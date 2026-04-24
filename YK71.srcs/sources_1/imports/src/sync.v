`timescale 1ns/1ps
// ============================================================================
// Module  : sync
// Project : YK71M – Bộ tạo xung đồng bộ r0_YB (Synchronizer pulse generator)
// Clock   : 100 MHz (10 ns/cycle)
//
// Chức năng:
//   Tạo xung r0_YB rộng 1 chu kỳ clock (10 ns), chu kỳ lặp lại = PERIOD cycles.
//   Mặc định PERIOD = 56000 → chu kỳ 560 μs (PRF ≈ 1786 Hz).
//
// Ghi chú:
//   Có thể thay đổi PERIOD bằng parameter để điều chỉnh PRF.
// ============================================================================

module sync #(
    parameter PERIOD = 56000    // Chu kỳ lặp (@ 100 MHz = 560 μs)
) (
    input  wire clk,            // Clock 100 MHz
    input  wire rst_n,          // Reset active-low không đồng bộ

    output reg  r0_YB           // Xung đồng bộ kích hệ thống (1 chu kỳ clock)
);

    // Bộ đếm chu kỳ
    reg [31:0] cnt;

    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            cnt   <= 32'd0;
            r0_YB <= 1'b0;
        end else begin
            if (cnt == PERIOD - 1) begin
                cnt   <= 32'd0;
                r0_YB <= 1'b1;      // Xung cao trong 1 chu kỳ
            end else begin
                cnt   <= cnt + 32'd1;
                r0_YB <= 1'b0;
            end
        end
    end

endmodule
