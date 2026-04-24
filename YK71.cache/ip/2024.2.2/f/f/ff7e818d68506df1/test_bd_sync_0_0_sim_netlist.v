// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2.2 (win64) Build 6060944 Thu Mar 06 19:10:01 MST 2025
// Date        : Thu Apr 23 20:06:02 2026
// Host        : MSN running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ test_bd_sync_0_0_sim_netlist.v
// Design      : test_bd_sync_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z010clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync
   (r0_YB,
    clk,
    rst_n);
  output r0_YB;
  input clk;
  input rst_n;

  wire clk;
  wire [31:0]cnt;
  wire [31:0]cnt_1;
  wire \cnt_reg[12]_i_2_n_0 ;
  wire \cnt_reg[12]_i_2_n_1 ;
  wire \cnt_reg[12]_i_2_n_2 ;
  wire \cnt_reg[12]_i_2_n_3 ;
  wire \cnt_reg[16]_i_2_n_0 ;
  wire \cnt_reg[16]_i_2_n_1 ;
  wire \cnt_reg[16]_i_2_n_2 ;
  wire \cnt_reg[16]_i_2_n_3 ;
  wire \cnt_reg[20]_i_2_n_0 ;
  wire \cnt_reg[20]_i_2_n_1 ;
  wire \cnt_reg[20]_i_2_n_2 ;
  wire \cnt_reg[20]_i_2_n_3 ;
  wire \cnt_reg[24]_i_2_n_0 ;
  wire \cnt_reg[24]_i_2_n_1 ;
  wire \cnt_reg[24]_i_2_n_2 ;
  wire \cnt_reg[24]_i_2_n_3 ;
  wire \cnt_reg[28]_i_2_n_0 ;
  wire \cnt_reg[28]_i_2_n_1 ;
  wire \cnt_reg[28]_i_2_n_2 ;
  wire \cnt_reg[28]_i_2_n_3 ;
  wire \cnt_reg[31]_i_2_n_2 ;
  wire \cnt_reg[31]_i_2_n_3 ;
  wire \cnt_reg[4]_i_2_n_0 ;
  wire \cnt_reg[4]_i_2_n_1 ;
  wire \cnt_reg[4]_i_2_n_2 ;
  wire \cnt_reg[4]_i_2_n_3 ;
  wire \cnt_reg[8]_i_2_n_0 ;
  wire \cnt_reg[8]_i_2_n_1 ;
  wire \cnt_reg[8]_i_2_n_2 ;
  wire \cnt_reg[8]_i_2_n_3 ;
  wire [31:1]data0;
  wire r0_YB;
  wire r0_YB_0;
  wire r0_YB_i_10_n_0;
  wire r0_YB_i_2_n_0;
  wire r0_YB_i_3_n_0;
  wire r0_YB_i_4_n_0;
  wire r0_YB_i_5_n_0;
  wire r0_YB_i_6_n_0;
  wire r0_YB_i_7_n_0;
  wire r0_YB_i_8_n_0;
  wire r0_YB_i_9_n_0;
  wire rst_n;
  wire [3:2]\NLW_cnt_reg[31]_i_2_CO_UNCONNECTED ;
  wire [3:3]\NLW_cnt_reg[31]_i_2_O_UNCONNECTED ;

  LUT1 #(
    .INIT(2'h1)) 
    \cnt[0]_i_1 
       (.I0(cnt[0]),
        .O(cnt_1[0]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[10]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[10]),
        .O(cnt_1[10]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[11]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[11]),
        .O(cnt_1[11]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[12]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[12]),
        .O(cnt_1[12]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[13]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[13]),
        .O(cnt_1[13]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[14]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[14]),
        .O(cnt_1[14]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[15]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[15]),
        .O(cnt_1[15]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[16]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[16]),
        .O(cnt_1[16]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[17]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[17]),
        .O(cnt_1[17]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[18]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[18]),
        .O(cnt_1[18]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[19]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[19]),
        .O(cnt_1[19]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[1]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[1]),
        .O(cnt_1[1]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[20]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[20]),
        .O(cnt_1[20]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[21]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[21]),
        .O(cnt_1[21]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[22]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[22]),
        .O(cnt_1[22]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[23]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[23]),
        .O(cnt_1[23]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[24]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[24]),
        .O(cnt_1[24]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[25]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[25]),
        .O(cnt_1[25]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[26]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[26]),
        .O(cnt_1[26]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[27]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[27]),
        .O(cnt_1[27]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[28]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[28]),
        .O(cnt_1[28]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[29]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[29]),
        .O(cnt_1[29]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[2]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[2]),
        .O(cnt_1[2]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[30]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[30]),
        .O(cnt_1[30]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[31]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[31]),
        .O(cnt_1[31]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[3]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[3]),
        .O(cnt_1[3]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[4]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[4]),
        .O(cnt_1[4]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[5]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[5]),
        .O(cnt_1[5]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[6]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[6]),
        .O(cnt_1[6]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[7]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[7]),
        .O(cnt_1[7]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[8]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[8]),
        .O(cnt_1[8]));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \cnt[9]_i_1 
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .I4(data0[9]),
        .O(cnt_1[9]));
  FDCE \cnt_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[0]),
        .Q(cnt[0]));
  FDCE \cnt_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[10]),
        .Q(cnt[10]));
  FDCE \cnt_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[11]),
        .Q(cnt[11]));
  FDCE \cnt_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[12]),
        .Q(cnt[12]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cnt_reg[12]_i_2 
       (.CI(\cnt_reg[8]_i_2_n_0 ),
        .CO({\cnt_reg[12]_i_2_n_0 ,\cnt_reg[12]_i_2_n_1 ,\cnt_reg[12]_i_2_n_2 ,\cnt_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[12:9]),
        .S(cnt[12:9]));
  FDCE \cnt_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[13]),
        .Q(cnt[13]));
  FDCE \cnt_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[14]),
        .Q(cnt[14]));
  FDCE \cnt_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[15]),
        .Q(cnt[15]));
  FDCE \cnt_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[16]),
        .Q(cnt[16]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cnt_reg[16]_i_2 
       (.CI(\cnt_reg[12]_i_2_n_0 ),
        .CO({\cnt_reg[16]_i_2_n_0 ,\cnt_reg[16]_i_2_n_1 ,\cnt_reg[16]_i_2_n_2 ,\cnt_reg[16]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[16:13]),
        .S(cnt[16:13]));
  FDCE \cnt_reg[17] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[17]),
        .Q(cnt[17]));
  FDCE \cnt_reg[18] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[18]),
        .Q(cnt[18]));
  FDCE \cnt_reg[19] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[19]),
        .Q(cnt[19]));
  FDCE \cnt_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[1]),
        .Q(cnt[1]));
  FDCE \cnt_reg[20] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[20]),
        .Q(cnt[20]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cnt_reg[20]_i_2 
       (.CI(\cnt_reg[16]_i_2_n_0 ),
        .CO({\cnt_reg[20]_i_2_n_0 ,\cnt_reg[20]_i_2_n_1 ,\cnt_reg[20]_i_2_n_2 ,\cnt_reg[20]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[20:17]),
        .S(cnt[20:17]));
  FDCE \cnt_reg[21] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[21]),
        .Q(cnt[21]));
  FDCE \cnt_reg[22] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[22]),
        .Q(cnt[22]));
  FDCE \cnt_reg[23] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[23]),
        .Q(cnt[23]));
  FDCE \cnt_reg[24] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[24]),
        .Q(cnt[24]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cnt_reg[24]_i_2 
       (.CI(\cnt_reg[20]_i_2_n_0 ),
        .CO({\cnt_reg[24]_i_2_n_0 ,\cnt_reg[24]_i_2_n_1 ,\cnt_reg[24]_i_2_n_2 ,\cnt_reg[24]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[24:21]),
        .S(cnt[24:21]));
  FDCE \cnt_reg[25] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[25]),
        .Q(cnt[25]));
  FDCE \cnt_reg[26] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[26]),
        .Q(cnt[26]));
  FDCE \cnt_reg[27] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[27]),
        .Q(cnt[27]));
  FDCE \cnt_reg[28] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[28]),
        .Q(cnt[28]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cnt_reg[28]_i_2 
       (.CI(\cnt_reg[24]_i_2_n_0 ),
        .CO({\cnt_reg[28]_i_2_n_0 ,\cnt_reg[28]_i_2_n_1 ,\cnt_reg[28]_i_2_n_2 ,\cnt_reg[28]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[28:25]),
        .S(cnt[28:25]));
  FDCE \cnt_reg[29] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[29]),
        .Q(cnt[29]));
  FDCE \cnt_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[2]),
        .Q(cnt[2]));
  FDCE \cnt_reg[30] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[30]),
        .Q(cnt[30]));
  FDCE \cnt_reg[31] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[31]),
        .Q(cnt[31]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cnt_reg[31]_i_2 
       (.CI(\cnt_reg[28]_i_2_n_0 ),
        .CO({\NLW_cnt_reg[31]_i_2_CO_UNCONNECTED [3:2],\cnt_reg[31]_i_2_n_2 ,\cnt_reg[31]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_cnt_reg[31]_i_2_O_UNCONNECTED [3],data0[31:29]}),
        .S({1'b0,cnt[31:29]}));
  FDCE \cnt_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[3]),
        .Q(cnt[3]));
  FDCE \cnt_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[4]),
        .Q(cnt[4]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cnt_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\cnt_reg[4]_i_2_n_0 ,\cnt_reg[4]_i_2_n_1 ,\cnt_reg[4]_i_2_n_2 ,\cnt_reg[4]_i_2_n_3 }),
        .CYINIT(cnt[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[4:1]),
        .S(cnt[4:1]));
  FDCE \cnt_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[5]),
        .Q(cnt[5]));
  FDCE \cnt_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[6]),
        .Q(cnt[6]));
  FDCE \cnt_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[7]),
        .Q(cnt[7]));
  FDCE \cnt_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[8]),
        .Q(cnt[8]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \cnt_reg[8]_i_2 
       (.CI(\cnt_reg[4]_i_2_n_0 ),
        .CO({\cnt_reg[8]_i_2_n_0 ,\cnt_reg[8]_i_2_n_1 ,\cnt_reg[8]_i_2_n_2 ,\cnt_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(data0[8:5]),
        .S(cnt[8:5]));
  FDCE \cnt_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(cnt_1[9]),
        .Q(cnt[9]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    r0_YB_i_1
       (.I0(r0_YB_i_3_n_0),
        .I1(r0_YB_i_4_n_0),
        .I2(r0_YB_i_5_n_0),
        .I3(r0_YB_i_6_n_0),
        .O(r0_YB_0));
  LUT4 #(
    .INIT(16'hDFFF)) 
    r0_YB_i_10
       (.I0(cnt[12]),
        .I1(cnt[13]),
        .I2(cnt[15]),
        .I3(cnt[14]),
        .O(r0_YB_i_10_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    r0_YB_i_2
       (.I0(rst_n),
        .O(r0_YB_i_2_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    r0_YB_i_3
       (.I0(cnt[18]),
        .I1(cnt[19]),
        .I2(cnt[16]),
        .I3(cnt[17]),
        .I4(r0_YB_i_7_n_0),
        .O(r0_YB_i_3_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    r0_YB_i_4
       (.I0(cnt[26]),
        .I1(cnt[27]),
        .I2(cnt[24]),
        .I3(cnt[25]),
        .I4(r0_YB_i_8_n_0),
        .O(r0_YB_i_4_n_0));
  LUT5 #(
    .INIT(32'hFFFF7FFF)) 
    r0_YB_i_5
       (.I0(cnt[2]),
        .I1(cnt[3]),
        .I2(cnt[0]),
        .I3(cnt[1]),
        .I4(r0_YB_i_9_n_0),
        .O(r0_YB_i_5_n_0));
  LUT5 #(
    .INIT(32'hFFFFFBFF)) 
    r0_YB_i_6
       (.I0(cnt[10]),
        .I1(cnt[11]),
        .I2(cnt[8]),
        .I3(cnt[9]),
        .I4(r0_YB_i_10_n_0),
        .O(r0_YB_i_6_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    r0_YB_i_7
       (.I0(cnt[21]),
        .I1(cnt[20]),
        .I2(cnt[23]),
        .I3(cnt[22]),
        .O(r0_YB_i_7_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    r0_YB_i_8
       (.I0(cnt[29]),
        .I1(cnt[28]),
        .I2(cnt[31]),
        .I3(cnt[30]),
        .O(r0_YB_i_8_n_0));
  LUT4 #(
    .INIT(16'hFF7F)) 
    r0_YB_i_9
       (.I0(cnt[5]),
        .I1(cnt[4]),
        .I2(cnt[7]),
        .I3(cnt[6]),
        .O(r0_YB_i_9_n_0));
  FDCE r0_YB_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(r0_YB_i_2_n_0),
        .D(r0_YB_0),
        .Q(r0_YB));
endmodule

(* CHECK_LICENSE_TYPE = "test_bd_sync_0_0,sync,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "package_project" *) 
(* X_CORE_INFO = "sync,Vivado 2024.2.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clk,
    rst_n,
    r0_YB);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN test_bd_clk_100MHz, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst_n;
  output r0_YB;

  wire clk;
  wire r0_YB;
  wire rst_n;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_sync inst
       (.clk(clk),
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
