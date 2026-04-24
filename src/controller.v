`timescale 1ns/1ps
// ============================================================================
// Module  : controller
// Project : YK71M – Bộ điều khiển vòng bám cự ly (module demo)
// Clock   : clk 100 MHz
//
// Hai chế độ hoạt động: Sục sạo + Bám sát
//
// Ghi chú CDC:
//   error/overlap từ discriminator (400 MHz) được đọc tại r0_YB_rise (100 MHz).
//   Dữ liệu ổn định từ chu kỳ ~7300 đến ~56000 trong mỗi PRI (>>10 chu kỳ clk).
//   Trên phần cứng thật (board), phần này do ARM đảm nhận qua AXI bus.
// ============================================================================

module controller #(
    parameter SPD_DEFAULT  = 5000,  // spd_width khi reset (CLK cycles @ 100 MHz)
    parameter SPD_MIN      = 1000,  // Biên quét nhỏ nhất (cự ly xa)
    parameter SPD_MAX      = 20000, // Biên quét lớn nhất (cự ly gần)
    parameter SCAN_STEP    = 20,    // Bước quét ≈ 30 m/bước
    parameter GAIN_SHIFT   = 1,     // K = 1/2^GAIN_SHIFT (giảm dao động)
    
    parameter LOCK_THR     = 3,     // Số PRI có tín hiệu để khoá bám
    parameter LOSS_THR     = 5      // Số PRI mất tín hiệu để sục sạo lại
) (
    input  wire        clk,
    input  wire        rst_n,
    input  wire        r0_YB,                   // Xung đồng bộ PRI (từ sync)

    // Từ discriminator – ổn định trước r0_YB_rise của PRI kế tiếp
    input  wire signed [31:0] error,
    input  wire        [31:0] overlap1_cnt,      // Diện tích trùng CSBS1
    input  wire        [31:0] overlap2_cnt,      // Diện tích trùng CSBS2

    // Đến time_gen.spd_width (được latch tại r0_YB_rise tiếp theo)
    output reg  [31:0] spd_width,

    // Debug / quan sát
    output wire        tracking,    // 1 = TRACK, 0 = SEARCH
    output reg         scan_dir     // 1 = đang quét tăng, 0 = đang quét giảm
);

    // ── r0_YB rising-edge detection ──────────────────────────────────────────
    reg r0_YB_d;
    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) r0_YB_d <= 1'b0;
        else        r0_YB_d <= r0_YB;
    end
    wire r0_YB_rise = r0_YB & ~r0_YB_d;

    // ── FSM states ───────────────────────────────────────────────────────────
    localparam ST_SEARCH = 1'b0;
    localparam ST_TRACK  = 1'b1;

    reg        state;
    reg [15:0] lock_cnt;    // PRIs liên tiếp có tín hiệu (dùng trong SEARCH)
    reg [15:0] loss_cnt;    // PRIs liên tiếp mất tín hiệu (dùng trong TRACK)

    assign tracking = (state == ST_TRACK);

    // Phát hiện có tín hiệu trùng (bất kỳ cửa sóng nào)
    wire has_signal = (overlap1_cnt != 32'd0) || (overlap2_cnt != 32'd0);

    // ── Tính spd_width kế tiếp cho chế độ TRACK ─────────────────────────────
    // correction = error / 2^GAIN_SHIFT (số học, giữ dấu)
    wire signed [31:0] correction   = $signed(error) >>> GAIN_SHIFT;
    wire signed [32:0] spd_next_raw = $signed({1'b0, spd_width}) - correction;

    // Bão hoà tại biên [SPD_MIN, SPD_MAX]
    wire [31:0] spd_track =
        (spd_next_raw <= $signed(SPD_MIN)) ? SPD_MIN :
        (spd_next_raw >= $signed(SPD_MAX)) ? SPD_MAX :
        spd_next_raw[31:0];

    // ── Main FSM – chạy mỗi PRI tại r0_YB_rise ───────────────────────────────
    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            spd_width <= SPD_DEFAULT;
            scan_dir  <= 1'b1;          // Bắt đầu quét chiều tăng
            lock_cnt  <= 16'd0;
            loss_cnt  <= 16'd0;
            state     <= ST_SEARCH;
        end else if (r0_YB_rise) begin
            case (state)

                // ── SEARCH: quét ping-pong ──────────────────────────────────
                ST_SEARCH: begin
                    if (scan_dir) begin                     // Đang đi lên
                        if (spd_width + SCAN_STEP >= SPD_MAX) begin
                            spd_width <= SPD_MAX;
                            scan_dir  <= 1'b0;              // Đảo chiều tại đỉnh
                        end else begin
                            spd_width <= spd_width + SCAN_STEP;
                        end
                    end else begin                          // Đang đi xuống
                        if (spd_width <= SPD_MIN + SCAN_STEP) begin
                            spd_width <= SPD_MIN;
                            scan_dir  <= 1'b1;              // Đảo chiều tại đáy
                        end else begin
                            spd_width <= spd_width - SCAN_STEP;
                        end
                    end

                    // Đếm số PRI có tín hiệu liên tiếp để khoá bám
                    if (has_signal) begin
                        if (lock_cnt + 1 >= LOCK_THR) begin
                            state    <= ST_TRACK;
                            lock_cnt <= 16'd0;
                            loss_cnt <= 16'd0;
                        end else begin
                            lock_cnt <= lock_cnt + 16'd1;
                        end
                    end else begin
                        lock_cnt <= 16'd0;
                    end
                end

                // ── TRACK: điều chỉnh tỷ lệ ────────────────────────────────
                ST_TRACK: begin
                    spd_width <= spd_track;

                    // Đếm số PRI mất tín hiệu liên tiếp để sục sạo lại
                    if (!has_signal) begin
                        if (loss_cnt + 1 >= LOSS_THR) begin
                            state    <= ST_SEARCH;
                            loss_cnt <= 16'd0;
                            lock_cnt <= 16'd0;
                        end else begin
                            loss_cnt <= loss_cnt + 16'd1;
                        end
                    end else begin
                        loss_cnt <= 16'd0;
                    end
                end

            endcase
        end
    end

endmodule
