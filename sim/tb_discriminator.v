// ============================================================================
// Testbench : tb_discriminator (waveform-only)
// DUT       : time_gen + discriminator
// Muc tieu  : Quan sat tren GTKWave 3 kich ban vi tri pulse_target:
//               Kich ban 1 – pulse_target nam trong CSBS1  → error > 0
//               Kich ban 2 – pulse_target om ranh gioi 2 cua song → error ≈ 0
//               Kich ban 3 – pulse_target nam trong CSBS2  → error < 0
// Chay     : make sim_disc  →  sim/tb_discriminator.vcd
// Xem      : make wave_disc →  GTKWave
// ============================================================================

`timescale 1ns/1ps

module tb_discriminator;

    // ── Hang so thoi gian ────────────────────────────────────────────────────
    localparam integer CLK_PERIOD = 10;        // 100 MHz  → 10 ns / chu ky
    localparam real    CLK_FAST_HALF = 1.25;   // 400 MHz  → chu ky 2.5 ns, nua 1.25 ns

    // ── Tham so time_gen ────────────────────────────────────────────────────
    localparam integer SPD_WIDTH   = 5000;
    localparam integer MULTI_WIDTH = 2000;
    localparam integer PULSE_W     = 140;
    localparam integer STROBE_W    = 35;

    localparam integer T_R    = SPD_WIDTH + MULTI_WIDTH;   // 7000
    localparam integer T_RCDS = T_R    + 25;               // 7025
    localparam integer T_STB1 = T_RCDS + 180;              // 7205 – CSBS1 bat dau
    localparam integer T_STB2 = T_STB1 + STROBE_W;        // 7240 – CSBS2 bat dau

    localparam integer TARGET_W  = 40;

    // Kich ban 1: phan lon nam trong CSBS1
    localparam integer T_TGT1 = T_STB1 + 2;    // 7207

    // Kich ban 2: can bang giua 2 cua song (error ≈ 0)
    localparam integer T_TGT2 = T_STB2 - 20;   // 7220

    // Kich ban 3: phan lon nam trong CSBS2
    localparam integer T_TGT3 = T_STB2 - 7;    // 7233

    // Sau khi pulse_target tat, cho du de stb2_fall xay ra (cnt=7275) roi chot
    // Va them INTER_GAP truoc khi bat r0_YB tiep theo
    localparam integer WAIT_AFTER = T_STB2 + STROBE_W + 50; // 7325 chu ky dem them
    localparam integer INTER_GAP  = 56000;                   // khoang cach giua 2 kich ban

    // ── Tin hieu ────────────────────────────────────────────────────────────
    reg  clk, clk_fast, rst_n;
    reg  r0_YB;
    reg  pulse_target;

    // time_gen outputs
    wire [31:0] time_dis;
    wire pulse_delay, pulse_show_cen, pulse_r, pulse_r_cds;
    wire pulse_connect, pulse_sel, r_GM, strobe_1, strobe_2, r0_YBK;

    // discriminator outputs
    wire signed [31:0] error;
    wire        [31:0] overlap1_cnt, overlap2_cnt;

    // Xung trung hien thi tren bieu do thoi gian (domain 100 MHz)
    wire overlap1 = strobe_1 & pulse_target;   // phan trung CSBS1 voi muc tieu
    wire overlap2 = strobe_2 & pulse_target;   // phan trung CSBS2 voi muc tieu

    // ── DUT: time_gen ────────────────────────────────────────────────────────
    time_gen #(
        .SPD_WIDTH  (SPD_WIDTH),
        .MULTI_WIDTH(MULTI_WIDTH),
        .PULSE_W    (PULSE_W),
        .STROBE_W   (STROBE_W)
    ) u_time_gen (
        .clk           (clk),
        .rst_n         (rst_n),
        .r0_YB         (r0_YB),
        .pulse_target  (pulse_target),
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

    // ── DUT: discriminator ───────────────────────────────────────────────────
    discriminator u_disc (
        .clk_fast    (clk_fast),
        .rst_n       (rst_n),
        .strobe_1    (strobe_1),
        .strobe_2    (strobe_2),
        .pulse_target(pulse_target),
        .error       (error),
        .overlap1_cnt(overlap1_cnt),
        .overlap2_cnt(overlap2_cnt)
    );

    // ── Xung clock ──────────────────────────────────────────────────────────
    initial clk      = 1'b0;
    initial clk_fast = 1'b0;
    always #(CLK_PERIOD / 2) clk      = ~clk;       // 100 MHz
    always #CLK_FAST_HALF    clk_fast = ~clk_fast;  // 400 MHz

    // ── Ghi VCD ─────────────────────────────────────────────────────────────
    initial begin
        $dumpfile("sim/tb_discriminator.vcd");
        $dumpvars(0, tb_discriminator);
    end

    // ── Hien thi ket qua moi kich ban (tai suon xuong CSBS2 mien 100 MHz) ──
    always @(negedge strobe_2) begin
        // Cho mot it chu ky clk_fast de discriminator chot xong
        #50;
        $display("[t=%0d ns]  overlap1=%0d  overlap2=%0d  error=%0d",
                 $time, overlap1_cnt, overlap2_cnt, error);
    end

    // ── Task: phat 1 kich ban ─────────────────────────────────────────────
    // t_tgt : gia tri cnt tu r0_YB_rise khi pulse_target bat dau duoc DUT lay mau
    // t_w   : do rong pulse_target tinh theo chu ky 100 MHz
    task fire_scenario;
        input [31:0] t_tgt;
        input [31:0] t_w;
        begin
            // --- Phat r0_YB 1 chu ky clock (driven tai negedge, tranh race) ---
            @(negedge clk); r0_YB = 1'b1;
            @(posedge clk);         // DUT: r0_YB_rise → cnt = 1
            @(negedge clk); r0_YB = 1'b0;

            // --- Doi den cnt = t_tgt - 1 (tai posedge), sau do bat pulse_target ---
            // Giai thich: o negedge nay cnt = 1, posedge tiep theo cnt = 2.
            //   repeat(t_tgt-2) posedge → cnt = t_tgt-1.
            //   @negedge → pulse_target = 1 → posedge tiep theo cnt = t_tgt. ✓
            repeat (t_tgt - 2) @(posedge clk);

            @(negedge clk); pulse_target = 1'b1;
            repeat (t_w)    @(posedge clk); // pulse_target active: cnt = t_tgt .. t_tgt+t_w-1
            @(negedge clk); pulse_target = 1'b0;

            // --- Doi qua stb2_fall (cnt = 7275) va them bien (+50) ---
            // repeat nay dam bao discriminator da chot truoc khi r0_YB tiep theo
            repeat (WAIT_AFTER) @(posedge clk);

            // --- Khoang cach giua cac kich ban ---
            repeat (INTER_GAP) @(posedge clk);
        end
    endtask

    // ── Kich thich chinh ────────────────────────────────────────────────────
    initial begin
        rst_n        = 1'b0;
        r0_YB        = 1'b0;
        pulse_target = 1'b0;

        // Reset 5 chu ky, sau do cho them 1 chu ky on dinh
        repeat (5) @(posedge clk);
        @(negedge clk); rst_n = 1'b1;
        @(posedge clk);

        // === Kich ban 1: pulse_target chu yeu trong CSBS1 → error > 0 =========
        $display("--- Kich ban 1: target chu yeu trong CSBS1 (error > 0) ---");
        fire_scenario(T_TGT1, TARGET_W);

        // === Kich ban 2: pulse_target can bang 2 cua song → error ≈ 0 =========
        $display("--- Kich ban 2: target can bang ranh gioi (error ~ 0) ---");
        fire_scenario(T_TGT2, TARGET_W);

        // === Kich ban 3: pulse_target chu yeu trong CSBS2 → error < 0 =========
        $display("--- Kich ban 3: target chu yeu trong CSBS2 (error < 0) ---");
        fire_scenario(T_TGT3, TARGET_W);

        $display("Hoan tat kich thich. Kiem tra bien do tren GTKWave.");
        $finish;
    end

endmodule
