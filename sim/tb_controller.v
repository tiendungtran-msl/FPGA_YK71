`timescale 1ns/1ps
// ============================================================================
// Testbench: tb_controller
// Mục tiêu : Kiểm tra hai chế độ của controller:
//   1. SEARCH → phát hiện mục tiêu → TRACK
//   2. TRACK → mất tín hiệu → quay về SEARCH
//
// Mô hình đơn giản hoá:
//   - Giả lập r0_YB mỗi PRI_CYC cycles
//   - Giả lập discriminator bằng cách cấp error/overlap trực tiếp
//     (không instanciate discriminator thật)
//   - Kiểm tra chuyển trạng thái và hướng điều chỉnh spd_width
//
// Chạy: make sim TB=tb_controller
// ============================================================================

module tb_controller;

    // ── Tham số mô phỏng ────────────────────────────────────────────────────
    localparam integer CLK_PERIOD = 10;    // 100 MHz → 10 ns/cycle
    localparam integer PRI_CYC    = 56000; // 560 µs/PRI

    // Phải khớp với parameter của DUT
    localparam integer SPD_DEFAULT = 5000;
    localparam integer SPD_MIN     = 1000;
    localparam integer SPD_MAX     = 20000;
    localparam integer SCAN_STEP   = 20;
    localparam integer LOCK_THR    = 3;
    localparam integer LOSS_THR    = 5;

    // ── Tín hiệu ────────────────────────────────────────────────────────────
    reg  clk;
    reg  rst_n;
    reg  r0_YB;

    reg signed [31:0] error;
    reg        [31:0] overlap1_cnt;
    reg        [31:0] overlap2_cnt;

    wire [31:0] spd_width;
    wire        tracking;
    wire        scan_dir;

    // ── DUT ─────────────────────────────────────────────────────────────────
    controller #(
        .SPD_DEFAULT(SPD_DEFAULT),
        .SPD_MIN    (SPD_MIN),
        .SPD_MAX    (SPD_MAX),
        .SCAN_STEP  (SCAN_STEP),
        .GAIN_SHIFT (1),
        .LOCK_THR   (LOCK_THR),
        .LOSS_THR   (LOSS_THR)
    ) u_ctrl (
        .clk         (clk),
        .rst_n       (rst_n),
        .r0_YB       (r0_YB),
        .error       (error),
        .overlap1_cnt(overlap1_cnt),
        .overlap2_cnt(overlap2_cnt),
        .spd_width   (spd_width),
        .tracking    (tracking),
        .scan_dir    (scan_dir)
    );

    // ── Clock 100 MHz ────────────────────────────────────────────────────────
    initial clk = 1'b0;
    always #(CLK_PERIOD / 2) clk = ~clk;

    // ── VCD ─────────────────────────────────────────────────────────────────
    initial begin
        $dumpfile("sim/tb_controller.vcd");
        $dumpvars(0, tb_controller);
    end

    // ── Task: phát 1 xung r0_YB 1 cycle, đợi kết thúc PRI ──────────────────
    task do_pri;
        begin
            @(negedge clk);
            r0_YB = 1'b1;
            @(posedge clk);
            @(negedge clk);
            r0_YB = 1'b0;
            // Đợi phần còn lại của PRI
            repeat (PRI_CYC - 2) @(posedge clk);
        end
    endtask

    // ── Task: log trạng thái cuối mỗi PRI ───────────────────────────────────
    integer pri_num;
    task log_pri;
        input integer pri;
        begin
            $display("PRI=%4d | state=%s | spd=%5d | err=%4d | ovlp=%d/%d | dir=%s",
                pri,
                tracking ? "TRACK " : "SEARCH",
                spd_width,
                error,
                overlap1_cnt, overlap2_cnt,
                scan_dir ? "+" : "-");
        end
    endtask

    // ── Stimulus ─────────────────────────────────────────────────────────────
    initial begin
        // Khởi tạo
        rst_n       = 1'b0;
        r0_YB       = 1'b0;
        error       = 32'sd0;
        overlap1_cnt = 32'd0;
        overlap2_cnt = 32'd0;
        pri_num     = 0;

        repeat (5) @(posedge clk);
        rst_n = 1'b1;
        @(posedge clk);

        $display("=== Giai doan 1: SEARCH – chua co tin hieu ===");
        repeat (8) begin
            pri_num = pri_num + 1;
            do_pri;
            log_pri(pri_num);
        end

        $display("=== Giai doan 2: SEARCH – bat dau thay tin hieu (LOCK_THR=%0d PRI) ===", LOCK_THR);
        repeat (LOCK_THR) begin
            pri_num = pri_num + 1;
            error        = 32'sd5;   // Muc tieu lech gan
            overlap1_cnt = 32'd15;
            overlap2_cnt = 32'd5;
            do_pri;
            log_pri(pri_num);
        end

        $display("=== Giai doan 3: TRACK – bam on dinh (error giam dan ve 0) ===");
        begin : track_loop
            integer i;
            for (i = 0; i < 20; i = i + 1) begin
                pri_num = pri_num + 1;
                // Muc tieu dan toi diem bam (error giam theo thoi gian)
                if ($signed(error) > 0)
                    error = $signed(error) - 32'sd1;
                overlap1_cnt = 32'd10 + error[3:0];
                overlap2_cnt = 32'd10;
                do_pri;
                log_pri(pri_num);
            end
        end

        $display("=== Giai doan 4: TRACK – lech xa (error am) ===");
        begin : track_neg
            integer i;
            for (i = 0; i < 10; i = i + 1) begin
                pri_num = pri_num + 1;
                error        = -32'sd8;   // Muc tieu xa hon
                overlap1_cnt = 32'd5;
                overlap2_cnt = 32'd20;
                do_pri;
                log_pri(pri_num);
            end
        end

        $display("=== Giai doan 5: Mat tin hieu – cho LOSS_THR=%0d PRI de quay ve SEARCH ===", LOSS_THR);
        error        = 32'sd0;
        overlap1_cnt = 32'd0;
        overlap2_cnt = 32'd0;
        repeat (LOSS_THR + 2) begin
            pri_num = pri_num + 1;
            do_pri;
            log_pri(pri_num);
        end

        $display("=== Giai doan 6: SEARCH lai – quay ve suc sao ===");
        repeat (6) begin
            pri_num = pri_num + 1;
            do_pri;
            log_pri(pri_num);
        end

        $display("---");
        $display("Done. Tong %0d PRI.", pri_num);
        $finish;
    end

endmodule
