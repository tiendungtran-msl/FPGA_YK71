// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2.2 (win64) Build 6060944 Thu Mar 06 19:10:01 MST 2025
// Date        : Thu Apr 23 21:36:21 2026
// Host        : MSN running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ test_bd_time_gen_0_0_sim_netlist.v
// Design      : test_bd_time_gen_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "test_bd_time_gen_0_0,time_gen,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "package_project" *) 
(* X_CORE_INFO = "time_gen,Vivado 2024.2.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clk,
    rst_n,
    r0_YB,
    pulse_target,
    spd_width,
    time_dis,
    pulse_delay,
    pulse_show_cen,
    pulse_r,
    pulse_r_cds,
    pulse_connect,
    pulse_sel,
    r_GM,
    strobe_1,
    strobe_2,
    r0_YBK);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN test_bd_clk_100MHz, INSERT_VIP 0" *) input clk;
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

  wire clk;
  wire pulse_connect;
  wire pulse_delay;
  wire pulse_r;
  wire pulse_r_cds;
  wire pulse_sel;
  wire pulse_show_cen;
  wire r0_YB;
  wire r0_YBK;
  wire r_GM;
  wire rst_n;
  wire [31:0]spd_width;
  wire strobe_1;
  wire strobe_2;
  wire [31:0]time_dis;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_time_gen inst
       (.clk(clk),
        .pulse_connect(pulse_connect),
        .pulse_delay(pulse_delay),
        .pulse_r(pulse_r),
        .pulse_r_cds(pulse_r_cds),
        .pulse_sel(pulse_sel),
        .pulse_show_cen(pulse_show_cen),
        .r0_YB(r0_YB),
        .r0_YBK(r0_YBK),
        .r_GM(r_GM),
        .rst_n(rst_n),
        .spd_width(spd_width),
        .strobe_1(strobe_1),
        .strobe_2(strobe_2),
        .time_dis(time_dis));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_time_gen
   (strobe_1,
    time_dis,
    pulse_delay,
    pulse_show_cen,
    pulse_r,
    pulse_r_cds,
    pulse_connect,
    pulse_sel,
    r_GM,
    strobe_2,
    r0_YBK,
    r0_YB,
    clk,
    spd_width,
    rst_n);
  output strobe_1;
  output [31:0]time_dis;
  output pulse_delay;
  output pulse_show_cen;
  output pulse_r;
  output pulse_r_cds;
  output pulse_connect;
  output pulse_sel;
  output r_GM;
  output strobe_2;
  output r0_YBK;
  input r0_YB;
  input clk;
  input [31:0]spd_width;
  input rst_n;

  wire active;
  wire clk;
  wire \cnt[0]_i_1_n_0 ;
  wire \cnt[0]_i_3_n_0 ;
  wire \cnt[0]_i_4_n_0 ;
  wire \cnt[0]_i_5_n_0 ;
  wire \cnt[0]_i_6_n_0 ;
  wire \cnt[0]_i_7_n_0 ;
  wire \cnt[12]_i_2_n_0 ;
  wire \cnt[12]_i_3_n_0 ;
  wire \cnt[12]_i_4_n_0 ;
  wire \cnt[12]_i_5_n_0 ;
  wire \cnt[16]_i_2_n_0 ;
  wire \cnt[16]_i_3_n_0 ;
  wire \cnt[16]_i_4_n_0 ;
  wire \cnt[16]_i_5_n_0 ;
  wire \cnt[20]_i_2_n_0 ;
  wire \cnt[20]_i_3_n_0 ;
  wire \cnt[20]_i_4_n_0 ;
  wire \cnt[20]_i_5_n_0 ;
  wire \cnt[24]_i_2_n_0 ;
  wire \cnt[24]_i_3_n_0 ;
  wire \cnt[24]_i_4_n_0 ;
  wire \cnt[24]_i_5_n_0 ;
  wire \cnt[28]_i_2_n_0 ;
  wire \cnt[28]_i_3_n_0 ;
  wire \cnt[28]_i_4_n_0 ;
  wire \cnt[28]_i_5_n_0 ;
  wire \cnt[4]_i_2_n_0 ;
  wire \cnt[4]_i_3_n_0 ;
  wire \cnt[4]_i_4_n_0 ;
  wire \cnt[4]_i_5_n_0 ;
  wire \cnt[8]_i_2_n_0 ;
  wire \cnt[8]_i_3_n_0 ;
  wire \cnt[8]_i_4_n_0 ;
  wire \cnt[8]_i_5_n_0 ;
  wire [31:0]cnt_reg;
  wire \cnt_reg[0]_i_2_n_0 ;
  wire \cnt_reg[0]_i_2_n_1 ;
  wire \cnt_reg[0]_i_2_n_2 ;
  wire \cnt_reg[0]_i_2_n_3 ;
  wire \cnt_reg[0]_i_2_n_4 ;
  wire \cnt_reg[0]_i_2_n_5 ;
  wire \cnt_reg[0]_i_2_n_6 ;
  wire \cnt_reg[0]_i_2_n_7 ;
  wire \cnt_reg[12]_i_1_n_0 ;
  wire \cnt_reg[12]_i_1_n_1 ;
  wire \cnt_reg[12]_i_1_n_2 ;
  wire \cnt_reg[12]_i_1_n_3 ;
  wire \cnt_reg[12]_i_1_n_4 ;
  wire \cnt_reg[12]_i_1_n_5 ;
  wire \cnt_reg[12]_i_1_n_6 ;
  wire \cnt_reg[12]_i_1_n_7 ;
  wire \cnt_reg[16]_i_1_n_0 ;
  wire \cnt_reg[16]_i_1_n_1 ;
  wire \cnt_reg[16]_i_1_n_2 ;
  wire \cnt_reg[16]_i_1_n_3 ;
  wire \cnt_reg[16]_i_1_n_4 ;
  wire \cnt_reg[16]_i_1_n_5 ;
  wire \cnt_reg[16]_i_1_n_6 ;
  wire \cnt_reg[16]_i_1_n_7 ;
  wire \cnt_reg[20]_i_1_n_0 ;
  wire \cnt_reg[20]_i_1_n_1 ;
  wire \cnt_reg[20]_i_1_n_2 ;
  wire \cnt_reg[20]_i_1_n_3 ;
  wire \cnt_reg[20]_i_1_n_4 ;
  wire \cnt_reg[20]_i_1_n_5 ;
  wire \cnt_reg[20]_i_1_n_6 ;
  wire \cnt_reg[20]_i_1_n_7 ;
  wire \cnt_reg[24]_i_1_n_0 ;
  wire \cnt_reg[24]_i_1_n_1 ;
  wire \cnt_reg[24]_i_1_n_2 ;
  wire \cnt_reg[24]_i_1_n_3 ;
  wire \cnt_reg[24]_i_1_n_4 ;
  wire \cnt_reg[24]_i_1_n_5 ;
  wire \cnt_reg[24]_i_1_n_6 ;
  wire \cnt_reg[24]_i_1_n_7 ;
  wire \cnt_reg[28]_i_1_n_1 ;
  wire \cnt_reg[28]_i_1_n_2 ;
  wire \cnt_reg[28]_i_1_n_3 ;
  wire \cnt_reg[28]_i_1_n_4 ;
  wire \cnt_reg[28]_i_1_n_5 ;
  wire \cnt_reg[28]_i_1_n_6 ;
  wire \cnt_reg[28]_i_1_n_7 ;
  wire \cnt_reg[4]_i_1_n_0 ;
  wire \cnt_reg[4]_i_1_n_1 ;
  wire \cnt_reg[4]_i_1_n_2 ;
  wire \cnt_reg[4]_i_1_n_3 ;
  wire \cnt_reg[4]_i_1_n_4 ;
  wire \cnt_reg[4]_i_1_n_5 ;
  wire \cnt_reg[4]_i_1_n_6 ;
  wire \cnt_reg[4]_i_1_n_7 ;
  wire \cnt_reg[8]_i_1_n_0 ;
  wire \cnt_reg[8]_i_1_n_1 ;
  wire \cnt_reg[8]_i_1_n_2 ;
  wire \cnt_reg[8]_i_1_n_3 ;
  wire \cnt_reg[8]_i_1_n_4 ;
  wire \cnt_reg[8]_i_1_n_5 ;
  wire \cnt_reg[8]_i_1_n_6 ;
  wire \cnt_reg[8]_i_1_n_7 ;
  wire i__carry__0_i_1__0_n_0;
  wire i__carry__0_i_1__1_n_0;
  wire i__carry__0_i_1__2_n_0;
  wire i__carry__0_i_1__3_n_0;
  wire i__carry__0_i_1__4_n_0;
  wire i__carry__0_i_1_n_0;
  wire i__carry__0_i_2__0_n_0;
  wire i__carry__0_i_2__1_n_0;
  wire i__carry__0_i_2__2_n_0;
  wire i__carry__0_i_2__3_n_0;
  wire i__carry__0_i_2__4_n_0;
  wire i__carry__0_i_2_n_0;
  wire i__carry__0_i_3__0_n_0;
  wire i__carry__0_i_3__1_n_0;
  wire i__carry__0_i_3__2_n_0;
  wire i__carry__0_i_3__3_n_0;
  wire i__carry__0_i_3__4_n_0;
  wire i__carry__0_i_3_n_0;
  wire i__carry__0_i_4__0_n_0;
  wire i__carry__0_i_4__1_n_0;
  wire i__carry__0_i_4__2_n_0;
  wire i__carry__0_i_4__3_n_0;
  wire i__carry__0_i_4__4_n_0;
  wire i__carry__0_i_4_n_0;
  wire i__carry__0_i_5__0_n_0;
  wire i__carry__0_i_5__0_n_1;
  wire i__carry__0_i_5__0_n_2;
  wire i__carry__0_i_5__0_n_3;
  wire i__carry__0_i_5__0_n_4;
  wire i__carry__0_i_5__0_n_5;
  wire i__carry__0_i_5__0_n_6;
  wire i__carry__0_i_5__0_n_7;
  wire i__carry__0_i_5__1_n_0;
  wire i__carry__0_i_5__1_n_1;
  wire i__carry__0_i_5__1_n_2;
  wire i__carry__0_i_5__1_n_3;
  wire i__carry__0_i_5__1_n_4;
  wire i__carry__0_i_5__1_n_5;
  wire i__carry__0_i_5__1_n_6;
  wire i__carry__0_i_5__1_n_7;
  wire i__carry__0_i_5__2_n_0;
  wire i__carry__0_i_5__2_n_1;
  wire i__carry__0_i_5__2_n_2;
  wire i__carry__0_i_5__2_n_3;
  wire i__carry__0_i_5__2_n_4;
  wire i__carry__0_i_5__2_n_5;
  wire i__carry__0_i_5__2_n_6;
  wire i__carry__0_i_5__2_n_7;
  wire i__carry__0_i_5__3_n_0;
  wire i__carry__0_i_5__3_n_1;
  wire i__carry__0_i_5__3_n_2;
  wire i__carry__0_i_5__3_n_3;
  wire i__carry__0_i_5__3_n_4;
  wire i__carry__0_i_5__3_n_5;
  wire i__carry__0_i_5__3_n_6;
  wire i__carry__0_i_5__3_n_7;
  wire i__carry__0_i_5__4_n_0;
  wire i__carry__0_i_5__4_n_1;
  wire i__carry__0_i_5__4_n_2;
  wire i__carry__0_i_5__4_n_3;
  wire i__carry__0_i_5__4_n_4;
  wire i__carry__0_i_5__4_n_5;
  wire i__carry__0_i_5__4_n_6;
  wire i__carry__0_i_5__4_n_7;
  wire i__carry__0_i_5_n_0;
  wire i__carry__0_i_5_n_1;
  wire i__carry__0_i_5_n_2;
  wire i__carry__0_i_5_n_3;
  wire i__carry__0_i_5_n_4;
  wire i__carry__0_i_5_n_5;
  wire i__carry__0_i_5_n_6;
  wire i__carry__0_i_5_n_7;
  wire i__carry__0_i_6__0_n_0;
  wire i__carry__0_i_6__0_n_1;
  wire i__carry__0_i_6__0_n_2;
  wire i__carry__0_i_6__0_n_3;
  wire i__carry__0_i_6__0_n_4;
  wire i__carry__0_i_6__0_n_5;
  wire i__carry__0_i_6__0_n_6;
  wire i__carry__0_i_6__1_n_0;
  wire i__carry__0_i_6__2_n_0;
  wire i__carry__0_i_6__3_n_0;
  wire i__carry__0_i_6_n_0;
  wire i__carry__0_i_6_n_1;
  wire i__carry__0_i_6_n_2;
  wire i__carry__0_i_6_n_3;
  wire i__carry__0_i_6_n_4;
  wire i__carry__0_i_6_n_5;
  wire i__carry__0_i_6_n_6;
  wire i__carry__0_i_7__0_n_0;
  wire i__carry__0_i_7__1_n_0;
  wire i__carry__0_i_7__2_n_0;
  wire i__carry__0_i_7_n_0;
  wire i__carry__0_i_8__0_n_0;
  wire i__carry__0_i_8__1_n_0;
  wire i__carry__0_i_8__2_n_0;
  wire i__carry__0_i_8_n_0;
  wire i__carry__0_i_9__0_n_0;
  wire i__carry__0_i_9_n_0;
  wire i__carry__1_i_1__0_n_0;
  wire i__carry__1_i_1__1_n_0;
  wire i__carry__1_i_1__2_n_0;
  wire i__carry__1_i_1__3_n_0;
  wire i__carry__1_i_1__4_n_0;
  wire i__carry__1_i_1_n_0;
  wire i__carry__1_i_2__0_n_0;
  wire i__carry__1_i_2__1_n_0;
  wire i__carry__1_i_2__2_n_0;
  wire i__carry__1_i_2__3_n_0;
  wire i__carry__1_i_2__4_n_0;
  wire i__carry__1_i_2_n_0;
  wire i__carry__1_i_3__0_n_0;
  wire i__carry__1_i_3__1_n_0;
  wire i__carry__1_i_3__2_n_0;
  wire i__carry__1_i_3__3_n_0;
  wire i__carry__1_i_3__4_n_0;
  wire i__carry__1_i_3_n_0;
  wire i__carry__1_i_4__0_n_0;
  wire i__carry__1_i_4__1_n_0;
  wire i__carry__1_i_4__2_n_0;
  wire i__carry__1_i_4__3_n_0;
  wire i__carry__1_i_4__4_n_0;
  wire i__carry__1_i_4_n_0;
  wire i__carry__1_i_5__0_n_0;
  wire i__carry__1_i_5__0_n_1;
  wire i__carry__1_i_5__0_n_2;
  wire i__carry__1_i_5__0_n_3;
  wire i__carry__1_i_5__0_n_4;
  wire i__carry__1_i_5__0_n_5;
  wire i__carry__1_i_5__0_n_6;
  wire i__carry__1_i_5__0_n_7;
  wire i__carry__1_i_5__1_n_0;
  wire i__carry__1_i_5__1_n_1;
  wire i__carry__1_i_5__1_n_2;
  wire i__carry__1_i_5__1_n_3;
  wire i__carry__1_i_5__1_n_4;
  wire i__carry__1_i_5__1_n_5;
  wire i__carry__1_i_5__1_n_6;
  wire i__carry__1_i_5__1_n_7;
  wire i__carry__1_i_5__2_n_0;
  wire i__carry__1_i_5__2_n_1;
  wire i__carry__1_i_5__2_n_2;
  wire i__carry__1_i_5__2_n_3;
  wire i__carry__1_i_5__2_n_4;
  wire i__carry__1_i_5__2_n_5;
  wire i__carry__1_i_5__2_n_6;
  wire i__carry__1_i_5__2_n_7;
  wire i__carry__1_i_5__3_n_0;
  wire i__carry__1_i_5__3_n_1;
  wire i__carry__1_i_5__3_n_2;
  wire i__carry__1_i_5__3_n_3;
  wire i__carry__1_i_5__3_n_4;
  wire i__carry__1_i_5__3_n_5;
  wire i__carry__1_i_5__3_n_6;
  wire i__carry__1_i_5__3_n_7;
  wire i__carry__1_i_5__4_n_0;
  wire i__carry__1_i_5__4_n_1;
  wire i__carry__1_i_5__4_n_2;
  wire i__carry__1_i_5__4_n_3;
  wire i__carry__1_i_5__4_n_4;
  wire i__carry__1_i_5__4_n_5;
  wire i__carry__1_i_5__4_n_6;
  wire i__carry__1_i_5__4_n_7;
  wire i__carry__1_i_5_n_0;
  wire i__carry__1_i_5_n_1;
  wire i__carry__1_i_5_n_2;
  wire i__carry__1_i_5_n_3;
  wire i__carry__1_i_5_n_4;
  wire i__carry__1_i_5_n_5;
  wire i__carry__1_i_5_n_6;
  wire i__carry__1_i_5_n_7;
  wire i__carry__1_i_6__0_n_0;
  wire i__carry__1_i_6__1_n_0;
  wire i__carry__1_i_6__2_n_0;
  wire i__carry__1_i_6__3_n_0;
  wire i__carry__1_i_6__4_n_0;
  wire i__carry__1_i_6_n_0;
  wire i__carry__1_i_7_n_0;
  wire i__carry__2_i_1__0_n_0;
  wire i__carry__2_i_1__1_n_0;
  wire i__carry__2_i_1__2_n_0;
  wire i__carry__2_i_1__3_n_0;
  wire i__carry__2_i_1__4_n_0;
  wire i__carry__2_i_1_n_0;
  wire i__carry__2_i_2__0_n_0;
  wire i__carry__2_i_2__1_n_0;
  wire i__carry__2_i_2__2_n_0;
  wire i__carry__2_i_2__3_n_0;
  wire i__carry__2_i_2__4_n_0;
  wire i__carry__2_i_2_n_0;
  wire i__carry__2_i_3__0_n_0;
  wire i__carry__2_i_3__1_n_0;
  wire i__carry__2_i_3__2_n_0;
  wire i__carry__2_i_3__3_n_0;
  wire i__carry__2_i_3__4_n_0;
  wire i__carry__2_i_3_n_0;
  wire i__carry__2_i_4__0_n_0;
  wire i__carry__2_i_4__1_n_0;
  wire i__carry__2_i_4__2_n_0;
  wire i__carry__2_i_4__3_n_0;
  wire i__carry__2_i_4__4_n_0;
  wire i__carry__2_i_4_n_0;
  wire i__carry__2_i_5__0_n_0;
  wire i__carry__2_i_5__0_n_1;
  wire i__carry__2_i_5__0_n_2;
  wire i__carry__2_i_5__0_n_3;
  wire i__carry__2_i_5__0_n_4;
  wire i__carry__2_i_5__0_n_5;
  wire i__carry__2_i_5__0_n_6;
  wire i__carry__2_i_5__0_n_7;
  wire i__carry__2_i_5__1_n_0;
  wire i__carry__2_i_5__1_n_1;
  wire i__carry__2_i_5__1_n_2;
  wire i__carry__2_i_5__1_n_3;
  wire i__carry__2_i_5__1_n_4;
  wire i__carry__2_i_5__1_n_5;
  wire i__carry__2_i_5__1_n_6;
  wire i__carry__2_i_5__1_n_7;
  wire i__carry__2_i_5__2_n_0;
  wire i__carry__2_i_5__2_n_1;
  wire i__carry__2_i_5__2_n_2;
  wire i__carry__2_i_5__2_n_3;
  wire i__carry__2_i_5__2_n_4;
  wire i__carry__2_i_5__2_n_5;
  wire i__carry__2_i_5__2_n_6;
  wire i__carry__2_i_5__2_n_7;
  wire i__carry__2_i_5__3_n_0;
  wire i__carry__2_i_5__3_n_1;
  wire i__carry__2_i_5__3_n_2;
  wire i__carry__2_i_5__3_n_3;
  wire i__carry__2_i_5__3_n_4;
  wire i__carry__2_i_5__3_n_5;
  wire i__carry__2_i_5__3_n_6;
  wire i__carry__2_i_5__3_n_7;
  wire i__carry__2_i_5__4_n_0;
  wire i__carry__2_i_5__4_n_1;
  wire i__carry__2_i_5__4_n_2;
  wire i__carry__2_i_5__4_n_3;
  wire i__carry__2_i_5__4_n_4;
  wire i__carry__2_i_5__4_n_5;
  wire i__carry__2_i_5__4_n_6;
  wire i__carry__2_i_5__4_n_7;
  wire i__carry__2_i_5_n_0;
  wire i__carry__2_i_5_n_1;
  wire i__carry__2_i_5_n_2;
  wire i__carry__2_i_5_n_3;
  wire i__carry__2_i_5_n_4;
  wire i__carry__2_i_5_n_5;
  wire i__carry__2_i_5_n_6;
  wire i__carry__2_i_5_n_7;
  wire i__carry__3_i_1__0_n_0;
  wire i__carry__3_i_1__1_n_0;
  wire i__carry__3_i_1__2_n_0;
  wire i__carry__3_i_1__3_n_0;
  wire i__carry__3_i_1__4_n_0;
  wire i__carry__3_i_1_n_0;
  wire i__carry__3_i_2__0_n_0;
  wire i__carry__3_i_2__1_n_0;
  wire i__carry__3_i_2__2_n_0;
  wire i__carry__3_i_2__3_n_0;
  wire i__carry__3_i_2__4_n_0;
  wire i__carry__3_i_2_n_0;
  wire i__carry__3_i_3__0_n_0;
  wire i__carry__3_i_3__1_n_0;
  wire i__carry__3_i_3__2_n_0;
  wire i__carry__3_i_3__3_n_0;
  wire i__carry__3_i_3__4_n_0;
  wire i__carry__3_i_3_n_0;
  wire i__carry__3_i_4__0_n_0;
  wire i__carry__3_i_4__1_n_0;
  wire i__carry__3_i_4__2_n_0;
  wire i__carry__3_i_4__3_n_0;
  wire i__carry__3_i_4__4_n_0;
  wire i__carry__3_i_4_n_0;
  wire i__carry__3_i_5__0_n_0;
  wire i__carry__3_i_5__0_n_1;
  wire i__carry__3_i_5__0_n_2;
  wire i__carry__3_i_5__0_n_3;
  wire i__carry__3_i_5__0_n_4;
  wire i__carry__3_i_5__0_n_5;
  wire i__carry__3_i_5__0_n_6;
  wire i__carry__3_i_5__0_n_7;
  wire i__carry__3_i_5__1_n_0;
  wire i__carry__3_i_5__1_n_1;
  wire i__carry__3_i_5__1_n_2;
  wire i__carry__3_i_5__1_n_3;
  wire i__carry__3_i_5__1_n_4;
  wire i__carry__3_i_5__1_n_5;
  wire i__carry__3_i_5__1_n_6;
  wire i__carry__3_i_5__1_n_7;
  wire i__carry__3_i_5__2_n_0;
  wire i__carry__3_i_5__2_n_1;
  wire i__carry__3_i_5__2_n_2;
  wire i__carry__3_i_5__2_n_3;
  wire i__carry__3_i_5__2_n_4;
  wire i__carry__3_i_5__2_n_5;
  wire i__carry__3_i_5__2_n_6;
  wire i__carry__3_i_5__2_n_7;
  wire i__carry__3_i_5__3_n_0;
  wire i__carry__3_i_5__3_n_1;
  wire i__carry__3_i_5__3_n_2;
  wire i__carry__3_i_5__3_n_3;
  wire i__carry__3_i_5__3_n_4;
  wire i__carry__3_i_5__3_n_5;
  wire i__carry__3_i_5__3_n_6;
  wire i__carry__3_i_5__3_n_7;
  wire i__carry__3_i_5__4_n_0;
  wire i__carry__3_i_5__4_n_1;
  wire i__carry__3_i_5__4_n_2;
  wire i__carry__3_i_5__4_n_3;
  wire i__carry__3_i_5__4_n_4;
  wire i__carry__3_i_5__4_n_5;
  wire i__carry__3_i_5__4_n_6;
  wire i__carry__3_i_5__4_n_7;
  wire i__carry__3_i_5_n_0;
  wire i__carry__3_i_5_n_1;
  wire i__carry__3_i_5_n_2;
  wire i__carry__3_i_5_n_3;
  wire i__carry__3_i_5_n_4;
  wire i__carry__3_i_5_n_5;
  wire i__carry__3_i_5_n_6;
  wire i__carry__3_i_5_n_7;
  wire i__carry__4_i_1__0_n_0;
  wire i__carry__4_i_1__1_n_0;
  wire i__carry__4_i_1__2_n_0;
  wire i__carry__4_i_1__3_n_0;
  wire i__carry__4_i_1__4_n_0;
  wire i__carry__4_i_1_n_0;
  wire i__carry__4_i_2__0_n_0;
  wire i__carry__4_i_2__1_n_0;
  wire i__carry__4_i_2__2_n_0;
  wire i__carry__4_i_2__3_n_0;
  wire i__carry__4_i_2__4_n_0;
  wire i__carry__4_i_2_n_0;
  wire i__carry__4_i_3__0_n_0;
  wire i__carry__4_i_3__1_n_0;
  wire i__carry__4_i_3__2_n_0;
  wire i__carry__4_i_3__3_n_0;
  wire i__carry__4_i_3__4_n_0;
  wire i__carry__4_i_3_n_0;
  wire i__carry__4_i_4__0_n_0;
  wire i__carry__4_i_4__1_n_0;
  wire i__carry__4_i_4__2_n_0;
  wire i__carry__4_i_4__3_n_0;
  wire i__carry__4_i_4__4_n_0;
  wire i__carry__4_i_4_n_0;
  wire i__carry__4_i_5__0_n_0;
  wire i__carry__4_i_5__0_n_1;
  wire i__carry__4_i_5__0_n_2;
  wire i__carry__4_i_5__0_n_3;
  wire i__carry__4_i_5__0_n_4;
  wire i__carry__4_i_5__0_n_5;
  wire i__carry__4_i_5__0_n_6;
  wire i__carry__4_i_5__0_n_7;
  wire i__carry__4_i_5__1_n_0;
  wire i__carry__4_i_5__1_n_1;
  wire i__carry__4_i_5__1_n_2;
  wire i__carry__4_i_5__1_n_3;
  wire i__carry__4_i_5__1_n_4;
  wire i__carry__4_i_5__1_n_5;
  wire i__carry__4_i_5__1_n_6;
  wire i__carry__4_i_5__1_n_7;
  wire i__carry__4_i_5__2_n_0;
  wire i__carry__4_i_5__2_n_1;
  wire i__carry__4_i_5__2_n_2;
  wire i__carry__4_i_5__2_n_3;
  wire i__carry__4_i_5__2_n_4;
  wire i__carry__4_i_5__2_n_5;
  wire i__carry__4_i_5__2_n_6;
  wire i__carry__4_i_5__2_n_7;
  wire i__carry__4_i_5__3_n_0;
  wire i__carry__4_i_5__3_n_1;
  wire i__carry__4_i_5__3_n_2;
  wire i__carry__4_i_5__3_n_3;
  wire i__carry__4_i_5__3_n_4;
  wire i__carry__4_i_5__3_n_5;
  wire i__carry__4_i_5__3_n_6;
  wire i__carry__4_i_5__3_n_7;
  wire i__carry__4_i_5__4_n_0;
  wire i__carry__4_i_5__4_n_1;
  wire i__carry__4_i_5__4_n_2;
  wire i__carry__4_i_5__4_n_3;
  wire i__carry__4_i_5__4_n_4;
  wire i__carry__4_i_5__4_n_5;
  wire i__carry__4_i_5__4_n_6;
  wire i__carry__4_i_5__4_n_7;
  wire i__carry__4_i_5_n_0;
  wire i__carry__4_i_5_n_1;
  wire i__carry__4_i_5_n_2;
  wire i__carry__4_i_5_n_3;
  wire i__carry__4_i_5_n_4;
  wire i__carry__4_i_5_n_5;
  wire i__carry__4_i_5_n_6;
  wire i__carry__4_i_5_n_7;
  wire i__carry__5_i_1__0_n_0;
  wire i__carry__5_i_1__1_n_0;
  wire i__carry__5_i_1__2_n_0;
  wire i__carry__5_i_1__3_n_0;
  wire i__carry__5_i_1__4_n_0;
  wire i__carry__5_i_1_n_0;
  wire i__carry__5_i_2__0_n_0;
  wire i__carry__5_i_2__1_n_0;
  wire i__carry__5_i_2__2_n_0;
  wire i__carry__5_i_2__3_n_0;
  wire i__carry__5_i_2__4_n_0;
  wire i__carry__5_i_2_n_0;
  wire i__carry__5_i_3__0_n_0;
  wire i__carry__5_i_3__1_n_0;
  wire i__carry__5_i_3__2_n_0;
  wire i__carry__5_i_3__3_n_0;
  wire i__carry__5_i_3__4_n_0;
  wire i__carry__5_i_3_n_0;
  wire i__carry__5_i_4__0_n_0;
  wire i__carry__5_i_4__1_n_0;
  wire i__carry__5_i_4__2_n_0;
  wire i__carry__5_i_4__3_n_0;
  wire i__carry__5_i_4__4_n_0;
  wire i__carry__5_i_4_n_0;
  wire i__carry__5_i_5__0_n_0;
  wire i__carry__5_i_5__0_n_1;
  wire i__carry__5_i_5__0_n_2;
  wire i__carry__5_i_5__0_n_3;
  wire i__carry__5_i_5__0_n_4;
  wire i__carry__5_i_5__0_n_5;
  wire i__carry__5_i_5__0_n_6;
  wire i__carry__5_i_5__0_n_7;
  wire i__carry__5_i_5__1_n_0;
  wire i__carry__5_i_5__1_n_1;
  wire i__carry__5_i_5__1_n_2;
  wire i__carry__5_i_5__1_n_3;
  wire i__carry__5_i_5__1_n_4;
  wire i__carry__5_i_5__1_n_5;
  wire i__carry__5_i_5__1_n_6;
  wire i__carry__5_i_5__1_n_7;
  wire i__carry__5_i_5__2_n_0;
  wire i__carry__5_i_5__2_n_1;
  wire i__carry__5_i_5__2_n_2;
  wire i__carry__5_i_5__2_n_3;
  wire i__carry__5_i_5__2_n_4;
  wire i__carry__5_i_5__2_n_5;
  wire i__carry__5_i_5__2_n_6;
  wire i__carry__5_i_5__2_n_7;
  wire i__carry__5_i_5__3_n_0;
  wire i__carry__5_i_5__3_n_1;
  wire i__carry__5_i_5__3_n_2;
  wire i__carry__5_i_5__3_n_3;
  wire i__carry__5_i_5__3_n_4;
  wire i__carry__5_i_5__3_n_5;
  wire i__carry__5_i_5__3_n_6;
  wire i__carry__5_i_5__3_n_7;
  wire i__carry__5_i_5__4_n_0;
  wire i__carry__5_i_5__4_n_1;
  wire i__carry__5_i_5__4_n_2;
  wire i__carry__5_i_5__4_n_3;
  wire i__carry__5_i_5__4_n_4;
  wire i__carry__5_i_5__4_n_5;
  wire i__carry__5_i_5__4_n_6;
  wire i__carry__5_i_5__4_n_7;
  wire i__carry__5_i_5_n_0;
  wire i__carry__5_i_5_n_1;
  wire i__carry__5_i_5_n_2;
  wire i__carry__5_i_5_n_3;
  wire i__carry__5_i_5_n_4;
  wire i__carry__5_i_5_n_5;
  wire i__carry__5_i_5_n_6;
  wire i__carry__5_i_5_n_7;
  wire i__carry__6_i_1__0_n_0;
  wire i__carry__6_i_1__1_n_0;
  wire i__carry__6_i_1__2_n_0;
  wire i__carry__6_i_1__3_n_0;
  wire i__carry__6_i_1__4_n_0;
  wire i__carry__6_i_1_n_0;
  wire i__carry__6_i_2__0_n_0;
  wire i__carry__6_i_2__1_n_0;
  wire i__carry__6_i_2__2_n_0;
  wire i__carry__6_i_2__3_n_0;
  wire i__carry__6_i_2__4_n_0;
  wire i__carry__6_i_2_n_0;
  wire i__carry__6_i_3__0_n_0;
  wire i__carry__6_i_3__1_n_0;
  wire i__carry__6_i_3__2_n_0;
  wire i__carry__6_i_3__3_n_0;
  wire i__carry__6_i_3__4_n_0;
  wire i__carry__6_i_3_n_0;
  wire i__carry__6_i_4__0_n_0;
  wire i__carry__6_i_4__1_n_0;
  wire i__carry__6_i_4__2_n_0;
  wire i__carry__6_i_4__3_n_0;
  wire i__carry__6_i_4__4_n_0;
  wire i__carry__6_i_4_n_0;
  wire i__carry__6_i_5__0_n_7;
  wire i__carry__6_i_5__1_n_1;
  wire i__carry__6_i_5__1_n_2;
  wire i__carry__6_i_5__1_n_3;
  wire i__carry__6_i_5__1_n_4;
  wire i__carry__6_i_5__1_n_5;
  wire i__carry__6_i_5__1_n_6;
  wire i__carry__6_i_5__1_n_7;
  wire i__carry__6_i_5__2_n_7;
  wire i__carry__6_i_5__3_n_1;
  wire i__carry__6_i_5__3_n_2;
  wire i__carry__6_i_5__3_n_3;
  wire i__carry__6_i_5__3_n_4;
  wire i__carry__6_i_5__3_n_5;
  wire i__carry__6_i_5__3_n_6;
  wire i__carry__6_i_5__3_n_7;
  wire i__carry__6_i_5__4_n_1;
  wire i__carry__6_i_5__4_n_2;
  wire i__carry__6_i_5__4_n_3;
  wire i__carry__6_i_5__4_n_4;
  wire i__carry__6_i_5__4_n_5;
  wire i__carry__6_i_5__4_n_6;
  wire i__carry__6_i_5__4_n_7;
  wire i__carry__6_i_5_n_2;
  wire i__carry__6_i_5_n_3;
  wire i__carry__6_i_5_n_5;
  wire i__carry__6_i_5_n_6;
  wire i__carry__6_i_5_n_7;
  wire i__carry_i_1__0_n_0;
  wire i__carry_i_1__10_n_0;
  wire i__carry_i_1__11_n_0;
  wire i__carry_i_1__12_n_0;
  wire i__carry_i_1__1_n_0;
  wire i__carry_i_1__2_n_0;
  wire i__carry_i_1__3_n_0;
  wire i__carry_i_1__4_n_0;
  wire i__carry_i_1__5_n_0;
  wire i__carry_i_1__6_n_0;
  wire i__carry_i_1__7_n_0;
  wire i__carry_i_1__8_n_0;
  wire i__carry_i_1__9_n_0;
  wire i__carry_i_1_n_0;
  wire i__carry_i_2__0_n_0;
  wire i__carry_i_2__10_n_0;
  wire i__carry_i_2__11_n_0;
  wire i__carry_i_2__12_n_0;
  wire i__carry_i_2__1_n_0;
  wire i__carry_i_2__2_n_0;
  wire i__carry_i_2__3_n_0;
  wire i__carry_i_2__4_n_0;
  wire i__carry_i_2__5_n_0;
  wire i__carry_i_2__6_n_0;
  wire i__carry_i_2__7_n_0;
  wire i__carry_i_2__8_n_0;
  wire i__carry_i_2__9_n_0;
  wire i__carry_i_2_n_0;
  wire i__carry_i_3__0_n_0;
  wire i__carry_i_3__10_n_0;
  wire i__carry_i_3__11_n_0;
  wire i__carry_i_3__12_n_0;
  wire i__carry_i_3__1_n_0;
  wire i__carry_i_3__2_n_0;
  wire i__carry_i_3__3_n_0;
  wire i__carry_i_3__4_n_0;
  wire i__carry_i_3__5_n_0;
  wire i__carry_i_3__6_n_0;
  wire i__carry_i_3__7_n_0;
  wire i__carry_i_3__8_n_0;
  wire i__carry_i_3__9_n_0;
  wire i__carry_i_3_n_0;
  wire i__carry_i_4__0_n_0;
  wire i__carry_i_4__10_n_0;
  wire i__carry_i_4__11_n_0;
  wire i__carry_i_4__12_n_0;
  wire i__carry_i_4__1_n_0;
  wire i__carry_i_4__2_n_0;
  wire i__carry_i_4__3_n_0;
  wire i__carry_i_4__4_n_0;
  wire i__carry_i_4__5_n_0;
  wire i__carry_i_4__6_n_0;
  wire i__carry_i_4__7_n_0;
  wire i__carry_i_4__8_n_0;
  wire i__carry_i_4__9_n_0;
  wire i__carry_i_4_n_0;
  wire i__carry_i_5__0_n_0;
  wire i__carry_i_5__0_n_1;
  wire i__carry_i_5__0_n_2;
  wire i__carry_i_5__0_n_3;
  wire i__carry_i_5__0_n_4;
  wire i__carry_i_5__0_n_5;
  wire i__carry_i_5__0_n_6;
  wire i__carry_i_5__10_n_2;
  wire i__carry_i_5__10_n_3;
  wire i__carry_i_5__10_n_5;
  wire i__carry_i_5__10_n_6;
  wire i__carry_i_5__10_n_7;
  wire i__carry_i_5__1_n_0;
  wire i__carry_i_5__1_n_1;
  wire i__carry_i_5__1_n_2;
  wire i__carry_i_5__1_n_3;
  wire i__carry_i_5__1_n_4;
  wire i__carry_i_5__1_n_5;
  wire i__carry_i_5__1_n_6;
  wire i__carry_i_5__2_n_0;
  wire i__carry_i_5__2_n_1;
  wire i__carry_i_5__2_n_2;
  wire i__carry_i_5__2_n_3;
  wire i__carry_i_5__2_n_4;
  wire i__carry_i_5__2_n_5;
  wire i__carry_i_5__2_n_6;
  wire i__carry_i_5__3_n_0;
  wire i__carry_i_5__3_n_1;
  wire i__carry_i_5__3_n_2;
  wire i__carry_i_5__3_n_3;
  wire i__carry_i_5__3_n_4;
  wire i__carry_i_5__3_n_5;
  wire i__carry_i_5__3_n_6;
  wire i__carry_i_5__4_n_0;
  wire i__carry_i_5__4_n_1;
  wire i__carry_i_5__4_n_2;
  wire i__carry_i_5__4_n_3;
  wire i__carry_i_5__4_n_4;
  wire i__carry_i_5__4_n_5;
  wire i__carry_i_5__4_n_6;
  wire i__carry_i_5__4_n_7;
  wire i__carry_i_5__5_n_0;
  wire i__carry_i_5__5_n_1;
  wire i__carry_i_5__5_n_2;
  wire i__carry_i_5__5_n_3;
  wire i__carry_i_5__5_n_4;
  wire i__carry_i_5__5_n_5;
  wire i__carry_i_5__5_n_6;
  wire i__carry_i_5__5_n_7;
  wire i__carry_i_5__6_n_0;
  wire i__carry_i_5__6_n_1;
  wire i__carry_i_5__6_n_2;
  wire i__carry_i_5__6_n_3;
  wire i__carry_i_5__6_n_4;
  wire i__carry_i_5__6_n_5;
  wire i__carry_i_5__6_n_6;
  wire i__carry_i_5__6_n_7;
  wire i__carry_i_5__7_n_0;
  wire i__carry_i_5__7_n_1;
  wire i__carry_i_5__7_n_2;
  wire i__carry_i_5__7_n_3;
  wire i__carry_i_5__7_n_4;
  wire i__carry_i_5__7_n_5;
  wire i__carry_i_5__7_n_6;
  wire i__carry_i_5__7_n_7;
  wire i__carry_i_5__8_n_0;
  wire i__carry_i_5__8_n_1;
  wire i__carry_i_5__8_n_2;
  wire i__carry_i_5__8_n_3;
  wire i__carry_i_5__8_n_4;
  wire i__carry_i_5__8_n_5;
  wire i__carry_i_5__8_n_6;
  wire i__carry_i_5__8_n_7;
  wire i__carry_i_5__9_n_0;
  wire i__carry_i_5__9_n_1;
  wire i__carry_i_5__9_n_2;
  wire i__carry_i_5__9_n_3;
  wire i__carry_i_5__9_n_4;
  wire i__carry_i_5__9_n_5;
  wire i__carry_i_5__9_n_6;
  wire i__carry_i_5__9_n_7;
  wire i__carry_i_5_n_0;
  wire i__carry_i_5_n_1;
  wire i__carry_i_5_n_2;
  wire i__carry_i_5_n_3;
  wire i__carry_i_5_n_4;
  wire i__carry_i_5_n_5;
  wire i__carry_i_5_n_6;
  wire i__carry_i_6__0_n_0;
  wire i__carry_i_6__1_n_0;
  wire i__carry_i_6__2_n_0;
  wire i__carry_i_6__3_n_0;
  wire i__carry_i_6__4_n_0;
  wire i__carry_i_6__5_n_0;
  wire i__carry_i_6_n_0;
  wire i__carry_i_7__0_n_0;
  wire i__carry_i_7__1_n_0;
  wire i__carry_i_7__2_n_0;
  wire i__carry_i_7__3_n_0;
  wire i__carry_i_7_n_0;
  wire i__carry_i_8__0_n_0;
  wire i__carry_i_8_n_0;
  wire [31:0]p_1_in;
  wire p_1_out_carry__0_i_1_n_0;
  wire p_1_out_carry__0_i_2_n_0;
  wire p_1_out_carry__0_i_3_n_0;
  wire p_1_out_carry__0_i_4_n_0;
  wire p_1_out_carry__0_i_5_n_0;
  wire p_1_out_carry__0_i_5_n_1;
  wire p_1_out_carry__0_i_5_n_2;
  wire p_1_out_carry__0_i_5_n_3;
  wire p_1_out_carry__0_i_5_n_4;
  wire p_1_out_carry__0_i_5_n_5;
  wire p_1_out_carry__0_i_5_n_6;
  wire p_1_out_carry__0_i_5_n_7;
  wire p_1_out_carry__0_i_6_n_0;
  wire p_1_out_carry__0_n_0;
  wire p_1_out_carry__0_n_1;
  wire p_1_out_carry__0_n_2;
  wire p_1_out_carry__0_n_3;
  wire p_1_out_carry__1_i_1_n_0;
  wire p_1_out_carry__1_i_2_n_0;
  wire p_1_out_carry__1_i_3_n_0;
  wire p_1_out_carry__1_i_4_n_0;
  wire p_1_out_carry__1_i_5_n_0;
  wire p_1_out_carry__1_i_5_n_1;
  wire p_1_out_carry__1_i_5_n_2;
  wire p_1_out_carry__1_i_5_n_3;
  wire p_1_out_carry__1_i_5_n_4;
  wire p_1_out_carry__1_i_5_n_5;
  wire p_1_out_carry__1_i_5_n_6;
  wire p_1_out_carry__1_i_5_n_7;
  wire p_1_out_carry__1_n_0;
  wire p_1_out_carry__1_n_1;
  wire p_1_out_carry__1_n_2;
  wire p_1_out_carry__1_n_3;
  wire p_1_out_carry__2_i_1_n_0;
  wire p_1_out_carry__2_i_2_n_0;
  wire p_1_out_carry__2_i_3_n_0;
  wire p_1_out_carry__2_i_4_n_0;
  wire p_1_out_carry__2_i_5_n_0;
  wire p_1_out_carry__2_i_5_n_1;
  wire p_1_out_carry__2_i_5_n_2;
  wire p_1_out_carry__2_i_5_n_3;
  wire p_1_out_carry__2_i_5_n_4;
  wire p_1_out_carry__2_i_5_n_5;
  wire p_1_out_carry__2_i_5_n_6;
  wire p_1_out_carry__2_i_5_n_7;
  wire p_1_out_carry__2_n_0;
  wire p_1_out_carry__2_n_1;
  wire p_1_out_carry__2_n_2;
  wire p_1_out_carry__2_n_3;
  wire p_1_out_carry__3_i_1_n_0;
  wire p_1_out_carry__3_i_2_n_0;
  wire p_1_out_carry__3_i_3_n_0;
  wire p_1_out_carry__3_i_4_n_0;
  wire p_1_out_carry__3_i_5_n_0;
  wire p_1_out_carry__3_i_5_n_1;
  wire p_1_out_carry__3_i_5_n_2;
  wire p_1_out_carry__3_i_5_n_3;
  wire p_1_out_carry__3_i_5_n_4;
  wire p_1_out_carry__3_i_5_n_5;
  wire p_1_out_carry__3_i_5_n_6;
  wire p_1_out_carry__3_i_5_n_7;
  wire p_1_out_carry__3_n_0;
  wire p_1_out_carry__3_n_1;
  wire p_1_out_carry__3_n_2;
  wire p_1_out_carry__3_n_3;
  wire p_1_out_carry__4_i_1_n_0;
  wire p_1_out_carry__4_i_2_n_0;
  wire p_1_out_carry__4_i_3_n_0;
  wire p_1_out_carry__4_i_4_n_0;
  wire p_1_out_carry__4_i_5_n_0;
  wire p_1_out_carry__4_i_5_n_1;
  wire p_1_out_carry__4_i_5_n_2;
  wire p_1_out_carry__4_i_5_n_3;
  wire p_1_out_carry__4_i_5_n_4;
  wire p_1_out_carry__4_i_5_n_5;
  wire p_1_out_carry__4_i_5_n_6;
  wire p_1_out_carry__4_i_5_n_7;
  wire p_1_out_carry__4_n_0;
  wire p_1_out_carry__4_n_1;
  wire p_1_out_carry__4_n_2;
  wire p_1_out_carry__4_n_3;
  wire p_1_out_carry__5_i_1_n_0;
  wire p_1_out_carry__5_i_2_n_0;
  wire p_1_out_carry__5_i_3_n_0;
  wire p_1_out_carry__5_i_4_n_0;
  wire p_1_out_carry__5_i_5_n_0;
  wire p_1_out_carry__5_i_5_n_1;
  wire p_1_out_carry__5_i_5_n_2;
  wire p_1_out_carry__5_i_5_n_3;
  wire p_1_out_carry__5_i_5_n_4;
  wire p_1_out_carry__5_i_5_n_5;
  wire p_1_out_carry__5_i_5_n_6;
  wire p_1_out_carry__5_i_5_n_7;
  wire p_1_out_carry__5_n_0;
  wire p_1_out_carry__5_n_1;
  wire p_1_out_carry__5_n_2;
  wire p_1_out_carry__5_n_3;
  wire p_1_out_carry__6_i_1_n_0;
  wire p_1_out_carry__6_i_2_n_0;
  wire p_1_out_carry__6_i_3_n_0;
  wire p_1_out_carry__6_i_4_n_0;
  wire p_1_out_carry__6_i_5_n_2;
  wire p_1_out_carry__6_i_5_n_3;
  wire p_1_out_carry__6_i_5_n_5;
  wire p_1_out_carry__6_i_5_n_6;
  wire p_1_out_carry__6_i_5_n_7;
  wire p_1_out_carry__6_n_0;
  wire p_1_out_carry__6_n_1;
  wire p_1_out_carry__6_n_2;
  wire p_1_out_carry__6_n_3;
  wire p_1_out_carry_i_1_n_0;
  wire p_1_out_carry_i_2_n_0;
  wire p_1_out_carry_i_3_n_0;
  wire p_1_out_carry_i_4_n_0;
  wire p_1_out_carry_i_5_n_0;
  wire p_1_out_carry_i_5_n_1;
  wire p_1_out_carry_i_5_n_2;
  wire p_1_out_carry_i_5_n_3;
  wire p_1_out_carry_i_5_n_4;
  wire p_1_out_carry_i_5_n_5;
  wire p_1_out_carry_i_5_n_6;
  wire p_1_out_carry_i_5_n_7;
  wire p_1_out_carry_i_6_n_0;
  wire p_1_out_carry_i_7_n_0;
  wire p_1_out_carry_n_0;
  wire p_1_out_carry_n_1;
  wire p_1_out_carry_n_2;
  wire p_1_out_carry_n_3;
  wire \p_1_out_inferred__0/i__carry__0_n_0 ;
  wire \p_1_out_inferred__0/i__carry__0_n_1 ;
  wire \p_1_out_inferred__0/i__carry__0_n_2 ;
  wire \p_1_out_inferred__0/i__carry__0_n_3 ;
  wire \p_1_out_inferred__0/i__carry__1_n_0 ;
  wire \p_1_out_inferred__0/i__carry__1_n_1 ;
  wire \p_1_out_inferred__0/i__carry__1_n_2 ;
  wire \p_1_out_inferred__0/i__carry__1_n_3 ;
  wire \p_1_out_inferred__0/i__carry__2_n_0 ;
  wire \p_1_out_inferred__0/i__carry__2_n_1 ;
  wire \p_1_out_inferred__0/i__carry__2_n_2 ;
  wire \p_1_out_inferred__0/i__carry__2_n_3 ;
  wire \p_1_out_inferred__0/i__carry__3_n_0 ;
  wire \p_1_out_inferred__0/i__carry__3_n_1 ;
  wire \p_1_out_inferred__0/i__carry__3_n_2 ;
  wire \p_1_out_inferred__0/i__carry__3_n_3 ;
  wire \p_1_out_inferred__0/i__carry__4_n_0 ;
  wire \p_1_out_inferred__0/i__carry__4_n_1 ;
  wire \p_1_out_inferred__0/i__carry__4_n_2 ;
  wire \p_1_out_inferred__0/i__carry__4_n_3 ;
  wire \p_1_out_inferred__0/i__carry__5_n_0 ;
  wire \p_1_out_inferred__0/i__carry__5_n_1 ;
  wire \p_1_out_inferred__0/i__carry__5_n_2 ;
  wire \p_1_out_inferred__0/i__carry__5_n_3 ;
  wire \p_1_out_inferred__0/i__carry__6_n_0 ;
  wire \p_1_out_inferred__0/i__carry__6_n_1 ;
  wire \p_1_out_inferred__0/i__carry__6_n_2 ;
  wire \p_1_out_inferred__0/i__carry__6_n_3 ;
  wire \p_1_out_inferred__0/i__carry_n_0 ;
  wire \p_1_out_inferred__0/i__carry_n_1 ;
  wire \p_1_out_inferred__0/i__carry_n_2 ;
  wire \p_1_out_inferred__0/i__carry_n_3 ;
  wire \p_1_out_inferred__1/i__carry__0_n_0 ;
  wire \p_1_out_inferred__1/i__carry__0_n_1 ;
  wire \p_1_out_inferred__1/i__carry__0_n_2 ;
  wire \p_1_out_inferred__1/i__carry__0_n_3 ;
  wire \p_1_out_inferred__1/i__carry__1_n_0 ;
  wire \p_1_out_inferred__1/i__carry__1_n_1 ;
  wire \p_1_out_inferred__1/i__carry__1_n_2 ;
  wire \p_1_out_inferred__1/i__carry__1_n_3 ;
  wire \p_1_out_inferred__1/i__carry__2_n_0 ;
  wire \p_1_out_inferred__1/i__carry__2_n_1 ;
  wire \p_1_out_inferred__1/i__carry__2_n_2 ;
  wire \p_1_out_inferred__1/i__carry__2_n_3 ;
  wire \p_1_out_inferred__1/i__carry__3_n_0 ;
  wire \p_1_out_inferred__1/i__carry__3_n_1 ;
  wire \p_1_out_inferred__1/i__carry__3_n_2 ;
  wire \p_1_out_inferred__1/i__carry__3_n_3 ;
  wire \p_1_out_inferred__1/i__carry__4_n_0 ;
  wire \p_1_out_inferred__1/i__carry__4_n_1 ;
  wire \p_1_out_inferred__1/i__carry__4_n_2 ;
  wire \p_1_out_inferred__1/i__carry__4_n_3 ;
  wire \p_1_out_inferred__1/i__carry__5_n_0 ;
  wire \p_1_out_inferred__1/i__carry__5_n_1 ;
  wire \p_1_out_inferred__1/i__carry__5_n_2 ;
  wire \p_1_out_inferred__1/i__carry__5_n_3 ;
  wire \p_1_out_inferred__1/i__carry__6_n_0 ;
  wire \p_1_out_inferred__1/i__carry__6_n_1 ;
  wire \p_1_out_inferred__1/i__carry__6_n_2 ;
  wire \p_1_out_inferred__1/i__carry__6_n_3 ;
  wire \p_1_out_inferred__1/i__carry_n_0 ;
  wire \p_1_out_inferred__1/i__carry_n_1 ;
  wire \p_1_out_inferred__1/i__carry_n_2 ;
  wire \p_1_out_inferred__1/i__carry_n_3 ;
  wire \p_1_out_inferred__2/i__carry__0_n_0 ;
  wire \p_1_out_inferred__2/i__carry__0_n_1 ;
  wire \p_1_out_inferred__2/i__carry__0_n_2 ;
  wire \p_1_out_inferred__2/i__carry__0_n_3 ;
  wire \p_1_out_inferred__2/i__carry__1_n_0 ;
  wire \p_1_out_inferred__2/i__carry__1_n_1 ;
  wire \p_1_out_inferred__2/i__carry__1_n_2 ;
  wire \p_1_out_inferred__2/i__carry__1_n_3 ;
  wire \p_1_out_inferred__2/i__carry__2_n_0 ;
  wire \p_1_out_inferred__2/i__carry__2_n_1 ;
  wire \p_1_out_inferred__2/i__carry__2_n_2 ;
  wire \p_1_out_inferred__2/i__carry__2_n_3 ;
  wire \p_1_out_inferred__2/i__carry__3_n_0 ;
  wire \p_1_out_inferred__2/i__carry__3_n_1 ;
  wire \p_1_out_inferred__2/i__carry__3_n_2 ;
  wire \p_1_out_inferred__2/i__carry__3_n_3 ;
  wire \p_1_out_inferred__2/i__carry__4_n_0 ;
  wire \p_1_out_inferred__2/i__carry__4_n_1 ;
  wire \p_1_out_inferred__2/i__carry__4_n_2 ;
  wire \p_1_out_inferred__2/i__carry__4_n_3 ;
  wire \p_1_out_inferred__2/i__carry__5_n_0 ;
  wire \p_1_out_inferred__2/i__carry__5_n_1 ;
  wire \p_1_out_inferred__2/i__carry__5_n_2 ;
  wire \p_1_out_inferred__2/i__carry__5_n_3 ;
  wire \p_1_out_inferred__2/i__carry__6_n_0 ;
  wire \p_1_out_inferred__2/i__carry__6_n_1 ;
  wire \p_1_out_inferred__2/i__carry__6_n_2 ;
  wire \p_1_out_inferred__2/i__carry__6_n_3 ;
  wire \p_1_out_inferred__2/i__carry_n_0 ;
  wire \p_1_out_inferred__2/i__carry_n_1 ;
  wire \p_1_out_inferred__2/i__carry_n_2 ;
  wire \p_1_out_inferred__2/i__carry_n_3 ;
  wire \p_1_out_inferred__3/i__carry__0_n_0 ;
  wire \p_1_out_inferred__3/i__carry__0_n_1 ;
  wire \p_1_out_inferred__3/i__carry__0_n_2 ;
  wire \p_1_out_inferred__3/i__carry__0_n_3 ;
  wire \p_1_out_inferred__3/i__carry__1_n_0 ;
  wire \p_1_out_inferred__3/i__carry__1_n_1 ;
  wire \p_1_out_inferred__3/i__carry__1_n_2 ;
  wire \p_1_out_inferred__3/i__carry__1_n_3 ;
  wire \p_1_out_inferred__3/i__carry__2_n_0 ;
  wire \p_1_out_inferred__3/i__carry__2_n_1 ;
  wire \p_1_out_inferred__3/i__carry__2_n_2 ;
  wire \p_1_out_inferred__3/i__carry__2_n_3 ;
  wire \p_1_out_inferred__3/i__carry__3_n_0 ;
  wire \p_1_out_inferred__3/i__carry__3_n_1 ;
  wire \p_1_out_inferred__3/i__carry__3_n_2 ;
  wire \p_1_out_inferred__3/i__carry__3_n_3 ;
  wire \p_1_out_inferred__3/i__carry__4_n_0 ;
  wire \p_1_out_inferred__3/i__carry__4_n_1 ;
  wire \p_1_out_inferred__3/i__carry__4_n_2 ;
  wire \p_1_out_inferred__3/i__carry__4_n_3 ;
  wire \p_1_out_inferred__3/i__carry__5_n_0 ;
  wire \p_1_out_inferred__3/i__carry__5_n_1 ;
  wire \p_1_out_inferred__3/i__carry__5_n_2 ;
  wire \p_1_out_inferred__3/i__carry__5_n_3 ;
  wire \p_1_out_inferred__3/i__carry__6_n_0 ;
  wire \p_1_out_inferred__3/i__carry__6_n_1 ;
  wire \p_1_out_inferred__3/i__carry__6_n_2 ;
  wire \p_1_out_inferred__3/i__carry__6_n_3 ;
  wire \p_1_out_inferred__3/i__carry_n_0 ;
  wire \p_1_out_inferred__3/i__carry_n_1 ;
  wire \p_1_out_inferred__3/i__carry_n_2 ;
  wire \p_1_out_inferred__3/i__carry_n_3 ;
  wire \p_1_out_inferred__4/i__carry__0_n_0 ;
  wire \p_1_out_inferred__4/i__carry__0_n_1 ;
  wire \p_1_out_inferred__4/i__carry__0_n_2 ;
  wire \p_1_out_inferred__4/i__carry__0_n_3 ;
  wire \p_1_out_inferred__4/i__carry__1_n_0 ;
  wire \p_1_out_inferred__4/i__carry__1_n_1 ;
  wire \p_1_out_inferred__4/i__carry__1_n_2 ;
  wire \p_1_out_inferred__4/i__carry__1_n_3 ;
  wire \p_1_out_inferred__4/i__carry__2_n_0 ;
  wire \p_1_out_inferred__4/i__carry__2_n_1 ;
  wire \p_1_out_inferred__4/i__carry__2_n_2 ;
  wire \p_1_out_inferred__4/i__carry__2_n_3 ;
  wire \p_1_out_inferred__4/i__carry__3_n_0 ;
  wire \p_1_out_inferred__4/i__carry__3_n_1 ;
  wire \p_1_out_inferred__4/i__carry__3_n_2 ;
  wire \p_1_out_inferred__4/i__carry__3_n_3 ;
  wire \p_1_out_inferred__4/i__carry__4_n_0 ;
  wire \p_1_out_inferred__4/i__carry__4_n_1 ;
  wire \p_1_out_inferred__4/i__carry__4_n_2 ;
  wire \p_1_out_inferred__4/i__carry__4_n_3 ;
  wire \p_1_out_inferred__4/i__carry__5_n_0 ;
  wire \p_1_out_inferred__4/i__carry__5_n_1 ;
  wire \p_1_out_inferred__4/i__carry__5_n_2 ;
  wire \p_1_out_inferred__4/i__carry__5_n_3 ;
  wire \p_1_out_inferred__4/i__carry__6_n_0 ;
  wire \p_1_out_inferred__4/i__carry__6_n_1 ;
  wire \p_1_out_inferred__4/i__carry__6_n_2 ;
  wire \p_1_out_inferred__4/i__carry__6_n_3 ;
  wire \p_1_out_inferred__4/i__carry_n_0 ;
  wire \p_1_out_inferred__4/i__carry_n_1 ;
  wire \p_1_out_inferred__4/i__carry_n_2 ;
  wire \p_1_out_inferred__4/i__carry_n_3 ;
  wire \p_1_out_inferred__5/i__carry__0_n_0 ;
  wire \p_1_out_inferred__5/i__carry__0_n_1 ;
  wire \p_1_out_inferred__5/i__carry__0_n_2 ;
  wire \p_1_out_inferred__5/i__carry__0_n_3 ;
  wire \p_1_out_inferred__5/i__carry__1_n_0 ;
  wire \p_1_out_inferred__5/i__carry__1_n_1 ;
  wire \p_1_out_inferred__5/i__carry__1_n_2 ;
  wire \p_1_out_inferred__5/i__carry__1_n_3 ;
  wire \p_1_out_inferred__5/i__carry__2_n_0 ;
  wire \p_1_out_inferred__5/i__carry__2_n_1 ;
  wire \p_1_out_inferred__5/i__carry__2_n_2 ;
  wire \p_1_out_inferred__5/i__carry__2_n_3 ;
  wire \p_1_out_inferred__5/i__carry__3_n_0 ;
  wire \p_1_out_inferred__5/i__carry__3_n_1 ;
  wire \p_1_out_inferred__5/i__carry__3_n_2 ;
  wire \p_1_out_inferred__5/i__carry__3_n_3 ;
  wire \p_1_out_inferred__5/i__carry__4_n_0 ;
  wire \p_1_out_inferred__5/i__carry__4_n_1 ;
  wire \p_1_out_inferred__5/i__carry__4_n_2 ;
  wire \p_1_out_inferred__5/i__carry__4_n_3 ;
  wire \p_1_out_inferred__5/i__carry__5_n_0 ;
  wire \p_1_out_inferred__5/i__carry__5_n_1 ;
  wire \p_1_out_inferred__5/i__carry__5_n_2 ;
  wire \p_1_out_inferred__5/i__carry__5_n_3 ;
  wire \p_1_out_inferred__5/i__carry__6_n_0 ;
  wire \p_1_out_inferred__5/i__carry__6_n_1 ;
  wire \p_1_out_inferred__5/i__carry__6_n_2 ;
  wire \p_1_out_inferred__5/i__carry__6_n_3 ;
  wire \p_1_out_inferred__5/i__carry_n_0 ;
  wire \p_1_out_inferred__5/i__carry_n_1 ;
  wire \p_1_out_inferred__5/i__carry_n_2 ;
  wire \p_1_out_inferred__5/i__carry_n_3 ;
  wire \p_1_out_inferred__6/i__carry__0_n_0 ;
  wire \p_1_out_inferred__6/i__carry__0_n_1 ;
  wire \p_1_out_inferred__6/i__carry__0_n_2 ;
  wire \p_1_out_inferred__6/i__carry__0_n_3 ;
  wire \p_1_out_inferred__6/i__carry__1_n_0 ;
  wire \p_1_out_inferred__6/i__carry__1_n_1 ;
  wire \p_1_out_inferred__6/i__carry__1_n_2 ;
  wire \p_1_out_inferred__6/i__carry__1_n_3 ;
  wire \p_1_out_inferred__6/i__carry__2_n_0 ;
  wire \p_1_out_inferred__6/i__carry__2_n_1 ;
  wire \p_1_out_inferred__6/i__carry__2_n_2 ;
  wire \p_1_out_inferred__6/i__carry__2_n_3 ;
  wire \p_1_out_inferred__6/i__carry__3_n_0 ;
  wire \p_1_out_inferred__6/i__carry__3_n_1 ;
  wire \p_1_out_inferred__6/i__carry__3_n_2 ;
  wire \p_1_out_inferred__6/i__carry__3_n_3 ;
  wire \p_1_out_inferred__6/i__carry__4_n_0 ;
  wire \p_1_out_inferred__6/i__carry__4_n_1 ;
  wire \p_1_out_inferred__6/i__carry__4_n_2 ;
  wire \p_1_out_inferred__6/i__carry__4_n_3 ;
  wire \p_1_out_inferred__6/i__carry__5_n_0 ;
  wire \p_1_out_inferred__6/i__carry__5_n_1 ;
  wire \p_1_out_inferred__6/i__carry__5_n_2 ;
  wire \p_1_out_inferred__6/i__carry__5_n_3 ;
  wire \p_1_out_inferred__6/i__carry__6_n_0 ;
  wire \p_1_out_inferred__6/i__carry__6_n_1 ;
  wire \p_1_out_inferred__6/i__carry__6_n_2 ;
  wire \p_1_out_inferred__6/i__carry__6_n_3 ;
  wire \p_1_out_inferred__6/i__carry_n_0 ;
  wire \p_1_out_inferred__6/i__carry_n_1 ;
  wire \p_1_out_inferred__6/i__carry_n_2 ;
  wire \p_1_out_inferred__6/i__carry_n_3 ;
  wire pulse_connect;
  wire pulse_connect1;
  wire pulse_connect1_carry__0_i_10_n_0;
  wire pulse_connect1_carry__0_i_10_n_1;
  wire pulse_connect1_carry__0_i_10_n_2;
  wire pulse_connect1_carry__0_i_10_n_3;
  wire pulse_connect1_carry__0_i_11_n_0;
  wire pulse_connect1_carry__0_i_1_n_0;
  wire pulse_connect1_carry__0_i_2_n_0;
  wire pulse_connect1_carry__0_i_3_n_0;
  wire pulse_connect1_carry__0_i_4_n_0;
  wire pulse_connect1_carry__0_i_5_n_0;
  wire pulse_connect1_carry__0_i_6_n_0;
  wire pulse_connect1_carry__0_i_7_n_0;
  wire pulse_connect1_carry__0_i_8_n_0;
  wire pulse_connect1_carry__0_i_9_n_0;
  wire pulse_connect1_carry__0_i_9_n_1;
  wire pulse_connect1_carry__0_i_9_n_2;
  wire pulse_connect1_carry__0_i_9_n_3;
  wire pulse_connect1_carry__0_n_0;
  wire pulse_connect1_carry__0_n_1;
  wire pulse_connect1_carry__0_n_2;
  wire pulse_connect1_carry__0_n_3;
  wire pulse_connect1_carry__1_i_10_n_0;
  wire pulse_connect1_carry__1_i_10_n_1;
  wire pulse_connect1_carry__1_i_10_n_2;
  wire pulse_connect1_carry__1_i_10_n_3;
  wire pulse_connect1_carry__1_i_1_n_0;
  wire pulse_connect1_carry__1_i_2_n_0;
  wire pulse_connect1_carry__1_i_3_n_0;
  wire pulse_connect1_carry__1_i_4_n_0;
  wire pulse_connect1_carry__1_i_5_n_0;
  wire pulse_connect1_carry__1_i_6_n_0;
  wire pulse_connect1_carry__1_i_7_n_0;
  wire pulse_connect1_carry__1_i_8_n_0;
  wire pulse_connect1_carry__1_i_9_n_0;
  wire pulse_connect1_carry__1_i_9_n_1;
  wire pulse_connect1_carry__1_i_9_n_2;
  wire pulse_connect1_carry__1_i_9_n_3;
  wire pulse_connect1_carry__1_n_0;
  wire pulse_connect1_carry__1_n_1;
  wire pulse_connect1_carry__1_n_2;
  wire pulse_connect1_carry__1_n_3;
  wire pulse_connect1_carry__2_i_10_n_0;
  wire pulse_connect1_carry__2_i_10_n_1;
  wire pulse_connect1_carry__2_i_10_n_2;
  wire pulse_connect1_carry__2_i_10_n_3;
  wire pulse_connect1_carry__2_i_1_n_0;
  wire pulse_connect1_carry__2_i_2_n_0;
  wire pulse_connect1_carry__2_i_3_n_0;
  wire pulse_connect1_carry__2_i_4_n_0;
  wire pulse_connect1_carry__2_i_5_n_0;
  wire pulse_connect1_carry__2_i_6_n_0;
  wire pulse_connect1_carry__2_i_7_n_0;
  wire pulse_connect1_carry__2_i_8_n_0;
  wire pulse_connect1_carry__2_i_9_n_1;
  wire pulse_connect1_carry__2_i_9_n_2;
  wire pulse_connect1_carry__2_i_9_n_3;
  wire pulse_connect1_carry__2_n_1;
  wire pulse_connect1_carry__2_n_2;
  wire pulse_connect1_carry__2_n_3;
  wire pulse_connect1_carry_i_10_n_0;
  wire pulse_connect1_carry_i_10_n_1;
  wire pulse_connect1_carry_i_10_n_2;
  wire pulse_connect1_carry_i_10_n_3;
  wire pulse_connect1_carry_i_10_n_7;
  wire pulse_connect1_carry_i_11_n_0;
  wire pulse_connect1_carry_i_12_n_0;
  wire pulse_connect1_carry_i_13_n_0;
  wire pulse_connect1_carry_i_14_n_0;
  wire pulse_connect1_carry_i_15_n_0;
  wire pulse_connect1_carry_i_1_n_0;
  wire pulse_connect1_carry_i_2_n_0;
  wire pulse_connect1_carry_i_3_n_0;
  wire pulse_connect1_carry_i_4_n_0;
  wire pulse_connect1_carry_i_5_n_0;
  wire pulse_connect1_carry_i_6_n_0;
  wire pulse_connect1_carry_i_7_n_0;
  wire pulse_connect1_carry_i_8_n_0;
  wire pulse_connect1_carry_i_9_n_0;
  wire pulse_connect1_carry_i_9_n_1;
  wire pulse_connect1_carry_i_9_n_2;
  wire pulse_connect1_carry_i_9_n_3;
  wire pulse_connect1_carry_n_0;
  wire pulse_connect1_carry_n_1;
  wire pulse_connect1_carry_n_2;
  wire pulse_connect1_carry_n_3;
  wire pulse_delay;
  wire pulse_delay0;
  wire pulse_delay0_carry__0_i_1_n_0;
  wire pulse_delay0_carry__0_i_2_n_0;
  wire pulse_delay0_carry__0_i_3_n_0;
  wire pulse_delay0_carry__0_i_4_n_0;
  wire pulse_delay0_carry__0_i_5_n_0;
  wire pulse_delay0_carry__0_i_6_n_0;
  wire pulse_delay0_carry__0_i_7_n_0;
  wire pulse_delay0_carry__0_i_8_n_0;
  wire pulse_delay0_carry__0_n_0;
  wire pulse_delay0_carry__0_n_1;
  wire pulse_delay0_carry__0_n_2;
  wire pulse_delay0_carry__0_n_3;
  wire pulse_delay0_carry__1_i_1_n_0;
  wire pulse_delay0_carry__1_i_2_n_0;
  wire pulse_delay0_carry__1_i_3_n_0;
  wire pulse_delay0_carry__1_i_4_n_0;
  wire pulse_delay0_carry__1_i_5_n_0;
  wire pulse_delay0_carry__1_i_6_n_0;
  wire pulse_delay0_carry__1_i_7_n_0;
  wire pulse_delay0_carry__1_i_8_n_0;
  wire pulse_delay0_carry__1_n_0;
  wire pulse_delay0_carry__1_n_1;
  wire pulse_delay0_carry__1_n_2;
  wire pulse_delay0_carry__1_n_3;
  wire pulse_delay0_carry__2_i_1_n_0;
  wire pulse_delay0_carry__2_i_2_n_0;
  wire pulse_delay0_carry__2_i_3_n_0;
  wire pulse_delay0_carry__2_i_4_n_0;
  wire pulse_delay0_carry__2_i_5_n_0;
  wire pulse_delay0_carry__2_i_6_n_0;
  wire pulse_delay0_carry__2_i_7_n_0;
  wire pulse_delay0_carry__2_i_8_n_0;
  wire pulse_delay0_carry__2_n_1;
  wire pulse_delay0_carry__2_n_2;
  wire pulse_delay0_carry__2_n_3;
  wire pulse_delay0_carry_i_1_n_0;
  wire pulse_delay0_carry_i_2_n_0;
  wire pulse_delay0_carry_i_3_n_0;
  wire pulse_delay0_carry_i_4_n_0;
  wire pulse_delay0_carry_i_5_n_0;
  wire pulse_delay0_carry_i_6_n_0;
  wire pulse_delay0_carry_i_7_n_0;
  wire pulse_delay0_carry_i_8_n_0;
  wire pulse_delay0_carry_n_0;
  wire pulse_delay0_carry_n_1;
  wire pulse_delay0_carry_n_2;
  wire pulse_delay0_carry_n_3;
  wire pulse_r;
  wire pulse_r1;
  wire pulse_r1_carry__0_i_10_n_0;
  wire pulse_r1_carry__0_i_10_n_1;
  wire pulse_r1_carry__0_i_10_n_2;
  wire pulse_r1_carry__0_i_10_n_3;
  wire pulse_r1_carry__0_i_1_n_0;
  wire pulse_r1_carry__0_i_2_n_0;
  wire pulse_r1_carry__0_i_3_n_0;
  wire pulse_r1_carry__0_i_4_n_0;
  wire pulse_r1_carry__0_i_5_n_0;
  wire pulse_r1_carry__0_i_6_n_0;
  wire pulse_r1_carry__0_i_7_n_0;
  wire pulse_r1_carry__0_i_8_n_0;
  wire pulse_r1_carry__0_i_9_n_0;
  wire pulse_r1_carry__0_i_9_n_1;
  wire pulse_r1_carry__0_i_9_n_2;
  wire pulse_r1_carry__0_i_9_n_3;
  wire pulse_r1_carry__0_n_0;
  wire pulse_r1_carry__0_n_1;
  wire pulse_r1_carry__0_n_2;
  wire pulse_r1_carry__0_n_3;
  wire pulse_r1_carry__1_i_10_n_0;
  wire pulse_r1_carry__1_i_10_n_1;
  wire pulse_r1_carry__1_i_10_n_2;
  wire pulse_r1_carry__1_i_10_n_3;
  wire pulse_r1_carry__1_i_1_n_0;
  wire pulse_r1_carry__1_i_2_n_0;
  wire pulse_r1_carry__1_i_3_n_0;
  wire pulse_r1_carry__1_i_4_n_0;
  wire pulse_r1_carry__1_i_5_n_0;
  wire pulse_r1_carry__1_i_6_n_0;
  wire pulse_r1_carry__1_i_7_n_0;
  wire pulse_r1_carry__1_i_8_n_0;
  wire pulse_r1_carry__1_i_9_n_0;
  wire pulse_r1_carry__1_i_9_n_1;
  wire pulse_r1_carry__1_i_9_n_2;
  wire pulse_r1_carry__1_i_9_n_3;
  wire pulse_r1_carry__1_n_0;
  wire pulse_r1_carry__1_n_1;
  wire pulse_r1_carry__1_n_2;
  wire pulse_r1_carry__1_n_3;
  wire pulse_r1_carry__2_i_1_n_0;
  wire pulse_r1_carry__2_i_2_n_0;
  wire pulse_r1_carry__2_i_3_n_0;
  wire pulse_r1_carry__2_i_4_n_0;
  wire pulse_r1_carry__2_i_5_n_0;
  wire pulse_r1_carry__2_i_6_n_0;
  wire pulse_r1_carry__2_i_7_n_0;
  wire pulse_r1_carry__2_i_8_n_0;
  wire pulse_r1_carry__2_i_9_n_0;
  wire pulse_r1_carry__2_i_9_n_1;
  wire pulse_r1_carry__2_i_9_n_2;
  wire pulse_r1_carry__2_i_9_n_3;
  wire pulse_r1_carry__2_n_1;
  wire pulse_r1_carry__2_n_2;
  wire pulse_r1_carry__2_n_3;
  wire pulse_r1_carry_i_10_n_0;
  wire pulse_r1_carry_i_10_n_1;
  wire pulse_r1_carry_i_10_n_2;
  wire pulse_r1_carry_i_10_n_3;
  wire pulse_r1_carry_i_11_n_0;
  wire pulse_r1_carry_i_12_n_0;
  wire pulse_r1_carry_i_13_n_0;
  wire pulse_r1_carry_i_14_n_0;
  wire pulse_r1_carry_i_15_n_0;
  wire pulse_r1_carry_i_16_n_0;
  wire pulse_r1_carry_i_1_n_0;
  wire pulse_r1_carry_i_2_n_0;
  wire pulse_r1_carry_i_3_n_0;
  wire pulse_r1_carry_i_4_n_0;
  wire pulse_r1_carry_i_5_n_0;
  wire pulse_r1_carry_i_6_n_0;
  wire pulse_r1_carry_i_7_n_0;
  wire pulse_r1_carry_i_8_n_0;
  wire pulse_r1_carry_i_9_n_0;
  wire pulse_r1_carry_i_9_n_1;
  wire pulse_r1_carry_i_9_n_2;
  wire pulse_r1_carry_i_9_n_3;
  wire pulse_r1_carry_n_0;
  wire pulse_r1_carry_n_1;
  wire pulse_r1_carry_n_2;
  wire pulse_r1_carry_n_3;
  wire pulse_r_cds;
  wire pulse_r_cds1;
  wire pulse_r_cds1_carry__0_i_10_n_0;
  wire pulse_r_cds1_carry__0_i_10_n_1;
  wire pulse_r_cds1_carry__0_i_10_n_2;
  wire pulse_r_cds1_carry__0_i_10_n_3;
  wire pulse_r_cds1_carry__0_i_11_n_0;
  wire pulse_r_cds1_carry__0_i_12_n_0;
  wire pulse_r_cds1_carry__0_i_1_n_0;
  wire pulse_r_cds1_carry__0_i_2_n_0;
  wire pulse_r_cds1_carry__0_i_3_n_0;
  wire pulse_r_cds1_carry__0_i_4_n_0;
  wire pulse_r_cds1_carry__0_i_5_n_0;
  wire pulse_r_cds1_carry__0_i_6_n_0;
  wire pulse_r_cds1_carry__0_i_7_n_0;
  wire pulse_r_cds1_carry__0_i_8_n_0;
  wire pulse_r_cds1_carry__0_i_9_n_0;
  wire pulse_r_cds1_carry__0_i_9_n_1;
  wire pulse_r_cds1_carry__0_i_9_n_2;
  wire pulse_r_cds1_carry__0_i_9_n_3;
  wire pulse_r_cds1_carry__0_n_0;
  wire pulse_r_cds1_carry__0_n_1;
  wire pulse_r_cds1_carry__0_n_2;
  wire pulse_r_cds1_carry__0_n_3;
  wire pulse_r_cds1_carry__1_i_10_n_0;
  wire pulse_r_cds1_carry__1_i_10_n_1;
  wire pulse_r_cds1_carry__1_i_10_n_2;
  wire pulse_r_cds1_carry__1_i_10_n_3;
  wire pulse_r_cds1_carry__1_i_1_n_0;
  wire pulse_r_cds1_carry__1_i_2_n_0;
  wire pulse_r_cds1_carry__1_i_3_n_0;
  wire pulse_r_cds1_carry__1_i_4_n_0;
  wire pulse_r_cds1_carry__1_i_5_n_0;
  wire pulse_r_cds1_carry__1_i_6_n_0;
  wire pulse_r_cds1_carry__1_i_7_n_0;
  wire pulse_r_cds1_carry__1_i_8_n_0;
  wire pulse_r_cds1_carry__1_i_9_n_0;
  wire pulse_r_cds1_carry__1_i_9_n_1;
  wire pulse_r_cds1_carry__1_i_9_n_2;
  wire pulse_r_cds1_carry__1_i_9_n_3;
  wire pulse_r_cds1_carry__1_n_0;
  wire pulse_r_cds1_carry__1_n_1;
  wire pulse_r_cds1_carry__1_n_2;
  wire pulse_r_cds1_carry__1_n_3;
  wire pulse_r_cds1_carry__2_i_10_n_0;
  wire pulse_r_cds1_carry__2_i_10_n_1;
  wire pulse_r_cds1_carry__2_i_10_n_2;
  wire pulse_r_cds1_carry__2_i_10_n_3;
  wire pulse_r_cds1_carry__2_i_1_n_0;
  wire pulse_r_cds1_carry__2_i_2_n_0;
  wire pulse_r_cds1_carry__2_i_3_n_0;
  wire pulse_r_cds1_carry__2_i_4_n_0;
  wire pulse_r_cds1_carry__2_i_5_n_0;
  wire pulse_r_cds1_carry__2_i_6_n_0;
  wire pulse_r_cds1_carry__2_i_7_n_0;
  wire pulse_r_cds1_carry__2_i_8_n_0;
  wire pulse_r_cds1_carry__2_i_9_n_2;
  wire pulse_r_cds1_carry__2_i_9_n_3;
  wire pulse_r_cds1_carry__2_n_1;
  wire pulse_r_cds1_carry__2_n_2;
  wire pulse_r_cds1_carry__2_n_3;
  wire pulse_r_cds1_carry_i_10_n_0;
  wire pulse_r_cds1_carry_i_10_n_1;
  wire pulse_r_cds1_carry_i_10_n_2;
  wire pulse_r_cds1_carry_i_10_n_3;
  wire pulse_r_cds1_carry_i_11_n_0;
  wire pulse_r_cds1_carry_i_12_n_0;
  wire pulse_r_cds1_carry_i_13_n_0;
  wire pulse_r_cds1_carry_i_14_n_0;
  wire pulse_r_cds1_carry_i_15_n_0;
  wire pulse_r_cds1_carry_i_1_n_0;
  wire pulse_r_cds1_carry_i_2_n_0;
  wire pulse_r_cds1_carry_i_3_n_0;
  wire pulse_r_cds1_carry_i_4_n_0;
  wire pulse_r_cds1_carry_i_5_n_0;
  wire pulse_r_cds1_carry_i_6_n_0;
  wire pulse_r_cds1_carry_i_7_n_0;
  wire pulse_r_cds1_carry_i_8_n_0;
  wire pulse_r_cds1_carry_i_9_n_0;
  wire pulse_r_cds1_carry_i_9_n_1;
  wire pulse_r_cds1_carry_i_9_n_2;
  wire pulse_r_cds1_carry_i_9_n_3;
  wire pulse_r_cds1_carry_n_0;
  wire pulse_r_cds1_carry_n_1;
  wire pulse_r_cds1_carry_n_2;
  wire pulse_r_cds1_carry_n_3;
  wire pulse_sel;
  wire pulse_sel1;
  wire pulse_sel1_carry__0_i_10_n_0;
  wire pulse_sel1_carry__0_i_10_n_1;
  wire pulse_sel1_carry__0_i_10_n_2;
  wire pulse_sel1_carry__0_i_10_n_3;
  wire pulse_sel1_carry__0_i_11_n_0;
  wire pulse_sel1_carry__0_i_1_n_0;
  wire pulse_sel1_carry__0_i_2_n_0;
  wire pulse_sel1_carry__0_i_3_n_0;
  wire pulse_sel1_carry__0_i_4_n_0;
  wire pulse_sel1_carry__0_i_5_n_0;
  wire pulse_sel1_carry__0_i_6_n_0;
  wire pulse_sel1_carry__0_i_7_n_0;
  wire pulse_sel1_carry__0_i_8_n_0;
  wire pulse_sel1_carry__0_i_9_n_0;
  wire pulse_sel1_carry__0_i_9_n_1;
  wire pulse_sel1_carry__0_i_9_n_2;
  wire pulse_sel1_carry__0_i_9_n_3;
  wire pulse_sel1_carry__0_n_0;
  wire pulse_sel1_carry__0_n_1;
  wire pulse_sel1_carry__0_n_2;
  wire pulse_sel1_carry__0_n_3;
  wire pulse_sel1_carry__1_i_10_n_0;
  wire pulse_sel1_carry__1_i_10_n_1;
  wire pulse_sel1_carry__1_i_10_n_2;
  wire pulse_sel1_carry__1_i_10_n_3;
  wire pulse_sel1_carry__1_i_1_n_0;
  wire pulse_sel1_carry__1_i_2_n_0;
  wire pulse_sel1_carry__1_i_3_n_0;
  wire pulse_sel1_carry__1_i_4_n_0;
  wire pulse_sel1_carry__1_i_5_n_0;
  wire pulse_sel1_carry__1_i_6_n_0;
  wire pulse_sel1_carry__1_i_7_n_0;
  wire pulse_sel1_carry__1_i_8_n_0;
  wire pulse_sel1_carry__1_i_9_n_0;
  wire pulse_sel1_carry__1_i_9_n_1;
  wire pulse_sel1_carry__1_i_9_n_2;
  wire pulse_sel1_carry__1_i_9_n_3;
  wire pulse_sel1_carry__1_n_0;
  wire pulse_sel1_carry__1_n_1;
  wire pulse_sel1_carry__1_n_2;
  wire pulse_sel1_carry__1_n_3;
  wire pulse_sel1_carry__2_i_10_n_0;
  wire pulse_sel1_carry__2_i_10_n_1;
  wire pulse_sel1_carry__2_i_10_n_2;
  wire pulse_sel1_carry__2_i_10_n_3;
  wire pulse_sel1_carry__2_i_1_n_0;
  wire pulse_sel1_carry__2_i_2_n_0;
  wire pulse_sel1_carry__2_i_3_n_0;
  wire pulse_sel1_carry__2_i_4_n_0;
  wire pulse_sel1_carry__2_i_5_n_0;
  wire pulse_sel1_carry__2_i_6_n_0;
  wire pulse_sel1_carry__2_i_7_n_0;
  wire pulse_sel1_carry__2_i_8_n_0;
  wire pulse_sel1_carry__2_i_9_n_2;
  wire pulse_sel1_carry__2_i_9_n_3;
  wire pulse_sel1_carry__2_n_1;
  wire pulse_sel1_carry__2_n_2;
  wire pulse_sel1_carry__2_n_3;
  wire pulse_sel1_carry_i_10_n_0;
  wire pulse_sel1_carry_i_10_n_1;
  wire pulse_sel1_carry_i_10_n_2;
  wire pulse_sel1_carry_i_10_n_3;
  wire pulse_sel1_carry_i_11_n_0;
  wire pulse_sel1_carry_i_12_n_0;
  wire pulse_sel1_carry_i_1_n_0;
  wire pulse_sel1_carry_i_2_n_0;
  wire pulse_sel1_carry_i_3_n_0;
  wire pulse_sel1_carry_i_4_n_0;
  wire pulse_sel1_carry_i_5_n_0;
  wire pulse_sel1_carry_i_6_n_0;
  wire pulse_sel1_carry_i_7_n_0;
  wire pulse_sel1_carry_i_8_n_0;
  wire pulse_sel1_carry_i_9_n_0;
  wire pulse_sel1_carry_i_9_n_1;
  wire pulse_sel1_carry_i_9_n_2;
  wire pulse_sel1_carry_i_9_n_3;
  wire pulse_sel1_carry_n_0;
  wire pulse_sel1_carry_n_1;
  wire pulse_sel1_carry_n_2;
  wire pulse_sel1_carry_n_3;
  wire pulse_show_cen;
  wire r0_YB;
  wire r0_YBK;
  wire r0_YBK1;
  wire r0_YB_d;
  wire r0_YB_rise;
  wire r_GM;
  wire r_GM1;
  wire r_GM1_carry__0_i_10_n_0;
  wire r_GM1_carry__0_i_10_n_1;
  wire r_GM1_carry__0_i_10_n_2;
  wire r_GM1_carry__0_i_10_n_3;
  wire r_GM1_carry__0_i_11_n_0;
  wire r_GM1_carry__0_i_1_n_0;
  wire r_GM1_carry__0_i_2_n_0;
  wire r_GM1_carry__0_i_3_n_0;
  wire r_GM1_carry__0_i_4_n_0;
  wire r_GM1_carry__0_i_5_n_0;
  wire r_GM1_carry__0_i_6_n_0;
  wire r_GM1_carry__0_i_7_n_0;
  wire r_GM1_carry__0_i_8_n_0;
  wire r_GM1_carry__0_i_9_n_0;
  wire r_GM1_carry__0_i_9_n_1;
  wire r_GM1_carry__0_i_9_n_2;
  wire r_GM1_carry__0_i_9_n_3;
  wire r_GM1_carry__0_n_0;
  wire r_GM1_carry__0_n_1;
  wire r_GM1_carry__0_n_2;
  wire r_GM1_carry__0_n_3;
  wire r_GM1_carry__1_i_10_n_0;
  wire r_GM1_carry__1_i_10_n_1;
  wire r_GM1_carry__1_i_10_n_2;
  wire r_GM1_carry__1_i_10_n_3;
  wire r_GM1_carry__1_i_1_n_0;
  wire r_GM1_carry__1_i_2_n_0;
  wire r_GM1_carry__1_i_3_n_0;
  wire r_GM1_carry__1_i_4_n_0;
  wire r_GM1_carry__1_i_5_n_0;
  wire r_GM1_carry__1_i_6_n_0;
  wire r_GM1_carry__1_i_7_n_0;
  wire r_GM1_carry__1_i_8_n_0;
  wire r_GM1_carry__1_i_9_n_0;
  wire r_GM1_carry__1_i_9_n_1;
  wire r_GM1_carry__1_i_9_n_2;
  wire r_GM1_carry__1_i_9_n_3;
  wire r_GM1_carry__1_n_0;
  wire r_GM1_carry__1_n_1;
  wire r_GM1_carry__1_n_2;
  wire r_GM1_carry__1_n_3;
  wire r_GM1_carry__2_i_10_n_0;
  wire r_GM1_carry__2_i_10_n_1;
  wire r_GM1_carry__2_i_10_n_2;
  wire r_GM1_carry__2_i_10_n_3;
  wire r_GM1_carry__2_i_1_n_0;
  wire r_GM1_carry__2_i_2_n_0;
  wire r_GM1_carry__2_i_3_n_0;
  wire r_GM1_carry__2_i_4_n_0;
  wire r_GM1_carry__2_i_5_n_0;
  wire r_GM1_carry__2_i_6_n_0;
  wire r_GM1_carry__2_i_7_n_0;
  wire r_GM1_carry__2_i_8_n_0;
  wire r_GM1_carry__2_i_9_n_1;
  wire r_GM1_carry__2_i_9_n_2;
  wire r_GM1_carry__2_i_9_n_3;
  wire r_GM1_carry__2_n_1;
  wire r_GM1_carry__2_n_2;
  wire r_GM1_carry__2_n_3;
  wire r_GM1_carry_i_10_n_0;
  wire r_GM1_carry_i_10_n_1;
  wire r_GM1_carry_i_10_n_2;
  wire r_GM1_carry_i_10_n_3;
  wire r_GM1_carry_i_11_n_0;
  wire r_GM1_carry_i_12_n_0;
  wire r_GM1_carry_i_13_n_0;
  wire r_GM1_carry_i_14_n_0;
  wire r_GM1_carry_i_1_n_0;
  wire r_GM1_carry_i_2_n_0;
  wire r_GM1_carry_i_3_n_0;
  wire r_GM1_carry_i_4_n_0;
  wire r_GM1_carry_i_5_n_0;
  wire r_GM1_carry_i_6_n_0;
  wire r_GM1_carry_i_7_n_0;
  wire r_GM1_carry_i_8_n_0;
  wire r_GM1_carry_i_9_n_0;
  wire r_GM1_carry_i_9_n_1;
  wire r_GM1_carry_i_9_n_2;
  wire r_GM1_carry_i_9_n_3;
  wire r_GM1_carry_n_0;
  wire r_GM1_carry_n_1;
  wire r_GM1_carry_n_2;
  wire r_GM1_carry_n_3;
  wire rst_n;
  wire [31:0]spd_width;
  wire [31:0]spd_width_latch;
  wire strobe_1;
  wire strobe_10;
  wire strobe_10_carry__0_i_10_n_0;
  wire strobe_10_carry__0_i_10_n_1;
  wire strobe_10_carry__0_i_10_n_2;
  wire strobe_10_carry__0_i_10_n_3;
  wire strobe_10_carry__0_i_11_n_0;
  wire strobe_10_carry__0_i_1_n_0;
  wire strobe_10_carry__0_i_2_n_0;
  wire strobe_10_carry__0_i_3_n_0;
  wire strobe_10_carry__0_i_4_n_0;
  wire strobe_10_carry__0_i_5_n_0;
  wire strobe_10_carry__0_i_6_n_0;
  wire strobe_10_carry__0_i_7_n_0;
  wire strobe_10_carry__0_i_8_n_0;
  wire strobe_10_carry__0_i_9_n_0;
  wire strobe_10_carry__0_i_9_n_1;
  wire strobe_10_carry__0_i_9_n_2;
  wire strobe_10_carry__0_i_9_n_3;
  wire strobe_10_carry__0_n_0;
  wire strobe_10_carry__0_n_1;
  wire strobe_10_carry__0_n_2;
  wire strobe_10_carry__0_n_3;
  wire strobe_10_carry__1_i_10_n_0;
  wire strobe_10_carry__1_i_10_n_1;
  wire strobe_10_carry__1_i_10_n_2;
  wire strobe_10_carry__1_i_10_n_3;
  wire strobe_10_carry__1_i_1_n_0;
  wire strobe_10_carry__1_i_2_n_0;
  wire strobe_10_carry__1_i_3_n_0;
  wire strobe_10_carry__1_i_4_n_0;
  wire strobe_10_carry__1_i_5_n_0;
  wire strobe_10_carry__1_i_6_n_0;
  wire strobe_10_carry__1_i_7_n_0;
  wire strobe_10_carry__1_i_8_n_0;
  wire strobe_10_carry__1_i_9_n_0;
  wire strobe_10_carry__1_i_9_n_1;
  wire strobe_10_carry__1_i_9_n_2;
  wire strobe_10_carry__1_i_9_n_3;
  wire strobe_10_carry__1_n_0;
  wire strobe_10_carry__1_n_1;
  wire strobe_10_carry__1_n_2;
  wire strobe_10_carry__1_n_3;
  wire strobe_10_carry__2_i_10_n_0;
  wire strobe_10_carry__2_i_10_n_1;
  wire strobe_10_carry__2_i_10_n_2;
  wire strobe_10_carry__2_i_10_n_3;
  wire strobe_10_carry__2_i_1_n_0;
  wire strobe_10_carry__2_i_2_n_0;
  wire strobe_10_carry__2_i_3_n_0;
  wire strobe_10_carry__2_i_4_n_0;
  wire strobe_10_carry__2_i_5_n_0;
  wire strobe_10_carry__2_i_6_n_0;
  wire strobe_10_carry__2_i_7_n_0;
  wire strobe_10_carry__2_i_8_n_0;
  wire strobe_10_carry__2_i_9_n_2;
  wire strobe_10_carry__2_i_9_n_3;
  wire strobe_10_carry__2_n_1;
  wire strobe_10_carry__2_n_2;
  wire strobe_10_carry__2_n_3;
  wire strobe_10_carry_i_10_n_0;
  wire strobe_10_carry_i_10_n_1;
  wire strobe_10_carry_i_10_n_2;
  wire strobe_10_carry_i_10_n_3;
  wire strobe_10_carry_i_10_n_7;
  wire strobe_10_carry_i_11_n_0;
  wire strobe_10_carry_i_12_n_0;
  wire strobe_10_carry_i_13_n_0;
  wire strobe_10_carry_i_14_n_0;
  wire strobe_10_carry_i_15_n_0;
  wire strobe_10_carry_i_1_n_0;
  wire strobe_10_carry_i_2_n_0;
  wire strobe_10_carry_i_3_n_0;
  wire strobe_10_carry_i_4_n_0;
  wire strobe_10_carry_i_5_n_0;
  wire strobe_10_carry_i_6_n_0;
  wire strobe_10_carry_i_7_n_0;
  wire strobe_10_carry_i_8_n_0;
  wire strobe_10_carry_i_9_n_0;
  wire strobe_10_carry_i_9_n_1;
  wire strobe_10_carry_i_9_n_2;
  wire strobe_10_carry_i_9_n_3;
  wire strobe_10_carry_n_0;
  wire strobe_10_carry_n_1;
  wire strobe_10_carry_n_2;
  wire strobe_10_carry_n_3;
  wire strobe_11;
  wire strobe_11_carry__0_i_10_n_0;
  wire strobe_11_carry__0_i_10_n_1;
  wire strobe_11_carry__0_i_10_n_2;
  wire strobe_11_carry__0_i_10_n_3;
  wire strobe_11_carry__0_i_11_n_0;
  wire strobe_11_carry__0_i_1_n_0;
  wire strobe_11_carry__0_i_2_n_0;
  wire strobe_11_carry__0_i_3_n_0;
  wire strobe_11_carry__0_i_4_n_0;
  wire strobe_11_carry__0_i_5_n_0;
  wire strobe_11_carry__0_i_6_n_0;
  wire strobe_11_carry__0_i_7_n_0;
  wire strobe_11_carry__0_i_8_n_0;
  wire strobe_11_carry__0_i_9_n_0;
  wire strobe_11_carry__0_i_9_n_1;
  wire strobe_11_carry__0_i_9_n_2;
  wire strobe_11_carry__0_i_9_n_3;
  wire strobe_11_carry__0_n_0;
  wire strobe_11_carry__0_n_1;
  wire strobe_11_carry__0_n_2;
  wire strobe_11_carry__0_n_3;
  wire strobe_11_carry__1_i_10_n_0;
  wire strobe_11_carry__1_i_10_n_1;
  wire strobe_11_carry__1_i_10_n_2;
  wire strobe_11_carry__1_i_10_n_3;
  wire strobe_11_carry__1_i_1_n_0;
  wire strobe_11_carry__1_i_2_n_0;
  wire strobe_11_carry__1_i_3_n_0;
  wire strobe_11_carry__1_i_4_n_0;
  wire strobe_11_carry__1_i_5_n_0;
  wire strobe_11_carry__1_i_6_n_0;
  wire strobe_11_carry__1_i_7_n_0;
  wire strobe_11_carry__1_i_8_n_0;
  wire strobe_11_carry__1_i_9_n_0;
  wire strobe_11_carry__1_i_9_n_1;
  wire strobe_11_carry__1_i_9_n_2;
  wire strobe_11_carry__1_i_9_n_3;
  wire strobe_11_carry__1_n_0;
  wire strobe_11_carry__1_n_1;
  wire strobe_11_carry__1_n_2;
  wire strobe_11_carry__1_n_3;
  wire strobe_11_carry__2_i_10_n_0;
  wire strobe_11_carry__2_i_10_n_1;
  wire strobe_11_carry__2_i_10_n_2;
  wire strobe_11_carry__2_i_10_n_3;
  wire strobe_11_carry__2_i_1_n_0;
  wire strobe_11_carry__2_i_2_n_0;
  wire strobe_11_carry__2_i_3_n_0;
  wire strobe_11_carry__2_i_4_n_0;
  wire strobe_11_carry__2_i_5_n_0;
  wire strobe_11_carry__2_i_6_n_0;
  wire strobe_11_carry__2_i_7_n_0;
  wire strobe_11_carry__2_i_8_n_0;
  wire strobe_11_carry__2_i_9_n_3;
  wire strobe_11_carry__2_n_1;
  wire strobe_11_carry__2_n_2;
  wire strobe_11_carry__2_n_3;
  wire strobe_11_carry_i_10_n_0;
  wire strobe_11_carry_i_10_n_1;
  wire strobe_11_carry_i_10_n_2;
  wire strobe_11_carry_i_10_n_3;
  wire strobe_11_carry_i_11_n_0;
  wire strobe_11_carry_i_12_n_0;
  wire strobe_11_carry_i_13_n_0;
  wire strobe_11_carry_i_1_n_0;
  wire strobe_11_carry_i_2_n_0;
  wire strobe_11_carry_i_3_n_0;
  wire strobe_11_carry_i_4_n_0;
  wire strobe_11_carry_i_5_n_0;
  wire strobe_11_carry_i_6_n_0;
  wire strobe_11_carry_i_7_n_0;
  wire strobe_11_carry_i_8_n_0;
  wire strobe_11_carry_i_9_n_0;
  wire strobe_11_carry_i_9_n_1;
  wire strobe_11_carry_i_9_n_2;
  wire strobe_11_carry_i_9_n_3;
  wire strobe_11_carry_n_0;
  wire strobe_11_carry_n_1;
  wire strobe_11_carry_n_2;
  wire strobe_11_carry_n_3;
  wire strobe_1_d;
  wire strobe_2;
  wire strobe_21_carry__0_i_1_n_0;
  wire strobe_21_carry__0_i_2_n_0;
  wire strobe_21_carry__0_i_3_n_0;
  wire strobe_21_carry__0_i_4_n_0;
  wire strobe_21_carry__0_i_5_n_0;
  wire strobe_21_carry__0_i_6_n_0;
  wire strobe_21_carry__0_i_7_n_0;
  wire strobe_21_carry__0_i_8_n_0;
  wire strobe_21_carry__0_n_0;
  wire strobe_21_carry__0_n_1;
  wire strobe_21_carry__0_n_2;
  wire strobe_21_carry__0_n_3;
  wire strobe_21_carry__1_i_1_n_0;
  wire strobe_21_carry__1_i_2_n_0;
  wire strobe_21_carry__1_i_3_n_0;
  wire strobe_21_carry__1_i_4_n_0;
  wire strobe_21_carry__1_i_5_n_0;
  wire strobe_21_carry__1_i_6_n_0;
  wire strobe_21_carry__1_i_7_n_0;
  wire strobe_21_carry__1_i_8_n_0;
  wire strobe_21_carry__1_n_0;
  wire strobe_21_carry__1_n_1;
  wire strobe_21_carry__1_n_2;
  wire strobe_21_carry__1_n_3;
  wire strobe_21_carry__2_i_1_n_0;
  wire strobe_21_carry__2_i_2_n_0;
  wire strobe_21_carry__2_i_3_n_0;
  wire strobe_21_carry__2_i_4_n_0;
  wire strobe_21_carry__2_i_5_n_0;
  wire strobe_21_carry__2_i_6_n_0;
  wire strobe_21_carry__2_i_7_n_0;
  wire strobe_21_carry__2_i_8_n_0;
  wire strobe_21_carry__2_n_1;
  wire strobe_21_carry__2_n_2;
  wire strobe_21_carry__2_n_3;
  wire strobe_21_carry_i_1_n_0;
  wire strobe_21_carry_i_2_n_0;
  wire strobe_21_carry_i_3_n_0;
  wire strobe_21_carry_i_4_n_0;
  wire strobe_21_carry_i_5_n_0;
  wire strobe_21_carry_i_6_n_0;
  wire strobe_21_carry_i_7_n_0;
  wire strobe_21_carry_i_8_n_0;
  wire strobe_21_carry_n_0;
  wire strobe_21_carry_n_1;
  wire strobe_21_carry_n_2;
  wire strobe_21_carry_n_3;
  wire [31:1]t_conn;
  wire [31:1]t_gm;
  wire [31:3]t_r;
  wire [31:2]t_rcds;
  wire [31:2]t_sel;
  wire [31:2]t_stb1;
  wire [31:2]t_ybkr;
  wire [31:0]time_dis;
  wire \time_dis[31]_i_1_n_0 ;
  wire \time_dis[31]_i_3_n_0 ;
  wire [3:3]\NLW_cnt_reg[28]_i_1_CO_UNCONNECTED ;
  wire [0:0]NLW_i__carry__0_i_6_O_UNCONNECTED;
  wire [0:0]NLW_i__carry__0_i_6__0_O_UNCONNECTED;
  wire [3:2]NLW_i__carry__6_i_5_CO_UNCONNECTED;
  wire [3:3]NLW_i__carry__6_i_5_O_UNCONNECTED;
  wire [3:0]NLW_i__carry__6_i_5__0_CO_UNCONNECTED;
  wire [3:1]NLW_i__carry__6_i_5__0_O_UNCONNECTED;
  wire [3:3]NLW_i__carry__6_i_5__1_CO_UNCONNECTED;
  wire [3:0]NLW_i__carry__6_i_5__2_CO_UNCONNECTED;
  wire [3:1]NLW_i__carry__6_i_5__2_O_UNCONNECTED;
  wire [3:3]NLW_i__carry__6_i_5__3_CO_UNCONNECTED;
  wire [3:3]NLW_i__carry__6_i_5__4_CO_UNCONNECTED;
  wire [0:0]NLW_i__carry_i_5_O_UNCONNECTED;
  wire [0:0]NLW_i__carry_i_5__0_O_UNCONNECTED;
  wire [0:0]NLW_i__carry_i_5__1_O_UNCONNECTED;
  wire [3:2]NLW_i__carry_i_5__10_CO_UNCONNECTED;
  wire [3:3]NLW_i__carry_i_5__10_O_UNCONNECTED;
  wire [0:0]NLW_i__carry_i_5__2_O_UNCONNECTED;
  wire [0:0]NLW_i__carry_i_5__3_O_UNCONNECTED;
  wire [3:0]NLW_p_1_out_carry_O_UNCONNECTED;
  wire [3:0]NLW_p_1_out_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_p_1_out_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_p_1_out_carry__2_O_UNCONNECTED;
  wire [3:0]NLW_p_1_out_carry__3_O_UNCONNECTED;
  wire [3:0]NLW_p_1_out_carry__4_O_UNCONNECTED;
  wire [3:0]NLW_p_1_out_carry__5_O_UNCONNECTED;
  wire [3:0]NLW_p_1_out_carry__6_O_UNCONNECTED;
  wire [3:2]NLW_p_1_out_carry__6_i_5_CO_UNCONNECTED;
  wire [3:3]NLW_p_1_out_carry__6_i_5_O_UNCONNECTED;
  wire [3:0]\NLW_p_1_out_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__0/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__0/i__carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__0/i__carry__2_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__0/i__carry__3_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__0/i__carry__4_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__0/i__carry__5_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__0/i__carry__6_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__1/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__1/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__1/i__carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__1/i__carry__2_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__1/i__carry__3_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__1/i__carry__4_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__1/i__carry__5_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__1/i__carry__6_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__2/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__2/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__2/i__carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__2/i__carry__2_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__2/i__carry__3_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__2/i__carry__4_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__2/i__carry__5_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__2/i__carry__6_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__3/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__3/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__3/i__carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__3/i__carry__2_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__3/i__carry__3_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__3/i__carry__4_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__3/i__carry__5_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__3/i__carry__6_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__4/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__4/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__4/i__carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__4/i__carry__2_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__4/i__carry__3_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__4/i__carry__4_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__4/i__carry__5_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__4/i__carry__6_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__5/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__5/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__5/i__carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__5/i__carry__2_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__5/i__carry__3_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__5/i__carry__4_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__5/i__carry__5_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__5/i__carry__6_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__6/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__6/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__6/i__carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__6/i__carry__2_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__6/i__carry__3_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__6/i__carry__4_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__6/i__carry__5_O_UNCONNECTED ;
  wire [3:0]\NLW_p_1_out_inferred__6/i__carry__6_O_UNCONNECTED ;
  wire [3:0]NLW_pulse_connect1_carry_O_UNCONNECTED;
  wire [3:0]NLW_pulse_connect1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_pulse_connect1_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_pulse_connect1_carry__2_O_UNCONNECTED;
  wire [3:3]NLW_pulse_connect1_carry__2_i_9_CO_UNCONNECTED;
  wire [3:0]NLW_pulse_delay0_carry_O_UNCONNECTED;
  wire [3:0]NLW_pulse_delay0_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_pulse_delay0_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_pulse_delay0_carry__2_O_UNCONNECTED;
  wire [3:0]NLW_pulse_r1_carry_O_UNCONNECTED;
  wire [3:0]NLW_pulse_r1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_pulse_r1_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_pulse_r1_carry__2_O_UNCONNECTED;
  wire [3:0]NLW_pulse_r1_carry__2_i_10_CO_UNCONNECTED;
  wire [3:1]NLW_pulse_r1_carry__2_i_10_O_UNCONNECTED;
  wire [3:0]NLW_pulse_r_cds1_carry_O_UNCONNECTED;
  wire [3:0]NLW_pulse_r_cds1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_pulse_r_cds1_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_pulse_r_cds1_carry__2_O_UNCONNECTED;
  wire [3:2]NLW_pulse_r_cds1_carry__2_i_9_CO_UNCONNECTED;
  wire [3:3]NLW_pulse_r_cds1_carry__2_i_9_O_UNCONNECTED;
  wire [0:0]NLW_pulse_r_cds1_carry_i_10_O_UNCONNECTED;
  wire [3:0]NLW_pulse_sel1_carry_O_UNCONNECTED;
  wire [3:0]NLW_pulse_sel1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_pulse_sel1_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_pulse_sel1_carry__2_O_UNCONNECTED;
  wire [3:2]NLW_pulse_sel1_carry__2_i_9_CO_UNCONNECTED;
  wire [3:3]NLW_pulse_sel1_carry__2_i_9_O_UNCONNECTED;
  wire [0:0]NLW_pulse_sel1_carry_i_10_O_UNCONNECTED;
  wire [3:0]NLW_r_GM1_carry_O_UNCONNECTED;
  wire [3:0]NLW_r_GM1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_r_GM1_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_r_GM1_carry__2_O_UNCONNECTED;
  wire [3:3]NLW_r_GM1_carry__2_i_9_CO_UNCONNECTED;
  wire [0:0]NLW_r_GM1_carry_i_10_O_UNCONNECTED;
  wire [3:0]NLW_strobe_10_carry_O_UNCONNECTED;
  wire [3:0]NLW_strobe_10_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_strobe_10_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_strobe_10_carry__2_O_UNCONNECTED;
  wire [3:2]NLW_strobe_10_carry__2_i_9_CO_UNCONNECTED;
  wire [3:3]NLW_strobe_10_carry__2_i_9_O_UNCONNECTED;
  wire [3:0]NLW_strobe_11_carry_O_UNCONNECTED;
  wire [3:0]NLW_strobe_11_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_strobe_11_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_strobe_11_carry__2_O_UNCONNECTED;
  wire [3:1]NLW_strobe_11_carry__2_i_9_CO_UNCONNECTED;
  wire [3:2]NLW_strobe_11_carry__2_i_9_O_UNCONNECTED;
  wire [3:0]NLW_strobe_21_carry_O_UNCONNECTED;
  wire [3:0]NLW_strobe_21_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_strobe_21_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_strobe_21_carry__2_O_UNCONNECTED;

  LUT2 #(
    .INIT(4'h2)) 
    active_i_1
       (.I0(r0_YB),
        .I1(r0_YB_d),
        .O(r0_YB_rise));
  FDCE active_reg
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(1'b1),
        .Q(active));
  LUT3 #(
    .INIT(8'hF4)) 
    \cnt[0]_i_1 
       (.I0(r0_YB_d),
        .I1(r0_YB),
        .I2(active),
        .O(\cnt[0]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hF4)) 
    \cnt[0]_i_3 
       (.I0(r0_YB_d),
        .I1(r0_YB),
        .I2(cnt_reg[0]),
        .O(\cnt[0]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[0]_i_4 
       (.I0(cnt_reg[3]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[0]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[0]_i_5 
       (.I0(cnt_reg[2]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[0]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[0]_i_6 
       (.I0(cnt_reg[1]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[0]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h75)) 
    \cnt[0]_i_7 
       (.I0(cnt_reg[0]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[0]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[12]_i_2 
       (.I0(cnt_reg[15]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[12]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[12]_i_3 
       (.I0(cnt_reg[14]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[12]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[12]_i_4 
       (.I0(cnt_reg[13]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[12]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[12]_i_5 
       (.I0(cnt_reg[12]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[12]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[16]_i_2 
       (.I0(cnt_reg[19]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[16]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[16]_i_3 
       (.I0(cnt_reg[18]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[16]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[16]_i_4 
       (.I0(cnt_reg[17]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[16]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[16]_i_5 
       (.I0(cnt_reg[16]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[16]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[20]_i_2 
       (.I0(cnt_reg[23]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[20]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[20]_i_3 
       (.I0(cnt_reg[22]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[20]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[20]_i_4 
       (.I0(cnt_reg[21]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[20]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[20]_i_5 
       (.I0(cnt_reg[20]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[20]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[24]_i_2 
       (.I0(cnt_reg[27]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[24]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[24]_i_3 
       (.I0(cnt_reg[26]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[24]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[24]_i_4 
       (.I0(cnt_reg[25]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[24]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[24]_i_5 
       (.I0(cnt_reg[24]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[24]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[28]_i_2 
       (.I0(cnt_reg[31]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[28]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[28]_i_3 
       (.I0(cnt_reg[30]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[28]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[28]_i_4 
       (.I0(cnt_reg[29]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[28]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[28]_i_5 
       (.I0(cnt_reg[28]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[28]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[4]_i_2 
       (.I0(cnt_reg[7]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[4]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[4]_i_3 
       (.I0(cnt_reg[6]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[4]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[4]_i_4 
       (.I0(cnt_reg[5]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[4]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[4]_i_5 
       (.I0(cnt_reg[4]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[4]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[8]_i_2 
       (.I0(cnt_reg[11]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[8]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[8]_i_3 
       (.I0(cnt_reg[10]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[8]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[8]_i_4 
       (.I0(cnt_reg[9]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[8]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt[8]_i_5 
       (.I0(cnt_reg[8]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[8]_i_5_n_0 ));
  FDCE \cnt_reg[0] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[0]_i_2_n_7 ),
        .Q(cnt_reg[0]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\cnt_reg[0]_i_2_n_0 ,\cnt_reg[0]_i_2_n_1 ,\cnt_reg[0]_i_2_n_2 ,\cnt_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\cnt[0]_i_3_n_0 }),
        .O({\cnt_reg[0]_i_2_n_4 ,\cnt_reg[0]_i_2_n_5 ,\cnt_reg[0]_i_2_n_6 ,\cnt_reg[0]_i_2_n_7 }),
        .S({\cnt[0]_i_4_n_0 ,\cnt[0]_i_5_n_0 ,\cnt[0]_i_6_n_0 ,\cnt[0]_i_7_n_0 }));
  FDCE \cnt_reg[10] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[8]_i_1_n_5 ),
        .Q(cnt_reg[10]));
  FDCE \cnt_reg[11] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[8]_i_1_n_4 ),
        .Q(cnt_reg[11]));
  FDCE \cnt_reg[12] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[12]_i_1_n_7 ),
        .Q(cnt_reg[12]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[12]_i_1 
       (.CI(\cnt_reg[8]_i_1_n_0 ),
        .CO({\cnt_reg[12]_i_1_n_0 ,\cnt_reg[12]_i_1_n_1 ,\cnt_reg[12]_i_1_n_2 ,\cnt_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[12]_i_1_n_4 ,\cnt_reg[12]_i_1_n_5 ,\cnt_reg[12]_i_1_n_6 ,\cnt_reg[12]_i_1_n_7 }),
        .S({\cnt[12]_i_2_n_0 ,\cnt[12]_i_3_n_0 ,\cnt[12]_i_4_n_0 ,\cnt[12]_i_5_n_0 }));
  FDCE \cnt_reg[13] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[12]_i_1_n_6 ),
        .Q(cnt_reg[13]));
  FDCE \cnt_reg[14] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[12]_i_1_n_5 ),
        .Q(cnt_reg[14]));
  FDCE \cnt_reg[15] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[12]_i_1_n_4 ),
        .Q(cnt_reg[15]));
  FDCE \cnt_reg[16] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[16]_i_1_n_7 ),
        .Q(cnt_reg[16]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[16]_i_1 
       (.CI(\cnt_reg[12]_i_1_n_0 ),
        .CO({\cnt_reg[16]_i_1_n_0 ,\cnt_reg[16]_i_1_n_1 ,\cnt_reg[16]_i_1_n_2 ,\cnt_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[16]_i_1_n_4 ,\cnt_reg[16]_i_1_n_5 ,\cnt_reg[16]_i_1_n_6 ,\cnt_reg[16]_i_1_n_7 }),
        .S({\cnt[16]_i_2_n_0 ,\cnt[16]_i_3_n_0 ,\cnt[16]_i_4_n_0 ,\cnt[16]_i_5_n_0 }));
  FDCE \cnt_reg[17] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[16]_i_1_n_6 ),
        .Q(cnt_reg[17]));
  FDCE \cnt_reg[18] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[16]_i_1_n_5 ),
        .Q(cnt_reg[18]));
  FDCE \cnt_reg[19] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[16]_i_1_n_4 ),
        .Q(cnt_reg[19]));
  FDCE \cnt_reg[1] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[0]_i_2_n_6 ),
        .Q(cnt_reg[1]));
  FDCE \cnt_reg[20] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[20]_i_1_n_7 ),
        .Q(cnt_reg[20]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[20]_i_1 
       (.CI(\cnt_reg[16]_i_1_n_0 ),
        .CO({\cnt_reg[20]_i_1_n_0 ,\cnt_reg[20]_i_1_n_1 ,\cnt_reg[20]_i_1_n_2 ,\cnt_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[20]_i_1_n_4 ,\cnt_reg[20]_i_1_n_5 ,\cnt_reg[20]_i_1_n_6 ,\cnt_reg[20]_i_1_n_7 }),
        .S({\cnt[20]_i_2_n_0 ,\cnt[20]_i_3_n_0 ,\cnt[20]_i_4_n_0 ,\cnt[20]_i_5_n_0 }));
  FDCE \cnt_reg[21] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[20]_i_1_n_6 ),
        .Q(cnt_reg[21]));
  FDCE \cnt_reg[22] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[20]_i_1_n_5 ),
        .Q(cnt_reg[22]));
  FDCE \cnt_reg[23] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[20]_i_1_n_4 ),
        .Q(cnt_reg[23]));
  FDCE \cnt_reg[24] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[24]_i_1_n_7 ),
        .Q(cnt_reg[24]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[24]_i_1 
       (.CI(\cnt_reg[20]_i_1_n_0 ),
        .CO({\cnt_reg[24]_i_1_n_0 ,\cnt_reg[24]_i_1_n_1 ,\cnt_reg[24]_i_1_n_2 ,\cnt_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[24]_i_1_n_4 ,\cnt_reg[24]_i_1_n_5 ,\cnt_reg[24]_i_1_n_6 ,\cnt_reg[24]_i_1_n_7 }),
        .S({\cnt[24]_i_2_n_0 ,\cnt[24]_i_3_n_0 ,\cnt[24]_i_4_n_0 ,\cnt[24]_i_5_n_0 }));
  FDCE \cnt_reg[25] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[24]_i_1_n_6 ),
        .Q(cnt_reg[25]));
  FDCE \cnt_reg[26] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[24]_i_1_n_5 ),
        .Q(cnt_reg[26]));
  FDCE \cnt_reg[27] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[24]_i_1_n_4 ),
        .Q(cnt_reg[27]));
  FDCE \cnt_reg[28] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[28]_i_1_n_7 ),
        .Q(cnt_reg[28]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[28]_i_1 
       (.CI(\cnt_reg[24]_i_1_n_0 ),
        .CO({\NLW_cnt_reg[28]_i_1_CO_UNCONNECTED [3],\cnt_reg[28]_i_1_n_1 ,\cnt_reg[28]_i_1_n_2 ,\cnt_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[28]_i_1_n_4 ,\cnt_reg[28]_i_1_n_5 ,\cnt_reg[28]_i_1_n_6 ,\cnt_reg[28]_i_1_n_7 }),
        .S({\cnt[28]_i_2_n_0 ,\cnt[28]_i_3_n_0 ,\cnt[28]_i_4_n_0 ,\cnt[28]_i_5_n_0 }));
  FDCE \cnt_reg[29] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[28]_i_1_n_6 ),
        .Q(cnt_reg[29]));
  FDCE \cnt_reg[2] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[0]_i_2_n_5 ),
        .Q(cnt_reg[2]));
  FDCE \cnt_reg[30] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[28]_i_1_n_5 ),
        .Q(cnt_reg[30]));
  FDCE \cnt_reg[31] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[28]_i_1_n_4 ),
        .Q(cnt_reg[31]));
  FDCE \cnt_reg[3] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[0]_i_2_n_4 ),
        .Q(cnt_reg[3]));
  FDCE \cnt_reg[4] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[4]_i_1_n_7 ),
        .Q(cnt_reg[4]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[4]_i_1 
       (.CI(\cnt_reg[0]_i_2_n_0 ),
        .CO({\cnt_reg[4]_i_1_n_0 ,\cnt_reg[4]_i_1_n_1 ,\cnt_reg[4]_i_1_n_2 ,\cnt_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[4]_i_1_n_4 ,\cnt_reg[4]_i_1_n_5 ,\cnt_reg[4]_i_1_n_6 ,\cnt_reg[4]_i_1_n_7 }),
        .S({\cnt[4]_i_2_n_0 ,\cnt[4]_i_3_n_0 ,\cnt[4]_i_4_n_0 ,\cnt[4]_i_5_n_0 }));
  FDCE \cnt_reg[5] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[4]_i_1_n_6 ),
        .Q(cnt_reg[5]));
  FDCE \cnt_reg[6] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[4]_i_1_n_5 ),
        .Q(cnt_reg[6]));
  FDCE \cnt_reg[7] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[4]_i_1_n_4 ),
        .Q(cnt_reg[7]));
  FDCE \cnt_reg[8] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[8]_i_1_n_7 ),
        .Q(cnt_reg[8]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[8]_i_1 
       (.CI(\cnt_reg[4]_i_1_n_0 ),
        .CO({\cnt_reg[8]_i_1_n_0 ,\cnt_reg[8]_i_1_n_1 ,\cnt_reg[8]_i_1_n_2 ,\cnt_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[8]_i_1_n_4 ,\cnt_reg[8]_i_1_n_5 ,\cnt_reg[8]_i_1_n_6 ,\cnt_reg[8]_i_1_n_7 }),
        .S({\cnt[8]_i_2_n_0 ,\cnt[8]_i_3_n_0 ,\cnt[8]_i_4_n_0 ,\cnt[8]_i_5_n_0 }));
  FDCE \cnt_reg[9] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(\cnt_reg[8]_i_1_n_6 ),
        .Q(cnt_reg[9]));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_1
       (.I0(cnt_reg[7]),
        .I1(i__carry__0_i_5_n_5),
        .O(i__carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_1__0
       (.I0(cnt_reg[7]),
        .I1(i__carry__0_i_5__0_n_7),
        .O(i__carry__0_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_1__1
       (.I0(cnt_reg[7]),
        .I1(i__carry__0_i_5__1_n_4),
        .O(i__carry__0_i_1__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_1__2
       (.I0(cnt_reg[7]),
        .I1(i__carry__0_i_5__2_n_7),
        .O(i__carry__0_i_1__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_1__3
       (.I0(cnt_reg[7]),
        .I1(i__carry__0_i_5__3_n_4),
        .O(i__carry__0_i_1__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_1__4
       (.I0(cnt_reg[7]),
        .I1(i__carry__0_i_5__4_n_4),
        .O(i__carry__0_i_1__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_2
       (.I0(cnt_reg[6]),
        .I1(i__carry__0_i_5_n_6),
        .O(i__carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_2__0
       (.I0(cnt_reg[6]),
        .I1(i__carry__0_i_6_n_4),
        .O(i__carry__0_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_2__1
       (.I0(cnt_reg[6]),
        .I1(i__carry__0_i_5__1_n_5),
        .O(i__carry__0_i_2__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_2__2
       (.I0(cnt_reg[6]),
        .I1(i__carry__0_i_6__0_n_4),
        .O(i__carry__0_i_2__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_2__3
       (.I0(cnt_reg[6]),
        .I1(i__carry__0_i_5__3_n_5),
        .O(i__carry__0_i_2__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_2__4
       (.I0(cnt_reg[6]),
        .I1(i__carry__0_i_5__4_n_5),
        .O(i__carry__0_i_2__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_3
       (.I0(cnt_reg[5]),
        .I1(i__carry__0_i_5_n_7),
        .O(i__carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_3__0
       (.I0(cnt_reg[5]),
        .I1(i__carry__0_i_6_n_5),
        .O(i__carry__0_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_3__1
       (.I0(cnt_reg[5]),
        .I1(i__carry__0_i_5__1_n_6),
        .O(i__carry__0_i_3__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_3__2
       (.I0(cnt_reg[5]),
        .I1(i__carry__0_i_6__0_n_5),
        .O(i__carry__0_i_3__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_3__3
       (.I0(cnt_reg[5]),
        .I1(i__carry__0_i_5__3_n_6),
        .O(i__carry__0_i_3__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_3__4
       (.I0(cnt_reg[5]),
        .I1(i__carry__0_i_5__4_n_6),
        .O(i__carry__0_i_3__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_4
       (.I0(cnt_reg[4]),
        .I1(i__carry_i_5_n_4),
        .O(i__carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_4__0
       (.I0(cnt_reg[4]),
        .I1(i__carry__0_i_6_n_6),
        .O(i__carry__0_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_4__1
       (.I0(cnt_reg[4]),
        .I1(i__carry__0_i_5__1_n_7),
        .O(i__carry__0_i_4__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_4__2
       (.I0(cnt_reg[4]),
        .I1(i__carry__0_i_6__0_n_6),
        .O(i__carry__0_i_4__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_4__3
       (.I0(cnt_reg[4]),
        .I1(i__carry__0_i_5__3_n_7),
        .O(i__carry__0_i_4__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__0_i_4__4
       (.I0(cnt_reg[4]),
        .I1(i__carry__0_i_5__4_n_7),
        .O(i__carry__0_i_4__4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__0_i_5
       (.CI(i__carry_i_5_n_0),
        .CO({i__carry__0_i_5_n_0,i__carry__0_i_5_n_1,i__carry__0_i_5_n_2,i__carry__0_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,spd_width_latch[6],1'b0}),
        .O({i__carry__0_i_5_n_4,i__carry__0_i_5_n_5,i__carry__0_i_5_n_6,i__carry__0_i_5_n_7}),
        .S({spd_width_latch[8:7],i__carry__0_i_6__2_n_0,spd_width_latch[5]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__0_i_5__0
       (.CI(i__carry__0_i_6_n_0),
        .CO({i__carry__0_i_5__0_n_0,i__carry__0_i_5__0_n_1,i__carry__0_i_5__0_n_2,i__carry__0_i_5__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__0_i_5__0_n_4,i__carry__0_i_5__0_n_5,i__carry__0_i_5__0_n_6,i__carry__0_i_5__0_n_7}),
        .S(spd_width_latch[10:7]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__0_i_5__1
       (.CI(i__carry_i_5__0_n_0),
        .CO({i__carry__0_i_5__1_n_0,i__carry__0_i_5__1_n_1,i__carry__0_i_5__1_n_2,i__carry__0_i_5__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__0_i_5__1_n_4,i__carry__0_i_5__1_n_5,i__carry__0_i_5__1_n_6,i__carry__0_i_5__1_n_7}),
        .S(spd_width_latch[7:4]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__0_i_5__2
       (.CI(i__carry__0_i_6__0_n_0),
        .CO({i__carry__0_i_5__2_n_0,i__carry__0_i_5__2_n_1,i__carry__0_i_5__2_n_2,i__carry__0_i_5__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,spd_width_latch[8],1'b0}),
        .O({i__carry__0_i_5__2_n_4,i__carry__0_i_5__2_n_5,i__carry__0_i_5__2_n_6,i__carry__0_i_5__2_n_7}),
        .S({spd_width_latch[10:9],i__carry__0_i_7__0_n_0,spd_width_latch[7]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__0_i_5__3
       (.CI(i__carry_i_5__1_n_0),
        .CO({i__carry__0_i_5__3_n_0,i__carry__0_i_5__3_n_1,i__carry__0_i_5__3_n_2,i__carry__0_i_5__3_n_3}),
        .CYINIT(1'b0),
        .DI(spd_width_latch[7:4]),
        .O({i__carry__0_i_5__3_n_4,i__carry__0_i_5__3_n_5,i__carry__0_i_5__3_n_6,i__carry__0_i_5__3_n_7}),
        .S({i__carry__0_i_6__3_n_0,i__carry__0_i_7__1_n_0,i__carry__0_i_8__0_n_0,i__carry__0_i_9__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__0_i_5__4
       (.CI(i__carry_i_5__2_n_0),
        .CO({i__carry__0_i_5__4_n_0,i__carry__0_i_5__4_n_1,i__carry__0_i_5__4_n_2,i__carry__0_i_5__4_n_3}),
        .CYINIT(1'b0),
        .DI({spd_width_latch[7:6],1'b0,spd_width_latch[4]}),
        .O({i__carry__0_i_5__4_n_4,i__carry__0_i_5__4_n_5,i__carry__0_i_5__4_n_6,i__carry__0_i_5__4_n_7}),
        .S({i__carry__0_i_6__1_n_0,i__carry__0_i_7__2_n_0,spd_width_latch[5],i__carry__0_i_8_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__0_i_6
       (.CI(1'b0),
        .CO({i__carry__0_i_6_n_0,i__carry__0_i_6_n_1,i__carry__0_i_6_n_2,i__carry__0_i_6_n_3}),
        .CYINIT(1'b0),
        .DI({spd_width_latch[6:4],1'b0}),
        .O({i__carry__0_i_6_n_4,i__carry__0_i_6_n_5,i__carry__0_i_6_n_6,NLW_i__carry__0_i_6_O_UNCONNECTED[0]}),
        .S({i__carry__0_i_7_n_0,i__carry__0_i_8__1_n_0,i__carry__0_i_9_n_0,spd_width_latch[3]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__0_i_6__0
       (.CI(1'b0),
        .CO({i__carry__0_i_6__0_n_0,i__carry__0_i_6__0_n_1,i__carry__0_i_6__0_n_2,i__carry__0_i_6__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,spd_width_latch[4],1'b0}),
        .O({i__carry__0_i_6__0_n_4,i__carry__0_i_6__0_n_5,i__carry__0_i_6__0_n_6,NLW_i__carry__0_i_6__0_O_UNCONNECTED[0]}),
        .S({spd_width_latch[6:5],i__carry__0_i_8__2_n_0,spd_width_latch[3]}));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_6__1
       (.I0(spd_width_latch[7]),
        .O(i__carry__0_i_6__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_6__2
       (.I0(spd_width_latch[6]),
        .O(i__carry__0_i_6__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_6__3
       (.I0(spd_width_latch[7]),
        .O(i__carry__0_i_6__3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_7
       (.I0(spd_width_latch[6]),
        .O(i__carry__0_i_7_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_7__0
       (.I0(spd_width_latch[8]),
        .O(i__carry__0_i_7__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_7__1
       (.I0(spd_width_latch[6]),
        .O(i__carry__0_i_7__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_7__2
       (.I0(spd_width_latch[6]),
        .O(i__carry__0_i_7__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_8
       (.I0(spd_width_latch[4]),
        .O(i__carry__0_i_8_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_8__0
       (.I0(spd_width_latch[5]),
        .O(i__carry__0_i_8__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_8__1
       (.I0(spd_width_latch[5]),
        .O(i__carry__0_i_8__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_8__2
       (.I0(spd_width_latch[4]),
        .O(i__carry__0_i_8__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_9
       (.I0(spd_width_latch[4]),
        .O(i__carry__0_i_9_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_9__0
       (.I0(spd_width_latch[4]),
        .O(i__carry__0_i_9__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_1
       (.I0(cnt_reg[11]),
        .I1(i__carry__1_i_5_n_5),
        .O(i__carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_1__0
       (.I0(cnt_reg[11]),
        .I1(i__carry__1_i_5__0_n_7),
        .O(i__carry__1_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_1__1
       (.I0(cnt_reg[11]),
        .I1(i__carry__1_i_5__1_n_4),
        .O(i__carry__1_i_1__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_1__2
       (.I0(cnt_reg[11]),
        .I1(i__carry__1_i_5__2_n_7),
        .O(i__carry__1_i_1__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_1__3
       (.I0(cnt_reg[11]),
        .I1(i__carry__1_i_5__3_n_4),
        .O(i__carry__1_i_1__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_1__4
       (.I0(cnt_reg[11]),
        .I1(i__carry__1_i_5__4_n_4),
        .O(i__carry__1_i_1__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_2
       (.I0(cnt_reg[10]),
        .I1(i__carry__1_i_5_n_6),
        .O(i__carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_2__0
       (.I0(cnt_reg[10]),
        .I1(i__carry__0_i_5__0_n_4),
        .O(i__carry__1_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_2__1
       (.I0(cnt_reg[10]),
        .I1(i__carry__1_i_5__1_n_5),
        .O(i__carry__1_i_2__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_2__2
       (.I0(cnt_reg[10]),
        .I1(i__carry__0_i_5__2_n_4),
        .O(i__carry__1_i_2__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_2__3
       (.I0(cnt_reg[10]),
        .I1(i__carry__1_i_5__3_n_5),
        .O(i__carry__1_i_2__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_2__4
       (.I0(cnt_reg[10]),
        .I1(i__carry__1_i_5__4_n_5),
        .O(i__carry__1_i_2__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_3
       (.I0(cnt_reg[9]),
        .I1(i__carry__1_i_5_n_7),
        .O(i__carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_3__0
       (.I0(cnt_reg[9]),
        .I1(i__carry__0_i_5__0_n_5),
        .O(i__carry__1_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_3__1
       (.I0(cnt_reg[9]),
        .I1(i__carry__1_i_5__1_n_6),
        .O(i__carry__1_i_3__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_3__2
       (.I0(cnt_reg[9]),
        .I1(i__carry__0_i_5__2_n_5),
        .O(i__carry__1_i_3__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_3__3
       (.I0(cnt_reg[9]),
        .I1(i__carry__1_i_5__3_n_6),
        .O(i__carry__1_i_3__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_3__4
       (.I0(cnt_reg[9]),
        .I1(i__carry__1_i_5__4_n_6),
        .O(i__carry__1_i_3__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_4
       (.I0(cnt_reg[8]),
        .I1(i__carry__0_i_5_n_4),
        .O(i__carry__1_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_4__0
       (.I0(cnt_reg[8]),
        .I1(i__carry__0_i_5__0_n_6),
        .O(i__carry__1_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_4__1
       (.I0(cnt_reg[8]),
        .I1(i__carry__1_i_5__1_n_7),
        .O(i__carry__1_i_4__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_4__2
       (.I0(cnt_reg[8]),
        .I1(i__carry__0_i_5__2_n_6),
        .O(i__carry__1_i_4__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_4__3
       (.I0(cnt_reg[8]),
        .I1(i__carry__1_i_5__3_n_7),
        .O(i__carry__1_i_4__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__1_i_4__4
       (.I0(cnt_reg[8]),
        .I1(i__carry__1_i_5__4_n_7),
        .O(i__carry__1_i_4__4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__1_i_5
       (.CI(i__carry__0_i_5_n_0),
        .CO({i__carry__1_i_5_n_0,i__carry__1_i_5_n_1,i__carry__1_i_5_n_2,i__carry__1_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,spd_width_latch[11],1'b0,1'b0}),
        .O({i__carry__1_i_5_n_4,i__carry__1_i_5_n_5,i__carry__1_i_5_n_6,i__carry__1_i_5_n_7}),
        .S({spd_width_latch[12],i__carry__1_i_6_n_0,spd_width_latch[10:9]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__1_i_5__0
       (.CI(i__carry__0_i_5__0_n_0),
        .CO({i__carry__1_i_5__0_n_0,i__carry__1_i_5__0_n_1,i__carry__1_i_5__0_n_2,i__carry__1_i_5__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,spd_width_latch[11]}),
        .O({i__carry__1_i_5__0_n_4,i__carry__1_i_5__0_n_5,i__carry__1_i_5__0_n_6,i__carry__1_i_5__0_n_7}),
        .S({spd_width_latch[14:12],i__carry__1_i_6__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__1_i_5__1
       (.CI(i__carry__0_i_5__1_n_0),
        .CO({i__carry__1_i_5__1_n_0,i__carry__1_i_5__1_n_1,i__carry__1_i_5__1_n_2,i__carry__1_i_5__1_n_3}),
        .CYINIT(1'b0),
        .DI({spd_width_latch[11],1'b0,1'b0,spd_width_latch[8]}),
        .O({i__carry__1_i_5__1_n_4,i__carry__1_i_5__1_n_5,i__carry__1_i_5__1_n_6,i__carry__1_i_5__1_n_7}),
        .S({i__carry__1_i_6__1_n_0,spd_width_latch[10:9],i__carry__1_i_7_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__1_i_5__2
       (.CI(i__carry__0_i_5__2_n_0),
        .CO({i__carry__1_i_5__2_n_0,i__carry__1_i_5__2_n_1,i__carry__1_i_5__2_n_2,i__carry__1_i_5__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,spd_width_latch[11]}),
        .O({i__carry__1_i_5__2_n_4,i__carry__1_i_5__2_n_5,i__carry__1_i_5__2_n_6,i__carry__1_i_5__2_n_7}),
        .S({spd_width_latch[14:12],i__carry__1_i_6__2_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__1_i_5__3
       (.CI(i__carry__0_i_5__3_n_0),
        .CO({i__carry__1_i_5__3_n_0,i__carry__1_i_5__3_n_1,i__carry__1_i_5__3_n_2,i__carry__1_i_5__3_n_3}),
        .CYINIT(1'b0),
        .DI({spd_width_latch[11],1'b0,1'b0,1'b0}),
        .O({i__carry__1_i_5__3_n_4,i__carry__1_i_5__3_n_5,i__carry__1_i_5__3_n_6,i__carry__1_i_5__3_n_7}),
        .S({i__carry__1_i_6__3_n_0,spd_width_latch[10:8]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__1_i_5__4
       (.CI(i__carry__0_i_5__4_n_0),
        .CO({i__carry__1_i_5__4_n_0,i__carry__1_i_5__4_n_1,i__carry__1_i_5__4_n_2,i__carry__1_i_5__4_n_3}),
        .CYINIT(1'b0),
        .DI({spd_width_latch[11],1'b0,1'b0,1'b0}),
        .O({i__carry__1_i_5__4_n_4,i__carry__1_i_5__4_n_5,i__carry__1_i_5__4_n_6,i__carry__1_i_5__4_n_7}),
        .S({i__carry__1_i_6__4_n_0,spd_width_latch[10:8]}));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_6
       (.I0(spd_width_latch[11]),
        .O(i__carry__1_i_6_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_6__0
       (.I0(spd_width_latch[11]),
        .O(i__carry__1_i_6__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_6__1
       (.I0(spd_width_latch[11]),
        .O(i__carry__1_i_6__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_6__2
       (.I0(spd_width_latch[11]),
        .O(i__carry__1_i_6__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_6__3
       (.I0(spd_width_latch[11]),
        .O(i__carry__1_i_6__3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_6__4
       (.I0(spd_width_latch[11]),
        .O(i__carry__1_i_6__4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_7
       (.I0(spd_width_latch[8]),
        .O(i__carry__1_i_7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_1
       (.I0(cnt_reg[15]),
        .I1(i__carry__2_i_5_n_5),
        .O(i__carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_1__0
       (.I0(cnt_reg[15]),
        .I1(i__carry__2_i_5__0_n_7),
        .O(i__carry__2_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_1__1
       (.I0(cnt_reg[15]),
        .I1(i__carry__2_i_5__1_n_4),
        .O(i__carry__2_i_1__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_1__2
       (.I0(cnt_reg[15]),
        .I1(i__carry__2_i_5__2_n_7),
        .O(i__carry__2_i_1__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_1__3
       (.I0(cnt_reg[15]),
        .I1(i__carry__2_i_5__3_n_4),
        .O(i__carry__2_i_1__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_1__4
       (.I0(cnt_reg[15]),
        .I1(i__carry__2_i_5__4_n_4),
        .O(i__carry__2_i_1__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_2
       (.I0(cnt_reg[14]),
        .I1(i__carry__2_i_5_n_6),
        .O(i__carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_2__0
       (.I0(cnt_reg[14]),
        .I1(i__carry__1_i_5__0_n_4),
        .O(i__carry__2_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_2__1
       (.I0(cnt_reg[14]),
        .I1(i__carry__2_i_5__1_n_5),
        .O(i__carry__2_i_2__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_2__2
       (.I0(cnt_reg[14]),
        .I1(i__carry__1_i_5__2_n_4),
        .O(i__carry__2_i_2__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_2__3
       (.I0(cnt_reg[14]),
        .I1(i__carry__2_i_5__3_n_5),
        .O(i__carry__2_i_2__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_2__4
       (.I0(cnt_reg[14]),
        .I1(i__carry__2_i_5__4_n_5),
        .O(i__carry__2_i_2__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_3
       (.I0(cnt_reg[13]),
        .I1(i__carry__2_i_5_n_7),
        .O(i__carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_3__0
       (.I0(cnt_reg[13]),
        .I1(i__carry__1_i_5__0_n_5),
        .O(i__carry__2_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_3__1
       (.I0(cnt_reg[13]),
        .I1(i__carry__2_i_5__1_n_6),
        .O(i__carry__2_i_3__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_3__2
       (.I0(cnt_reg[13]),
        .I1(i__carry__1_i_5__2_n_5),
        .O(i__carry__2_i_3__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_3__3
       (.I0(cnt_reg[13]),
        .I1(i__carry__2_i_5__3_n_6),
        .O(i__carry__2_i_3__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_3__4
       (.I0(cnt_reg[13]),
        .I1(i__carry__2_i_5__4_n_6),
        .O(i__carry__2_i_3__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_4
       (.I0(cnt_reg[12]),
        .I1(i__carry__1_i_5_n_4),
        .O(i__carry__2_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_4__0
       (.I0(cnt_reg[12]),
        .I1(i__carry__1_i_5__0_n_6),
        .O(i__carry__2_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_4__1
       (.I0(cnt_reg[12]),
        .I1(i__carry__2_i_5__1_n_7),
        .O(i__carry__2_i_4__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_4__2
       (.I0(cnt_reg[12]),
        .I1(i__carry__1_i_5__2_n_6),
        .O(i__carry__2_i_4__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_4__3
       (.I0(cnt_reg[12]),
        .I1(i__carry__2_i_5__3_n_7),
        .O(i__carry__2_i_4__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__2_i_4__4
       (.I0(cnt_reg[12]),
        .I1(i__carry__2_i_5__4_n_7),
        .O(i__carry__2_i_4__4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__2_i_5
       (.CI(i__carry__1_i_5_n_0),
        .CO({i__carry__2_i_5_n_0,i__carry__2_i_5_n_1,i__carry__2_i_5_n_2,i__carry__2_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__2_i_5_n_4,i__carry__2_i_5_n_5,i__carry__2_i_5_n_6,i__carry__2_i_5_n_7}),
        .S(spd_width_latch[16:13]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__2_i_5__0
       (.CI(i__carry__1_i_5__0_n_0),
        .CO({i__carry__2_i_5__0_n_0,i__carry__2_i_5__0_n_1,i__carry__2_i_5__0_n_2,i__carry__2_i_5__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__2_i_5__0_n_4,i__carry__2_i_5__0_n_5,i__carry__2_i_5__0_n_6,i__carry__2_i_5__0_n_7}),
        .S(spd_width_latch[18:15]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__2_i_5__1
       (.CI(i__carry__1_i_5__1_n_0),
        .CO({i__carry__2_i_5__1_n_0,i__carry__2_i_5__1_n_1,i__carry__2_i_5__1_n_2,i__carry__2_i_5__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__2_i_5__1_n_4,i__carry__2_i_5__1_n_5,i__carry__2_i_5__1_n_6,i__carry__2_i_5__1_n_7}),
        .S(spd_width_latch[15:12]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__2_i_5__2
       (.CI(i__carry__1_i_5__2_n_0),
        .CO({i__carry__2_i_5__2_n_0,i__carry__2_i_5__2_n_1,i__carry__2_i_5__2_n_2,i__carry__2_i_5__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__2_i_5__2_n_4,i__carry__2_i_5__2_n_5,i__carry__2_i_5__2_n_6,i__carry__2_i_5__2_n_7}),
        .S(spd_width_latch[18:15]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__2_i_5__3
       (.CI(i__carry__1_i_5__3_n_0),
        .CO({i__carry__2_i_5__3_n_0,i__carry__2_i_5__3_n_1,i__carry__2_i_5__3_n_2,i__carry__2_i_5__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__2_i_5__3_n_4,i__carry__2_i_5__3_n_5,i__carry__2_i_5__3_n_6,i__carry__2_i_5__3_n_7}),
        .S(spd_width_latch[15:12]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__2_i_5__4
       (.CI(i__carry__1_i_5__4_n_0),
        .CO({i__carry__2_i_5__4_n_0,i__carry__2_i_5__4_n_1,i__carry__2_i_5__4_n_2,i__carry__2_i_5__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__2_i_5__4_n_4,i__carry__2_i_5__4_n_5,i__carry__2_i_5__4_n_6,i__carry__2_i_5__4_n_7}),
        .S(spd_width_latch[15:12]));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_1
       (.I0(cnt_reg[19]),
        .I1(i__carry__3_i_5_n_5),
        .O(i__carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_1__0
       (.I0(cnt_reg[19]),
        .I1(i__carry__3_i_5__0_n_7),
        .O(i__carry__3_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_1__1
       (.I0(cnt_reg[19]),
        .I1(i__carry__3_i_5__1_n_4),
        .O(i__carry__3_i_1__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_1__2
       (.I0(cnt_reg[19]),
        .I1(i__carry__3_i_5__2_n_7),
        .O(i__carry__3_i_1__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_1__3
       (.I0(cnt_reg[19]),
        .I1(i__carry__3_i_5__3_n_4),
        .O(i__carry__3_i_1__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_1__4
       (.I0(cnt_reg[19]),
        .I1(i__carry__3_i_5__4_n_4),
        .O(i__carry__3_i_1__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_2
       (.I0(cnt_reg[18]),
        .I1(i__carry__3_i_5_n_6),
        .O(i__carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_2__0
       (.I0(cnt_reg[18]),
        .I1(i__carry__2_i_5__0_n_4),
        .O(i__carry__3_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_2__1
       (.I0(cnt_reg[18]),
        .I1(i__carry__3_i_5__1_n_5),
        .O(i__carry__3_i_2__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_2__2
       (.I0(cnt_reg[18]),
        .I1(i__carry__2_i_5__2_n_4),
        .O(i__carry__3_i_2__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_2__3
       (.I0(cnt_reg[18]),
        .I1(i__carry__3_i_5__3_n_5),
        .O(i__carry__3_i_2__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_2__4
       (.I0(cnt_reg[18]),
        .I1(i__carry__3_i_5__4_n_5),
        .O(i__carry__3_i_2__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_3
       (.I0(cnt_reg[17]),
        .I1(i__carry__3_i_5_n_7),
        .O(i__carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_3__0
       (.I0(cnt_reg[17]),
        .I1(i__carry__2_i_5__0_n_5),
        .O(i__carry__3_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_3__1
       (.I0(cnt_reg[17]),
        .I1(i__carry__3_i_5__1_n_6),
        .O(i__carry__3_i_3__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_3__2
       (.I0(cnt_reg[17]),
        .I1(i__carry__2_i_5__2_n_5),
        .O(i__carry__3_i_3__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_3__3
       (.I0(cnt_reg[17]),
        .I1(i__carry__3_i_5__3_n_6),
        .O(i__carry__3_i_3__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_3__4
       (.I0(cnt_reg[17]),
        .I1(i__carry__3_i_5__4_n_6),
        .O(i__carry__3_i_3__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_4
       (.I0(cnt_reg[16]),
        .I1(i__carry__2_i_5_n_4),
        .O(i__carry__3_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_4__0
       (.I0(cnt_reg[16]),
        .I1(i__carry__2_i_5__0_n_6),
        .O(i__carry__3_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_4__1
       (.I0(cnt_reg[16]),
        .I1(i__carry__3_i_5__1_n_7),
        .O(i__carry__3_i_4__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_4__2
       (.I0(cnt_reg[16]),
        .I1(i__carry__2_i_5__2_n_6),
        .O(i__carry__3_i_4__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_4__3
       (.I0(cnt_reg[16]),
        .I1(i__carry__3_i_5__3_n_7),
        .O(i__carry__3_i_4__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__3_i_4__4
       (.I0(cnt_reg[16]),
        .I1(i__carry__3_i_5__4_n_7),
        .O(i__carry__3_i_4__4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__3_i_5
       (.CI(i__carry__2_i_5_n_0),
        .CO({i__carry__3_i_5_n_0,i__carry__3_i_5_n_1,i__carry__3_i_5_n_2,i__carry__3_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__3_i_5_n_4,i__carry__3_i_5_n_5,i__carry__3_i_5_n_6,i__carry__3_i_5_n_7}),
        .S(spd_width_latch[20:17]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__3_i_5__0
       (.CI(i__carry__2_i_5__0_n_0),
        .CO({i__carry__3_i_5__0_n_0,i__carry__3_i_5__0_n_1,i__carry__3_i_5__0_n_2,i__carry__3_i_5__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__3_i_5__0_n_4,i__carry__3_i_5__0_n_5,i__carry__3_i_5__0_n_6,i__carry__3_i_5__0_n_7}),
        .S(spd_width_latch[22:19]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__3_i_5__1
       (.CI(i__carry__2_i_5__1_n_0),
        .CO({i__carry__3_i_5__1_n_0,i__carry__3_i_5__1_n_1,i__carry__3_i_5__1_n_2,i__carry__3_i_5__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__3_i_5__1_n_4,i__carry__3_i_5__1_n_5,i__carry__3_i_5__1_n_6,i__carry__3_i_5__1_n_7}),
        .S(spd_width_latch[19:16]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__3_i_5__2
       (.CI(i__carry__2_i_5__2_n_0),
        .CO({i__carry__3_i_5__2_n_0,i__carry__3_i_5__2_n_1,i__carry__3_i_5__2_n_2,i__carry__3_i_5__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__3_i_5__2_n_4,i__carry__3_i_5__2_n_5,i__carry__3_i_5__2_n_6,i__carry__3_i_5__2_n_7}),
        .S(spd_width_latch[22:19]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__3_i_5__3
       (.CI(i__carry__2_i_5__3_n_0),
        .CO({i__carry__3_i_5__3_n_0,i__carry__3_i_5__3_n_1,i__carry__3_i_5__3_n_2,i__carry__3_i_5__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__3_i_5__3_n_4,i__carry__3_i_5__3_n_5,i__carry__3_i_5__3_n_6,i__carry__3_i_5__3_n_7}),
        .S(spd_width_latch[19:16]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__3_i_5__4
       (.CI(i__carry__2_i_5__4_n_0),
        .CO({i__carry__3_i_5__4_n_0,i__carry__3_i_5__4_n_1,i__carry__3_i_5__4_n_2,i__carry__3_i_5__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__3_i_5__4_n_4,i__carry__3_i_5__4_n_5,i__carry__3_i_5__4_n_6,i__carry__3_i_5__4_n_7}),
        .S(spd_width_latch[19:16]));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_1
       (.I0(cnt_reg[23]),
        .I1(i__carry__4_i_5_n_5),
        .O(i__carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_1__0
       (.I0(cnt_reg[23]),
        .I1(i__carry__4_i_5__0_n_7),
        .O(i__carry__4_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_1__1
       (.I0(cnt_reg[23]),
        .I1(i__carry__4_i_5__1_n_4),
        .O(i__carry__4_i_1__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_1__2
       (.I0(cnt_reg[23]),
        .I1(i__carry__4_i_5__2_n_7),
        .O(i__carry__4_i_1__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_1__3
       (.I0(cnt_reg[23]),
        .I1(i__carry__4_i_5__3_n_4),
        .O(i__carry__4_i_1__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_1__4
       (.I0(cnt_reg[23]),
        .I1(i__carry__4_i_5__4_n_4),
        .O(i__carry__4_i_1__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_2
       (.I0(cnt_reg[22]),
        .I1(i__carry__4_i_5_n_6),
        .O(i__carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_2__0
       (.I0(cnt_reg[22]),
        .I1(i__carry__3_i_5__0_n_4),
        .O(i__carry__4_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_2__1
       (.I0(cnt_reg[22]),
        .I1(i__carry__4_i_5__1_n_5),
        .O(i__carry__4_i_2__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_2__2
       (.I0(cnt_reg[22]),
        .I1(i__carry__3_i_5__2_n_4),
        .O(i__carry__4_i_2__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_2__3
       (.I0(cnt_reg[22]),
        .I1(i__carry__4_i_5__3_n_5),
        .O(i__carry__4_i_2__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_2__4
       (.I0(cnt_reg[22]),
        .I1(i__carry__4_i_5__4_n_5),
        .O(i__carry__4_i_2__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_3
       (.I0(cnt_reg[21]),
        .I1(i__carry__4_i_5_n_7),
        .O(i__carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_3__0
       (.I0(cnt_reg[21]),
        .I1(i__carry__3_i_5__0_n_5),
        .O(i__carry__4_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_3__1
       (.I0(cnt_reg[21]),
        .I1(i__carry__4_i_5__1_n_6),
        .O(i__carry__4_i_3__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_3__2
       (.I0(cnt_reg[21]),
        .I1(i__carry__3_i_5__2_n_5),
        .O(i__carry__4_i_3__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_3__3
       (.I0(cnt_reg[21]),
        .I1(i__carry__4_i_5__3_n_6),
        .O(i__carry__4_i_3__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_3__4
       (.I0(cnt_reg[21]),
        .I1(i__carry__4_i_5__4_n_6),
        .O(i__carry__4_i_3__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_4
       (.I0(cnt_reg[20]),
        .I1(i__carry__3_i_5_n_4),
        .O(i__carry__4_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_4__0
       (.I0(cnt_reg[20]),
        .I1(i__carry__3_i_5__0_n_6),
        .O(i__carry__4_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_4__1
       (.I0(cnt_reg[20]),
        .I1(i__carry__4_i_5__1_n_7),
        .O(i__carry__4_i_4__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_4__2
       (.I0(cnt_reg[20]),
        .I1(i__carry__3_i_5__2_n_6),
        .O(i__carry__4_i_4__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_4__3
       (.I0(cnt_reg[20]),
        .I1(i__carry__4_i_5__3_n_7),
        .O(i__carry__4_i_4__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__4_i_4__4
       (.I0(cnt_reg[20]),
        .I1(i__carry__4_i_5__4_n_7),
        .O(i__carry__4_i_4__4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__4_i_5
       (.CI(i__carry__3_i_5_n_0),
        .CO({i__carry__4_i_5_n_0,i__carry__4_i_5_n_1,i__carry__4_i_5_n_2,i__carry__4_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__4_i_5_n_4,i__carry__4_i_5_n_5,i__carry__4_i_5_n_6,i__carry__4_i_5_n_7}),
        .S(spd_width_latch[24:21]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__4_i_5__0
       (.CI(i__carry__3_i_5__0_n_0),
        .CO({i__carry__4_i_5__0_n_0,i__carry__4_i_5__0_n_1,i__carry__4_i_5__0_n_2,i__carry__4_i_5__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__4_i_5__0_n_4,i__carry__4_i_5__0_n_5,i__carry__4_i_5__0_n_6,i__carry__4_i_5__0_n_7}),
        .S(spd_width_latch[26:23]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__4_i_5__1
       (.CI(i__carry__3_i_5__1_n_0),
        .CO({i__carry__4_i_5__1_n_0,i__carry__4_i_5__1_n_1,i__carry__4_i_5__1_n_2,i__carry__4_i_5__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__4_i_5__1_n_4,i__carry__4_i_5__1_n_5,i__carry__4_i_5__1_n_6,i__carry__4_i_5__1_n_7}),
        .S(spd_width_latch[23:20]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__4_i_5__2
       (.CI(i__carry__3_i_5__2_n_0),
        .CO({i__carry__4_i_5__2_n_0,i__carry__4_i_5__2_n_1,i__carry__4_i_5__2_n_2,i__carry__4_i_5__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__4_i_5__2_n_4,i__carry__4_i_5__2_n_5,i__carry__4_i_5__2_n_6,i__carry__4_i_5__2_n_7}),
        .S(spd_width_latch[26:23]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__4_i_5__3
       (.CI(i__carry__3_i_5__3_n_0),
        .CO({i__carry__4_i_5__3_n_0,i__carry__4_i_5__3_n_1,i__carry__4_i_5__3_n_2,i__carry__4_i_5__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__4_i_5__3_n_4,i__carry__4_i_5__3_n_5,i__carry__4_i_5__3_n_6,i__carry__4_i_5__3_n_7}),
        .S(spd_width_latch[23:20]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__4_i_5__4
       (.CI(i__carry__3_i_5__4_n_0),
        .CO({i__carry__4_i_5__4_n_0,i__carry__4_i_5__4_n_1,i__carry__4_i_5__4_n_2,i__carry__4_i_5__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__4_i_5__4_n_4,i__carry__4_i_5__4_n_5,i__carry__4_i_5__4_n_6,i__carry__4_i_5__4_n_7}),
        .S(spd_width_latch[23:20]));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_1
       (.I0(cnt_reg[27]),
        .I1(i__carry__5_i_5_n_5),
        .O(i__carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_1__0
       (.I0(cnt_reg[27]),
        .I1(i__carry__5_i_5__0_n_7),
        .O(i__carry__5_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_1__1
       (.I0(cnt_reg[27]),
        .I1(i__carry__5_i_5__1_n_4),
        .O(i__carry__5_i_1__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_1__2
       (.I0(cnt_reg[27]),
        .I1(i__carry__5_i_5__2_n_7),
        .O(i__carry__5_i_1__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_1__3
       (.I0(cnt_reg[27]),
        .I1(i__carry__5_i_5__3_n_4),
        .O(i__carry__5_i_1__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_1__4
       (.I0(cnt_reg[27]),
        .I1(i__carry__5_i_5__4_n_4),
        .O(i__carry__5_i_1__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_2
       (.I0(cnt_reg[26]),
        .I1(i__carry__5_i_5_n_6),
        .O(i__carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_2__0
       (.I0(cnt_reg[26]),
        .I1(i__carry__4_i_5__0_n_4),
        .O(i__carry__5_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_2__1
       (.I0(cnt_reg[26]),
        .I1(i__carry__5_i_5__1_n_5),
        .O(i__carry__5_i_2__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_2__2
       (.I0(cnt_reg[26]),
        .I1(i__carry__4_i_5__2_n_4),
        .O(i__carry__5_i_2__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_2__3
       (.I0(cnt_reg[26]),
        .I1(i__carry__5_i_5__3_n_5),
        .O(i__carry__5_i_2__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_2__4
       (.I0(cnt_reg[26]),
        .I1(i__carry__5_i_5__4_n_5),
        .O(i__carry__5_i_2__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_3
       (.I0(cnt_reg[25]),
        .I1(i__carry__5_i_5_n_7),
        .O(i__carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_3__0
       (.I0(cnt_reg[25]),
        .I1(i__carry__4_i_5__0_n_5),
        .O(i__carry__5_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_3__1
       (.I0(cnt_reg[25]),
        .I1(i__carry__5_i_5__1_n_6),
        .O(i__carry__5_i_3__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_3__2
       (.I0(cnt_reg[25]),
        .I1(i__carry__4_i_5__2_n_5),
        .O(i__carry__5_i_3__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_3__3
       (.I0(cnt_reg[25]),
        .I1(i__carry__5_i_5__3_n_6),
        .O(i__carry__5_i_3__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_3__4
       (.I0(cnt_reg[25]),
        .I1(i__carry__5_i_5__4_n_6),
        .O(i__carry__5_i_3__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_4
       (.I0(cnt_reg[24]),
        .I1(i__carry__4_i_5_n_4),
        .O(i__carry__5_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_4__0
       (.I0(cnt_reg[24]),
        .I1(i__carry__4_i_5__0_n_6),
        .O(i__carry__5_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_4__1
       (.I0(cnt_reg[24]),
        .I1(i__carry__5_i_5__1_n_7),
        .O(i__carry__5_i_4__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_4__2
       (.I0(cnt_reg[24]),
        .I1(i__carry__4_i_5__2_n_6),
        .O(i__carry__5_i_4__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_4__3
       (.I0(cnt_reg[24]),
        .I1(i__carry__5_i_5__3_n_7),
        .O(i__carry__5_i_4__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__5_i_4__4
       (.I0(cnt_reg[24]),
        .I1(i__carry__5_i_5__4_n_7),
        .O(i__carry__5_i_4__4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__5_i_5
       (.CI(i__carry__4_i_5_n_0),
        .CO({i__carry__5_i_5_n_0,i__carry__5_i_5_n_1,i__carry__5_i_5_n_2,i__carry__5_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__5_i_5_n_4,i__carry__5_i_5_n_5,i__carry__5_i_5_n_6,i__carry__5_i_5_n_7}),
        .S(spd_width_latch[28:25]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__5_i_5__0
       (.CI(i__carry__4_i_5__0_n_0),
        .CO({i__carry__5_i_5__0_n_0,i__carry__5_i_5__0_n_1,i__carry__5_i_5__0_n_2,i__carry__5_i_5__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__5_i_5__0_n_4,i__carry__5_i_5__0_n_5,i__carry__5_i_5__0_n_6,i__carry__5_i_5__0_n_7}),
        .S(spd_width_latch[30:27]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__5_i_5__1
       (.CI(i__carry__4_i_5__1_n_0),
        .CO({i__carry__5_i_5__1_n_0,i__carry__5_i_5__1_n_1,i__carry__5_i_5__1_n_2,i__carry__5_i_5__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__5_i_5__1_n_4,i__carry__5_i_5__1_n_5,i__carry__5_i_5__1_n_6,i__carry__5_i_5__1_n_7}),
        .S(spd_width_latch[27:24]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__5_i_5__2
       (.CI(i__carry__4_i_5__2_n_0),
        .CO({i__carry__5_i_5__2_n_0,i__carry__5_i_5__2_n_1,i__carry__5_i_5__2_n_2,i__carry__5_i_5__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__5_i_5__2_n_4,i__carry__5_i_5__2_n_5,i__carry__5_i_5__2_n_6,i__carry__5_i_5__2_n_7}),
        .S(spd_width_latch[30:27]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__5_i_5__3
       (.CI(i__carry__4_i_5__3_n_0),
        .CO({i__carry__5_i_5__3_n_0,i__carry__5_i_5__3_n_1,i__carry__5_i_5__3_n_2,i__carry__5_i_5__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__5_i_5__3_n_4,i__carry__5_i_5__3_n_5,i__carry__5_i_5__3_n_6,i__carry__5_i_5__3_n_7}),
        .S(spd_width_latch[27:24]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__5_i_5__4
       (.CI(i__carry__4_i_5__4_n_0),
        .CO({i__carry__5_i_5__4_n_0,i__carry__5_i_5__4_n_1,i__carry__5_i_5__4_n_2,i__carry__5_i_5__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__5_i_5__4_n_4,i__carry__5_i_5__4_n_5,i__carry__5_i_5__4_n_6,i__carry__5_i_5__4_n_7}),
        .S(spd_width_latch[27:24]));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_1
       (.I0(cnt_reg[31]),
        .I1(i__carry__6_i_5_n_5),
        .O(i__carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_1__0
       (.I0(cnt_reg[31]),
        .I1(i__carry__6_i_5__0_n_7),
        .O(i__carry__6_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_1__1
       (.I0(cnt_reg[31]),
        .I1(i__carry__6_i_5__1_n_4),
        .O(i__carry__6_i_1__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_1__2
       (.I0(cnt_reg[31]),
        .I1(i__carry__6_i_5__2_n_7),
        .O(i__carry__6_i_1__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_1__3
       (.I0(cnt_reg[31]),
        .I1(i__carry__6_i_5__3_n_4),
        .O(i__carry__6_i_1__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_1__4
       (.I0(cnt_reg[31]),
        .I1(i__carry__6_i_5__4_n_4),
        .O(i__carry__6_i_1__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_2
       (.I0(cnt_reg[30]),
        .I1(i__carry__6_i_5_n_6),
        .O(i__carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_2__0
       (.I0(cnt_reg[30]),
        .I1(i__carry__5_i_5__0_n_4),
        .O(i__carry__6_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_2__1
       (.I0(cnt_reg[30]),
        .I1(i__carry__6_i_5__1_n_5),
        .O(i__carry__6_i_2__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_2__2
       (.I0(cnt_reg[30]),
        .I1(i__carry__5_i_5__2_n_4),
        .O(i__carry__6_i_2__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_2__3
       (.I0(cnt_reg[30]),
        .I1(i__carry__6_i_5__3_n_5),
        .O(i__carry__6_i_2__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_2__4
       (.I0(cnt_reg[30]),
        .I1(i__carry__6_i_5__4_n_5),
        .O(i__carry__6_i_2__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_3
       (.I0(cnt_reg[29]),
        .I1(i__carry__6_i_5_n_7),
        .O(i__carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_3__0
       (.I0(cnt_reg[29]),
        .I1(i__carry__5_i_5__0_n_5),
        .O(i__carry__6_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_3__1
       (.I0(cnt_reg[29]),
        .I1(i__carry__6_i_5__1_n_6),
        .O(i__carry__6_i_3__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_3__2
       (.I0(cnt_reg[29]),
        .I1(i__carry__5_i_5__2_n_5),
        .O(i__carry__6_i_3__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_3__3
       (.I0(cnt_reg[29]),
        .I1(i__carry__6_i_5__3_n_6),
        .O(i__carry__6_i_3__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_3__4
       (.I0(cnt_reg[29]),
        .I1(i__carry__6_i_5__4_n_6),
        .O(i__carry__6_i_3__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_4
       (.I0(cnt_reg[28]),
        .I1(i__carry__5_i_5_n_4),
        .O(i__carry__6_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_4__0
       (.I0(cnt_reg[28]),
        .I1(i__carry__5_i_5__0_n_6),
        .O(i__carry__6_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_4__1
       (.I0(cnt_reg[28]),
        .I1(i__carry__6_i_5__1_n_7),
        .O(i__carry__6_i_4__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_4__2
       (.I0(cnt_reg[28]),
        .I1(i__carry__5_i_5__2_n_6),
        .O(i__carry__6_i_4__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_4__3
       (.I0(cnt_reg[28]),
        .I1(i__carry__6_i_5__3_n_7),
        .O(i__carry__6_i_4__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry__6_i_4__4
       (.I0(cnt_reg[28]),
        .I1(i__carry__6_i_5__4_n_7),
        .O(i__carry__6_i_4__4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__6_i_5
       (.CI(i__carry__5_i_5_n_0),
        .CO({NLW_i__carry__6_i_5_CO_UNCONNECTED[3:2],i__carry__6_i_5_n_2,i__carry__6_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_i__carry__6_i_5_O_UNCONNECTED[3],i__carry__6_i_5_n_5,i__carry__6_i_5_n_6,i__carry__6_i_5_n_7}),
        .S({1'b0,spd_width_latch[31:29]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__6_i_5__0
       (.CI(i__carry__5_i_5__0_n_0),
        .CO(NLW_i__carry__6_i_5__0_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_i__carry__6_i_5__0_O_UNCONNECTED[3:1],i__carry__6_i_5__0_n_7}),
        .S({1'b0,1'b0,1'b0,spd_width_latch[31]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__6_i_5__1
       (.CI(i__carry__5_i_5__1_n_0),
        .CO({NLW_i__carry__6_i_5__1_CO_UNCONNECTED[3],i__carry__6_i_5__1_n_1,i__carry__6_i_5__1_n_2,i__carry__6_i_5__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__6_i_5__1_n_4,i__carry__6_i_5__1_n_5,i__carry__6_i_5__1_n_6,i__carry__6_i_5__1_n_7}),
        .S(spd_width_latch[31:28]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__6_i_5__2
       (.CI(i__carry__5_i_5__2_n_0),
        .CO(NLW_i__carry__6_i_5__2_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_i__carry__6_i_5__2_O_UNCONNECTED[3:1],i__carry__6_i_5__2_n_7}),
        .S({1'b0,1'b0,1'b0,spd_width_latch[31]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__6_i_5__3
       (.CI(i__carry__5_i_5__3_n_0),
        .CO({NLW_i__carry__6_i_5__3_CO_UNCONNECTED[3],i__carry__6_i_5__3_n_1,i__carry__6_i_5__3_n_2,i__carry__6_i_5__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__6_i_5__3_n_4,i__carry__6_i_5__3_n_5,i__carry__6_i_5__3_n_6,i__carry__6_i_5__3_n_7}),
        .S(spd_width_latch[31:28]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry__6_i_5__4
       (.CI(i__carry__5_i_5__4_n_0),
        .CO({NLW_i__carry__6_i_5__4_CO_UNCONNECTED[3],i__carry__6_i_5__4_n_1,i__carry__6_i_5__4_n_2,i__carry__6_i_5__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry__6_i_5__4_n_4,i__carry__6_i_5__4_n_5,i__carry__6_i_5__4_n_6,i__carry__6_i_5__4_n_7}),
        .S(spd_width_latch[31:28]));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1
       (.I0(cnt_reg[3]),
        .I1(i__carry_i_5_n_5),
        .O(i__carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__0
       (.I0(cnt_reg[3]),
        .I1(i__carry_i_5__0_n_4),
        .O(i__carry_i_1__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__1
       (.I0(cnt_reg[3]),
        .I1(i__carry_i_5__1_n_4),
        .O(i__carry_i_1__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__10
       (.I0(cnt_reg[31]),
        .I1(i__carry_i_5__10_n_5),
        .O(i__carry_i_1__10_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__11
       (.I0(cnt_reg[3]),
        .I1(spd_width_latch[3]),
        .O(i__carry_i_1__11_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__12
       (.I0(cnt_reg[3]),
        .I1(spd_width_latch[3]),
        .O(i__carry_i_1__12_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__2
       (.I0(cnt_reg[3]),
        .I1(i__carry_i_5__2_n_4),
        .O(i__carry_i_1__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__3
       (.I0(cnt_reg[3]),
        .I1(i__carry_i_5__3_n_5),
        .O(i__carry_i_1__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__4
       (.I0(cnt_reg[7]),
        .I1(i__carry_i_5__4_n_5),
        .O(i__carry_i_1__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__5
       (.I0(cnt_reg[11]),
        .I1(i__carry_i_5__5_n_5),
        .O(i__carry_i_1__5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__6
       (.I0(cnt_reg[15]),
        .I1(i__carry_i_5__6_n_5),
        .O(i__carry_i_1__6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__7
       (.I0(cnt_reg[19]),
        .I1(i__carry_i_5__7_n_5),
        .O(i__carry_i_1__7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__8
       (.I0(cnt_reg[23]),
        .I1(i__carry_i_5__8_n_5),
        .O(i__carry_i_1__8_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_1__9
       (.I0(cnt_reg[27]),
        .I1(i__carry_i_5__9_n_5),
        .O(i__carry_i_1__9_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2
       (.I0(cnt_reg[2]),
        .I1(i__carry_i_5_n_6),
        .O(i__carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__0
       (.I0(cnt_reg[2]),
        .I1(i__carry_i_5__0_n_5),
        .O(i__carry_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__1
       (.I0(cnt_reg[2]),
        .I1(i__carry_i_5__1_n_5),
        .O(i__carry_i_2__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__10
       (.I0(cnt_reg[30]),
        .I1(i__carry_i_5__10_n_6),
        .O(i__carry_i_2__10_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__11
       (.I0(cnt_reg[2]),
        .I1(spd_width_latch[2]),
        .O(i__carry_i_2__11_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__12
       (.I0(cnt_reg[2]),
        .I1(spd_width_latch[2]),
        .O(i__carry_i_2__12_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__2
       (.I0(cnt_reg[2]),
        .I1(i__carry_i_5__2_n_5),
        .O(i__carry_i_2__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__3
       (.I0(cnt_reg[2]),
        .I1(i__carry_i_5__3_n_6),
        .O(i__carry_i_2__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__4
       (.I0(cnt_reg[6]),
        .I1(i__carry_i_5__4_n_6),
        .O(i__carry_i_2__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__5
       (.I0(cnt_reg[10]),
        .I1(i__carry_i_5__5_n_6),
        .O(i__carry_i_2__5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__6
       (.I0(cnt_reg[14]),
        .I1(i__carry_i_5__6_n_6),
        .O(i__carry_i_2__6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__7
       (.I0(cnt_reg[18]),
        .I1(i__carry_i_5__7_n_6),
        .O(i__carry_i_2__7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__8
       (.I0(cnt_reg[22]),
        .I1(i__carry_i_5__8_n_6),
        .O(i__carry_i_2__8_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_2__9
       (.I0(cnt_reg[26]),
        .I1(i__carry_i_5__9_n_6),
        .O(i__carry_i_2__9_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3
       (.I0(cnt_reg[1]),
        .I1(p_1_out_carry_i_5_n_7),
        .O(i__carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__0
       (.I0(cnt_reg[1]),
        .I1(i__carry_i_5__0_n_6),
        .O(i__carry_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__1
       (.I0(cnt_reg[1]),
        .I1(i__carry_i_5__1_n_6),
        .O(i__carry_i_3__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__10
       (.I0(cnt_reg[29]),
        .I1(i__carry_i_5__10_n_7),
        .O(i__carry_i_3__10_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__11
       (.I0(cnt_reg[1]),
        .I1(spd_width_latch[1]),
        .O(i__carry_i_3__11_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__12
       (.I0(cnt_reg[1]),
        .I1(spd_width_latch[1]),
        .O(i__carry_i_3__12_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__2
       (.I0(cnt_reg[1]),
        .I1(i__carry_i_5__2_n_6),
        .O(i__carry_i_3__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__3
       (.I0(cnt_reg[1]),
        .I1(strobe_10_carry_i_10_n_7),
        .O(i__carry_i_3__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__4
       (.I0(cnt_reg[5]),
        .I1(i__carry_i_5__4_n_7),
        .O(i__carry_i_3__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__5
       (.I0(cnt_reg[9]),
        .I1(i__carry_i_5__5_n_7),
        .O(i__carry_i_3__5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__6
       (.I0(cnt_reg[13]),
        .I1(i__carry_i_5__6_n_7),
        .O(i__carry_i_3__6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__7
       (.I0(cnt_reg[17]),
        .I1(i__carry_i_5__7_n_7),
        .O(i__carry_i_3__7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__8
       (.I0(cnt_reg[21]),
        .I1(i__carry_i_5__8_n_7),
        .O(i__carry_i_3__8_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_3__9
       (.I0(cnt_reg[25]),
        .I1(i__carry_i_5__9_n_7),
        .O(i__carry_i_3__9_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    i__carry_i_4
       (.I0(spd_width_latch[0]),
        .I1(cnt_reg[0]),
        .O(i__carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__0
       (.I0(cnt_reg[0]),
        .I1(pulse_connect1_carry_i_10_n_7),
        .O(i__carry_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__1
       (.I0(cnt_reg[4]),
        .I1(i__carry_i_5__3_n_4),
        .O(i__carry_i_4__1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__10
       (.I0(cnt_reg[0]),
        .I1(spd_width_latch[0]),
        .O(i__carry_i_4__10_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__11
       (.I0(cnt_reg[0]),
        .I1(spd_width_latch[0]),
        .O(i__carry_i_4__11_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__12
       (.I0(cnt_reg[0]),
        .I1(spd_width_latch[0]),
        .O(i__carry_i_4__12_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__2
       (.I0(cnt_reg[8]),
        .I1(i__carry_i_5__4_n_4),
        .O(i__carry_i_4__2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__3
       (.I0(cnt_reg[12]),
        .I1(i__carry_i_5__5_n_4),
        .O(i__carry_i_4__3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__4
       (.I0(cnt_reg[16]),
        .I1(i__carry_i_5__6_n_4),
        .O(i__carry_i_4__4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__5
       (.I0(cnt_reg[20]),
        .I1(i__carry_i_5__7_n_4),
        .O(i__carry_i_4__5_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__6
       (.I0(cnt_reg[24]),
        .I1(i__carry_i_5__8_n_4),
        .O(i__carry_i_4__6_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__7
       (.I0(cnt_reg[28]),
        .I1(i__carry_i_5__9_n_4),
        .O(i__carry_i_4__7_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__8
       (.I0(cnt_reg[0]),
        .I1(spd_width_latch[0]),
        .O(i__carry_i_4__8_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    i__carry_i_4__9
       (.I0(cnt_reg[0]),
        .I1(spd_width_latch[0]),
        .O(i__carry_i_4__9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry_i_5
       (.CI(1'b0),
        .CO({i__carry_i_5_n_0,i__carry_i_5_n_1,i__carry_i_5_n_2,i__carry_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({spd_width_latch[4:2],1'b0}),
        .O({i__carry_i_5_n_4,i__carry_i_5_n_5,i__carry_i_5_n_6,NLW_i__carry_i_5_O_UNCONNECTED[0]}),
        .S({i__carry_i_6__3_n_0,i__carry_i_7__1_n_0,i__carry_i_8_n_0,spd_width_latch[1]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry_i_5__0
       (.CI(1'b0),
        .CO({i__carry_i_5__0_n_0,i__carry_i_5__0_n_1,i__carry_i_5__0_n_2,i__carry_i_5__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,spd_width_latch[2:1],1'b0}),
        .O({i__carry_i_5__0_n_4,i__carry_i_5__0_n_5,i__carry_i_5__0_n_6,NLW_i__carry_i_5__0_O_UNCONNECTED[0]}),
        .S({spd_width_latch[3],i__carry_i_6__4_n_0,i__carry_i_7__2_n_0,spd_width_latch[0]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry_i_5__1
       (.CI(1'b0),
        .CO({i__carry_i_5__1_n_0,i__carry_i_5__1_n_1,i__carry_i_5__1_n_2,i__carry_i_5__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,spd_width_latch[1],1'b0}),
        .O({i__carry_i_5__1_n_4,i__carry_i_5__1_n_5,i__carry_i_5__1_n_6,NLW_i__carry_i_5__1_O_UNCONNECTED[0]}),
        .S({spd_width_latch[3:2],i__carry_i_6__5_n_0,spd_width_latch[0]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry_i_5__10
       (.CI(i__carry_i_5__9_n_0),
        .CO({NLW_i__carry_i_5__10_CO_UNCONNECTED[3:2],i__carry_i_5__10_n_2,i__carry_i_5__10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_i__carry_i_5__10_O_UNCONNECTED[3],i__carry_i_5__10_n_5,i__carry_i_5__10_n_6,i__carry_i_5__10_n_7}),
        .S({1'b0,spd_width_latch[31:29]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry_i_5__2
       (.CI(1'b0),
        .CO({i__carry_i_5__2_n_0,i__carry_i_5__2_n_1,i__carry_i_5__2_n_2,i__carry_i_5__2_n_3}),
        .CYINIT(1'b0),
        .DI({spd_width_latch[3:1],1'b0}),
        .O({i__carry_i_5__2_n_4,i__carry_i_5__2_n_5,i__carry_i_5__2_n_6,NLW_i__carry_i_5__2_O_UNCONNECTED[0]}),
        .S({i__carry_i_6_n_0,i__carry_i_7__3_n_0,i__carry_i_8__0_n_0,spd_width_latch[0]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry_i_5__3
       (.CI(1'b0),
        .CO({i__carry_i_5__3_n_0,i__carry_i_5__3_n_1,i__carry_i_5__3_n_2,i__carry_i_5__3_n_3}),
        .CYINIT(spd_width_latch[0]),
        .DI({1'b0,1'b0,spd_width_latch[2:1]}),
        .O({i__carry_i_5__3_n_4,i__carry_i_5__3_n_5,i__carry_i_5__3_n_6,NLW_i__carry_i_5__3_O_UNCONNECTED[0]}),
        .S({spd_width_latch[4:3],i__carry_i_6__0_n_0,i__carry_i_7__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry_i_5__4
       (.CI(i__carry_i_5__3_n_0),
        .CO({i__carry_i_5__4_n_0,i__carry_i_5__4_n_1,i__carry_i_5__4_n_2,i__carry_i_5__4_n_3}),
        .CYINIT(1'b0),
        .DI({spd_width_latch[8],1'b0,spd_width_latch[6],1'b0}),
        .O({i__carry_i_5__4_n_4,i__carry_i_5__4_n_5,i__carry_i_5__4_n_6,i__carry_i_5__4_n_7}),
        .S({i__carry_i_6__1_n_0,spd_width_latch[7],i__carry_i_7_n_0,spd_width_latch[5]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry_i_5__5
       (.CI(i__carry_i_5__4_n_0),
        .CO({i__carry_i_5__5_n_0,i__carry_i_5__5_n_1,i__carry_i_5__5_n_2,i__carry_i_5__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,spd_width_latch[11],1'b0,1'b0}),
        .O({i__carry_i_5__5_n_4,i__carry_i_5__5_n_5,i__carry_i_5__5_n_6,i__carry_i_5__5_n_7}),
        .S({spd_width_latch[12],i__carry_i_6__2_n_0,spd_width_latch[10:9]}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry_i_5__6
       (.CI(i__carry_i_5__5_n_0),
        .CO({i__carry_i_5__6_n_0,i__carry_i_5__6_n_1,i__carry_i_5__6_n_2,i__carry_i_5__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry_i_5__6_n_4,i__carry_i_5__6_n_5,i__carry_i_5__6_n_6,i__carry_i_5__6_n_7}),
        .S(spd_width_latch[16:13]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry_i_5__7
       (.CI(i__carry_i_5__6_n_0),
        .CO({i__carry_i_5__7_n_0,i__carry_i_5__7_n_1,i__carry_i_5__7_n_2,i__carry_i_5__7_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry_i_5__7_n_4,i__carry_i_5__7_n_5,i__carry_i_5__7_n_6,i__carry_i_5__7_n_7}),
        .S(spd_width_latch[20:17]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry_i_5__8
       (.CI(i__carry_i_5__7_n_0),
        .CO({i__carry_i_5__8_n_0,i__carry_i_5__8_n_1,i__carry_i_5__8_n_2,i__carry_i_5__8_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry_i_5__8_n_4,i__carry_i_5__8_n_5,i__carry_i_5__8_n_6,i__carry_i_5__8_n_7}),
        .S(spd_width_latch[24:21]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 i__carry_i_5__9
       (.CI(i__carry_i_5__8_n_0),
        .CO({i__carry_i_5__9_n_0,i__carry_i_5__9_n_1,i__carry_i_5__9_n_2,i__carry_i_5__9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({i__carry_i_5__9_n_4,i__carry_i_5__9_n_5,i__carry_i_5__9_n_6,i__carry_i_5__9_n_7}),
        .S(spd_width_latch[28:25]));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_6
       (.I0(spd_width_latch[3]),
        .O(i__carry_i_6_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_6__0
       (.I0(spd_width_latch[2]),
        .O(i__carry_i_6__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_6__1
       (.I0(spd_width_latch[8]),
        .O(i__carry_i_6__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_6__2
       (.I0(spd_width_latch[11]),
        .O(i__carry_i_6__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_6__3
       (.I0(spd_width_latch[4]),
        .O(i__carry_i_6__3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_6__4
       (.I0(spd_width_latch[2]),
        .O(i__carry_i_6__4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_6__5
       (.I0(spd_width_latch[1]),
        .O(i__carry_i_6__5_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_7
       (.I0(spd_width_latch[6]),
        .O(i__carry_i_7_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_7__0
       (.I0(spd_width_latch[1]),
        .O(i__carry_i_7__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_7__1
       (.I0(spd_width_latch[3]),
        .O(i__carry_i_7__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_7__2
       (.I0(spd_width_latch[1]),
        .O(i__carry_i_7__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_7__3
       (.I0(spd_width_latch[2]),
        .O(i__carry_i_7__3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_8
       (.I0(spd_width_latch[2]),
        .O(i__carry_i_8_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_8__0
       (.I0(spd_width_latch[1]),
        .O(i__carry_i_8__0_n_0));
  CARRY4 p_1_out_carry
       (.CI(1'b0),
        .CO({p_1_out_carry_n_0,p_1_out_carry_n_1,p_1_out_carry_n_2,p_1_out_carry_n_3}),
        .CYINIT(1'b1),
        .DI(cnt_reg[3:0]),
        .O(NLW_p_1_out_carry_O_UNCONNECTED[3:0]),
        .S({p_1_out_carry_i_1_n_0,p_1_out_carry_i_2_n_0,p_1_out_carry_i_3_n_0,p_1_out_carry_i_4_n_0}));
  CARRY4 p_1_out_carry__0
       (.CI(p_1_out_carry_n_0),
        .CO({p_1_out_carry__0_n_0,p_1_out_carry__0_n_1,p_1_out_carry__0_n_2,p_1_out_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(cnt_reg[7:4]),
        .O(NLW_p_1_out_carry__0_O_UNCONNECTED[3:0]),
        .S({p_1_out_carry__0_i_1_n_0,p_1_out_carry__0_i_2_n_0,p_1_out_carry__0_i_3_n_0,p_1_out_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__0_i_1
       (.I0(cnt_reg[7]),
        .I1(p_1_out_carry__0_i_5_n_5),
        .O(p_1_out_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__0_i_2
       (.I0(cnt_reg[6]),
        .I1(p_1_out_carry__0_i_5_n_6),
        .O(p_1_out_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__0_i_3
       (.I0(cnt_reg[5]),
        .I1(p_1_out_carry__0_i_5_n_7),
        .O(p_1_out_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__0_i_4
       (.I0(cnt_reg[4]),
        .I1(p_1_out_carry_i_5_n_4),
        .O(p_1_out_carry__0_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p_1_out_carry__0_i_5
       (.CI(p_1_out_carry_i_5_n_0),
        .CO({p_1_out_carry__0_i_5_n_0,p_1_out_carry__0_i_5_n_1,p_1_out_carry__0_i_5_n_2,p_1_out_carry__0_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,spd_width_latch[7],1'b0,1'b0}),
        .O({p_1_out_carry__0_i_5_n_4,p_1_out_carry__0_i_5_n_5,p_1_out_carry__0_i_5_n_6,p_1_out_carry__0_i_5_n_7}),
        .S({spd_width_latch[8],p_1_out_carry__0_i_6_n_0,spd_width_latch[6:5]}));
  LUT1 #(
    .INIT(2'h1)) 
    p_1_out_carry__0_i_6
       (.I0(spd_width_latch[7]),
        .O(p_1_out_carry__0_i_6_n_0));
  CARRY4 p_1_out_carry__1
       (.CI(p_1_out_carry__0_n_0),
        .CO({p_1_out_carry__1_n_0,p_1_out_carry__1_n_1,p_1_out_carry__1_n_2,p_1_out_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(cnt_reg[11:8]),
        .O(NLW_p_1_out_carry__1_O_UNCONNECTED[3:0]),
        .S({p_1_out_carry__1_i_1_n_0,p_1_out_carry__1_i_2_n_0,p_1_out_carry__1_i_3_n_0,p_1_out_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__1_i_1
       (.I0(cnt_reg[11]),
        .I1(p_1_out_carry__1_i_5_n_5),
        .O(p_1_out_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__1_i_2
       (.I0(cnt_reg[10]),
        .I1(p_1_out_carry__1_i_5_n_6),
        .O(p_1_out_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__1_i_3
       (.I0(cnt_reg[9]),
        .I1(p_1_out_carry__1_i_5_n_7),
        .O(p_1_out_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__1_i_4
       (.I0(cnt_reg[8]),
        .I1(p_1_out_carry__0_i_5_n_4),
        .O(p_1_out_carry__1_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p_1_out_carry__1_i_5
       (.CI(p_1_out_carry__0_i_5_n_0),
        .CO({p_1_out_carry__1_i_5_n_0,p_1_out_carry__1_i_5_n_1,p_1_out_carry__1_i_5_n_2,p_1_out_carry__1_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({p_1_out_carry__1_i_5_n_4,p_1_out_carry__1_i_5_n_5,p_1_out_carry__1_i_5_n_6,p_1_out_carry__1_i_5_n_7}),
        .S(spd_width_latch[12:9]));
  CARRY4 p_1_out_carry__2
       (.CI(p_1_out_carry__1_n_0),
        .CO({p_1_out_carry__2_n_0,p_1_out_carry__2_n_1,p_1_out_carry__2_n_2,p_1_out_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(cnt_reg[15:12]),
        .O(NLW_p_1_out_carry__2_O_UNCONNECTED[3:0]),
        .S({p_1_out_carry__2_i_1_n_0,p_1_out_carry__2_i_2_n_0,p_1_out_carry__2_i_3_n_0,p_1_out_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__2_i_1
       (.I0(cnt_reg[15]),
        .I1(p_1_out_carry__2_i_5_n_5),
        .O(p_1_out_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__2_i_2
       (.I0(cnt_reg[14]),
        .I1(p_1_out_carry__2_i_5_n_6),
        .O(p_1_out_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__2_i_3
       (.I0(cnt_reg[13]),
        .I1(p_1_out_carry__2_i_5_n_7),
        .O(p_1_out_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__2_i_4
       (.I0(cnt_reg[12]),
        .I1(p_1_out_carry__1_i_5_n_4),
        .O(p_1_out_carry__2_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p_1_out_carry__2_i_5
       (.CI(p_1_out_carry__1_i_5_n_0),
        .CO({p_1_out_carry__2_i_5_n_0,p_1_out_carry__2_i_5_n_1,p_1_out_carry__2_i_5_n_2,p_1_out_carry__2_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({p_1_out_carry__2_i_5_n_4,p_1_out_carry__2_i_5_n_5,p_1_out_carry__2_i_5_n_6,p_1_out_carry__2_i_5_n_7}),
        .S(spd_width_latch[16:13]));
  CARRY4 p_1_out_carry__3
       (.CI(p_1_out_carry__2_n_0),
        .CO({p_1_out_carry__3_n_0,p_1_out_carry__3_n_1,p_1_out_carry__3_n_2,p_1_out_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(cnt_reg[19:16]),
        .O(NLW_p_1_out_carry__3_O_UNCONNECTED[3:0]),
        .S({p_1_out_carry__3_i_1_n_0,p_1_out_carry__3_i_2_n_0,p_1_out_carry__3_i_3_n_0,p_1_out_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__3_i_1
       (.I0(cnt_reg[19]),
        .I1(p_1_out_carry__3_i_5_n_5),
        .O(p_1_out_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__3_i_2
       (.I0(cnt_reg[18]),
        .I1(p_1_out_carry__3_i_5_n_6),
        .O(p_1_out_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__3_i_3
       (.I0(cnt_reg[17]),
        .I1(p_1_out_carry__3_i_5_n_7),
        .O(p_1_out_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__3_i_4
       (.I0(cnt_reg[16]),
        .I1(p_1_out_carry__2_i_5_n_4),
        .O(p_1_out_carry__3_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p_1_out_carry__3_i_5
       (.CI(p_1_out_carry__2_i_5_n_0),
        .CO({p_1_out_carry__3_i_5_n_0,p_1_out_carry__3_i_5_n_1,p_1_out_carry__3_i_5_n_2,p_1_out_carry__3_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({p_1_out_carry__3_i_5_n_4,p_1_out_carry__3_i_5_n_5,p_1_out_carry__3_i_5_n_6,p_1_out_carry__3_i_5_n_7}),
        .S(spd_width_latch[20:17]));
  CARRY4 p_1_out_carry__4
       (.CI(p_1_out_carry__3_n_0),
        .CO({p_1_out_carry__4_n_0,p_1_out_carry__4_n_1,p_1_out_carry__4_n_2,p_1_out_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(cnt_reg[23:20]),
        .O(NLW_p_1_out_carry__4_O_UNCONNECTED[3:0]),
        .S({p_1_out_carry__4_i_1_n_0,p_1_out_carry__4_i_2_n_0,p_1_out_carry__4_i_3_n_0,p_1_out_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__4_i_1
       (.I0(cnt_reg[23]),
        .I1(p_1_out_carry__4_i_5_n_5),
        .O(p_1_out_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__4_i_2
       (.I0(cnt_reg[22]),
        .I1(p_1_out_carry__4_i_5_n_6),
        .O(p_1_out_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__4_i_3
       (.I0(cnt_reg[21]),
        .I1(p_1_out_carry__4_i_5_n_7),
        .O(p_1_out_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__4_i_4
       (.I0(cnt_reg[20]),
        .I1(p_1_out_carry__3_i_5_n_4),
        .O(p_1_out_carry__4_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p_1_out_carry__4_i_5
       (.CI(p_1_out_carry__3_i_5_n_0),
        .CO({p_1_out_carry__4_i_5_n_0,p_1_out_carry__4_i_5_n_1,p_1_out_carry__4_i_5_n_2,p_1_out_carry__4_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({p_1_out_carry__4_i_5_n_4,p_1_out_carry__4_i_5_n_5,p_1_out_carry__4_i_5_n_6,p_1_out_carry__4_i_5_n_7}),
        .S(spd_width_latch[24:21]));
  CARRY4 p_1_out_carry__5
       (.CI(p_1_out_carry__4_n_0),
        .CO({p_1_out_carry__5_n_0,p_1_out_carry__5_n_1,p_1_out_carry__5_n_2,p_1_out_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(cnt_reg[27:24]),
        .O(NLW_p_1_out_carry__5_O_UNCONNECTED[3:0]),
        .S({p_1_out_carry__5_i_1_n_0,p_1_out_carry__5_i_2_n_0,p_1_out_carry__5_i_3_n_0,p_1_out_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__5_i_1
       (.I0(cnt_reg[27]),
        .I1(p_1_out_carry__5_i_5_n_5),
        .O(p_1_out_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__5_i_2
       (.I0(cnt_reg[26]),
        .I1(p_1_out_carry__5_i_5_n_6),
        .O(p_1_out_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__5_i_3
       (.I0(cnt_reg[25]),
        .I1(p_1_out_carry__5_i_5_n_7),
        .O(p_1_out_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__5_i_4
       (.I0(cnt_reg[24]),
        .I1(p_1_out_carry__4_i_5_n_4),
        .O(p_1_out_carry__5_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p_1_out_carry__5_i_5
       (.CI(p_1_out_carry__4_i_5_n_0),
        .CO({p_1_out_carry__5_i_5_n_0,p_1_out_carry__5_i_5_n_1,p_1_out_carry__5_i_5_n_2,p_1_out_carry__5_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({p_1_out_carry__5_i_5_n_4,p_1_out_carry__5_i_5_n_5,p_1_out_carry__5_i_5_n_6,p_1_out_carry__5_i_5_n_7}),
        .S(spd_width_latch[28:25]));
  CARRY4 p_1_out_carry__6
       (.CI(p_1_out_carry__5_n_0),
        .CO({p_1_out_carry__6_n_0,p_1_out_carry__6_n_1,p_1_out_carry__6_n_2,p_1_out_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI(cnt_reg[31:28]),
        .O(NLW_p_1_out_carry__6_O_UNCONNECTED[3:0]),
        .S({p_1_out_carry__6_i_1_n_0,p_1_out_carry__6_i_2_n_0,p_1_out_carry__6_i_3_n_0,p_1_out_carry__6_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__6_i_1
       (.I0(cnt_reg[31]),
        .I1(p_1_out_carry__6_i_5_n_5),
        .O(p_1_out_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__6_i_2
       (.I0(cnt_reg[30]),
        .I1(p_1_out_carry__6_i_5_n_6),
        .O(p_1_out_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__6_i_3
       (.I0(cnt_reg[29]),
        .I1(p_1_out_carry__6_i_5_n_7),
        .O(p_1_out_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry__6_i_4
       (.I0(cnt_reg[28]),
        .I1(p_1_out_carry__5_i_5_n_4),
        .O(p_1_out_carry__6_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p_1_out_carry__6_i_5
       (.CI(p_1_out_carry__5_i_5_n_0),
        .CO({NLW_p_1_out_carry__6_i_5_CO_UNCONNECTED[3:2],p_1_out_carry__6_i_5_n_2,p_1_out_carry__6_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_p_1_out_carry__6_i_5_O_UNCONNECTED[3],p_1_out_carry__6_i_5_n_5,p_1_out_carry__6_i_5_n_6,p_1_out_carry__6_i_5_n_7}),
        .S({1'b0,spd_width_latch[31:29]}));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry_i_1
       (.I0(cnt_reg[3]),
        .I1(p_1_out_carry_i_5_n_5),
        .O(p_1_out_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry_i_2
       (.I0(cnt_reg[2]),
        .I1(p_1_out_carry_i_5_n_6),
        .O(p_1_out_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry_i_3
       (.I0(cnt_reg[1]),
        .I1(spd_width_latch[1]),
        .O(p_1_out_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    p_1_out_carry_i_4
       (.I0(cnt_reg[0]),
        .I1(spd_width_latch[0]),
        .O(p_1_out_carry_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 p_1_out_carry_i_5
       (.CI(1'b0),
        .CO({p_1_out_carry_i_5_n_0,p_1_out_carry_i_5_n_1,p_1_out_carry_i_5_n_2,p_1_out_carry_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,spd_width_latch[3:2],1'b0}),
        .O({p_1_out_carry_i_5_n_4,p_1_out_carry_i_5_n_5,p_1_out_carry_i_5_n_6,p_1_out_carry_i_5_n_7}),
        .S({spd_width_latch[4],p_1_out_carry_i_6_n_0,p_1_out_carry_i_7_n_0,spd_width_latch[1]}));
  LUT1 #(
    .INIT(2'h1)) 
    p_1_out_carry_i_6
       (.I0(spd_width_latch[3]),
        .O(p_1_out_carry_i_6_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    p_1_out_carry_i_7
       (.I0(spd_width_latch[2]),
        .O(p_1_out_carry_i_7_n_0));
  CARRY4 \p_1_out_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\p_1_out_inferred__0/i__carry_n_0 ,\p_1_out_inferred__0/i__carry_n_1 ,\p_1_out_inferred__0/i__carry_n_2 ,\p_1_out_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b1),
        .DI(cnt_reg[3:0]),
        .O(\NLW_p_1_out_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_1_n_0,i__carry_i_2_n_0,i__carry_i_3_n_0,i__carry_i_4__9_n_0}));
  CARRY4 \p_1_out_inferred__0/i__carry__0 
       (.CI(\p_1_out_inferred__0/i__carry_n_0 ),
        .CO({\p_1_out_inferred__0/i__carry__0_n_0 ,\p_1_out_inferred__0/i__carry__0_n_1 ,\p_1_out_inferred__0/i__carry__0_n_2 ,\p_1_out_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[7:4]),
        .O(\NLW_p_1_out_inferred__0/i__carry__0_O_UNCONNECTED [3:0]),
        .S({i__carry__0_i_1_n_0,i__carry__0_i_2_n_0,i__carry__0_i_3_n_0,i__carry__0_i_4_n_0}));
  CARRY4 \p_1_out_inferred__0/i__carry__1 
       (.CI(\p_1_out_inferred__0/i__carry__0_n_0 ),
        .CO({\p_1_out_inferred__0/i__carry__1_n_0 ,\p_1_out_inferred__0/i__carry__1_n_1 ,\p_1_out_inferred__0/i__carry__1_n_2 ,\p_1_out_inferred__0/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[11:8]),
        .O(\NLW_p_1_out_inferred__0/i__carry__1_O_UNCONNECTED [3:0]),
        .S({i__carry__1_i_1_n_0,i__carry__1_i_2_n_0,i__carry__1_i_3_n_0,i__carry__1_i_4_n_0}));
  CARRY4 \p_1_out_inferred__0/i__carry__2 
       (.CI(\p_1_out_inferred__0/i__carry__1_n_0 ),
        .CO({\p_1_out_inferred__0/i__carry__2_n_0 ,\p_1_out_inferred__0/i__carry__2_n_1 ,\p_1_out_inferred__0/i__carry__2_n_2 ,\p_1_out_inferred__0/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[15:12]),
        .O(\NLW_p_1_out_inferred__0/i__carry__2_O_UNCONNECTED [3:0]),
        .S({i__carry__2_i_1_n_0,i__carry__2_i_2_n_0,i__carry__2_i_3_n_0,i__carry__2_i_4_n_0}));
  CARRY4 \p_1_out_inferred__0/i__carry__3 
       (.CI(\p_1_out_inferred__0/i__carry__2_n_0 ),
        .CO({\p_1_out_inferred__0/i__carry__3_n_0 ,\p_1_out_inferred__0/i__carry__3_n_1 ,\p_1_out_inferred__0/i__carry__3_n_2 ,\p_1_out_inferred__0/i__carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[19:16]),
        .O(\NLW_p_1_out_inferred__0/i__carry__3_O_UNCONNECTED [3:0]),
        .S({i__carry__3_i_1_n_0,i__carry__3_i_2_n_0,i__carry__3_i_3_n_0,i__carry__3_i_4_n_0}));
  CARRY4 \p_1_out_inferred__0/i__carry__4 
       (.CI(\p_1_out_inferred__0/i__carry__3_n_0 ),
        .CO({\p_1_out_inferred__0/i__carry__4_n_0 ,\p_1_out_inferred__0/i__carry__4_n_1 ,\p_1_out_inferred__0/i__carry__4_n_2 ,\p_1_out_inferred__0/i__carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[23:20]),
        .O(\NLW_p_1_out_inferred__0/i__carry__4_O_UNCONNECTED [3:0]),
        .S({i__carry__4_i_1_n_0,i__carry__4_i_2_n_0,i__carry__4_i_3_n_0,i__carry__4_i_4_n_0}));
  CARRY4 \p_1_out_inferred__0/i__carry__5 
       (.CI(\p_1_out_inferred__0/i__carry__4_n_0 ),
        .CO({\p_1_out_inferred__0/i__carry__5_n_0 ,\p_1_out_inferred__0/i__carry__5_n_1 ,\p_1_out_inferred__0/i__carry__5_n_2 ,\p_1_out_inferred__0/i__carry__5_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[27:24]),
        .O(\NLW_p_1_out_inferred__0/i__carry__5_O_UNCONNECTED [3:0]),
        .S({i__carry__5_i_1_n_0,i__carry__5_i_2_n_0,i__carry__5_i_3_n_0,i__carry__5_i_4_n_0}));
  CARRY4 \p_1_out_inferred__0/i__carry__6 
       (.CI(\p_1_out_inferred__0/i__carry__5_n_0 ),
        .CO({\p_1_out_inferred__0/i__carry__6_n_0 ,\p_1_out_inferred__0/i__carry__6_n_1 ,\p_1_out_inferred__0/i__carry__6_n_2 ,\p_1_out_inferred__0/i__carry__6_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[31:28]),
        .O(\NLW_p_1_out_inferred__0/i__carry__6_O_UNCONNECTED [3:0]),
        .S({i__carry__6_i_1_n_0,i__carry__6_i_2_n_0,i__carry__6_i_3_n_0,i__carry__6_i_4_n_0}));
  CARRY4 \p_1_out_inferred__1/i__carry 
       (.CI(1'b0),
        .CO({\p_1_out_inferred__1/i__carry_n_0 ,\p_1_out_inferred__1/i__carry_n_1 ,\p_1_out_inferred__1/i__carry_n_2 ,\p_1_out_inferred__1/i__carry_n_3 }),
        .CYINIT(1'b1),
        .DI(cnt_reg[3:0]),
        .O(\NLW_p_1_out_inferred__1/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_1__12_n_0,i__carry_i_2__12_n_0,i__carry_i_3__12_n_0,i__carry_i_4__10_n_0}));
  CARRY4 \p_1_out_inferred__1/i__carry__0 
       (.CI(\p_1_out_inferred__1/i__carry_n_0 ),
        .CO({\p_1_out_inferred__1/i__carry__0_n_0 ,\p_1_out_inferred__1/i__carry__0_n_1 ,\p_1_out_inferred__1/i__carry__0_n_2 ,\p_1_out_inferred__1/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[7:4]),
        .O(\NLW_p_1_out_inferred__1/i__carry__0_O_UNCONNECTED [3:0]),
        .S({i__carry__0_i_1__0_n_0,i__carry__0_i_2__0_n_0,i__carry__0_i_3__0_n_0,i__carry__0_i_4__0_n_0}));
  CARRY4 \p_1_out_inferred__1/i__carry__1 
       (.CI(\p_1_out_inferred__1/i__carry__0_n_0 ),
        .CO({\p_1_out_inferred__1/i__carry__1_n_0 ,\p_1_out_inferred__1/i__carry__1_n_1 ,\p_1_out_inferred__1/i__carry__1_n_2 ,\p_1_out_inferred__1/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[11:8]),
        .O(\NLW_p_1_out_inferred__1/i__carry__1_O_UNCONNECTED [3:0]),
        .S({i__carry__1_i_1__0_n_0,i__carry__1_i_2__0_n_0,i__carry__1_i_3__0_n_0,i__carry__1_i_4__0_n_0}));
  CARRY4 \p_1_out_inferred__1/i__carry__2 
       (.CI(\p_1_out_inferred__1/i__carry__1_n_0 ),
        .CO({\p_1_out_inferred__1/i__carry__2_n_0 ,\p_1_out_inferred__1/i__carry__2_n_1 ,\p_1_out_inferred__1/i__carry__2_n_2 ,\p_1_out_inferred__1/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[15:12]),
        .O(\NLW_p_1_out_inferred__1/i__carry__2_O_UNCONNECTED [3:0]),
        .S({i__carry__2_i_1__0_n_0,i__carry__2_i_2__0_n_0,i__carry__2_i_3__0_n_0,i__carry__2_i_4__0_n_0}));
  CARRY4 \p_1_out_inferred__1/i__carry__3 
       (.CI(\p_1_out_inferred__1/i__carry__2_n_0 ),
        .CO({\p_1_out_inferred__1/i__carry__3_n_0 ,\p_1_out_inferred__1/i__carry__3_n_1 ,\p_1_out_inferred__1/i__carry__3_n_2 ,\p_1_out_inferred__1/i__carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[19:16]),
        .O(\NLW_p_1_out_inferred__1/i__carry__3_O_UNCONNECTED [3:0]),
        .S({i__carry__3_i_1__0_n_0,i__carry__3_i_2__0_n_0,i__carry__3_i_3__0_n_0,i__carry__3_i_4__0_n_0}));
  CARRY4 \p_1_out_inferred__1/i__carry__4 
       (.CI(\p_1_out_inferred__1/i__carry__3_n_0 ),
        .CO({\p_1_out_inferred__1/i__carry__4_n_0 ,\p_1_out_inferred__1/i__carry__4_n_1 ,\p_1_out_inferred__1/i__carry__4_n_2 ,\p_1_out_inferred__1/i__carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[23:20]),
        .O(\NLW_p_1_out_inferred__1/i__carry__4_O_UNCONNECTED [3:0]),
        .S({i__carry__4_i_1__0_n_0,i__carry__4_i_2__0_n_0,i__carry__4_i_3__0_n_0,i__carry__4_i_4__0_n_0}));
  CARRY4 \p_1_out_inferred__1/i__carry__5 
       (.CI(\p_1_out_inferred__1/i__carry__4_n_0 ),
        .CO({\p_1_out_inferred__1/i__carry__5_n_0 ,\p_1_out_inferred__1/i__carry__5_n_1 ,\p_1_out_inferred__1/i__carry__5_n_2 ,\p_1_out_inferred__1/i__carry__5_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[27:24]),
        .O(\NLW_p_1_out_inferred__1/i__carry__5_O_UNCONNECTED [3:0]),
        .S({i__carry__5_i_1__0_n_0,i__carry__5_i_2__0_n_0,i__carry__5_i_3__0_n_0,i__carry__5_i_4__0_n_0}));
  CARRY4 \p_1_out_inferred__1/i__carry__6 
       (.CI(\p_1_out_inferred__1/i__carry__5_n_0 ),
        .CO({\p_1_out_inferred__1/i__carry__6_n_0 ,\p_1_out_inferred__1/i__carry__6_n_1 ,\p_1_out_inferred__1/i__carry__6_n_2 ,\p_1_out_inferred__1/i__carry__6_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[31:28]),
        .O(\NLW_p_1_out_inferred__1/i__carry__6_O_UNCONNECTED [3:0]),
        .S({i__carry__6_i_1__0_n_0,i__carry__6_i_2__0_n_0,i__carry__6_i_3__0_n_0,i__carry__6_i_4__0_n_0}));
  CARRY4 \p_1_out_inferred__2/i__carry 
       (.CI(1'b0),
        .CO({\p_1_out_inferred__2/i__carry_n_0 ,\p_1_out_inferred__2/i__carry_n_1 ,\p_1_out_inferred__2/i__carry_n_2 ,\p_1_out_inferred__2/i__carry_n_3 }),
        .CYINIT(1'b1),
        .DI(cnt_reg[3:0]),
        .O(\NLW_p_1_out_inferred__2/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_1__0_n_0,i__carry_i_2__0_n_0,i__carry_i_3__0_n_0,i__carry_i_4__11_n_0}));
  CARRY4 \p_1_out_inferred__2/i__carry__0 
       (.CI(\p_1_out_inferred__2/i__carry_n_0 ),
        .CO({\p_1_out_inferred__2/i__carry__0_n_0 ,\p_1_out_inferred__2/i__carry__0_n_1 ,\p_1_out_inferred__2/i__carry__0_n_2 ,\p_1_out_inferred__2/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[7:4]),
        .O(\NLW_p_1_out_inferred__2/i__carry__0_O_UNCONNECTED [3:0]),
        .S({i__carry__0_i_1__1_n_0,i__carry__0_i_2__1_n_0,i__carry__0_i_3__1_n_0,i__carry__0_i_4__1_n_0}));
  CARRY4 \p_1_out_inferred__2/i__carry__1 
       (.CI(\p_1_out_inferred__2/i__carry__0_n_0 ),
        .CO({\p_1_out_inferred__2/i__carry__1_n_0 ,\p_1_out_inferred__2/i__carry__1_n_1 ,\p_1_out_inferred__2/i__carry__1_n_2 ,\p_1_out_inferred__2/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[11:8]),
        .O(\NLW_p_1_out_inferred__2/i__carry__1_O_UNCONNECTED [3:0]),
        .S({i__carry__1_i_1__1_n_0,i__carry__1_i_2__1_n_0,i__carry__1_i_3__1_n_0,i__carry__1_i_4__1_n_0}));
  CARRY4 \p_1_out_inferred__2/i__carry__2 
       (.CI(\p_1_out_inferred__2/i__carry__1_n_0 ),
        .CO({\p_1_out_inferred__2/i__carry__2_n_0 ,\p_1_out_inferred__2/i__carry__2_n_1 ,\p_1_out_inferred__2/i__carry__2_n_2 ,\p_1_out_inferred__2/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[15:12]),
        .O(\NLW_p_1_out_inferred__2/i__carry__2_O_UNCONNECTED [3:0]),
        .S({i__carry__2_i_1__1_n_0,i__carry__2_i_2__1_n_0,i__carry__2_i_3__1_n_0,i__carry__2_i_4__1_n_0}));
  CARRY4 \p_1_out_inferred__2/i__carry__3 
       (.CI(\p_1_out_inferred__2/i__carry__2_n_0 ),
        .CO({\p_1_out_inferred__2/i__carry__3_n_0 ,\p_1_out_inferred__2/i__carry__3_n_1 ,\p_1_out_inferred__2/i__carry__3_n_2 ,\p_1_out_inferred__2/i__carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[19:16]),
        .O(\NLW_p_1_out_inferred__2/i__carry__3_O_UNCONNECTED [3:0]),
        .S({i__carry__3_i_1__1_n_0,i__carry__3_i_2__1_n_0,i__carry__3_i_3__1_n_0,i__carry__3_i_4__1_n_0}));
  CARRY4 \p_1_out_inferred__2/i__carry__4 
       (.CI(\p_1_out_inferred__2/i__carry__3_n_0 ),
        .CO({\p_1_out_inferred__2/i__carry__4_n_0 ,\p_1_out_inferred__2/i__carry__4_n_1 ,\p_1_out_inferred__2/i__carry__4_n_2 ,\p_1_out_inferred__2/i__carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[23:20]),
        .O(\NLW_p_1_out_inferred__2/i__carry__4_O_UNCONNECTED [3:0]),
        .S({i__carry__4_i_1__1_n_0,i__carry__4_i_2__1_n_0,i__carry__4_i_3__1_n_0,i__carry__4_i_4__1_n_0}));
  CARRY4 \p_1_out_inferred__2/i__carry__5 
       (.CI(\p_1_out_inferred__2/i__carry__4_n_0 ),
        .CO({\p_1_out_inferred__2/i__carry__5_n_0 ,\p_1_out_inferred__2/i__carry__5_n_1 ,\p_1_out_inferred__2/i__carry__5_n_2 ,\p_1_out_inferred__2/i__carry__5_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[27:24]),
        .O(\NLW_p_1_out_inferred__2/i__carry__5_O_UNCONNECTED [3:0]),
        .S({i__carry__5_i_1__1_n_0,i__carry__5_i_2__1_n_0,i__carry__5_i_3__1_n_0,i__carry__5_i_4__1_n_0}));
  CARRY4 \p_1_out_inferred__2/i__carry__6 
       (.CI(\p_1_out_inferred__2/i__carry__5_n_0 ),
        .CO({\p_1_out_inferred__2/i__carry__6_n_0 ,\p_1_out_inferred__2/i__carry__6_n_1 ,\p_1_out_inferred__2/i__carry__6_n_2 ,\p_1_out_inferred__2/i__carry__6_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[31:28]),
        .O(\NLW_p_1_out_inferred__2/i__carry__6_O_UNCONNECTED [3:0]),
        .S({i__carry__6_i_1__1_n_0,i__carry__6_i_2__1_n_0,i__carry__6_i_3__1_n_0,i__carry__6_i_4__1_n_0}));
  CARRY4 \p_1_out_inferred__3/i__carry 
       (.CI(1'b0),
        .CO({\p_1_out_inferred__3/i__carry_n_0 ,\p_1_out_inferred__3/i__carry_n_1 ,\p_1_out_inferred__3/i__carry_n_2 ,\p_1_out_inferred__3/i__carry_n_3 }),
        .CYINIT(1'b1),
        .DI(cnt_reg[3:0]),
        .O(\NLW_p_1_out_inferred__3/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_1__11_n_0,i__carry_i_2__11_n_0,i__carry_i_3__11_n_0,i__carry_i_4__12_n_0}));
  CARRY4 \p_1_out_inferred__3/i__carry__0 
       (.CI(\p_1_out_inferred__3/i__carry_n_0 ),
        .CO({\p_1_out_inferred__3/i__carry__0_n_0 ,\p_1_out_inferred__3/i__carry__0_n_1 ,\p_1_out_inferred__3/i__carry__0_n_2 ,\p_1_out_inferred__3/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[7:4]),
        .O(\NLW_p_1_out_inferred__3/i__carry__0_O_UNCONNECTED [3:0]),
        .S({i__carry__0_i_1__2_n_0,i__carry__0_i_2__2_n_0,i__carry__0_i_3__2_n_0,i__carry__0_i_4__2_n_0}));
  CARRY4 \p_1_out_inferred__3/i__carry__1 
       (.CI(\p_1_out_inferred__3/i__carry__0_n_0 ),
        .CO({\p_1_out_inferred__3/i__carry__1_n_0 ,\p_1_out_inferred__3/i__carry__1_n_1 ,\p_1_out_inferred__3/i__carry__1_n_2 ,\p_1_out_inferred__3/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[11:8]),
        .O(\NLW_p_1_out_inferred__3/i__carry__1_O_UNCONNECTED [3:0]),
        .S({i__carry__1_i_1__2_n_0,i__carry__1_i_2__2_n_0,i__carry__1_i_3__2_n_0,i__carry__1_i_4__2_n_0}));
  CARRY4 \p_1_out_inferred__3/i__carry__2 
       (.CI(\p_1_out_inferred__3/i__carry__1_n_0 ),
        .CO({\p_1_out_inferred__3/i__carry__2_n_0 ,\p_1_out_inferred__3/i__carry__2_n_1 ,\p_1_out_inferred__3/i__carry__2_n_2 ,\p_1_out_inferred__3/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[15:12]),
        .O(\NLW_p_1_out_inferred__3/i__carry__2_O_UNCONNECTED [3:0]),
        .S({i__carry__2_i_1__2_n_0,i__carry__2_i_2__2_n_0,i__carry__2_i_3__2_n_0,i__carry__2_i_4__2_n_0}));
  CARRY4 \p_1_out_inferred__3/i__carry__3 
       (.CI(\p_1_out_inferred__3/i__carry__2_n_0 ),
        .CO({\p_1_out_inferred__3/i__carry__3_n_0 ,\p_1_out_inferred__3/i__carry__3_n_1 ,\p_1_out_inferred__3/i__carry__3_n_2 ,\p_1_out_inferred__3/i__carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[19:16]),
        .O(\NLW_p_1_out_inferred__3/i__carry__3_O_UNCONNECTED [3:0]),
        .S({i__carry__3_i_1__2_n_0,i__carry__3_i_2__2_n_0,i__carry__3_i_3__2_n_0,i__carry__3_i_4__2_n_0}));
  CARRY4 \p_1_out_inferred__3/i__carry__4 
       (.CI(\p_1_out_inferred__3/i__carry__3_n_0 ),
        .CO({\p_1_out_inferred__3/i__carry__4_n_0 ,\p_1_out_inferred__3/i__carry__4_n_1 ,\p_1_out_inferred__3/i__carry__4_n_2 ,\p_1_out_inferred__3/i__carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[23:20]),
        .O(\NLW_p_1_out_inferred__3/i__carry__4_O_UNCONNECTED [3:0]),
        .S({i__carry__4_i_1__2_n_0,i__carry__4_i_2__2_n_0,i__carry__4_i_3__2_n_0,i__carry__4_i_4__2_n_0}));
  CARRY4 \p_1_out_inferred__3/i__carry__5 
       (.CI(\p_1_out_inferred__3/i__carry__4_n_0 ),
        .CO({\p_1_out_inferred__3/i__carry__5_n_0 ,\p_1_out_inferred__3/i__carry__5_n_1 ,\p_1_out_inferred__3/i__carry__5_n_2 ,\p_1_out_inferred__3/i__carry__5_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[27:24]),
        .O(\NLW_p_1_out_inferred__3/i__carry__5_O_UNCONNECTED [3:0]),
        .S({i__carry__5_i_1__2_n_0,i__carry__5_i_2__2_n_0,i__carry__5_i_3__2_n_0,i__carry__5_i_4__2_n_0}));
  CARRY4 \p_1_out_inferred__3/i__carry__6 
       (.CI(\p_1_out_inferred__3/i__carry__5_n_0 ),
        .CO({\p_1_out_inferred__3/i__carry__6_n_0 ,\p_1_out_inferred__3/i__carry__6_n_1 ,\p_1_out_inferred__3/i__carry__6_n_2 ,\p_1_out_inferred__3/i__carry__6_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[31:28]),
        .O(\NLW_p_1_out_inferred__3/i__carry__6_O_UNCONNECTED [3:0]),
        .S({i__carry__6_i_1__2_n_0,i__carry__6_i_2__2_n_0,i__carry__6_i_3__2_n_0,i__carry__6_i_4__2_n_0}));
  CARRY4 \p_1_out_inferred__4/i__carry 
       (.CI(1'b0),
        .CO({\p_1_out_inferred__4/i__carry_n_0 ,\p_1_out_inferred__4/i__carry_n_1 ,\p_1_out_inferred__4/i__carry_n_2 ,\p_1_out_inferred__4/i__carry_n_3 }),
        .CYINIT(1'b1),
        .DI(cnt_reg[3:0]),
        .O(\NLW_p_1_out_inferred__4/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_1__1_n_0,i__carry_i_2__1_n_0,i__carry_i_3__1_n_0,i__carry_i_4__0_n_0}));
  CARRY4 \p_1_out_inferred__4/i__carry__0 
       (.CI(\p_1_out_inferred__4/i__carry_n_0 ),
        .CO({\p_1_out_inferred__4/i__carry__0_n_0 ,\p_1_out_inferred__4/i__carry__0_n_1 ,\p_1_out_inferred__4/i__carry__0_n_2 ,\p_1_out_inferred__4/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[7:4]),
        .O(\NLW_p_1_out_inferred__4/i__carry__0_O_UNCONNECTED [3:0]),
        .S({i__carry__0_i_1__3_n_0,i__carry__0_i_2__3_n_0,i__carry__0_i_3__3_n_0,i__carry__0_i_4__3_n_0}));
  CARRY4 \p_1_out_inferred__4/i__carry__1 
       (.CI(\p_1_out_inferred__4/i__carry__0_n_0 ),
        .CO({\p_1_out_inferred__4/i__carry__1_n_0 ,\p_1_out_inferred__4/i__carry__1_n_1 ,\p_1_out_inferred__4/i__carry__1_n_2 ,\p_1_out_inferred__4/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[11:8]),
        .O(\NLW_p_1_out_inferred__4/i__carry__1_O_UNCONNECTED [3:0]),
        .S({i__carry__1_i_1__3_n_0,i__carry__1_i_2__3_n_0,i__carry__1_i_3__3_n_0,i__carry__1_i_4__3_n_0}));
  CARRY4 \p_1_out_inferred__4/i__carry__2 
       (.CI(\p_1_out_inferred__4/i__carry__1_n_0 ),
        .CO({\p_1_out_inferred__4/i__carry__2_n_0 ,\p_1_out_inferred__4/i__carry__2_n_1 ,\p_1_out_inferred__4/i__carry__2_n_2 ,\p_1_out_inferred__4/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[15:12]),
        .O(\NLW_p_1_out_inferred__4/i__carry__2_O_UNCONNECTED [3:0]),
        .S({i__carry__2_i_1__3_n_0,i__carry__2_i_2__3_n_0,i__carry__2_i_3__3_n_0,i__carry__2_i_4__3_n_0}));
  CARRY4 \p_1_out_inferred__4/i__carry__3 
       (.CI(\p_1_out_inferred__4/i__carry__2_n_0 ),
        .CO({\p_1_out_inferred__4/i__carry__3_n_0 ,\p_1_out_inferred__4/i__carry__3_n_1 ,\p_1_out_inferred__4/i__carry__3_n_2 ,\p_1_out_inferred__4/i__carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[19:16]),
        .O(\NLW_p_1_out_inferred__4/i__carry__3_O_UNCONNECTED [3:0]),
        .S({i__carry__3_i_1__3_n_0,i__carry__3_i_2__3_n_0,i__carry__3_i_3__3_n_0,i__carry__3_i_4__3_n_0}));
  CARRY4 \p_1_out_inferred__4/i__carry__4 
       (.CI(\p_1_out_inferred__4/i__carry__3_n_0 ),
        .CO({\p_1_out_inferred__4/i__carry__4_n_0 ,\p_1_out_inferred__4/i__carry__4_n_1 ,\p_1_out_inferred__4/i__carry__4_n_2 ,\p_1_out_inferred__4/i__carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[23:20]),
        .O(\NLW_p_1_out_inferred__4/i__carry__4_O_UNCONNECTED [3:0]),
        .S({i__carry__4_i_1__3_n_0,i__carry__4_i_2__3_n_0,i__carry__4_i_3__3_n_0,i__carry__4_i_4__3_n_0}));
  CARRY4 \p_1_out_inferred__4/i__carry__5 
       (.CI(\p_1_out_inferred__4/i__carry__4_n_0 ),
        .CO({\p_1_out_inferred__4/i__carry__5_n_0 ,\p_1_out_inferred__4/i__carry__5_n_1 ,\p_1_out_inferred__4/i__carry__5_n_2 ,\p_1_out_inferred__4/i__carry__5_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[27:24]),
        .O(\NLW_p_1_out_inferred__4/i__carry__5_O_UNCONNECTED [3:0]),
        .S({i__carry__5_i_1__3_n_0,i__carry__5_i_2__3_n_0,i__carry__5_i_3__3_n_0,i__carry__5_i_4__3_n_0}));
  CARRY4 \p_1_out_inferred__4/i__carry__6 
       (.CI(\p_1_out_inferred__4/i__carry__5_n_0 ),
        .CO({\p_1_out_inferred__4/i__carry__6_n_0 ,\p_1_out_inferred__4/i__carry__6_n_1 ,\p_1_out_inferred__4/i__carry__6_n_2 ,\p_1_out_inferred__4/i__carry__6_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[31:28]),
        .O(\NLW_p_1_out_inferred__4/i__carry__6_O_UNCONNECTED [3:0]),
        .S({i__carry__6_i_1__3_n_0,i__carry__6_i_2__3_n_0,i__carry__6_i_3__3_n_0,i__carry__6_i_4__3_n_0}));
  CARRY4 \p_1_out_inferred__5/i__carry 
       (.CI(1'b0),
        .CO({\p_1_out_inferred__5/i__carry_n_0 ,\p_1_out_inferred__5/i__carry_n_1 ,\p_1_out_inferred__5/i__carry_n_2 ,\p_1_out_inferred__5/i__carry_n_3 }),
        .CYINIT(1'b1),
        .DI(cnt_reg[3:0]),
        .O(\NLW_p_1_out_inferred__5/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_1__2_n_0,i__carry_i_2__2_n_0,i__carry_i_3__2_n_0,i__carry_i_4__8_n_0}));
  CARRY4 \p_1_out_inferred__5/i__carry__0 
       (.CI(\p_1_out_inferred__5/i__carry_n_0 ),
        .CO({\p_1_out_inferred__5/i__carry__0_n_0 ,\p_1_out_inferred__5/i__carry__0_n_1 ,\p_1_out_inferred__5/i__carry__0_n_2 ,\p_1_out_inferred__5/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[7:4]),
        .O(\NLW_p_1_out_inferred__5/i__carry__0_O_UNCONNECTED [3:0]),
        .S({i__carry__0_i_1__4_n_0,i__carry__0_i_2__4_n_0,i__carry__0_i_3__4_n_0,i__carry__0_i_4__4_n_0}));
  CARRY4 \p_1_out_inferred__5/i__carry__1 
       (.CI(\p_1_out_inferred__5/i__carry__0_n_0 ),
        .CO({\p_1_out_inferred__5/i__carry__1_n_0 ,\p_1_out_inferred__5/i__carry__1_n_1 ,\p_1_out_inferred__5/i__carry__1_n_2 ,\p_1_out_inferred__5/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[11:8]),
        .O(\NLW_p_1_out_inferred__5/i__carry__1_O_UNCONNECTED [3:0]),
        .S({i__carry__1_i_1__4_n_0,i__carry__1_i_2__4_n_0,i__carry__1_i_3__4_n_0,i__carry__1_i_4__4_n_0}));
  CARRY4 \p_1_out_inferred__5/i__carry__2 
       (.CI(\p_1_out_inferred__5/i__carry__1_n_0 ),
        .CO({\p_1_out_inferred__5/i__carry__2_n_0 ,\p_1_out_inferred__5/i__carry__2_n_1 ,\p_1_out_inferred__5/i__carry__2_n_2 ,\p_1_out_inferred__5/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[15:12]),
        .O(\NLW_p_1_out_inferred__5/i__carry__2_O_UNCONNECTED [3:0]),
        .S({i__carry__2_i_1__4_n_0,i__carry__2_i_2__4_n_0,i__carry__2_i_3__4_n_0,i__carry__2_i_4__4_n_0}));
  CARRY4 \p_1_out_inferred__5/i__carry__3 
       (.CI(\p_1_out_inferred__5/i__carry__2_n_0 ),
        .CO({\p_1_out_inferred__5/i__carry__3_n_0 ,\p_1_out_inferred__5/i__carry__3_n_1 ,\p_1_out_inferred__5/i__carry__3_n_2 ,\p_1_out_inferred__5/i__carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[19:16]),
        .O(\NLW_p_1_out_inferred__5/i__carry__3_O_UNCONNECTED [3:0]),
        .S({i__carry__3_i_1__4_n_0,i__carry__3_i_2__4_n_0,i__carry__3_i_3__4_n_0,i__carry__3_i_4__4_n_0}));
  CARRY4 \p_1_out_inferred__5/i__carry__4 
       (.CI(\p_1_out_inferred__5/i__carry__3_n_0 ),
        .CO({\p_1_out_inferred__5/i__carry__4_n_0 ,\p_1_out_inferred__5/i__carry__4_n_1 ,\p_1_out_inferred__5/i__carry__4_n_2 ,\p_1_out_inferred__5/i__carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[23:20]),
        .O(\NLW_p_1_out_inferred__5/i__carry__4_O_UNCONNECTED [3:0]),
        .S({i__carry__4_i_1__4_n_0,i__carry__4_i_2__4_n_0,i__carry__4_i_3__4_n_0,i__carry__4_i_4__4_n_0}));
  CARRY4 \p_1_out_inferred__5/i__carry__5 
       (.CI(\p_1_out_inferred__5/i__carry__4_n_0 ),
        .CO({\p_1_out_inferred__5/i__carry__5_n_0 ,\p_1_out_inferred__5/i__carry__5_n_1 ,\p_1_out_inferred__5/i__carry__5_n_2 ,\p_1_out_inferred__5/i__carry__5_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[27:24]),
        .O(\NLW_p_1_out_inferred__5/i__carry__5_O_UNCONNECTED [3:0]),
        .S({i__carry__5_i_1__4_n_0,i__carry__5_i_2__4_n_0,i__carry__5_i_3__4_n_0,i__carry__5_i_4__4_n_0}));
  CARRY4 \p_1_out_inferred__5/i__carry__6 
       (.CI(\p_1_out_inferred__5/i__carry__5_n_0 ),
        .CO({\p_1_out_inferred__5/i__carry__6_n_0 ,\p_1_out_inferred__5/i__carry__6_n_1 ,\p_1_out_inferred__5/i__carry__6_n_2 ,\p_1_out_inferred__5/i__carry__6_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[31:28]),
        .O(\NLW_p_1_out_inferred__5/i__carry__6_O_UNCONNECTED [3:0]),
        .S({i__carry__6_i_1__4_n_0,i__carry__6_i_2__4_n_0,i__carry__6_i_3__4_n_0,i__carry__6_i_4__4_n_0}));
  CARRY4 \p_1_out_inferred__6/i__carry 
       (.CI(1'b0),
        .CO({\p_1_out_inferred__6/i__carry_n_0 ,\p_1_out_inferred__6/i__carry_n_1 ,\p_1_out_inferred__6/i__carry_n_2 ,\p_1_out_inferred__6/i__carry_n_3 }),
        .CYINIT(1'b1),
        .DI(cnt_reg[3:0]),
        .O(\NLW_p_1_out_inferred__6/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_1__3_n_0,i__carry_i_2__3_n_0,i__carry_i_3__3_n_0,i__carry_i_4_n_0}));
  CARRY4 \p_1_out_inferred__6/i__carry__0 
       (.CI(\p_1_out_inferred__6/i__carry_n_0 ),
        .CO({\p_1_out_inferred__6/i__carry__0_n_0 ,\p_1_out_inferred__6/i__carry__0_n_1 ,\p_1_out_inferred__6/i__carry__0_n_2 ,\p_1_out_inferred__6/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[7:4]),
        .O(\NLW_p_1_out_inferred__6/i__carry__0_O_UNCONNECTED [3:0]),
        .S({i__carry_i_1__4_n_0,i__carry_i_2__4_n_0,i__carry_i_3__4_n_0,i__carry_i_4__1_n_0}));
  CARRY4 \p_1_out_inferred__6/i__carry__1 
       (.CI(\p_1_out_inferred__6/i__carry__0_n_0 ),
        .CO({\p_1_out_inferred__6/i__carry__1_n_0 ,\p_1_out_inferred__6/i__carry__1_n_1 ,\p_1_out_inferred__6/i__carry__1_n_2 ,\p_1_out_inferred__6/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[11:8]),
        .O(\NLW_p_1_out_inferred__6/i__carry__1_O_UNCONNECTED [3:0]),
        .S({i__carry_i_1__5_n_0,i__carry_i_2__5_n_0,i__carry_i_3__5_n_0,i__carry_i_4__2_n_0}));
  CARRY4 \p_1_out_inferred__6/i__carry__2 
       (.CI(\p_1_out_inferred__6/i__carry__1_n_0 ),
        .CO({\p_1_out_inferred__6/i__carry__2_n_0 ,\p_1_out_inferred__6/i__carry__2_n_1 ,\p_1_out_inferred__6/i__carry__2_n_2 ,\p_1_out_inferred__6/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[15:12]),
        .O(\NLW_p_1_out_inferred__6/i__carry__2_O_UNCONNECTED [3:0]),
        .S({i__carry_i_1__6_n_0,i__carry_i_2__6_n_0,i__carry_i_3__6_n_0,i__carry_i_4__3_n_0}));
  CARRY4 \p_1_out_inferred__6/i__carry__3 
       (.CI(\p_1_out_inferred__6/i__carry__2_n_0 ),
        .CO({\p_1_out_inferred__6/i__carry__3_n_0 ,\p_1_out_inferred__6/i__carry__3_n_1 ,\p_1_out_inferred__6/i__carry__3_n_2 ,\p_1_out_inferred__6/i__carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[19:16]),
        .O(\NLW_p_1_out_inferred__6/i__carry__3_O_UNCONNECTED [3:0]),
        .S({i__carry_i_1__7_n_0,i__carry_i_2__7_n_0,i__carry_i_3__7_n_0,i__carry_i_4__4_n_0}));
  CARRY4 \p_1_out_inferred__6/i__carry__4 
       (.CI(\p_1_out_inferred__6/i__carry__3_n_0 ),
        .CO({\p_1_out_inferred__6/i__carry__4_n_0 ,\p_1_out_inferred__6/i__carry__4_n_1 ,\p_1_out_inferred__6/i__carry__4_n_2 ,\p_1_out_inferred__6/i__carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[23:20]),
        .O(\NLW_p_1_out_inferred__6/i__carry__4_O_UNCONNECTED [3:0]),
        .S({i__carry_i_1__8_n_0,i__carry_i_2__8_n_0,i__carry_i_3__8_n_0,i__carry_i_4__5_n_0}));
  CARRY4 \p_1_out_inferred__6/i__carry__5 
       (.CI(\p_1_out_inferred__6/i__carry__4_n_0 ),
        .CO({\p_1_out_inferred__6/i__carry__5_n_0 ,\p_1_out_inferred__6/i__carry__5_n_1 ,\p_1_out_inferred__6/i__carry__5_n_2 ,\p_1_out_inferred__6/i__carry__5_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[27:24]),
        .O(\NLW_p_1_out_inferred__6/i__carry__5_O_UNCONNECTED [3:0]),
        .S({i__carry_i_1__9_n_0,i__carry_i_2__9_n_0,i__carry_i_3__9_n_0,i__carry_i_4__6_n_0}));
  CARRY4 \p_1_out_inferred__6/i__carry__6 
       (.CI(\p_1_out_inferred__6/i__carry__5_n_0 ),
        .CO({\p_1_out_inferred__6/i__carry__6_n_0 ,\p_1_out_inferred__6/i__carry__6_n_1 ,\p_1_out_inferred__6/i__carry__6_n_2 ,\p_1_out_inferred__6/i__carry__6_n_3 }),
        .CYINIT(1'b0),
        .DI(cnt_reg[31:28]),
        .O(\NLW_p_1_out_inferred__6/i__carry__6_O_UNCONNECTED [3:0]),
        .S({i__carry_i_1__10_n_0,i__carry_i_2__10_n_0,i__carry_i_3__10_n_0,i__carry_i_4__7_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pulse_connect1_carry
       (.CI(1'b0),
        .CO({pulse_connect1_carry_n_0,pulse_connect1_carry_n_1,pulse_connect1_carry_n_2,pulse_connect1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({pulse_connect1_carry_i_1_n_0,pulse_connect1_carry_i_2_n_0,pulse_connect1_carry_i_3_n_0,pulse_connect1_carry_i_4_n_0}),
        .O(NLW_pulse_connect1_carry_O_UNCONNECTED[3:0]),
        .S({pulse_connect1_carry_i_5_n_0,pulse_connect1_carry_i_6_n_0,pulse_connect1_carry_i_7_n_0,pulse_connect1_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pulse_connect1_carry__0
       (.CI(pulse_connect1_carry_n_0),
        .CO({pulse_connect1_carry__0_n_0,pulse_connect1_carry__0_n_1,pulse_connect1_carry__0_n_2,pulse_connect1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({pulse_connect1_carry__0_i_1_n_0,pulse_connect1_carry__0_i_2_n_0,pulse_connect1_carry__0_i_3_n_0,pulse_connect1_carry__0_i_4_n_0}),
        .O(NLW_pulse_connect1_carry__0_O_UNCONNECTED[3:0]),
        .S({pulse_connect1_carry__0_i_5_n_0,pulse_connect1_carry__0_i_6_n_0,pulse_connect1_carry__0_i_7_n_0,pulse_connect1_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_connect1_carry__0_i_1
       (.I0(cnt_reg[14]),
        .I1(t_conn[14]),
        .I2(t_conn[15]),
        .I3(cnt_reg[15]),
        .O(pulse_connect1_carry__0_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_connect1_carry__0_i_10
       (.CI(pulse_connect1_carry_i_9_n_0),
        .CO({pulse_connect1_carry__0_i_10_n_0,pulse_connect1_carry__0_i_10_n_1,pulse_connect1_carry__0_i_10_n_2,pulse_connect1_carry__0_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({spd_width_latch[11],1'b0,1'b0,1'b0}),
        .O(t_conn[11:8]),
        .S({pulse_connect1_carry__0_i_11_n_0,spd_width_latch[10:8]}));
  LUT1 #(
    .INIT(2'h1)) 
    pulse_connect1_carry__0_i_11
       (.I0(spd_width_latch[11]),
        .O(pulse_connect1_carry__0_i_11_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_connect1_carry__0_i_2
       (.I0(cnt_reg[12]),
        .I1(t_conn[12]),
        .I2(t_conn[13]),
        .I3(cnt_reg[13]),
        .O(pulse_connect1_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_connect1_carry__0_i_3
       (.I0(cnt_reg[10]),
        .I1(t_conn[10]),
        .I2(t_conn[11]),
        .I3(cnt_reg[11]),
        .O(pulse_connect1_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_connect1_carry__0_i_4
       (.I0(cnt_reg[8]),
        .I1(t_conn[8]),
        .I2(t_conn[9]),
        .I3(cnt_reg[9]),
        .O(pulse_connect1_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_connect1_carry__0_i_5
       (.I0(cnt_reg[14]),
        .I1(t_conn[14]),
        .I2(cnt_reg[15]),
        .I3(t_conn[15]),
        .O(pulse_connect1_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_connect1_carry__0_i_6
       (.I0(cnt_reg[12]),
        .I1(t_conn[12]),
        .I2(cnt_reg[13]),
        .I3(t_conn[13]),
        .O(pulse_connect1_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_connect1_carry__0_i_7
       (.I0(cnt_reg[10]),
        .I1(t_conn[10]),
        .I2(cnt_reg[11]),
        .I3(t_conn[11]),
        .O(pulse_connect1_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_connect1_carry__0_i_8
       (.I0(cnt_reg[8]),
        .I1(t_conn[8]),
        .I2(cnt_reg[9]),
        .I3(t_conn[9]),
        .O(pulse_connect1_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_connect1_carry__0_i_9
       (.CI(pulse_connect1_carry__0_i_10_n_0),
        .CO({pulse_connect1_carry__0_i_9_n_0,pulse_connect1_carry__0_i_9_n_1,pulse_connect1_carry__0_i_9_n_2,pulse_connect1_carry__0_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_conn[15:12]),
        .S(spd_width_latch[15:12]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pulse_connect1_carry__1
       (.CI(pulse_connect1_carry__0_n_0),
        .CO({pulse_connect1_carry__1_n_0,pulse_connect1_carry__1_n_1,pulse_connect1_carry__1_n_2,pulse_connect1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({pulse_connect1_carry__1_i_1_n_0,pulse_connect1_carry__1_i_2_n_0,pulse_connect1_carry__1_i_3_n_0,pulse_connect1_carry__1_i_4_n_0}),
        .O(NLW_pulse_connect1_carry__1_O_UNCONNECTED[3:0]),
        .S({pulse_connect1_carry__1_i_5_n_0,pulse_connect1_carry__1_i_6_n_0,pulse_connect1_carry__1_i_7_n_0,pulse_connect1_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_connect1_carry__1_i_1
       (.I0(cnt_reg[22]),
        .I1(t_conn[22]),
        .I2(t_conn[23]),
        .I3(cnt_reg[23]),
        .O(pulse_connect1_carry__1_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_connect1_carry__1_i_10
       (.CI(pulse_connect1_carry__0_i_9_n_0),
        .CO({pulse_connect1_carry__1_i_10_n_0,pulse_connect1_carry__1_i_10_n_1,pulse_connect1_carry__1_i_10_n_2,pulse_connect1_carry__1_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_conn[19:16]),
        .S(spd_width_latch[19:16]));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_connect1_carry__1_i_2
       (.I0(cnt_reg[20]),
        .I1(t_conn[20]),
        .I2(t_conn[21]),
        .I3(cnt_reg[21]),
        .O(pulse_connect1_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_connect1_carry__1_i_3
       (.I0(cnt_reg[18]),
        .I1(t_conn[18]),
        .I2(t_conn[19]),
        .I3(cnt_reg[19]),
        .O(pulse_connect1_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_connect1_carry__1_i_4
       (.I0(cnt_reg[16]),
        .I1(t_conn[16]),
        .I2(t_conn[17]),
        .I3(cnt_reg[17]),
        .O(pulse_connect1_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_connect1_carry__1_i_5
       (.I0(cnt_reg[22]),
        .I1(t_conn[22]),
        .I2(cnt_reg[23]),
        .I3(t_conn[23]),
        .O(pulse_connect1_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_connect1_carry__1_i_6
       (.I0(cnt_reg[20]),
        .I1(t_conn[20]),
        .I2(cnt_reg[21]),
        .I3(t_conn[21]),
        .O(pulse_connect1_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_connect1_carry__1_i_7
       (.I0(cnt_reg[18]),
        .I1(t_conn[18]),
        .I2(cnt_reg[19]),
        .I3(t_conn[19]),
        .O(pulse_connect1_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_connect1_carry__1_i_8
       (.I0(cnt_reg[16]),
        .I1(t_conn[16]),
        .I2(cnt_reg[17]),
        .I3(t_conn[17]),
        .O(pulse_connect1_carry__1_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_connect1_carry__1_i_9
       (.CI(pulse_connect1_carry__1_i_10_n_0),
        .CO({pulse_connect1_carry__1_i_9_n_0,pulse_connect1_carry__1_i_9_n_1,pulse_connect1_carry__1_i_9_n_2,pulse_connect1_carry__1_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_conn[23:20]),
        .S(spd_width_latch[23:20]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pulse_connect1_carry__2
       (.CI(pulse_connect1_carry__1_n_0),
        .CO({pulse_connect1,pulse_connect1_carry__2_n_1,pulse_connect1_carry__2_n_2,pulse_connect1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({pulse_connect1_carry__2_i_1_n_0,pulse_connect1_carry__2_i_2_n_0,pulse_connect1_carry__2_i_3_n_0,pulse_connect1_carry__2_i_4_n_0}),
        .O(NLW_pulse_connect1_carry__2_O_UNCONNECTED[3:0]),
        .S({pulse_connect1_carry__2_i_5_n_0,pulse_connect1_carry__2_i_6_n_0,pulse_connect1_carry__2_i_7_n_0,pulse_connect1_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_connect1_carry__2_i_1
       (.I0(cnt_reg[30]),
        .I1(t_conn[30]),
        .I2(t_conn[31]),
        .I3(cnt_reg[31]),
        .O(pulse_connect1_carry__2_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_connect1_carry__2_i_10
       (.CI(pulse_connect1_carry__1_i_9_n_0),
        .CO({pulse_connect1_carry__2_i_10_n_0,pulse_connect1_carry__2_i_10_n_1,pulse_connect1_carry__2_i_10_n_2,pulse_connect1_carry__2_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_conn[27:24]),
        .S(spd_width_latch[27:24]));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_connect1_carry__2_i_2
       (.I0(cnt_reg[28]),
        .I1(t_conn[28]),
        .I2(t_conn[29]),
        .I3(cnt_reg[29]),
        .O(pulse_connect1_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_connect1_carry__2_i_3
       (.I0(cnt_reg[26]),
        .I1(t_conn[26]),
        .I2(t_conn[27]),
        .I3(cnt_reg[27]),
        .O(pulse_connect1_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_connect1_carry__2_i_4
       (.I0(cnt_reg[24]),
        .I1(t_conn[24]),
        .I2(t_conn[25]),
        .I3(cnt_reg[25]),
        .O(pulse_connect1_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_connect1_carry__2_i_5
       (.I0(cnt_reg[30]),
        .I1(t_conn[30]),
        .I2(cnt_reg[31]),
        .I3(t_conn[31]),
        .O(pulse_connect1_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_connect1_carry__2_i_6
       (.I0(cnt_reg[28]),
        .I1(t_conn[28]),
        .I2(cnt_reg[29]),
        .I3(t_conn[29]),
        .O(pulse_connect1_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_connect1_carry__2_i_7
       (.I0(cnt_reg[26]),
        .I1(t_conn[26]),
        .I2(cnt_reg[27]),
        .I3(t_conn[27]),
        .O(pulse_connect1_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_connect1_carry__2_i_8
       (.I0(cnt_reg[24]),
        .I1(t_conn[24]),
        .I2(cnt_reg[25]),
        .I3(t_conn[25]),
        .O(pulse_connect1_carry__2_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_connect1_carry__2_i_9
       (.CI(pulse_connect1_carry__2_i_10_n_0),
        .CO({NLW_pulse_connect1_carry__2_i_9_CO_UNCONNECTED[3],pulse_connect1_carry__2_i_9_n_1,pulse_connect1_carry__2_i_9_n_2,pulse_connect1_carry__2_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_conn[31:28]),
        .S(spd_width_latch[31:28]));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_connect1_carry_i_1
       (.I0(cnt_reg[6]),
        .I1(t_conn[6]),
        .I2(t_conn[7]),
        .I3(cnt_reg[7]),
        .O(pulse_connect1_carry_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_connect1_carry_i_10
       (.CI(1'b0),
        .CO({pulse_connect1_carry_i_10_n_0,pulse_connect1_carry_i_10_n_1,pulse_connect1_carry_i_10_n_2,pulse_connect1_carry_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({spd_width_latch[3],1'b0,spd_width_latch[1],1'b0}),
        .O({t_conn[3:1],pulse_connect1_carry_i_10_n_7}),
        .S({pulse_connect1_carry_i_14_n_0,spd_width_latch[2],pulse_connect1_carry_i_15_n_0,spd_width_latch[0]}));
  LUT1 #(
    .INIT(2'h1)) 
    pulse_connect1_carry_i_11
       (.I0(spd_width_latch[6]),
        .O(pulse_connect1_carry_i_11_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulse_connect1_carry_i_12
       (.I0(spd_width_latch[5]),
        .O(pulse_connect1_carry_i_12_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulse_connect1_carry_i_13
       (.I0(spd_width_latch[4]),
        .O(pulse_connect1_carry_i_13_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulse_connect1_carry_i_14
       (.I0(spd_width_latch[3]),
        .O(pulse_connect1_carry_i_14_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulse_connect1_carry_i_15
       (.I0(spd_width_latch[1]),
        .O(pulse_connect1_carry_i_15_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_connect1_carry_i_2
       (.I0(cnt_reg[4]),
        .I1(t_conn[4]),
        .I2(t_conn[5]),
        .I3(cnt_reg[5]),
        .O(pulse_connect1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_connect1_carry_i_3
       (.I0(cnt_reg[2]),
        .I1(t_conn[2]),
        .I2(t_conn[3]),
        .I3(cnt_reg[3]),
        .O(pulse_connect1_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_connect1_carry_i_4
       (.I0(cnt_reg[0]),
        .I1(spd_width_latch[0]),
        .I2(t_conn[1]),
        .I3(cnt_reg[1]),
        .O(pulse_connect1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_connect1_carry_i_5
       (.I0(cnt_reg[6]),
        .I1(t_conn[6]),
        .I2(cnt_reg[7]),
        .I3(t_conn[7]),
        .O(pulse_connect1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_connect1_carry_i_6
       (.I0(cnt_reg[4]),
        .I1(t_conn[4]),
        .I2(cnt_reg[5]),
        .I3(t_conn[5]),
        .O(pulse_connect1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_connect1_carry_i_7
       (.I0(cnt_reg[2]),
        .I1(t_conn[2]),
        .I2(cnt_reg[3]),
        .I3(t_conn[3]),
        .O(pulse_connect1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_connect1_carry_i_8
       (.I0(cnt_reg[0]),
        .I1(spd_width_latch[0]),
        .I2(cnt_reg[1]),
        .I3(t_conn[1]),
        .O(pulse_connect1_carry_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_connect1_carry_i_9
       (.CI(pulse_connect1_carry_i_10_n_0),
        .CO({pulse_connect1_carry_i_9_n_0,pulse_connect1_carry_i_9_n_1,pulse_connect1_carry_i_9_n_2,pulse_connect1_carry_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,spd_width_latch[6:4]}),
        .O(t_conn[7:4]),
        .S({spd_width_latch[7],pulse_connect1_carry_i_11_n_0,pulse_connect1_carry_i_12_n_0,pulse_connect1_carry_i_13_n_0}));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h20)) 
    pulse_connect_INST_0
       (.I0(active),
        .I1(\p_1_out_inferred__2/i__carry__6_n_0 ),
        .I2(pulse_connect1),
        .O(pulse_connect));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pulse_delay0_carry
       (.CI(1'b0),
        .CO({pulse_delay0_carry_n_0,pulse_delay0_carry_n_1,pulse_delay0_carry_n_2,pulse_delay0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({pulse_delay0_carry_i_1_n_0,pulse_delay0_carry_i_2_n_0,pulse_delay0_carry_i_3_n_0,pulse_delay0_carry_i_4_n_0}),
        .O(NLW_pulse_delay0_carry_O_UNCONNECTED[3:0]),
        .S({pulse_delay0_carry_i_5_n_0,pulse_delay0_carry_i_6_n_0,pulse_delay0_carry_i_7_n_0,pulse_delay0_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pulse_delay0_carry__0
       (.CI(pulse_delay0_carry_n_0),
        .CO({pulse_delay0_carry__0_n_0,pulse_delay0_carry__0_n_1,pulse_delay0_carry__0_n_2,pulse_delay0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({pulse_delay0_carry__0_i_1_n_0,pulse_delay0_carry__0_i_2_n_0,pulse_delay0_carry__0_i_3_n_0,pulse_delay0_carry__0_i_4_n_0}),
        .O(NLW_pulse_delay0_carry__0_O_UNCONNECTED[3:0]),
        .S({pulse_delay0_carry__0_i_5_n_0,pulse_delay0_carry__0_i_6_n_0,pulse_delay0_carry__0_i_7_n_0,pulse_delay0_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_delay0_carry__0_i_1
       (.I0(spd_width_latch[14]),
        .I1(cnt_reg[14]),
        .I2(cnt_reg[15]),
        .I3(spd_width_latch[15]),
        .O(pulse_delay0_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_delay0_carry__0_i_2
       (.I0(spd_width_latch[12]),
        .I1(cnt_reg[12]),
        .I2(cnt_reg[13]),
        .I3(spd_width_latch[13]),
        .O(pulse_delay0_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_delay0_carry__0_i_3
       (.I0(spd_width_latch[10]),
        .I1(cnt_reg[10]),
        .I2(cnt_reg[11]),
        .I3(spd_width_latch[11]),
        .O(pulse_delay0_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_delay0_carry__0_i_4
       (.I0(spd_width_latch[8]),
        .I1(cnt_reg[8]),
        .I2(cnt_reg[9]),
        .I3(spd_width_latch[9]),
        .O(pulse_delay0_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_delay0_carry__0_i_5
       (.I0(spd_width_latch[14]),
        .I1(cnt_reg[14]),
        .I2(spd_width_latch[15]),
        .I3(cnt_reg[15]),
        .O(pulse_delay0_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_delay0_carry__0_i_6
       (.I0(spd_width_latch[12]),
        .I1(cnt_reg[12]),
        .I2(spd_width_latch[13]),
        .I3(cnt_reg[13]),
        .O(pulse_delay0_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_delay0_carry__0_i_7
       (.I0(spd_width_latch[10]),
        .I1(cnt_reg[10]),
        .I2(spd_width_latch[11]),
        .I3(cnt_reg[11]),
        .O(pulse_delay0_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_delay0_carry__0_i_8
       (.I0(spd_width_latch[8]),
        .I1(cnt_reg[8]),
        .I2(spd_width_latch[9]),
        .I3(cnt_reg[9]),
        .O(pulse_delay0_carry__0_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pulse_delay0_carry__1
       (.CI(pulse_delay0_carry__0_n_0),
        .CO({pulse_delay0_carry__1_n_0,pulse_delay0_carry__1_n_1,pulse_delay0_carry__1_n_2,pulse_delay0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({pulse_delay0_carry__1_i_1_n_0,pulse_delay0_carry__1_i_2_n_0,pulse_delay0_carry__1_i_3_n_0,pulse_delay0_carry__1_i_4_n_0}),
        .O(NLW_pulse_delay0_carry__1_O_UNCONNECTED[3:0]),
        .S({pulse_delay0_carry__1_i_5_n_0,pulse_delay0_carry__1_i_6_n_0,pulse_delay0_carry__1_i_7_n_0,pulse_delay0_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_delay0_carry__1_i_1
       (.I0(spd_width_latch[22]),
        .I1(cnt_reg[22]),
        .I2(cnt_reg[23]),
        .I3(spd_width_latch[23]),
        .O(pulse_delay0_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_delay0_carry__1_i_2
       (.I0(spd_width_latch[20]),
        .I1(cnt_reg[20]),
        .I2(cnt_reg[21]),
        .I3(spd_width_latch[21]),
        .O(pulse_delay0_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_delay0_carry__1_i_3
       (.I0(spd_width_latch[18]),
        .I1(cnt_reg[18]),
        .I2(cnt_reg[19]),
        .I3(spd_width_latch[19]),
        .O(pulse_delay0_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_delay0_carry__1_i_4
       (.I0(spd_width_latch[16]),
        .I1(cnt_reg[16]),
        .I2(cnt_reg[17]),
        .I3(spd_width_latch[17]),
        .O(pulse_delay0_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_delay0_carry__1_i_5
       (.I0(spd_width_latch[22]),
        .I1(cnt_reg[22]),
        .I2(spd_width_latch[23]),
        .I3(cnt_reg[23]),
        .O(pulse_delay0_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_delay0_carry__1_i_6
       (.I0(spd_width_latch[20]),
        .I1(cnt_reg[20]),
        .I2(spd_width_latch[21]),
        .I3(cnt_reg[21]),
        .O(pulse_delay0_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_delay0_carry__1_i_7
       (.I0(spd_width_latch[18]),
        .I1(cnt_reg[18]),
        .I2(spd_width_latch[19]),
        .I3(cnt_reg[19]),
        .O(pulse_delay0_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_delay0_carry__1_i_8
       (.I0(spd_width_latch[16]),
        .I1(cnt_reg[16]),
        .I2(spd_width_latch[17]),
        .I3(cnt_reg[17]),
        .O(pulse_delay0_carry__1_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pulse_delay0_carry__2
       (.CI(pulse_delay0_carry__1_n_0),
        .CO({pulse_delay0,pulse_delay0_carry__2_n_1,pulse_delay0_carry__2_n_2,pulse_delay0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({pulse_delay0_carry__2_i_1_n_0,pulse_delay0_carry__2_i_2_n_0,pulse_delay0_carry__2_i_3_n_0,pulse_delay0_carry__2_i_4_n_0}),
        .O(NLW_pulse_delay0_carry__2_O_UNCONNECTED[3:0]),
        .S({pulse_delay0_carry__2_i_5_n_0,pulse_delay0_carry__2_i_6_n_0,pulse_delay0_carry__2_i_7_n_0,pulse_delay0_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_delay0_carry__2_i_1
       (.I0(spd_width_latch[30]),
        .I1(cnt_reg[30]),
        .I2(cnt_reg[31]),
        .I3(spd_width_latch[31]),
        .O(pulse_delay0_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_delay0_carry__2_i_2
       (.I0(spd_width_latch[28]),
        .I1(cnt_reg[28]),
        .I2(cnt_reg[29]),
        .I3(spd_width_latch[29]),
        .O(pulse_delay0_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_delay0_carry__2_i_3
       (.I0(spd_width_latch[26]),
        .I1(cnt_reg[26]),
        .I2(cnt_reg[27]),
        .I3(spd_width_latch[27]),
        .O(pulse_delay0_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_delay0_carry__2_i_4
       (.I0(spd_width_latch[24]),
        .I1(cnt_reg[24]),
        .I2(cnt_reg[25]),
        .I3(spd_width_latch[25]),
        .O(pulse_delay0_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_delay0_carry__2_i_5
       (.I0(spd_width_latch[30]),
        .I1(cnt_reg[30]),
        .I2(spd_width_latch[31]),
        .I3(cnt_reg[31]),
        .O(pulse_delay0_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_delay0_carry__2_i_6
       (.I0(spd_width_latch[28]),
        .I1(cnt_reg[28]),
        .I2(spd_width_latch[29]),
        .I3(cnt_reg[29]),
        .O(pulse_delay0_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_delay0_carry__2_i_7
       (.I0(spd_width_latch[26]),
        .I1(cnt_reg[26]),
        .I2(spd_width_latch[27]),
        .I3(cnt_reg[27]),
        .O(pulse_delay0_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_delay0_carry__2_i_8
       (.I0(spd_width_latch[24]),
        .I1(cnt_reg[24]),
        .I2(spd_width_latch[25]),
        .I3(cnt_reg[25]),
        .O(pulse_delay0_carry__2_i_8_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_delay0_carry_i_1
       (.I0(spd_width_latch[6]),
        .I1(cnt_reg[6]),
        .I2(cnt_reg[7]),
        .I3(spd_width_latch[7]),
        .O(pulse_delay0_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_delay0_carry_i_2
       (.I0(spd_width_latch[4]),
        .I1(cnt_reg[4]),
        .I2(cnt_reg[5]),
        .I3(spd_width_latch[5]),
        .O(pulse_delay0_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_delay0_carry_i_3
       (.I0(spd_width_latch[2]),
        .I1(cnt_reg[2]),
        .I2(cnt_reg[3]),
        .I3(spd_width_latch[3]),
        .O(pulse_delay0_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_delay0_carry_i_4
       (.I0(spd_width_latch[0]),
        .I1(cnt_reg[0]),
        .I2(cnt_reg[1]),
        .I3(spd_width_latch[1]),
        .O(pulse_delay0_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_delay0_carry_i_5
       (.I0(spd_width_latch[6]),
        .I1(cnt_reg[6]),
        .I2(spd_width_latch[7]),
        .I3(cnt_reg[7]),
        .O(pulse_delay0_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_delay0_carry_i_6
       (.I0(spd_width_latch[4]),
        .I1(cnt_reg[4]),
        .I2(spd_width_latch[5]),
        .I3(cnt_reg[5]),
        .O(pulse_delay0_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_delay0_carry_i_7
       (.I0(spd_width_latch[2]),
        .I1(cnt_reg[2]),
        .I2(spd_width_latch[3]),
        .I3(cnt_reg[3]),
        .O(pulse_delay0_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_delay0_carry_i_8
       (.I0(spd_width_latch[0]),
        .I1(cnt_reg[0]),
        .I2(spd_width_latch[1]),
        .I3(cnt_reg[1]),
        .O(pulse_delay0_carry_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    pulse_delay_INST_0
       (.I0(active),
        .I1(pulse_delay0),
        .O(pulse_delay));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pulse_r1_carry
       (.CI(1'b0),
        .CO({pulse_r1_carry_n_0,pulse_r1_carry_n_1,pulse_r1_carry_n_2,pulse_r1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({pulse_r1_carry_i_1_n_0,pulse_r1_carry_i_2_n_0,pulse_r1_carry_i_3_n_0,pulse_r1_carry_i_4_n_0}),
        .O(NLW_pulse_r1_carry_O_UNCONNECTED[3:0]),
        .S({pulse_r1_carry_i_5_n_0,pulse_r1_carry_i_6_n_0,pulse_r1_carry_i_7_n_0,pulse_r1_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pulse_r1_carry__0
       (.CI(pulse_r1_carry_n_0),
        .CO({pulse_r1_carry__0_n_0,pulse_r1_carry__0_n_1,pulse_r1_carry__0_n_2,pulse_r1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({pulse_r1_carry__0_i_1_n_0,pulse_r1_carry__0_i_2_n_0,pulse_r1_carry__0_i_3_n_0,pulse_r1_carry__0_i_4_n_0}),
        .O(NLW_pulse_r1_carry__0_O_UNCONNECTED[3:0]),
        .S({pulse_r1_carry__0_i_5_n_0,pulse_r1_carry__0_i_6_n_0,pulse_r1_carry__0_i_7_n_0,pulse_r1_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r1_carry__0_i_1
       (.I0(cnt_reg[14]),
        .I1(t_r[14]),
        .I2(t_r[15]),
        .I3(cnt_reg[15]),
        .O(pulse_r1_carry__0_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_r1_carry__0_i_10
       (.CI(pulse_r1_carry__0_i_9_n_0),
        .CO({pulse_r1_carry__0_i_10_n_0,pulse_r1_carry__0_i_10_n_1,pulse_r1_carry__0_i_10_n_2,pulse_r1_carry__0_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_r[18:15]),
        .S(spd_width_latch[18:15]));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r1_carry__0_i_2
       (.I0(cnt_reg[12]),
        .I1(t_r[12]),
        .I2(t_r[13]),
        .I3(cnt_reg[13]),
        .O(pulse_r1_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r1_carry__0_i_3
       (.I0(cnt_reg[10]),
        .I1(t_r[10]),
        .I2(t_r[11]),
        .I3(cnt_reg[11]),
        .O(pulse_r1_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r1_carry__0_i_4
       (.I0(cnt_reg[8]),
        .I1(t_r[8]),
        .I2(t_r[9]),
        .I3(cnt_reg[9]),
        .O(pulse_r1_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r1_carry__0_i_5
       (.I0(cnt_reg[14]),
        .I1(t_r[14]),
        .I2(cnt_reg[15]),
        .I3(t_r[15]),
        .O(pulse_r1_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r1_carry__0_i_6
       (.I0(cnt_reg[12]),
        .I1(t_r[12]),
        .I2(cnt_reg[13]),
        .I3(t_r[13]),
        .O(pulse_r1_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r1_carry__0_i_7
       (.I0(cnt_reg[10]),
        .I1(t_r[10]),
        .I2(cnt_reg[11]),
        .I3(t_r[11]),
        .O(pulse_r1_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r1_carry__0_i_8
       (.I0(cnt_reg[8]),
        .I1(t_r[8]),
        .I2(cnt_reg[9]),
        .I3(t_r[9]),
        .O(pulse_r1_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_r1_carry__0_i_9
       (.CI(pulse_r1_carry_i_10_n_0),
        .CO({pulse_r1_carry__0_i_9_n_0,pulse_r1_carry__0_i_9_n_1,pulse_r1_carry__0_i_9_n_2,pulse_r1_carry__0_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_r[14:11]),
        .S(spd_width_latch[14:11]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pulse_r1_carry__1
       (.CI(pulse_r1_carry__0_n_0),
        .CO({pulse_r1_carry__1_n_0,pulse_r1_carry__1_n_1,pulse_r1_carry__1_n_2,pulse_r1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({pulse_r1_carry__1_i_1_n_0,pulse_r1_carry__1_i_2_n_0,pulse_r1_carry__1_i_3_n_0,pulse_r1_carry__1_i_4_n_0}),
        .O(NLW_pulse_r1_carry__1_O_UNCONNECTED[3:0]),
        .S({pulse_r1_carry__1_i_5_n_0,pulse_r1_carry__1_i_6_n_0,pulse_r1_carry__1_i_7_n_0,pulse_r1_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r1_carry__1_i_1
       (.I0(cnt_reg[22]),
        .I1(t_r[22]),
        .I2(t_r[23]),
        .I3(cnt_reg[23]),
        .O(pulse_r1_carry__1_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_r1_carry__1_i_10
       (.CI(pulse_r1_carry__1_i_9_n_0),
        .CO({pulse_r1_carry__1_i_10_n_0,pulse_r1_carry__1_i_10_n_1,pulse_r1_carry__1_i_10_n_2,pulse_r1_carry__1_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_r[26:23]),
        .S(spd_width_latch[26:23]));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r1_carry__1_i_2
       (.I0(cnt_reg[20]),
        .I1(t_r[20]),
        .I2(t_r[21]),
        .I3(cnt_reg[21]),
        .O(pulse_r1_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r1_carry__1_i_3
       (.I0(cnt_reg[18]),
        .I1(t_r[18]),
        .I2(t_r[19]),
        .I3(cnt_reg[19]),
        .O(pulse_r1_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r1_carry__1_i_4
       (.I0(cnt_reg[16]),
        .I1(t_r[16]),
        .I2(t_r[17]),
        .I3(cnt_reg[17]),
        .O(pulse_r1_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r1_carry__1_i_5
       (.I0(cnt_reg[22]),
        .I1(t_r[22]),
        .I2(cnt_reg[23]),
        .I3(t_r[23]),
        .O(pulse_r1_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r1_carry__1_i_6
       (.I0(cnt_reg[20]),
        .I1(t_r[20]),
        .I2(cnt_reg[21]),
        .I3(t_r[21]),
        .O(pulse_r1_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r1_carry__1_i_7
       (.I0(cnt_reg[18]),
        .I1(t_r[18]),
        .I2(cnt_reg[19]),
        .I3(t_r[19]),
        .O(pulse_r1_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r1_carry__1_i_8
       (.I0(cnt_reg[16]),
        .I1(t_r[16]),
        .I2(cnt_reg[17]),
        .I3(t_r[17]),
        .O(pulse_r1_carry__1_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_r1_carry__1_i_9
       (.CI(pulse_r1_carry__0_i_10_n_0),
        .CO({pulse_r1_carry__1_i_9_n_0,pulse_r1_carry__1_i_9_n_1,pulse_r1_carry__1_i_9_n_2,pulse_r1_carry__1_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_r[22:19]),
        .S(spd_width_latch[22:19]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pulse_r1_carry__2
       (.CI(pulse_r1_carry__1_n_0),
        .CO({pulse_r1,pulse_r1_carry__2_n_1,pulse_r1_carry__2_n_2,pulse_r1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({pulse_r1_carry__2_i_1_n_0,pulse_r1_carry__2_i_2_n_0,pulse_r1_carry__2_i_3_n_0,pulse_r1_carry__2_i_4_n_0}),
        .O(NLW_pulse_r1_carry__2_O_UNCONNECTED[3:0]),
        .S({pulse_r1_carry__2_i_5_n_0,pulse_r1_carry__2_i_6_n_0,pulse_r1_carry__2_i_7_n_0,pulse_r1_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r1_carry__2_i_1
       (.I0(cnt_reg[30]),
        .I1(t_r[30]),
        .I2(t_r[31]),
        .I3(cnt_reg[31]),
        .O(pulse_r1_carry__2_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_r1_carry__2_i_10
       (.CI(pulse_r1_carry__2_i_9_n_0),
        .CO(NLW_pulse_r1_carry__2_i_10_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_pulse_r1_carry__2_i_10_O_UNCONNECTED[3:1],t_r[31]}),
        .S({1'b0,1'b0,1'b0,spd_width_latch[31]}));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r1_carry__2_i_2
       (.I0(cnt_reg[28]),
        .I1(t_r[28]),
        .I2(t_r[29]),
        .I3(cnt_reg[29]),
        .O(pulse_r1_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r1_carry__2_i_3
       (.I0(cnt_reg[26]),
        .I1(t_r[26]),
        .I2(t_r[27]),
        .I3(cnt_reg[27]),
        .O(pulse_r1_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r1_carry__2_i_4
       (.I0(cnt_reg[24]),
        .I1(t_r[24]),
        .I2(t_r[25]),
        .I3(cnt_reg[25]),
        .O(pulse_r1_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r1_carry__2_i_5
       (.I0(cnt_reg[30]),
        .I1(t_r[30]),
        .I2(cnt_reg[31]),
        .I3(t_r[31]),
        .O(pulse_r1_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r1_carry__2_i_6
       (.I0(cnt_reg[28]),
        .I1(t_r[28]),
        .I2(cnt_reg[29]),
        .I3(t_r[29]),
        .O(pulse_r1_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r1_carry__2_i_7
       (.I0(cnt_reg[26]),
        .I1(t_r[26]),
        .I2(cnt_reg[27]),
        .I3(t_r[27]),
        .O(pulse_r1_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r1_carry__2_i_8
       (.I0(cnt_reg[24]),
        .I1(t_r[24]),
        .I2(cnt_reg[25]),
        .I3(t_r[25]),
        .O(pulse_r1_carry__2_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_r1_carry__2_i_9
       (.CI(pulse_r1_carry__1_i_10_n_0),
        .CO({pulse_r1_carry__2_i_9_n_0,pulse_r1_carry__2_i_9_n_1,pulse_r1_carry__2_i_9_n_2,pulse_r1_carry__2_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_r[30:27]),
        .S(spd_width_latch[30:27]));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r1_carry_i_1
       (.I0(cnt_reg[6]),
        .I1(t_r[6]),
        .I2(t_r[7]),
        .I3(cnt_reg[7]),
        .O(pulse_r1_carry_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_r1_carry_i_10
       (.CI(pulse_r1_carry_i_9_n_0),
        .CO({pulse_r1_carry_i_10_n_0,pulse_r1_carry_i_10_n_1,pulse_r1_carry_i_10_n_2,pulse_r1_carry_i_10_n_3}),
        .CYINIT(1'b0),
        .DI(spd_width_latch[10:7]),
        .O(t_r[10:7]),
        .S({pulse_r1_carry_i_13_n_0,pulse_r1_carry_i_14_n_0,pulse_r1_carry_i_15_n_0,pulse_r1_carry_i_16_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    pulse_r1_carry_i_11
       (.I0(spd_width_latch[6]),
        .O(pulse_r1_carry_i_11_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulse_r1_carry_i_12
       (.I0(spd_width_latch[4]),
        .O(pulse_r1_carry_i_12_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulse_r1_carry_i_13
       (.I0(spd_width_latch[10]),
        .O(pulse_r1_carry_i_13_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulse_r1_carry_i_14
       (.I0(spd_width_latch[9]),
        .O(pulse_r1_carry_i_14_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulse_r1_carry_i_15
       (.I0(spd_width_latch[8]),
        .O(pulse_r1_carry_i_15_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulse_r1_carry_i_16
       (.I0(spd_width_latch[7]),
        .O(pulse_r1_carry_i_16_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r1_carry_i_2
       (.I0(cnt_reg[4]),
        .I1(t_r[4]),
        .I2(t_r[5]),
        .I3(cnt_reg[5]),
        .O(pulse_r1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r1_carry_i_3
       (.I0(cnt_reg[2]),
        .I1(spd_width_latch[2]),
        .I2(t_r[3]),
        .I3(cnt_reg[3]),
        .O(pulse_r1_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r1_carry_i_4
       (.I0(cnt_reg[0]),
        .I1(spd_width_latch[0]),
        .I2(spd_width_latch[1]),
        .I3(cnt_reg[1]),
        .O(pulse_r1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r1_carry_i_5
       (.I0(cnt_reg[6]),
        .I1(t_r[6]),
        .I2(cnt_reg[7]),
        .I3(t_r[7]),
        .O(pulse_r1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r1_carry_i_6
       (.I0(cnt_reg[4]),
        .I1(t_r[4]),
        .I2(cnt_reg[5]),
        .I3(t_r[5]),
        .O(pulse_r1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r1_carry_i_7
       (.I0(cnt_reg[2]),
        .I1(spd_width_latch[2]),
        .I2(cnt_reg[3]),
        .I3(t_r[3]),
        .O(pulse_r1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r1_carry_i_8
       (.I0(cnt_reg[0]),
        .I1(spd_width_latch[0]),
        .I2(cnt_reg[1]),
        .I3(spd_width_latch[1]),
        .O(pulse_r1_carry_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_r1_carry_i_9
       (.CI(1'b0),
        .CO({pulse_r1_carry_i_9_n_0,pulse_r1_carry_i_9_n_1,pulse_r1_carry_i_9_n_2,pulse_r1_carry_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({spd_width_latch[6],1'b0,spd_width_latch[4],1'b0}),
        .O(t_r[6:3]),
        .S({pulse_r1_carry_i_11_n_0,spd_width_latch[5],pulse_r1_carry_i_12_n_0,spd_width_latch[3]}));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h20)) 
    pulse_r_INST_0
       (.I0(active),
        .I1(\p_1_out_inferred__0/i__carry__6_n_0 ),
        .I2(pulse_r1),
        .O(pulse_r));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pulse_r_cds1_carry
       (.CI(1'b0),
        .CO({pulse_r_cds1_carry_n_0,pulse_r_cds1_carry_n_1,pulse_r_cds1_carry_n_2,pulse_r_cds1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({pulse_r_cds1_carry_i_1_n_0,pulse_r_cds1_carry_i_2_n_0,pulse_r_cds1_carry_i_3_n_0,pulse_r_cds1_carry_i_4_n_0}),
        .O(NLW_pulse_r_cds1_carry_O_UNCONNECTED[3:0]),
        .S({pulse_r_cds1_carry_i_5_n_0,pulse_r_cds1_carry_i_6_n_0,pulse_r_cds1_carry_i_7_n_0,pulse_r_cds1_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pulse_r_cds1_carry__0
       (.CI(pulse_r_cds1_carry_n_0),
        .CO({pulse_r_cds1_carry__0_n_0,pulse_r_cds1_carry__0_n_1,pulse_r_cds1_carry__0_n_2,pulse_r_cds1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({pulse_r_cds1_carry__0_i_1_n_0,pulse_r_cds1_carry__0_i_2_n_0,pulse_r_cds1_carry__0_i_3_n_0,pulse_r_cds1_carry__0_i_4_n_0}),
        .O(NLW_pulse_r_cds1_carry__0_O_UNCONNECTED[3:0]),
        .S({pulse_r_cds1_carry__0_i_5_n_0,pulse_r_cds1_carry__0_i_6_n_0,pulse_r_cds1_carry__0_i_7_n_0,pulse_r_cds1_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r_cds1_carry__0_i_1
       (.I0(cnt_reg[14]),
        .I1(t_rcds[14]),
        .I2(t_rcds[15]),
        .I3(cnt_reg[15]),
        .O(pulse_r_cds1_carry__0_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_r_cds1_carry__0_i_10
       (.CI(pulse_r_cds1_carry_i_9_n_0),
        .CO({pulse_r_cds1_carry__0_i_10_n_0,pulse_r_cds1_carry__0_i_10_n_1,pulse_r_cds1_carry__0_i_10_n_2,pulse_r_cds1_carry__0_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,spd_width_latch[10:9]}),
        .O(t_rcds[12:9]),
        .S({spd_width_latch[12:11],pulse_r_cds1_carry__0_i_11_n_0,pulse_r_cds1_carry__0_i_12_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    pulse_r_cds1_carry__0_i_11
       (.I0(spd_width_latch[10]),
        .O(pulse_r_cds1_carry__0_i_11_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulse_r_cds1_carry__0_i_12
       (.I0(spd_width_latch[9]),
        .O(pulse_r_cds1_carry__0_i_12_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r_cds1_carry__0_i_2
       (.I0(cnt_reg[12]),
        .I1(t_rcds[12]),
        .I2(t_rcds[13]),
        .I3(cnt_reg[13]),
        .O(pulse_r_cds1_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r_cds1_carry__0_i_3
       (.I0(cnt_reg[10]),
        .I1(t_rcds[10]),
        .I2(t_rcds[11]),
        .I3(cnt_reg[11]),
        .O(pulse_r_cds1_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r_cds1_carry__0_i_4
       (.I0(cnt_reg[8]),
        .I1(t_rcds[8]),
        .I2(t_rcds[9]),
        .I3(cnt_reg[9]),
        .O(pulse_r_cds1_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r_cds1_carry__0_i_5
       (.I0(cnt_reg[14]),
        .I1(t_rcds[14]),
        .I2(cnt_reg[15]),
        .I3(t_rcds[15]),
        .O(pulse_r_cds1_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r_cds1_carry__0_i_6
       (.I0(cnt_reg[12]),
        .I1(t_rcds[12]),
        .I2(cnt_reg[13]),
        .I3(t_rcds[13]),
        .O(pulse_r_cds1_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r_cds1_carry__0_i_7
       (.I0(cnt_reg[10]),
        .I1(t_rcds[10]),
        .I2(cnt_reg[11]),
        .I3(t_rcds[11]),
        .O(pulse_r_cds1_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r_cds1_carry__0_i_8
       (.I0(cnt_reg[8]),
        .I1(t_rcds[8]),
        .I2(cnt_reg[9]),
        .I3(t_rcds[9]),
        .O(pulse_r_cds1_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_r_cds1_carry__0_i_9
       (.CI(pulse_r_cds1_carry__0_i_10_n_0),
        .CO({pulse_r_cds1_carry__0_i_9_n_0,pulse_r_cds1_carry__0_i_9_n_1,pulse_r_cds1_carry__0_i_9_n_2,pulse_r_cds1_carry__0_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_rcds[16:13]),
        .S(spd_width_latch[16:13]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pulse_r_cds1_carry__1
       (.CI(pulse_r_cds1_carry__0_n_0),
        .CO({pulse_r_cds1_carry__1_n_0,pulse_r_cds1_carry__1_n_1,pulse_r_cds1_carry__1_n_2,pulse_r_cds1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({pulse_r_cds1_carry__1_i_1_n_0,pulse_r_cds1_carry__1_i_2_n_0,pulse_r_cds1_carry__1_i_3_n_0,pulse_r_cds1_carry__1_i_4_n_0}),
        .O(NLW_pulse_r_cds1_carry__1_O_UNCONNECTED[3:0]),
        .S({pulse_r_cds1_carry__1_i_5_n_0,pulse_r_cds1_carry__1_i_6_n_0,pulse_r_cds1_carry__1_i_7_n_0,pulse_r_cds1_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r_cds1_carry__1_i_1
       (.I0(cnt_reg[22]),
        .I1(t_rcds[22]),
        .I2(t_rcds[23]),
        .I3(cnt_reg[23]),
        .O(pulse_r_cds1_carry__1_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_r_cds1_carry__1_i_10
       (.CI(pulse_r_cds1_carry__0_i_9_n_0),
        .CO({pulse_r_cds1_carry__1_i_10_n_0,pulse_r_cds1_carry__1_i_10_n_1,pulse_r_cds1_carry__1_i_10_n_2,pulse_r_cds1_carry__1_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_rcds[20:17]),
        .S(spd_width_latch[20:17]));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r_cds1_carry__1_i_2
       (.I0(cnt_reg[20]),
        .I1(t_rcds[20]),
        .I2(t_rcds[21]),
        .I3(cnt_reg[21]),
        .O(pulse_r_cds1_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r_cds1_carry__1_i_3
       (.I0(cnt_reg[18]),
        .I1(t_rcds[18]),
        .I2(t_rcds[19]),
        .I3(cnt_reg[19]),
        .O(pulse_r_cds1_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r_cds1_carry__1_i_4
       (.I0(cnt_reg[16]),
        .I1(t_rcds[16]),
        .I2(t_rcds[17]),
        .I3(cnt_reg[17]),
        .O(pulse_r_cds1_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r_cds1_carry__1_i_5
       (.I0(cnt_reg[22]),
        .I1(t_rcds[22]),
        .I2(cnt_reg[23]),
        .I3(t_rcds[23]),
        .O(pulse_r_cds1_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r_cds1_carry__1_i_6
       (.I0(cnt_reg[20]),
        .I1(t_rcds[20]),
        .I2(cnt_reg[21]),
        .I3(t_rcds[21]),
        .O(pulse_r_cds1_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r_cds1_carry__1_i_7
       (.I0(cnt_reg[18]),
        .I1(t_rcds[18]),
        .I2(cnt_reg[19]),
        .I3(t_rcds[19]),
        .O(pulse_r_cds1_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r_cds1_carry__1_i_8
       (.I0(cnt_reg[16]),
        .I1(t_rcds[16]),
        .I2(cnt_reg[17]),
        .I3(t_rcds[17]),
        .O(pulse_r_cds1_carry__1_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_r_cds1_carry__1_i_9
       (.CI(pulse_r_cds1_carry__1_i_10_n_0),
        .CO({pulse_r_cds1_carry__1_i_9_n_0,pulse_r_cds1_carry__1_i_9_n_1,pulse_r_cds1_carry__1_i_9_n_2,pulse_r_cds1_carry__1_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_rcds[24:21]),
        .S(spd_width_latch[24:21]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pulse_r_cds1_carry__2
       (.CI(pulse_r_cds1_carry__1_n_0),
        .CO({pulse_r_cds1,pulse_r_cds1_carry__2_n_1,pulse_r_cds1_carry__2_n_2,pulse_r_cds1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({pulse_r_cds1_carry__2_i_1_n_0,pulse_r_cds1_carry__2_i_2_n_0,pulse_r_cds1_carry__2_i_3_n_0,pulse_r_cds1_carry__2_i_4_n_0}),
        .O(NLW_pulse_r_cds1_carry__2_O_UNCONNECTED[3:0]),
        .S({pulse_r_cds1_carry__2_i_5_n_0,pulse_r_cds1_carry__2_i_6_n_0,pulse_r_cds1_carry__2_i_7_n_0,pulse_r_cds1_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r_cds1_carry__2_i_1
       (.I0(cnt_reg[30]),
        .I1(t_rcds[30]),
        .I2(t_rcds[31]),
        .I3(cnt_reg[31]),
        .O(pulse_r_cds1_carry__2_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_r_cds1_carry__2_i_10
       (.CI(pulse_r_cds1_carry__1_i_9_n_0),
        .CO({pulse_r_cds1_carry__2_i_10_n_0,pulse_r_cds1_carry__2_i_10_n_1,pulse_r_cds1_carry__2_i_10_n_2,pulse_r_cds1_carry__2_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_rcds[28:25]),
        .S(spd_width_latch[28:25]));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r_cds1_carry__2_i_2
       (.I0(cnt_reg[28]),
        .I1(t_rcds[28]),
        .I2(t_rcds[29]),
        .I3(cnt_reg[29]),
        .O(pulse_r_cds1_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r_cds1_carry__2_i_3
       (.I0(cnt_reg[26]),
        .I1(t_rcds[26]),
        .I2(t_rcds[27]),
        .I3(cnt_reg[27]),
        .O(pulse_r_cds1_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r_cds1_carry__2_i_4
       (.I0(cnt_reg[24]),
        .I1(t_rcds[24]),
        .I2(t_rcds[25]),
        .I3(cnt_reg[25]),
        .O(pulse_r_cds1_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r_cds1_carry__2_i_5
       (.I0(cnt_reg[30]),
        .I1(t_rcds[30]),
        .I2(cnt_reg[31]),
        .I3(t_rcds[31]),
        .O(pulse_r_cds1_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r_cds1_carry__2_i_6
       (.I0(cnt_reg[28]),
        .I1(t_rcds[28]),
        .I2(cnt_reg[29]),
        .I3(t_rcds[29]),
        .O(pulse_r_cds1_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r_cds1_carry__2_i_7
       (.I0(cnt_reg[26]),
        .I1(t_rcds[26]),
        .I2(cnt_reg[27]),
        .I3(t_rcds[27]),
        .O(pulse_r_cds1_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r_cds1_carry__2_i_8
       (.I0(cnt_reg[24]),
        .I1(t_rcds[24]),
        .I2(cnt_reg[25]),
        .I3(t_rcds[25]),
        .O(pulse_r_cds1_carry__2_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_r_cds1_carry__2_i_9
       (.CI(pulse_r_cds1_carry__2_i_10_n_0),
        .CO({NLW_pulse_r_cds1_carry__2_i_9_CO_UNCONNECTED[3:2],pulse_r_cds1_carry__2_i_9_n_2,pulse_r_cds1_carry__2_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_pulse_r_cds1_carry__2_i_9_O_UNCONNECTED[3],t_rcds[31:29]}),
        .S({1'b0,spd_width_latch[31:29]}));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r_cds1_carry_i_1
       (.I0(cnt_reg[6]),
        .I1(t_rcds[6]),
        .I2(t_rcds[7]),
        .I3(cnt_reg[7]),
        .O(pulse_r_cds1_carry_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_r_cds1_carry_i_10
       (.CI(1'b0),
        .CO({pulse_r_cds1_carry_i_10_n_0,pulse_r_cds1_carry_i_10_n_1,pulse_r_cds1_carry_i_10_n_2,pulse_r_cds1_carry_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,spd_width_latch[2],1'b0}),
        .O({t_rcds[4:2],NLW_pulse_r_cds1_carry_i_10_O_UNCONNECTED[0]}),
        .S({spd_width_latch[4:3],pulse_r_cds1_carry_i_15_n_0,spd_width_latch[1]}));
  LUT1 #(
    .INIT(2'h1)) 
    pulse_r_cds1_carry_i_11
       (.I0(spd_width_latch[8]),
        .O(pulse_r_cds1_carry_i_11_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulse_r_cds1_carry_i_12
       (.I0(spd_width_latch[7]),
        .O(pulse_r_cds1_carry_i_12_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulse_r_cds1_carry_i_13
       (.I0(spd_width_latch[6]),
        .O(pulse_r_cds1_carry_i_13_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulse_r_cds1_carry_i_14
       (.I0(spd_width_latch[5]),
        .O(pulse_r_cds1_carry_i_14_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulse_r_cds1_carry_i_15
       (.I0(spd_width_latch[2]),
        .O(pulse_r_cds1_carry_i_15_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r_cds1_carry_i_2
       (.I0(cnt_reg[4]),
        .I1(t_rcds[4]),
        .I2(t_rcds[5]),
        .I3(cnt_reg[5]),
        .O(pulse_r_cds1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r_cds1_carry_i_3
       (.I0(cnt_reg[2]),
        .I1(t_rcds[2]),
        .I2(t_rcds[3]),
        .I3(cnt_reg[3]),
        .O(pulse_r_cds1_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_r_cds1_carry_i_4
       (.I0(cnt_reg[0]),
        .I1(spd_width_latch[0]),
        .I2(spd_width_latch[1]),
        .I3(cnt_reg[1]),
        .O(pulse_r_cds1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r_cds1_carry_i_5
       (.I0(cnt_reg[6]),
        .I1(t_rcds[6]),
        .I2(cnt_reg[7]),
        .I3(t_rcds[7]),
        .O(pulse_r_cds1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r_cds1_carry_i_6
       (.I0(cnt_reg[4]),
        .I1(t_rcds[4]),
        .I2(cnt_reg[5]),
        .I3(t_rcds[5]),
        .O(pulse_r_cds1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r_cds1_carry_i_7
       (.I0(cnt_reg[2]),
        .I1(t_rcds[2]),
        .I2(cnt_reg[3]),
        .I3(t_rcds[3]),
        .O(pulse_r_cds1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_r_cds1_carry_i_8
       (.I0(cnt_reg[0]),
        .I1(spd_width_latch[0]),
        .I2(cnt_reg[1]),
        .I3(spd_width_latch[1]),
        .O(pulse_r_cds1_carry_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_r_cds1_carry_i_9
       (.CI(pulse_r_cds1_carry_i_10_n_0),
        .CO({pulse_r_cds1_carry_i_9_n_0,pulse_r_cds1_carry_i_9_n_1,pulse_r_cds1_carry_i_9_n_2,pulse_r_cds1_carry_i_9_n_3}),
        .CYINIT(1'b0),
        .DI(spd_width_latch[8:5]),
        .O(t_rcds[8:5]),
        .S({pulse_r_cds1_carry_i_11_n_0,pulse_r_cds1_carry_i_12_n_0,pulse_r_cds1_carry_i_13_n_0,pulse_r_cds1_carry_i_14_n_0}));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h20)) 
    pulse_r_cds_INST_0
       (.I0(active),
        .I1(\p_1_out_inferred__1/i__carry__6_n_0 ),
        .I2(pulse_r_cds1),
        .O(pulse_r_cds));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pulse_sel1_carry
       (.CI(1'b0),
        .CO({pulse_sel1_carry_n_0,pulse_sel1_carry_n_1,pulse_sel1_carry_n_2,pulse_sel1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({pulse_sel1_carry_i_1_n_0,pulse_sel1_carry_i_2_n_0,pulse_sel1_carry_i_3_n_0,pulse_sel1_carry_i_4_n_0}),
        .O(NLW_pulse_sel1_carry_O_UNCONNECTED[3:0]),
        .S({pulse_sel1_carry_i_5_n_0,pulse_sel1_carry_i_6_n_0,pulse_sel1_carry_i_7_n_0,pulse_sel1_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pulse_sel1_carry__0
       (.CI(pulse_sel1_carry_n_0),
        .CO({pulse_sel1_carry__0_n_0,pulse_sel1_carry__0_n_1,pulse_sel1_carry__0_n_2,pulse_sel1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({pulse_sel1_carry__0_i_1_n_0,pulse_sel1_carry__0_i_2_n_0,pulse_sel1_carry__0_i_3_n_0,pulse_sel1_carry__0_i_4_n_0}),
        .O(NLW_pulse_sel1_carry__0_O_UNCONNECTED[3:0]),
        .S({pulse_sel1_carry__0_i_5_n_0,pulse_sel1_carry__0_i_6_n_0,pulse_sel1_carry__0_i_7_n_0,pulse_sel1_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_sel1_carry__0_i_1
       (.I0(cnt_reg[14]),
        .I1(t_sel[14]),
        .I2(t_sel[15]),
        .I3(cnt_reg[15]),
        .O(pulse_sel1_carry__0_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_sel1_carry__0_i_10
       (.CI(pulse_sel1_carry_i_9_n_0),
        .CO({pulse_sel1_carry__0_i_10_n_0,pulse_sel1_carry__0_i_10_n_1,pulse_sel1_carry__0_i_10_n_2,pulse_sel1_carry__0_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,spd_width_latch[11],1'b0,1'b0}),
        .O(t_sel[12:9]),
        .S({spd_width_latch[12],pulse_sel1_carry__0_i_11_n_0,spd_width_latch[10:9]}));
  LUT1 #(
    .INIT(2'h1)) 
    pulse_sel1_carry__0_i_11
       (.I0(spd_width_latch[11]),
        .O(pulse_sel1_carry__0_i_11_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_sel1_carry__0_i_2
       (.I0(cnt_reg[12]),
        .I1(t_sel[12]),
        .I2(t_sel[13]),
        .I3(cnt_reg[13]),
        .O(pulse_sel1_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_sel1_carry__0_i_3
       (.I0(cnt_reg[10]),
        .I1(t_sel[10]),
        .I2(t_sel[11]),
        .I3(cnt_reg[11]),
        .O(pulse_sel1_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_sel1_carry__0_i_4
       (.I0(cnt_reg[8]),
        .I1(t_sel[8]),
        .I2(t_sel[9]),
        .I3(cnt_reg[9]),
        .O(pulse_sel1_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_sel1_carry__0_i_5
       (.I0(cnt_reg[14]),
        .I1(t_sel[14]),
        .I2(cnt_reg[15]),
        .I3(t_sel[15]),
        .O(pulse_sel1_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_sel1_carry__0_i_6
       (.I0(cnt_reg[12]),
        .I1(t_sel[12]),
        .I2(cnt_reg[13]),
        .I3(t_sel[13]),
        .O(pulse_sel1_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_sel1_carry__0_i_7
       (.I0(cnt_reg[10]),
        .I1(t_sel[10]),
        .I2(cnt_reg[11]),
        .I3(t_sel[11]),
        .O(pulse_sel1_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_sel1_carry__0_i_8
       (.I0(cnt_reg[8]),
        .I1(t_sel[8]),
        .I2(cnt_reg[9]),
        .I3(t_sel[9]),
        .O(pulse_sel1_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_sel1_carry__0_i_9
       (.CI(pulse_sel1_carry__0_i_10_n_0),
        .CO({pulse_sel1_carry__0_i_9_n_0,pulse_sel1_carry__0_i_9_n_1,pulse_sel1_carry__0_i_9_n_2,pulse_sel1_carry__0_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_sel[16:13]),
        .S(spd_width_latch[16:13]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pulse_sel1_carry__1
       (.CI(pulse_sel1_carry__0_n_0),
        .CO({pulse_sel1_carry__1_n_0,pulse_sel1_carry__1_n_1,pulse_sel1_carry__1_n_2,pulse_sel1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({pulse_sel1_carry__1_i_1_n_0,pulse_sel1_carry__1_i_2_n_0,pulse_sel1_carry__1_i_3_n_0,pulse_sel1_carry__1_i_4_n_0}),
        .O(NLW_pulse_sel1_carry__1_O_UNCONNECTED[3:0]),
        .S({pulse_sel1_carry__1_i_5_n_0,pulse_sel1_carry__1_i_6_n_0,pulse_sel1_carry__1_i_7_n_0,pulse_sel1_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_sel1_carry__1_i_1
       (.I0(cnt_reg[22]),
        .I1(t_sel[22]),
        .I2(t_sel[23]),
        .I3(cnt_reg[23]),
        .O(pulse_sel1_carry__1_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_sel1_carry__1_i_10
       (.CI(pulse_sel1_carry__0_i_9_n_0),
        .CO({pulse_sel1_carry__1_i_10_n_0,pulse_sel1_carry__1_i_10_n_1,pulse_sel1_carry__1_i_10_n_2,pulse_sel1_carry__1_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_sel[20:17]),
        .S(spd_width_latch[20:17]));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_sel1_carry__1_i_2
       (.I0(cnt_reg[20]),
        .I1(t_sel[20]),
        .I2(t_sel[21]),
        .I3(cnt_reg[21]),
        .O(pulse_sel1_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_sel1_carry__1_i_3
       (.I0(cnt_reg[18]),
        .I1(t_sel[18]),
        .I2(t_sel[19]),
        .I3(cnt_reg[19]),
        .O(pulse_sel1_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_sel1_carry__1_i_4
       (.I0(cnt_reg[16]),
        .I1(t_sel[16]),
        .I2(t_sel[17]),
        .I3(cnt_reg[17]),
        .O(pulse_sel1_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_sel1_carry__1_i_5
       (.I0(cnt_reg[22]),
        .I1(t_sel[22]),
        .I2(cnt_reg[23]),
        .I3(t_sel[23]),
        .O(pulse_sel1_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_sel1_carry__1_i_6
       (.I0(cnt_reg[20]),
        .I1(t_sel[20]),
        .I2(cnt_reg[21]),
        .I3(t_sel[21]),
        .O(pulse_sel1_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_sel1_carry__1_i_7
       (.I0(cnt_reg[18]),
        .I1(t_sel[18]),
        .I2(cnt_reg[19]),
        .I3(t_sel[19]),
        .O(pulse_sel1_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_sel1_carry__1_i_8
       (.I0(cnt_reg[16]),
        .I1(t_sel[16]),
        .I2(cnt_reg[17]),
        .I3(t_sel[17]),
        .O(pulse_sel1_carry__1_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_sel1_carry__1_i_9
       (.CI(pulse_sel1_carry__1_i_10_n_0),
        .CO({pulse_sel1_carry__1_i_9_n_0,pulse_sel1_carry__1_i_9_n_1,pulse_sel1_carry__1_i_9_n_2,pulse_sel1_carry__1_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_sel[24:21]),
        .S(spd_width_latch[24:21]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pulse_sel1_carry__2
       (.CI(pulse_sel1_carry__1_n_0),
        .CO({pulse_sel1,pulse_sel1_carry__2_n_1,pulse_sel1_carry__2_n_2,pulse_sel1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({pulse_sel1_carry__2_i_1_n_0,pulse_sel1_carry__2_i_2_n_0,pulse_sel1_carry__2_i_3_n_0,pulse_sel1_carry__2_i_4_n_0}),
        .O(NLW_pulse_sel1_carry__2_O_UNCONNECTED[3:0]),
        .S({pulse_sel1_carry__2_i_5_n_0,pulse_sel1_carry__2_i_6_n_0,pulse_sel1_carry__2_i_7_n_0,pulse_sel1_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_sel1_carry__2_i_1
       (.I0(cnt_reg[30]),
        .I1(t_sel[30]),
        .I2(t_sel[31]),
        .I3(cnt_reg[31]),
        .O(pulse_sel1_carry__2_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_sel1_carry__2_i_10
       (.CI(pulse_sel1_carry__1_i_9_n_0),
        .CO({pulse_sel1_carry__2_i_10_n_0,pulse_sel1_carry__2_i_10_n_1,pulse_sel1_carry__2_i_10_n_2,pulse_sel1_carry__2_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_sel[28:25]),
        .S(spd_width_latch[28:25]));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_sel1_carry__2_i_2
       (.I0(cnt_reg[28]),
        .I1(t_sel[28]),
        .I2(t_sel[29]),
        .I3(cnt_reg[29]),
        .O(pulse_sel1_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_sel1_carry__2_i_3
       (.I0(cnt_reg[26]),
        .I1(t_sel[26]),
        .I2(t_sel[27]),
        .I3(cnt_reg[27]),
        .O(pulse_sel1_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_sel1_carry__2_i_4
       (.I0(cnt_reg[24]),
        .I1(t_sel[24]),
        .I2(t_sel[25]),
        .I3(cnt_reg[25]),
        .O(pulse_sel1_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_sel1_carry__2_i_5
       (.I0(cnt_reg[30]),
        .I1(t_sel[30]),
        .I2(cnt_reg[31]),
        .I3(t_sel[31]),
        .O(pulse_sel1_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_sel1_carry__2_i_6
       (.I0(cnt_reg[28]),
        .I1(t_sel[28]),
        .I2(cnt_reg[29]),
        .I3(t_sel[29]),
        .O(pulse_sel1_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_sel1_carry__2_i_7
       (.I0(cnt_reg[26]),
        .I1(t_sel[26]),
        .I2(cnt_reg[27]),
        .I3(t_sel[27]),
        .O(pulse_sel1_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_sel1_carry__2_i_8
       (.I0(cnt_reg[24]),
        .I1(t_sel[24]),
        .I2(cnt_reg[25]),
        .I3(t_sel[25]),
        .O(pulse_sel1_carry__2_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_sel1_carry__2_i_9
       (.CI(pulse_sel1_carry__2_i_10_n_0),
        .CO({NLW_pulse_sel1_carry__2_i_9_CO_UNCONNECTED[3:2],pulse_sel1_carry__2_i_9_n_2,pulse_sel1_carry__2_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_pulse_sel1_carry__2_i_9_O_UNCONNECTED[3],t_sel[31:29]}),
        .S({1'b0,spd_width_latch[31:29]}));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_sel1_carry_i_1
       (.I0(cnt_reg[6]),
        .I1(t_sel[6]),
        .I2(t_sel[7]),
        .I3(cnt_reg[7]),
        .O(pulse_sel1_carry_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_sel1_carry_i_10
       (.CI(1'b0),
        .CO({pulse_sel1_carry_i_10_n_0,pulse_sel1_carry_i_10_n_1,pulse_sel1_carry_i_10_n_2,pulse_sel1_carry_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,spd_width_latch[2],1'b0}),
        .O({t_sel[4:2],NLW_pulse_sel1_carry_i_10_O_UNCONNECTED[0]}),
        .S({spd_width_latch[4:3],pulse_sel1_carry_i_12_n_0,spd_width_latch[1]}));
  LUT1 #(
    .INIT(2'h1)) 
    pulse_sel1_carry_i_11
       (.I0(spd_width_latch[7]),
        .O(pulse_sel1_carry_i_11_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pulse_sel1_carry_i_12
       (.I0(spd_width_latch[2]),
        .O(pulse_sel1_carry_i_12_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_sel1_carry_i_2
       (.I0(cnt_reg[4]),
        .I1(t_sel[4]),
        .I2(t_sel[5]),
        .I3(cnt_reg[5]),
        .O(pulse_sel1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_sel1_carry_i_3
       (.I0(cnt_reg[2]),
        .I1(t_sel[2]),
        .I2(t_sel[3]),
        .I3(cnt_reg[3]),
        .O(pulse_sel1_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_sel1_carry_i_4
       (.I0(cnt_reg[0]),
        .I1(spd_width_latch[0]),
        .I2(spd_width_latch[1]),
        .I3(cnt_reg[1]),
        .O(pulse_sel1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_sel1_carry_i_5
       (.I0(cnt_reg[6]),
        .I1(t_sel[6]),
        .I2(cnt_reg[7]),
        .I3(t_sel[7]),
        .O(pulse_sel1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_sel1_carry_i_6
       (.I0(cnt_reg[4]),
        .I1(t_sel[4]),
        .I2(cnt_reg[5]),
        .I3(t_sel[5]),
        .O(pulse_sel1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_sel1_carry_i_7
       (.I0(cnt_reg[2]),
        .I1(t_sel[2]),
        .I2(cnt_reg[3]),
        .I3(t_sel[3]),
        .O(pulse_sel1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_sel1_carry_i_8
       (.I0(cnt_reg[0]),
        .I1(spd_width_latch[0]),
        .I2(cnt_reg[1]),
        .I3(spd_width_latch[1]),
        .O(pulse_sel1_carry_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 pulse_sel1_carry_i_9
       (.CI(pulse_sel1_carry_i_10_n_0),
        .CO({pulse_sel1_carry_i_9_n_0,pulse_sel1_carry_i_9_n_1,pulse_sel1_carry_i_9_n_2,pulse_sel1_carry_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,spd_width_latch[7],1'b0,1'b0}),
        .O(t_sel[8:5]),
        .S({spd_width_latch[8],pulse_sel1_carry_i_11_n_0,spd_width_latch[6:5]}));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'h20)) 
    pulse_sel_INST_0
       (.I0(active),
        .I1(\p_1_out_inferred__3/i__carry__6_n_0 ),
        .I2(pulse_sel1),
        .O(pulse_sel));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h02)) 
    pulse_show_cen_INST_0
       (.I0(active),
        .I1(pulse_delay0),
        .I2(p_1_out_carry__6_n_0),
        .O(pulse_show_cen));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h20)) 
    r0_YBK_INST_0
       (.I0(active),
        .I1(\p_1_out_inferred__6/i__carry__6_n_0 ),
        .I2(r0_YBK1),
        .O(r0_YBK));
  FDCE r0_YB_d_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(r0_YB),
        .Q(r0_YB_d));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 r_GM1_carry
       (.CI(1'b0),
        .CO({r_GM1_carry_n_0,r_GM1_carry_n_1,r_GM1_carry_n_2,r_GM1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({r_GM1_carry_i_1_n_0,r_GM1_carry_i_2_n_0,r_GM1_carry_i_3_n_0,r_GM1_carry_i_4_n_0}),
        .O(NLW_r_GM1_carry_O_UNCONNECTED[3:0]),
        .S({r_GM1_carry_i_5_n_0,r_GM1_carry_i_6_n_0,r_GM1_carry_i_7_n_0,r_GM1_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 r_GM1_carry__0
       (.CI(r_GM1_carry_n_0),
        .CO({r_GM1_carry__0_n_0,r_GM1_carry__0_n_1,r_GM1_carry__0_n_2,r_GM1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({r_GM1_carry__0_i_1_n_0,r_GM1_carry__0_i_2_n_0,r_GM1_carry__0_i_3_n_0,r_GM1_carry__0_i_4_n_0}),
        .O(NLW_r_GM1_carry__0_O_UNCONNECTED[3:0]),
        .S({r_GM1_carry__0_i_5_n_0,r_GM1_carry__0_i_6_n_0,r_GM1_carry__0_i_7_n_0,r_GM1_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    r_GM1_carry__0_i_1
       (.I0(cnt_reg[14]),
        .I1(t_gm[14]),
        .I2(t_gm[15]),
        .I3(cnt_reg[15]),
        .O(r_GM1_carry__0_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 r_GM1_carry__0_i_10
       (.CI(r_GM1_carry_i_9_n_0),
        .CO({r_GM1_carry__0_i_10_n_0,r_GM1_carry__0_i_10_n_1,r_GM1_carry__0_i_10_n_2,r_GM1_carry__0_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({spd_width_latch[11],1'b0,1'b0,1'b0}),
        .O(t_gm[11:8]),
        .S({r_GM1_carry__0_i_11_n_0,spd_width_latch[10:8]}));
  LUT1 #(
    .INIT(2'h1)) 
    r_GM1_carry__0_i_11
       (.I0(spd_width_latch[11]),
        .O(r_GM1_carry__0_i_11_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    r_GM1_carry__0_i_2
       (.I0(cnt_reg[12]),
        .I1(t_gm[12]),
        .I2(t_gm[13]),
        .I3(cnt_reg[13]),
        .O(r_GM1_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    r_GM1_carry__0_i_3
       (.I0(cnt_reg[10]),
        .I1(t_gm[10]),
        .I2(t_gm[11]),
        .I3(cnt_reg[11]),
        .O(r_GM1_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    r_GM1_carry__0_i_4
       (.I0(cnt_reg[8]),
        .I1(t_gm[8]),
        .I2(t_gm[9]),
        .I3(cnt_reg[9]),
        .O(r_GM1_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    r_GM1_carry__0_i_5
       (.I0(cnt_reg[14]),
        .I1(t_gm[14]),
        .I2(cnt_reg[15]),
        .I3(t_gm[15]),
        .O(r_GM1_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    r_GM1_carry__0_i_6
       (.I0(cnt_reg[12]),
        .I1(t_gm[12]),
        .I2(cnt_reg[13]),
        .I3(t_gm[13]),
        .O(r_GM1_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    r_GM1_carry__0_i_7
       (.I0(cnt_reg[10]),
        .I1(t_gm[10]),
        .I2(cnt_reg[11]),
        .I3(t_gm[11]),
        .O(r_GM1_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    r_GM1_carry__0_i_8
       (.I0(cnt_reg[8]),
        .I1(t_gm[8]),
        .I2(cnt_reg[9]),
        .I3(t_gm[9]),
        .O(r_GM1_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 r_GM1_carry__0_i_9
       (.CI(r_GM1_carry__0_i_10_n_0),
        .CO({r_GM1_carry__0_i_9_n_0,r_GM1_carry__0_i_9_n_1,r_GM1_carry__0_i_9_n_2,r_GM1_carry__0_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_gm[15:12]),
        .S(spd_width_latch[15:12]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 r_GM1_carry__1
       (.CI(r_GM1_carry__0_n_0),
        .CO({r_GM1_carry__1_n_0,r_GM1_carry__1_n_1,r_GM1_carry__1_n_2,r_GM1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({r_GM1_carry__1_i_1_n_0,r_GM1_carry__1_i_2_n_0,r_GM1_carry__1_i_3_n_0,r_GM1_carry__1_i_4_n_0}),
        .O(NLW_r_GM1_carry__1_O_UNCONNECTED[3:0]),
        .S({r_GM1_carry__1_i_5_n_0,r_GM1_carry__1_i_6_n_0,r_GM1_carry__1_i_7_n_0,r_GM1_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    r_GM1_carry__1_i_1
       (.I0(cnt_reg[22]),
        .I1(t_gm[22]),
        .I2(t_gm[23]),
        .I3(cnt_reg[23]),
        .O(r_GM1_carry__1_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 r_GM1_carry__1_i_10
       (.CI(r_GM1_carry__0_i_9_n_0),
        .CO({r_GM1_carry__1_i_10_n_0,r_GM1_carry__1_i_10_n_1,r_GM1_carry__1_i_10_n_2,r_GM1_carry__1_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_gm[19:16]),
        .S(spd_width_latch[19:16]));
  LUT4 #(
    .INIT(16'h2F02)) 
    r_GM1_carry__1_i_2
       (.I0(cnt_reg[20]),
        .I1(t_gm[20]),
        .I2(t_gm[21]),
        .I3(cnt_reg[21]),
        .O(r_GM1_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    r_GM1_carry__1_i_3
       (.I0(cnt_reg[18]),
        .I1(t_gm[18]),
        .I2(t_gm[19]),
        .I3(cnt_reg[19]),
        .O(r_GM1_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    r_GM1_carry__1_i_4
       (.I0(cnt_reg[16]),
        .I1(t_gm[16]),
        .I2(t_gm[17]),
        .I3(cnt_reg[17]),
        .O(r_GM1_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    r_GM1_carry__1_i_5
       (.I0(cnt_reg[22]),
        .I1(t_gm[22]),
        .I2(cnt_reg[23]),
        .I3(t_gm[23]),
        .O(r_GM1_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    r_GM1_carry__1_i_6
       (.I0(cnt_reg[20]),
        .I1(t_gm[20]),
        .I2(cnt_reg[21]),
        .I3(t_gm[21]),
        .O(r_GM1_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    r_GM1_carry__1_i_7
       (.I0(cnt_reg[18]),
        .I1(t_gm[18]),
        .I2(cnt_reg[19]),
        .I3(t_gm[19]),
        .O(r_GM1_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    r_GM1_carry__1_i_8
       (.I0(cnt_reg[16]),
        .I1(t_gm[16]),
        .I2(cnt_reg[17]),
        .I3(t_gm[17]),
        .O(r_GM1_carry__1_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 r_GM1_carry__1_i_9
       (.CI(r_GM1_carry__1_i_10_n_0),
        .CO({r_GM1_carry__1_i_9_n_0,r_GM1_carry__1_i_9_n_1,r_GM1_carry__1_i_9_n_2,r_GM1_carry__1_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_gm[23:20]),
        .S(spd_width_latch[23:20]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 r_GM1_carry__2
       (.CI(r_GM1_carry__1_n_0),
        .CO({r_GM1,r_GM1_carry__2_n_1,r_GM1_carry__2_n_2,r_GM1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({r_GM1_carry__2_i_1_n_0,r_GM1_carry__2_i_2_n_0,r_GM1_carry__2_i_3_n_0,r_GM1_carry__2_i_4_n_0}),
        .O(NLW_r_GM1_carry__2_O_UNCONNECTED[3:0]),
        .S({r_GM1_carry__2_i_5_n_0,r_GM1_carry__2_i_6_n_0,r_GM1_carry__2_i_7_n_0,r_GM1_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    r_GM1_carry__2_i_1
       (.I0(cnt_reg[30]),
        .I1(t_gm[30]),
        .I2(t_gm[31]),
        .I3(cnt_reg[31]),
        .O(r_GM1_carry__2_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 r_GM1_carry__2_i_10
       (.CI(r_GM1_carry__1_i_9_n_0),
        .CO({r_GM1_carry__2_i_10_n_0,r_GM1_carry__2_i_10_n_1,r_GM1_carry__2_i_10_n_2,r_GM1_carry__2_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_gm[27:24]),
        .S(spd_width_latch[27:24]));
  LUT4 #(
    .INIT(16'h2F02)) 
    r_GM1_carry__2_i_2
       (.I0(cnt_reg[28]),
        .I1(t_gm[28]),
        .I2(t_gm[29]),
        .I3(cnt_reg[29]),
        .O(r_GM1_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    r_GM1_carry__2_i_3
       (.I0(cnt_reg[26]),
        .I1(t_gm[26]),
        .I2(t_gm[27]),
        .I3(cnt_reg[27]),
        .O(r_GM1_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    r_GM1_carry__2_i_4
       (.I0(cnt_reg[24]),
        .I1(t_gm[24]),
        .I2(t_gm[25]),
        .I3(cnt_reg[25]),
        .O(r_GM1_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    r_GM1_carry__2_i_5
       (.I0(cnt_reg[30]),
        .I1(t_gm[30]),
        .I2(cnt_reg[31]),
        .I3(t_gm[31]),
        .O(r_GM1_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    r_GM1_carry__2_i_6
       (.I0(cnt_reg[28]),
        .I1(t_gm[28]),
        .I2(cnt_reg[29]),
        .I3(t_gm[29]),
        .O(r_GM1_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    r_GM1_carry__2_i_7
       (.I0(cnt_reg[26]),
        .I1(t_gm[26]),
        .I2(cnt_reg[27]),
        .I3(t_gm[27]),
        .O(r_GM1_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    r_GM1_carry__2_i_8
       (.I0(cnt_reg[24]),
        .I1(t_gm[24]),
        .I2(cnt_reg[25]),
        .I3(t_gm[25]),
        .O(r_GM1_carry__2_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 r_GM1_carry__2_i_9
       (.CI(r_GM1_carry__2_i_10_n_0),
        .CO({NLW_r_GM1_carry__2_i_9_CO_UNCONNECTED[3],r_GM1_carry__2_i_9_n_1,r_GM1_carry__2_i_9_n_2,r_GM1_carry__2_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_gm[31:28]),
        .S(spd_width_latch[31:28]));
  LUT4 #(
    .INIT(16'h2F02)) 
    r_GM1_carry_i_1
       (.I0(cnt_reg[6]),
        .I1(t_gm[6]),
        .I2(t_gm[7]),
        .I3(cnt_reg[7]),
        .O(r_GM1_carry_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 r_GM1_carry_i_10
       (.CI(1'b0),
        .CO({r_GM1_carry_i_10_n_0,r_GM1_carry_i_10_n_1,r_GM1_carry_i_10_n_2,r_GM1_carry_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,spd_width_latch[2:1],1'b0}),
        .O({t_gm[3:1],NLW_r_GM1_carry_i_10_O_UNCONNECTED[0]}),
        .S({spd_width_latch[3],r_GM1_carry_i_13_n_0,r_GM1_carry_i_14_n_0,spd_width_latch[0]}));
  LUT1 #(
    .INIT(2'h1)) 
    r_GM1_carry_i_11
       (.I0(spd_width_latch[6]),
        .O(r_GM1_carry_i_11_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    r_GM1_carry_i_12
       (.I0(spd_width_latch[5]),
        .O(r_GM1_carry_i_12_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    r_GM1_carry_i_13
       (.I0(spd_width_latch[2]),
        .O(r_GM1_carry_i_13_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    r_GM1_carry_i_14
       (.I0(spd_width_latch[1]),
        .O(r_GM1_carry_i_14_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    r_GM1_carry_i_2
       (.I0(cnt_reg[4]),
        .I1(t_gm[4]),
        .I2(t_gm[5]),
        .I3(cnt_reg[5]),
        .O(r_GM1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    r_GM1_carry_i_3
       (.I0(cnt_reg[2]),
        .I1(t_gm[2]),
        .I2(t_gm[3]),
        .I3(cnt_reg[3]),
        .O(r_GM1_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    r_GM1_carry_i_4
       (.I0(cnt_reg[0]),
        .I1(spd_width_latch[0]),
        .I2(t_gm[1]),
        .I3(cnt_reg[1]),
        .O(r_GM1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    r_GM1_carry_i_5
       (.I0(cnt_reg[6]),
        .I1(t_gm[6]),
        .I2(cnt_reg[7]),
        .I3(t_gm[7]),
        .O(r_GM1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    r_GM1_carry_i_6
       (.I0(cnt_reg[4]),
        .I1(t_gm[4]),
        .I2(cnt_reg[5]),
        .I3(t_gm[5]),
        .O(r_GM1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    r_GM1_carry_i_7
       (.I0(cnt_reg[2]),
        .I1(t_gm[2]),
        .I2(cnt_reg[3]),
        .I3(t_gm[3]),
        .O(r_GM1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    r_GM1_carry_i_8
       (.I0(cnt_reg[0]),
        .I1(spd_width_latch[0]),
        .I2(cnt_reg[1]),
        .I3(t_gm[1]),
        .O(r_GM1_carry_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 r_GM1_carry_i_9
       (.CI(r_GM1_carry_i_10_n_0),
        .CO({r_GM1_carry_i_9_n_0,r_GM1_carry_i_9_n_1,r_GM1_carry_i_9_n_2,r_GM1_carry_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,spd_width_latch[6:5],1'b0}),
        .O(t_gm[7:4]),
        .S({spd_width_latch[7],r_GM1_carry_i_11_n_0,r_GM1_carry_i_12_n_0,spd_width_latch[4]}));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'h20)) 
    r_GM_INST_0
       (.I0(active),
        .I1(\p_1_out_inferred__4/i__carry__6_n_0 ),
        .I2(r_GM1),
        .O(r_GM));
  FDCE \spd_width_latch_reg[0] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[0]),
        .Q(spd_width_latch[0]));
  FDCE \spd_width_latch_reg[10] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[10]),
        .Q(spd_width_latch[10]));
  FDCE \spd_width_latch_reg[11] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[11]),
        .Q(spd_width_latch[11]));
  FDPE \spd_width_latch_reg[12] 
       (.C(clk),
        .CE(r0_YB_rise),
        .D(spd_width[12]),
        .PRE(\time_dis[31]_i_3_n_0 ),
        .Q(spd_width_latch[12]));
  FDCE \spd_width_latch_reg[13] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[13]),
        .Q(spd_width_latch[13]));
  FDCE \spd_width_latch_reg[14] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[14]),
        .Q(spd_width_latch[14]));
  FDCE \spd_width_latch_reg[15] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[15]),
        .Q(spd_width_latch[15]));
  FDCE \spd_width_latch_reg[16] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[16]),
        .Q(spd_width_latch[16]));
  FDCE \spd_width_latch_reg[17] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[17]),
        .Q(spd_width_latch[17]));
  FDCE \spd_width_latch_reg[18] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[18]),
        .Q(spd_width_latch[18]));
  FDCE \spd_width_latch_reg[19] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[19]),
        .Q(spd_width_latch[19]));
  FDCE \spd_width_latch_reg[1] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[1]),
        .Q(spd_width_latch[1]));
  FDCE \spd_width_latch_reg[20] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[20]),
        .Q(spd_width_latch[20]));
  FDCE \spd_width_latch_reg[21] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[21]),
        .Q(spd_width_latch[21]));
  FDCE \spd_width_latch_reg[22] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[22]),
        .Q(spd_width_latch[22]));
  FDCE \spd_width_latch_reg[23] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[23]),
        .Q(spd_width_latch[23]));
  FDCE \spd_width_latch_reg[24] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[24]),
        .Q(spd_width_latch[24]));
  FDCE \spd_width_latch_reg[25] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[25]),
        .Q(spd_width_latch[25]));
  FDCE \spd_width_latch_reg[26] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[26]),
        .Q(spd_width_latch[26]));
  FDCE \spd_width_latch_reg[27] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[27]),
        .Q(spd_width_latch[27]));
  FDCE \spd_width_latch_reg[28] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[28]),
        .Q(spd_width_latch[28]));
  FDCE \spd_width_latch_reg[29] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[29]),
        .Q(spd_width_latch[29]));
  FDCE \spd_width_latch_reg[2] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[2]),
        .Q(spd_width_latch[2]));
  FDCE \spd_width_latch_reg[30] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[30]),
        .Q(spd_width_latch[30]));
  FDCE \spd_width_latch_reg[31] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[31]),
        .Q(spd_width_latch[31]));
  FDPE \spd_width_latch_reg[3] 
       (.C(clk),
        .CE(r0_YB_rise),
        .D(spd_width[3]),
        .PRE(\time_dis[31]_i_3_n_0 ),
        .Q(spd_width_latch[3]));
  FDCE \spd_width_latch_reg[4] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[4]),
        .Q(spd_width_latch[4]));
  FDCE \spd_width_latch_reg[5] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[5]),
        .Q(spd_width_latch[5]));
  FDCE \spd_width_latch_reg[6] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(spd_width[6]),
        .Q(spd_width_latch[6]));
  FDPE \spd_width_latch_reg[7] 
       (.C(clk),
        .CE(r0_YB_rise),
        .D(spd_width[7]),
        .PRE(\time_dis[31]_i_3_n_0 ),
        .Q(spd_width_latch[7]));
  FDPE \spd_width_latch_reg[8] 
       (.C(clk),
        .CE(r0_YB_rise),
        .D(spd_width[8]),
        .PRE(\time_dis[31]_i_3_n_0 ),
        .Q(spd_width_latch[8]));
  FDPE \spd_width_latch_reg[9] 
       (.C(clk),
        .CE(r0_YB_rise),
        .D(spd_width[9]),
        .PRE(\time_dis[31]_i_3_n_0 ),
        .Q(spd_width_latch[9]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 strobe_10_carry
       (.CI(1'b0),
        .CO({strobe_10_carry_n_0,strobe_10_carry_n_1,strobe_10_carry_n_2,strobe_10_carry_n_3}),
        .CYINIT(1'b0),
        .DI({strobe_10_carry_i_1_n_0,strobe_10_carry_i_2_n_0,strobe_10_carry_i_3_n_0,strobe_10_carry_i_4_n_0}),
        .O(NLW_strobe_10_carry_O_UNCONNECTED[3:0]),
        .S({strobe_10_carry_i_5_n_0,strobe_10_carry_i_6_n_0,strobe_10_carry_i_7_n_0,strobe_10_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 strobe_10_carry__0
       (.CI(strobe_10_carry_n_0),
        .CO({strobe_10_carry__0_n_0,strobe_10_carry__0_n_1,strobe_10_carry__0_n_2,strobe_10_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({strobe_10_carry__0_i_1_n_0,strobe_10_carry__0_i_2_n_0,strobe_10_carry__0_i_3_n_0,strobe_10_carry__0_i_4_n_0}),
        .O(NLW_strobe_10_carry__0_O_UNCONNECTED[3:0]),
        .S({strobe_10_carry__0_i_5_n_0,strobe_10_carry__0_i_6_n_0,strobe_10_carry__0_i_7_n_0,strobe_10_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_10_carry__0_i_1
       (.I0(t_ybkr[14]),
        .I1(cnt_reg[14]),
        .I2(cnt_reg[15]),
        .I3(t_ybkr[15]),
        .O(strobe_10_carry__0_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 strobe_10_carry__0_i_10
       (.CI(strobe_10_carry_i_9_n_0),
        .CO({strobe_10_carry__0_i_10_n_0,strobe_10_carry__0_i_10_n_1,strobe_10_carry__0_i_10_n_2,strobe_10_carry__0_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,spd_width_latch[11],1'b0,1'b0}),
        .O(t_ybkr[12:9]),
        .S({spd_width_latch[12],strobe_10_carry__0_i_11_n_0,spd_width_latch[10:9]}));
  LUT1 #(
    .INIT(2'h1)) 
    strobe_10_carry__0_i_11
       (.I0(spd_width_latch[11]),
        .O(strobe_10_carry__0_i_11_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_10_carry__0_i_2
       (.I0(t_ybkr[12]),
        .I1(cnt_reg[12]),
        .I2(cnt_reg[13]),
        .I3(t_ybkr[13]),
        .O(strobe_10_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_10_carry__0_i_3
       (.I0(t_ybkr[10]),
        .I1(cnt_reg[10]),
        .I2(cnt_reg[11]),
        .I3(t_ybkr[11]),
        .O(strobe_10_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_10_carry__0_i_4
       (.I0(t_ybkr[8]),
        .I1(cnt_reg[8]),
        .I2(cnt_reg[9]),
        .I3(t_ybkr[9]),
        .O(strobe_10_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_10_carry__0_i_5
       (.I0(t_ybkr[14]),
        .I1(cnt_reg[14]),
        .I2(t_ybkr[15]),
        .I3(cnt_reg[15]),
        .O(strobe_10_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_10_carry__0_i_6
       (.I0(t_ybkr[12]),
        .I1(cnt_reg[12]),
        .I2(t_ybkr[13]),
        .I3(cnt_reg[13]),
        .O(strobe_10_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_10_carry__0_i_7
       (.I0(t_ybkr[10]),
        .I1(cnt_reg[10]),
        .I2(t_ybkr[11]),
        .I3(cnt_reg[11]),
        .O(strobe_10_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_10_carry__0_i_8
       (.I0(t_ybkr[8]),
        .I1(cnt_reg[8]),
        .I2(t_ybkr[9]),
        .I3(cnt_reg[9]),
        .O(strobe_10_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 strobe_10_carry__0_i_9
       (.CI(strobe_10_carry__0_i_10_n_0),
        .CO({strobe_10_carry__0_i_9_n_0,strobe_10_carry__0_i_9_n_1,strobe_10_carry__0_i_9_n_2,strobe_10_carry__0_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_ybkr[16:13]),
        .S(spd_width_latch[16:13]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 strobe_10_carry__1
       (.CI(strobe_10_carry__0_n_0),
        .CO({strobe_10_carry__1_n_0,strobe_10_carry__1_n_1,strobe_10_carry__1_n_2,strobe_10_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({strobe_10_carry__1_i_1_n_0,strobe_10_carry__1_i_2_n_0,strobe_10_carry__1_i_3_n_0,strobe_10_carry__1_i_4_n_0}),
        .O(NLW_strobe_10_carry__1_O_UNCONNECTED[3:0]),
        .S({strobe_10_carry__1_i_5_n_0,strobe_10_carry__1_i_6_n_0,strobe_10_carry__1_i_7_n_0,strobe_10_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_10_carry__1_i_1
       (.I0(t_ybkr[22]),
        .I1(cnt_reg[22]),
        .I2(cnt_reg[23]),
        .I3(t_ybkr[23]),
        .O(strobe_10_carry__1_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 strobe_10_carry__1_i_10
       (.CI(strobe_10_carry__0_i_9_n_0),
        .CO({strobe_10_carry__1_i_10_n_0,strobe_10_carry__1_i_10_n_1,strobe_10_carry__1_i_10_n_2,strobe_10_carry__1_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_ybkr[20:17]),
        .S(spd_width_latch[20:17]));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_10_carry__1_i_2
       (.I0(t_ybkr[20]),
        .I1(cnt_reg[20]),
        .I2(cnt_reg[21]),
        .I3(t_ybkr[21]),
        .O(strobe_10_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_10_carry__1_i_3
       (.I0(t_ybkr[18]),
        .I1(cnt_reg[18]),
        .I2(cnt_reg[19]),
        .I3(t_ybkr[19]),
        .O(strobe_10_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_10_carry__1_i_4
       (.I0(t_ybkr[16]),
        .I1(cnt_reg[16]),
        .I2(cnt_reg[17]),
        .I3(t_ybkr[17]),
        .O(strobe_10_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_10_carry__1_i_5
       (.I0(t_ybkr[22]),
        .I1(cnt_reg[22]),
        .I2(t_ybkr[23]),
        .I3(cnt_reg[23]),
        .O(strobe_10_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_10_carry__1_i_6
       (.I0(t_ybkr[20]),
        .I1(cnt_reg[20]),
        .I2(t_ybkr[21]),
        .I3(cnt_reg[21]),
        .O(strobe_10_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_10_carry__1_i_7
       (.I0(t_ybkr[18]),
        .I1(cnt_reg[18]),
        .I2(t_ybkr[19]),
        .I3(cnt_reg[19]),
        .O(strobe_10_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_10_carry__1_i_8
       (.I0(t_ybkr[16]),
        .I1(cnt_reg[16]),
        .I2(t_ybkr[17]),
        .I3(cnt_reg[17]),
        .O(strobe_10_carry__1_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 strobe_10_carry__1_i_9
       (.CI(strobe_10_carry__1_i_10_n_0),
        .CO({strobe_10_carry__1_i_9_n_0,strobe_10_carry__1_i_9_n_1,strobe_10_carry__1_i_9_n_2,strobe_10_carry__1_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_ybkr[24:21]),
        .S(spd_width_latch[24:21]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 strobe_10_carry__2
       (.CI(strobe_10_carry__1_n_0),
        .CO({strobe_10,strobe_10_carry__2_n_1,strobe_10_carry__2_n_2,strobe_10_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({strobe_10_carry__2_i_1_n_0,strobe_10_carry__2_i_2_n_0,strobe_10_carry__2_i_3_n_0,strobe_10_carry__2_i_4_n_0}),
        .O(NLW_strobe_10_carry__2_O_UNCONNECTED[3:0]),
        .S({strobe_10_carry__2_i_5_n_0,strobe_10_carry__2_i_6_n_0,strobe_10_carry__2_i_7_n_0,strobe_10_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_10_carry__2_i_1
       (.I0(t_ybkr[30]),
        .I1(cnt_reg[30]),
        .I2(cnt_reg[31]),
        .I3(t_ybkr[31]),
        .O(strobe_10_carry__2_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 strobe_10_carry__2_i_10
       (.CI(strobe_10_carry__1_i_9_n_0),
        .CO({strobe_10_carry__2_i_10_n_0,strobe_10_carry__2_i_10_n_1,strobe_10_carry__2_i_10_n_2,strobe_10_carry__2_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_ybkr[28:25]),
        .S(spd_width_latch[28:25]));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_10_carry__2_i_2
       (.I0(t_ybkr[28]),
        .I1(cnt_reg[28]),
        .I2(cnt_reg[29]),
        .I3(t_ybkr[29]),
        .O(strobe_10_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_10_carry__2_i_3
       (.I0(t_ybkr[26]),
        .I1(cnt_reg[26]),
        .I2(cnt_reg[27]),
        .I3(t_ybkr[27]),
        .O(strobe_10_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_10_carry__2_i_4
       (.I0(t_ybkr[24]),
        .I1(cnt_reg[24]),
        .I2(cnt_reg[25]),
        .I3(t_ybkr[25]),
        .O(strobe_10_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_10_carry__2_i_5
       (.I0(t_ybkr[30]),
        .I1(cnt_reg[30]),
        .I2(t_ybkr[31]),
        .I3(cnt_reg[31]),
        .O(strobe_10_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_10_carry__2_i_6
       (.I0(t_ybkr[28]),
        .I1(cnt_reg[28]),
        .I2(t_ybkr[29]),
        .I3(cnt_reg[29]),
        .O(strobe_10_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_10_carry__2_i_7
       (.I0(t_ybkr[26]),
        .I1(cnt_reg[26]),
        .I2(t_ybkr[27]),
        .I3(cnt_reg[27]),
        .O(strobe_10_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_10_carry__2_i_8
       (.I0(t_ybkr[24]),
        .I1(cnt_reg[24]),
        .I2(t_ybkr[25]),
        .I3(cnt_reg[25]),
        .O(strobe_10_carry__2_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 strobe_10_carry__2_i_9
       (.CI(strobe_10_carry__2_i_10_n_0),
        .CO({NLW_strobe_10_carry__2_i_9_CO_UNCONNECTED[3:2],strobe_10_carry__2_i_9_n_2,strobe_10_carry__2_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_strobe_10_carry__2_i_9_O_UNCONNECTED[3],t_ybkr[31:29]}),
        .S({1'b0,spd_width_latch[31:29]}));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_10_carry_i_1
       (.I0(t_ybkr[6]),
        .I1(cnt_reg[6]),
        .I2(cnt_reg[7]),
        .I3(t_ybkr[7]),
        .O(strobe_10_carry_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 strobe_10_carry_i_10
       (.CI(1'b0),
        .CO({strobe_10_carry_i_10_n_0,strobe_10_carry_i_10_n_1,strobe_10_carry_i_10_n_2,strobe_10_carry_i_10_n_3}),
        .CYINIT(spd_width_latch[0]),
        .DI({spd_width_latch[4:3],1'b0,spd_width_latch[1]}),
        .O({t_ybkr[4:2],strobe_10_carry_i_10_n_7}),
        .S({strobe_10_carry_i_13_n_0,strobe_10_carry_i_14_n_0,spd_width_latch[2],strobe_10_carry_i_15_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    strobe_10_carry_i_11
       (.I0(spd_width_latch[7]),
        .O(strobe_10_carry_i_11_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    strobe_10_carry_i_12
       (.I0(spd_width_latch[5]),
        .O(strobe_10_carry_i_12_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    strobe_10_carry_i_13
       (.I0(spd_width_latch[4]),
        .O(strobe_10_carry_i_13_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    strobe_10_carry_i_14
       (.I0(spd_width_latch[3]),
        .O(strobe_10_carry_i_14_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    strobe_10_carry_i_15
       (.I0(spd_width_latch[1]),
        .O(strobe_10_carry_i_15_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_10_carry_i_2
       (.I0(t_ybkr[4]),
        .I1(cnt_reg[4]),
        .I2(cnt_reg[5]),
        .I3(t_ybkr[5]),
        .O(strobe_10_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_10_carry_i_3
       (.I0(t_ybkr[2]),
        .I1(cnt_reg[2]),
        .I2(cnt_reg[3]),
        .I3(t_ybkr[3]),
        .O(strobe_10_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h3107)) 
    strobe_10_carry_i_4
       (.I0(cnt_reg[0]),
        .I1(cnt_reg[1]),
        .I2(spd_width_latch[0]),
        .I3(spd_width_latch[1]),
        .O(strobe_10_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_10_carry_i_5
       (.I0(t_ybkr[6]),
        .I1(cnt_reg[6]),
        .I2(t_ybkr[7]),
        .I3(cnt_reg[7]),
        .O(strobe_10_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_10_carry_i_6
       (.I0(t_ybkr[4]),
        .I1(cnt_reg[4]),
        .I2(t_ybkr[5]),
        .I3(cnt_reg[5]),
        .O(strobe_10_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_10_carry_i_7
       (.I0(t_ybkr[2]),
        .I1(cnt_reg[2]),
        .I2(t_ybkr[3]),
        .I3(cnt_reg[3]),
        .O(strobe_10_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h0690)) 
    strobe_10_carry_i_8
       (.I0(spd_width_latch[1]),
        .I1(cnt_reg[1]),
        .I2(spd_width_latch[0]),
        .I3(cnt_reg[0]),
        .O(strobe_10_carry_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 strobe_10_carry_i_9
       (.CI(strobe_10_carry_i_10_n_0),
        .CO({strobe_10_carry_i_9_n_0,strobe_10_carry_i_9_n_1,strobe_10_carry_i_9_n_2,strobe_10_carry_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,spd_width_latch[7],1'b0,spd_width_latch[5]}),
        .O(t_ybkr[8:5]),
        .S({spd_width_latch[8],strobe_10_carry_i_11_n_0,spd_width_latch[6],strobe_10_carry_i_12_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 strobe_11_carry
       (.CI(1'b0),
        .CO({strobe_11_carry_n_0,strobe_11_carry_n_1,strobe_11_carry_n_2,strobe_11_carry_n_3}),
        .CYINIT(1'b1),
        .DI({strobe_11_carry_i_1_n_0,strobe_11_carry_i_2_n_0,strobe_11_carry_i_3_n_0,strobe_11_carry_i_4_n_0}),
        .O(NLW_strobe_11_carry_O_UNCONNECTED[3:0]),
        .S({strobe_11_carry_i_5_n_0,strobe_11_carry_i_6_n_0,strobe_11_carry_i_7_n_0,strobe_11_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 strobe_11_carry__0
       (.CI(strobe_11_carry_n_0),
        .CO({strobe_11_carry__0_n_0,strobe_11_carry__0_n_1,strobe_11_carry__0_n_2,strobe_11_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({strobe_11_carry__0_i_1_n_0,strobe_11_carry__0_i_2_n_0,strobe_11_carry__0_i_3_n_0,strobe_11_carry__0_i_4_n_0}),
        .O(NLW_strobe_11_carry__0_O_UNCONNECTED[3:0]),
        .S({strobe_11_carry__0_i_5_n_0,strobe_11_carry__0_i_6_n_0,strobe_11_carry__0_i_7_n_0,strobe_11_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_11_carry__0_i_1
       (.I0(cnt_reg[14]),
        .I1(t_stb1[14]),
        .I2(t_stb1[15]),
        .I3(cnt_reg[15]),
        .O(strobe_11_carry__0_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 strobe_11_carry__0_i_10
       (.CI(strobe_11_carry_i_9_n_0),
        .CO({strobe_11_carry__0_i_10_n_0,strobe_11_carry__0_i_10_n_1,strobe_11_carry__0_i_10_n_2,strobe_11_carry__0_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,spd_width_latch[11],1'b0}),
        .O(t_stb1[13:10]),
        .S({spd_width_latch[13:12],strobe_11_carry__0_i_11_n_0,spd_width_latch[10]}));
  LUT1 #(
    .INIT(2'h1)) 
    strobe_11_carry__0_i_11
       (.I0(spd_width_latch[11]),
        .O(strobe_11_carry__0_i_11_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_11_carry__0_i_2
       (.I0(cnt_reg[12]),
        .I1(t_stb1[12]),
        .I2(t_stb1[13]),
        .I3(cnt_reg[13]),
        .O(strobe_11_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_11_carry__0_i_3
       (.I0(cnt_reg[10]),
        .I1(t_stb1[10]),
        .I2(t_stb1[11]),
        .I3(cnt_reg[11]),
        .O(strobe_11_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_11_carry__0_i_4
       (.I0(cnt_reg[8]),
        .I1(t_stb1[8]),
        .I2(t_stb1[9]),
        .I3(cnt_reg[9]),
        .O(strobe_11_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_11_carry__0_i_5
       (.I0(cnt_reg[14]),
        .I1(t_stb1[14]),
        .I2(cnt_reg[15]),
        .I3(t_stb1[15]),
        .O(strobe_11_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_11_carry__0_i_6
       (.I0(cnt_reg[12]),
        .I1(t_stb1[12]),
        .I2(cnt_reg[13]),
        .I3(t_stb1[13]),
        .O(strobe_11_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_11_carry__0_i_7
       (.I0(cnt_reg[10]),
        .I1(t_stb1[10]),
        .I2(cnt_reg[11]),
        .I3(t_stb1[11]),
        .O(strobe_11_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_11_carry__0_i_8
       (.I0(cnt_reg[8]),
        .I1(t_stb1[8]),
        .I2(cnt_reg[9]),
        .I3(t_stb1[9]),
        .O(strobe_11_carry__0_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 strobe_11_carry__0_i_9
       (.CI(strobe_11_carry__0_i_10_n_0),
        .CO({strobe_11_carry__0_i_9_n_0,strobe_11_carry__0_i_9_n_1,strobe_11_carry__0_i_9_n_2,strobe_11_carry__0_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_stb1[17:14]),
        .S(spd_width_latch[17:14]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 strobe_11_carry__1
       (.CI(strobe_11_carry__0_n_0),
        .CO({strobe_11_carry__1_n_0,strobe_11_carry__1_n_1,strobe_11_carry__1_n_2,strobe_11_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({strobe_11_carry__1_i_1_n_0,strobe_11_carry__1_i_2_n_0,strobe_11_carry__1_i_3_n_0,strobe_11_carry__1_i_4_n_0}),
        .O(NLW_strobe_11_carry__1_O_UNCONNECTED[3:0]),
        .S({strobe_11_carry__1_i_5_n_0,strobe_11_carry__1_i_6_n_0,strobe_11_carry__1_i_7_n_0,strobe_11_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_11_carry__1_i_1
       (.I0(cnt_reg[22]),
        .I1(t_stb1[22]),
        .I2(t_stb1[23]),
        .I3(cnt_reg[23]),
        .O(strobe_11_carry__1_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 strobe_11_carry__1_i_10
       (.CI(strobe_11_carry__0_i_9_n_0),
        .CO({strobe_11_carry__1_i_10_n_0,strobe_11_carry__1_i_10_n_1,strobe_11_carry__1_i_10_n_2,strobe_11_carry__1_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_stb1[21:18]),
        .S(spd_width_latch[21:18]));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_11_carry__1_i_2
       (.I0(cnt_reg[20]),
        .I1(t_stb1[20]),
        .I2(t_stb1[21]),
        .I3(cnt_reg[21]),
        .O(strobe_11_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_11_carry__1_i_3
       (.I0(cnt_reg[18]),
        .I1(t_stb1[18]),
        .I2(t_stb1[19]),
        .I3(cnt_reg[19]),
        .O(strobe_11_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_11_carry__1_i_4
       (.I0(cnt_reg[16]),
        .I1(t_stb1[16]),
        .I2(t_stb1[17]),
        .I3(cnt_reg[17]),
        .O(strobe_11_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_11_carry__1_i_5
       (.I0(cnt_reg[22]),
        .I1(t_stb1[22]),
        .I2(cnt_reg[23]),
        .I3(t_stb1[23]),
        .O(strobe_11_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_11_carry__1_i_6
       (.I0(cnt_reg[20]),
        .I1(t_stb1[20]),
        .I2(cnt_reg[21]),
        .I3(t_stb1[21]),
        .O(strobe_11_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_11_carry__1_i_7
       (.I0(cnt_reg[18]),
        .I1(t_stb1[18]),
        .I2(cnt_reg[19]),
        .I3(t_stb1[19]),
        .O(strobe_11_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_11_carry__1_i_8
       (.I0(cnt_reg[16]),
        .I1(t_stb1[16]),
        .I2(cnt_reg[17]),
        .I3(t_stb1[17]),
        .O(strobe_11_carry__1_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 strobe_11_carry__1_i_9
       (.CI(strobe_11_carry__1_i_10_n_0),
        .CO({strobe_11_carry__1_i_9_n_0,strobe_11_carry__1_i_9_n_1,strobe_11_carry__1_i_9_n_2,strobe_11_carry__1_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_stb1[25:22]),
        .S(spd_width_latch[25:22]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 strobe_11_carry__2
       (.CI(strobe_11_carry__1_n_0),
        .CO({strobe_11,strobe_11_carry__2_n_1,strobe_11_carry__2_n_2,strobe_11_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({strobe_11_carry__2_i_1_n_0,strobe_11_carry__2_i_2_n_0,strobe_11_carry__2_i_3_n_0,strobe_11_carry__2_i_4_n_0}),
        .O(NLW_strobe_11_carry__2_O_UNCONNECTED[3:0]),
        .S({strobe_11_carry__2_i_5_n_0,strobe_11_carry__2_i_6_n_0,strobe_11_carry__2_i_7_n_0,strobe_11_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_11_carry__2_i_1
       (.I0(cnt_reg[30]),
        .I1(t_stb1[30]),
        .I2(t_stb1[31]),
        .I3(cnt_reg[31]),
        .O(strobe_11_carry__2_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 strobe_11_carry__2_i_10
       (.CI(strobe_11_carry__1_i_9_n_0),
        .CO({strobe_11_carry__2_i_10_n_0,strobe_11_carry__2_i_10_n_1,strobe_11_carry__2_i_10_n_2,strobe_11_carry__2_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(t_stb1[29:26]),
        .S(spd_width_latch[29:26]));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_11_carry__2_i_2
       (.I0(cnt_reg[28]),
        .I1(t_stb1[28]),
        .I2(t_stb1[29]),
        .I3(cnt_reg[29]),
        .O(strobe_11_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_11_carry__2_i_3
       (.I0(cnt_reg[26]),
        .I1(t_stb1[26]),
        .I2(t_stb1[27]),
        .I3(cnt_reg[27]),
        .O(strobe_11_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_11_carry__2_i_4
       (.I0(cnt_reg[24]),
        .I1(t_stb1[24]),
        .I2(t_stb1[25]),
        .I3(cnt_reg[25]),
        .O(strobe_11_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_11_carry__2_i_5
       (.I0(cnt_reg[30]),
        .I1(t_stb1[30]),
        .I2(cnt_reg[31]),
        .I3(t_stb1[31]),
        .O(strobe_11_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_11_carry__2_i_6
       (.I0(cnt_reg[28]),
        .I1(t_stb1[28]),
        .I2(cnt_reg[29]),
        .I3(t_stb1[29]),
        .O(strobe_11_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_11_carry__2_i_7
       (.I0(cnt_reg[26]),
        .I1(t_stb1[26]),
        .I2(cnt_reg[27]),
        .I3(t_stb1[27]),
        .O(strobe_11_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_11_carry__2_i_8
       (.I0(cnt_reg[24]),
        .I1(t_stb1[24]),
        .I2(cnt_reg[25]),
        .I3(t_stb1[25]),
        .O(strobe_11_carry__2_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 strobe_11_carry__2_i_9
       (.CI(strobe_11_carry__2_i_10_n_0),
        .CO({NLW_strobe_11_carry__2_i_9_CO_UNCONNECTED[3:1],strobe_11_carry__2_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_strobe_11_carry__2_i_9_O_UNCONNECTED[3:2],t_stb1[31:30]}),
        .S({1'b0,1'b0,spd_width_latch[31:30]}));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_11_carry_i_1
       (.I0(cnt_reg[6]),
        .I1(t_stb1[6]),
        .I2(t_stb1[7]),
        .I3(cnt_reg[7]),
        .O(strobe_11_carry_i_1_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 strobe_11_carry_i_10
       (.CI(1'b0),
        .CO({strobe_11_carry_i_10_n_0,strobe_11_carry_i_10_n_1,strobe_11_carry_i_10_n_2,strobe_11_carry_i_10_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,spd_width_latch[4:3],1'b0}),
        .O(t_stb1[5:2]),
        .S({spd_width_latch[5],strobe_11_carry_i_12_n_0,strobe_11_carry_i_13_n_0,spd_width_latch[2]}));
  LUT1 #(
    .INIT(2'h1)) 
    strobe_11_carry_i_11
       (.I0(spd_width_latch[7]),
        .O(strobe_11_carry_i_11_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    strobe_11_carry_i_12
       (.I0(spd_width_latch[4]),
        .O(strobe_11_carry_i_12_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    strobe_11_carry_i_13
       (.I0(spd_width_latch[3]),
        .O(strobe_11_carry_i_13_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_11_carry_i_2
       (.I0(cnt_reg[4]),
        .I1(t_stb1[4]),
        .I2(t_stb1[5]),
        .I3(cnt_reg[5]),
        .O(strobe_11_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_11_carry_i_3
       (.I0(cnt_reg[2]),
        .I1(t_stb1[2]),
        .I2(t_stb1[3]),
        .I3(cnt_reg[3]),
        .O(strobe_11_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_11_carry_i_4
       (.I0(cnt_reg[0]),
        .I1(spd_width_latch[0]),
        .I2(spd_width_latch[1]),
        .I3(cnt_reg[1]),
        .O(strobe_11_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_11_carry_i_5
       (.I0(cnt_reg[6]),
        .I1(t_stb1[6]),
        .I2(cnt_reg[7]),
        .I3(t_stb1[7]),
        .O(strobe_11_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_11_carry_i_6
       (.I0(cnt_reg[4]),
        .I1(t_stb1[4]),
        .I2(cnt_reg[5]),
        .I3(t_stb1[5]),
        .O(strobe_11_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_11_carry_i_7
       (.I0(cnt_reg[2]),
        .I1(t_stb1[2]),
        .I2(cnt_reg[3]),
        .I3(t_stb1[3]),
        .O(strobe_11_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_11_carry_i_8
       (.I0(cnt_reg[0]),
        .I1(spd_width_latch[0]),
        .I2(cnt_reg[1]),
        .I3(spd_width_latch[1]),
        .O(strobe_11_carry_i_8_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 strobe_11_carry_i_9
       (.CI(strobe_11_carry_i_10_n_0),
        .CO({strobe_11_carry_i_9_n_0,strobe_11_carry_i_9_n_1,strobe_11_carry_i_9_n_2,strobe_11_carry_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,spd_width_latch[7],1'b0}),
        .O(t_stb1[9:6]),
        .S({spd_width_latch[9:8],strobe_11_carry_i_11_n_0,spd_width_latch[6]}));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h80)) 
    strobe_1__0
       (.I0(active),
        .I1(strobe_11),
        .I2(strobe_10),
        .O(strobe_1));
  FDCE strobe_1_d_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(strobe_1),
        .Q(strobe_1_d));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 strobe_21_carry
       (.CI(1'b0),
        .CO({strobe_21_carry_n_0,strobe_21_carry_n_1,strobe_21_carry_n_2,strobe_21_carry_n_3}),
        .CYINIT(1'b1),
        .DI({strobe_21_carry_i_1_n_0,strobe_21_carry_i_2_n_0,strobe_21_carry_i_3_n_0,strobe_21_carry_i_4_n_0}),
        .O(NLW_strobe_21_carry_O_UNCONNECTED[3:0]),
        .S({strobe_21_carry_i_5_n_0,strobe_21_carry_i_6_n_0,strobe_21_carry_i_7_n_0,strobe_21_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 strobe_21_carry__0
       (.CI(strobe_21_carry_n_0),
        .CO({strobe_21_carry__0_n_0,strobe_21_carry__0_n_1,strobe_21_carry__0_n_2,strobe_21_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({strobe_21_carry__0_i_1_n_0,strobe_21_carry__0_i_2_n_0,strobe_21_carry__0_i_3_n_0,strobe_21_carry__0_i_4_n_0}),
        .O(NLW_strobe_21_carry__0_O_UNCONNECTED[3:0]),
        .S({strobe_21_carry__0_i_5_n_0,strobe_21_carry__0_i_6_n_0,strobe_21_carry__0_i_7_n_0,strobe_21_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_21_carry__0_i_1
       (.I0(cnt_reg[14]),
        .I1(t_ybkr[14]),
        .I2(t_ybkr[15]),
        .I3(cnt_reg[15]),
        .O(strobe_21_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_21_carry__0_i_2
       (.I0(cnt_reg[12]),
        .I1(t_ybkr[12]),
        .I2(t_ybkr[13]),
        .I3(cnt_reg[13]),
        .O(strobe_21_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_21_carry__0_i_3
       (.I0(cnt_reg[10]),
        .I1(t_ybkr[10]),
        .I2(t_ybkr[11]),
        .I3(cnt_reg[11]),
        .O(strobe_21_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_21_carry__0_i_4
       (.I0(cnt_reg[8]),
        .I1(t_ybkr[8]),
        .I2(t_ybkr[9]),
        .I3(cnt_reg[9]),
        .O(strobe_21_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_21_carry__0_i_5
       (.I0(cnt_reg[14]),
        .I1(t_ybkr[14]),
        .I2(cnt_reg[15]),
        .I3(t_ybkr[15]),
        .O(strobe_21_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_21_carry__0_i_6
       (.I0(cnt_reg[12]),
        .I1(t_ybkr[12]),
        .I2(cnt_reg[13]),
        .I3(t_ybkr[13]),
        .O(strobe_21_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_21_carry__0_i_7
       (.I0(cnt_reg[10]),
        .I1(t_ybkr[10]),
        .I2(cnt_reg[11]),
        .I3(t_ybkr[11]),
        .O(strobe_21_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_21_carry__0_i_8
       (.I0(cnt_reg[8]),
        .I1(t_ybkr[8]),
        .I2(cnt_reg[9]),
        .I3(t_ybkr[9]),
        .O(strobe_21_carry__0_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 strobe_21_carry__1
       (.CI(strobe_21_carry__0_n_0),
        .CO({strobe_21_carry__1_n_0,strobe_21_carry__1_n_1,strobe_21_carry__1_n_2,strobe_21_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({strobe_21_carry__1_i_1_n_0,strobe_21_carry__1_i_2_n_0,strobe_21_carry__1_i_3_n_0,strobe_21_carry__1_i_4_n_0}),
        .O(NLW_strobe_21_carry__1_O_UNCONNECTED[3:0]),
        .S({strobe_21_carry__1_i_5_n_0,strobe_21_carry__1_i_6_n_0,strobe_21_carry__1_i_7_n_0,strobe_21_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_21_carry__1_i_1
       (.I0(cnt_reg[22]),
        .I1(t_ybkr[22]),
        .I2(t_ybkr[23]),
        .I3(cnt_reg[23]),
        .O(strobe_21_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_21_carry__1_i_2
       (.I0(cnt_reg[20]),
        .I1(t_ybkr[20]),
        .I2(t_ybkr[21]),
        .I3(cnt_reg[21]),
        .O(strobe_21_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_21_carry__1_i_3
       (.I0(cnt_reg[18]),
        .I1(t_ybkr[18]),
        .I2(t_ybkr[19]),
        .I3(cnt_reg[19]),
        .O(strobe_21_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_21_carry__1_i_4
       (.I0(cnt_reg[16]),
        .I1(t_ybkr[16]),
        .I2(t_ybkr[17]),
        .I3(cnt_reg[17]),
        .O(strobe_21_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_21_carry__1_i_5
       (.I0(cnt_reg[22]),
        .I1(t_ybkr[22]),
        .I2(cnt_reg[23]),
        .I3(t_ybkr[23]),
        .O(strobe_21_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_21_carry__1_i_6
       (.I0(cnt_reg[20]),
        .I1(t_ybkr[20]),
        .I2(cnt_reg[21]),
        .I3(t_ybkr[21]),
        .O(strobe_21_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_21_carry__1_i_7
       (.I0(cnt_reg[18]),
        .I1(t_ybkr[18]),
        .I2(cnt_reg[19]),
        .I3(t_ybkr[19]),
        .O(strobe_21_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_21_carry__1_i_8
       (.I0(cnt_reg[16]),
        .I1(t_ybkr[16]),
        .I2(cnt_reg[17]),
        .I3(t_ybkr[17]),
        .O(strobe_21_carry__1_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 strobe_21_carry__2
       (.CI(strobe_21_carry__1_n_0),
        .CO({r0_YBK1,strobe_21_carry__2_n_1,strobe_21_carry__2_n_2,strobe_21_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({strobe_21_carry__2_i_1_n_0,strobe_21_carry__2_i_2_n_0,strobe_21_carry__2_i_3_n_0,strobe_21_carry__2_i_4_n_0}),
        .O(NLW_strobe_21_carry__2_O_UNCONNECTED[3:0]),
        .S({strobe_21_carry__2_i_5_n_0,strobe_21_carry__2_i_6_n_0,strobe_21_carry__2_i_7_n_0,strobe_21_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_21_carry__2_i_1
       (.I0(cnt_reg[30]),
        .I1(t_ybkr[30]),
        .I2(t_ybkr[31]),
        .I3(cnt_reg[31]),
        .O(strobe_21_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_21_carry__2_i_2
       (.I0(cnt_reg[28]),
        .I1(t_ybkr[28]),
        .I2(t_ybkr[29]),
        .I3(cnt_reg[29]),
        .O(strobe_21_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_21_carry__2_i_3
       (.I0(cnt_reg[26]),
        .I1(t_ybkr[26]),
        .I2(t_ybkr[27]),
        .I3(cnt_reg[27]),
        .O(strobe_21_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_21_carry__2_i_4
       (.I0(cnt_reg[24]),
        .I1(t_ybkr[24]),
        .I2(t_ybkr[25]),
        .I3(cnt_reg[25]),
        .O(strobe_21_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_21_carry__2_i_5
       (.I0(cnt_reg[30]),
        .I1(t_ybkr[30]),
        .I2(cnt_reg[31]),
        .I3(t_ybkr[31]),
        .O(strobe_21_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_21_carry__2_i_6
       (.I0(cnt_reg[28]),
        .I1(t_ybkr[28]),
        .I2(cnt_reg[29]),
        .I3(t_ybkr[29]),
        .O(strobe_21_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_21_carry__2_i_7
       (.I0(cnt_reg[26]),
        .I1(t_ybkr[26]),
        .I2(cnt_reg[27]),
        .I3(t_ybkr[27]),
        .O(strobe_21_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_21_carry__2_i_8
       (.I0(cnt_reg[24]),
        .I1(t_ybkr[24]),
        .I2(cnt_reg[25]),
        .I3(t_ybkr[25]),
        .O(strobe_21_carry__2_i_8_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_21_carry_i_1
       (.I0(cnt_reg[6]),
        .I1(t_ybkr[6]),
        .I2(t_ybkr[7]),
        .I3(cnt_reg[7]),
        .O(strobe_21_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_21_carry_i_2
       (.I0(cnt_reg[4]),
        .I1(t_ybkr[4]),
        .I2(t_ybkr[5]),
        .I3(cnt_reg[5]),
        .O(strobe_21_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    strobe_21_carry_i_3
       (.I0(cnt_reg[2]),
        .I1(t_ybkr[2]),
        .I2(t_ybkr[3]),
        .I3(cnt_reg[3]),
        .O(strobe_21_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'hBC08)) 
    strobe_21_carry_i_4
       (.I0(cnt_reg[0]),
        .I1(spd_width_latch[0]),
        .I2(spd_width_latch[1]),
        .I3(cnt_reg[1]),
        .O(strobe_21_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_21_carry_i_5
       (.I0(cnt_reg[6]),
        .I1(t_ybkr[6]),
        .I2(cnt_reg[7]),
        .I3(t_ybkr[7]),
        .O(strobe_21_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_21_carry_i_6
       (.I0(cnt_reg[4]),
        .I1(t_ybkr[4]),
        .I2(cnt_reg[5]),
        .I3(t_ybkr[5]),
        .O(strobe_21_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    strobe_21_carry_i_7
       (.I0(cnt_reg[2]),
        .I1(t_ybkr[2]),
        .I2(cnt_reg[3]),
        .I3(t_ybkr[3]),
        .O(strobe_21_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h0690)) 
    strobe_21_carry_i_8
       (.I0(cnt_reg[1]),
        .I1(spd_width_latch[1]),
        .I2(spd_width_latch[0]),
        .I3(cnt_reg[0]),
        .O(strobe_21_carry_i_8_n_0));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h20)) 
    strobe_2_INST_0
       (.I0(active),
        .I1(\p_1_out_inferred__5/i__carry__6_n_0 ),
        .I2(r0_YBK1),
        .O(strobe_2));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[0]_i_1 
       (.I0(cnt_reg[0]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[10]_i_1 
       (.I0(cnt_reg[10]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[10]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[11]_i_1 
       (.I0(cnt_reg[11]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[11]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[12]_i_1 
       (.I0(cnt_reg[12]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[12]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[13]_i_1 
       (.I0(cnt_reg[13]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[13]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[14]_i_1 
       (.I0(cnt_reg[14]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[14]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[15]_i_1 
       (.I0(cnt_reg[15]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[15]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[16]_i_1 
       (.I0(cnt_reg[16]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[16]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[17]_i_1 
       (.I0(cnt_reg[17]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[17]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[18]_i_1 
       (.I0(cnt_reg[18]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[18]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[19]_i_1 
       (.I0(cnt_reg[19]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[19]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[1]_i_1 
       (.I0(cnt_reg[1]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[20]_i_1 
       (.I0(cnt_reg[20]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[20]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[21]_i_1 
       (.I0(cnt_reg[21]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[21]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[22]_i_1 
       (.I0(cnt_reg[22]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[22]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[23]_i_1 
       (.I0(cnt_reg[23]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[23]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[24]_i_1 
       (.I0(cnt_reg[24]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[24]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[25]_i_1 
       (.I0(cnt_reg[25]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[25]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[26]_i_1 
       (.I0(cnt_reg[26]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[26]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[27]_i_1 
       (.I0(cnt_reg[27]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[27]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[28]_i_1 
       (.I0(cnt_reg[28]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[28]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[29]_i_1 
       (.I0(cnt_reg[29]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[29]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[2]_i_1 
       (.I0(cnt_reg[2]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[30]_i_1 
       (.I0(cnt_reg[30]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[30]));
  LUT6 #(
    .INIT(64'h4FFFFFFF44444444)) 
    \time_dis[31]_i_1 
       (.I0(r0_YB_d),
        .I1(r0_YB),
        .I2(active),
        .I3(strobe_11),
        .I4(strobe_10),
        .I5(strobe_1_d),
        .O(\time_dis[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[31]_i_2 
       (.I0(cnt_reg[31]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[31]));
  LUT1 #(
    .INIT(2'h1)) 
    \time_dis[31]_i_3 
       (.I0(rst_n),
        .O(\time_dis[31]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[3]_i_1 
       (.I0(cnt_reg[3]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[4]_i_1 
       (.I0(cnt_reg[4]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[4]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[5]_i_1 
       (.I0(cnt_reg[5]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[5]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[6]_i_1 
       (.I0(cnt_reg[6]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[7]_i_1 
       (.I0(cnt_reg[7]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[7]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[8]_i_1 
       (.I0(cnt_reg[8]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[8]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[9]_i_1 
       (.I0(cnt_reg[9]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[9]));
  FDCE \time_dis_reg[0] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[0]),
        .Q(time_dis[0]));
  FDCE \time_dis_reg[10] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[10]),
        .Q(time_dis[10]));
  FDCE \time_dis_reg[11] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[11]),
        .Q(time_dis[11]));
  FDCE \time_dis_reg[12] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[12]),
        .Q(time_dis[12]));
  FDCE \time_dis_reg[13] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[13]),
        .Q(time_dis[13]));
  FDCE \time_dis_reg[14] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[14]),
        .Q(time_dis[14]));
  FDCE \time_dis_reg[15] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[15]),
        .Q(time_dis[15]));
  FDCE \time_dis_reg[16] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[16]),
        .Q(time_dis[16]));
  FDCE \time_dis_reg[17] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[17]),
        .Q(time_dis[17]));
  FDCE \time_dis_reg[18] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[18]),
        .Q(time_dis[18]));
  FDCE \time_dis_reg[19] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[19]),
        .Q(time_dis[19]));
  FDCE \time_dis_reg[1] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[1]),
        .Q(time_dis[1]));
  FDCE \time_dis_reg[20] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[20]),
        .Q(time_dis[20]));
  FDCE \time_dis_reg[21] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[21]),
        .Q(time_dis[21]));
  FDCE \time_dis_reg[22] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[22]),
        .Q(time_dis[22]));
  FDCE \time_dis_reg[23] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[23]),
        .Q(time_dis[23]));
  FDCE \time_dis_reg[24] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[24]),
        .Q(time_dis[24]));
  FDCE \time_dis_reg[25] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[25]),
        .Q(time_dis[25]));
  FDCE \time_dis_reg[26] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[26]),
        .Q(time_dis[26]));
  FDCE \time_dis_reg[27] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[27]),
        .Q(time_dis[27]));
  FDCE \time_dis_reg[28] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[28]),
        .Q(time_dis[28]));
  FDCE \time_dis_reg[29] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[29]),
        .Q(time_dis[29]));
  FDCE \time_dis_reg[2] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[2]),
        .Q(time_dis[2]));
  FDCE \time_dis_reg[30] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[30]),
        .Q(time_dis[30]));
  FDCE \time_dis_reg[31] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[31]),
        .Q(time_dis[31]));
  FDCE \time_dis_reg[3] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[3]),
        .Q(time_dis[3]));
  FDCE \time_dis_reg[4] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[4]),
        .Q(time_dis[4]));
  FDCE \time_dis_reg[5] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[5]),
        .Q(time_dis[5]));
  FDCE \time_dis_reg[6] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[6]),
        .Q(time_dis[6]));
  FDCE \time_dis_reg[7] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[7]),
        .Q(time_dis[7]));
  FDCE \time_dis_reg[8] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[8]),
        .Q(time_dis[8]));
  FDCE \time_dis_reg[9] 
       (.C(clk),
        .CE(\time_dis[31]_i_1_n_0 ),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(p_1_in[9]),
        .Q(time_dis[9]));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
