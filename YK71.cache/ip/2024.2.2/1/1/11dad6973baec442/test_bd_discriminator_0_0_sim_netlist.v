// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2.2 (win64) Build 6060944 Thu Mar 06 19:10:01 MST 2025
// Date        : Thu Apr 23 09:24:03 2026
// Host        : MSN running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ test_bd_discriminator_0_0_sim_netlist.v
// Design      : test_bd_discriminator_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_discriminator
   (error,
    overlap1_cnt,
    overlap2_cnt,
    clk_fast,
    strobe_2,
    strobe_1,
    pulse_target,
    rst_n);
  output [31:0]error;
  output [31:0]overlap1_cnt;
  output [31:0]overlap2_cnt;
  input clk_fast;
  input strobe_2;
  input strobe_1;
  input pulse_target;
  input rst_n;

  wire clk_fast;
  wire \cnt1[0]_i_1_n_0 ;
  wire \cnt1[0]_i_3_n_0 ;
  wire \cnt1[0]_i_4_n_0 ;
  wire \cnt1[0]_i_5_n_0 ;
  wire \cnt1[0]_i_6_n_0 ;
  wire \cnt1[0]_i_7_n_0 ;
  wire \cnt1[12]_i_2_n_0 ;
  wire \cnt1[12]_i_3_n_0 ;
  wire \cnt1[12]_i_4_n_0 ;
  wire \cnt1[12]_i_5_n_0 ;
  wire \cnt1[16]_i_2_n_0 ;
  wire \cnt1[16]_i_3_n_0 ;
  wire \cnt1[16]_i_4_n_0 ;
  wire \cnt1[16]_i_5_n_0 ;
  wire \cnt1[20]_i_2_n_0 ;
  wire \cnt1[20]_i_3_n_0 ;
  wire \cnt1[20]_i_4_n_0 ;
  wire \cnt1[20]_i_5_n_0 ;
  wire \cnt1[24]_i_2_n_0 ;
  wire \cnt1[24]_i_3_n_0 ;
  wire \cnt1[24]_i_4_n_0 ;
  wire \cnt1[24]_i_5_n_0 ;
  wire \cnt1[28]_i_2_n_0 ;
  wire \cnt1[28]_i_3_n_0 ;
  wire \cnt1[28]_i_4_n_0 ;
  wire \cnt1[28]_i_5_n_0 ;
  wire \cnt1[4]_i_2_n_0 ;
  wire \cnt1[4]_i_3_n_0 ;
  wire \cnt1[4]_i_4_n_0 ;
  wire \cnt1[4]_i_5_n_0 ;
  wire \cnt1[8]_i_2_n_0 ;
  wire \cnt1[8]_i_3_n_0 ;
  wire \cnt1[8]_i_4_n_0 ;
  wire \cnt1[8]_i_5_n_0 ;
  wire [31:0]cnt1_reg;
  wire \cnt1_reg[0]_i_2_n_0 ;
  wire \cnt1_reg[0]_i_2_n_1 ;
  wire \cnt1_reg[0]_i_2_n_2 ;
  wire \cnt1_reg[0]_i_2_n_3 ;
  wire \cnt1_reg[0]_i_2_n_4 ;
  wire \cnt1_reg[0]_i_2_n_5 ;
  wire \cnt1_reg[0]_i_2_n_6 ;
  wire \cnt1_reg[0]_i_2_n_7 ;
  wire \cnt1_reg[12]_i_1_n_0 ;
  wire \cnt1_reg[12]_i_1_n_1 ;
  wire \cnt1_reg[12]_i_1_n_2 ;
  wire \cnt1_reg[12]_i_1_n_3 ;
  wire \cnt1_reg[12]_i_1_n_4 ;
  wire \cnt1_reg[12]_i_1_n_5 ;
  wire \cnt1_reg[12]_i_1_n_6 ;
  wire \cnt1_reg[12]_i_1_n_7 ;
  wire \cnt1_reg[16]_i_1_n_0 ;
  wire \cnt1_reg[16]_i_1_n_1 ;
  wire \cnt1_reg[16]_i_1_n_2 ;
  wire \cnt1_reg[16]_i_1_n_3 ;
  wire \cnt1_reg[16]_i_1_n_4 ;
  wire \cnt1_reg[16]_i_1_n_5 ;
  wire \cnt1_reg[16]_i_1_n_6 ;
  wire \cnt1_reg[16]_i_1_n_7 ;
  wire \cnt1_reg[20]_i_1_n_0 ;
  wire \cnt1_reg[20]_i_1_n_1 ;
  wire \cnt1_reg[20]_i_1_n_2 ;
  wire \cnt1_reg[20]_i_1_n_3 ;
  wire \cnt1_reg[20]_i_1_n_4 ;
  wire \cnt1_reg[20]_i_1_n_5 ;
  wire \cnt1_reg[20]_i_1_n_6 ;
  wire \cnt1_reg[20]_i_1_n_7 ;
  wire \cnt1_reg[24]_i_1_n_0 ;
  wire \cnt1_reg[24]_i_1_n_1 ;
  wire \cnt1_reg[24]_i_1_n_2 ;
  wire \cnt1_reg[24]_i_1_n_3 ;
  wire \cnt1_reg[24]_i_1_n_4 ;
  wire \cnt1_reg[24]_i_1_n_5 ;
  wire \cnt1_reg[24]_i_1_n_6 ;
  wire \cnt1_reg[24]_i_1_n_7 ;
  wire \cnt1_reg[28]_i_1_n_1 ;
  wire \cnt1_reg[28]_i_1_n_2 ;
  wire \cnt1_reg[28]_i_1_n_3 ;
  wire \cnt1_reg[28]_i_1_n_4 ;
  wire \cnt1_reg[28]_i_1_n_5 ;
  wire \cnt1_reg[28]_i_1_n_6 ;
  wire \cnt1_reg[28]_i_1_n_7 ;
  wire \cnt1_reg[4]_i_1_n_0 ;
  wire \cnt1_reg[4]_i_1_n_1 ;
  wire \cnt1_reg[4]_i_1_n_2 ;
  wire \cnt1_reg[4]_i_1_n_3 ;
  wire \cnt1_reg[4]_i_1_n_4 ;
  wire \cnt1_reg[4]_i_1_n_5 ;
  wire \cnt1_reg[4]_i_1_n_6 ;
  wire \cnt1_reg[4]_i_1_n_7 ;
  wire \cnt1_reg[8]_i_1_n_0 ;
  wire \cnt1_reg[8]_i_1_n_1 ;
  wire \cnt1_reg[8]_i_1_n_2 ;
  wire \cnt1_reg[8]_i_1_n_3 ;
  wire \cnt1_reg[8]_i_1_n_4 ;
  wire \cnt1_reg[8]_i_1_n_5 ;
  wire \cnt1_reg[8]_i_1_n_6 ;
  wire \cnt1_reg[8]_i_1_n_7 ;
  wire \cnt2[0]_i_1_n_0 ;
  wire \cnt2[0]_i_3_n_0 ;
  wire \cnt2[0]_i_4_n_0 ;
  wire \cnt2[0]_i_5_n_0 ;
  wire \cnt2[0]_i_6_n_0 ;
  wire \cnt2[0]_i_7_n_0 ;
  wire \cnt2[12]_i_2_n_0 ;
  wire \cnt2[12]_i_3_n_0 ;
  wire \cnt2[12]_i_4_n_0 ;
  wire \cnt2[12]_i_5_n_0 ;
  wire \cnt2[16]_i_2_n_0 ;
  wire \cnt2[16]_i_3_n_0 ;
  wire \cnt2[16]_i_4_n_0 ;
  wire \cnt2[16]_i_5_n_0 ;
  wire \cnt2[20]_i_2_n_0 ;
  wire \cnt2[20]_i_3_n_0 ;
  wire \cnt2[20]_i_4_n_0 ;
  wire \cnt2[20]_i_5_n_0 ;
  wire \cnt2[24]_i_2_n_0 ;
  wire \cnt2[24]_i_3_n_0 ;
  wire \cnt2[24]_i_4_n_0 ;
  wire \cnt2[24]_i_5_n_0 ;
  wire \cnt2[28]_i_2_n_0 ;
  wire \cnt2[28]_i_3_n_0 ;
  wire \cnt2[28]_i_4_n_0 ;
  wire \cnt2[28]_i_5_n_0 ;
  wire \cnt2[4]_i_2_n_0 ;
  wire \cnt2[4]_i_3_n_0 ;
  wire \cnt2[4]_i_4_n_0 ;
  wire \cnt2[4]_i_5_n_0 ;
  wire \cnt2[8]_i_2_n_0 ;
  wire \cnt2[8]_i_3_n_0 ;
  wire \cnt2[8]_i_4_n_0 ;
  wire \cnt2[8]_i_5_n_0 ;
  wire [31:0]cnt2_reg;
  wire \cnt2_reg[0]_i_2_n_0 ;
  wire \cnt2_reg[0]_i_2_n_1 ;
  wire \cnt2_reg[0]_i_2_n_2 ;
  wire \cnt2_reg[0]_i_2_n_3 ;
  wire \cnt2_reg[0]_i_2_n_4 ;
  wire \cnt2_reg[0]_i_2_n_5 ;
  wire \cnt2_reg[0]_i_2_n_6 ;
  wire \cnt2_reg[0]_i_2_n_7 ;
  wire \cnt2_reg[12]_i_1_n_0 ;
  wire \cnt2_reg[12]_i_1_n_1 ;
  wire \cnt2_reg[12]_i_1_n_2 ;
  wire \cnt2_reg[12]_i_1_n_3 ;
  wire \cnt2_reg[12]_i_1_n_4 ;
  wire \cnt2_reg[12]_i_1_n_5 ;
  wire \cnt2_reg[12]_i_1_n_6 ;
  wire \cnt2_reg[12]_i_1_n_7 ;
  wire \cnt2_reg[16]_i_1_n_0 ;
  wire \cnt2_reg[16]_i_1_n_1 ;
  wire \cnt2_reg[16]_i_1_n_2 ;
  wire \cnt2_reg[16]_i_1_n_3 ;
  wire \cnt2_reg[16]_i_1_n_4 ;
  wire \cnt2_reg[16]_i_1_n_5 ;
  wire \cnt2_reg[16]_i_1_n_6 ;
  wire \cnt2_reg[16]_i_1_n_7 ;
  wire \cnt2_reg[20]_i_1_n_0 ;
  wire \cnt2_reg[20]_i_1_n_1 ;
  wire \cnt2_reg[20]_i_1_n_2 ;
  wire \cnt2_reg[20]_i_1_n_3 ;
  wire \cnt2_reg[20]_i_1_n_4 ;
  wire \cnt2_reg[20]_i_1_n_5 ;
  wire \cnt2_reg[20]_i_1_n_6 ;
  wire \cnt2_reg[20]_i_1_n_7 ;
  wire \cnt2_reg[24]_i_1_n_0 ;
  wire \cnt2_reg[24]_i_1_n_1 ;
  wire \cnt2_reg[24]_i_1_n_2 ;
  wire \cnt2_reg[24]_i_1_n_3 ;
  wire \cnt2_reg[24]_i_1_n_4 ;
  wire \cnt2_reg[24]_i_1_n_5 ;
  wire \cnt2_reg[24]_i_1_n_6 ;
  wire \cnt2_reg[24]_i_1_n_7 ;
  wire \cnt2_reg[28]_i_1_n_1 ;
  wire \cnt2_reg[28]_i_1_n_2 ;
  wire \cnt2_reg[28]_i_1_n_3 ;
  wire \cnt2_reg[28]_i_1_n_4 ;
  wire \cnt2_reg[28]_i_1_n_5 ;
  wire \cnt2_reg[28]_i_1_n_6 ;
  wire \cnt2_reg[28]_i_1_n_7 ;
  wire \cnt2_reg[4]_i_1_n_0 ;
  wire \cnt2_reg[4]_i_1_n_1 ;
  wire \cnt2_reg[4]_i_1_n_2 ;
  wire \cnt2_reg[4]_i_1_n_3 ;
  wire \cnt2_reg[4]_i_1_n_4 ;
  wire \cnt2_reg[4]_i_1_n_5 ;
  wire \cnt2_reg[4]_i_1_n_6 ;
  wire \cnt2_reg[4]_i_1_n_7 ;
  wire \cnt2_reg[8]_i_1_n_0 ;
  wire \cnt2_reg[8]_i_1_n_1 ;
  wire \cnt2_reg[8]_i_1_n_2 ;
  wire \cnt2_reg[8]_i_1_n_3 ;
  wire \cnt2_reg[8]_i_1_n_4 ;
  wire \cnt2_reg[8]_i_1_n_5 ;
  wire \cnt2_reg[8]_i_1_n_6 ;
  wire \cnt2_reg[8]_i_1_n_7 ;
  wire [31:0]error;
  wire [31:0]error0;
  wire error0_carry__0_i_1_n_0;
  wire error0_carry__0_i_2_n_0;
  wire error0_carry__0_i_3_n_0;
  wire error0_carry__0_i_4_n_0;
  wire error0_carry__0_n_0;
  wire error0_carry__0_n_1;
  wire error0_carry__0_n_2;
  wire error0_carry__0_n_3;
  wire error0_carry__1_i_1_n_0;
  wire error0_carry__1_i_2_n_0;
  wire error0_carry__1_i_3_n_0;
  wire error0_carry__1_i_4_n_0;
  wire error0_carry__1_n_0;
  wire error0_carry__1_n_1;
  wire error0_carry__1_n_2;
  wire error0_carry__1_n_3;
  wire error0_carry__2_i_1_n_0;
  wire error0_carry__2_i_2_n_0;
  wire error0_carry__2_i_3_n_0;
  wire error0_carry__2_i_4_n_0;
  wire error0_carry__2_n_0;
  wire error0_carry__2_n_1;
  wire error0_carry__2_n_2;
  wire error0_carry__2_n_3;
  wire error0_carry__3_i_1_n_0;
  wire error0_carry__3_i_2_n_0;
  wire error0_carry__3_i_3_n_0;
  wire error0_carry__3_i_4_n_0;
  wire error0_carry__3_n_0;
  wire error0_carry__3_n_1;
  wire error0_carry__3_n_2;
  wire error0_carry__3_n_3;
  wire error0_carry__4_i_1_n_0;
  wire error0_carry__4_i_2_n_0;
  wire error0_carry__4_i_3_n_0;
  wire error0_carry__4_i_4_n_0;
  wire error0_carry__4_n_0;
  wire error0_carry__4_n_1;
  wire error0_carry__4_n_2;
  wire error0_carry__4_n_3;
  wire error0_carry__5_i_1_n_0;
  wire error0_carry__5_i_2_n_0;
  wire error0_carry__5_i_3_n_0;
  wire error0_carry__5_i_4_n_0;
  wire error0_carry__5_n_0;
  wire error0_carry__5_n_1;
  wire error0_carry__5_n_2;
  wire error0_carry__5_n_3;
  wire error0_carry__6_i_1_n_0;
  wire error0_carry__6_i_2_n_0;
  wire error0_carry__6_i_3_n_0;
  wire error0_carry__6_i_4_n_0;
  wire error0_carry__6_n_1;
  wire error0_carry__6_n_2;
  wire error0_carry__6_n_3;
  wire error0_carry_i_1_n_0;
  wire error0_carry_i_2_n_0;
  wire error0_carry_i_3_n_0;
  wire error0_carry_i_4_n_0;
  wire error0_carry_n_0;
  wire error0_carry_n_1;
  wire error0_carry_n_2;
  wire error0_carry_n_3;
  wire \error[31]_i_2_n_0 ;
  wire [31:0]overlap1_cnt;
  wire [31:0]overlap2_cnt;
  wire [1:1]p_0_in;
  wire [1:1]p_0_in__0;
  wire [1:1]p_0_in__1;
  wire pulse_target;
  wire rst_n;
  wire stb1_prev;
  wire stb1_s;
  wire stb2_fall;
  wire stb2_prev;
  wire stb2_s;
  wire strobe_1;
  wire strobe_2;
  wire tgt_s;
  wire [3:3]\NLW_cnt1_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_cnt2_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:3]NLW_error0_carry__6_CO_UNCONNECTED;

  LUT3 #(
    .INIT(8'hD0)) 
    \cnt1[0]_i_1 
       (.I0(stb1_prev),
        .I1(tgt_s),
        .I2(stb1_s),
        .O(\cnt1[0]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[0]_i_3 
       (.I0(cnt1_reg[0]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[0]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[0]_i_4 
       (.I0(cnt1_reg[3]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[0]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[0]_i_5 
       (.I0(cnt1_reg[2]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[0]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[0]_i_6 
       (.I0(cnt1_reg[1]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[0]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h45)) 
    \cnt1[0]_i_7 
       (.I0(cnt1_reg[0]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[0]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[12]_i_2 
       (.I0(cnt1_reg[15]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[12]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[12]_i_3 
       (.I0(cnt1_reg[14]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[12]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[12]_i_4 
       (.I0(cnt1_reg[13]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[12]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[12]_i_5 
       (.I0(cnt1_reg[12]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[12]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[16]_i_2 
       (.I0(cnt1_reg[19]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[16]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[16]_i_3 
       (.I0(cnt1_reg[18]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[16]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[16]_i_4 
       (.I0(cnt1_reg[17]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[16]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[16]_i_5 
       (.I0(cnt1_reg[16]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[16]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[20]_i_2 
       (.I0(cnt1_reg[23]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[20]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[20]_i_3 
       (.I0(cnt1_reg[22]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[20]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[20]_i_4 
       (.I0(cnt1_reg[21]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[20]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[20]_i_5 
       (.I0(cnt1_reg[20]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[20]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[24]_i_2 
       (.I0(cnt1_reg[27]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[24]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[24]_i_3 
       (.I0(cnt1_reg[26]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[24]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[24]_i_4 
       (.I0(cnt1_reg[25]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[24]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[24]_i_5 
       (.I0(cnt1_reg[24]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[24]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[28]_i_2 
       (.I0(cnt1_reg[31]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[28]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[28]_i_3 
       (.I0(cnt1_reg[30]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[28]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[28]_i_4 
       (.I0(cnt1_reg[29]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[28]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[28]_i_5 
       (.I0(cnt1_reg[28]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[28]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[4]_i_2 
       (.I0(cnt1_reg[7]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[4]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[4]_i_3 
       (.I0(cnt1_reg[6]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[4]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[4]_i_4 
       (.I0(cnt1_reg[5]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[4]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[4]_i_5 
       (.I0(cnt1_reg[4]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[4]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[8]_i_2 
       (.I0(cnt1_reg[11]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[8]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[8]_i_3 
       (.I0(cnt1_reg[10]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[8]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[8]_i_4 
       (.I0(cnt1_reg[9]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[8]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt1[8]_i_5 
       (.I0(cnt1_reg[8]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt1[8]_i_5_n_0 ));
  FDCE \cnt1_reg[0] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[0]_i_2_n_7 ),
        .Q(cnt1_reg[0]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt1_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\cnt1_reg[0]_i_2_n_0 ,\cnt1_reg[0]_i_2_n_1 ,\cnt1_reg[0]_i_2_n_2 ,\cnt1_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\cnt1[0]_i_3_n_0 }),
        .O({\cnt1_reg[0]_i_2_n_4 ,\cnt1_reg[0]_i_2_n_5 ,\cnt1_reg[0]_i_2_n_6 ,\cnt1_reg[0]_i_2_n_7 }),
        .S({\cnt1[0]_i_4_n_0 ,\cnt1[0]_i_5_n_0 ,\cnt1[0]_i_6_n_0 ,\cnt1[0]_i_7_n_0 }));
  FDCE \cnt1_reg[10] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[8]_i_1_n_5 ),
        .Q(cnt1_reg[10]));
  FDCE \cnt1_reg[11] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[8]_i_1_n_4 ),
        .Q(cnt1_reg[11]));
  FDCE \cnt1_reg[12] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[12]_i_1_n_7 ),
        .Q(cnt1_reg[12]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt1_reg[12]_i_1 
       (.CI(\cnt1_reg[8]_i_1_n_0 ),
        .CO({\cnt1_reg[12]_i_1_n_0 ,\cnt1_reg[12]_i_1_n_1 ,\cnt1_reg[12]_i_1_n_2 ,\cnt1_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt1_reg[12]_i_1_n_4 ,\cnt1_reg[12]_i_1_n_5 ,\cnt1_reg[12]_i_1_n_6 ,\cnt1_reg[12]_i_1_n_7 }),
        .S({\cnt1[12]_i_2_n_0 ,\cnt1[12]_i_3_n_0 ,\cnt1[12]_i_4_n_0 ,\cnt1[12]_i_5_n_0 }));
  FDCE \cnt1_reg[13] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[12]_i_1_n_6 ),
        .Q(cnt1_reg[13]));
  FDCE \cnt1_reg[14] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[12]_i_1_n_5 ),
        .Q(cnt1_reg[14]));
  FDCE \cnt1_reg[15] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[12]_i_1_n_4 ),
        .Q(cnt1_reg[15]));
  FDCE \cnt1_reg[16] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[16]_i_1_n_7 ),
        .Q(cnt1_reg[16]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt1_reg[16]_i_1 
       (.CI(\cnt1_reg[12]_i_1_n_0 ),
        .CO({\cnt1_reg[16]_i_1_n_0 ,\cnt1_reg[16]_i_1_n_1 ,\cnt1_reg[16]_i_1_n_2 ,\cnt1_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt1_reg[16]_i_1_n_4 ,\cnt1_reg[16]_i_1_n_5 ,\cnt1_reg[16]_i_1_n_6 ,\cnt1_reg[16]_i_1_n_7 }),
        .S({\cnt1[16]_i_2_n_0 ,\cnt1[16]_i_3_n_0 ,\cnt1[16]_i_4_n_0 ,\cnt1[16]_i_5_n_0 }));
  FDCE \cnt1_reg[17] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[16]_i_1_n_6 ),
        .Q(cnt1_reg[17]));
  FDCE \cnt1_reg[18] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[16]_i_1_n_5 ),
        .Q(cnt1_reg[18]));
  FDCE \cnt1_reg[19] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[16]_i_1_n_4 ),
        .Q(cnt1_reg[19]));
  FDCE \cnt1_reg[1] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[0]_i_2_n_6 ),
        .Q(cnt1_reg[1]));
  FDCE \cnt1_reg[20] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[20]_i_1_n_7 ),
        .Q(cnt1_reg[20]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt1_reg[20]_i_1 
       (.CI(\cnt1_reg[16]_i_1_n_0 ),
        .CO({\cnt1_reg[20]_i_1_n_0 ,\cnt1_reg[20]_i_1_n_1 ,\cnt1_reg[20]_i_1_n_2 ,\cnt1_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt1_reg[20]_i_1_n_4 ,\cnt1_reg[20]_i_1_n_5 ,\cnt1_reg[20]_i_1_n_6 ,\cnt1_reg[20]_i_1_n_7 }),
        .S({\cnt1[20]_i_2_n_0 ,\cnt1[20]_i_3_n_0 ,\cnt1[20]_i_4_n_0 ,\cnt1[20]_i_5_n_0 }));
  FDCE \cnt1_reg[21] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[20]_i_1_n_6 ),
        .Q(cnt1_reg[21]));
  FDCE \cnt1_reg[22] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[20]_i_1_n_5 ),
        .Q(cnt1_reg[22]));
  FDCE \cnt1_reg[23] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[20]_i_1_n_4 ),
        .Q(cnt1_reg[23]));
  FDCE \cnt1_reg[24] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[24]_i_1_n_7 ),
        .Q(cnt1_reg[24]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt1_reg[24]_i_1 
       (.CI(\cnt1_reg[20]_i_1_n_0 ),
        .CO({\cnt1_reg[24]_i_1_n_0 ,\cnt1_reg[24]_i_1_n_1 ,\cnt1_reg[24]_i_1_n_2 ,\cnt1_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt1_reg[24]_i_1_n_4 ,\cnt1_reg[24]_i_1_n_5 ,\cnt1_reg[24]_i_1_n_6 ,\cnt1_reg[24]_i_1_n_7 }),
        .S({\cnt1[24]_i_2_n_0 ,\cnt1[24]_i_3_n_0 ,\cnt1[24]_i_4_n_0 ,\cnt1[24]_i_5_n_0 }));
  FDCE \cnt1_reg[25] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[24]_i_1_n_6 ),
        .Q(cnt1_reg[25]));
  FDCE \cnt1_reg[26] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[24]_i_1_n_5 ),
        .Q(cnt1_reg[26]));
  FDCE \cnt1_reg[27] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[24]_i_1_n_4 ),
        .Q(cnt1_reg[27]));
  FDCE \cnt1_reg[28] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[28]_i_1_n_7 ),
        .Q(cnt1_reg[28]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt1_reg[28]_i_1 
       (.CI(\cnt1_reg[24]_i_1_n_0 ),
        .CO({\NLW_cnt1_reg[28]_i_1_CO_UNCONNECTED [3],\cnt1_reg[28]_i_1_n_1 ,\cnt1_reg[28]_i_1_n_2 ,\cnt1_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt1_reg[28]_i_1_n_4 ,\cnt1_reg[28]_i_1_n_5 ,\cnt1_reg[28]_i_1_n_6 ,\cnt1_reg[28]_i_1_n_7 }),
        .S({\cnt1[28]_i_2_n_0 ,\cnt1[28]_i_3_n_0 ,\cnt1[28]_i_4_n_0 ,\cnt1[28]_i_5_n_0 }));
  FDCE \cnt1_reg[29] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[28]_i_1_n_6 ),
        .Q(cnt1_reg[29]));
  FDCE \cnt1_reg[2] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[0]_i_2_n_5 ),
        .Q(cnt1_reg[2]));
  FDCE \cnt1_reg[30] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[28]_i_1_n_5 ),
        .Q(cnt1_reg[30]));
  FDCE \cnt1_reg[31] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[28]_i_1_n_4 ),
        .Q(cnt1_reg[31]));
  FDCE \cnt1_reg[3] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[0]_i_2_n_4 ),
        .Q(cnt1_reg[3]));
  FDCE \cnt1_reg[4] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[4]_i_1_n_7 ),
        .Q(cnt1_reg[4]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt1_reg[4]_i_1 
       (.CI(\cnt1_reg[0]_i_2_n_0 ),
        .CO({\cnt1_reg[4]_i_1_n_0 ,\cnt1_reg[4]_i_1_n_1 ,\cnt1_reg[4]_i_1_n_2 ,\cnt1_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt1_reg[4]_i_1_n_4 ,\cnt1_reg[4]_i_1_n_5 ,\cnt1_reg[4]_i_1_n_6 ,\cnt1_reg[4]_i_1_n_7 }),
        .S({\cnt1[4]_i_2_n_0 ,\cnt1[4]_i_3_n_0 ,\cnt1[4]_i_4_n_0 ,\cnt1[4]_i_5_n_0 }));
  FDCE \cnt1_reg[5] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[4]_i_1_n_6 ),
        .Q(cnt1_reg[5]));
  FDCE \cnt1_reg[6] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[4]_i_1_n_5 ),
        .Q(cnt1_reg[6]));
  FDCE \cnt1_reg[7] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[4]_i_1_n_4 ),
        .Q(cnt1_reg[7]));
  FDCE \cnt1_reg[8] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[8]_i_1_n_7 ),
        .Q(cnt1_reg[8]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt1_reg[8]_i_1 
       (.CI(\cnt1_reg[4]_i_1_n_0 ),
        .CO({\cnt1_reg[8]_i_1_n_0 ,\cnt1_reg[8]_i_1_n_1 ,\cnt1_reg[8]_i_1_n_2 ,\cnt1_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt1_reg[8]_i_1_n_4 ,\cnt1_reg[8]_i_1_n_5 ,\cnt1_reg[8]_i_1_n_6 ,\cnt1_reg[8]_i_1_n_7 }),
        .S({\cnt1[8]_i_2_n_0 ,\cnt1[8]_i_3_n_0 ,\cnt1[8]_i_4_n_0 ,\cnt1[8]_i_5_n_0 }));
  FDCE \cnt1_reg[9] 
       (.C(clk_fast),
        .CE(\cnt1[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt1_reg[8]_i_1_n_6 ),
        .Q(cnt1_reg[9]));
  LUT4 #(
    .INIT(16'hF444)) 
    \cnt2[0]_i_1 
       (.I0(stb1_prev),
        .I1(stb1_s),
        .I2(tgt_s),
        .I3(stb2_s),
        .O(\cnt2[0]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[0]_i_3 
       (.I0(cnt2_reg[0]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[0]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[0]_i_4 
       (.I0(cnt2_reg[3]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[0]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[0]_i_5 
       (.I0(cnt2_reg[2]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[0]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[0]_i_6 
       (.I0(cnt2_reg[1]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[0]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h45)) 
    \cnt2[0]_i_7 
       (.I0(cnt2_reg[0]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[0]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[12]_i_2 
       (.I0(cnt2_reg[15]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[12]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[12]_i_3 
       (.I0(cnt2_reg[14]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[12]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[12]_i_4 
       (.I0(cnt2_reg[13]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[12]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[12]_i_5 
       (.I0(cnt2_reg[12]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[12]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[16]_i_2 
       (.I0(cnt2_reg[19]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[16]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[16]_i_3 
       (.I0(cnt2_reg[18]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[16]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[16]_i_4 
       (.I0(cnt2_reg[17]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[16]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[16]_i_5 
       (.I0(cnt2_reg[16]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[16]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[20]_i_2 
       (.I0(cnt2_reg[23]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[20]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[20]_i_3 
       (.I0(cnt2_reg[22]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[20]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[20]_i_4 
       (.I0(cnt2_reg[21]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[20]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[20]_i_5 
       (.I0(cnt2_reg[20]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[20]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[24]_i_2 
       (.I0(cnt2_reg[27]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[24]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[24]_i_3 
       (.I0(cnt2_reg[26]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[24]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[24]_i_4 
       (.I0(cnt2_reg[25]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[24]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[24]_i_5 
       (.I0(cnt2_reg[24]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[24]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[28]_i_2 
       (.I0(cnt2_reg[31]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[28]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[28]_i_3 
       (.I0(cnt2_reg[30]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[28]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[28]_i_4 
       (.I0(cnt2_reg[29]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[28]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[28]_i_5 
       (.I0(cnt2_reg[28]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[28]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[4]_i_2 
       (.I0(cnt2_reg[7]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[4]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[4]_i_3 
       (.I0(cnt2_reg[6]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[4]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[4]_i_4 
       (.I0(cnt2_reg[5]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[4]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[4]_i_5 
       (.I0(cnt2_reg[4]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[4]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[8]_i_2 
       (.I0(cnt2_reg[11]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[8]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[8]_i_3 
       (.I0(cnt2_reg[10]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[8]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[8]_i_4 
       (.I0(cnt2_reg[9]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[8]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8A)) 
    \cnt2[8]_i_5 
       (.I0(cnt2_reg[8]),
        .I1(stb1_prev),
        .I2(stb1_s),
        .O(\cnt2[8]_i_5_n_0 ));
  FDCE \cnt2_reg[0] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[0]_i_2_n_7 ),
        .Q(cnt2_reg[0]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt2_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\cnt2_reg[0]_i_2_n_0 ,\cnt2_reg[0]_i_2_n_1 ,\cnt2_reg[0]_i_2_n_2 ,\cnt2_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\cnt2[0]_i_3_n_0 }),
        .O({\cnt2_reg[0]_i_2_n_4 ,\cnt2_reg[0]_i_2_n_5 ,\cnt2_reg[0]_i_2_n_6 ,\cnt2_reg[0]_i_2_n_7 }),
        .S({\cnt2[0]_i_4_n_0 ,\cnt2[0]_i_5_n_0 ,\cnt2[0]_i_6_n_0 ,\cnt2[0]_i_7_n_0 }));
  FDCE \cnt2_reg[10] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[8]_i_1_n_5 ),
        .Q(cnt2_reg[10]));
  FDCE \cnt2_reg[11] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[8]_i_1_n_4 ),
        .Q(cnt2_reg[11]));
  FDCE \cnt2_reg[12] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[12]_i_1_n_7 ),
        .Q(cnt2_reg[12]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt2_reg[12]_i_1 
       (.CI(\cnt2_reg[8]_i_1_n_0 ),
        .CO({\cnt2_reg[12]_i_1_n_0 ,\cnt2_reg[12]_i_1_n_1 ,\cnt2_reg[12]_i_1_n_2 ,\cnt2_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt2_reg[12]_i_1_n_4 ,\cnt2_reg[12]_i_1_n_5 ,\cnt2_reg[12]_i_1_n_6 ,\cnt2_reg[12]_i_1_n_7 }),
        .S({\cnt2[12]_i_2_n_0 ,\cnt2[12]_i_3_n_0 ,\cnt2[12]_i_4_n_0 ,\cnt2[12]_i_5_n_0 }));
  FDCE \cnt2_reg[13] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[12]_i_1_n_6 ),
        .Q(cnt2_reg[13]));
  FDCE \cnt2_reg[14] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[12]_i_1_n_5 ),
        .Q(cnt2_reg[14]));
  FDCE \cnt2_reg[15] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[12]_i_1_n_4 ),
        .Q(cnt2_reg[15]));
  FDCE \cnt2_reg[16] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[16]_i_1_n_7 ),
        .Q(cnt2_reg[16]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt2_reg[16]_i_1 
       (.CI(\cnt2_reg[12]_i_1_n_0 ),
        .CO({\cnt2_reg[16]_i_1_n_0 ,\cnt2_reg[16]_i_1_n_1 ,\cnt2_reg[16]_i_1_n_2 ,\cnt2_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt2_reg[16]_i_1_n_4 ,\cnt2_reg[16]_i_1_n_5 ,\cnt2_reg[16]_i_1_n_6 ,\cnt2_reg[16]_i_1_n_7 }),
        .S({\cnt2[16]_i_2_n_0 ,\cnt2[16]_i_3_n_0 ,\cnt2[16]_i_4_n_0 ,\cnt2[16]_i_5_n_0 }));
  FDCE \cnt2_reg[17] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[16]_i_1_n_6 ),
        .Q(cnt2_reg[17]));
  FDCE \cnt2_reg[18] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[16]_i_1_n_5 ),
        .Q(cnt2_reg[18]));
  FDCE \cnt2_reg[19] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[16]_i_1_n_4 ),
        .Q(cnt2_reg[19]));
  FDCE \cnt2_reg[1] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[0]_i_2_n_6 ),
        .Q(cnt2_reg[1]));
  FDCE \cnt2_reg[20] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[20]_i_1_n_7 ),
        .Q(cnt2_reg[20]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt2_reg[20]_i_1 
       (.CI(\cnt2_reg[16]_i_1_n_0 ),
        .CO({\cnt2_reg[20]_i_1_n_0 ,\cnt2_reg[20]_i_1_n_1 ,\cnt2_reg[20]_i_1_n_2 ,\cnt2_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt2_reg[20]_i_1_n_4 ,\cnt2_reg[20]_i_1_n_5 ,\cnt2_reg[20]_i_1_n_6 ,\cnt2_reg[20]_i_1_n_7 }),
        .S({\cnt2[20]_i_2_n_0 ,\cnt2[20]_i_3_n_0 ,\cnt2[20]_i_4_n_0 ,\cnt2[20]_i_5_n_0 }));
  FDCE \cnt2_reg[21] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[20]_i_1_n_6 ),
        .Q(cnt2_reg[21]));
  FDCE \cnt2_reg[22] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[20]_i_1_n_5 ),
        .Q(cnt2_reg[22]));
  FDCE \cnt2_reg[23] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[20]_i_1_n_4 ),
        .Q(cnt2_reg[23]));
  FDCE \cnt2_reg[24] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[24]_i_1_n_7 ),
        .Q(cnt2_reg[24]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt2_reg[24]_i_1 
       (.CI(\cnt2_reg[20]_i_1_n_0 ),
        .CO({\cnt2_reg[24]_i_1_n_0 ,\cnt2_reg[24]_i_1_n_1 ,\cnt2_reg[24]_i_1_n_2 ,\cnt2_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt2_reg[24]_i_1_n_4 ,\cnt2_reg[24]_i_1_n_5 ,\cnt2_reg[24]_i_1_n_6 ,\cnt2_reg[24]_i_1_n_7 }),
        .S({\cnt2[24]_i_2_n_0 ,\cnt2[24]_i_3_n_0 ,\cnt2[24]_i_4_n_0 ,\cnt2[24]_i_5_n_0 }));
  FDCE \cnt2_reg[25] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[24]_i_1_n_6 ),
        .Q(cnt2_reg[25]));
  FDCE \cnt2_reg[26] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[24]_i_1_n_5 ),
        .Q(cnt2_reg[26]));
  FDCE \cnt2_reg[27] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[24]_i_1_n_4 ),
        .Q(cnt2_reg[27]));
  FDCE \cnt2_reg[28] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[28]_i_1_n_7 ),
        .Q(cnt2_reg[28]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt2_reg[28]_i_1 
       (.CI(\cnt2_reg[24]_i_1_n_0 ),
        .CO({\NLW_cnt2_reg[28]_i_1_CO_UNCONNECTED [3],\cnt2_reg[28]_i_1_n_1 ,\cnt2_reg[28]_i_1_n_2 ,\cnt2_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt2_reg[28]_i_1_n_4 ,\cnt2_reg[28]_i_1_n_5 ,\cnt2_reg[28]_i_1_n_6 ,\cnt2_reg[28]_i_1_n_7 }),
        .S({\cnt2[28]_i_2_n_0 ,\cnt2[28]_i_3_n_0 ,\cnt2[28]_i_4_n_0 ,\cnt2[28]_i_5_n_0 }));
  FDCE \cnt2_reg[29] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[28]_i_1_n_6 ),
        .Q(cnt2_reg[29]));
  FDCE \cnt2_reg[2] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[0]_i_2_n_5 ),
        .Q(cnt2_reg[2]));
  FDCE \cnt2_reg[30] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[28]_i_1_n_5 ),
        .Q(cnt2_reg[30]));
  FDCE \cnt2_reg[31] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[28]_i_1_n_4 ),
        .Q(cnt2_reg[31]));
  FDCE \cnt2_reg[3] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[0]_i_2_n_4 ),
        .Q(cnt2_reg[3]));
  FDCE \cnt2_reg[4] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[4]_i_1_n_7 ),
        .Q(cnt2_reg[4]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt2_reg[4]_i_1 
       (.CI(\cnt2_reg[0]_i_2_n_0 ),
        .CO({\cnt2_reg[4]_i_1_n_0 ,\cnt2_reg[4]_i_1_n_1 ,\cnt2_reg[4]_i_1_n_2 ,\cnt2_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt2_reg[4]_i_1_n_4 ,\cnt2_reg[4]_i_1_n_5 ,\cnt2_reg[4]_i_1_n_6 ,\cnt2_reg[4]_i_1_n_7 }),
        .S({\cnt2[4]_i_2_n_0 ,\cnt2[4]_i_3_n_0 ,\cnt2[4]_i_4_n_0 ,\cnt2[4]_i_5_n_0 }));
  FDCE \cnt2_reg[5] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[4]_i_1_n_6 ),
        .Q(cnt2_reg[5]));
  FDCE \cnt2_reg[6] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[4]_i_1_n_5 ),
        .Q(cnt2_reg[6]));
  FDCE \cnt2_reg[7] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[4]_i_1_n_4 ),
        .Q(cnt2_reg[7]));
  FDCE \cnt2_reg[8] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[8]_i_1_n_7 ),
        .Q(cnt2_reg[8]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt2_reg[8]_i_1 
       (.CI(\cnt2_reg[4]_i_1_n_0 ),
        .CO({\cnt2_reg[8]_i_1_n_0 ,\cnt2_reg[8]_i_1_n_1 ,\cnt2_reg[8]_i_1_n_2 ,\cnt2_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt2_reg[8]_i_1_n_4 ,\cnt2_reg[8]_i_1_n_5 ,\cnt2_reg[8]_i_1_n_6 ,\cnt2_reg[8]_i_1_n_7 }),
        .S({\cnt2[8]_i_2_n_0 ,\cnt2[8]_i_3_n_0 ,\cnt2[8]_i_4_n_0 ,\cnt2[8]_i_5_n_0 }));
  FDCE \cnt2_reg[9] 
       (.C(clk_fast),
        .CE(\cnt2[0]_i_1_n_0 ),
        .CLR(\error[31]_i_2_n_0 ),
        .D(\cnt2_reg[8]_i_1_n_6 ),
        .Q(cnt2_reg[9]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 error0_carry
       (.CI(1'b0),
        .CO({error0_carry_n_0,error0_carry_n_1,error0_carry_n_2,error0_carry_n_3}),
        .CYINIT(1'b1),
        .DI(cnt1_reg[3:0]),
        .O(error0[3:0]),
        .S({error0_carry_i_1_n_0,error0_carry_i_2_n_0,error0_carry_i_3_n_0,error0_carry_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 error0_carry__0
       (.CI(error0_carry_n_0),
        .CO({error0_carry__0_n_0,error0_carry__0_n_1,error0_carry__0_n_2,error0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI(cnt1_reg[7:4]),
        .O(error0[7:4]),
        .S({error0_carry__0_i_1_n_0,error0_carry__0_i_2_n_0,error0_carry__0_i_3_n_0,error0_carry__0_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__0_i_1
       (.I0(cnt1_reg[7]),
        .I1(cnt2_reg[7]),
        .O(error0_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__0_i_2
       (.I0(cnt1_reg[6]),
        .I1(cnt2_reg[6]),
        .O(error0_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__0_i_3
       (.I0(cnt1_reg[5]),
        .I1(cnt2_reg[5]),
        .O(error0_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__0_i_4
       (.I0(cnt1_reg[4]),
        .I1(cnt2_reg[4]),
        .O(error0_carry__0_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 error0_carry__1
       (.CI(error0_carry__0_n_0),
        .CO({error0_carry__1_n_0,error0_carry__1_n_1,error0_carry__1_n_2,error0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI(cnt1_reg[11:8]),
        .O(error0[11:8]),
        .S({error0_carry__1_i_1_n_0,error0_carry__1_i_2_n_0,error0_carry__1_i_3_n_0,error0_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__1_i_1
       (.I0(cnt1_reg[11]),
        .I1(cnt2_reg[11]),
        .O(error0_carry__1_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__1_i_2
       (.I0(cnt1_reg[10]),
        .I1(cnt2_reg[10]),
        .O(error0_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__1_i_3
       (.I0(cnt1_reg[9]),
        .I1(cnt2_reg[9]),
        .O(error0_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__1_i_4
       (.I0(cnt1_reg[8]),
        .I1(cnt2_reg[8]),
        .O(error0_carry__1_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 error0_carry__2
       (.CI(error0_carry__1_n_0),
        .CO({error0_carry__2_n_0,error0_carry__2_n_1,error0_carry__2_n_2,error0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI(cnt1_reg[15:12]),
        .O(error0[15:12]),
        .S({error0_carry__2_i_1_n_0,error0_carry__2_i_2_n_0,error0_carry__2_i_3_n_0,error0_carry__2_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__2_i_1
       (.I0(cnt1_reg[15]),
        .I1(cnt2_reg[15]),
        .O(error0_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__2_i_2
       (.I0(cnt1_reg[14]),
        .I1(cnt2_reg[14]),
        .O(error0_carry__2_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__2_i_3
       (.I0(cnt1_reg[13]),
        .I1(cnt2_reg[13]),
        .O(error0_carry__2_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__2_i_4
       (.I0(cnt1_reg[12]),
        .I1(cnt2_reg[12]),
        .O(error0_carry__2_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 error0_carry__3
       (.CI(error0_carry__2_n_0),
        .CO({error0_carry__3_n_0,error0_carry__3_n_1,error0_carry__3_n_2,error0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI(cnt1_reg[19:16]),
        .O(error0[19:16]),
        .S({error0_carry__3_i_1_n_0,error0_carry__3_i_2_n_0,error0_carry__3_i_3_n_0,error0_carry__3_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__3_i_1
       (.I0(cnt1_reg[19]),
        .I1(cnt2_reg[19]),
        .O(error0_carry__3_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__3_i_2
       (.I0(cnt1_reg[18]),
        .I1(cnt2_reg[18]),
        .O(error0_carry__3_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__3_i_3
       (.I0(cnt1_reg[17]),
        .I1(cnt2_reg[17]),
        .O(error0_carry__3_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__3_i_4
       (.I0(cnt1_reg[16]),
        .I1(cnt2_reg[16]),
        .O(error0_carry__3_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 error0_carry__4
       (.CI(error0_carry__3_n_0),
        .CO({error0_carry__4_n_0,error0_carry__4_n_1,error0_carry__4_n_2,error0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI(cnt1_reg[23:20]),
        .O(error0[23:20]),
        .S({error0_carry__4_i_1_n_0,error0_carry__4_i_2_n_0,error0_carry__4_i_3_n_0,error0_carry__4_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__4_i_1
       (.I0(cnt1_reg[23]),
        .I1(cnt2_reg[23]),
        .O(error0_carry__4_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__4_i_2
       (.I0(cnt1_reg[22]),
        .I1(cnt2_reg[22]),
        .O(error0_carry__4_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__4_i_3
       (.I0(cnt1_reg[21]),
        .I1(cnt2_reg[21]),
        .O(error0_carry__4_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__4_i_4
       (.I0(cnt1_reg[20]),
        .I1(cnt2_reg[20]),
        .O(error0_carry__4_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 error0_carry__5
       (.CI(error0_carry__4_n_0),
        .CO({error0_carry__5_n_0,error0_carry__5_n_1,error0_carry__5_n_2,error0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI(cnt1_reg[27:24]),
        .O(error0[27:24]),
        .S({error0_carry__5_i_1_n_0,error0_carry__5_i_2_n_0,error0_carry__5_i_3_n_0,error0_carry__5_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__5_i_1
       (.I0(cnt1_reg[27]),
        .I1(cnt2_reg[27]),
        .O(error0_carry__5_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__5_i_2
       (.I0(cnt1_reg[26]),
        .I1(cnt2_reg[26]),
        .O(error0_carry__5_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__5_i_3
       (.I0(cnt1_reg[25]),
        .I1(cnt2_reg[25]),
        .O(error0_carry__5_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__5_i_4
       (.I0(cnt1_reg[24]),
        .I1(cnt2_reg[24]),
        .O(error0_carry__5_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 error0_carry__6
       (.CI(error0_carry__5_n_0),
        .CO({NLW_error0_carry__6_CO_UNCONNECTED[3],error0_carry__6_n_1,error0_carry__6_n_2,error0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,cnt1_reg[30:28]}),
        .O(error0[31:28]),
        .S({error0_carry__6_i_1_n_0,error0_carry__6_i_2_n_0,error0_carry__6_i_3_n_0,error0_carry__6_i_4_n_0}));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__6_i_1
       (.I0(cnt1_reg[31]),
        .I1(cnt2_reg[31]),
        .O(error0_carry__6_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__6_i_2
       (.I0(cnt1_reg[30]),
        .I1(cnt2_reg[30]),
        .O(error0_carry__6_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__6_i_3
       (.I0(cnt1_reg[29]),
        .I1(cnt2_reg[29]),
        .O(error0_carry__6_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry__6_i_4
       (.I0(cnt1_reg[28]),
        .I1(cnt2_reg[28]),
        .O(error0_carry__6_i_4_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry_i_1
       (.I0(cnt1_reg[3]),
        .I1(cnt2_reg[3]),
        .O(error0_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry_i_2
       (.I0(cnt1_reg[2]),
        .I1(cnt2_reg[2]),
        .O(error0_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry_i_3
       (.I0(cnt1_reg[1]),
        .I1(cnt2_reg[1]),
        .O(error0_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    error0_carry_i_4
       (.I0(cnt1_reg[0]),
        .I1(cnt2_reg[0]),
        .O(error0_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    \error[31]_i_1 
       (.I0(stb2_prev),
        .I1(stb2_s),
        .O(stb2_fall));
  LUT1 #(
    .INIT(2'h1)) 
    \error[31]_i_2 
       (.I0(rst_n),
        .O(\error[31]_i_2_n_0 ));
  FDCE \error_reg[0] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[0]),
        .Q(error[0]));
  FDCE \error_reg[10] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[10]),
        .Q(error[10]));
  FDCE \error_reg[11] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[11]),
        .Q(error[11]));
  FDCE \error_reg[12] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[12]),
        .Q(error[12]));
  FDCE \error_reg[13] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[13]),
        .Q(error[13]));
  FDCE \error_reg[14] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[14]),
        .Q(error[14]));
  FDCE \error_reg[15] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[15]),
        .Q(error[15]));
  FDCE \error_reg[16] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[16]),
        .Q(error[16]));
  FDCE \error_reg[17] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[17]),
        .Q(error[17]));
  FDCE \error_reg[18] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[18]),
        .Q(error[18]));
  FDCE \error_reg[19] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[19]),
        .Q(error[19]));
  FDCE \error_reg[1] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[1]),
        .Q(error[1]));
  FDCE \error_reg[20] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[20]),
        .Q(error[20]));
  FDCE \error_reg[21] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[21]),
        .Q(error[21]));
  FDCE \error_reg[22] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[22]),
        .Q(error[22]));
  FDCE \error_reg[23] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[23]),
        .Q(error[23]));
  FDCE \error_reg[24] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[24]),
        .Q(error[24]));
  FDCE \error_reg[25] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[25]),
        .Q(error[25]));
  FDCE \error_reg[26] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[26]),
        .Q(error[26]));
  FDCE \error_reg[27] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[27]),
        .Q(error[27]));
  FDCE \error_reg[28] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[28]),
        .Q(error[28]));
  FDCE \error_reg[29] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[29]),
        .Q(error[29]));
  FDCE \error_reg[2] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[2]),
        .Q(error[2]));
  FDCE \error_reg[30] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[30]),
        .Q(error[30]));
  FDCE \error_reg[31] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[31]),
        .Q(error[31]));
  FDCE \error_reg[3] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[3]),
        .Q(error[3]));
  FDCE \error_reg[4] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[4]),
        .Q(error[4]));
  FDCE \error_reg[5] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[5]),
        .Q(error[5]));
  FDCE \error_reg[6] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[6]),
        .Q(error[6]));
  FDCE \error_reg[7] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[7]),
        .Q(error[7]));
  FDCE \error_reg[8] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[8]),
        .Q(error[8]));
  FDCE \error_reg[9] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(error0[9]),
        .Q(error[9]));
  FDCE \overlap1_cnt_reg[0] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[0]),
        .Q(overlap1_cnt[0]));
  FDCE \overlap1_cnt_reg[10] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[10]),
        .Q(overlap1_cnt[10]));
  FDCE \overlap1_cnt_reg[11] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[11]),
        .Q(overlap1_cnt[11]));
  FDCE \overlap1_cnt_reg[12] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[12]),
        .Q(overlap1_cnt[12]));
  FDCE \overlap1_cnt_reg[13] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[13]),
        .Q(overlap1_cnt[13]));
  FDCE \overlap1_cnt_reg[14] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[14]),
        .Q(overlap1_cnt[14]));
  FDCE \overlap1_cnt_reg[15] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[15]),
        .Q(overlap1_cnt[15]));
  FDCE \overlap1_cnt_reg[16] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[16]),
        .Q(overlap1_cnt[16]));
  FDCE \overlap1_cnt_reg[17] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[17]),
        .Q(overlap1_cnt[17]));
  FDCE \overlap1_cnt_reg[18] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[18]),
        .Q(overlap1_cnt[18]));
  FDCE \overlap1_cnt_reg[19] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[19]),
        .Q(overlap1_cnt[19]));
  FDCE \overlap1_cnt_reg[1] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[1]),
        .Q(overlap1_cnt[1]));
  FDCE \overlap1_cnt_reg[20] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[20]),
        .Q(overlap1_cnt[20]));
  FDCE \overlap1_cnt_reg[21] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[21]),
        .Q(overlap1_cnt[21]));
  FDCE \overlap1_cnt_reg[22] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[22]),
        .Q(overlap1_cnt[22]));
  FDCE \overlap1_cnt_reg[23] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[23]),
        .Q(overlap1_cnt[23]));
  FDCE \overlap1_cnt_reg[24] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[24]),
        .Q(overlap1_cnt[24]));
  FDCE \overlap1_cnt_reg[25] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[25]),
        .Q(overlap1_cnt[25]));
  FDCE \overlap1_cnt_reg[26] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[26]),
        .Q(overlap1_cnt[26]));
  FDCE \overlap1_cnt_reg[27] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[27]),
        .Q(overlap1_cnt[27]));
  FDCE \overlap1_cnt_reg[28] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[28]),
        .Q(overlap1_cnt[28]));
  FDCE \overlap1_cnt_reg[29] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[29]),
        .Q(overlap1_cnt[29]));
  FDCE \overlap1_cnt_reg[2] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[2]),
        .Q(overlap1_cnt[2]));
  FDCE \overlap1_cnt_reg[30] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[30]),
        .Q(overlap1_cnt[30]));
  FDCE \overlap1_cnt_reg[31] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[31]),
        .Q(overlap1_cnt[31]));
  FDCE \overlap1_cnt_reg[3] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[3]),
        .Q(overlap1_cnt[3]));
  FDCE \overlap1_cnt_reg[4] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[4]),
        .Q(overlap1_cnt[4]));
  FDCE \overlap1_cnt_reg[5] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[5]),
        .Q(overlap1_cnt[5]));
  FDCE \overlap1_cnt_reg[6] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[6]),
        .Q(overlap1_cnt[6]));
  FDCE \overlap1_cnt_reg[7] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[7]),
        .Q(overlap1_cnt[7]));
  FDCE \overlap1_cnt_reg[8] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[8]),
        .Q(overlap1_cnt[8]));
  FDCE \overlap1_cnt_reg[9] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt1_reg[9]),
        .Q(overlap1_cnt[9]));
  FDCE \overlap2_cnt_reg[0] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[0]),
        .Q(overlap2_cnt[0]));
  FDCE \overlap2_cnt_reg[10] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[10]),
        .Q(overlap2_cnt[10]));
  FDCE \overlap2_cnt_reg[11] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[11]),
        .Q(overlap2_cnt[11]));
  FDCE \overlap2_cnt_reg[12] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[12]),
        .Q(overlap2_cnt[12]));
  FDCE \overlap2_cnt_reg[13] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[13]),
        .Q(overlap2_cnt[13]));
  FDCE \overlap2_cnt_reg[14] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[14]),
        .Q(overlap2_cnt[14]));
  FDCE \overlap2_cnt_reg[15] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[15]),
        .Q(overlap2_cnt[15]));
  FDCE \overlap2_cnt_reg[16] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[16]),
        .Q(overlap2_cnt[16]));
  FDCE \overlap2_cnt_reg[17] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[17]),
        .Q(overlap2_cnt[17]));
  FDCE \overlap2_cnt_reg[18] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[18]),
        .Q(overlap2_cnt[18]));
  FDCE \overlap2_cnt_reg[19] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[19]),
        .Q(overlap2_cnt[19]));
  FDCE \overlap2_cnt_reg[1] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[1]),
        .Q(overlap2_cnt[1]));
  FDCE \overlap2_cnt_reg[20] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[20]),
        .Q(overlap2_cnt[20]));
  FDCE \overlap2_cnt_reg[21] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[21]),
        .Q(overlap2_cnt[21]));
  FDCE \overlap2_cnt_reg[22] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[22]),
        .Q(overlap2_cnt[22]));
  FDCE \overlap2_cnt_reg[23] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[23]),
        .Q(overlap2_cnt[23]));
  FDCE \overlap2_cnt_reg[24] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[24]),
        .Q(overlap2_cnt[24]));
  FDCE \overlap2_cnt_reg[25] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[25]),
        .Q(overlap2_cnt[25]));
  FDCE \overlap2_cnt_reg[26] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[26]),
        .Q(overlap2_cnt[26]));
  FDCE \overlap2_cnt_reg[27] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[27]),
        .Q(overlap2_cnt[27]));
  FDCE \overlap2_cnt_reg[28] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[28]),
        .Q(overlap2_cnt[28]));
  FDCE \overlap2_cnt_reg[29] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[29]),
        .Q(overlap2_cnt[29]));
  FDCE \overlap2_cnt_reg[2] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[2]),
        .Q(overlap2_cnt[2]));
  FDCE \overlap2_cnt_reg[30] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[30]),
        .Q(overlap2_cnt[30]));
  FDCE \overlap2_cnt_reg[31] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[31]),
        .Q(overlap2_cnt[31]));
  FDCE \overlap2_cnt_reg[3] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[3]),
        .Q(overlap2_cnt[3]));
  FDCE \overlap2_cnt_reg[4] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[4]),
        .Q(overlap2_cnt[4]));
  FDCE \overlap2_cnt_reg[5] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[5]),
        .Q(overlap2_cnt[5]));
  FDCE \overlap2_cnt_reg[6] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[6]),
        .Q(overlap2_cnt[6]));
  FDCE \overlap2_cnt_reg[7] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[7]),
        .Q(overlap2_cnt[7]));
  FDCE \overlap2_cnt_reg[8] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[8]),
        .Q(overlap2_cnt[8]));
  FDCE \overlap2_cnt_reg[9] 
       (.C(clk_fast),
        .CE(stb2_fall),
        .CLR(\error[31]_i_2_n_0 ),
        .D(cnt2_reg[9]),
        .Q(overlap2_cnt[9]));
  FDCE \stb1_ff_reg[0] 
       (.C(clk_fast),
        .CE(1'b1),
        .CLR(\error[31]_i_2_n_0 ),
        .D(strobe_1),
        .Q(p_0_in__0));
  FDCE \stb1_ff_reg[1] 
       (.C(clk_fast),
        .CE(1'b1),
        .CLR(\error[31]_i_2_n_0 ),
        .D(p_0_in__0),
        .Q(stb1_s));
  FDCE stb1_prev_reg
       (.C(clk_fast),
        .CE(1'b1),
        .CLR(\error[31]_i_2_n_0 ),
        .D(stb1_s),
        .Q(stb1_prev));
  FDCE \stb2_ff_reg[0] 
       (.C(clk_fast),
        .CE(1'b1),
        .CLR(\error[31]_i_2_n_0 ),
        .D(strobe_2),
        .Q(p_0_in));
  FDCE \stb2_ff_reg[1] 
       (.C(clk_fast),
        .CE(1'b1),
        .CLR(\error[31]_i_2_n_0 ),
        .D(p_0_in),
        .Q(stb2_s));
  FDCE stb2_prev_reg
       (.C(clk_fast),
        .CE(1'b1),
        .CLR(\error[31]_i_2_n_0 ),
        .D(stb2_s),
        .Q(stb2_prev));
  FDCE \tgt_ff_reg[0] 
       (.C(clk_fast),
        .CE(1'b1),
        .CLR(\error[31]_i_2_n_0 ),
        .D(pulse_target),
        .Q(p_0_in__1));
  FDCE \tgt_ff_reg[1] 
       (.C(clk_fast),
        .CE(1'b1),
        .CLR(\error[31]_i_2_n_0 ),
        .D(p_0_in__1),
        .Q(tgt_s));
endmodule

(* CHECK_LICENSE_TYPE = "test_bd_discriminator_0_0,discriminator,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "package_project" *) 
(* X_CORE_INFO = "discriminator,Vivado 2024.2.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clk_fast,
    rst_n,
    strobe_1,
    strobe_2,
    pulse_target,
    error,
    overlap1_cnt,
    overlap2_cnt);
  input clk_fast;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst_n;
  input strobe_1;
  input strobe_2;
  input pulse_target;
  output [31:0]error;
  output [31:0]overlap1_cnt;
  output [31:0]overlap2_cnt;

  wire clk_fast;
  wire [31:0]error;
  wire [31:0]overlap1_cnt;
  wire [31:0]overlap2_cnt;
  wire pulse_target;
  wire rst_n;
  wire strobe_1;
  wire strobe_2;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_discriminator inst
       (.clk_fast(clk_fast),
        .error(error),
        .overlap1_cnt(overlap1_cnt),
        .overlap2_cnt(overlap2_cnt),
        .pulse_target(pulse_target),
        .rst_n(rst_n),
        .strobe_1(strobe_1),
        .strobe_2(strobe_2));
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
