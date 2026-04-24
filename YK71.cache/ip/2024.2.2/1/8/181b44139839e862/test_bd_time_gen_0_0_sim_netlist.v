// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2.2 (win64) Build 6060944 Thu Mar 06 19:10:01 MST 2025
// Date        : Thu Apr 23 09:22:58 2026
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
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst_n;
  input r0_YB;
  input pulse_target;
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
        .strobe_1(strobe_1),
        .strobe_2(strobe_2),
        .time_dis(time_dis));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_time_gen
   (strobe_1,
    time_dis,
    pulse_show_cen,
    pulse_delay,
    pulse_sel,
    pulse_r_cds,
    pulse_connect,
    r_GM,
    strobe_2,
    r0_YBK,
    pulse_r,
    r0_YB,
    clk,
    rst_n);
  output strobe_1;
  output [31:0]time_dis;
  output pulse_show_cen;
  output pulse_delay;
  output pulse_sel;
  output pulse_r_cds;
  output pulse_connect;
  output r_GM;
  output strobe_2;
  output r0_YBK;
  output pulse_r;
  input r0_YB;
  input clk;
  input rst_n;

  wire active;
  wire active_i_1_n_0;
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
  wire [31:0]p_1_in;
  wire pulse_connect;
  wire pulse_connect_INST_0_i_1_n_0;
  wire pulse_connect_INST_0_i_2_n_0;
  wire pulse_connect_INST_0_i_3_n_0;
  wire pulse_connect_INST_0_i_4_n_0;
  wire pulse_connect_INST_0_i_5_n_0;
  wire pulse_delay;
  wire pulse_delay_INST_0_i_1_n_0;
  wire pulse_delay_INST_0_i_2_n_0;
  wire pulse_delay_INST_0_i_3_n_0;
  wire pulse_delay_INST_0_i_4_n_0;
  wire pulse_delay_INST_0_i_5_n_0;
  wire pulse_delay_INST_0_i_6_n_0;
  wire pulse_delay_INST_0_i_7_n_0;
  wire pulse_delay_INST_0_i_8_n_0;
  wire pulse_r;
  wire pulse_r_INST_0_i_1_n_0;
  wire pulse_r_INST_0_i_2_n_0;
  wire pulse_r_INST_0_i_3_n_0;
  wire pulse_r_INST_0_i_4_n_0;
  wire pulse_r_cds;
  wire pulse_r_cds_INST_0_i_1_n_0;
  wire pulse_r_cds_INST_0_i_2_n_0;
  wire pulse_r_cds_INST_0_i_3_n_0;
  wire pulse_r_cds_INST_0_i_4_n_0;
  wire pulse_sel;
  wire pulse_sel_INST_0_i_1_n_0;
  wire pulse_sel_INST_0_i_2_n_0;
  wire pulse_sel_INST_0_i_3_n_0;
  wire pulse_show_cen;
  wire pulse_show_cen_INST_0_i_1_n_0;
  wire pulse_show_cen_INST_0_i_2_n_0;
  wire pulse_show_cen_INST_0_i_3_n_0;
  wire pulse_show_cen_INST_0_i_4_n_0;
  wire r0_YB;
  wire r0_YBK;
  wire r0_YBK_INST_0_i_1_n_0;
  wire r0_YBK_INST_0_i_2_n_0;
  wire r0_YBK_INST_0_i_3_n_0;
  wire r0_YB_d;
  wire r0_YB_rise;
  wire r_GM;
  wire r_GM_INST_0_i_1_n_0;
  wire rst_n;
  wire strobe_1;
  wire strobe_1_INST_0_i_1_n_0;
  wire strobe_1_d;
  wire strobe_2;
  wire strobe_2_INST_0_i_1_n_0;
  wire strobe_2_INST_0_i_2_n_0;
  wire strobe_2_INST_0_i_3_n_0;
  wire [31:0]time_dis;
  wire \time_dis[31]_i_1_n_0 ;
  wire \time_dis[31]_i_3_n_0 ;
  wire \time_dis[31]_i_5_n_0 ;
  wire [3:3]\NLW_cnt_reg[28]_i_1_CO_UNCONNECTED ;

  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hF4)) 
    active_i_1
       (.I0(r0_YB_d),
        .I1(r0_YB),
        .I2(active),
        .O(active_i_1_n_0));
  FDCE active_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(active_i_1_n_0),
        .Q(active));
  LUT3 #(
    .INIT(8'hBA)) 
    \cnt[0]_i_1 
       (.I0(active),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(\cnt[0]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hBA)) 
    \cnt[0]_i_3 
       (.I0(cnt_reg[0]),
        .I1(r0_YB_d),
        .I2(r0_YB),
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
  LUT6 #(
    .INIT(64'h00E0F0E000E000E0)) 
    pulse_connect_INST_0
       (.I0(pulse_connect_INST_0_i_1_n_0),
        .I1(pulse_delay_INST_0_i_2_n_0),
        .I2(pulse_show_cen_INST_0_i_1_n_0),
        .I3(pulse_connect_INST_0_i_2_n_0),
        .I4(pulse_connect_INST_0_i_3_n_0),
        .I5(pulse_connect_INST_0_i_4_n_0),
        .O(pulse_connect));
  LUT6 #(
    .INIT(64'h5555555555555455)) 
    pulse_connect_INST_0_i_1
       (.I0(pulse_r_cds_INST_0_i_2_n_0),
        .I1(cnt_reg[1]),
        .I2(cnt_reg[2]),
        .I3(pulse_connect_INST_0_i_5_n_0),
        .I4(cnt_reg[4]),
        .I5(cnt_reg[3]),
        .O(pulse_connect_INST_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hFE00000000000000)) 
    pulse_connect_INST_0_i_2
       (.I0(cnt_reg[8]),
        .I1(cnt_reg[9]),
        .I2(cnt_reg[7]),
        .I3(cnt_reg[10]),
        .I4(cnt_reg[12]),
        .I5(cnt_reg[11]),
        .O(pulse_connect_INST_0_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    pulse_connect_INST_0_i_3
       (.I0(cnt_reg[9]),
        .I1(cnt_reg[8]),
        .I2(cnt_reg[6]),
        .I3(cnt_reg[5]),
        .O(pulse_connect_INST_0_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h1555)) 
    pulse_connect_INST_0_i_4
       (.I0(cnt_reg[4]),
        .I1(cnt_reg[2]),
        .I2(cnt_reg[3]),
        .I3(cnt_reg[1]),
        .O(pulse_connect_INST_0_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h1)) 
    pulse_connect_INST_0_i_5
       (.I0(cnt_reg[5]),
        .I1(cnt_reg[6]),
        .O(pulse_connect_INST_0_i_5_n_0));
  LUT6 #(
    .INIT(64'h0000000000880888)) 
    pulse_delay_INST_0
       (.I0(active),
        .I1(pulse_delay_INST_0_i_1_n_0),
        .I2(cnt_reg[11]),
        .I3(cnt_reg[12]),
        .I4(cnt_reg[10]),
        .I5(pulse_delay_INST_0_i_2_n_0),
        .O(pulse_delay));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hBFFFFFFF)) 
    pulse_delay_INST_0_i_1
       (.I0(pulse_delay_INST_0_i_3_n_0),
        .I1(cnt_reg[7]),
        .I2(cnt_reg[12]),
        .I3(cnt_reg[8]),
        .I4(cnt_reg[9]),
        .O(pulse_delay_INST_0_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    pulse_delay_INST_0_i_2
       (.I0(pulse_delay_INST_0_i_4_n_0),
        .I1(pulse_delay_INST_0_i_5_n_0),
        .I2(pulse_delay_INST_0_i_6_n_0),
        .I3(pulse_delay_INST_0_i_7_n_0),
        .I4(pulse_delay_INST_0_i_8_n_0),
        .O(pulse_delay_INST_0_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    pulse_delay_INST_0_i_3
       (.I0(cnt_reg[6]),
        .I1(cnt_reg[5]),
        .I2(cnt_reg[4]),
        .I3(cnt_reg[3]),
        .O(pulse_delay_INST_0_i_3_n_0));
  LUT3 #(
    .INIT(8'hFE)) 
    pulse_delay_INST_0_i_4
       (.I0(cnt_reg[15]),
        .I1(cnt_reg[14]),
        .I2(cnt_reg[13]),
        .O(pulse_delay_INST_0_i_4_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    pulse_delay_INST_0_i_5
       (.I0(cnt_reg[21]),
        .I1(cnt_reg[16]),
        .I2(cnt_reg[30]),
        .I3(cnt_reg[18]),
        .O(pulse_delay_INST_0_i_5_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    pulse_delay_INST_0_i_6
       (.I0(cnt_reg[29]),
        .I1(cnt_reg[24]),
        .I2(cnt_reg[31]),
        .I3(cnt_reg[19]),
        .O(pulse_delay_INST_0_i_6_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    pulse_delay_INST_0_i_7
       (.I0(cnt_reg[27]),
        .I1(cnt_reg[26]),
        .I2(cnt_reg[25]),
        .I3(cnt_reg[20]),
        .O(pulse_delay_INST_0_i_7_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    pulse_delay_INST_0_i_8
       (.I0(cnt_reg[22]),
        .I1(cnt_reg[17]),
        .I2(cnt_reg[28]),
        .I3(cnt_reg[23]),
        .O(pulse_delay_INST_0_i_8_n_0));
  LUT6 #(
    .INIT(64'h0202020202020222)) 
    pulse_r_INST_0
       (.I0(pulse_show_cen_INST_0_i_1_n_0),
        .I1(pulse_r_INST_0_i_1_n_0),
        .I2(pulse_r_INST_0_i_2_n_0),
        .I3(cnt_reg[4]),
        .I4(cnt_reg[2]),
        .I5(cnt_reg[3]),
        .O(pulse_r));
  LUT6 #(
    .INIT(64'hFFFFFFFF050DFFFF)) 
    pulse_r_INST_0_i_1
       (.I0(cnt_reg[6]),
        .I1(pulse_r_cds_INST_0_i_1_n_0),
        .I2(cnt_reg[7]),
        .I3(cnt_reg[5]),
        .I4(pulse_r_cds_INST_0_i_2_n_0),
        .I5(pulse_r_INST_0_i_3_n_0),
        .O(pulse_r_INST_0_i_1_n_0));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    pulse_r_INST_0_i_2
       (.I0(cnt_reg[7]),
        .I1(pulse_r_INST_0_i_4_n_0),
        .I2(cnt_reg[11]),
        .I3(cnt_reg[12]),
        .I4(cnt_reg[8]),
        .I5(cnt_reg[9]),
        .O(pulse_r_INST_0_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    pulse_r_INST_0_i_3
       (.I0(cnt_reg[9]),
        .I1(cnt_reg[8]),
        .I2(cnt_reg[12]),
        .I3(cnt_reg[11]),
        .O(pulse_r_INST_0_i_3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    pulse_r_INST_0_i_4
       (.I0(cnt_reg[5]),
        .I1(cnt_reg[6]),
        .O(pulse_r_INST_0_i_4_n_0));
  LUT6 #(
    .INIT(64'h8A008A0000008A00)) 
    pulse_r_cds_INST_0
       (.I0(pulse_show_cen_INST_0_i_1_n_0),
        .I1(pulse_r_cds_INST_0_i_1_n_0),
        .I2(pulse_r_INST_0_i_2_n_0),
        .I3(pulse_r_cds_INST_0_i_2_n_0),
        .I4(pulse_r_cds_INST_0_i_3_n_0),
        .I5(pulse_r_cds_INST_0_i_4_n_0),
        .O(pulse_r_cds));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h7)) 
    pulse_r_cds_INST_0_i_1
       (.I0(cnt_reg[3]),
        .I1(cnt_reg[4]),
        .O(pulse_r_cds_INST_0_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    pulse_r_cds_INST_0_i_2
       (.I0(cnt_reg[11]),
        .I1(cnt_reg[12]),
        .I2(cnt_reg[10]),
        .O(pulse_r_cds_INST_0_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    pulse_r_cds_INST_0_i_3
       (.I0(pulse_delay_INST_0_i_8_n_0),
        .I1(pulse_delay_INST_0_i_7_n_0),
        .I2(pulse_delay_INST_0_i_6_n_0),
        .I3(pulse_delay_INST_0_i_5_n_0),
        .O(pulse_r_cds_INST_0_i_3_n_0));
  LUT6 #(
    .INIT(64'h00000000FFEAFF00)) 
    pulse_r_cds_INST_0_i_4
       (.I0(cnt_reg[4]),
        .I1(cnt_reg[3]),
        .I2(cnt_reg[2]),
        .I3(cnt_reg[7]),
        .I4(pulse_r_INST_0_i_4_n_0),
        .I5(pulse_r_INST_0_i_3_n_0),
        .O(pulse_r_cds_INST_0_i_4_n_0));
  LUT6 #(
    .INIT(64'h00000000FF150000)) 
    pulse_sel_INST_0
       (.I0(pulse_r_cds_INST_0_i_2_n_0),
        .I1(pulse_sel_INST_0_i_1_n_0),
        .I2(pulse_sel_INST_0_i_2_n_0),
        .I3(pulse_delay_INST_0_i_2_n_0),
        .I4(pulse_show_cen_INST_0_i_1_n_0),
        .I5(pulse_sel_INST_0_i_3_n_0),
        .O(pulse_sel));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h15)) 
    pulse_sel_INST_0_i_1
       (.I0(cnt_reg[4]),
        .I1(cnt_reg[3]),
        .I2(cnt_reg[2]),
        .O(pulse_sel_INST_0_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    pulse_sel_INST_0_i_2
       (.I0(cnt_reg[6]),
        .I1(cnt_reg[5]),
        .I2(cnt_reg[8]),
        .I3(cnt_reg[9]),
        .I4(cnt_reg[7]),
        .O(pulse_sel_INST_0_i_2_n_0));
  LUT6 #(
    .INIT(64'hAAAAAAA8AAAAAAAA)) 
    pulse_sel_INST_0_i_3
       (.I0(pulse_connect_INST_0_i_2_n_0),
        .I1(cnt_reg[9]),
        .I2(cnt_reg[8]),
        .I3(cnt_reg[6]),
        .I4(cnt_reg[5]),
        .I5(pulse_r_cds_INST_0_i_1_n_0),
        .O(pulse_sel_INST_0_i_3_n_0));
  LUT6 #(
    .INIT(64'h00F0000000D000D0)) 
    pulse_show_cen_INST_0
       (.I0(pulse_delay_INST_0_i_1_n_0),
        .I1(pulse_delay_INST_0_i_2_n_0),
        .I2(pulse_show_cen_INST_0_i_1_n_0),
        .I3(pulse_show_cen_INST_0_i_2_n_0),
        .I4(pulse_show_cen_INST_0_i_3_n_0),
        .I5(pulse_show_cen_INST_0_i_4_n_0),
        .O(pulse_show_cen));
  LUT6 #(
    .INIT(64'h0000000000010000)) 
    pulse_show_cen_INST_0_i_1
       (.I0(pulse_delay_INST_0_i_5_n_0),
        .I1(pulse_delay_INST_0_i_6_n_0),
        .I2(pulse_delay_INST_0_i_7_n_0),
        .I3(pulse_delay_INST_0_i_8_n_0),
        .I4(active),
        .I5(pulse_delay_INST_0_i_4_n_0),
        .O(pulse_show_cen_INST_0_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h8)) 
    pulse_show_cen_INST_0_i_2
       (.I0(cnt_reg[11]),
        .I1(cnt_reg[12]),
        .O(pulse_show_cen_INST_0_i_2_n_0));
  LUT6 #(
    .INIT(64'h0000000101010101)) 
    pulse_show_cen_INST_0_i_3
       (.I0(strobe_2_INST_0_i_2_n_0),
        .I1(cnt_reg[5]),
        .I2(cnt_reg[6]),
        .I3(cnt_reg[2]),
        .I4(cnt_reg[3]),
        .I5(cnt_reg[4]),
        .O(pulse_show_cen_INST_0_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT2 #(
    .INIT(4'h8)) 
    pulse_show_cen_INST_0_i_4
       (.I0(cnt_reg[10]),
        .I1(cnt_reg[12]),
        .O(pulse_show_cen_INST_0_i_4_n_0));
  LUT6 #(
    .INIT(64'h4444444400000040)) 
    r0_YBK_INST_0
       (.I0(strobe_1_INST_0_i_1_n_0),
        .I1(pulse_show_cen_INST_0_i_1_n_0),
        .I2(r0_YBK_INST_0_i_1_n_0),
        .I3(cnt_reg[9]),
        .I4(cnt_reg[8]),
        .I5(pulse_r_cds_INST_0_i_2_n_0),
        .O(r0_YBK));
  LUT6 #(
    .INIT(64'h0007FFFFFFFFFFFF)) 
    r0_YBK_INST_0_i_1
       (.I0(r0_YBK_INST_0_i_2_n_0),
        .I1(r0_YBK_INST_0_i_3_n_0),
        .I2(cnt_reg[4]),
        .I3(cnt_reg[5]),
        .I4(cnt_reg[7]),
        .I5(cnt_reg[6]),
        .O(r0_YBK_INST_0_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    r0_YBK_INST_0_i_2
       (.I0(cnt_reg[0]),
        .I1(cnt_reg[1]),
        .O(r0_YBK_INST_0_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT2 #(
    .INIT(4'h8)) 
    r0_YBK_INST_0_i_3
       (.I0(cnt_reg[2]),
        .I1(cnt_reg[3]),
        .O(r0_YBK_INST_0_i_3_n_0));
  FDCE r0_YB_d_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(r0_YB),
        .Q(r0_YB_d));
  LUT6 #(
    .INIT(64'hF400FF00F4000000)) 
    r_GM_INST_0
       (.I0(pulse_connect_INST_0_i_4_n_0),
        .I1(pulse_r_INST_0_i_2_n_0),
        .I2(pulse_delay_INST_0_i_2_n_0),
        .I3(pulse_show_cen_INST_0_i_1_n_0),
        .I4(pulse_r_cds_INST_0_i_2_n_0),
        .I5(r_GM_INST_0_i_1_n_0),
        .O(r_GM));
  LUT6 #(
    .INIT(64'h1555155515555555)) 
    r_GM_INST_0_i_1
       (.I0(strobe_2_INST_0_i_2_n_0),
        .I1(cnt_reg[4]),
        .I2(cnt_reg[3]),
        .I3(pulse_r_INST_0_i_4_n_0),
        .I4(cnt_reg[1]),
        .I5(cnt_reg[2]),
        .O(r_GM_INST_0_i_1_n_0));
  LUT5 #(
    .INIT(32'hAB000000)) 
    strobe_1_INST_0
       (.I0(pulse_delay_INST_0_i_2_n_0),
        .I1(pulse_r_cds_INST_0_i_2_n_0),
        .I2(pulse_sel_INST_0_i_2_n_0),
        .I3(strobe_1_INST_0_i_1_n_0),
        .I4(pulse_show_cen_INST_0_i_1_n_0),
        .O(strobe_1));
  LUT6 #(
    .INIT(64'hFF00FF01FF01FF01)) 
    strobe_1_INST_0_i_1
       (.I0(cnt_reg[7]),
        .I1(cnt_reg[9]),
        .I2(cnt_reg[8]),
        .I3(pulse_r_cds_INST_0_i_2_n_0),
        .I4(cnt_reg[6]),
        .I5(strobe_2_INST_0_i_1_n_0),
        .O(strobe_1_INST_0_i_1_n_0));
  FDCE strobe_1_d_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(\time_dis[31]_i_3_n_0 ),
        .D(strobe_1),
        .Q(strobe_1_d));
  LUT6 #(
    .INIT(64'h0000000000000080)) 
    strobe_2_INST_0
       (.I0(cnt_reg[6]),
        .I1(strobe_2_INST_0_i_1_n_0),
        .I2(pulse_show_cen_INST_0_i_1_n_0),
        .I3(strobe_2_INST_0_i_2_n_0),
        .I4(strobe_2_INST_0_i_3_n_0),
        .I5(pulse_r_cds_INST_0_i_2_n_0),
        .O(strobe_2));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFF8)) 
    strobe_2_INST_0_i_1
       (.I0(cnt_reg[1]),
        .I1(cnt_reg[0]),
        .I2(cnt_reg[2]),
        .I3(cnt_reg[3]),
        .I4(cnt_reg[4]),
        .I5(cnt_reg[5]),
        .O(strobe_2_INST_0_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    strobe_2_INST_0_i_2
       (.I0(cnt_reg[7]),
        .I1(cnt_reg[9]),
        .I2(cnt_reg[8]),
        .O(strobe_2_INST_0_i_2_n_0));
  LUT6 #(
    .INIT(64'h8888888088808880)) 
    strobe_2_INST_0_i_3
       (.I0(cnt_reg[6]),
        .I1(cnt_reg[5]),
        .I2(cnt_reg[3]),
        .I3(cnt_reg[4]),
        .I4(cnt_reg[1]),
        .I5(cnt_reg[2]),
        .O(strobe_2_INST_0_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[0]_i_1 
       (.I0(cnt_reg[0]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[10]_i_1 
       (.I0(cnt_reg[10]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[10]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[11]_i_1 
       (.I0(cnt_reg[11]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[11]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[12]_i_1 
       (.I0(cnt_reg[12]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[12]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[13]_i_1 
       (.I0(cnt_reg[13]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[13]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[14]_i_1 
       (.I0(cnt_reg[14]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[14]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[15]_i_1 
       (.I0(cnt_reg[15]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[15]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[16]_i_1 
       (.I0(cnt_reg[16]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[16]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[17]_i_1 
       (.I0(cnt_reg[17]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[17]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[18]_i_1 
       (.I0(cnt_reg[18]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[18]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[19]_i_1 
       (.I0(cnt_reg[19]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[19]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[1]_i_1 
       (.I0(cnt_reg[1]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[20]_i_1 
       (.I0(cnt_reg[20]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[20]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[21]_i_1 
       (.I0(cnt_reg[21]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[21]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[22]_i_1 
       (.I0(cnt_reg[22]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[22]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[23]_i_1 
       (.I0(cnt_reg[23]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[23]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[24]_i_1 
       (.I0(cnt_reg[24]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[24]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[25]_i_1 
       (.I0(cnt_reg[25]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[25]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[26]_i_1 
       (.I0(cnt_reg[26]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[26]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[27]_i_1 
       (.I0(cnt_reg[27]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[27]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[28]_i_1 
       (.I0(cnt_reg[28]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[28]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[29]_i_1 
       (.I0(cnt_reg[29]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[29]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[2]_i_1 
       (.I0(cnt_reg[2]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[30]_i_1 
       (.I0(cnt_reg[30]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[30]));
  LUT6 #(
    .INIT(64'hABFFFFFFAAAAAAAA)) 
    \time_dis[31]_i_1 
       (.I0(r0_YB_rise),
        .I1(pulse_delay_INST_0_i_2_n_0),
        .I2(\time_dis[31]_i_5_n_0 ),
        .I3(strobe_1_INST_0_i_1_n_0),
        .I4(pulse_show_cen_INST_0_i_1_n_0),
        .I5(strobe_1_d),
        .O(\time_dis[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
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
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \time_dis[31]_i_4 
       (.I0(r0_YB),
        .I1(r0_YB_d),
        .O(r0_YB_rise));
  LUT6 #(
    .INIT(64'h5555555555555554)) 
    \time_dis[31]_i_5 
       (.I0(pulse_r_cds_INST_0_i_2_n_0),
        .I1(cnt_reg[7]),
        .I2(cnt_reg[9]),
        .I3(cnt_reg[8]),
        .I4(cnt_reg[5]),
        .I5(cnt_reg[6]),
        .O(\time_dis[31]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[3]_i_1 
       (.I0(cnt_reg[3]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[4]_i_1 
       (.I0(cnt_reg[4]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[4]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[5]_i_1 
       (.I0(cnt_reg[5]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[5]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[6]_i_1 
       (.I0(cnt_reg[6]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[6]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[7]_i_1 
       (.I0(cnt_reg[7]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[7]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h8A)) 
    \time_dis[8]_i_1 
       (.I0(cnt_reg[8]),
        .I1(r0_YB_d),
        .I2(r0_YB),
        .O(p_1_in[8]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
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
