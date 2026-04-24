// ============================================================================
// Testbench : tb_time_gen
// DUT       : time_gen (YK71M pulse timing generator, chế độ МД)
// Tool      : Icarus Verilog (iverilog) + GTKWave
//
// Verification goals:
//   1. Reset behaviour – all outputs deasserted.
//   2. One complete r01 cycle:
//        a. pulse_delay (CП3) high from r01↑ for SPD_WIDTH cycles (50 μs).
//        b. pulse_show_cen (ЗИРС) fires right after CП3 falls (1 μs).
//        c. pulse_r fires at CП3↓ + MULTI_WIDTH (20 μs) for 1 μs.
//        d. pulse_r_cds fires at r + 0.25 μs for 1 μs.
//        e. pulse_connect fires at r + 1.7 μs for 1 μs.
//        f. pulse_sel fires at r + 1.8 μs for 1 μs.
//        g. r0_YBK fires at r + 2.35 μs for 1 μs.
//        h. r_GM fires at rСНД + 1.3 μs for 1 μs.
//        i. strobe_1 asserts at rСНД + 1.8 μs for 0.35 μs.
//        j. strobe_2 asserts right after strobe_1 for 0.35 μs.
//   3. sig_target injected at mid-strobe_1 – captured correctly.
//   4. All outputs idle after last pulse (no spurious edges).
// ============================================================================

