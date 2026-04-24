`timescale 1ns/1ps

module tb_target_sim;

    // Run:
    //   make sim TB=tb_target_sim
    //   make sim TB=tb_target_sim NUM_PRI=1000
    //   make wave TB=tb_target_sim

    // Clock + scenario configuration
    localparam integer CLK_PERIOD_NS    = 10;     // 100 MHz
    localparam integer PRI_CYC          = 56000;  // 560 us
    localparam integer DEFAULT_NUM_PRI  = 300;
    localparam integer STATUS_EVERY_PRI = 100;

    // Target setup (match DUT default behavior)
    localparam integer RANGE_START_KM   = 30;
    localparam integer RANGE_END_KM     = 15;
    localparam integer PULSE_W_CYC      = 40;
    localparam integer STEP_FRAC_Q16    = 11010; // 450 m/s @ PRI=560us, CLK=100MHz
    localparam integer DELAY_START_CYC  = (2000 * RANGE_START_KM) / 3;

    // Signals
    reg  clk;
    reg  rst_n;

    wire r0_YB;
    wire pulse_target_sim;
    wire [31:0] delay_cyc_dbg;

    // Simulation-only hierarchical debug signal for logging.
    assign delay_cyc_dbg = u_target.delay_latch;

    // DUT: sync
    sync #(.PERIOD(PRI_CYC)) u_sync (
        .clk   (clk),
        .rst_n (rst_n),
        .r0_YB (r0_YB)
    );

    // DUT: target_sim
    target_sim #(
        .RANGE_START_KM(RANGE_START_KM),
        .RANGE_END_KM  (RANGE_END_KM),
        .PULSE_W       (PULSE_W_CYC),
        .STEP_FRAC     (STEP_FRAC_Q16[15:0])
    ) u_target (
        .clk             (clk),
        .rst_n           (rst_n),
        .r0_YB           (r0_YB),
        .pulse_target_sim(pulse_target_sim)
    );

    // Runtime state
    integer pri_cnt;
    integer num_pri_cfg;
    integer watchdog_limit;
    integer watchdog_cnt;
    integer last_delay_cyc;

    function integer delay_to_range_m;
        input integer delay_cyc;
        begin
            delay_to_range_m = (delay_cyc * 3) / 2;
        end
    endfunction

    task automatic print_status;
        input integer pri;
        input integer delay_cyc;
        integer range_m;
        integer drift_cyc;
        begin
            range_m   = delay_to_range_m(delay_cyc);
            drift_cyc = DELAY_START_CYC - delay_cyc;
            $display("PRI=%5d | delay=%5d cy | range=%2d.%03d km | drift=%4d cy (%0d ns)",
                     pri,
                     delay_cyc,
                     range_m / 1000,
                     range_m % 1000,
                     drift_cyc,
                     drift_cyc * CLK_PERIOD_NS);
        end
    endtask

    task automatic wait_pri;
        input integer n;
        integer i;
        begin
            for (i = 0; i < n; i = i + 1)
                @(posedge r0_YB);
        end
    endtask

    // Clock 100 MHz
    initial clk = 1'b0;
    always #(CLK_PERIOD_NS / 2) clk = ~clk;

    // VCD: dump only signals needed for waveform debug.
    initial begin
        $dumpfile("sim/tb_target_sim.vcd");
        $dumpvars(0, r0_YB, pulse_target_sim, delay_cyc_dbg);
    end

    initial begin
        pri_cnt = 0;
        last_delay_cyc = DELAY_START_CYC;
    end

    always @(posedge r0_YB) begin
        pri_cnt = pri_cnt + 1;
        last_delay_cyc = delay_cyc_dbg;

        if (pri_cnt == 1 || pri_cnt == num_pri_cfg || (pri_cnt % STATUS_EVERY_PRI) == 0)
            print_status(pri_cnt, delay_cyc_dbg);
    end

    initial watchdog_cnt = 0;

    always @(posedge clk) begin
        if (!rst_n) begin
            watchdog_cnt <= 0;
        end else begin
            watchdog_cnt <= watchdog_cnt + 1;
            if (watchdog_cnt >= watchdog_limit) begin
                $display("WATCHDOG: reached %0d cycles, stop simulation.", watchdog_limit);
                $finish;
            end
        end
    end

    // Stimulus
    initial begin
        num_pri_cfg = DEFAULT_NUM_PRI;
        if ($value$plusargs("NUM_PRI=%d", num_pri_cfg)) begin
            if (num_pri_cfg < 1) begin
                $display("WARN: NUM_PRI=%0d invalid, use default %0d.", num_pri_cfg, DEFAULT_NUM_PRI);
                num_pri_cfg = DEFAULT_NUM_PRI;
            end
        end

        // +2 PRI margin so watchdog never kills a valid run.
        watchdog_limit = (num_pri_cfg + 2) * PRI_CYC;

        $display("tb_target_sim: NUM_PRI=%0d, watchdog=%0d cycles", num_pri_cfg, watchdog_limit);

        rst_n = 1'b0;
        repeat (5) @(posedge clk);
        rst_n = 1'b1;

        // Wait full NUM_PRI plus one extra PRI so final status is visible.
        wait_pri(num_pri_cfg + 1);

        $display("---");
        $display("Done %0d PRI (%.1f ms).", num_pri_cfg, num_pri_cfg * 0.56);
        $display("Total drift: %0d cy = %0d ns",
                 DELAY_START_CYC - last_delay_cyc,
                 (DELAY_START_CYC - last_delay_cyc) * CLK_PERIOD_NS);

        $finish;
    end

endmodule
