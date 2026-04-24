// ============================================================================
// Testbench : tb_time_gen (waveform-only)
// DUT       : time_gen
// Muc tieu  : Tao kich thich va ghi VCD de quan sat tren GTKWave.
//             Tam thoi bo qua toan bo PASS/FAIL check tu dong.
// ============================================================================

`timescale 1ns/1ps

module tb_time_gen;

    // -----------------------------------------------------------------------
    // HANG SO THOI GIAN
    // -----------------------------------------------------------------------
    localparam integer CLK_PERIOD  = 10;    // 100 MHz -> 10 ns/cycle
    localparam integer SPD_WIDTH   = 5000;  // 50 us
    localparam integer MULTI_WIDTH = 2000;  // 20 us
    localparam integer PULSE_W     = 140;   // 1.4 us
    localparam integer STROBE_W    = 35;    // 0.35 us

    // Moc thoi gian tuong doi theo chu ky dem (de dat kich thich pulse_target)
    localparam integer T_R    = SPD_WIDTH + MULTI_WIDTH;
    localparam integer T_RCDS = T_R    + 20;              // rC.CDS  = r + 0.2 μs
    localparam integer T_STB1 = T_RCDS + 180;
    localparam integer T_STB2 = T_STB1 + STROBE_W;

    // pulse_target: 0.4 us = 40 chu ky @ 100 MHz, chi 1 xung trong 1 chu ky
    localparam integer TARGET_W_CYC     = 40;
    localparam integer TARGET_START_CYC = 20000;

    // Chu ky mo phong tong (560 us)
    localparam integer SIM_CYCLES = 56000;

    // -----------------------------------------------------------------------
    // DUT signals
    // -----------------------------------------------------------------------
    reg  clk;
    reg  rst_n;
    reg  r0_YB;
    reg  pulse_target;
    reg  [31:0] spd_width;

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
    wire [31:0] time_dis;

    integer cyc;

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
        .r0_YB         (r0_YB),
        .pulse_target  (pulse_target),
        .spd_width     (spd_width),
        .time_dis      (time_dis),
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
    // Clock
    // -----------------------------------------------------------------------
    initial clk = 1'b0;
    always #(CLK_PERIOD/2) clk = ~clk;

    // -----------------------------------------------------------------------
    // Dump waveform
    // -----------------------------------------------------------------------
    initial begin
        $dumpfile("sim/tb_time_gen.vcd");
        $dumpvars(0, tb_time_gen);
    end

    // -----------------------------------------------------------------------
    // Stimulus only (khong check tu dong)
    // -----------------------------------------------------------------------
    initial begin
        rst_n        = 1'b0;
        r0_YB        = 1'b0;
        pulse_target = 1'b0;
        spd_width    = SPD_WIDTH;  // Gia tri mac dinh; vong bam se ghi de runtime
        cyc          = 0;

        // Giu reset 5 chu ky, sau do nhan them 1 chu ky de he thong on dinh
        repeat (5) @(posedge clk);
        rst_n <= 1'b1;
        @(posedge clk);

        // Phat 1 xung kich r0_YB rong 1 chu ky clock
        // Dat tai negedge de DUT lay mau on dinh o posedge tiep theo
        @(negedge clk);
        r0_YB <= 1'b1;
        @(posedge clk);
        @(negedge clk);
        r0_YB <= 1'b0;

        repeat (SIM_CYCLES) begin
            @(posedge clk);
            cyc = cyc + 1;

            // Kich 1 xung pulse_target duy nhat, do rong 0.4 us
            if (cyc == TARGET_START_CYC) begin
                pulse_target <= 1'b1;
            end
            if (cyc == (TARGET_START_CYC + TARGET_W_CYC)) begin
                pulse_target <= 1'b0;
            end
        end

        @(posedge clk);
        $display("INFO  [%8.1f ns] Simulation done, open sim/tb_time_gen.vcd in GTKWave", $realtime);
        $finish;
    end

endmodule