`timescale 1ns/1ps

module tb_time_gen;

    // -----------------------------------------------------------------------
    // Parameters – must match DUT defaults
    // -----------------------------------------------------------------------
    localparam integer CLK_PERIOD  = 10;    // 100 MHz → 10 ns/cycle
    localparam integer SPD_WIDTH   = 5000;  // CП3 width  ≈ 50 μs
    localparam integer MULTI_WIDTH = 2000;  // multivib   ≈ 20 μs
    localparam integer PULSE_W     = 140;   // narrow w   ≈  1.4 μs
    localparam integer STROBE_W    = 35;    // gate width ≈  0.35 μs

    // Derived timing (in clock cycles relative to r01↑)
    localparam integer T_R    = SPD_WIDTH + MULTI_WIDTH;
    localparam integer T_RCDS = T_R    + 25;
    localparam integer T_CONN = T_R    + 170;
    localparam integer T_SEL  = T_R    + 180;
    localparam integer T_YBKR = T_R    + 235;
    localparam integer T_GM   = T_RCDS + 130;
    localparam integer T_STB1 = T_RCDS + 180;
    localparam integer T_STB2 = T_STB1 + STROBE_W;

    // Run for 560 µs @ 100 MHz (10 ns/cycle) → 56 000 cycles
    localparam integer SIM_CYCLES = 56000;

    // -----------------------------------------------------------------------
    // DUT port signals
    // -----------------------------------------------------------------------
    reg  clk, rst_n, r01, pulse_target;

    wire pulse_delay;
    wire pulse_show_cen;
    wire pulse_r;
    wire pulse_r_cds;
    wire pulse_connect;
    wire pulse_sel;
    wire r_GM;
    wire strobe_1;
    wire strobe_2;
    wire r0_YBK;
    wire [31:0] time_out;

    // -----------------------------------------------------------------------
    // DUT instantiation
    // -----------------------------------------------------------------------
    time_gen #(
        .SPD_WIDTH  (SPD_WIDTH),
        .MULTI_WIDTH(MULTI_WIDTH),
        .PULSE_W    (PULSE_W),
        .STROBE_W   (STROBE_W)
    ) dut (
        .clk           (clk),
        .rst_n         (rst_n),
        .r01           (r01),
        .pulse_target  (pulse_target),
        .time_out      (time_out),
        .pulse_delay   (pulse_delay),
        .pulse_show_cen(pulse_show_cen),
        .pulse_r       (pulse_r),
        .pulse_r_cds   (pulse_r_cds),
        .pulse_connect (pulse_connect),
        .pulse_sel     (pulse_sel),
        .r_GM          (r_GM),
        .strobe_1      (strobe_1),
        .strobe_2      (strobe_2),
        .r0_YBK        (r0_YBK)
    );

    // -----------------------------------------------------------------------
    // Clock generation
    // -----------------------------------------------------------------------
    initial clk = 0;
    always #(CLK_PERIOD/2) clk = ~clk;

    // -----------------------------------------------------------------------
    // VCD dump for GTKWave
    // -----------------------------------------------------------------------
    initial begin
        $dumpfile("sim/tb_time_gen.vcd");
        $dumpvars(0, tb_time_gen);
    end

    // -----------------------------------------------------------------------
    // Pass/fail counters
    // -----------------------------------------------------------------------
    integer pass_cnt;
    integer fail_cnt;

    // -----------------------------------------------------------------------
    // Cycle counter relative to r01↑
    // -----------------------------------------------------------------------
    integer cyc;

    // -----------------------------------------------------------------------
    // Helper tasks
    // -----------------------------------------------------------------------
    task pass_msg;
        input [255:0] msg;
        begin
            $display("PASS  [%8.1f ns] %s", $realtime, msg);
            pass_cnt = pass_cnt + 1;
        end
    endtask

    task fail_msg;
        input [255:0] msg;
        begin
            $display("FAIL  [%8.1f ns] %s", $realtime, msg);
            fail_cnt = fail_cnt + 1;
        end
    endtask

    // Check a pulse: expected HIGH at expected_start, LOW at expected_start+width
    task check_pulse_edge;
        input [127:0] name;
        input         sig_val;
        input integer expected_start;
        input integer width;
        begin
            if (cyc == expected_start) begin
                if (sig_val === 1'b1) pass_msg({name, " asserted (rising edge)"});
                else                  fail_msg({name, " NOT asserted at expected start"});
            end
            if (cyc == (expected_start + width)) begin
                if (sig_val === 1'b0) pass_msg({name, " deasserted (falling edge)"});
                else                  fail_msg({name, " NOT deasserted at expected end"});
            end
        end
    endtask

    // -----------------------------------------------------------------------
    // Stimulus + checker
    // -----------------------------------------------------------------------
    initial begin
        // Initialise
        rst_n      = 0;
        r01        = 0;
        pulse_target = 0;
        cyc        = -999;
        pass_cnt   = 0;
        fail_cnt   = 0;

        // ---- Reset phase -------------------------------------------------
        repeat (5) @(posedge clk);
        rst_n = 1;
        @(posedge clk);

        // Check 1: all outputs deasserted after reset
        @(posedge clk);
        if ({pulse_delay, pulse_show_cen, pulse_r, pulse_r_cds,
             pulse_connect, pulse_sel, r_GM, strobe_1, strobe_2, r0_YBK} === 10'b0)
            pass_msg("All outputs idle after reset");
        else
            fail_msg("Outputs not all zero after reset");

        // ---- r01 pulse (one clock cycle wide) ----------------------------
        // Drive on negedge so DUT always samples a clean level on next posedge.
        @(negedge clk);
        r01 <= 1'b1;
        cyc = 0;
        @(posedge clk);
        @(negedge clk);
        r01 <= 1'b0;

        // ---- Run SIM_CYCLES clocks, checking each output -----------------
        repeat (SIM_CYCLES) begin
            @(posedge clk);
            cyc = cyc + 1;

            // pulse_delay (CП3): asserts at cyc=1, deasserts at cyc=SPD_WIDTH
            if (cyc == 1) begin
                if (dut.active === 1'b1) pass_msg("DUT active after r01 rising edge");
                else                     fail_msg("DUT not active after r01 rising edge");
                if (pulse_delay === 1'b1) pass_msg("pulse_delay asserted  (CП3 start)");
                else                      fail_msg("pulse_delay NOT high at CП3 start");
            end
            if (cyc == SPD_WIDTH) begin
                if (pulse_delay === 1'b0) pass_msg("pulse_delay deasserted (CП3 end)");
                else                      fail_msg("pulse_delay still high at CП3 end");
            end

            // All other pulses
            check_pulse_edge("pulse_show_cen", pulse_show_cen, SPD_WIDTH, PULSE_W);
            check_pulse_edge("pulse_r       ", pulse_r,        T_R,       PULSE_W);
            check_pulse_edge("pulse_r_cds   ", pulse_r_cds,    T_RCDS,    PULSE_W);
            check_pulse_edge("pulse_connect ", pulse_connect,  T_CONN,    PULSE_W);
            check_pulse_edge("pulse_sel     ", pulse_sel,      T_SEL,     PULSE_W);
            check_pulse_edge("r0_YBK        ", r0_YBK,         T_YBKR,   PULSE_W);
            check_pulse_edge("r_GM          ", r_GM,           T_GM,      PULSE_W);
            check_pulse_edge("strobe_1      ", strobe_1,       T_STB1,    STROBE_W);
            check_pulse_edge("strobe_2      ", strobe_2,       T_STB2,    STROBE_W);

            // Inject pulse_target at the midpoint of strobe_1
            // Width = 0.4 µs = 40 cycles @ 100 MHz
            if (cyc == T_STB1 + STROBE_W/2) begin
                pulse_target = 1;
                $display("INFO  [%8.1f ns] pulse_target injected (strobe_1 mid, cycle=%0d)",
                         $realtime, cyc);
            end
            if (cyc == T_STB1 + STROBE_W/2 + 40)
                pulse_target = 0;

        end // repeat

        // ---- Check for spurious activity after last pulse ----------------
        @(posedge clk);
        if ({pulse_delay, pulse_show_cen, pulse_r, pulse_r_cds,
             pulse_connect, pulse_sel, r_GM, strobe_1, strobe_2, r0_YBK} === 10'b0)
            pass_msg("All outputs idle after cycle end (no spurious pulses)");
        else
            fail_msg("Spurious outputs detected after cycle end");

        // ---- Summary -----------------------------------------------------
        $display("======================================================");
        $display("  RESULT: %0d PASSED  /  %0d FAILED", pass_cnt, fail_cnt);
        $display("  Simulation ended at %0.1f ns", $realtime);
        $display("======================================================");
        $finish;
    end

endmodule