// ============================================================================
// Testbench : tb_sync (waveform-only)
// DUT       : sync
// Muc tieu  : Xac nhan r0_YB xuat hien dung chu ki 560 us tren GTKWave.
// Chay     : make sim TB=tb_sync  →  sim/tb_sync.vcd
// Xem      : make wave TB=tb_sync →  GTKWave
// ============================================================================

`timescale 1ns/1ps

module tb_sync;

    localparam integer CLK_PERIOD = 10;      // 100 MHz
    localparam integer PERIOD     = 56000;   // 560 us

    reg  clk;
    reg  rst_n;
    wire r0_YB;

    // ── DUT ─────────────────────────────────────────────────────────────────
    sync #(.PERIOD(PERIOD)) dut (
        .clk   (clk),
        .rst_n (rst_n),
        .r0_YB (r0_YB)
    );

    // ── Clock 100 MHz ────────────────────────────────────────────────────────
    initial clk = 1'b0;
    always #(CLK_PERIOD / 2) clk = ~clk;

    // ── Ghi VCD ─────────────────────────────────────────────────────────────
    initial begin
        $dumpfile("sim/tb_sync.vcd");
        $dumpvars(0, tb_sync);
    end

    // ── In thoi diem moi xung r0_YB ─────────────────────────────────────────
    always @(posedge r0_YB)
        $display("[t=%0t]  r0_YB pulse", $realtime);

    // ── Stimulus ─────────────────────────────────────────────────────────────
    initial begin
        rst_n = 1'b0;
        repeat (5) @(posedge clk);
        rst_n = 1'b1;

        // Quan sat 3 chu ki day du + bufer nho
        repeat (3 * PERIOD + 200) @(posedge clk);

        $display("Hoan tat. Kiem tra bien do tren GTKWave.");
        $finish;
    end

endmodule
