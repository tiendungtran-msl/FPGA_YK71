// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2.2 (win64) Build 6060944 Thu Mar 06 19:10:01 MST 2025
// Date        : Thu Apr 23 21:35:34 2026
// Host        : MSN running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ test_bd_target_sim_0_0_sim_netlist.v
// Design      : test_bd_target_sim_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_target_sim
   (pulse_target_sim,
    r0_YB,
    clk,
    rst_n);
  output pulse_target_sim;
  input r0_YB;
  input clk;
  input rst_n;

  wire _carry__0_i_1_n_0;
  wire _carry__0_i_2_n_0;
  wire _carry__0_i_3_n_0;
  wire _carry__0_i_4_n_0;
  wire _carry__0_i_5_n_0;
  wire _carry__0_i_5_n_1;
  wire _carry__0_i_5_n_2;
  wire _carry__0_i_5_n_3;
  wire _carry__0_i_5_n_4;
  wire _carry__0_i_5_n_5;
  wire _carry__0_i_5_n_6;
  wire _carry__0_i_5_n_7;
  wire _carry__0_n_0;
  wire _carry__0_n_1;
  wire _carry__0_n_2;
  wire _carry__0_n_3;
  wire _carry__1_i_1_n_0;
  wire _carry__1_i_2_n_0;
  wire _carry__1_i_3_n_0;
  wire _carry__1_i_4_n_0;
  wire _carry__1_i_5_n_0;
  wire _carry__1_i_5_n_1;
  wire _carry__1_i_5_n_2;
  wire _carry__1_i_5_n_3;
  wire _carry__1_i_5_n_4;
  wire _carry__1_i_5_n_5;
  wire _carry__1_i_5_n_6;
  wire _carry__1_i_5_n_7;
  wire _carry__1_n_0;
  wire _carry__1_n_1;
  wire _carry__1_n_2;
  wire _carry__1_n_3;
  wire _carry__2_i_1_n_0;
  wire _carry__2_i_2_n_0;
  wire _carry__2_i_3_n_0;
  wire _carry__2_i_4_n_0;
  wire _carry__2_i_5_n_0;
  wire _carry__2_i_5_n_1;
  wire _carry__2_i_5_n_2;
  wire _carry__2_i_5_n_3;
  wire _carry__2_i_5_n_4;
  wire _carry__2_i_5_n_5;
  wire _carry__2_i_5_n_6;
  wire _carry__2_i_5_n_7;
  wire _carry__2_n_0;
  wire _carry__2_n_1;
  wire _carry__2_n_2;
  wire _carry__2_n_3;
  wire _carry__3_i_1_n_0;
  wire _carry__3_i_2_n_0;
  wire _carry__3_i_3_n_0;
  wire _carry__3_i_4_n_0;
  wire _carry__3_i_5_n_0;
  wire _carry__3_i_5_n_1;
  wire _carry__3_i_5_n_2;
  wire _carry__3_i_5_n_3;
  wire _carry__3_i_5_n_4;
  wire _carry__3_i_5_n_5;
  wire _carry__3_i_5_n_6;
  wire _carry__3_i_5_n_7;
  wire _carry__3_n_0;
  wire _carry__3_n_1;
  wire _carry__3_n_2;
  wire _carry__3_n_3;
  wire _carry__4_i_1_n_0;
  wire _carry__4_i_2_n_0;
  wire _carry__4_i_3_n_0;
  wire _carry__4_i_4_n_0;
  wire _carry__4_i_5_n_0;
  wire _carry__4_i_5_n_1;
  wire _carry__4_i_5_n_2;
  wire _carry__4_i_5_n_3;
  wire _carry__4_i_5_n_4;
  wire _carry__4_i_5_n_5;
  wire _carry__4_i_5_n_6;
  wire _carry__4_i_5_n_7;
  wire _carry__4_n_0;
  wire _carry__4_n_1;
  wire _carry__4_n_2;
  wire _carry__4_n_3;
  wire _carry__5_i_1_n_0;
  wire _carry__5_i_2_n_0;
  wire _carry__5_i_3_n_0;
  wire _carry__5_i_4_n_0;
  wire _carry__5_i_5_n_0;
  wire _carry__5_i_5_n_1;
  wire _carry__5_i_5_n_2;
  wire _carry__5_i_5_n_3;
  wire _carry__5_i_5_n_4;
  wire _carry__5_i_5_n_5;
  wire _carry__5_i_5_n_6;
  wire _carry__5_i_5_n_7;
  wire _carry__5_n_0;
  wire _carry__5_n_1;
  wire _carry__5_n_2;
  wire _carry__5_n_3;
  wire _carry__6_i_1_n_0;
  wire _carry__6_i_2_n_0;
  wire _carry__6_i_3_n_0;
  wire _carry__6_i_4_n_0;
  wire _carry__6_i_5_n_3;
  wire _carry__6_i_5_n_6;
  wire _carry__6_i_5_n_7;
  wire _carry__6_n_0;
  wire _carry__6_n_1;
  wire _carry__6_n_2;
  wire _carry__6_n_3;
  wire _carry_i_1_n_0;
  wire _carry_i_2_n_0;
  wire _carry_i_3_n_0;
  wire _carry_i_4_n_0;
  wire _carry_i_5_n_0;
  wire _carry_i_5_n_1;
  wire _carry_i_5_n_2;
  wire _carry_i_5_n_3;
  wire _carry_i_5_n_4;
  wire _carry_i_5_n_5;
  wire _carry_i_5_n_6;
  wire _carry_i_5_n_7;
  wire _carry_i_6_n_0;
  wire _carry_i_7_n_0;
  wire _carry_n_0;
  wire _carry_n_1;
  wire _carry_n_2;
  wire _carry_n_3;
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
  wire delay_cyc;
  wire \delay_cyc[0]_i_10_n_0 ;
  wire \delay_cyc[0]_i_11_n_0 ;
  wire \delay_cyc[0]_i_12_n_0 ;
  wire \delay_cyc[0]_i_13_n_0 ;
  wire \delay_cyc[0]_i_14_n_0 ;
  wire \delay_cyc[0]_i_15_n_0 ;
  wire \delay_cyc[0]_i_16_n_0 ;
  wire \delay_cyc[0]_i_17_n_0 ;
  wire \delay_cyc[0]_i_18_n_0 ;
  wire \delay_cyc[0]_i_19_n_0 ;
  wire \delay_cyc[0]_i_20_n_0 ;
  wire \delay_cyc[0]_i_21_n_0 ;
  wire \delay_cyc[0]_i_22_n_0 ;
  wire \delay_cyc[0]_i_23_n_0 ;
  wire \delay_cyc[0]_i_24_n_0 ;
  wire \delay_cyc[0]_i_3_n_0 ;
  wire \delay_cyc[0]_i_4_n_0 ;
  wire \delay_cyc[0]_i_5_n_0 ;
  wire \delay_cyc[0]_i_6_n_0 ;
  wire \delay_cyc[0]_i_7_n_0 ;
  wire \delay_cyc[0]_i_8_n_0 ;
  wire \delay_cyc[0]_i_9_n_0 ;
  wire \delay_cyc[12]_i_10_n_0 ;
  wire \delay_cyc[12]_i_11_n_0 ;
  wire \delay_cyc[12]_i_2_n_0 ;
  wire \delay_cyc[12]_i_3_n_0 ;
  wire \delay_cyc[12]_i_4_n_0 ;
  wire \delay_cyc[12]_i_5_n_0 ;
  wire \delay_cyc[12]_i_6_n_0 ;
  wire \delay_cyc[12]_i_7_n_0 ;
  wire \delay_cyc[12]_i_8_n_0 ;
  wire \delay_cyc[12]_i_9_n_0 ;
  wire \delay_cyc[16]_i_2_n_0 ;
  wire \delay_cyc[16]_i_3_n_0 ;
  wire \delay_cyc[16]_i_4_n_0 ;
  wire \delay_cyc[16]_i_5_n_0 ;
  wire \delay_cyc[16]_i_6_n_0 ;
  wire \delay_cyc[16]_i_7_n_0 ;
  wire \delay_cyc[16]_i_8_n_0 ;
  wire \delay_cyc[16]_i_9_n_0 ;
  wire \delay_cyc[20]_i_2_n_0 ;
  wire \delay_cyc[20]_i_3_n_0 ;
  wire \delay_cyc[20]_i_4_n_0 ;
  wire \delay_cyc[20]_i_5_n_0 ;
  wire \delay_cyc[20]_i_6_n_0 ;
  wire \delay_cyc[20]_i_7_n_0 ;
  wire \delay_cyc[20]_i_8_n_0 ;
  wire \delay_cyc[20]_i_9_n_0 ;
  wire \delay_cyc[24]_i_2_n_0 ;
  wire \delay_cyc[24]_i_3_n_0 ;
  wire \delay_cyc[24]_i_4_n_0 ;
  wire \delay_cyc[24]_i_5_n_0 ;
  wire \delay_cyc[24]_i_6_n_0 ;
  wire \delay_cyc[24]_i_7_n_0 ;
  wire \delay_cyc[24]_i_8_n_0 ;
  wire \delay_cyc[24]_i_9_n_0 ;
  wire \delay_cyc[28]_i_2_n_0 ;
  wire \delay_cyc[28]_i_3_n_0 ;
  wire \delay_cyc[28]_i_4_n_0 ;
  wire \delay_cyc[28]_i_5_n_0 ;
  wire \delay_cyc[28]_i_6_n_0 ;
  wire \delay_cyc[28]_i_7_n_0 ;
  wire \delay_cyc[28]_i_8_n_0 ;
  wire \delay_cyc[4]_i_2_n_0 ;
  wire \delay_cyc[4]_i_3_n_0 ;
  wire \delay_cyc[4]_i_4_n_0 ;
  wire \delay_cyc[4]_i_5_n_0 ;
  wire \delay_cyc[4]_i_6_n_0 ;
  wire \delay_cyc[4]_i_7_n_0 ;
  wire \delay_cyc[4]_i_8_n_0 ;
  wire \delay_cyc[4]_i_9_n_0 ;
  wire \delay_cyc[8]_i_2_n_0 ;
  wire \delay_cyc[8]_i_3_n_0 ;
  wire \delay_cyc[8]_i_4_n_0 ;
  wire \delay_cyc[8]_i_5_n_0 ;
  wire \delay_cyc[8]_i_6_n_0 ;
  wire \delay_cyc[8]_i_7_n_0 ;
  wire \delay_cyc[8]_i_8_n_0 ;
  wire \delay_cyc[8]_i_9_n_0 ;
  wire [31:0]delay_cyc_reg;
  wire \delay_cyc_reg[0]_i_2_n_0 ;
  wire \delay_cyc_reg[0]_i_2_n_1 ;
  wire \delay_cyc_reg[0]_i_2_n_2 ;
  wire \delay_cyc_reg[0]_i_2_n_3 ;
  wire \delay_cyc_reg[0]_i_2_n_4 ;
  wire \delay_cyc_reg[0]_i_2_n_5 ;
  wire \delay_cyc_reg[0]_i_2_n_6 ;
  wire \delay_cyc_reg[0]_i_2_n_7 ;
  wire \delay_cyc_reg[12]_i_1_n_0 ;
  wire \delay_cyc_reg[12]_i_1_n_1 ;
  wire \delay_cyc_reg[12]_i_1_n_2 ;
  wire \delay_cyc_reg[12]_i_1_n_3 ;
  wire \delay_cyc_reg[12]_i_1_n_4 ;
  wire \delay_cyc_reg[12]_i_1_n_5 ;
  wire \delay_cyc_reg[12]_i_1_n_6 ;
  wire \delay_cyc_reg[12]_i_1_n_7 ;
  wire \delay_cyc_reg[16]_i_1_n_0 ;
  wire \delay_cyc_reg[16]_i_1_n_1 ;
  wire \delay_cyc_reg[16]_i_1_n_2 ;
  wire \delay_cyc_reg[16]_i_1_n_3 ;
  wire \delay_cyc_reg[16]_i_1_n_4 ;
  wire \delay_cyc_reg[16]_i_1_n_5 ;
  wire \delay_cyc_reg[16]_i_1_n_6 ;
  wire \delay_cyc_reg[16]_i_1_n_7 ;
  wire \delay_cyc_reg[20]_i_1_n_0 ;
  wire \delay_cyc_reg[20]_i_1_n_1 ;
  wire \delay_cyc_reg[20]_i_1_n_2 ;
  wire \delay_cyc_reg[20]_i_1_n_3 ;
  wire \delay_cyc_reg[20]_i_1_n_4 ;
  wire \delay_cyc_reg[20]_i_1_n_5 ;
  wire \delay_cyc_reg[20]_i_1_n_6 ;
  wire \delay_cyc_reg[20]_i_1_n_7 ;
  wire \delay_cyc_reg[24]_i_1_n_0 ;
  wire \delay_cyc_reg[24]_i_1_n_1 ;
  wire \delay_cyc_reg[24]_i_1_n_2 ;
  wire \delay_cyc_reg[24]_i_1_n_3 ;
  wire \delay_cyc_reg[24]_i_1_n_4 ;
  wire \delay_cyc_reg[24]_i_1_n_5 ;
  wire \delay_cyc_reg[24]_i_1_n_6 ;
  wire \delay_cyc_reg[24]_i_1_n_7 ;
  wire \delay_cyc_reg[28]_i_1_n_1 ;
  wire \delay_cyc_reg[28]_i_1_n_2 ;
  wire \delay_cyc_reg[28]_i_1_n_3 ;
  wire \delay_cyc_reg[28]_i_1_n_4 ;
  wire \delay_cyc_reg[28]_i_1_n_5 ;
  wire \delay_cyc_reg[28]_i_1_n_6 ;
  wire \delay_cyc_reg[28]_i_1_n_7 ;
  wire \delay_cyc_reg[4]_i_1_n_0 ;
  wire \delay_cyc_reg[4]_i_1_n_1 ;
  wire \delay_cyc_reg[4]_i_1_n_2 ;
  wire \delay_cyc_reg[4]_i_1_n_3 ;
  wire \delay_cyc_reg[4]_i_1_n_4 ;
  wire \delay_cyc_reg[4]_i_1_n_5 ;
  wire \delay_cyc_reg[4]_i_1_n_6 ;
  wire \delay_cyc_reg[4]_i_1_n_7 ;
  wire \delay_cyc_reg[8]_i_1_n_0 ;
  wire \delay_cyc_reg[8]_i_1_n_1 ;
  wire \delay_cyc_reg[8]_i_1_n_2 ;
  wire \delay_cyc_reg[8]_i_1_n_3 ;
  wire \delay_cyc_reg[8]_i_1_n_4 ;
  wire \delay_cyc_reg[8]_i_1_n_5 ;
  wire \delay_cyc_reg[8]_i_1_n_6 ;
  wire \delay_cyc_reg[8]_i_1_n_7 ;
  wire \delay_frac[12]_i_2_n_0 ;
  wire \delay_frac[12]_i_3_n_0 ;
  wire \delay_frac[12]_i_4_n_0 ;
  wire \delay_frac[12]_i_5_n_0 ;
  wire \delay_frac[12]_i_6_n_0 ;
  wire \delay_frac[12]_i_7_n_0 ;
  wire \delay_frac[1]_i_2_n_0 ;
  wire \delay_frac[1]_i_3_n_0 ;
  wire \delay_frac[1]_i_4_n_0 ;
  wire \delay_frac[1]_i_5_n_0 ;
  wire \delay_frac[1]_i_6_n_0 ;
  wire \delay_frac[1]_i_7_n_0 ;
  wire \delay_frac[4]_i_2_n_0 ;
  wire \delay_frac[4]_i_3_n_0 ;
  wire \delay_frac[4]_i_4_n_0 ;
  wire \delay_frac[4]_i_5_n_0 ;
  wire \delay_frac[4]_i_6_n_0 ;
  wire \delay_frac[4]_i_7_n_0 ;
  wire \delay_frac[4]_i_8_n_0 ;
  wire \delay_frac[4]_i_9_n_0 ;
  wire \delay_frac[8]_i_2_n_0 ;
  wire \delay_frac[8]_i_3_n_0 ;
  wire \delay_frac[8]_i_4_n_0 ;
  wire \delay_frac[8]_i_5_n_0 ;
  wire \delay_frac[8]_i_6_n_0 ;
  wire [15:1]delay_frac_reg;
  wire \delay_frac_reg[12]_i_1_n_1 ;
  wire \delay_frac_reg[12]_i_1_n_2 ;
  wire \delay_frac_reg[12]_i_1_n_3 ;
  wire \delay_frac_reg[12]_i_1_n_4 ;
  wire \delay_frac_reg[12]_i_1_n_5 ;
  wire \delay_frac_reg[12]_i_1_n_6 ;
  wire \delay_frac_reg[12]_i_1_n_7 ;
  wire \delay_frac_reg[1]_i_1_n_0 ;
  wire \delay_frac_reg[1]_i_1_n_1 ;
  wire \delay_frac_reg[1]_i_1_n_2 ;
  wire \delay_frac_reg[1]_i_1_n_3 ;
  wire \delay_frac_reg[1]_i_1_n_4 ;
  wire \delay_frac_reg[1]_i_1_n_5 ;
  wire \delay_frac_reg[1]_i_1_n_6 ;
  wire \delay_frac_reg[4]_i_1_n_0 ;
  wire \delay_frac_reg[4]_i_1_n_1 ;
  wire \delay_frac_reg[4]_i_1_n_2 ;
  wire \delay_frac_reg[4]_i_1_n_3 ;
  wire \delay_frac_reg[4]_i_1_n_4 ;
  wire \delay_frac_reg[4]_i_1_n_5 ;
  wire \delay_frac_reg[4]_i_1_n_6 ;
  wire \delay_frac_reg[4]_i_1_n_7 ;
  wire \delay_frac_reg[8]_i_1_n_0 ;
  wire \delay_frac_reg[8]_i_1_n_1 ;
  wire \delay_frac_reg[8]_i_1_n_2 ;
  wire \delay_frac_reg[8]_i_1_n_3 ;
  wire \delay_frac_reg[8]_i_1_n_4 ;
  wire \delay_frac_reg[8]_i_1_n_5 ;
  wire \delay_frac_reg[8]_i_1_n_6 ;
  wire \delay_frac_reg[8]_i_1_n_7 ;
  wire [31:0]delay_latch;
  wire pulse_target_sim;
  wire pulse_target_sim1;
  wire pulse_target_sim1_carry__0_i_1_n_0;
  wire pulse_target_sim1_carry__0_i_2_n_0;
  wire pulse_target_sim1_carry__0_i_3_n_0;
  wire pulse_target_sim1_carry__0_i_4_n_0;
  wire pulse_target_sim1_carry__0_i_5_n_0;
  wire pulse_target_sim1_carry__0_i_6_n_0;
  wire pulse_target_sim1_carry__0_i_7_n_0;
  wire pulse_target_sim1_carry__0_i_8_n_0;
  wire pulse_target_sim1_carry__0_n_0;
  wire pulse_target_sim1_carry__0_n_1;
  wire pulse_target_sim1_carry__0_n_2;
  wire pulse_target_sim1_carry__0_n_3;
  wire pulse_target_sim1_carry__1_i_1_n_0;
  wire pulse_target_sim1_carry__1_i_2_n_0;
  wire pulse_target_sim1_carry__1_i_3_n_0;
  wire pulse_target_sim1_carry__1_i_4_n_0;
  wire pulse_target_sim1_carry__1_i_5_n_0;
  wire pulse_target_sim1_carry__1_i_6_n_0;
  wire pulse_target_sim1_carry__1_i_7_n_0;
  wire pulse_target_sim1_carry__1_i_8_n_0;
  wire pulse_target_sim1_carry__1_n_0;
  wire pulse_target_sim1_carry__1_n_1;
  wire pulse_target_sim1_carry__1_n_2;
  wire pulse_target_sim1_carry__1_n_3;
  wire pulse_target_sim1_carry__2_i_1_n_0;
  wire pulse_target_sim1_carry__2_i_2_n_0;
  wire pulse_target_sim1_carry__2_i_3_n_0;
  wire pulse_target_sim1_carry__2_i_4_n_0;
  wire pulse_target_sim1_carry__2_i_5_n_0;
  wire pulse_target_sim1_carry__2_i_6_n_0;
  wire pulse_target_sim1_carry__2_i_7_n_0;
  wire pulse_target_sim1_carry__2_i_8_n_0;
  wire pulse_target_sim1_carry__2_n_1;
  wire pulse_target_sim1_carry__2_n_2;
  wire pulse_target_sim1_carry__2_n_3;
  wire pulse_target_sim1_carry_i_1_n_0;
  wire pulse_target_sim1_carry_i_2_n_0;
  wire pulse_target_sim1_carry_i_3_n_0;
  wire pulse_target_sim1_carry_i_4_n_0;
  wire pulse_target_sim1_carry_i_5_n_0;
  wire pulse_target_sim1_carry_i_6_n_0;
  wire pulse_target_sim1_carry_i_7_n_0;
  wire pulse_target_sim1_carry_i_8_n_0;
  wire pulse_target_sim1_carry_n_0;
  wire pulse_target_sim1_carry_n_1;
  wire pulse_target_sim1_carry_n_2;
  wire pulse_target_sim1_carry_n_3;
  wire r0_YB;
  wire r0_YB_d;
  wire r0_YB_d_i_1_n_0;
  wire r0_YB_rise;
  wire rst_n;
  wire [3:0]NLW__carry_O_UNCONNECTED;
  wire [3:0]NLW__carry__0_O_UNCONNECTED;
  wire [3:0]NLW__carry__1_O_UNCONNECTED;
  wire [3:0]NLW__carry__2_O_UNCONNECTED;
  wire [3:0]NLW__carry__3_O_UNCONNECTED;
  wire [3:0]NLW__carry__4_O_UNCONNECTED;
  wire [3:0]NLW__carry__5_O_UNCONNECTED;
  wire [3:0]NLW__carry__6_O_UNCONNECTED;
  wire [3:1]NLW__carry__6_i_5_CO_UNCONNECTED;
  wire [3:2]NLW__carry__6_i_5_O_UNCONNECTED;
  wire [3:3]\NLW_cnt_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_delay_cyc_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_delay_frac_reg[12]_i_1_CO_UNCONNECTED ;
  wire [0:0]\NLW_delay_frac_reg[1]_i_1_O_UNCONNECTED ;
  wire [3:0]NLW_pulse_target_sim1_carry_O_UNCONNECTED;
  wire [3:0]NLW_pulse_target_sim1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_pulse_target_sim1_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_pulse_target_sim1_carry__2_O_UNCONNECTED;

  CARRY4 _carry
       (.CI(1'b0),
        .CO({_carry_n_0,_carry_n_1,_carry_n_2,_carry_n_3}),
        .CYINIT(1'b1),
        .DI(cnt_reg[3:0]),
        .O(NLW__carry_O_UNCONNECTED[3:0]),
        .S({_carry_i_1_n_0,_carry_i_2_n_0,_carry_i_3_n_0,_carry_i_4_n_0}));
  CARRY4 _carry__0
       (.CI(_carry_n_0),
        .CO({_carry__0_n_0,_carry__0_n_1,_carry__0_n_2,_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(cnt_reg[7:4]),
        .O(NLW__carry__0_O_UNCONNECTED[3:0]),
        .S({_carry__0_i_1_n_0,_carry__0_i_2_n_0,_carry__0_i_3_n_0,_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__0_i_1
       (.I0(cnt_reg[7]),
        .I1(_carry__0_i_5_n_6),
        .O(_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__0_i_2
       (.I0(cnt_reg[6]),
        .I1(_carry__0_i_5_n_7),
        .O(_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__0_i_3
       (.I0(cnt_reg[5]),
        .I1(_carry_i_5_n_4),
        .O(_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__0_i_4
       (.I0(cnt_reg[4]),
        .I1(_carry_i_5_n_5),
        .O(_carry__0_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 _carry__0_i_5
       (.CI(_carry_i_5_n_0),
        .CO({_carry__0_i_5_n_0,_carry__0_i_5_n_1,_carry__0_i_5_n_2,_carry__0_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({_carry__0_i_5_n_4,_carry__0_i_5_n_5,_carry__0_i_5_n_6,_carry__0_i_5_n_7}),
        .S(delay_latch[9:6]));
  CARRY4 _carry__1
       (.CI(_carry__0_n_0),
        .CO({_carry__1_n_0,_carry__1_n_1,_carry__1_n_2,_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(cnt_reg[11:8]),
        .O(NLW__carry__1_O_UNCONNECTED[3:0]),
        .S({_carry__1_i_1_n_0,_carry__1_i_2_n_0,_carry__1_i_3_n_0,_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__1_i_1
       (.I0(cnt_reg[11]),
        .I1(_carry__1_i_5_n_6),
        .O(_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__1_i_2
       (.I0(cnt_reg[10]),
        .I1(_carry__1_i_5_n_7),
        .O(_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__1_i_3
       (.I0(cnt_reg[9]),
        .I1(_carry__0_i_5_n_4),
        .O(_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__1_i_4
       (.I0(cnt_reg[8]),
        .I1(_carry__0_i_5_n_5),
        .O(_carry__1_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 _carry__1_i_5
       (.CI(_carry__0_i_5_n_0),
        .CO({_carry__1_i_5_n_0,_carry__1_i_5_n_1,_carry__1_i_5_n_2,_carry__1_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({_carry__1_i_5_n_4,_carry__1_i_5_n_5,_carry__1_i_5_n_6,_carry__1_i_5_n_7}),
        .S(delay_latch[13:10]));
  CARRY4 _carry__2
       (.CI(_carry__1_n_0),
        .CO({_carry__2_n_0,_carry__2_n_1,_carry__2_n_2,_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(cnt_reg[15:12]),
        .O(NLW__carry__2_O_UNCONNECTED[3:0]),
        .S({_carry__2_i_1_n_0,_carry__2_i_2_n_0,_carry__2_i_3_n_0,_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__2_i_1
       (.I0(cnt_reg[15]),
        .I1(_carry__2_i_5_n_6),
        .O(_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__2_i_2
       (.I0(cnt_reg[14]),
        .I1(_carry__2_i_5_n_7),
        .O(_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__2_i_3
       (.I0(cnt_reg[13]),
        .I1(_carry__1_i_5_n_4),
        .O(_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__2_i_4
       (.I0(cnt_reg[12]),
        .I1(_carry__1_i_5_n_5),
        .O(_carry__2_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 _carry__2_i_5
       (.CI(_carry__1_i_5_n_0),
        .CO({_carry__2_i_5_n_0,_carry__2_i_5_n_1,_carry__2_i_5_n_2,_carry__2_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({_carry__2_i_5_n_4,_carry__2_i_5_n_5,_carry__2_i_5_n_6,_carry__2_i_5_n_7}),
        .S(delay_latch[17:14]));
  CARRY4 _carry__3
       (.CI(_carry__2_n_0),
        .CO({_carry__3_n_0,_carry__3_n_1,_carry__3_n_2,_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(cnt_reg[19:16]),
        .O(NLW__carry__3_O_UNCONNECTED[3:0]),
        .S({_carry__3_i_1_n_0,_carry__3_i_2_n_0,_carry__3_i_3_n_0,_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__3_i_1
       (.I0(cnt_reg[19]),
        .I1(_carry__3_i_5_n_6),
        .O(_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__3_i_2
       (.I0(cnt_reg[18]),
        .I1(_carry__3_i_5_n_7),
        .O(_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__3_i_3
       (.I0(cnt_reg[17]),
        .I1(_carry__2_i_5_n_4),
        .O(_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__3_i_4
       (.I0(cnt_reg[16]),
        .I1(_carry__2_i_5_n_5),
        .O(_carry__3_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 _carry__3_i_5
       (.CI(_carry__2_i_5_n_0),
        .CO({_carry__3_i_5_n_0,_carry__3_i_5_n_1,_carry__3_i_5_n_2,_carry__3_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({_carry__3_i_5_n_4,_carry__3_i_5_n_5,_carry__3_i_5_n_6,_carry__3_i_5_n_7}),
        .S(delay_latch[21:18]));
  CARRY4 _carry__4
       (.CI(_carry__3_n_0),
        .CO({_carry__4_n_0,_carry__4_n_1,_carry__4_n_2,_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(cnt_reg[23:20]),
        .O(NLW__carry__4_O_UNCONNECTED[3:0]),
        .S({_carry__4_i_1_n_0,_carry__4_i_2_n_0,_carry__4_i_3_n_0,_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__4_i_1
       (.I0(cnt_reg[23]),
        .I1(_carry__4_i_5_n_6),
        .O(_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__4_i_2
       (.I0(cnt_reg[22]),
        .I1(_carry__4_i_5_n_7),
        .O(_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__4_i_3
       (.I0(cnt_reg[21]),
        .I1(_carry__3_i_5_n_4),
        .O(_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__4_i_4
       (.I0(cnt_reg[20]),
        .I1(_carry__3_i_5_n_5),
        .O(_carry__4_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 _carry__4_i_5
       (.CI(_carry__3_i_5_n_0),
        .CO({_carry__4_i_5_n_0,_carry__4_i_5_n_1,_carry__4_i_5_n_2,_carry__4_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({_carry__4_i_5_n_4,_carry__4_i_5_n_5,_carry__4_i_5_n_6,_carry__4_i_5_n_7}),
        .S(delay_latch[25:22]));
  CARRY4 _carry__5
       (.CI(_carry__4_n_0),
        .CO({_carry__5_n_0,_carry__5_n_1,_carry__5_n_2,_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(cnt_reg[27:24]),
        .O(NLW__carry__5_O_UNCONNECTED[3:0]),
        .S({_carry__5_i_1_n_0,_carry__5_i_2_n_0,_carry__5_i_3_n_0,_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__5_i_1
       (.I0(cnt_reg[27]),
        .I1(_carry__5_i_5_n_6),
        .O(_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__5_i_2
       (.I0(cnt_reg[26]),
        .I1(_carry__5_i_5_n_7),
        .O(_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__5_i_3
       (.I0(cnt_reg[25]),
        .I1(_carry__4_i_5_n_4),
        .O(_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__5_i_4
       (.I0(cnt_reg[24]),
        .I1(_carry__4_i_5_n_5),
        .O(_carry__5_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 _carry__5_i_5
       (.CI(_carry__4_i_5_n_0),
        .CO({_carry__5_i_5_n_0,_carry__5_i_5_n_1,_carry__5_i_5_n_2,_carry__5_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({_carry__5_i_5_n_4,_carry__5_i_5_n_5,_carry__5_i_5_n_6,_carry__5_i_5_n_7}),
        .S(delay_latch[29:26]));
  CARRY4 _carry__6
       (.CI(_carry__5_n_0),
        .CO({_carry__6_n_0,_carry__6_n_1,_carry__6_n_2,_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI(cnt_reg[31:28]),
        .O(NLW__carry__6_O_UNCONNECTED[3:0]),
        .S({_carry__6_i_1_n_0,_carry__6_i_2_n_0,_carry__6_i_3_n_0,_carry__6_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__6_i_1
       (.I0(cnt_reg[31]),
        .I1(_carry__6_i_5_n_6),
        .O(_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__6_i_2
       (.I0(cnt_reg[30]),
        .I1(_carry__6_i_5_n_7),
        .O(_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__6_i_3
       (.I0(cnt_reg[29]),
        .I1(_carry__5_i_5_n_4),
        .O(_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry__6_i_4
       (.I0(cnt_reg[28]),
        .I1(_carry__5_i_5_n_5),
        .O(_carry__6_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 _carry__6_i_5
       (.CI(_carry__5_i_5_n_0),
        .CO({NLW__carry__6_i_5_CO_UNCONNECTED[3:1],_carry__6_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW__carry__6_i_5_O_UNCONNECTED[3:2],_carry__6_i_5_n_6,_carry__6_i_5_n_7}),
        .S({1'b0,1'b0,delay_latch[31:30]}));
  LUT2 #(
    .INIT(4'h9)) 
    _carry_i_1
       (.I0(cnt_reg[3]),
        .I1(_carry_i_5_n_6),
        .O(_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry_i_2
       (.I0(cnt_reg[2]),
        .I1(_carry_i_5_n_7),
        .O(_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry_i_3
       (.I0(cnt_reg[1]),
        .I1(delay_latch[1]),
        .O(_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    _carry_i_4
       (.I0(cnt_reg[0]),
        .I1(delay_latch[0]),
        .O(_carry_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 _carry_i_5
       (.CI(1'b0),
        .CO({_carry_i_5_n_0,_carry_i_5_n_1,_carry_i_5_n_2,_carry_i_5_n_3}),
        .CYINIT(1'b0),
        .DI({delay_latch[5],1'b0,delay_latch[3],1'b0}),
        .O({_carry_i_5_n_4,_carry_i_5_n_5,_carry_i_5_n_6,_carry_i_5_n_7}),
        .S({_carry_i_6_n_0,delay_latch[4],_carry_i_7_n_0,delay_latch[2]}));
  LUT1 #(
    .INIT(2'h1)) 
    _carry_i_6
       (.I0(delay_latch[5]),
        .O(_carry_i_6_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    _carry_i_7
       (.I0(delay_latch[3]),
        .O(_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    active_i_1
       (.I0(r0_YB),
        .I1(r0_YB_d),
        .O(r0_YB_rise));
  FDCE active_reg
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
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
        .CLR(r0_YB_d_i_1_n_0),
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
        .CLR(r0_YB_d_i_1_n_0),
        .D(\cnt_reg[8]_i_1_n_5 ),
        .Q(cnt_reg[10]));
  FDCE \cnt_reg[11] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\cnt_reg[8]_i_1_n_4 ),
        .Q(cnt_reg[11]));
  FDCE \cnt_reg[12] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(r0_YB_d_i_1_n_0),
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
        .CLR(r0_YB_d_i_1_n_0),
        .D(\cnt_reg[12]_i_1_n_6 ),
        .Q(cnt_reg[13]));
  FDCE \cnt_reg[14] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\cnt_reg[12]_i_1_n_5 ),
        .Q(cnt_reg[14]));
  FDCE \cnt_reg[15] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\cnt_reg[12]_i_1_n_4 ),
        .Q(cnt_reg[15]));
  FDCE \cnt_reg[16] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(r0_YB_d_i_1_n_0),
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
        .CLR(r0_YB_d_i_1_n_0),
        .D(\cnt_reg[16]_i_1_n_6 ),
        .Q(cnt_reg[17]));
  FDCE \cnt_reg[18] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\cnt_reg[16]_i_1_n_5 ),
        .Q(cnt_reg[18]));
  FDCE \cnt_reg[19] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\cnt_reg[16]_i_1_n_4 ),
        .Q(cnt_reg[19]));
  FDCE \cnt_reg[1] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\cnt_reg[0]_i_2_n_6 ),
        .Q(cnt_reg[1]));
  FDCE \cnt_reg[20] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(r0_YB_d_i_1_n_0),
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
        .CLR(r0_YB_d_i_1_n_0),
        .D(\cnt_reg[20]_i_1_n_6 ),
        .Q(cnt_reg[21]));
  FDCE \cnt_reg[22] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\cnt_reg[20]_i_1_n_5 ),
        .Q(cnt_reg[22]));
  FDCE \cnt_reg[23] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\cnt_reg[20]_i_1_n_4 ),
        .Q(cnt_reg[23]));
  FDCE \cnt_reg[24] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(r0_YB_d_i_1_n_0),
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
        .CLR(r0_YB_d_i_1_n_0),
        .D(\cnt_reg[24]_i_1_n_6 ),
        .Q(cnt_reg[25]));
  FDCE \cnt_reg[26] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\cnt_reg[24]_i_1_n_5 ),
        .Q(cnt_reg[26]));
  FDCE \cnt_reg[27] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\cnt_reg[24]_i_1_n_4 ),
        .Q(cnt_reg[27]));
  FDCE \cnt_reg[28] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(r0_YB_d_i_1_n_0),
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
        .CLR(r0_YB_d_i_1_n_0),
        .D(\cnt_reg[28]_i_1_n_6 ),
        .Q(cnt_reg[29]));
  FDCE \cnt_reg[2] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\cnt_reg[0]_i_2_n_5 ),
        .Q(cnt_reg[2]));
  FDCE \cnt_reg[30] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\cnt_reg[28]_i_1_n_5 ),
        .Q(cnt_reg[30]));
  FDCE \cnt_reg[31] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\cnt_reg[28]_i_1_n_4 ),
        .Q(cnt_reg[31]));
  FDCE \cnt_reg[3] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\cnt_reg[0]_i_2_n_4 ),
        .Q(cnt_reg[3]));
  FDCE \cnt_reg[4] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(r0_YB_d_i_1_n_0),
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
        .CLR(r0_YB_d_i_1_n_0),
        .D(\cnt_reg[4]_i_1_n_6 ),
        .Q(cnt_reg[5]));
  FDCE \cnt_reg[6] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\cnt_reg[4]_i_1_n_5 ),
        .Q(cnt_reg[6]));
  FDCE \cnt_reg[7] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\cnt_reg[4]_i_1_n_4 ),
        .Q(cnt_reg[7]));
  FDCE \cnt_reg[8] 
       (.C(clk),
        .CE(\cnt[0]_i_1_n_0 ),
        .CLR(r0_YB_d_i_1_n_0),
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
        .CLR(r0_YB_d_i_1_n_0),
        .D(\cnt_reg[8]_i_1_n_6 ),
        .Q(cnt_reg[9]));
  LUT6 #(
    .INIT(64'h00A200A2AAAA00A2)) 
    \delay_cyc[0]_i_1 
       (.I0(r0_YB_rise),
        .I1(delay_frac_reg[13]),
        .I2(\delay_cyc[0]_i_3_n_0 ),
        .I3(\delay_cyc[0]_i_4_n_0 ),
        .I4(\delay_cyc[0]_i_5_n_0 ),
        .I5(\delay_cyc[0]_i_6_n_0 ),
        .O(delay_cyc));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_cyc[0]_i_10 
       (.I0(delay_cyc_reg[0]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[0]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_cyc[0]_i_11 
       (.I0(delay_cyc_reg[3]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[0]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_cyc[0]_i_12 
       (.I0(delay_cyc_reg[2]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[0]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_cyc[0]_i_13 
       (.I0(delay_cyc_reg[1]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[0]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_cyc[0]_i_14 
       (.I0(delay_cyc_reg[0]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[0]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \delay_cyc[0]_i_15 
       (.I0(delay_frac_reg[8]),
        .I1(delay_frac_reg[9]),
        .O(\delay_cyc[0]_i_15_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \delay_cyc[0]_i_16 
       (.I0(delay_frac_reg[3]),
        .I1(delay_frac_reg[2]),
        .I2(delay_frac_reg[6]),
        .I3(delay_frac_reg[7]),
        .I4(delay_frac_reg[4]),
        .I5(delay_frac_reg[5]),
        .O(\delay_cyc[0]_i_16_n_0 ));
  LUT3 #(
    .INIT(8'hFE)) 
    \delay_cyc[0]_i_17 
       (.I0(delay_cyc_reg[5]),
        .I1(delay_cyc_reg[7]),
        .I2(delay_cyc_reg[6]),
        .O(\delay_cyc[0]_i_17_n_0 ));
  LUT5 #(
    .INIT(32'h0001FFFF)) 
    \delay_cyc[0]_i_18 
       (.I0(delay_cyc_reg[0]),
        .I1(delay_cyc_reg[1]),
        .I2(delay_cyc_reg[3]),
        .I3(delay_cyc_reg[2]),
        .I4(delay_cyc_reg[4]),
        .O(\delay_cyc[0]_i_18_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \delay_cyc[0]_i_19 
       (.I0(delay_cyc_reg[8]),
        .I1(delay_cyc_reg[10]),
        .I2(delay_cyc_reg[9]),
        .O(\delay_cyc[0]_i_19_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \delay_cyc[0]_i_20 
       (.I0(delay_cyc_reg[25]),
        .I1(delay_cyc_reg[24]),
        .I2(delay_cyc_reg[27]),
        .I3(delay_cyc_reg[26]),
        .O(\delay_cyc[0]_i_20_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \delay_cyc[0]_i_21 
       (.I0(delay_cyc_reg[29]),
        .I1(delay_cyc_reg[28]),
        .I2(delay_cyc_reg[31]),
        .I3(delay_cyc_reg[30]),
        .O(\delay_cyc[0]_i_21_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \delay_cyc[0]_i_22 
       (.I0(delay_cyc_reg[17]),
        .I1(delay_cyc_reg[16]),
        .I2(delay_cyc_reg[19]),
        .I3(delay_cyc_reg[18]),
        .O(\delay_cyc[0]_i_22_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \delay_cyc[0]_i_23 
       (.I0(delay_cyc_reg[21]),
        .I1(delay_cyc_reg[20]),
        .I2(delay_cyc_reg[23]),
        .I3(delay_cyc_reg[22]),
        .O(\delay_cyc[0]_i_23_n_0 ));
  LUT5 #(
    .INIT(32'h0100FFFF)) 
    \delay_cyc[0]_i_24 
       (.I0(delay_cyc_reg[5]),
        .I1(delay_cyc_reg[7]),
        .I2(delay_cyc_reg[6]),
        .I3(\delay_cyc[0]_i_18_n_0 ),
        .I4(\delay_cyc[0]_i_19_n_0 ),
        .O(\delay_cyc[0]_i_24_n_0 ));
  LUT6 #(
    .INIT(64'h000000005555777F)) 
    \delay_cyc[0]_i_3 
       (.I0(delay_frac_reg[11]),
        .I1(\delay_cyc[0]_i_15_n_0 ),
        .I2(\delay_cyc[0]_i_16_n_0 ),
        .I3(delay_frac_reg[1]),
        .I4(delay_frac_reg[10]),
        .I5(delay_frac_reg[12]),
        .O(\delay_cyc[0]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \delay_cyc[0]_i_4 
       (.I0(delay_frac_reg[14]),
        .I1(delay_frac_reg[15]),
        .O(\delay_cyc[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h01001111FFFFFFFF)) 
    \delay_cyc[0]_i_5 
       (.I0(delay_cyc_reg[11]),
        .I1(delay_cyc_reg[12]),
        .I2(\delay_cyc[0]_i_17_n_0 ),
        .I3(\delay_cyc[0]_i_18_n_0 ),
        .I4(\delay_cyc[0]_i_19_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[0]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \delay_cyc[0]_i_6 
       (.I0(delay_cyc_reg[15]),
        .I1(delay_cyc_reg[14]),
        .I2(\delay_cyc[0]_i_20_n_0 ),
        .I3(\delay_cyc[0]_i_21_n_0 ),
        .I4(\delay_cyc[0]_i_22_n_0 ),
        .I5(\delay_cyc[0]_i_23_n_0 ),
        .O(\delay_cyc[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_cyc[0]_i_7 
       (.I0(delay_cyc_reg[3]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[0]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_cyc[0]_i_8 
       (.I0(delay_cyc_reg[2]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[0]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_cyc[0]_i_9 
       (.I0(delay_cyc_reg[1]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[0]_i_9_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \delay_cyc[12]_i_10 
       (.I0(delay_cyc_reg[26]),
        .I1(delay_cyc_reg[27]),
        .I2(delay_cyc_reg[24]),
        .I3(delay_cyc_reg[25]),
        .I4(\delay_cyc[0]_i_21_n_0 ),
        .O(\delay_cyc[12]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \delay_cyc[12]_i_11 
       (.I0(delay_cyc_reg[18]),
        .I1(delay_cyc_reg[19]),
        .I2(delay_cyc_reg[16]),
        .I3(delay_cyc_reg[17]),
        .I4(\delay_cyc[0]_i_23_n_0 ),
        .O(\delay_cyc[12]_i_11_n_0 ));
  LUT1 #(
    .INIT(2'h2)) 
    \delay_cyc[12]_i_2 
       (.I0(delay_cyc_reg[15]),
        .O(\delay_cyc[12]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF0100)) 
    \delay_cyc[12]_i_3 
       (.I0(delay_cyc_reg[15]),
        .I1(\delay_cyc[12]_i_10_n_0 ),
        .I2(\delay_cyc[12]_i_11_n_0 ),
        .I3(\delay_cyc[0]_i_5_n_0 ),
        .I4(delay_cyc_reg[14]),
        .O(\delay_cyc[12]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFEFF0000)) 
    \delay_cyc[12]_i_4 
       (.I0(\delay_cyc[0]_i_6_n_0 ),
        .I1(delay_cyc_reg[11]),
        .I2(delay_cyc_reg[12]),
        .I3(\delay_cyc[0]_i_24_n_0 ),
        .I4(delay_cyc_reg[13]),
        .O(\delay_cyc[12]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'hC8)) 
    \delay_cyc[12]_i_5 
       (.I0(\delay_cyc[0]_i_6_n_0 ),
        .I1(delay_cyc_reg[12]),
        .I2(delay_cyc_reg[13]),
        .O(\delay_cyc[12]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'h55545555)) 
    \delay_cyc[12]_i_6 
       (.I0(delay_cyc_reg[15]),
        .I1(delay_cyc_reg[14]),
        .I2(\delay_cyc[12]_i_10_n_0 ),
        .I3(\delay_cyc[12]_i_11_n_0 ),
        .I4(\delay_cyc[0]_i_5_n_0 ),
        .O(\delay_cyc[12]_i_6_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \delay_cyc[12]_i_7 
       (.I0(delay_cyc_reg[14]),
        .O(\delay_cyc[12]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \delay_cyc[12]_i_8 
       (.I0(\delay_cyc[0]_i_6_n_0 ),
        .I1(delay_cyc_reg[13]),
        .O(\delay_cyc[12]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h0E0F0A0A)) 
    \delay_cyc[12]_i_9 
       (.I0(\delay_cyc[0]_i_6_n_0 ),
        .I1(delay_cyc_reg[11]),
        .I2(delay_cyc_reg[12]),
        .I3(\delay_cyc[0]_i_24_n_0 ),
        .I4(delay_cyc_reg[13]),
        .O(\delay_cyc[12]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_cyc[16]_i_2 
       (.I0(delay_cyc_reg[19]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_cyc[16]_i_3 
       (.I0(delay_cyc_reg[18]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[16]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_cyc[16]_i_4 
       (.I0(delay_cyc_reg[17]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[16]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_cyc[16]_i_5 
       (.I0(delay_cyc_reg[16]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[16]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_cyc[16]_i_6 
       (.I0(delay_cyc_reg[19]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[16]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_cyc[16]_i_7 
       (.I0(delay_cyc_reg[18]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[16]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_cyc[16]_i_8 
       (.I0(delay_cyc_reg[17]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[16]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_cyc[16]_i_9 
       (.I0(delay_cyc_reg[16]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[16]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_cyc[20]_i_2 
       (.I0(delay_cyc_reg[23]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_cyc[20]_i_3 
       (.I0(delay_cyc_reg[22]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[20]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_cyc[20]_i_4 
       (.I0(delay_cyc_reg[21]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[20]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_cyc[20]_i_5 
       (.I0(delay_cyc_reg[20]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[20]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_cyc[20]_i_6 
       (.I0(delay_cyc_reg[23]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[20]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_cyc[20]_i_7 
       (.I0(delay_cyc_reg[22]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[20]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_cyc[20]_i_8 
       (.I0(delay_cyc_reg[21]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[20]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_cyc[20]_i_9 
       (.I0(delay_cyc_reg[20]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[20]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_cyc[24]_i_2 
       (.I0(delay_cyc_reg[27]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[24]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_cyc[24]_i_3 
       (.I0(delay_cyc_reg[26]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[24]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_cyc[24]_i_4 
       (.I0(delay_cyc_reg[25]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[24]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_cyc[24]_i_5 
       (.I0(delay_cyc_reg[24]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[24]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_cyc[24]_i_6 
       (.I0(delay_cyc_reg[27]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[24]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_cyc[24]_i_7 
       (.I0(delay_cyc_reg[26]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[24]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_cyc[24]_i_8 
       (.I0(delay_cyc_reg[25]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[24]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_cyc[24]_i_9 
       (.I0(delay_cyc_reg[24]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[24]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_cyc[28]_i_2 
       (.I0(delay_cyc_reg[30]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[28]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_cyc[28]_i_3 
       (.I0(delay_cyc_reg[29]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[28]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_cyc[28]_i_4 
       (.I0(delay_cyc_reg[28]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[28]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_cyc[28]_i_5 
       (.I0(delay_cyc_reg[31]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[28]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_cyc[28]_i_6 
       (.I0(delay_cyc_reg[30]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[28]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_cyc[28]_i_7 
       (.I0(delay_cyc_reg[29]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[28]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_cyc[28]_i_8 
       (.I0(delay_cyc_reg[28]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[28]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_cyc[4]_i_2 
       (.I0(delay_cyc_reg[7]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_cyc[4]_i_3 
       (.I0(delay_cyc_reg[6]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF01005555)) 
    \delay_cyc[4]_i_4 
       (.I0(\delay_cyc[0]_i_6_n_0 ),
        .I1(delay_cyc_reg[11]),
        .I2(delay_cyc_reg[12]),
        .I3(\delay_cyc[0]_i_24_n_0 ),
        .I4(delay_cyc_reg[13]),
        .I5(delay_cyc_reg[5]),
        .O(\delay_cyc[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_cyc[4]_i_5 
       (.I0(delay_cyc_reg[4]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[4]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_cyc[4]_i_6 
       (.I0(delay_cyc_reg[7]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[4]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_cyc[4]_i_7 
       (.I0(delay_cyc_reg[6]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[4]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h5557555577777777)) 
    \delay_cyc[4]_i_8 
       (.I0(delay_cyc_reg[5]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[4]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_cyc[4]_i_9 
       (.I0(delay_cyc_reg[4]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[4]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF1055)) 
    \delay_cyc[8]_i_2 
       (.I0(\delay_cyc[0]_i_6_n_0 ),
        .I1(delay_cyc_reg[12]),
        .I2(\delay_cyc[0]_i_24_n_0 ),
        .I3(delay_cyc_reg[13]),
        .I4(delay_cyc_reg[11]),
        .O(\delay_cyc[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF01005555)) 
    \delay_cyc[8]_i_3 
       (.I0(\delay_cyc[0]_i_6_n_0 ),
        .I1(delay_cyc_reg[11]),
        .I2(delay_cyc_reg[12]),
        .I3(\delay_cyc[0]_i_24_n_0 ),
        .I4(delay_cyc_reg[13]),
        .I5(delay_cyc_reg[10]),
        .O(\delay_cyc[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF01005555)) 
    \delay_cyc[8]_i_4 
       (.I0(\delay_cyc[0]_i_6_n_0 ),
        .I1(delay_cyc_reg[11]),
        .I2(delay_cyc_reg[12]),
        .I3(\delay_cyc[0]_i_24_n_0 ),
        .I4(delay_cyc_reg[13]),
        .I5(delay_cyc_reg[9]),
        .O(\delay_cyc[8]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_cyc[8]_i_5 
       (.I0(delay_cyc_reg[8]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[8]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h37)) 
    \delay_cyc[8]_i_6 
       (.I0(\delay_cyc[0]_i_6_n_0 ),
        .I1(delay_cyc_reg[11]),
        .I2(delay_cyc_reg[13]),
        .O(\delay_cyc[8]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h5557555577777777)) 
    \delay_cyc[8]_i_7 
       (.I0(delay_cyc_reg[10]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[8]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h5557555577777777)) 
    \delay_cyc[8]_i_8 
       (.I0(delay_cyc_reg[9]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[8]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_cyc[8]_i_9 
       (.I0(delay_cyc_reg[8]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_cyc[8]_i_9_n_0 ));
  FDCE \delay_cyc_reg[0] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[0]_i_2_n_7 ),
        .Q(delay_cyc_reg[0]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \delay_cyc_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\delay_cyc_reg[0]_i_2_n_0 ,\delay_cyc_reg[0]_i_2_n_1 ,\delay_cyc_reg[0]_i_2_n_2 ,\delay_cyc_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\delay_cyc[0]_i_7_n_0 ,\delay_cyc[0]_i_8_n_0 ,\delay_cyc[0]_i_9_n_0 ,\delay_cyc[0]_i_10_n_0 }),
        .O({\delay_cyc_reg[0]_i_2_n_4 ,\delay_cyc_reg[0]_i_2_n_5 ,\delay_cyc_reg[0]_i_2_n_6 ,\delay_cyc_reg[0]_i_2_n_7 }),
        .S({\delay_cyc[0]_i_11_n_0 ,\delay_cyc[0]_i_12_n_0 ,\delay_cyc[0]_i_13_n_0 ,\delay_cyc[0]_i_14_n_0 }));
  FDPE \delay_cyc_reg[10] 
       (.C(clk),
        .CE(delay_cyc),
        .D(\delay_cyc_reg[8]_i_1_n_5 ),
        .PRE(r0_YB_d_i_1_n_0),
        .Q(delay_cyc_reg[10]));
  FDPE \delay_cyc_reg[11] 
       (.C(clk),
        .CE(delay_cyc),
        .D(\delay_cyc_reg[8]_i_1_n_4 ),
        .PRE(r0_YB_d_i_1_n_0),
        .Q(delay_cyc_reg[11]));
  FDCE \delay_cyc_reg[12] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[12]_i_1_n_7 ),
        .Q(delay_cyc_reg[12]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \delay_cyc_reg[12]_i_1 
       (.CI(\delay_cyc_reg[8]_i_1_n_0 ),
        .CO({\delay_cyc_reg[12]_i_1_n_0 ,\delay_cyc_reg[12]_i_1_n_1 ,\delay_cyc_reg[12]_i_1_n_2 ,\delay_cyc_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\delay_cyc[12]_i_2_n_0 ,\delay_cyc[12]_i_3_n_0 ,\delay_cyc[12]_i_4_n_0 ,\delay_cyc[12]_i_5_n_0 }),
        .O({\delay_cyc_reg[12]_i_1_n_4 ,\delay_cyc_reg[12]_i_1_n_5 ,\delay_cyc_reg[12]_i_1_n_6 ,\delay_cyc_reg[12]_i_1_n_7 }),
        .S({\delay_cyc[12]_i_6_n_0 ,\delay_cyc[12]_i_7_n_0 ,\delay_cyc[12]_i_8_n_0 ,\delay_cyc[12]_i_9_n_0 }));
  FDCE \delay_cyc_reg[13] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[12]_i_1_n_6 ),
        .Q(delay_cyc_reg[13]));
  FDPE \delay_cyc_reg[14] 
       (.C(clk),
        .CE(delay_cyc),
        .D(\delay_cyc_reg[12]_i_1_n_5 ),
        .PRE(r0_YB_d_i_1_n_0),
        .Q(delay_cyc_reg[14]));
  FDCE \delay_cyc_reg[15] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[12]_i_1_n_4 ),
        .Q(delay_cyc_reg[15]));
  FDCE \delay_cyc_reg[16] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[16]_i_1_n_7 ),
        .Q(delay_cyc_reg[16]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \delay_cyc_reg[16]_i_1 
       (.CI(\delay_cyc_reg[12]_i_1_n_0 ),
        .CO({\delay_cyc_reg[16]_i_1_n_0 ,\delay_cyc_reg[16]_i_1_n_1 ,\delay_cyc_reg[16]_i_1_n_2 ,\delay_cyc_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\delay_cyc[16]_i_2_n_0 ,\delay_cyc[16]_i_3_n_0 ,\delay_cyc[16]_i_4_n_0 ,\delay_cyc[16]_i_5_n_0 }),
        .O({\delay_cyc_reg[16]_i_1_n_4 ,\delay_cyc_reg[16]_i_1_n_5 ,\delay_cyc_reg[16]_i_1_n_6 ,\delay_cyc_reg[16]_i_1_n_7 }),
        .S({\delay_cyc[16]_i_6_n_0 ,\delay_cyc[16]_i_7_n_0 ,\delay_cyc[16]_i_8_n_0 ,\delay_cyc[16]_i_9_n_0 }));
  FDCE \delay_cyc_reg[17] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[16]_i_1_n_6 ),
        .Q(delay_cyc_reg[17]));
  FDCE \delay_cyc_reg[18] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[16]_i_1_n_5 ),
        .Q(delay_cyc_reg[18]));
  FDCE \delay_cyc_reg[19] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[16]_i_1_n_4 ),
        .Q(delay_cyc_reg[19]));
  FDCE \delay_cyc_reg[1] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[0]_i_2_n_6 ),
        .Q(delay_cyc_reg[1]));
  FDCE \delay_cyc_reg[20] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[20]_i_1_n_7 ),
        .Q(delay_cyc_reg[20]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \delay_cyc_reg[20]_i_1 
       (.CI(\delay_cyc_reg[16]_i_1_n_0 ),
        .CO({\delay_cyc_reg[20]_i_1_n_0 ,\delay_cyc_reg[20]_i_1_n_1 ,\delay_cyc_reg[20]_i_1_n_2 ,\delay_cyc_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\delay_cyc[20]_i_2_n_0 ,\delay_cyc[20]_i_3_n_0 ,\delay_cyc[20]_i_4_n_0 ,\delay_cyc[20]_i_5_n_0 }),
        .O({\delay_cyc_reg[20]_i_1_n_4 ,\delay_cyc_reg[20]_i_1_n_5 ,\delay_cyc_reg[20]_i_1_n_6 ,\delay_cyc_reg[20]_i_1_n_7 }),
        .S({\delay_cyc[20]_i_6_n_0 ,\delay_cyc[20]_i_7_n_0 ,\delay_cyc[20]_i_8_n_0 ,\delay_cyc[20]_i_9_n_0 }));
  FDCE \delay_cyc_reg[21] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[20]_i_1_n_6 ),
        .Q(delay_cyc_reg[21]));
  FDCE \delay_cyc_reg[22] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[20]_i_1_n_5 ),
        .Q(delay_cyc_reg[22]));
  FDCE \delay_cyc_reg[23] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[20]_i_1_n_4 ),
        .Q(delay_cyc_reg[23]));
  FDCE \delay_cyc_reg[24] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[24]_i_1_n_7 ),
        .Q(delay_cyc_reg[24]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \delay_cyc_reg[24]_i_1 
       (.CI(\delay_cyc_reg[20]_i_1_n_0 ),
        .CO({\delay_cyc_reg[24]_i_1_n_0 ,\delay_cyc_reg[24]_i_1_n_1 ,\delay_cyc_reg[24]_i_1_n_2 ,\delay_cyc_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\delay_cyc[24]_i_2_n_0 ,\delay_cyc[24]_i_3_n_0 ,\delay_cyc[24]_i_4_n_0 ,\delay_cyc[24]_i_5_n_0 }),
        .O({\delay_cyc_reg[24]_i_1_n_4 ,\delay_cyc_reg[24]_i_1_n_5 ,\delay_cyc_reg[24]_i_1_n_6 ,\delay_cyc_reg[24]_i_1_n_7 }),
        .S({\delay_cyc[24]_i_6_n_0 ,\delay_cyc[24]_i_7_n_0 ,\delay_cyc[24]_i_8_n_0 ,\delay_cyc[24]_i_9_n_0 }));
  FDCE \delay_cyc_reg[25] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[24]_i_1_n_6 ),
        .Q(delay_cyc_reg[25]));
  FDCE \delay_cyc_reg[26] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[24]_i_1_n_5 ),
        .Q(delay_cyc_reg[26]));
  FDCE \delay_cyc_reg[27] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[24]_i_1_n_4 ),
        .Q(delay_cyc_reg[27]));
  FDCE \delay_cyc_reg[28] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[28]_i_1_n_7 ),
        .Q(delay_cyc_reg[28]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \delay_cyc_reg[28]_i_1 
       (.CI(\delay_cyc_reg[24]_i_1_n_0 ),
        .CO({\NLW_delay_cyc_reg[28]_i_1_CO_UNCONNECTED [3],\delay_cyc_reg[28]_i_1_n_1 ,\delay_cyc_reg[28]_i_1_n_2 ,\delay_cyc_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\delay_cyc[28]_i_2_n_0 ,\delay_cyc[28]_i_3_n_0 ,\delay_cyc[28]_i_4_n_0 }),
        .O({\delay_cyc_reg[28]_i_1_n_4 ,\delay_cyc_reg[28]_i_1_n_5 ,\delay_cyc_reg[28]_i_1_n_6 ,\delay_cyc_reg[28]_i_1_n_7 }),
        .S({\delay_cyc[28]_i_5_n_0 ,\delay_cyc[28]_i_6_n_0 ,\delay_cyc[28]_i_7_n_0 ,\delay_cyc[28]_i_8_n_0 }));
  FDCE \delay_cyc_reg[29] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[28]_i_1_n_6 ),
        .Q(delay_cyc_reg[29]));
  FDCE \delay_cyc_reg[2] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[0]_i_2_n_5 ),
        .Q(delay_cyc_reg[2]));
  FDCE \delay_cyc_reg[30] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[28]_i_1_n_5 ),
        .Q(delay_cyc_reg[30]));
  FDCE \delay_cyc_reg[31] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[28]_i_1_n_4 ),
        .Q(delay_cyc_reg[31]));
  FDCE \delay_cyc_reg[3] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[0]_i_2_n_4 ),
        .Q(delay_cyc_reg[3]));
  FDCE \delay_cyc_reg[4] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[4]_i_1_n_7 ),
        .Q(delay_cyc_reg[4]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \delay_cyc_reg[4]_i_1 
       (.CI(\delay_cyc_reg[0]_i_2_n_0 ),
        .CO({\delay_cyc_reg[4]_i_1_n_0 ,\delay_cyc_reg[4]_i_1_n_1 ,\delay_cyc_reg[4]_i_1_n_2 ,\delay_cyc_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\delay_cyc[4]_i_2_n_0 ,\delay_cyc[4]_i_3_n_0 ,\delay_cyc[4]_i_4_n_0 ,\delay_cyc[4]_i_5_n_0 }),
        .O({\delay_cyc_reg[4]_i_1_n_4 ,\delay_cyc_reg[4]_i_1_n_5 ,\delay_cyc_reg[4]_i_1_n_6 ,\delay_cyc_reg[4]_i_1_n_7 }),
        .S({\delay_cyc[4]_i_6_n_0 ,\delay_cyc[4]_i_7_n_0 ,\delay_cyc[4]_i_8_n_0 ,\delay_cyc[4]_i_9_n_0 }));
  FDPE \delay_cyc_reg[5] 
       (.C(clk),
        .CE(delay_cyc),
        .D(\delay_cyc_reg[4]_i_1_n_6 ),
        .PRE(r0_YB_d_i_1_n_0),
        .Q(delay_cyc_reg[5]));
  FDCE \delay_cyc_reg[6] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[4]_i_1_n_5 ),
        .Q(delay_cyc_reg[6]));
  FDCE \delay_cyc_reg[7] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[4]_i_1_n_4 ),
        .Q(delay_cyc_reg[7]));
  FDCE \delay_cyc_reg[8] 
       (.C(clk),
        .CE(delay_cyc),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_cyc_reg[8]_i_1_n_7 ),
        .Q(delay_cyc_reg[8]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \delay_cyc_reg[8]_i_1 
       (.CI(\delay_cyc_reg[4]_i_1_n_0 ),
        .CO({\delay_cyc_reg[8]_i_1_n_0 ,\delay_cyc_reg[8]_i_1_n_1 ,\delay_cyc_reg[8]_i_1_n_2 ,\delay_cyc_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\delay_cyc[8]_i_2_n_0 ,\delay_cyc[8]_i_3_n_0 ,\delay_cyc[8]_i_4_n_0 ,\delay_cyc[8]_i_5_n_0 }),
        .O({\delay_cyc_reg[8]_i_1_n_4 ,\delay_cyc_reg[8]_i_1_n_5 ,\delay_cyc_reg[8]_i_1_n_6 ,\delay_cyc_reg[8]_i_1_n_7 }),
        .S({\delay_cyc[8]_i_6_n_0 ,\delay_cyc[8]_i_7_n_0 ,\delay_cyc[8]_i_8_n_0 ,\delay_cyc[8]_i_9_n_0 }));
  FDPE \delay_cyc_reg[9] 
       (.C(clk),
        .CE(delay_cyc),
        .D(\delay_cyc_reg[8]_i_1_n_6 ),
        .PRE(r0_YB_d_i_1_n_0),
        .Q(delay_cyc_reg[9]));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_frac[12]_i_2 
       (.I0(delay_frac_reg[14]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_frac[12]_i_3 
       (.I0(delay_frac_reg[12]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[12]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_frac[12]_i_4 
       (.I0(delay_frac_reg[15]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[12]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_frac[12]_i_5 
       (.I0(delay_frac_reg[14]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[12]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_frac[12]_i_6 
       (.I0(delay_frac_reg[13]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[12]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_frac[12]_i_7 
       (.I0(delay_frac_reg[12]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[12]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_frac[1]_i_2 
       (.I0(delay_frac_reg[3]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_frac[1]_i_3 
       (.I0(delay_frac_reg[2]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[1]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_frac[1]_i_4 
       (.I0(delay_frac_reg[1]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[1]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_frac[1]_i_5 
       (.I0(delay_frac_reg[3]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[1]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_frac[1]_i_6 
       (.I0(delay_frac_reg[2]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[1]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_frac[1]_i_7 
       (.I0(delay_frac_reg[1]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[1]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_frac[4]_i_2 
       (.I0(delay_frac_reg[7]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_frac[4]_i_3 
       (.I0(delay_frac_reg[6]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_frac[4]_i_4 
       (.I0(delay_frac_reg[5]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_frac[4]_i_5 
       (.I0(delay_frac_reg[4]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[4]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_frac[4]_i_6 
       (.I0(delay_frac_reg[7]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[4]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_frac[4]_i_7 
       (.I0(delay_frac_reg[6]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[4]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_frac[4]_i_8 
       (.I0(delay_frac_reg[5]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[4]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_frac[4]_i_9 
       (.I0(delay_frac_reg[4]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[4]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_frac[8]_i_2 
       (.I0(delay_frac_reg[10]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_frac[8]_i_3 
       (.I0(delay_frac_reg[11]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h5554555544444444)) 
    \delay_frac[8]_i_4 
       (.I0(delay_frac_reg[10]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[8]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_frac[8]_i_5 
       (.I0(delay_frac_reg[9]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[8]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hAAA8AAAA88888888)) 
    \delay_frac[8]_i_6 
       (.I0(delay_frac_reg[8]),
        .I1(\delay_cyc[0]_i_6_n_0 ),
        .I2(delay_cyc_reg[11]),
        .I3(delay_cyc_reg[12]),
        .I4(\delay_cyc[0]_i_24_n_0 ),
        .I5(delay_cyc_reg[13]),
        .O(\delay_frac[8]_i_6_n_0 ));
  FDCE \delay_frac_reg[10] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_frac_reg[8]_i_1_n_5 ),
        .Q(delay_frac_reg[10]));
  FDCE \delay_frac_reg[11] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_frac_reg[8]_i_1_n_4 ),
        .Q(delay_frac_reg[11]));
  FDCE \delay_frac_reg[12] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_frac_reg[12]_i_1_n_7 ),
        .Q(delay_frac_reg[12]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \delay_frac_reg[12]_i_1 
       (.CI(\delay_frac_reg[8]_i_1_n_0 ),
        .CO({\NLW_delay_frac_reg[12]_i_1_CO_UNCONNECTED [3],\delay_frac_reg[12]_i_1_n_1 ,\delay_frac_reg[12]_i_1_n_2 ,\delay_frac_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\delay_frac[12]_i_2_n_0 ,1'b0,\delay_frac[12]_i_3_n_0 }),
        .O({\delay_frac_reg[12]_i_1_n_4 ,\delay_frac_reg[12]_i_1_n_5 ,\delay_frac_reg[12]_i_1_n_6 ,\delay_frac_reg[12]_i_1_n_7 }),
        .S({\delay_frac[12]_i_4_n_0 ,\delay_frac[12]_i_5_n_0 ,\delay_frac[12]_i_6_n_0 ,\delay_frac[12]_i_7_n_0 }));
  FDCE \delay_frac_reg[13] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_frac_reg[12]_i_1_n_6 ),
        .Q(delay_frac_reg[13]));
  FDCE \delay_frac_reg[14] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_frac_reg[12]_i_1_n_5 ),
        .Q(delay_frac_reg[14]));
  FDCE \delay_frac_reg[15] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_frac_reg[12]_i_1_n_4 ),
        .Q(delay_frac_reg[15]));
  FDCE \delay_frac_reg[1] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_frac_reg[1]_i_1_n_6 ),
        .Q(delay_frac_reg[1]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \delay_frac_reg[1]_i_1 
       (.CI(1'b0),
        .CO({\delay_frac_reg[1]_i_1_n_0 ,\delay_frac_reg[1]_i_1_n_1 ,\delay_frac_reg[1]_i_1_n_2 ,\delay_frac_reg[1]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\delay_frac[1]_i_2_n_0 ,\delay_frac[1]_i_3_n_0 ,\delay_frac[1]_i_4_n_0 ,1'b0}),
        .O({\delay_frac_reg[1]_i_1_n_4 ,\delay_frac_reg[1]_i_1_n_5 ,\delay_frac_reg[1]_i_1_n_6 ,\NLW_delay_frac_reg[1]_i_1_O_UNCONNECTED [0]}),
        .S({\delay_frac[1]_i_5_n_0 ,\delay_frac[1]_i_6_n_0 ,\delay_frac[1]_i_7_n_0 ,1'b0}));
  FDCE \delay_frac_reg[2] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_frac_reg[1]_i_1_n_5 ),
        .Q(delay_frac_reg[2]));
  FDCE \delay_frac_reg[3] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_frac_reg[1]_i_1_n_4 ),
        .Q(delay_frac_reg[3]));
  FDCE \delay_frac_reg[4] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_frac_reg[4]_i_1_n_7 ),
        .Q(delay_frac_reg[4]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \delay_frac_reg[4]_i_1 
       (.CI(\delay_frac_reg[1]_i_1_n_0 ),
        .CO({\delay_frac_reg[4]_i_1_n_0 ,\delay_frac_reg[4]_i_1_n_1 ,\delay_frac_reg[4]_i_1_n_2 ,\delay_frac_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\delay_frac[4]_i_2_n_0 ,\delay_frac[4]_i_3_n_0 ,\delay_frac[4]_i_4_n_0 ,\delay_frac[4]_i_5_n_0 }),
        .O({\delay_frac_reg[4]_i_1_n_4 ,\delay_frac_reg[4]_i_1_n_5 ,\delay_frac_reg[4]_i_1_n_6 ,\delay_frac_reg[4]_i_1_n_7 }),
        .S({\delay_frac[4]_i_6_n_0 ,\delay_frac[4]_i_7_n_0 ,\delay_frac[4]_i_8_n_0 ,\delay_frac[4]_i_9_n_0 }));
  FDCE \delay_frac_reg[5] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_frac_reg[4]_i_1_n_6 ),
        .Q(delay_frac_reg[5]));
  FDCE \delay_frac_reg[6] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_frac_reg[4]_i_1_n_5 ),
        .Q(delay_frac_reg[6]));
  FDCE \delay_frac_reg[7] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_frac_reg[4]_i_1_n_4 ),
        .Q(delay_frac_reg[7]));
  FDCE \delay_frac_reg[8] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_frac_reg[8]_i_1_n_7 ),
        .Q(delay_frac_reg[8]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \delay_frac_reg[8]_i_1 
       (.CI(\delay_frac_reg[4]_i_1_n_0 ),
        .CO({\delay_frac_reg[8]_i_1_n_0 ,\delay_frac_reg[8]_i_1_n_1 ,\delay_frac_reg[8]_i_1_n_2 ,\delay_frac_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\delay_frac[8]_i_2_n_0 ,1'b0,1'b0}),
        .O({\delay_frac_reg[8]_i_1_n_4 ,\delay_frac_reg[8]_i_1_n_5 ,\delay_frac_reg[8]_i_1_n_6 ,\delay_frac_reg[8]_i_1_n_7 }),
        .S({\delay_frac[8]_i_3_n_0 ,\delay_frac[8]_i_4_n_0 ,\delay_frac[8]_i_5_n_0 ,\delay_frac[8]_i_6_n_0 }));
  FDCE \delay_frac_reg[9] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(\delay_frac_reg[8]_i_1_n_6 ),
        .Q(delay_frac_reg[9]));
  FDCE \delay_latch_reg[0] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[0]),
        .Q(delay_latch[0]));
  FDPE \delay_latch_reg[10] 
       (.C(clk),
        .CE(r0_YB_rise),
        .D(delay_cyc_reg[10]),
        .PRE(r0_YB_d_i_1_n_0),
        .Q(delay_latch[10]));
  FDPE \delay_latch_reg[11] 
       (.C(clk),
        .CE(r0_YB_rise),
        .D(delay_cyc_reg[11]),
        .PRE(r0_YB_d_i_1_n_0),
        .Q(delay_latch[11]));
  FDCE \delay_latch_reg[12] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[12]),
        .Q(delay_latch[12]));
  FDCE \delay_latch_reg[13] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[13]),
        .Q(delay_latch[13]));
  FDPE \delay_latch_reg[14] 
       (.C(clk),
        .CE(r0_YB_rise),
        .D(delay_cyc_reg[14]),
        .PRE(r0_YB_d_i_1_n_0),
        .Q(delay_latch[14]));
  FDCE \delay_latch_reg[15] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[15]),
        .Q(delay_latch[15]));
  FDCE \delay_latch_reg[16] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[16]),
        .Q(delay_latch[16]));
  FDCE \delay_latch_reg[17] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[17]),
        .Q(delay_latch[17]));
  FDCE \delay_latch_reg[18] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[18]),
        .Q(delay_latch[18]));
  FDCE \delay_latch_reg[19] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[19]),
        .Q(delay_latch[19]));
  FDCE \delay_latch_reg[1] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[1]),
        .Q(delay_latch[1]));
  FDCE \delay_latch_reg[20] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[20]),
        .Q(delay_latch[20]));
  FDCE \delay_latch_reg[21] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[21]),
        .Q(delay_latch[21]));
  FDCE \delay_latch_reg[22] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[22]),
        .Q(delay_latch[22]));
  FDCE \delay_latch_reg[23] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[23]),
        .Q(delay_latch[23]));
  FDCE \delay_latch_reg[24] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[24]),
        .Q(delay_latch[24]));
  FDCE \delay_latch_reg[25] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[25]),
        .Q(delay_latch[25]));
  FDCE \delay_latch_reg[26] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[26]),
        .Q(delay_latch[26]));
  FDCE \delay_latch_reg[27] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[27]),
        .Q(delay_latch[27]));
  FDCE \delay_latch_reg[28] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[28]),
        .Q(delay_latch[28]));
  FDCE \delay_latch_reg[29] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[29]),
        .Q(delay_latch[29]));
  FDCE \delay_latch_reg[2] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[2]),
        .Q(delay_latch[2]));
  FDCE \delay_latch_reg[30] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[30]),
        .Q(delay_latch[30]));
  FDCE \delay_latch_reg[31] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[31]),
        .Q(delay_latch[31]));
  FDCE \delay_latch_reg[3] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[3]),
        .Q(delay_latch[3]));
  FDCE \delay_latch_reg[4] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[4]),
        .Q(delay_latch[4]));
  FDPE \delay_latch_reg[5] 
       (.C(clk),
        .CE(r0_YB_rise),
        .D(delay_cyc_reg[5]),
        .PRE(r0_YB_d_i_1_n_0),
        .Q(delay_latch[5]));
  FDCE \delay_latch_reg[6] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[6]),
        .Q(delay_latch[6]));
  FDCE \delay_latch_reg[7] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[7]),
        .Q(delay_latch[7]));
  FDCE \delay_latch_reg[8] 
       (.C(clk),
        .CE(r0_YB_rise),
        .CLR(r0_YB_d_i_1_n_0),
        .D(delay_cyc_reg[8]),
        .Q(delay_latch[8]));
  FDPE \delay_latch_reg[9] 
       (.C(clk),
        .CE(r0_YB_rise),
        .D(delay_cyc_reg[9]),
        .PRE(r0_YB_d_i_1_n_0),
        .Q(delay_latch[9]));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pulse_target_sim1_carry
       (.CI(1'b0),
        .CO({pulse_target_sim1_carry_n_0,pulse_target_sim1_carry_n_1,pulse_target_sim1_carry_n_2,pulse_target_sim1_carry_n_3}),
        .CYINIT(1'b1),
        .DI({pulse_target_sim1_carry_i_1_n_0,pulse_target_sim1_carry_i_2_n_0,pulse_target_sim1_carry_i_3_n_0,pulse_target_sim1_carry_i_4_n_0}),
        .O(NLW_pulse_target_sim1_carry_O_UNCONNECTED[3:0]),
        .S({pulse_target_sim1_carry_i_5_n_0,pulse_target_sim1_carry_i_6_n_0,pulse_target_sim1_carry_i_7_n_0,pulse_target_sim1_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pulse_target_sim1_carry__0
       (.CI(pulse_target_sim1_carry_n_0),
        .CO({pulse_target_sim1_carry__0_n_0,pulse_target_sim1_carry__0_n_1,pulse_target_sim1_carry__0_n_2,pulse_target_sim1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({pulse_target_sim1_carry__0_i_1_n_0,pulse_target_sim1_carry__0_i_2_n_0,pulse_target_sim1_carry__0_i_3_n_0,pulse_target_sim1_carry__0_i_4_n_0}),
        .O(NLW_pulse_target_sim1_carry__0_O_UNCONNECTED[3:0]),
        .S({pulse_target_sim1_carry__0_i_5_n_0,pulse_target_sim1_carry__0_i_6_n_0,pulse_target_sim1_carry__0_i_7_n_0,pulse_target_sim1_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_target_sim1_carry__0_i_1
       (.I0(cnt_reg[14]),
        .I1(delay_latch[14]),
        .I2(delay_latch[15]),
        .I3(cnt_reg[15]),
        .O(pulse_target_sim1_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_target_sim1_carry__0_i_2
       (.I0(cnt_reg[12]),
        .I1(delay_latch[12]),
        .I2(delay_latch[13]),
        .I3(cnt_reg[13]),
        .O(pulse_target_sim1_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_target_sim1_carry__0_i_3
       (.I0(cnt_reg[10]),
        .I1(delay_latch[10]),
        .I2(delay_latch[11]),
        .I3(cnt_reg[11]),
        .O(pulse_target_sim1_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_target_sim1_carry__0_i_4
       (.I0(cnt_reg[8]),
        .I1(delay_latch[8]),
        .I2(delay_latch[9]),
        .I3(cnt_reg[9]),
        .O(pulse_target_sim1_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_target_sim1_carry__0_i_5
       (.I0(cnt_reg[14]),
        .I1(delay_latch[14]),
        .I2(cnt_reg[15]),
        .I3(delay_latch[15]),
        .O(pulse_target_sim1_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_target_sim1_carry__0_i_6
       (.I0(cnt_reg[12]),
        .I1(delay_latch[12]),
        .I2(cnt_reg[13]),
        .I3(delay_latch[13]),
        .O(pulse_target_sim1_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_target_sim1_carry__0_i_7
       (.I0(cnt_reg[10]),
        .I1(delay_latch[10]),
        .I2(cnt_reg[11]),
        .I3(delay_latch[11]),
        .O(pulse_target_sim1_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_target_sim1_carry__0_i_8
       (.I0(cnt_reg[8]),
        .I1(delay_latch[8]),
        .I2(cnt_reg[9]),
        .I3(delay_latch[9]),
        .O(pulse_target_sim1_carry__0_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pulse_target_sim1_carry__1
       (.CI(pulse_target_sim1_carry__0_n_0),
        .CO({pulse_target_sim1_carry__1_n_0,pulse_target_sim1_carry__1_n_1,pulse_target_sim1_carry__1_n_2,pulse_target_sim1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({pulse_target_sim1_carry__1_i_1_n_0,pulse_target_sim1_carry__1_i_2_n_0,pulse_target_sim1_carry__1_i_3_n_0,pulse_target_sim1_carry__1_i_4_n_0}),
        .O(NLW_pulse_target_sim1_carry__1_O_UNCONNECTED[3:0]),
        .S({pulse_target_sim1_carry__1_i_5_n_0,pulse_target_sim1_carry__1_i_6_n_0,pulse_target_sim1_carry__1_i_7_n_0,pulse_target_sim1_carry__1_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_target_sim1_carry__1_i_1
       (.I0(cnt_reg[22]),
        .I1(delay_latch[22]),
        .I2(delay_latch[23]),
        .I3(cnt_reg[23]),
        .O(pulse_target_sim1_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_target_sim1_carry__1_i_2
       (.I0(cnt_reg[20]),
        .I1(delay_latch[20]),
        .I2(delay_latch[21]),
        .I3(cnt_reg[21]),
        .O(pulse_target_sim1_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_target_sim1_carry__1_i_3
       (.I0(cnt_reg[18]),
        .I1(delay_latch[18]),
        .I2(delay_latch[19]),
        .I3(cnt_reg[19]),
        .O(pulse_target_sim1_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_target_sim1_carry__1_i_4
       (.I0(cnt_reg[16]),
        .I1(delay_latch[16]),
        .I2(delay_latch[17]),
        .I3(cnt_reg[17]),
        .O(pulse_target_sim1_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_target_sim1_carry__1_i_5
       (.I0(cnt_reg[22]),
        .I1(delay_latch[22]),
        .I2(cnt_reg[23]),
        .I3(delay_latch[23]),
        .O(pulse_target_sim1_carry__1_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_target_sim1_carry__1_i_6
       (.I0(cnt_reg[20]),
        .I1(delay_latch[20]),
        .I2(cnt_reg[21]),
        .I3(delay_latch[21]),
        .O(pulse_target_sim1_carry__1_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_target_sim1_carry__1_i_7
       (.I0(cnt_reg[18]),
        .I1(delay_latch[18]),
        .I2(cnt_reg[19]),
        .I3(delay_latch[19]),
        .O(pulse_target_sim1_carry__1_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_target_sim1_carry__1_i_8
       (.I0(cnt_reg[16]),
        .I1(delay_latch[16]),
        .I2(cnt_reg[17]),
        .I3(delay_latch[17]),
        .O(pulse_target_sim1_carry__1_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 pulse_target_sim1_carry__2
       (.CI(pulse_target_sim1_carry__1_n_0),
        .CO({pulse_target_sim1,pulse_target_sim1_carry__2_n_1,pulse_target_sim1_carry__2_n_2,pulse_target_sim1_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({pulse_target_sim1_carry__2_i_1_n_0,pulse_target_sim1_carry__2_i_2_n_0,pulse_target_sim1_carry__2_i_3_n_0,pulse_target_sim1_carry__2_i_4_n_0}),
        .O(NLW_pulse_target_sim1_carry__2_O_UNCONNECTED[3:0]),
        .S({pulse_target_sim1_carry__2_i_5_n_0,pulse_target_sim1_carry__2_i_6_n_0,pulse_target_sim1_carry__2_i_7_n_0,pulse_target_sim1_carry__2_i_8_n_0}));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_target_sim1_carry__2_i_1
       (.I0(cnt_reg[30]),
        .I1(delay_latch[30]),
        .I2(delay_latch[31]),
        .I3(cnt_reg[31]),
        .O(pulse_target_sim1_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_target_sim1_carry__2_i_2
       (.I0(cnt_reg[28]),
        .I1(delay_latch[28]),
        .I2(delay_latch[29]),
        .I3(cnt_reg[29]),
        .O(pulse_target_sim1_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_target_sim1_carry__2_i_3
       (.I0(cnt_reg[26]),
        .I1(delay_latch[26]),
        .I2(delay_latch[27]),
        .I3(cnt_reg[27]),
        .O(pulse_target_sim1_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_target_sim1_carry__2_i_4
       (.I0(cnt_reg[24]),
        .I1(delay_latch[24]),
        .I2(delay_latch[25]),
        .I3(cnt_reg[25]),
        .O(pulse_target_sim1_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_target_sim1_carry__2_i_5
       (.I0(cnt_reg[30]),
        .I1(delay_latch[30]),
        .I2(cnt_reg[31]),
        .I3(delay_latch[31]),
        .O(pulse_target_sim1_carry__2_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_target_sim1_carry__2_i_6
       (.I0(cnt_reg[28]),
        .I1(delay_latch[28]),
        .I2(cnt_reg[29]),
        .I3(delay_latch[29]),
        .O(pulse_target_sim1_carry__2_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_target_sim1_carry__2_i_7
       (.I0(cnt_reg[26]),
        .I1(delay_latch[26]),
        .I2(cnt_reg[27]),
        .I3(delay_latch[27]),
        .O(pulse_target_sim1_carry__2_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_target_sim1_carry__2_i_8
       (.I0(cnt_reg[24]),
        .I1(delay_latch[24]),
        .I2(cnt_reg[25]),
        .I3(delay_latch[25]),
        .O(pulse_target_sim1_carry__2_i_8_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_target_sim1_carry_i_1
       (.I0(cnt_reg[6]),
        .I1(delay_latch[6]),
        .I2(delay_latch[7]),
        .I3(cnt_reg[7]),
        .O(pulse_target_sim1_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_target_sim1_carry_i_2
       (.I0(cnt_reg[4]),
        .I1(delay_latch[4]),
        .I2(delay_latch[5]),
        .I3(cnt_reg[5]),
        .O(pulse_target_sim1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_target_sim1_carry_i_3
       (.I0(cnt_reg[2]),
        .I1(delay_latch[2]),
        .I2(delay_latch[3]),
        .I3(cnt_reg[3]),
        .O(pulse_target_sim1_carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    pulse_target_sim1_carry_i_4
       (.I0(cnt_reg[0]),
        .I1(delay_latch[0]),
        .I2(delay_latch[1]),
        .I3(cnt_reg[1]),
        .O(pulse_target_sim1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_target_sim1_carry_i_5
       (.I0(cnt_reg[6]),
        .I1(delay_latch[6]),
        .I2(cnt_reg[7]),
        .I3(delay_latch[7]),
        .O(pulse_target_sim1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_target_sim1_carry_i_6
       (.I0(cnt_reg[4]),
        .I1(delay_latch[4]),
        .I2(cnt_reg[5]),
        .I3(delay_latch[5]),
        .O(pulse_target_sim1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_target_sim1_carry_i_7
       (.I0(cnt_reg[2]),
        .I1(delay_latch[2]),
        .I2(cnt_reg[3]),
        .I3(delay_latch[3]),
        .O(pulse_target_sim1_carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pulse_target_sim1_carry_i_8
       (.I0(cnt_reg[0]),
        .I1(delay_latch[0]),
        .I2(cnt_reg[1]),
        .I3(delay_latch[1]),
        .O(pulse_target_sim1_carry_i_8_n_0));
  LUT3 #(
    .INIT(8'h20)) 
    pulse_target_sim_INST_0
       (.I0(active),
        .I1(_carry__6_n_0),
        .I2(pulse_target_sim1),
        .O(pulse_target_sim));
  LUT1 #(
    .INIT(2'h1)) 
    r0_YB_d_i_1
       (.I0(rst_n),
        .O(r0_YB_d_i_1_n_0));
  FDCE r0_YB_d_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_d_i_1_n_0),
        .D(r0_YB),
        .Q(r0_YB_d));
endmodule

(* CHECK_LICENSE_TYPE = "test_bd_target_sim_0_0,target_sim,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "package_project" *) 
(* X_CORE_INFO = "target_sim,Vivado 2024.2.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clk,
    rst_n,
    r0_YB,
    pulse_target_sim);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, FREQ_HZ 400000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst_n;
  input r0_YB;
  output pulse_target_sim;

  wire clk;
  wire pulse_target_sim;
  wire r0_YB;
  wire rst_n;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_target_sim inst
       (.clk(clk),
        .pulse_target_sim(pulse_target_sim),
        .r0_YB(r0_YB),
        .rst_n(rst_n));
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
