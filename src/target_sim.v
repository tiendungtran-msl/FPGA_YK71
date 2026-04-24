`timescale 1ns/1ps
// ============================================================================
// Module  : target_sim
// Project : YK71M – Bộ tạo giả tín hiệu mục tiêu
// Clock   : 100 MHz (10 ns/cycle)
//
// Nguyên lý:
//   Số chu kỳ theo thời gian giữ chậm:
//       delay_cyc = 2 * range_m / c * CLK_HZ
//                = 2 * range_km * 1000 * 1e8 / 3e8
//                = (2000 * range_km) / 3
//   Mỗi PRI, delay giảm một lượng tương ứng với tốc độ tiếp cận của mục tiêu:
//       Δdelay = 2 * velocity * PRI_time / c
//              = 2 * velocity * PRI_CYC / (3 * CLK_HZ/1e8) cycles
//   Dùng bộ tích lũy Q16 để xử lý phần lẻ dưới 1 chu kỳ clock.
//
// Kịch bản:
//   delay giảm dần từ DELAY_START_CYC → DELAY_END_CYC (mục tiêu đến gần)
//   Khi đạt DELAY_END_CYC: reset về DELAY_START_CYC (lặp kịch bản)
//
// Tính toán hệ số STEP_FRAC: (độ dịch thời gian giữ chậm do mục tiêu di chuyển)
//   Delta_t = 2*Delta_d/c = 2*v*PRI/c ≈ 1.68 ns (v=450 m/s, PRI=560 us)
//   STEP_FRAC = floor(2 * VELOCITY_MPS * PRI_CYC * 65536 / 300_000_000)
//             = floor(2×450×56000×65536/300000000) = 11010
//   → mỗi PRI delay giảm 11010/65536 ≈ 0.168 chu kỳ
//
// Sau 1000 PRI: delay tổng giảm ≈ 168 chu kỳ = 1.68 μs (observable trên GTKWave)
// Toàn kịch bản 30km→15km: ≈ 59 524 PRI ≈ 33.3 giây bay
// ============================================================================

module target_sim #(
    parameter        RANGE_START_KM = 30,       // km – cự ly ban đầu (xa nhất)
    parameter        RANGE_END_KM   = 15,       // km – cự ly cuối (gần nhất)
    parameter        PULSE_W        = 40,       // chu kỳ – độ rộng xung echo (0.4 μs @ 100MHz)
    parameter [15:0] STEP_FRAC      = 16'd11010 // 450 m/s, PRI=560 μs, CLK=100 MHz
) (
    input  wire        clk,
    input  wire        rst_n,
    input  wire        r0_YB,            // Xung kích từ sync module (1 ck, chu kỳ = PRI)

    output wire        pulse_target_sim  // Xung giả lập mục tiêu
    // output wire [31:0] delay_cyc_out     // Delay đang dùng trong PRI hiện tại (debug)
);

    // ── Số chu kỳ giữ chậm ứng với cự ly đầu/cuối ────────────────────────────
    localparam [31:0] DELAY_START_CYC = (2000 * RANGE_START_KM) / 3;
    localparam [31:0] DELAY_END_CYC   = (2000 * RANGE_END_KM)   / 3;

    // ── Phát hiện sườn lên r0_YB ─────────────────────────────────────────────
    reg r0_YB_d;
    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) r0_YB_d <= 1'b0;
        else        r0_YB_d <= r0_YB;
    end
    wire r0_YB_rise = r0_YB & ~r0_YB_d;

    // ── Bộ tích lũy Q16 cho phần lẻ delay ───────────────────────────────────
    // delay_cyc:  delay nguyên (chu kỳ clock)
    // delay_frac: phần lẻ Q16 (0 → 65535/65536 chu kỳ)
    // delay_latch: delay được chốt cho PRI đang chạy (sau khi r0_YB_rise)
    reg [31:0] delay_cyc;
    reg [15:0] delay_frac;
    reg [31:0] delay_latch;

    // Tín hiệu borrow: delay_frac nhỏ hơn STEP_FRAC → cần mượn 1 chu kỳ
    wire borrow = (delay_frac < STEP_FRAC);

    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            delay_cyc   <= DELAY_START_CYC;
            delay_frac  <= 16'd0;
            delay_latch <= DELAY_START_CYC;
        end else if (r0_YB_rise) begin
            // 1. Chốt delay hiện tại để dùng cho PRI này
            delay_latch <= delay_cyc;

            // 2. Cập nhật delay cho PRI tiếp theo
            // Kiểm tra tới vị trí 15km chưa
            if (delay_cyc <= DELAY_END_CYC) begin
                delay_cyc  <= DELAY_START_CYC;
                delay_frac <= 16'd0;
            end else begin
                // Giảm delay: phép trừ Q16 với borrow
                // (16-bit underflow tự nhiên = delay_frac + 65536 - STEP_FRAC)
                delay_frac <= delay_frac - STEP_FRAC;
                if (borrow)
                    delay_cyc <= delay_cyc - 32'd1;
            end
        end
    end

    // ── Bộ đếm tạo xung echo ─────────────────────────────────────────────────
    reg [31:0] cnt;
    reg        active;

    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            cnt    <= 32'd0;
            active <= 1'b0;
        end else if (r0_YB_rise) begin
            cnt    <= 32'd1;
            active <= 1'b1;
        end else if (active) begin
            cnt <= cnt + 32'd1;
        end
    end

    // ── Đầu ra ───────────────────────────────────────────────────────────────
    assign pulse_target_sim = active
                            & (cnt >= delay_latch)
                            & (cnt <  delay_latch + PULSE_W);
    // assign delay_cyc_out    = delay_latch;

endmodule
