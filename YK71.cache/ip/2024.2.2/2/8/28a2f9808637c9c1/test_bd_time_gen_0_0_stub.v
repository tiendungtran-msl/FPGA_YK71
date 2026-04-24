// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2.2 (win64) Build 6060944 Thu Mar 06 19:10:01 MST 2025
// Date        : Thu Apr 23 21:36:21 2026
// Host        : MSN running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ test_bd_time_gen_0_0_stub.v
// Design      : test_bd_time_gen_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* CHECK_LICENSE_TYPE = "test_bd_time_gen_0_0,time_gen,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "package_project" *) 
(* X_CORE_INFO = "time_gen,Vivado 2024.2.2" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix(clk, rst_n, r0_YB, pulse_target, spd_width, 
  time_dis, pulse_delay, pulse_show_cen, pulse_r, pulse_r_cds, pulse_connect, pulse_sel, r_GM, 
  strobe_1, strobe_2, r0_YBK)
/* synthesis syn_black_box black_box_pad_pin="rst_n,r0_YB,pulse_target,spd_width[31:0],time_dis[31:0],pulse_delay,pulse_show_cen,pulse_r,pulse_r_cds,pulse_connect,pulse_sel,r_GM,strobe_1,strobe_2,r0_YBK" */
/* synthesis syn_force_seq_prim="clk" */;
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN test_bd_clk_100MHz, INSERT_VIP 0" *) input clk /* synthesis syn_isclock = 1 */;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst_n;
  input r0_YB;
  input pulse_target;
  input [31:0]spd_width;
  output [31:0]time_dis;
  output pulse_delay;
  output pulse_show_cen;
  output pulse_r;
  output pulse_r_cds;
  output pulse_connect;
  output pulse_sel;
  output r_GM;
  output strobe_1;
  output strobe_2;
  output r0_YBK;
endmodule
