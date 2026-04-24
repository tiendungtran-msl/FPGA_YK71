`timescale 1ns/1ps
// ============================================================================
// Module  : time_gen
// Project : YK71M pulse timing generator (chế độ МД – cự ly nhỏ)
// Clock   : 100 MHz (10 ns/cycle) – adjust parameters for other frequencies
//
// Timing chain from r01 rising edge:
//
//  r01 ─────────────────────────────────────────────────────────────────────►
//  (r01 không sử dụng vì không cần loại bỏ đoạn phi tuyến của mạch phantastron)
//  r0_YB ───────────────────────────────────────────────────────────────────►
//  pulse_delay (CП3): Do vậy xung giữ chậm sẽ được tính toán từ xung r0_YB
//        ┌──────────────────────────────────────┐
//        │←──── spd_width cycles (điều khiển) ─►│ (Vòng bám cự ly điều chỉnh độ rộng này)
//  
//  pulse_show_cen (ЗИРС): short pulse at CП3 falling edge
//
//  Multivibrator (internal, 20 μs) runs after CП3 ↓; its ↓ edge fires r.
//
//  From r pulse:
//        r ──────────┬──(+0.2 μs)──► pulse_r_cds   (rCDS)
//                    ├──(+1.7 μs)───► pulse_connect (ПРИВЯЗКИ)
//                    ├──(+1.8 μs)───► pulse_sel     (Xung kích bộ chọn)
//                    └──(+2.35 μs)──► r0_YBK
//
//  From pulse_r_cds:
//        rC.CDS ──────┬──(+1.3 μs)──► r_GM
//                     ├──(+1.8 μs)──► strobe_1  (width 0.35 μs)
//                     └──(+2.15 μs)─► strobe_2  (width 0.35 μs)
//
//  time_out: Được tính từ vùng chuyển tiếp 2 CSBS.
// ============================================================================

module time_gen #(
    // ----- clock & pulse geometry (all in clock cycles @ 100 MHz) ----------
    parameter SPD_WIDTH   = 5000,   // Giá trị mặc định/reset của CП3 width ≈ 50 μs
    parameter MULTI_WIDTH = 2000,   // Multivibrator delay ≈ 20 μs
    parameter PULSE_W     = 140,    // Narrow pulse width  ≈  1.4 μs
    parameter STROBE_W    = 35      // Tracking gate width ≈  0.35 μs
) (
    input wire clk,
    input wire rst_n,

    input wire r0_YB,               // Xung kích máy phát
    input wire pulse_target,        // Tín hiệu mục tiêu

    // Tín hiệu điều khiển từ vòng bám cự ly
    input wire [31:0] spd_width,    // Độ rộng CП3 (số chu kỳ CLK) – do vòng bám điều chỉnh

    output reg [31:0] time_dis,     // Thời gian giữ chậm mang thông tin cự ly

    output wire pulse_delay,        // Xung giữ chậm      (CП3)
    output wire pulse_show_cen,     // Xung hiển thị trung tâm (ЗИРС)
    output wire pulse_r,            // Xung r

    output wire pulse_r_cds,        // Xung đưa tới CDS   (rC.CDS)
    output wire pulse_connect,      // Xung liên hệ       (ПРИВЯЗКИ)
    output wire pulse_sel,          // Xung chọn cự ly

    output wire r_GM,               // Xung hiển thị GM
    output wire strobe_1,           // Cửa sóng bám sát 1 (CSBS1)
    output wire strobe_2,           // Cửa sóng bám sát 2 (CSBS2)

    output wire r0_YBK              // Xung mang thông tin cự ly
);

    // -------------------------------------------------------------------------
    // Latch spd_width tại đầu mỗi PRI (r0_YB_rise) để tránh thay đổi giữa chừng
    // -------------------------------------------------------------------------
    reg [31:0] spd_width_latch;
    always @(posedge clk or negedge rst_n) begin
        if (!rst_n)          spd_width_latch <= SPD_WIDTH;
        else if (r0_YB_rise) spd_width_latch <= spd_width;
    end

    // -------------------------------------------------------------------------
    // Vị trí các xung tính từ r0_YB, phụ thuộc vào spd_width_latch (runtime)
    // -------------------------------------------------------------------------
    wire [31:0] t_r    = spd_width_latch + MULTI_WIDTH;  // r pulse (CП3↓ + 20 μs)
    wire [31:0] t_rcds = t_r    + 20;                    // rC.CDS  = r + 0.2 μs
    wire [31:0] t_conn = t_r    + 170;                   // pulse_connect = r + 1.7 μs
    wire [31:0] t_sel  = t_r    + 180;                   // pulse_sel     = r + 1.8 μs
    wire [31:0] t_ybkr = t_r    + 235;                   // r0_YBK        = r + 2.35 μs
    wire [31:0] t_gm   = t_rcds + 130;                   // r_GM  = rC.CDS + 1.3 μs
    wire [31:0] t_stb1 = t_rcds + 180;                   // strobe_1 start = rC.CDS + 1.8 μs
    wire [31:0] t_stb2 = t_stb1 + STROBE_W;              // strobe_2 follows strobe_1

    // -------------------------------------------------------------------------
    // r0_YB rising-edge detection để đảm bảo tính đồng bộ không sử dụng thẳng posedge r0_YB
    // -------------------------------------------------------------------------
    reg r0_YB_d;
    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) r0_YB_d <= 1'b0;
        else        r0_YB_d <= r0_YB;
    end
    wire r0_YB_rise = r0_YB & ~r0_YB_d;

    // -------------------------------------------------------------------------
    // Tạo bộ đếm bắt đầu từ cạnh lên của r0_YB
    // -------------------------------------------------------------------------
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

    // -------------------------------------------------------------------------
    // time_dis – được đọc tại vị trí chuyển tiếp giữa 2 CSBS, mang thông tin cự ly
    // -------------------------------------------------------------------------
    // Xác định sườn xuống của CSBS1
    reg strobe_1_d;
    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) strobe_1_d <= 1'b0;
        else        strobe_1_d <= strobe_1;
    end
    wire strobe_1_fall = strobe_1_d & ~strobe_1; // sườn xuống

    // Cập nhật time_dis tại sườn xuống của CSBS1
    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) time_dis <= 32'd0;
        else if (r0_YB_rise) time_dis <= 32'd0;
        else if (strobe_1_fall) time_dis <= cnt;
    end

    // -------------------------------------------------------------------------
    // Các xung đầu ra
    // -------------------------------------------------------------------------

    // CП3: high từ r0_YB đến hết spd_width_latch cycles – độ rộng do vòng bám điều khiển
    assign pulse_delay    = active & (cnt < spd_width_latch);

    // ЗИРС: xung ngắn tại sườn xuống CП3
    assign pulse_show_cen = active & (cnt >= spd_width_latch) & (cnt < spd_width_latch + PULSE_W);

    // r: xung tại cuối 20 μs multivibrator delay
    assign pulse_r        = active & (cnt >= t_r)    & (cnt < t_r    + PULSE_W);

    // rС.CDS: r trễ thêm 0.2 μs qua đường dây trễ (→ CDS)
    assign pulse_r_cds    = active & (cnt >= t_rcds) & (cnt < t_rcds + PULSE_W);

    // ПРИВЯЗКИ: xung liên hệ, r + 1.7 μs
    assign pulse_connect  = active & (cnt >= t_conn) & (cnt < t_conn + PULSE_W);

    // Xung kích bộ chọn cự ly: r + 1.8 μs
    assign pulse_sel      = active & (cnt >= t_sel)  & (cnt < t_sel  + PULSE_W);

    // r0YBK: xung mang thông tin cự ly, r + 2.35 μs
    assign r0_YBK         = active & (cnt >= t_ybkr) & (cnt < t_ybkr + PULSE_W);

    // GM display pulse: rC.CDS + 1.3 μs
    assign r_GM           = active & (cnt >= t_gm)   & (cnt < t_gm   + PULSE_W);

    // Cửa sóng bám sát 1 (CSBS1): rC.CDS + 1.8 μs, rộng 0.35 μs
    assign strobe_1       = active & (cnt >= t_stb1) & (cnt < t_stb1 + STROBE_W);

    // Cửa sóng bám sát 2 (CSBS2): tiếp nối CSBS1, rộng 0.35 μs
    assign strobe_2       = active & (cnt >= t_stb2) & (cnt < t_stb2 + STROBE_W);

endmodule