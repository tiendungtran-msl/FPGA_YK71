`timescale 1ns/1ps
// ============================================================================
// Module  : discriminator
// Project : YK71M – Bộ phân biệt
// Clock   : clk_fast – 400 MHz từ Clock Wizard (4× clk chính 100 MHz)
//
// Nguyên lý hoạt động:
//   1. Đồng bộ strobe_1, strobe_2, pulse_target sang miền clk_fast (2-FF CDC)
//   2. Tích lũy số chu kỳ clk_fast khi có trùng (overlap):
//        cnt1 += 1  khi  CSBS1_sync & pulse_target_sync
//        cnt2 += 1  khi  CSBS2_sync & pulse_target_sync
//   3. Xóa cả hai bộ đếm tại sườn lên của CSBS1 (đầu mỗi chu kỳ đo)
//   4. Tại sườn xuống của CSBS2 (kết thúc cửa sổ):
//        overlap1_cnt ← cnt1
//        overlap2_cnt ← cnt2
//        error        ← cnt1 − cnt2   (sai lệch cự ly)
//
// Quy ước sai lệch:
//   error > 0  → mục tiêu lệch gần hơn điểm bám  (nằm trong CSBS1)
//   error = 0  → mục tiêu tại ranh giới 2 cửa sóng (đang bám đúng)
//   error < 0  → mục tiêu lệch xa hơn điểm bám   (nằm trong CSBS2)
//
// Ghi chú phần cứng:
//   Kết nối clk_fast từ clk_out1 của Clocking Wizard IP (4× PLL/MMCM).
//   Nên dùng tín hiệu "locked" của Clock Wizard làm enable, không dùng
//   thẳng làm rst_n để tránh glitch khi PLL chưa ổn định.
// ============================================================================

module discriminator (
    input  wire        clk_fast,       // Clock nhanh từ Clock Wizard (400 MHz)
    input  wire        rst_n,          // Reset active-low không đồng bộ

    // Tín hiệu từ miền 100 MHz (time_gen)
    input  wire        strobe_1,       // Cửa sóng bám sát 1 (CSBS1)
    input  wire        strobe_2,       // Cửa sóng bám sát 2 (CSBS2)
    input  wire        pulse_target,   // Tín hiệu mục tiêu

    // Kết quả đo lường
    output reg signed [31:0] error,        // cnt1 − cnt2
    output reg        [31:0] overlap1_cnt, // Số chu kỳ clk_fast trùng CSBS1
    output reg        [31:0] overlap2_cnt  // Số chu kỳ clk_fast trùng CSBS2
);

    // ── 2-FF Synchronizer: CDC từ 100 MHz → 400 MHz ──────────────────────────
    // Tránh metastability khi lấy mẫu các tín hiệu từ miền chậm hơn
    reg [1:0] stb1_ff, stb2_ff, tgt_ff;

    always @(posedge clk_fast or negedge rst_n) begin
        if (!rst_n) begin
            stb1_ff <= 2'b00;
            stb2_ff <= 2'b00;
            tgt_ff  <= 2'b00;
        end else begin
            stb1_ff <= {stb1_ff[0], strobe_1};
            stb2_ff <= {stb2_ff[0], strobe_2};
            tgt_ff  <= {tgt_ff[0],  pulse_target};
        end
    end

    wire stb1_s = stb1_ff[1];  // CSBS1 đã đồng bộ
    wire stb2_s = stb2_ff[1];  // CSBS2 đã đồng bộ
    wire tgt_s  = tgt_ff[1];   // pulse_target đã đồng bộ

    // ── Phát hiện sườn ────────────────────────────────────────────────────────
    reg stb1_prev, stb2_prev;

    always @(posedge clk_fast or negedge rst_n) begin
        if (!rst_n) begin
            stb1_prev <= 1'b0;
            stb2_prev <= 1'b0;
        end else begin
            stb1_prev <= stb1_s;
            stb2_prev <= stb2_s;
        end
    end

    wire stb1_rise = stb1_s & ~stb1_prev;  // CSBS1 bắt đầu → xóa bộ đếm
    wire stb2_fall = stb2_prev & ~stb2_s;  // CSBS2 kết thúc → chốt kết quả

    // ── Đếm độ rộng xung trùng ─────────────────────────────────────────────
    reg [31:0] cnt1, cnt2;

    always @(posedge clk_fast or negedge rst_n) begin
        if (!rst_n) begin
            cnt1 <= 32'd0;
            cnt2 <= 32'd0;
        end else if (stb1_rise) begin
            // Xóa tại đầu mỗi chu kỳ đo (stb1_rise ưu tiên)
            cnt1 <= 32'd0;
            cnt2 <= 32'd0;
        end else begin
            // CSBS1 và CSBS2 không chồng lấp nhau nên cnt1, cnt2 không
            // bao giờ tăng đồng thời → cộng thẳng không cần gating phức tạp
            if (stb1_s & tgt_s) cnt1 <= cnt1 + 32'd1;
            if (stb2_s & tgt_s) cnt2 <= cnt2 + 32'd1;
        end
    end

    // ── Kết luận diện tích trùng và sai lệch ───────────────────────────────────
    always @(posedge clk_fast or negedge rst_n) begin
        if (!rst_n) begin
            overlap1_cnt <= 32'd0;
            overlap2_cnt <= 32'd0;
            error        <= 32'sd0;
        end else if (stb2_fall) begin
            overlap1_cnt <= cnt1;
            overlap2_cnt <= cnt2;
            error        <= $signed(cnt1) - $signed(cnt2);
        end
    end

endmodule
