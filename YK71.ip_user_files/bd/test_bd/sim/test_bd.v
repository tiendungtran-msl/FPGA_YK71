//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2024.2.2 (win64) Build 6060944 Thu Mar 06 19:10:01 MST 2025
//Date        : Thu Apr 23 21:34:37 2026
//Host        : MSN running 64-bit major release  (build 9200)
//Command     : generate_target test_bd.bd
//Design      : test_bd
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "test_bd,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=test_bd,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=6,numReposBlks=6,numNonXlnxBlks=4,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=0,numPkgbdBlks=0,bdsource=USER,da_board_cnt=2,da_clkrst_cnt=3,synth_mode=Hierarchical}" *) (* HW_HANDOFF = "test_bd.hwdef" *) 
module test_bd
   (clk_100MHz,
    error_0,
    overlap1_cnt_0,
    overlap2_cnt_0,
    pulse_connect_0,
    pulse_delay_0,
    pulse_r_0,
    pulse_r_cds_0,
    pulse_sel_0,
    pulse_show_cen_0,
    r0_YBK_0,
    r_GM_0,
    reset_rtl,
    time_dis_0);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 CLK.CLK_100MHZ CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME CLK.CLK_100MHZ, CLK_DOMAIN test_bd_clk_100MHz, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.0" *) input clk_100MHz;
  output [31:0]error_0;
  output [31:0]overlap1_cnt_0;
  output [31:0]overlap2_cnt_0;
  output pulse_connect_0;
  output pulse_delay_0;
  output pulse_r_0;
  output pulse_r_cds_0;
  output pulse_sel_0;
  output pulse_show_cen_0;
  output r0_YBK_0;
  output r_GM_0;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 RST.RESET_RTL RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME RST.RESET_RTL, INSERT_VIP 0, POLARITY ACTIVE_LOW" *) input reset_rtl;
  output [31:0]time_dis_0;

  wire clk_100MHz;
  wire clk_wiz_clk_out1;
  wire clk_wiz_locked;
  wire [31:0]error_0;
  wire [31:0]overlap1_cnt_0;
  wire [31:0]overlap2_cnt_0;
  wire [0:0]proc_sys_reset_0_peripheral_aresetn;
  wire pulse_connect_0;
  wire pulse_delay_0;
  wire pulse_r_0;
  wire pulse_r_cds_0;
  wire pulse_sel_0;
  wire pulse_show_cen_0;
  wire r0_YBK_0;
  wire r_GM_0;
  wire reset_rtl;
  wire sync_0_r0_YB;
  wire target_sim_0_pulse_target_sim;
  wire [31:0]time_dis_0;
  wire time_gen_0_strobe_1;
  wire time_gen_0_strobe_2;

  test_bd_clk_wiz_0 clk_wiz
       (.clk_in1(clk_100MHz),
        .clk_out1(clk_wiz_clk_out1),
        .locked(clk_wiz_locked),
        .resetn(reset_rtl));
  test_bd_discriminator_0_0 discriminator_0
       (.clk_fast(clk_wiz_clk_out1),
        .error(error_0),
        .overlap1_cnt(overlap1_cnt_0),
        .overlap2_cnt(overlap2_cnt_0),
        .pulse_target(target_sim_0_pulse_target_sim),
        .rst_n(proc_sys_reset_0_peripheral_aresetn),
        .strobe_1(time_gen_0_strobe_1),
        .strobe_2(time_gen_0_strobe_2));
  test_bd_proc_sys_reset_0_0 proc_sys_reset_0
       (.aux_reset_in(1'b1),
        .dcm_locked(clk_wiz_locked),
        .ext_reset_in(reset_rtl),
        .mb_debug_sys_rst(1'b0),
        .peripheral_aresetn(proc_sys_reset_0_peripheral_aresetn),
        .slowest_sync_clk(clk_100MHz));
  test_bd_sync_0_0 sync_0
       (.clk(clk_100MHz),
        .r0_YB(sync_0_r0_YB),
        .rst_n(proc_sys_reset_0_peripheral_aresetn));
  test_bd_target_sim_0_0 target_sim_0
       (.clk(clk_wiz_clk_out1),
        .pulse_target_sim(target_sim_0_pulse_target_sim),
        .r0_YB(sync_0_r0_YB),
        .rst_n(proc_sys_reset_0_peripheral_aresetn));
  test_bd_time_gen_0_0 time_gen_0
       (.clk(clk_100MHz),
        .pulse_connect(pulse_connect_0),
        .pulse_delay(pulse_delay_0),
        .pulse_r(pulse_r_0),
        .pulse_r_cds(pulse_r_cds_0),
        .pulse_sel(pulse_sel_0),
        .pulse_show_cen(pulse_show_cen_0),
        .pulse_target(target_sim_0_pulse_target_sim),
        .r0_YB(sync_0_r0_YB),
        .r0_YBK(r0_YBK_0),
        .r_GM(r_GM_0),
        .rst_n(proc_sys_reset_0_peripheral_aresetn),
        .spd_width({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .strobe_1(time_gen_0_strobe_1),
        .strobe_2(time_gen_0_strobe_2),
        .time_dis(time_dis_0));
endmodule
