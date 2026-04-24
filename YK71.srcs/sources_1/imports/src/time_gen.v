`timescale 1ns/1ps
// ============================================================================
// Module  : time_gen
// Project : YK71M pulse timing generator (chế độ МД – cự ly nhỏ)
// Clock   : 100 MHz (10 ns/cycle) – adjust parameters for other frequencies
//
// Timing chain from r01 rising edge:
//
//  r01 ─────────────────────────────────────────────────────────────────────►
//
//  pulse_delay (CП3):
//        ┌─────────────────────────────────┐
//        │←───    SPD_WIDTH cycles    ────►│ (width tracks range setting)
//  
//  pulse_show_cen (ЗИРС): short pulse at CП3 falling edge
//
//  Multivibrator (internal, 20 μs) runs after CП3 ↓; its ↓ edge fires r.
//
//  From r pulse:
//        r ──────────┬──(+0.25 μs)──► pulse_r_cds   (rCDS)
//                    ├──(+1.7 μs)───► pulse_connect (ПРИВЯЗКИ)
//                    ├──(+1.8 μs)───► pulse_sel     (Xung kích bộ chọn)
//                    └──(+2.35 μs)──► r0_YBK
//
//  From pulse_r_cds:
//        rC.CDS ──────┬──(+1.3 μs)──► r_GM
//                     ├──(+1.8 μs)──► strobe_1  (width 0.35 μs)
//                     └──(+2.15 μs)─► strobe_2  (width 0.35 μs)
//
//  time_out: latches counter value when sig_target is detected at the
//            transition region between strobe_1 and strobe_2 (range being tracked).
// ============================================================================

module time_gen #(
    // ----- clock & pulse geometry (all in clock cycles @ 100 MHz) ----------
    parameter SPD_WIDTH   = 5000,   // CП3 width  ≈ 50   μs
    parameter MULTI_WIDTH = 2000,   // Multivibrator delay ≈ 20 μs
    parameter PULSE_W     = 140,    // Narrow pulse width  ≈  1.4 μs
    parameter STROBE_W    = 35      // Tracking gate width ≈  0.35 μs
) (
    input wire clk,
    input wire rst_n,

    input wire r01,                 // Xung kích máy phát
    input wire pulse_target,        // Tín hiệu mục tiêu

    output reg [31:0] time_out,     // Giá trị cự ly mục tiêu (latch tại vùng tiếp giáp 2 cửa bám)

    output wire pulse_delay,        // Xung giữ chậm      (CП3)
    output wire pulse_show_cen,     // Xung hiển thị trung tâm (ЗИРС)
    output wire pulse_r,            // Xung r
    output wire pulse_r_cds,        // Xung đưa tới CDS   (rСНД)
    output wire pulse_connect,      // Xung liên hệ       (ПРИВЯЗКИ)
    output wire pulse_sel,          // Xung chọn cự ly
    output wire r_GM,               // Xung hiển thị GM
    
    output wire strobe_1,           // Cửa sóng bám sát 1 (CSBS1)
    output wire strobe_2,           // Cửa sóng bám sát 2 (CSBS2)

    output wire r0_YBK              // Xung mang thông tin cự ly
);

    // -------------------------------------------------------------------------
    // Timing offsets from r01 rising edge (in clock cycles)
    // -------------------------------------------------------------------------
    localparam T_R    = SPD_WIDTH + MULTI_WIDTH;  // r pulse (CП3↓ + 20 μs)
    localparam T_RCDS = T_R    + 25;              // rСНД  = r + 0.25 μs
    localparam T_CONN = T_R    + 170;             // pulse_connect = r + 1.7 μs
    localparam T_SEL  = T_R    + 180;             // pulse_sel     = r + 1.8 μs
    localparam T_YBKR = T_R    + 235;             // r0_YBK        = r + 2.35 μs
    localparam T_GM   = T_RCDS + 130;             // r_GM  = rC.CDS + 1.3 μs
    localparam T_STB1 = T_RCDS + 180;             // strobe_1 start = rC.CDS + 1.8 μs
    localparam T_STB2 = T_STB1 + STROBE_W;        // strobe_2 follows strobe_1

    // -------------------------------------------------------------------------
    // r01 rising-edge detection
    // -------------------------------------------------------------------------
    reg r01_d;
    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) r01_d <= 1'b0;
        else        r01_d <= r01;
    end
    wire r01_rise = r01 & ~r01_d;

    // -------------------------------------------------------------------------
    // Main timing counter – resets on every r01 rising edge
    // -------------------------------------------------------------------------
    reg [31:0] cnt;
    reg        active;

    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            cnt    <= 32'd0;
            active <= 1'b0;
        end else if (r01_rise) begin
            cnt    <= 32'd1;
            active <= 1'b1;
        end else if (active) begin
            cnt <= cnt + 32'd1;
        end
    end

    // -------------------------------------------------------------------------
    // time_out – latched counter value only in the transition region between
    // two adjacent tracking gates: last cycle of strobe_1 and first cycle of
    // strobe_2 (range currently being tracked)
    // -------------------------------------------------------------------------
    localparam T_JOIN_L = T_STB2 - 1;
    localparam T_JOIN_H = T_STB2;

    wire in_track_join = active & pulse_target &
                         (cnt >= T_JOIN_L) & (cnt <= T_JOIN_H);

    always @(posedge clk or negedge rst_n) begin
        if (!rst_n)      time_out <= 32'd0;
        else if (r01_rise) time_out <= 32'd0;
        else if (in_track_join) time_out <= cnt;
    end

    // -------------------------------------------------------------------------
    // Pulse outputs
    // -------------------------------------------------------------------------

    // CП3: high from r01 edge for SPD_WIDTH cycles (range delay gate)
    assign pulse_delay    = active & (cnt < SPD_WIDTH);

    // ЗИРС: short positive pulse at CП3 falling edge
    assign pulse_show_cen = active & (cnt >= SPD_WIDTH) &
                                     (cnt <  SPD_WIDTH + PULSE_W);

    // r: range pulse at end of 20 μs multivibrator delay
    assign pulse_r        = active & (cnt >= T_R)    & (cnt < T_R    + PULSE_W);

    // rСНД: r delayed 0.25 μs through delay line (→ CDS)
    assign pulse_r_cds    = active & (cnt >= T_RCDS) & (cnt < T_RCDS + PULSE_W);

    // ПРИВЯЗКИ: connection pulse, r + 1.7 μs
    assign pulse_connect  = active & (cnt >= T_CONN) & (cnt < T_CONN + PULSE_W);

    // Selector trigger pulse: r + 1.8 μs
    assign pulse_sel      = active & (cnt >= T_SEL)  & (cnt < T_SEL  + PULSE_W);

    // r0YBK: range-information pulse, r + 2.35 μs
    assign r0_YBK         = active & (cnt >= T_YBKR) & (cnt < T_YBKR + PULSE_W);

    // GM display pulse: rСНД + 1.3 μs
    assign r_GM           = active & (cnt >= T_GM)   & (cnt < T_GM   + PULSE_W);

    // Tracking gate 1 (CSBS1): rСНД + 1.8 μs, width 0.35 μs
    assign strobe_1       = active & (cnt >= T_STB1) & (cnt < T_STB1 + STROBE_W);

    // Tracking gate 2 (CSBS2): immediately follows strobe_1, width 0.35 μs
    assign strobe_2       = active & (cnt >= T_STB2) & (cnt < T_STB2 + STROBE_W);

endmodule