-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.2.2 (win64) Build 6060944 Thu Mar 06 19:10:01 MST 2025
-- Date        : Thu Apr 23 21:36:21 2026
-- Host        : MSN running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ test_bd_time_gen_0_0_sim_netlist.vhdl
-- Design      : test_bd_time_gen_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_time_gen is
  port (
    strobe_1 : out STD_LOGIC;
    time_dis : out STD_LOGIC_VECTOR ( 31 downto 0 );
    pulse_delay : out STD_LOGIC;
    pulse_show_cen : out STD_LOGIC;
    pulse_r : out STD_LOGIC;
    pulse_r_cds : out STD_LOGIC;
    pulse_connect : out STD_LOGIC;
    pulse_sel : out STD_LOGIC;
    r_GM : out STD_LOGIC;
    strobe_2 : out STD_LOGIC;
    r0_YBK : out STD_LOGIC;
    r0_YB : in STD_LOGIC;
    clk : in STD_LOGIC;
    spd_width : in STD_LOGIC_VECTOR ( 31 downto 0 );
    rst_n : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_time_gen;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_time_gen is
  signal active : STD_LOGIC;
  signal \cnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \cnt[0]_i_3_n_0\ : STD_LOGIC;
  signal \cnt[0]_i_4_n_0\ : STD_LOGIC;
  signal \cnt[0]_i_5_n_0\ : STD_LOGIC;
  signal \cnt[0]_i_6_n_0\ : STD_LOGIC;
  signal \cnt[0]_i_7_n_0\ : STD_LOGIC;
  signal \cnt[12]_i_2_n_0\ : STD_LOGIC;
  signal \cnt[12]_i_3_n_0\ : STD_LOGIC;
  signal \cnt[12]_i_4_n_0\ : STD_LOGIC;
  signal \cnt[12]_i_5_n_0\ : STD_LOGIC;
  signal \cnt[16]_i_2_n_0\ : STD_LOGIC;
  signal \cnt[16]_i_3_n_0\ : STD_LOGIC;
  signal \cnt[16]_i_4_n_0\ : STD_LOGIC;
  signal \cnt[16]_i_5_n_0\ : STD_LOGIC;
  signal \cnt[20]_i_2_n_0\ : STD_LOGIC;
  signal \cnt[20]_i_3_n_0\ : STD_LOGIC;
  signal \cnt[20]_i_4_n_0\ : STD_LOGIC;
  signal \cnt[20]_i_5_n_0\ : STD_LOGIC;
  signal \cnt[24]_i_2_n_0\ : STD_LOGIC;
  signal \cnt[24]_i_3_n_0\ : STD_LOGIC;
  signal \cnt[24]_i_4_n_0\ : STD_LOGIC;
  signal \cnt[24]_i_5_n_0\ : STD_LOGIC;
  signal \cnt[28]_i_2_n_0\ : STD_LOGIC;
  signal \cnt[28]_i_3_n_0\ : STD_LOGIC;
  signal \cnt[28]_i_4_n_0\ : STD_LOGIC;
  signal \cnt[28]_i_5_n_0\ : STD_LOGIC;
  signal \cnt[4]_i_2_n_0\ : STD_LOGIC;
  signal \cnt[4]_i_3_n_0\ : STD_LOGIC;
  signal \cnt[4]_i_4_n_0\ : STD_LOGIC;
  signal \cnt[4]_i_5_n_0\ : STD_LOGIC;
  signal \cnt[8]_i_2_n_0\ : STD_LOGIC;
  signal \cnt[8]_i_3_n_0\ : STD_LOGIC;
  signal \cnt[8]_i_4_n_0\ : STD_LOGIC;
  signal \cnt[8]_i_5_n_0\ : STD_LOGIC;
  signal cnt_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \cnt_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \cnt_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \cnt_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \cnt_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \cnt_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \cnt_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \cnt_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \cnt_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \cnt_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \i__carry__0_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5__0_n_1\ : STD_LOGIC;
  signal \i__carry__0_i_5__0_n_2\ : STD_LOGIC;
  signal \i__carry__0_i_5__0_n_3\ : STD_LOGIC;
  signal \i__carry__0_i_5__0_n_4\ : STD_LOGIC;
  signal \i__carry__0_i_5__0_n_5\ : STD_LOGIC;
  signal \i__carry__0_i_5__0_n_6\ : STD_LOGIC;
  signal \i__carry__0_i_5__0_n_7\ : STD_LOGIC;
  signal \i__carry__0_i_5__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5__1_n_1\ : STD_LOGIC;
  signal \i__carry__0_i_5__1_n_2\ : STD_LOGIC;
  signal \i__carry__0_i_5__1_n_3\ : STD_LOGIC;
  signal \i__carry__0_i_5__1_n_4\ : STD_LOGIC;
  signal \i__carry__0_i_5__1_n_5\ : STD_LOGIC;
  signal \i__carry__0_i_5__1_n_6\ : STD_LOGIC;
  signal \i__carry__0_i_5__1_n_7\ : STD_LOGIC;
  signal \i__carry__0_i_5__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5__2_n_1\ : STD_LOGIC;
  signal \i__carry__0_i_5__2_n_2\ : STD_LOGIC;
  signal \i__carry__0_i_5__2_n_3\ : STD_LOGIC;
  signal \i__carry__0_i_5__2_n_4\ : STD_LOGIC;
  signal \i__carry__0_i_5__2_n_5\ : STD_LOGIC;
  signal \i__carry__0_i_5__2_n_6\ : STD_LOGIC;
  signal \i__carry__0_i_5__2_n_7\ : STD_LOGIC;
  signal \i__carry__0_i_5__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5__3_n_1\ : STD_LOGIC;
  signal \i__carry__0_i_5__3_n_2\ : STD_LOGIC;
  signal \i__carry__0_i_5__3_n_3\ : STD_LOGIC;
  signal \i__carry__0_i_5__3_n_4\ : STD_LOGIC;
  signal \i__carry__0_i_5__3_n_5\ : STD_LOGIC;
  signal \i__carry__0_i_5__3_n_6\ : STD_LOGIC;
  signal \i__carry__0_i_5__3_n_7\ : STD_LOGIC;
  signal \i__carry__0_i_5__4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5__4_n_1\ : STD_LOGIC;
  signal \i__carry__0_i_5__4_n_2\ : STD_LOGIC;
  signal \i__carry__0_i_5__4_n_3\ : STD_LOGIC;
  signal \i__carry__0_i_5__4_n_4\ : STD_LOGIC;
  signal \i__carry__0_i_5__4_n_5\ : STD_LOGIC;
  signal \i__carry__0_i_5__4_n_6\ : STD_LOGIC;
  signal \i__carry__0_i_5__4_n_7\ : STD_LOGIC;
  signal \i__carry__0_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5_n_1\ : STD_LOGIC;
  signal \i__carry__0_i_5_n_2\ : STD_LOGIC;
  signal \i__carry__0_i_5_n_3\ : STD_LOGIC;
  signal \i__carry__0_i_5_n_4\ : STD_LOGIC;
  signal \i__carry__0_i_5_n_5\ : STD_LOGIC;
  signal \i__carry__0_i_5_n_6\ : STD_LOGIC;
  signal \i__carry__0_i_5_n_7\ : STD_LOGIC;
  signal \i__carry__0_i_6__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_6__0_n_1\ : STD_LOGIC;
  signal \i__carry__0_i_6__0_n_2\ : STD_LOGIC;
  signal \i__carry__0_i_6__0_n_3\ : STD_LOGIC;
  signal \i__carry__0_i_6__0_n_4\ : STD_LOGIC;
  signal \i__carry__0_i_6__0_n_5\ : STD_LOGIC;
  signal \i__carry__0_i_6__0_n_6\ : STD_LOGIC;
  signal \i__carry__0_i_6__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_6__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_6__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_6_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_6_n_1\ : STD_LOGIC;
  signal \i__carry__0_i_6_n_2\ : STD_LOGIC;
  signal \i__carry__0_i_6_n_3\ : STD_LOGIC;
  signal \i__carry__0_i_6_n_4\ : STD_LOGIC;
  signal \i__carry__0_i_6_n_5\ : STD_LOGIC;
  signal \i__carry__0_i_6_n_6\ : STD_LOGIC;
  signal \i__carry__0_i_7__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_7__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_7__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_7_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_8__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_8__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_8__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_8_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_9__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_9_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1__2_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1__3_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1__4_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2__2_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2__3_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2__4_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3__2_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3__3_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3__4_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_4__1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_4__2_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_4__3_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_4__4_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_5__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_5__0_n_1\ : STD_LOGIC;
  signal \i__carry__1_i_5__0_n_2\ : STD_LOGIC;
  signal \i__carry__1_i_5__0_n_3\ : STD_LOGIC;
  signal \i__carry__1_i_5__0_n_4\ : STD_LOGIC;
  signal \i__carry__1_i_5__0_n_5\ : STD_LOGIC;
  signal \i__carry__1_i_5__0_n_6\ : STD_LOGIC;
  signal \i__carry__1_i_5__0_n_7\ : STD_LOGIC;
  signal \i__carry__1_i_5__1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_5__1_n_1\ : STD_LOGIC;
  signal \i__carry__1_i_5__1_n_2\ : STD_LOGIC;
  signal \i__carry__1_i_5__1_n_3\ : STD_LOGIC;
  signal \i__carry__1_i_5__1_n_4\ : STD_LOGIC;
  signal \i__carry__1_i_5__1_n_5\ : STD_LOGIC;
  signal \i__carry__1_i_5__1_n_6\ : STD_LOGIC;
  signal \i__carry__1_i_5__1_n_7\ : STD_LOGIC;
  signal \i__carry__1_i_5__2_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_5__2_n_1\ : STD_LOGIC;
  signal \i__carry__1_i_5__2_n_2\ : STD_LOGIC;
  signal \i__carry__1_i_5__2_n_3\ : STD_LOGIC;
  signal \i__carry__1_i_5__2_n_4\ : STD_LOGIC;
  signal \i__carry__1_i_5__2_n_5\ : STD_LOGIC;
  signal \i__carry__1_i_5__2_n_6\ : STD_LOGIC;
  signal \i__carry__1_i_5__2_n_7\ : STD_LOGIC;
  signal \i__carry__1_i_5__3_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_5__3_n_1\ : STD_LOGIC;
  signal \i__carry__1_i_5__3_n_2\ : STD_LOGIC;
  signal \i__carry__1_i_5__3_n_3\ : STD_LOGIC;
  signal \i__carry__1_i_5__3_n_4\ : STD_LOGIC;
  signal \i__carry__1_i_5__3_n_5\ : STD_LOGIC;
  signal \i__carry__1_i_5__3_n_6\ : STD_LOGIC;
  signal \i__carry__1_i_5__3_n_7\ : STD_LOGIC;
  signal \i__carry__1_i_5__4_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_5__4_n_1\ : STD_LOGIC;
  signal \i__carry__1_i_5__4_n_2\ : STD_LOGIC;
  signal \i__carry__1_i_5__4_n_3\ : STD_LOGIC;
  signal \i__carry__1_i_5__4_n_4\ : STD_LOGIC;
  signal \i__carry__1_i_5__4_n_5\ : STD_LOGIC;
  signal \i__carry__1_i_5__4_n_6\ : STD_LOGIC;
  signal \i__carry__1_i_5__4_n_7\ : STD_LOGIC;
  signal \i__carry__1_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_5_n_1\ : STD_LOGIC;
  signal \i__carry__1_i_5_n_2\ : STD_LOGIC;
  signal \i__carry__1_i_5_n_3\ : STD_LOGIC;
  signal \i__carry__1_i_5_n_4\ : STD_LOGIC;
  signal \i__carry__1_i_5_n_5\ : STD_LOGIC;
  signal \i__carry__1_i_5_n_6\ : STD_LOGIC;
  signal \i__carry__1_i_5_n_7\ : STD_LOGIC;
  signal \i__carry__1_i_6__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_6__1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_6__2_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_6__3_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_6__4_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_6_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_7_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_1__2_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_1__3_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_1__4_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_2__2_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_2__3_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_2__4_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_3__2_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_3__3_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_3__4_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_4__1_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_4__2_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_4__3_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_4__4_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_5__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_5__0_n_1\ : STD_LOGIC;
  signal \i__carry__2_i_5__0_n_2\ : STD_LOGIC;
  signal \i__carry__2_i_5__0_n_3\ : STD_LOGIC;
  signal \i__carry__2_i_5__0_n_4\ : STD_LOGIC;
  signal \i__carry__2_i_5__0_n_5\ : STD_LOGIC;
  signal \i__carry__2_i_5__0_n_6\ : STD_LOGIC;
  signal \i__carry__2_i_5__0_n_7\ : STD_LOGIC;
  signal \i__carry__2_i_5__1_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_5__1_n_1\ : STD_LOGIC;
  signal \i__carry__2_i_5__1_n_2\ : STD_LOGIC;
  signal \i__carry__2_i_5__1_n_3\ : STD_LOGIC;
  signal \i__carry__2_i_5__1_n_4\ : STD_LOGIC;
  signal \i__carry__2_i_5__1_n_5\ : STD_LOGIC;
  signal \i__carry__2_i_5__1_n_6\ : STD_LOGIC;
  signal \i__carry__2_i_5__1_n_7\ : STD_LOGIC;
  signal \i__carry__2_i_5__2_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_5__2_n_1\ : STD_LOGIC;
  signal \i__carry__2_i_5__2_n_2\ : STD_LOGIC;
  signal \i__carry__2_i_5__2_n_3\ : STD_LOGIC;
  signal \i__carry__2_i_5__2_n_4\ : STD_LOGIC;
  signal \i__carry__2_i_5__2_n_5\ : STD_LOGIC;
  signal \i__carry__2_i_5__2_n_6\ : STD_LOGIC;
  signal \i__carry__2_i_5__2_n_7\ : STD_LOGIC;
  signal \i__carry__2_i_5__3_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_5__3_n_1\ : STD_LOGIC;
  signal \i__carry__2_i_5__3_n_2\ : STD_LOGIC;
  signal \i__carry__2_i_5__3_n_3\ : STD_LOGIC;
  signal \i__carry__2_i_5__3_n_4\ : STD_LOGIC;
  signal \i__carry__2_i_5__3_n_5\ : STD_LOGIC;
  signal \i__carry__2_i_5__3_n_6\ : STD_LOGIC;
  signal \i__carry__2_i_5__3_n_7\ : STD_LOGIC;
  signal \i__carry__2_i_5__4_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_5__4_n_1\ : STD_LOGIC;
  signal \i__carry__2_i_5__4_n_2\ : STD_LOGIC;
  signal \i__carry__2_i_5__4_n_3\ : STD_LOGIC;
  signal \i__carry__2_i_5__4_n_4\ : STD_LOGIC;
  signal \i__carry__2_i_5__4_n_5\ : STD_LOGIC;
  signal \i__carry__2_i_5__4_n_6\ : STD_LOGIC;
  signal \i__carry__2_i_5__4_n_7\ : STD_LOGIC;
  signal \i__carry__2_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_5_n_1\ : STD_LOGIC;
  signal \i__carry__2_i_5_n_2\ : STD_LOGIC;
  signal \i__carry__2_i_5_n_3\ : STD_LOGIC;
  signal \i__carry__2_i_5_n_4\ : STD_LOGIC;
  signal \i__carry__2_i_5_n_5\ : STD_LOGIC;
  signal \i__carry__2_i_5_n_6\ : STD_LOGIC;
  signal \i__carry__2_i_5_n_7\ : STD_LOGIC;
  signal \i__carry__3_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_1__2_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_1__3_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_1__4_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_2__2_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_2__3_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_2__4_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_3__2_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_3__3_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_3__4_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_4__1_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_4__2_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_4__3_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_4__4_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_5__0_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_5__0_n_1\ : STD_LOGIC;
  signal \i__carry__3_i_5__0_n_2\ : STD_LOGIC;
  signal \i__carry__3_i_5__0_n_3\ : STD_LOGIC;
  signal \i__carry__3_i_5__0_n_4\ : STD_LOGIC;
  signal \i__carry__3_i_5__0_n_5\ : STD_LOGIC;
  signal \i__carry__3_i_5__0_n_6\ : STD_LOGIC;
  signal \i__carry__3_i_5__0_n_7\ : STD_LOGIC;
  signal \i__carry__3_i_5__1_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_5__1_n_1\ : STD_LOGIC;
  signal \i__carry__3_i_5__1_n_2\ : STD_LOGIC;
  signal \i__carry__3_i_5__1_n_3\ : STD_LOGIC;
  signal \i__carry__3_i_5__1_n_4\ : STD_LOGIC;
  signal \i__carry__3_i_5__1_n_5\ : STD_LOGIC;
  signal \i__carry__3_i_5__1_n_6\ : STD_LOGIC;
  signal \i__carry__3_i_5__1_n_7\ : STD_LOGIC;
  signal \i__carry__3_i_5__2_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_5__2_n_1\ : STD_LOGIC;
  signal \i__carry__3_i_5__2_n_2\ : STD_LOGIC;
  signal \i__carry__3_i_5__2_n_3\ : STD_LOGIC;
  signal \i__carry__3_i_5__2_n_4\ : STD_LOGIC;
  signal \i__carry__3_i_5__2_n_5\ : STD_LOGIC;
  signal \i__carry__3_i_5__2_n_6\ : STD_LOGIC;
  signal \i__carry__3_i_5__2_n_7\ : STD_LOGIC;
  signal \i__carry__3_i_5__3_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_5__3_n_1\ : STD_LOGIC;
  signal \i__carry__3_i_5__3_n_2\ : STD_LOGIC;
  signal \i__carry__3_i_5__3_n_3\ : STD_LOGIC;
  signal \i__carry__3_i_5__3_n_4\ : STD_LOGIC;
  signal \i__carry__3_i_5__3_n_5\ : STD_LOGIC;
  signal \i__carry__3_i_5__3_n_6\ : STD_LOGIC;
  signal \i__carry__3_i_5__3_n_7\ : STD_LOGIC;
  signal \i__carry__3_i_5__4_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_5__4_n_1\ : STD_LOGIC;
  signal \i__carry__3_i_5__4_n_2\ : STD_LOGIC;
  signal \i__carry__3_i_5__4_n_3\ : STD_LOGIC;
  signal \i__carry__3_i_5__4_n_4\ : STD_LOGIC;
  signal \i__carry__3_i_5__4_n_5\ : STD_LOGIC;
  signal \i__carry__3_i_5__4_n_6\ : STD_LOGIC;
  signal \i__carry__3_i_5__4_n_7\ : STD_LOGIC;
  signal \i__carry__3_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_5_n_1\ : STD_LOGIC;
  signal \i__carry__3_i_5_n_2\ : STD_LOGIC;
  signal \i__carry__3_i_5_n_3\ : STD_LOGIC;
  signal \i__carry__3_i_5_n_4\ : STD_LOGIC;
  signal \i__carry__3_i_5_n_5\ : STD_LOGIC;
  signal \i__carry__3_i_5_n_6\ : STD_LOGIC;
  signal \i__carry__3_i_5_n_7\ : STD_LOGIC;
  signal \i__carry__4_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_1__2_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_1__3_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_1__4_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_2__2_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_2__3_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_2__4_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_3__2_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_3__3_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_3__4_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_4__1_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_4__2_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_4__3_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_4__4_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_5__0_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_5__0_n_1\ : STD_LOGIC;
  signal \i__carry__4_i_5__0_n_2\ : STD_LOGIC;
  signal \i__carry__4_i_5__0_n_3\ : STD_LOGIC;
  signal \i__carry__4_i_5__0_n_4\ : STD_LOGIC;
  signal \i__carry__4_i_5__0_n_5\ : STD_LOGIC;
  signal \i__carry__4_i_5__0_n_6\ : STD_LOGIC;
  signal \i__carry__4_i_5__0_n_7\ : STD_LOGIC;
  signal \i__carry__4_i_5__1_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_5__1_n_1\ : STD_LOGIC;
  signal \i__carry__4_i_5__1_n_2\ : STD_LOGIC;
  signal \i__carry__4_i_5__1_n_3\ : STD_LOGIC;
  signal \i__carry__4_i_5__1_n_4\ : STD_LOGIC;
  signal \i__carry__4_i_5__1_n_5\ : STD_LOGIC;
  signal \i__carry__4_i_5__1_n_6\ : STD_LOGIC;
  signal \i__carry__4_i_5__1_n_7\ : STD_LOGIC;
  signal \i__carry__4_i_5__2_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_5__2_n_1\ : STD_LOGIC;
  signal \i__carry__4_i_5__2_n_2\ : STD_LOGIC;
  signal \i__carry__4_i_5__2_n_3\ : STD_LOGIC;
  signal \i__carry__4_i_5__2_n_4\ : STD_LOGIC;
  signal \i__carry__4_i_5__2_n_5\ : STD_LOGIC;
  signal \i__carry__4_i_5__2_n_6\ : STD_LOGIC;
  signal \i__carry__4_i_5__2_n_7\ : STD_LOGIC;
  signal \i__carry__4_i_5__3_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_5__3_n_1\ : STD_LOGIC;
  signal \i__carry__4_i_5__3_n_2\ : STD_LOGIC;
  signal \i__carry__4_i_5__3_n_3\ : STD_LOGIC;
  signal \i__carry__4_i_5__3_n_4\ : STD_LOGIC;
  signal \i__carry__4_i_5__3_n_5\ : STD_LOGIC;
  signal \i__carry__4_i_5__3_n_6\ : STD_LOGIC;
  signal \i__carry__4_i_5__3_n_7\ : STD_LOGIC;
  signal \i__carry__4_i_5__4_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_5__4_n_1\ : STD_LOGIC;
  signal \i__carry__4_i_5__4_n_2\ : STD_LOGIC;
  signal \i__carry__4_i_5__4_n_3\ : STD_LOGIC;
  signal \i__carry__4_i_5__4_n_4\ : STD_LOGIC;
  signal \i__carry__4_i_5__4_n_5\ : STD_LOGIC;
  signal \i__carry__4_i_5__4_n_6\ : STD_LOGIC;
  signal \i__carry__4_i_5__4_n_7\ : STD_LOGIC;
  signal \i__carry__4_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_5_n_1\ : STD_LOGIC;
  signal \i__carry__4_i_5_n_2\ : STD_LOGIC;
  signal \i__carry__4_i_5_n_3\ : STD_LOGIC;
  signal \i__carry__4_i_5_n_4\ : STD_LOGIC;
  signal \i__carry__4_i_5_n_5\ : STD_LOGIC;
  signal \i__carry__4_i_5_n_6\ : STD_LOGIC;
  signal \i__carry__4_i_5_n_7\ : STD_LOGIC;
  signal \i__carry__5_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_1__2_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_1__3_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_1__4_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_2__2_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_2__3_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_2__4_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_3__2_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_3__3_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_3__4_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_4__1_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_4__2_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_4__3_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_4__4_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_5__0_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_5__0_n_1\ : STD_LOGIC;
  signal \i__carry__5_i_5__0_n_2\ : STD_LOGIC;
  signal \i__carry__5_i_5__0_n_3\ : STD_LOGIC;
  signal \i__carry__5_i_5__0_n_4\ : STD_LOGIC;
  signal \i__carry__5_i_5__0_n_5\ : STD_LOGIC;
  signal \i__carry__5_i_5__0_n_6\ : STD_LOGIC;
  signal \i__carry__5_i_5__0_n_7\ : STD_LOGIC;
  signal \i__carry__5_i_5__1_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_5__1_n_1\ : STD_LOGIC;
  signal \i__carry__5_i_5__1_n_2\ : STD_LOGIC;
  signal \i__carry__5_i_5__1_n_3\ : STD_LOGIC;
  signal \i__carry__5_i_5__1_n_4\ : STD_LOGIC;
  signal \i__carry__5_i_5__1_n_5\ : STD_LOGIC;
  signal \i__carry__5_i_5__1_n_6\ : STD_LOGIC;
  signal \i__carry__5_i_5__1_n_7\ : STD_LOGIC;
  signal \i__carry__5_i_5__2_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_5__2_n_1\ : STD_LOGIC;
  signal \i__carry__5_i_5__2_n_2\ : STD_LOGIC;
  signal \i__carry__5_i_5__2_n_3\ : STD_LOGIC;
  signal \i__carry__5_i_5__2_n_4\ : STD_LOGIC;
  signal \i__carry__5_i_5__2_n_5\ : STD_LOGIC;
  signal \i__carry__5_i_5__2_n_6\ : STD_LOGIC;
  signal \i__carry__5_i_5__2_n_7\ : STD_LOGIC;
  signal \i__carry__5_i_5__3_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_5__3_n_1\ : STD_LOGIC;
  signal \i__carry__5_i_5__3_n_2\ : STD_LOGIC;
  signal \i__carry__5_i_5__3_n_3\ : STD_LOGIC;
  signal \i__carry__5_i_5__3_n_4\ : STD_LOGIC;
  signal \i__carry__5_i_5__3_n_5\ : STD_LOGIC;
  signal \i__carry__5_i_5__3_n_6\ : STD_LOGIC;
  signal \i__carry__5_i_5__3_n_7\ : STD_LOGIC;
  signal \i__carry__5_i_5__4_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_5__4_n_1\ : STD_LOGIC;
  signal \i__carry__5_i_5__4_n_2\ : STD_LOGIC;
  signal \i__carry__5_i_5__4_n_3\ : STD_LOGIC;
  signal \i__carry__5_i_5__4_n_4\ : STD_LOGIC;
  signal \i__carry__5_i_5__4_n_5\ : STD_LOGIC;
  signal \i__carry__5_i_5__4_n_6\ : STD_LOGIC;
  signal \i__carry__5_i_5__4_n_7\ : STD_LOGIC;
  signal \i__carry__5_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_5_n_1\ : STD_LOGIC;
  signal \i__carry__5_i_5_n_2\ : STD_LOGIC;
  signal \i__carry__5_i_5_n_3\ : STD_LOGIC;
  signal \i__carry__5_i_5_n_4\ : STD_LOGIC;
  signal \i__carry__5_i_5_n_5\ : STD_LOGIC;
  signal \i__carry__5_i_5_n_6\ : STD_LOGIC;
  signal \i__carry__5_i_5_n_7\ : STD_LOGIC;
  signal \i__carry__6_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_1__2_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_1__3_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_1__4_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_2__2_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_2__3_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_2__4_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_3__2_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_3__3_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_3__4_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_4__1_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_4__2_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_4__3_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_4__4_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_5__0_n_7\ : STD_LOGIC;
  signal \i__carry__6_i_5__1_n_1\ : STD_LOGIC;
  signal \i__carry__6_i_5__1_n_2\ : STD_LOGIC;
  signal \i__carry__6_i_5__1_n_3\ : STD_LOGIC;
  signal \i__carry__6_i_5__1_n_4\ : STD_LOGIC;
  signal \i__carry__6_i_5__1_n_5\ : STD_LOGIC;
  signal \i__carry__6_i_5__1_n_6\ : STD_LOGIC;
  signal \i__carry__6_i_5__1_n_7\ : STD_LOGIC;
  signal \i__carry__6_i_5__2_n_7\ : STD_LOGIC;
  signal \i__carry__6_i_5__3_n_1\ : STD_LOGIC;
  signal \i__carry__6_i_5__3_n_2\ : STD_LOGIC;
  signal \i__carry__6_i_5__3_n_3\ : STD_LOGIC;
  signal \i__carry__6_i_5__3_n_4\ : STD_LOGIC;
  signal \i__carry__6_i_5__3_n_5\ : STD_LOGIC;
  signal \i__carry__6_i_5__3_n_6\ : STD_LOGIC;
  signal \i__carry__6_i_5__3_n_7\ : STD_LOGIC;
  signal \i__carry__6_i_5__4_n_1\ : STD_LOGIC;
  signal \i__carry__6_i_5__4_n_2\ : STD_LOGIC;
  signal \i__carry__6_i_5__4_n_3\ : STD_LOGIC;
  signal \i__carry__6_i_5__4_n_4\ : STD_LOGIC;
  signal \i__carry__6_i_5__4_n_5\ : STD_LOGIC;
  signal \i__carry__6_i_5__4_n_6\ : STD_LOGIC;
  signal \i__carry__6_i_5__4_n_7\ : STD_LOGIC;
  signal \i__carry__6_i_5_n_2\ : STD_LOGIC;
  signal \i__carry__6_i_5_n_3\ : STD_LOGIC;
  signal \i__carry__6_i_5_n_5\ : STD_LOGIC;
  signal \i__carry__6_i_5_n_6\ : STD_LOGIC;
  signal \i__carry__6_i_5_n_7\ : STD_LOGIC;
  signal \i__carry_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__10_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__11_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__12_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__5_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__6_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__7_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__8_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__9_n_0\ : STD_LOGIC;
  signal \i__carry_i_1_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__10_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__11_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__12_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__5_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__6_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__7_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__8_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__9_n_0\ : STD_LOGIC;
  signal \i__carry_i_2_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__10_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__11_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__12_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__5_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__6_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__7_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__8_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__9_n_0\ : STD_LOGIC;
  signal \i__carry_i_3_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__10_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__11_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__12_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__5_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__6_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__7_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__8_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__9_n_0\ : STD_LOGIC;
  signal \i__carry_i_4_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__0_n_1\ : STD_LOGIC;
  signal \i__carry_i_5__0_n_2\ : STD_LOGIC;
  signal \i__carry_i_5__0_n_3\ : STD_LOGIC;
  signal \i__carry_i_5__0_n_4\ : STD_LOGIC;
  signal \i__carry_i_5__0_n_5\ : STD_LOGIC;
  signal \i__carry_i_5__0_n_6\ : STD_LOGIC;
  signal \i__carry_i_5__10_n_2\ : STD_LOGIC;
  signal \i__carry_i_5__10_n_3\ : STD_LOGIC;
  signal \i__carry_i_5__10_n_5\ : STD_LOGIC;
  signal \i__carry_i_5__10_n_6\ : STD_LOGIC;
  signal \i__carry_i_5__10_n_7\ : STD_LOGIC;
  signal \i__carry_i_5__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__1_n_1\ : STD_LOGIC;
  signal \i__carry_i_5__1_n_2\ : STD_LOGIC;
  signal \i__carry_i_5__1_n_3\ : STD_LOGIC;
  signal \i__carry_i_5__1_n_4\ : STD_LOGIC;
  signal \i__carry_i_5__1_n_5\ : STD_LOGIC;
  signal \i__carry_i_5__1_n_6\ : STD_LOGIC;
  signal \i__carry_i_5__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__2_n_1\ : STD_LOGIC;
  signal \i__carry_i_5__2_n_2\ : STD_LOGIC;
  signal \i__carry_i_5__2_n_3\ : STD_LOGIC;
  signal \i__carry_i_5__2_n_4\ : STD_LOGIC;
  signal \i__carry_i_5__2_n_5\ : STD_LOGIC;
  signal \i__carry_i_5__2_n_6\ : STD_LOGIC;
  signal \i__carry_i_5__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__3_n_1\ : STD_LOGIC;
  signal \i__carry_i_5__3_n_2\ : STD_LOGIC;
  signal \i__carry_i_5__3_n_3\ : STD_LOGIC;
  signal \i__carry_i_5__3_n_4\ : STD_LOGIC;
  signal \i__carry_i_5__3_n_5\ : STD_LOGIC;
  signal \i__carry_i_5__3_n_6\ : STD_LOGIC;
  signal \i__carry_i_5__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__4_n_1\ : STD_LOGIC;
  signal \i__carry_i_5__4_n_2\ : STD_LOGIC;
  signal \i__carry_i_5__4_n_3\ : STD_LOGIC;
  signal \i__carry_i_5__4_n_4\ : STD_LOGIC;
  signal \i__carry_i_5__4_n_5\ : STD_LOGIC;
  signal \i__carry_i_5__4_n_6\ : STD_LOGIC;
  signal \i__carry_i_5__4_n_7\ : STD_LOGIC;
  signal \i__carry_i_5__5_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__5_n_1\ : STD_LOGIC;
  signal \i__carry_i_5__5_n_2\ : STD_LOGIC;
  signal \i__carry_i_5__5_n_3\ : STD_LOGIC;
  signal \i__carry_i_5__5_n_4\ : STD_LOGIC;
  signal \i__carry_i_5__5_n_5\ : STD_LOGIC;
  signal \i__carry_i_5__5_n_6\ : STD_LOGIC;
  signal \i__carry_i_5__5_n_7\ : STD_LOGIC;
  signal \i__carry_i_5__6_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__6_n_1\ : STD_LOGIC;
  signal \i__carry_i_5__6_n_2\ : STD_LOGIC;
  signal \i__carry_i_5__6_n_3\ : STD_LOGIC;
  signal \i__carry_i_5__6_n_4\ : STD_LOGIC;
  signal \i__carry_i_5__6_n_5\ : STD_LOGIC;
  signal \i__carry_i_5__6_n_6\ : STD_LOGIC;
  signal \i__carry_i_5__6_n_7\ : STD_LOGIC;
  signal \i__carry_i_5__7_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__7_n_1\ : STD_LOGIC;
  signal \i__carry_i_5__7_n_2\ : STD_LOGIC;
  signal \i__carry_i_5__7_n_3\ : STD_LOGIC;
  signal \i__carry_i_5__7_n_4\ : STD_LOGIC;
  signal \i__carry_i_5__7_n_5\ : STD_LOGIC;
  signal \i__carry_i_5__7_n_6\ : STD_LOGIC;
  signal \i__carry_i_5__7_n_7\ : STD_LOGIC;
  signal \i__carry_i_5__8_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__8_n_1\ : STD_LOGIC;
  signal \i__carry_i_5__8_n_2\ : STD_LOGIC;
  signal \i__carry_i_5__8_n_3\ : STD_LOGIC;
  signal \i__carry_i_5__8_n_4\ : STD_LOGIC;
  signal \i__carry_i_5__8_n_5\ : STD_LOGIC;
  signal \i__carry_i_5__8_n_6\ : STD_LOGIC;
  signal \i__carry_i_5__8_n_7\ : STD_LOGIC;
  signal \i__carry_i_5__9_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__9_n_1\ : STD_LOGIC;
  signal \i__carry_i_5__9_n_2\ : STD_LOGIC;
  signal \i__carry_i_5__9_n_3\ : STD_LOGIC;
  signal \i__carry_i_5__9_n_4\ : STD_LOGIC;
  signal \i__carry_i_5__9_n_5\ : STD_LOGIC;
  signal \i__carry_i_5__9_n_6\ : STD_LOGIC;
  signal \i__carry_i_5__9_n_7\ : STD_LOGIC;
  signal \i__carry_i_5_n_0\ : STD_LOGIC;
  signal \i__carry_i_5_n_1\ : STD_LOGIC;
  signal \i__carry_i_5_n_2\ : STD_LOGIC;
  signal \i__carry_i_5_n_3\ : STD_LOGIC;
  signal \i__carry_i_5_n_4\ : STD_LOGIC;
  signal \i__carry_i_5_n_5\ : STD_LOGIC;
  signal \i__carry_i_5_n_6\ : STD_LOGIC;
  signal \i__carry_i_6__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__5_n_0\ : STD_LOGIC;
  signal \i__carry_i_6_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_7_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_8_n_0\ : STD_LOGIC;
  signal p_1_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \p_1_out_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__0_i_5_n_1\ : STD_LOGIC;
  signal \p_1_out_carry__0_i_5_n_2\ : STD_LOGIC;
  signal \p_1_out_carry__0_i_5_n_3\ : STD_LOGIC;
  signal \p_1_out_carry__0_i_5_n_4\ : STD_LOGIC;
  signal \p_1_out_carry__0_i_5_n_5\ : STD_LOGIC;
  signal \p_1_out_carry__0_i_5_n_6\ : STD_LOGIC;
  signal \p_1_out_carry__0_i_5_n_7\ : STD_LOGIC;
  signal \p_1_out_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__0_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__0_n_1\ : STD_LOGIC;
  signal \p_1_out_carry__0_n_2\ : STD_LOGIC;
  signal \p_1_out_carry__0_n_3\ : STD_LOGIC;
  signal \p_1_out_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__1_i_5_n_1\ : STD_LOGIC;
  signal \p_1_out_carry__1_i_5_n_2\ : STD_LOGIC;
  signal \p_1_out_carry__1_i_5_n_3\ : STD_LOGIC;
  signal \p_1_out_carry__1_i_5_n_4\ : STD_LOGIC;
  signal \p_1_out_carry__1_i_5_n_5\ : STD_LOGIC;
  signal \p_1_out_carry__1_i_5_n_6\ : STD_LOGIC;
  signal \p_1_out_carry__1_i_5_n_7\ : STD_LOGIC;
  signal \p_1_out_carry__1_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__1_n_1\ : STD_LOGIC;
  signal \p_1_out_carry__1_n_2\ : STD_LOGIC;
  signal \p_1_out_carry__1_n_3\ : STD_LOGIC;
  signal \p_1_out_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__2_i_5_n_1\ : STD_LOGIC;
  signal \p_1_out_carry__2_i_5_n_2\ : STD_LOGIC;
  signal \p_1_out_carry__2_i_5_n_3\ : STD_LOGIC;
  signal \p_1_out_carry__2_i_5_n_4\ : STD_LOGIC;
  signal \p_1_out_carry__2_i_5_n_5\ : STD_LOGIC;
  signal \p_1_out_carry__2_i_5_n_6\ : STD_LOGIC;
  signal \p_1_out_carry__2_i_5_n_7\ : STD_LOGIC;
  signal \p_1_out_carry__2_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__2_n_1\ : STD_LOGIC;
  signal \p_1_out_carry__2_n_2\ : STD_LOGIC;
  signal \p_1_out_carry__2_n_3\ : STD_LOGIC;
  signal \p_1_out_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__3_i_5_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__3_i_5_n_1\ : STD_LOGIC;
  signal \p_1_out_carry__3_i_5_n_2\ : STD_LOGIC;
  signal \p_1_out_carry__3_i_5_n_3\ : STD_LOGIC;
  signal \p_1_out_carry__3_i_5_n_4\ : STD_LOGIC;
  signal \p_1_out_carry__3_i_5_n_5\ : STD_LOGIC;
  signal \p_1_out_carry__3_i_5_n_6\ : STD_LOGIC;
  signal \p_1_out_carry__3_i_5_n_7\ : STD_LOGIC;
  signal \p_1_out_carry__3_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__3_n_1\ : STD_LOGIC;
  signal \p_1_out_carry__3_n_2\ : STD_LOGIC;
  signal \p_1_out_carry__3_n_3\ : STD_LOGIC;
  signal \p_1_out_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__4_i_5_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__4_i_5_n_1\ : STD_LOGIC;
  signal \p_1_out_carry__4_i_5_n_2\ : STD_LOGIC;
  signal \p_1_out_carry__4_i_5_n_3\ : STD_LOGIC;
  signal \p_1_out_carry__4_i_5_n_4\ : STD_LOGIC;
  signal \p_1_out_carry__4_i_5_n_5\ : STD_LOGIC;
  signal \p_1_out_carry__4_i_5_n_6\ : STD_LOGIC;
  signal \p_1_out_carry__4_i_5_n_7\ : STD_LOGIC;
  signal \p_1_out_carry__4_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__4_n_1\ : STD_LOGIC;
  signal \p_1_out_carry__4_n_2\ : STD_LOGIC;
  signal \p_1_out_carry__4_n_3\ : STD_LOGIC;
  signal \p_1_out_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__5_i_5_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__5_i_5_n_1\ : STD_LOGIC;
  signal \p_1_out_carry__5_i_5_n_2\ : STD_LOGIC;
  signal \p_1_out_carry__5_i_5_n_3\ : STD_LOGIC;
  signal \p_1_out_carry__5_i_5_n_4\ : STD_LOGIC;
  signal \p_1_out_carry__5_i_5_n_5\ : STD_LOGIC;
  signal \p_1_out_carry__5_i_5_n_6\ : STD_LOGIC;
  signal \p_1_out_carry__5_i_5_n_7\ : STD_LOGIC;
  signal \p_1_out_carry__5_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__5_n_1\ : STD_LOGIC;
  signal \p_1_out_carry__5_n_2\ : STD_LOGIC;
  signal \p_1_out_carry__5_n_3\ : STD_LOGIC;
  signal \p_1_out_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__6_i_5_n_2\ : STD_LOGIC;
  signal \p_1_out_carry__6_i_5_n_3\ : STD_LOGIC;
  signal \p_1_out_carry__6_i_5_n_5\ : STD_LOGIC;
  signal \p_1_out_carry__6_i_5_n_6\ : STD_LOGIC;
  signal \p_1_out_carry__6_i_5_n_7\ : STD_LOGIC;
  signal \p_1_out_carry__6_n_0\ : STD_LOGIC;
  signal \p_1_out_carry__6_n_1\ : STD_LOGIC;
  signal \p_1_out_carry__6_n_2\ : STD_LOGIC;
  signal \p_1_out_carry__6_n_3\ : STD_LOGIC;
  signal p_1_out_carry_i_1_n_0 : STD_LOGIC;
  signal p_1_out_carry_i_2_n_0 : STD_LOGIC;
  signal p_1_out_carry_i_3_n_0 : STD_LOGIC;
  signal p_1_out_carry_i_4_n_0 : STD_LOGIC;
  signal p_1_out_carry_i_5_n_0 : STD_LOGIC;
  signal p_1_out_carry_i_5_n_1 : STD_LOGIC;
  signal p_1_out_carry_i_5_n_2 : STD_LOGIC;
  signal p_1_out_carry_i_5_n_3 : STD_LOGIC;
  signal p_1_out_carry_i_5_n_4 : STD_LOGIC;
  signal p_1_out_carry_i_5_n_5 : STD_LOGIC;
  signal p_1_out_carry_i_5_n_6 : STD_LOGIC;
  signal p_1_out_carry_i_5_n_7 : STD_LOGIC;
  signal p_1_out_carry_i_6_n_0 : STD_LOGIC;
  signal p_1_out_carry_i_7_n_0 : STD_LOGIC;
  signal p_1_out_carry_n_0 : STD_LOGIC;
  signal p_1_out_carry_n_1 : STD_LOGIC;
  signal p_1_out_carry_n_2 : STD_LOGIC;
  signal p_1_out_carry_n_3 : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__0_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__0_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__0_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__0_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__1_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__1_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__1_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__1_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__2_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__2_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__2_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__2_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__3_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__3_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__3_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__3_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__4_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__4_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__4_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__4_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__5_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__5_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__5_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__5_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__6_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__6_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__6_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry__6_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__0_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__0_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__0_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__0_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__1_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__1_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__1_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__1_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__2_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__2_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__2_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__2_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__3_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__3_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__3_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__3_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__4_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__4_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__4_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__4_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__5_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__5_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__5_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__5_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__6_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__6_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__6_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry__6_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__1/i__carry_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__0_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__0_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__0_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__0_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__1_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__1_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__1_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__1_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__2_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__2_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__2_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__2_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__3_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__3_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__3_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__3_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__4_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__4_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__4_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__4_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__5_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__5_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__5_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__5_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__6_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__6_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__6_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry__6_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__2/i__carry_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__0_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__0_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__0_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__0_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__1_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__1_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__1_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__1_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__2_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__2_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__2_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__2_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__3_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__3_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__3_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__3_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__4_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__4_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__4_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__4_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__5_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__5_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__5_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__5_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__6_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__6_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__6_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry__6_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__3/i__carry_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__0_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__0_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__0_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__0_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__1_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__1_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__1_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__1_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__2_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__2_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__2_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__2_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__3_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__3_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__3_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__3_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__4_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__4_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__4_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__4_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__5_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__5_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__5_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__5_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__6_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__6_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__6_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry__6_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__4/i__carry_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__0_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__0_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__0_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__0_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__1_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__1_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__1_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__1_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__2_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__2_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__2_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__2_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__3_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__3_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__3_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__3_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__4_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__4_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__4_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__4_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__5_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__5_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__5_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__5_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__6_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__6_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__6_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry__6_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__5/i__carry_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__0_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__0_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__0_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__0_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__1_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__1_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__1_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__1_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__2_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__2_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__2_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__2_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__3_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__3_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__3_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__3_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__4_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__4_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__4_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__4_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__5_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__5_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__5_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__5_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__6_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__6_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__6_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry__6_n_3\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry_n_0\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry_n_1\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry_n_2\ : STD_LOGIC;
  signal \p_1_out_inferred__6/i__carry_n_3\ : STD_LOGIC;
  signal pulse_connect1 : STD_LOGIC;
  signal \pulse_connect1_carry__0_i_10_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__0_i_10_n_1\ : STD_LOGIC;
  signal \pulse_connect1_carry__0_i_10_n_2\ : STD_LOGIC;
  signal \pulse_connect1_carry__0_i_10_n_3\ : STD_LOGIC;
  signal \pulse_connect1_carry__0_i_11_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__0_i_9_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__0_i_9_n_1\ : STD_LOGIC;
  signal \pulse_connect1_carry__0_i_9_n_2\ : STD_LOGIC;
  signal \pulse_connect1_carry__0_i_9_n_3\ : STD_LOGIC;
  signal \pulse_connect1_carry__0_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__0_n_1\ : STD_LOGIC;
  signal \pulse_connect1_carry__0_n_2\ : STD_LOGIC;
  signal \pulse_connect1_carry__0_n_3\ : STD_LOGIC;
  signal \pulse_connect1_carry__1_i_10_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__1_i_10_n_1\ : STD_LOGIC;
  signal \pulse_connect1_carry__1_i_10_n_2\ : STD_LOGIC;
  signal \pulse_connect1_carry__1_i_10_n_3\ : STD_LOGIC;
  signal \pulse_connect1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__1_i_9_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__1_i_9_n_1\ : STD_LOGIC;
  signal \pulse_connect1_carry__1_i_9_n_2\ : STD_LOGIC;
  signal \pulse_connect1_carry__1_i_9_n_3\ : STD_LOGIC;
  signal \pulse_connect1_carry__1_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__1_n_1\ : STD_LOGIC;
  signal \pulse_connect1_carry__1_n_2\ : STD_LOGIC;
  signal \pulse_connect1_carry__1_n_3\ : STD_LOGIC;
  signal \pulse_connect1_carry__2_i_10_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__2_i_10_n_1\ : STD_LOGIC;
  signal \pulse_connect1_carry__2_i_10_n_2\ : STD_LOGIC;
  signal \pulse_connect1_carry__2_i_10_n_3\ : STD_LOGIC;
  signal \pulse_connect1_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \pulse_connect1_carry__2_i_9_n_1\ : STD_LOGIC;
  signal \pulse_connect1_carry__2_i_9_n_2\ : STD_LOGIC;
  signal \pulse_connect1_carry__2_i_9_n_3\ : STD_LOGIC;
  signal \pulse_connect1_carry__2_n_1\ : STD_LOGIC;
  signal \pulse_connect1_carry__2_n_2\ : STD_LOGIC;
  signal \pulse_connect1_carry__2_n_3\ : STD_LOGIC;
  signal pulse_connect1_carry_i_10_n_0 : STD_LOGIC;
  signal pulse_connect1_carry_i_10_n_1 : STD_LOGIC;
  signal pulse_connect1_carry_i_10_n_2 : STD_LOGIC;
  signal pulse_connect1_carry_i_10_n_3 : STD_LOGIC;
  signal pulse_connect1_carry_i_10_n_7 : STD_LOGIC;
  signal pulse_connect1_carry_i_11_n_0 : STD_LOGIC;
  signal pulse_connect1_carry_i_12_n_0 : STD_LOGIC;
  signal pulse_connect1_carry_i_13_n_0 : STD_LOGIC;
  signal pulse_connect1_carry_i_14_n_0 : STD_LOGIC;
  signal pulse_connect1_carry_i_15_n_0 : STD_LOGIC;
  signal pulse_connect1_carry_i_1_n_0 : STD_LOGIC;
  signal pulse_connect1_carry_i_2_n_0 : STD_LOGIC;
  signal pulse_connect1_carry_i_3_n_0 : STD_LOGIC;
  signal pulse_connect1_carry_i_4_n_0 : STD_LOGIC;
  signal pulse_connect1_carry_i_5_n_0 : STD_LOGIC;
  signal pulse_connect1_carry_i_6_n_0 : STD_LOGIC;
  signal pulse_connect1_carry_i_7_n_0 : STD_LOGIC;
  signal pulse_connect1_carry_i_8_n_0 : STD_LOGIC;
  signal pulse_connect1_carry_i_9_n_0 : STD_LOGIC;
  signal pulse_connect1_carry_i_9_n_1 : STD_LOGIC;
  signal pulse_connect1_carry_i_9_n_2 : STD_LOGIC;
  signal pulse_connect1_carry_i_9_n_3 : STD_LOGIC;
  signal pulse_connect1_carry_n_0 : STD_LOGIC;
  signal pulse_connect1_carry_n_1 : STD_LOGIC;
  signal pulse_connect1_carry_n_2 : STD_LOGIC;
  signal pulse_connect1_carry_n_3 : STD_LOGIC;
  signal pulse_delay0 : STD_LOGIC;
  signal \pulse_delay0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__0_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__0_n_1\ : STD_LOGIC;
  signal \pulse_delay0_carry__0_n_2\ : STD_LOGIC;
  signal \pulse_delay0_carry__0_n_3\ : STD_LOGIC;
  signal \pulse_delay0_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__1_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__1_n_1\ : STD_LOGIC;
  signal \pulse_delay0_carry__1_n_2\ : STD_LOGIC;
  signal \pulse_delay0_carry__1_n_3\ : STD_LOGIC;
  signal \pulse_delay0_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \pulse_delay0_carry__2_n_1\ : STD_LOGIC;
  signal \pulse_delay0_carry__2_n_2\ : STD_LOGIC;
  signal \pulse_delay0_carry__2_n_3\ : STD_LOGIC;
  signal pulse_delay0_carry_i_1_n_0 : STD_LOGIC;
  signal pulse_delay0_carry_i_2_n_0 : STD_LOGIC;
  signal pulse_delay0_carry_i_3_n_0 : STD_LOGIC;
  signal pulse_delay0_carry_i_4_n_0 : STD_LOGIC;
  signal pulse_delay0_carry_i_5_n_0 : STD_LOGIC;
  signal pulse_delay0_carry_i_6_n_0 : STD_LOGIC;
  signal pulse_delay0_carry_i_7_n_0 : STD_LOGIC;
  signal pulse_delay0_carry_i_8_n_0 : STD_LOGIC;
  signal pulse_delay0_carry_n_0 : STD_LOGIC;
  signal pulse_delay0_carry_n_1 : STD_LOGIC;
  signal pulse_delay0_carry_n_2 : STD_LOGIC;
  signal pulse_delay0_carry_n_3 : STD_LOGIC;
  signal pulse_r1 : STD_LOGIC;
  signal \pulse_r1_carry__0_i_10_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__0_i_10_n_1\ : STD_LOGIC;
  signal \pulse_r1_carry__0_i_10_n_2\ : STD_LOGIC;
  signal \pulse_r1_carry__0_i_10_n_3\ : STD_LOGIC;
  signal \pulse_r1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__0_i_9_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__0_i_9_n_1\ : STD_LOGIC;
  signal \pulse_r1_carry__0_i_9_n_2\ : STD_LOGIC;
  signal \pulse_r1_carry__0_i_9_n_3\ : STD_LOGIC;
  signal \pulse_r1_carry__0_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__0_n_1\ : STD_LOGIC;
  signal \pulse_r1_carry__0_n_2\ : STD_LOGIC;
  signal \pulse_r1_carry__0_n_3\ : STD_LOGIC;
  signal \pulse_r1_carry__1_i_10_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__1_i_10_n_1\ : STD_LOGIC;
  signal \pulse_r1_carry__1_i_10_n_2\ : STD_LOGIC;
  signal \pulse_r1_carry__1_i_10_n_3\ : STD_LOGIC;
  signal \pulse_r1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__1_i_9_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__1_i_9_n_1\ : STD_LOGIC;
  signal \pulse_r1_carry__1_i_9_n_2\ : STD_LOGIC;
  signal \pulse_r1_carry__1_i_9_n_3\ : STD_LOGIC;
  signal \pulse_r1_carry__1_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__1_n_1\ : STD_LOGIC;
  signal \pulse_r1_carry__1_n_2\ : STD_LOGIC;
  signal \pulse_r1_carry__1_n_3\ : STD_LOGIC;
  signal \pulse_r1_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__2_i_9_n_0\ : STD_LOGIC;
  signal \pulse_r1_carry__2_i_9_n_1\ : STD_LOGIC;
  signal \pulse_r1_carry__2_i_9_n_2\ : STD_LOGIC;
  signal \pulse_r1_carry__2_i_9_n_3\ : STD_LOGIC;
  signal \pulse_r1_carry__2_n_1\ : STD_LOGIC;
  signal \pulse_r1_carry__2_n_2\ : STD_LOGIC;
  signal \pulse_r1_carry__2_n_3\ : STD_LOGIC;
  signal pulse_r1_carry_i_10_n_0 : STD_LOGIC;
  signal pulse_r1_carry_i_10_n_1 : STD_LOGIC;
  signal pulse_r1_carry_i_10_n_2 : STD_LOGIC;
  signal pulse_r1_carry_i_10_n_3 : STD_LOGIC;
  signal pulse_r1_carry_i_11_n_0 : STD_LOGIC;
  signal pulse_r1_carry_i_12_n_0 : STD_LOGIC;
  signal pulse_r1_carry_i_13_n_0 : STD_LOGIC;
  signal pulse_r1_carry_i_14_n_0 : STD_LOGIC;
  signal pulse_r1_carry_i_15_n_0 : STD_LOGIC;
  signal pulse_r1_carry_i_16_n_0 : STD_LOGIC;
  signal pulse_r1_carry_i_1_n_0 : STD_LOGIC;
  signal pulse_r1_carry_i_2_n_0 : STD_LOGIC;
  signal pulse_r1_carry_i_3_n_0 : STD_LOGIC;
  signal pulse_r1_carry_i_4_n_0 : STD_LOGIC;
  signal pulse_r1_carry_i_5_n_0 : STD_LOGIC;
  signal pulse_r1_carry_i_6_n_0 : STD_LOGIC;
  signal pulse_r1_carry_i_7_n_0 : STD_LOGIC;
  signal pulse_r1_carry_i_8_n_0 : STD_LOGIC;
  signal pulse_r1_carry_i_9_n_0 : STD_LOGIC;
  signal pulse_r1_carry_i_9_n_1 : STD_LOGIC;
  signal pulse_r1_carry_i_9_n_2 : STD_LOGIC;
  signal pulse_r1_carry_i_9_n_3 : STD_LOGIC;
  signal pulse_r1_carry_n_0 : STD_LOGIC;
  signal pulse_r1_carry_n_1 : STD_LOGIC;
  signal pulse_r1_carry_n_2 : STD_LOGIC;
  signal pulse_r1_carry_n_3 : STD_LOGIC;
  signal pulse_r_cds1 : STD_LOGIC;
  signal \pulse_r_cds1_carry__0_i_10_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__0_i_10_n_1\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__0_i_10_n_2\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__0_i_10_n_3\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__0_i_11_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__0_i_12_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__0_i_9_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__0_i_9_n_1\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__0_i_9_n_2\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__0_i_9_n_3\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__0_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__0_n_1\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__0_n_2\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__0_n_3\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__1_i_10_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__1_i_10_n_1\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__1_i_10_n_2\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__1_i_10_n_3\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__1_i_9_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__1_i_9_n_1\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__1_i_9_n_2\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__1_i_9_n_3\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__1_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__1_n_1\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__1_n_2\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__1_n_3\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__2_i_10_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__2_i_10_n_1\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__2_i_10_n_2\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__2_i_10_n_3\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__2_i_9_n_2\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__2_i_9_n_3\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__2_n_1\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__2_n_2\ : STD_LOGIC;
  signal \pulse_r_cds1_carry__2_n_3\ : STD_LOGIC;
  signal pulse_r_cds1_carry_i_10_n_0 : STD_LOGIC;
  signal pulse_r_cds1_carry_i_10_n_1 : STD_LOGIC;
  signal pulse_r_cds1_carry_i_10_n_2 : STD_LOGIC;
  signal pulse_r_cds1_carry_i_10_n_3 : STD_LOGIC;
  signal pulse_r_cds1_carry_i_11_n_0 : STD_LOGIC;
  signal pulse_r_cds1_carry_i_12_n_0 : STD_LOGIC;
  signal pulse_r_cds1_carry_i_13_n_0 : STD_LOGIC;
  signal pulse_r_cds1_carry_i_14_n_0 : STD_LOGIC;
  signal pulse_r_cds1_carry_i_15_n_0 : STD_LOGIC;
  signal pulse_r_cds1_carry_i_1_n_0 : STD_LOGIC;
  signal pulse_r_cds1_carry_i_2_n_0 : STD_LOGIC;
  signal pulse_r_cds1_carry_i_3_n_0 : STD_LOGIC;
  signal pulse_r_cds1_carry_i_4_n_0 : STD_LOGIC;
  signal pulse_r_cds1_carry_i_5_n_0 : STD_LOGIC;
  signal pulse_r_cds1_carry_i_6_n_0 : STD_LOGIC;
  signal pulse_r_cds1_carry_i_7_n_0 : STD_LOGIC;
  signal pulse_r_cds1_carry_i_8_n_0 : STD_LOGIC;
  signal pulse_r_cds1_carry_i_9_n_0 : STD_LOGIC;
  signal pulse_r_cds1_carry_i_9_n_1 : STD_LOGIC;
  signal pulse_r_cds1_carry_i_9_n_2 : STD_LOGIC;
  signal pulse_r_cds1_carry_i_9_n_3 : STD_LOGIC;
  signal pulse_r_cds1_carry_n_0 : STD_LOGIC;
  signal pulse_r_cds1_carry_n_1 : STD_LOGIC;
  signal pulse_r_cds1_carry_n_2 : STD_LOGIC;
  signal pulse_r_cds1_carry_n_3 : STD_LOGIC;
  signal pulse_sel1 : STD_LOGIC;
  signal \pulse_sel1_carry__0_i_10_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__0_i_10_n_1\ : STD_LOGIC;
  signal \pulse_sel1_carry__0_i_10_n_2\ : STD_LOGIC;
  signal \pulse_sel1_carry__0_i_10_n_3\ : STD_LOGIC;
  signal \pulse_sel1_carry__0_i_11_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__0_i_9_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__0_i_9_n_1\ : STD_LOGIC;
  signal \pulse_sel1_carry__0_i_9_n_2\ : STD_LOGIC;
  signal \pulse_sel1_carry__0_i_9_n_3\ : STD_LOGIC;
  signal \pulse_sel1_carry__0_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__0_n_1\ : STD_LOGIC;
  signal \pulse_sel1_carry__0_n_2\ : STD_LOGIC;
  signal \pulse_sel1_carry__0_n_3\ : STD_LOGIC;
  signal \pulse_sel1_carry__1_i_10_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__1_i_10_n_1\ : STD_LOGIC;
  signal \pulse_sel1_carry__1_i_10_n_2\ : STD_LOGIC;
  signal \pulse_sel1_carry__1_i_10_n_3\ : STD_LOGIC;
  signal \pulse_sel1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__1_i_9_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__1_i_9_n_1\ : STD_LOGIC;
  signal \pulse_sel1_carry__1_i_9_n_2\ : STD_LOGIC;
  signal \pulse_sel1_carry__1_i_9_n_3\ : STD_LOGIC;
  signal \pulse_sel1_carry__1_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__1_n_1\ : STD_LOGIC;
  signal \pulse_sel1_carry__1_n_2\ : STD_LOGIC;
  signal \pulse_sel1_carry__1_n_3\ : STD_LOGIC;
  signal \pulse_sel1_carry__2_i_10_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__2_i_10_n_1\ : STD_LOGIC;
  signal \pulse_sel1_carry__2_i_10_n_2\ : STD_LOGIC;
  signal \pulse_sel1_carry__2_i_10_n_3\ : STD_LOGIC;
  signal \pulse_sel1_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \pulse_sel1_carry__2_i_9_n_2\ : STD_LOGIC;
  signal \pulse_sel1_carry__2_i_9_n_3\ : STD_LOGIC;
  signal \pulse_sel1_carry__2_n_1\ : STD_LOGIC;
  signal \pulse_sel1_carry__2_n_2\ : STD_LOGIC;
  signal \pulse_sel1_carry__2_n_3\ : STD_LOGIC;
  signal pulse_sel1_carry_i_10_n_0 : STD_LOGIC;
  signal pulse_sel1_carry_i_10_n_1 : STD_LOGIC;
  signal pulse_sel1_carry_i_10_n_2 : STD_LOGIC;
  signal pulse_sel1_carry_i_10_n_3 : STD_LOGIC;
  signal pulse_sel1_carry_i_11_n_0 : STD_LOGIC;
  signal pulse_sel1_carry_i_12_n_0 : STD_LOGIC;
  signal pulse_sel1_carry_i_1_n_0 : STD_LOGIC;
  signal pulse_sel1_carry_i_2_n_0 : STD_LOGIC;
  signal pulse_sel1_carry_i_3_n_0 : STD_LOGIC;
  signal pulse_sel1_carry_i_4_n_0 : STD_LOGIC;
  signal pulse_sel1_carry_i_5_n_0 : STD_LOGIC;
  signal pulse_sel1_carry_i_6_n_0 : STD_LOGIC;
  signal pulse_sel1_carry_i_7_n_0 : STD_LOGIC;
  signal pulse_sel1_carry_i_8_n_0 : STD_LOGIC;
  signal pulse_sel1_carry_i_9_n_0 : STD_LOGIC;
  signal pulse_sel1_carry_i_9_n_1 : STD_LOGIC;
  signal pulse_sel1_carry_i_9_n_2 : STD_LOGIC;
  signal pulse_sel1_carry_i_9_n_3 : STD_LOGIC;
  signal pulse_sel1_carry_n_0 : STD_LOGIC;
  signal pulse_sel1_carry_n_1 : STD_LOGIC;
  signal pulse_sel1_carry_n_2 : STD_LOGIC;
  signal pulse_sel1_carry_n_3 : STD_LOGIC;
  signal r0_YBK1 : STD_LOGIC;
  signal r0_YB_d : STD_LOGIC;
  signal r0_YB_rise : STD_LOGIC;
  signal r_GM1 : STD_LOGIC;
  signal \r_GM1_carry__0_i_10_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__0_i_10_n_1\ : STD_LOGIC;
  signal \r_GM1_carry__0_i_10_n_2\ : STD_LOGIC;
  signal \r_GM1_carry__0_i_10_n_3\ : STD_LOGIC;
  signal \r_GM1_carry__0_i_11_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__0_i_9_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__0_i_9_n_1\ : STD_LOGIC;
  signal \r_GM1_carry__0_i_9_n_2\ : STD_LOGIC;
  signal \r_GM1_carry__0_i_9_n_3\ : STD_LOGIC;
  signal \r_GM1_carry__0_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__0_n_1\ : STD_LOGIC;
  signal \r_GM1_carry__0_n_2\ : STD_LOGIC;
  signal \r_GM1_carry__0_n_3\ : STD_LOGIC;
  signal \r_GM1_carry__1_i_10_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__1_i_10_n_1\ : STD_LOGIC;
  signal \r_GM1_carry__1_i_10_n_2\ : STD_LOGIC;
  signal \r_GM1_carry__1_i_10_n_3\ : STD_LOGIC;
  signal \r_GM1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__1_i_9_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__1_i_9_n_1\ : STD_LOGIC;
  signal \r_GM1_carry__1_i_9_n_2\ : STD_LOGIC;
  signal \r_GM1_carry__1_i_9_n_3\ : STD_LOGIC;
  signal \r_GM1_carry__1_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__1_n_1\ : STD_LOGIC;
  signal \r_GM1_carry__1_n_2\ : STD_LOGIC;
  signal \r_GM1_carry__1_n_3\ : STD_LOGIC;
  signal \r_GM1_carry__2_i_10_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__2_i_10_n_1\ : STD_LOGIC;
  signal \r_GM1_carry__2_i_10_n_2\ : STD_LOGIC;
  signal \r_GM1_carry__2_i_10_n_3\ : STD_LOGIC;
  signal \r_GM1_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \r_GM1_carry__2_i_9_n_1\ : STD_LOGIC;
  signal \r_GM1_carry__2_i_9_n_2\ : STD_LOGIC;
  signal \r_GM1_carry__2_i_9_n_3\ : STD_LOGIC;
  signal \r_GM1_carry__2_n_1\ : STD_LOGIC;
  signal \r_GM1_carry__2_n_2\ : STD_LOGIC;
  signal \r_GM1_carry__2_n_3\ : STD_LOGIC;
  signal r_GM1_carry_i_10_n_0 : STD_LOGIC;
  signal r_GM1_carry_i_10_n_1 : STD_LOGIC;
  signal r_GM1_carry_i_10_n_2 : STD_LOGIC;
  signal r_GM1_carry_i_10_n_3 : STD_LOGIC;
  signal r_GM1_carry_i_11_n_0 : STD_LOGIC;
  signal r_GM1_carry_i_12_n_0 : STD_LOGIC;
  signal r_GM1_carry_i_13_n_0 : STD_LOGIC;
  signal r_GM1_carry_i_14_n_0 : STD_LOGIC;
  signal r_GM1_carry_i_1_n_0 : STD_LOGIC;
  signal r_GM1_carry_i_2_n_0 : STD_LOGIC;
  signal r_GM1_carry_i_3_n_0 : STD_LOGIC;
  signal r_GM1_carry_i_4_n_0 : STD_LOGIC;
  signal r_GM1_carry_i_5_n_0 : STD_LOGIC;
  signal r_GM1_carry_i_6_n_0 : STD_LOGIC;
  signal r_GM1_carry_i_7_n_0 : STD_LOGIC;
  signal r_GM1_carry_i_8_n_0 : STD_LOGIC;
  signal r_GM1_carry_i_9_n_0 : STD_LOGIC;
  signal r_GM1_carry_i_9_n_1 : STD_LOGIC;
  signal r_GM1_carry_i_9_n_2 : STD_LOGIC;
  signal r_GM1_carry_i_9_n_3 : STD_LOGIC;
  signal r_GM1_carry_n_0 : STD_LOGIC;
  signal r_GM1_carry_n_1 : STD_LOGIC;
  signal r_GM1_carry_n_2 : STD_LOGIC;
  signal r_GM1_carry_n_3 : STD_LOGIC;
  signal spd_width_latch : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \^strobe_1\ : STD_LOGIC;
  signal strobe_10 : STD_LOGIC;
  signal \strobe_10_carry__0_i_10_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__0_i_10_n_1\ : STD_LOGIC;
  signal \strobe_10_carry__0_i_10_n_2\ : STD_LOGIC;
  signal \strobe_10_carry__0_i_10_n_3\ : STD_LOGIC;
  signal \strobe_10_carry__0_i_11_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__0_i_9_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__0_i_9_n_1\ : STD_LOGIC;
  signal \strobe_10_carry__0_i_9_n_2\ : STD_LOGIC;
  signal \strobe_10_carry__0_i_9_n_3\ : STD_LOGIC;
  signal \strobe_10_carry__0_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__0_n_1\ : STD_LOGIC;
  signal \strobe_10_carry__0_n_2\ : STD_LOGIC;
  signal \strobe_10_carry__0_n_3\ : STD_LOGIC;
  signal \strobe_10_carry__1_i_10_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__1_i_10_n_1\ : STD_LOGIC;
  signal \strobe_10_carry__1_i_10_n_2\ : STD_LOGIC;
  signal \strobe_10_carry__1_i_10_n_3\ : STD_LOGIC;
  signal \strobe_10_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__1_i_9_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__1_i_9_n_1\ : STD_LOGIC;
  signal \strobe_10_carry__1_i_9_n_2\ : STD_LOGIC;
  signal \strobe_10_carry__1_i_9_n_3\ : STD_LOGIC;
  signal \strobe_10_carry__1_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__1_n_1\ : STD_LOGIC;
  signal \strobe_10_carry__1_n_2\ : STD_LOGIC;
  signal \strobe_10_carry__1_n_3\ : STD_LOGIC;
  signal \strobe_10_carry__2_i_10_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__2_i_10_n_1\ : STD_LOGIC;
  signal \strobe_10_carry__2_i_10_n_2\ : STD_LOGIC;
  signal \strobe_10_carry__2_i_10_n_3\ : STD_LOGIC;
  signal \strobe_10_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \strobe_10_carry__2_i_9_n_2\ : STD_LOGIC;
  signal \strobe_10_carry__2_i_9_n_3\ : STD_LOGIC;
  signal \strobe_10_carry__2_n_1\ : STD_LOGIC;
  signal \strobe_10_carry__2_n_2\ : STD_LOGIC;
  signal \strobe_10_carry__2_n_3\ : STD_LOGIC;
  signal strobe_10_carry_i_10_n_0 : STD_LOGIC;
  signal strobe_10_carry_i_10_n_1 : STD_LOGIC;
  signal strobe_10_carry_i_10_n_2 : STD_LOGIC;
  signal strobe_10_carry_i_10_n_3 : STD_LOGIC;
  signal strobe_10_carry_i_10_n_7 : STD_LOGIC;
  signal strobe_10_carry_i_11_n_0 : STD_LOGIC;
  signal strobe_10_carry_i_12_n_0 : STD_LOGIC;
  signal strobe_10_carry_i_13_n_0 : STD_LOGIC;
  signal strobe_10_carry_i_14_n_0 : STD_LOGIC;
  signal strobe_10_carry_i_15_n_0 : STD_LOGIC;
  signal strobe_10_carry_i_1_n_0 : STD_LOGIC;
  signal strobe_10_carry_i_2_n_0 : STD_LOGIC;
  signal strobe_10_carry_i_3_n_0 : STD_LOGIC;
  signal strobe_10_carry_i_4_n_0 : STD_LOGIC;
  signal strobe_10_carry_i_5_n_0 : STD_LOGIC;
  signal strobe_10_carry_i_6_n_0 : STD_LOGIC;
  signal strobe_10_carry_i_7_n_0 : STD_LOGIC;
  signal strobe_10_carry_i_8_n_0 : STD_LOGIC;
  signal strobe_10_carry_i_9_n_0 : STD_LOGIC;
  signal strobe_10_carry_i_9_n_1 : STD_LOGIC;
  signal strobe_10_carry_i_9_n_2 : STD_LOGIC;
  signal strobe_10_carry_i_9_n_3 : STD_LOGIC;
  signal strobe_10_carry_n_0 : STD_LOGIC;
  signal strobe_10_carry_n_1 : STD_LOGIC;
  signal strobe_10_carry_n_2 : STD_LOGIC;
  signal strobe_10_carry_n_3 : STD_LOGIC;
  signal strobe_11 : STD_LOGIC;
  signal \strobe_11_carry__0_i_10_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__0_i_10_n_1\ : STD_LOGIC;
  signal \strobe_11_carry__0_i_10_n_2\ : STD_LOGIC;
  signal \strobe_11_carry__0_i_10_n_3\ : STD_LOGIC;
  signal \strobe_11_carry__0_i_11_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__0_i_9_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__0_i_9_n_1\ : STD_LOGIC;
  signal \strobe_11_carry__0_i_9_n_2\ : STD_LOGIC;
  signal \strobe_11_carry__0_i_9_n_3\ : STD_LOGIC;
  signal \strobe_11_carry__0_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__0_n_1\ : STD_LOGIC;
  signal \strobe_11_carry__0_n_2\ : STD_LOGIC;
  signal \strobe_11_carry__0_n_3\ : STD_LOGIC;
  signal \strobe_11_carry__1_i_10_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__1_i_10_n_1\ : STD_LOGIC;
  signal \strobe_11_carry__1_i_10_n_2\ : STD_LOGIC;
  signal \strobe_11_carry__1_i_10_n_3\ : STD_LOGIC;
  signal \strobe_11_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__1_i_9_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__1_i_9_n_1\ : STD_LOGIC;
  signal \strobe_11_carry__1_i_9_n_2\ : STD_LOGIC;
  signal \strobe_11_carry__1_i_9_n_3\ : STD_LOGIC;
  signal \strobe_11_carry__1_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__1_n_1\ : STD_LOGIC;
  signal \strobe_11_carry__1_n_2\ : STD_LOGIC;
  signal \strobe_11_carry__1_n_3\ : STD_LOGIC;
  signal \strobe_11_carry__2_i_10_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__2_i_10_n_1\ : STD_LOGIC;
  signal \strobe_11_carry__2_i_10_n_2\ : STD_LOGIC;
  signal \strobe_11_carry__2_i_10_n_3\ : STD_LOGIC;
  signal \strobe_11_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \strobe_11_carry__2_i_9_n_3\ : STD_LOGIC;
  signal \strobe_11_carry__2_n_1\ : STD_LOGIC;
  signal \strobe_11_carry__2_n_2\ : STD_LOGIC;
  signal \strobe_11_carry__2_n_3\ : STD_LOGIC;
  signal strobe_11_carry_i_10_n_0 : STD_LOGIC;
  signal strobe_11_carry_i_10_n_1 : STD_LOGIC;
  signal strobe_11_carry_i_10_n_2 : STD_LOGIC;
  signal strobe_11_carry_i_10_n_3 : STD_LOGIC;
  signal strobe_11_carry_i_11_n_0 : STD_LOGIC;
  signal strobe_11_carry_i_12_n_0 : STD_LOGIC;
  signal strobe_11_carry_i_13_n_0 : STD_LOGIC;
  signal strobe_11_carry_i_1_n_0 : STD_LOGIC;
  signal strobe_11_carry_i_2_n_0 : STD_LOGIC;
  signal strobe_11_carry_i_3_n_0 : STD_LOGIC;
  signal strobe_11_carry_i_4_n_0 : STD_LOGIC;
  signal strobe_11_carry_i_5_n_0 : STD_LOGIC;
  signal strobe_11_carry_i_6_n_0 : STD_LOGIC;
  signal strobe_11_carry_i_7_n_0 : STD_LOGIC;
  signal strobe_11_carry_i_8_n_0 : STD_LOGIC;
  signal strobe_11_carry_i_9_n_0 : STD_LOGIC;
  signal strobe_11_carry_i_9_n_1 : STD_LOGIC;
  signal strobe_11_carry_i_9_n_2 : STD_LOGIC;
  signal strobe_11_carry_i_9_n_3 : STD_LOGIC;
  signal strobe_11_carry_n_0 : STD_LOGIC;
  signal strobe_11_carry_n_1 : STD_LOGIC;
  signal strobe_11_carry_n_2 : STD_LOGIC;
  signal strobe_11_carry_n_3 : STD_LOGIC;
  signal strobe_1_d : STD_LOGIC;
  signal \strobe_21_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__0_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__0_n_1\ : STD_LOGIC;
  signal \strobe_21_carry__0_n_2\ : STD_LOGIC;
  signal \strobe_21_carry__0_n_3\ : STD_LOGIC;
  signal \strobe_21_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__1_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__1_n_1\ : STD_LOGIC;
  signal \strobe_21_carry__1_n_2\ : STD_LOGIC;
  signal \strobe_21_carry__1_n_3\ : STD_LOGIC;
  signal \strobe_21_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \strobe_21_carry__2_n_1\ : STD_LOGIC;
  signal \strobe_21_carry__2_n_2\ : STD_LOGIC;
  signal \strobe_21_carry__2_n_3\ : STD_LOGIC;
  signal strobe_21_carry_i_1_n_0 : STD_LOGIC;
  signal strobe_21_carry_i_2_n_0 : STD_LOGIC;
  signal strobe_21_carry_i_3_n_0 : STD_LOGIC;
  signal strobe_21_carry_i_4_n_0 : STD_LOGIC;
  signal strobe_21_carry_i_5_n_0 : STD_LOGIC;
  signal strobe_21_carry_i_6_n_0 : STD_LOGIC;
  signal strobe_21_carry_i_7_n_0 : STD_LOGIC;
  signal strobe_21_carry_i_8_n_0 : STD_LOGIC;
  signal strobe_21_carry_n_0 : STD_LOGIC;
  signal strobe_21_carry_n_1 : STD_LOGIC;
  signal strobe_21_carry_n_2 : STD_LOGIC;
  signal strobe_21_carry_n_3 : STD_LOGIC;
  signal t_conn : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal t_gm : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal t_r : STD_LOGIC_VECTOR ( 31 downto 3 );
  signal t_rcds : STD_LOGIC_VECTOR ( 31 downto 2 );
  signal t_sel : STD_LOGIC_VECTOR ( 31 downto 2 );
  signal t_stb1 : STD_LOGIC_VECTOR ( 31 downto 2 );
  signal t_ybkr : STD_LOGIC_VECTOR ( 31 downto 2 );
  signal \time_dis[31]_i_1_n_0\ : STD_LOGIC;
  signal \time_dis[31]_i_3_n_0\ : STD_LOGIC;
  signal \NLW_cnt_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_i__carry__0_i_6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_i__carry__0_i_6__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_i__carry__6_i_5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_i__carry__6_i_5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_i__carry__6_i_5__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_i__carry__6_i_5__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_i__carry__6_i_5__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_i__carry__6_i_5__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_i__carry__6_i_5__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_i__carry__6_i_5__3_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_i__carry__6_i_5__4_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_i__carry_i_5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_i__carry_i_5__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_i__carry_i_5__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_i__carry_i_5__10_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_i__carry_i_5__10_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_i__carry_i_5__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \NLW_i__carry_i_5__3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_p_1_out_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_carry__3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_carry__4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_carry__6_i_5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_p_1_out_carry__6_i_5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_p_1_out_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__0/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__0/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__0/i__carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__0/i__carry__3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__0/i__carry__4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__0/i__carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__0/i__carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__1/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__1/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__1/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__1/i__carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__1/i__carry__3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__1/i__carry__4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__1/i__carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__1/i__carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__2/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__2/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__2/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__2/i__carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__2/i__carry__3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__2/i__carry__4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__2/i__carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__2/i__carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__3/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__3/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__3/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__3/i__carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__3/i__carry__3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__3/i__carry__4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__3/i__carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__3/i__carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__4/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__4/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__4/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__4/i__carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__4/i__carry__3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__4/i__carry__4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__4/i__carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__4/i__carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__5/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__5/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__5/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__5/i__carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__5/i__carry__3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__5/i__carry__4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__5/i__carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__5/i__carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__6/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__6/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__6/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__6/i__carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__6/i__carry__3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__6/i__carry__4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__6/i__carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_p_1_out_inferred__6/i__carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_pulse_connect1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pulse_connect1_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pulse_connect1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pulse_connect1_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pulse_connect1_carry__2_i_9_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_pulse_delay0_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pulse_delay0_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pulse_delay0_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pulse_delay0_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_pulse_r1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pulse_r1_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pulse_r1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pulse_r1_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pulse_r1_carry__2_i_10_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pulse_r1_carry__2_i_10_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal NLW_pulse_r_cds1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pulse_r_cds1_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pulse_r_cds1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pulse_r_cds1_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pulse_r_cds1_carry__2_i_9_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pulse_r_cds1_carry__2_i_9_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_pulse_r_cds1_carry_i_10_O_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_pulse_sel1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pulse_sel1_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pulse_sel1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pulse_sel1_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pulse_sel1_carry__2_i_9_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_pulse_sel1_carry__2_i_9_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_pulse_sel1_carry_i_10_O_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_r_GM1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_r_GM1_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_r_GM1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_r_GM1_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_r_GM1_carry__2_i_9_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_r_GM1_carry_i_10_O_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_strobe_10_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_strobe_10_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_strobe_10_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_strobe_10_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_strobe_10_carry__2_i_9_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_strobe_10_carry__2_i_9_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_strobe_11_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_strobe_11_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_strobe_11_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_strobe_11_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_strobe_11_carry__2_i_9_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_strobe_11_carry__2_i_9_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal NLW_strobe_21_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_strobe_21_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_strobe_21_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_strobe_21_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \cnt_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[8]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \i__carry__0_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__0_i_5__0\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__0_i_5__1\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__0_i_5__2\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__0_i_5__3\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__0_i_5__4\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__0_i_6\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__0_i_6__0\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__1_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__1_i_5__0\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__1_i_5__1\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__1_i_5__2\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__1_i_5__3\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__1_i_5__4\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__2_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__2_i_5__0\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__2_i_5__1\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__2_i_5__2\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__2_i_5__3\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__2_i_5__4\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__3_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__3_i_5__0\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__3_i_5__1\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__3_i_5__2\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__3_i_5__3\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__3_i_5__4\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__4_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__4_i_5__0\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__4_i_5__1\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__4_i_5__2\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__4_i_5__3\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__4_i_5__4\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__5_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__5_i_5__0\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__5_i_5__1\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__5_i_5__2\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__5_i_5__3\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__5_i_5__4\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__6_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__6_i_5__0\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__6_i_5__1\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__6_i_5__2\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__6_i_5__3\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry__6_i_5__4\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry_i_5__0\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry_i_5__1\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry_i_5__10\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry_i_5__2\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry_i_5__3\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry_i_5__4\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry_i_5__5\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry_i_5__6\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry_i_5__7\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry_i_5__8\ : label is 35;
  attribute ADDER_THRESHOLD of \i__carry_i_5__9\ : label is 35;
  attribute ADDER_THRESHOLD of \p_1_out_carry__0_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \p_1_out_carry__1_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \p_1_out_carry__2_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \p_1_out_carry__3_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \p_1_out_carry__4_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \p_1_out_carry__5_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \p_1_out_carry__6_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of p_1_out_carry_i_5 : label is 35;
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of pulse_connect1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \pulse_connect1_carry__0\ : label is 11;
  attribute ADDER_THRESHOLD of \pulse_connect1_carry__0_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \pulse_connect1_carry__0_i_9\ : label is 35;
  attribute COMPARATOR_THRESHOLD of \pulse_connect1_carry__1\ : label is 11;
  attribute ADDER_THRESHOLD of \pulse_connect1_carry__1_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \pulse_connect1_carry__1_i_9\ : label is 35;
  attribute COMPARATOR_THRESHOLD of \pulse_connect1_carry__2\ : label is 11;
  attribute ADDER_THRESHOLD of \pulse_connect1_carry__2_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \pulse_connect1_carry__2_i_9\ : label is 35;
  attribute ADDER_THRESHOLD of pulse_connect1_carry_i_10 : label is 35;
  attribute ADDER_THRESHOLD of pulse_connect1_carry_i_9 : label is 35;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of pulse_connect_INST_0 : label is "soft_lutpair18";
  attribute COMPARATOR_THRESHOLD of pulse_delay0_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \pulse_delay0_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \pulse_delay0_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \pulse_delay0_carry__2\ : label is 11;
  attribute SOFT_HLUTNM of pulse_delay_INST_0 : label is "soft_lutpair16";
  attribute COMPARATOR_THRESHOLD of pulse_r1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \pulse_r1_carry__0\ : label is 11;
  attribute ADDER_THRESHOLD of \pulse_r1_carry__0_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \pulse_r1_carry__0_i_9\ : label is 35;
  attribute COMPARATOR_THRESHOLD of \pulse_r1_carry__1\ : label is 11;
  attribute ADDER_THRESHOLD of \pulse_r1_carry__1_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \pulse_r1_carry__1_i_9\ : label is 35;
  attribute COMPARATOR_THRESHOLD of \pulse_r1_carry__2\ : label is 11;
  attribute ADDER_THRESHOLD of \pulse_r1_carry__2_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \pulse_r1_carry__2_i_9\ : label is 35;
  attribute ADDER_THRESHOLD of pulse_r1_carry_i_10 : label is 35;
  attribute ADDER_THRESHOLD of pulse_r1_carry_i_9 : label is 35;
  attribute SOFT_HLUTNM of pulse_r_INST_0 : label is "soft_lutpair17";
  attribute COMPARATOR_THRESHOLD of pulse_r_cds1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \pulse_r_cds1_carry__0\ : label is 11;
  attribute ADDER_THRESHOLD of \pulse_r_cds1_carry__0_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \pulse_r_cds1_carry__0_i_9\ : label is 35;
  attribute COMPARATOR_THRESHOLD of \pulse_r_cds1_carry__1\ : label is 11;
  attribute ADDER_THRESHOLD of \pulse_r_cds1_carry__1_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \pulse_r_cds1_carry__1_i_9\ : label is 35;
  attribute COMPARATOR_THRESHOLD of \pulse_r_cds1_carry__2\ : label is 11;
  attribute ADDER_THRESHOLD of \pulse_r_cds1_carry__2_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \pulse_r_cds1_carry__2_i_9\ : label is 35;
  attribute ADDER_THRESHOLD of pulse_r_cds1_carry_i_10 : label is 35;
  attribute ADDER_THRESHOLD of pulse_r_cds1_carry_i_9 : label is 35;
  attribute SOFT_HLUTNM of pulse_r_cds_INST_0 : label is "soft_lutpair18";
  attribute COMPARATOR_THRESHOLD of pulse_sel1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \pulse_sel1_carry__0\ : label is 11;
  attribute ADDER_THRESHOLD of \pulse_sel1_carry__0_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \pulse_sel1_carry__0_i_9\ : label is 35;
  attribute COMPARATOR_THRESHOLD of \pulse_sel1_carry__1\ : label is 11;
  attribute ADDER_THRESHOLD of \pulse_sel1_carry__1_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \pulse_sel1_carry__1_i_9\ : label is 35;
  attribute COMPARATOR_THRESHOLD of \pulse_sel1_carry__2\ : label is 11;
  attribute ADDER_THRESHOLD of \pulse_sel1_carry__2_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \pulse_sel1_carry__2_i_9\ : label is 35;
  attribute ADDER_THRESHOLD of pulse_sel1_carry_i_10 : label is 35;
  attribute ADDER_THRESHOLD of pulse_sel1_carry_i_9 : label is 35;
  attribute SOFT_HLUTNM of pulse_sel_INST_0 : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of pulse_show_cen_INST_0 : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of r0_YBK_INST_0 : label is "soft_lutpair20";
  attribute COMPARATOR_THRESHOLD of r_GM1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \r_GM1_carry__0\ : label is 11;
  attribute ADDER_THRESHOLD of \r_GM1_carry__0_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \r_GM1_carry__0_i_9\ : label is 35;
  attribute COMPARATOR_THRESHOLD of \r_GM1_carry__1\ : label is 11;
  attribute ADDER_THRESHOLD of \r_GM1_carry__1_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \r_GM1_carry__1_i_9\ : label is 35;
  attribute COMPARATOR_THRESHOLD of \r_GM1_carry__2\ : label is 11;
  attribute ADDER_THRESHOLD of \r_GM1_carry__2_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \r_GM1_carry__2_i_9\ : label is 35;
  attribute ADDER_THRESHOLD of r_GM1_carry_i_10 : label is 35;
  attribute ADDER_THRESHOLD of r_GM1_carry_i_9 : label is 35;
  attribute SOFT_HLUTNM of r_GM_INST_0 : label is "soft_lutpair19";
  attribute COMPARATOR_THRESHOLD of strobe_10_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \strobe_10_carry__0\ : label is 11;
  attribute ADDER_THRESHOLD of \strobe_10_carry__0_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \strobe_10_carry__0_i_9\ : label is 35;
  attribute COMPARATOR_THRESHOLD of \strobe_10_carry__1\ : label is 11;
  attribute ADDER_THRESHOLD of \strobe_10_carry__1_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \strobe_10_carry__1_i_9\ : label is 35;
  attribute COMPARATOR_THRESHOLD of \strobe_10_carry__2\ : label is 11;
  attribute ADDER_THRESHOLD of \strobe_10_carry__2_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \strobe_10_carry__2_i_9\ : label is 35;
  attribute ADDER_THRESHOLD of strobe_10_carry_i_10 : label is 35;
  attribute ADDER_THRESHOLD of strobe_10_carry_i_9 : label is 35;
  attribute COMPARATOR_THRESHOLD of strobe_11_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \strobe_11_carry__0\ : label is 11;
  attribute ADDER_THRESHOLD of \strobe_11_carry__0_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \strobe_11_carry__0_i_9\ : label is 35;
  attribute COMPARATOR_THRESHOLD of \strobe_11_carry__1\ : label is 11;
  attribute ADDER_THRESHOLD of \strobe_11_carry__1_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \strobe_11_carry__1_i_9\ : label is 35;
  attribute COMPARATOR_THRESHOLD of \strobe_11_carry__2\ : label is 11;
  attribute ADDER_THRESHOLD of \strobe_11_carry__2_i_10\ : label is 35;
  attribute ADDER_THRESHOLD of \strobe_11_carry__2_i_9\ : label is 35;
  attribute ADDER_THRESHOLD of strobe_11_carry_i_10 : label is 35;
  attribute ADDER_THRESHOLD of strobe_11_carry_i_9 : label is 35;
  attribute SOFT_HLUTNM of \strobe_1__0\ : label is "soft_lutpair16";
  attribute COMPARATOR_THRESHOLD of strobe_21_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \strobe_21_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \strobe_21_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \strobe_21_carry__2\ : label is 11;
  attribute SOFT_HLUTNM of strobe_2_INST_0 : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \time_dis[0]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \time_dis[10]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \time_dis[11]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \time_dis[12]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \time_dis[13]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \time_dis[14]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \time_dis[15]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \time_dis[16]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \time_dis[17]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \time_dis[18]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \time_dis[19]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \time_dis[1]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \time_dis[20]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \time_dis[21]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \time_dis[22]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \time_dis[23]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \time_dis[24]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \time_dis[25]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \time_dis[26]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \time_dis[27]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \time_dis[28]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \time_dis[29]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \time_dis[2]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \time_dis[30]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \time_dis[31]_i_2\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \time_dis[3]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \time_dis[4]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \time_dis[5]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \time_dis[6]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \time_dis[7]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \time_dis[8]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \time_dis[9]_i_1\ : label is "soft_lutpair11";
begin
  strobe_1 <= \^strobe_1\;
active_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => r0_YB,
      I1 => r0_YB_d,
      O => r0_YB_rise
    );
active_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => '1',
      Q => active
    );
\cnt[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => r0_YB_d,
      I1 => r0_YB,
      I2 => active,
      O => \cnt[0]_i_1_n_0\
    );
\cnt[0]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => r0_YB_d,
      I1 => r0_YB,
      I2 => cnt_reg(0),
      O => \cnt[0]_i_3_n_0\
    );
\cnt[0]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(3),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[0]_i_4_n_0\
    );
\cnt[0]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[0]_i_5_n_0\
    );
\cnt[0]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(1),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[0]_i_6_n_0\
    );
\cnt[0]_i_7\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"75"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[0]_i_7_n_0\
    );
\cnt[12]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(15),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[12]_i_2_n_0\
    );
\cnt[12]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[12]_i_3_n_0\
    );
\cnt[12]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(13),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[12]_i_4_n_0\
    );
\cnt[12]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[12]_i_5_n_0\
    );
\cnt[16]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(19),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[16]_i_2_n_0\
    );
\cnt[16]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[16]_i_3_n_0\
    );
\cnt[16]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(17),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[16]_i_4_n_0\
    );
\cnt[16]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[16]_i_5_n_0\
    );
\cnt[20]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(23),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[20]_i_2_n_0\
    );
\cnt[20]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[20]_i_3_n_0\
    );
\cnt[20]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(21),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[20]_i_4_n_0\
    );
\cnt[20]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[20]_i_5_n_0\
    );
\cnt[24]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(27),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[24]_i_2_n_0\
    );
\cnt[24]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[24]_i_3_n_0\
    );
\cnt[24]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(25),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[24]_i_4_n_0\
    );
\cnt[24]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[24]_i_5_n_0\
    );
\cnt[28]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(31),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[28]_i_2_n_0\
    );
\cnt[28]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[28]_i_3_n_0\
    );
\cnt[28]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(29),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[28]_i_4_n_0\
    );
\cnt[28]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[28]_i_5_n_0\
    );
\cnt[4]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(7),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[4]_i_2_n_0\
    );
\cnt[4]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[4]_i_3_n_0\
    );
\cnt[4]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(5),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[4]_i_4_n_0\
    );
\cnt[4]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[4]_i_5_n_0\
    );
\cnt[8]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(11),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[8]_i_2_n_0\
    );
\cnt[8]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[8]_i_3_n_0\
    );
\cnt[8]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(9),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[8]_i_4_n_0\
    );
\cnt[8]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[8]_i_5_n_0\
    );
\cnt_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[0]_i_2_n_7\,
      Q => cnt_reg(0)
    );
\cnt_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \cnt_reg[0]_i_2_n_0\,
      CO(2) => \cnt_reg[0]_i_2_n_1\,
      CO(1) => \cnt_reg[0]_i_2_n_2\,
      CO(0) => \cnt_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \cnt[0]_i_3_n_0\,
      O(3) => \cnt_reg[0]_i_2_n_4\,
      O(2) => \cnt_reg[0]_i_2_n_5\,
      O(1) => \cnt_reg[0]_i_2_n_6\,
      O(0) => \cnt_reg[0]_i_2_n_7\,
      S(3) => \cnt[0]_i_4_n_0\,
      S(2) => \cnt[0]_i_5_n_0\,
      S(1) => \cnt[0]_i_6_n_0\,
      S(0) => \cnt[0]_i_7_n_0\
    );
\cnt_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[8]_i_1_n_5\,
      Q => cnt_reg(10)
    );
\cnt_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[8]_i_1_n_4\,
      Q => cnt_reg(11)
    );
\cnt_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[12]_i_1_n_7\,
      Q => cnt_reg(12)
    );
\cnt_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[8]_i_1_n_0\,
      CO(3) => \cnt_reg[12]_i_1_n_0\,
      CO(2) => \cnt_reg[12]_i_1_n_1\,
      CO(1) => \cnt_reg[12]_i_1_n_2\,
      CO(0) => \cnt_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_reg[12]_i_1_n_4\,
      O(2) => \cnt_reg[12]_i_1_n_5\,
      O(1) => \cnt_reg[12]_i_1_n_6\,
      O(0) => \cnt_reg[12]_i_1_n_7\,
      S(3) => \cnt[12]_i_2_n_0\,
      S(2) => \cnt[12]_i_3_n_0\,
      S(1) => \cnt[12]_i_4_n_0\,
      S(0) => \cnt[12]_i_5_n_0\
    );
\cnt_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[12]_i_1_n_6\,
      Q => cnt_reg(13)
    );
\cnt_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[12]_i_1_n_5\,
      Q => cnt_reg(14)
    );
\cnt_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[12]_i_1_n_4\,
      Q => cnt_reg(15)
    );
\cnt_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[16]_i_1_n_7\,
      Q => cnt_reg(16)
    );
\cnt_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[12]_i_1_n_0\,
      CO(3) => \cnt_reg[16]_i_1_n_0\,
      CO(2) => \cnt_reg[16]_i_1_n_1\,
      CO(1) => \cnt_reg[16]_i_1_n_2\,
      CO(0) => \cnt_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_reg[16]_i_1_n_4\,
      O(2) => \cnt_reg[16]_i_1_n_5\,
      O(1) => \cnt_reg[16]_i_1_n_6\,
      O(0) => \cnt_reg[16]_i_1_n_7\,
      S(3) => \cnt[16]_i_2_n_0\,
      S(2) => \cnt[16]_i_3_n_0\,
      S(1) => \cnt[16]_i_4_n_0\,
      S(0) => \cnt[16]_i_5_n_0\
    );
\cnt_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[16]_i_1_n_6\,
      Q => cnt_reg(17)
    );
\cnt_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[16]_i_1_n_5\,
      Q => cnt_reg(18)
    );
\cnt_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[16]_i_1_n_4\,
      Q => cnt_reg(19)
    );
\cnt_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[0]_i_2_n_6\,
      Q => cnt_reg(1)
    );
\cnt_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[20]_i_1_n_7\,
      Q => cnt_reg(20)
    );
\cnt_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[16]_i_1_n_0\,
      CO(3) => \cnt_reg[20]_i_1_n_0\,
      CO(2) => \cnt_reg[20]_i_1_n_1\,
      CO(1) => \cnt_reg[20]_i_1_n_2\,
      CO(0) => \cnt_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_reg[20]_i_1_n_4\,
      O(2) => \cnt_reg[20]_i_1_n_5\,
      O(1) => \cnt_reg[20]_i_1_n_6\,
      O(0) => \cnt_reg[20]_i_1_n_7\,
      S(3) => \cnt[20]_i_2_n_0\,
      S(2) => \cnt[20]_i_3_n_0\,
      S(1) => \cnt[20]_i_4_n_0\,
      S(0) => \cnt[20]_i_5_n_0\
    );
\cnt_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[20]_i_1_n_6\,
      Q => cnt_reg(21)
    );
\cnt_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[20]_i_1_n_5\,
      Q => cnt_reg(22)
    );
\cnt_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[20]_i_1_n_4\,
      Q => cnt_reg(23)
    );
\cnt_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[24]_i_1_n_7\,
      Q => cnt_reg(24)
    );
\cnt_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[20]_i_1_n_0\,
      CO(3) => \cnt_reg[24]_i_1_n_0\,
      CO(2) => \cnt_reg[24]_i_1_n_1\,
      CO(1) => \cnt_reg[24]_i_1_n_2\,
      CO(0) => \cnt_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_reg[24]_i_1_n_4\,
      O(2) => \cnt_reg[24]_i_1_n_5\,
      O(1) => \cnt_reg[24]_i_1_n_6\,
      O(0) => \cnt_reg[24]_i_1_n_7\,
      S(3) => \cnt[24]_i_2_n_0\,
      S(2) => \cnt[24]_i_3_n_0\,
      S(1) => \cnt[24]_i_4_n_0\,
      S(0) => \cnt[24]_i_5_n_0\
    );
\cnt_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[24]_i_1_n_6\,
      Q => cnt_reg(25)
    );
\cnt_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[24]_i_1_n_5\,
      Q => cnt_reg(26)
    );
\cnt_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[24]_i_1_n_4\,
      Q => cnt_reg(27)
    );
\cnt_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[28]_i_1_n_7\,
      Q => cnt_reg(28)
    );
\cnt_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[24]_i_1_n_0\,
      CO(3) => \NLW_cnt_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \cnt_reg[28]_i_1_n_1\,
      CO(1) => \cnt_reg[28]_i_1_n_2\,
      CO(0) => \cnt_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_reg[28]_i_1_n_4\,
      O(2) => \cnt_reg[28]_i_1_n_5\,
      O(1) => \cnt_reg[28]_i_1_n_6\,
      O(0) => \cnt_reg[28]_i_1_n_7\,
      S(3) => \cnt[28]_i_2_n_0\,
      S(2) => \cnt[28]_i_3_n_0\,
      S(1) => \cnt[28]_i_4_n_0\,
      S(0) => \cnt[28]_i_5_n_0\
    );
\cnt_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[28]_i_1_n_6\,
      Q => cnt_reg(29)
    );
\cnt_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[0]_i_2_n_5\,
      Q => cnt_reg(2)
    );
\cnt_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[28]_i_1_n_5\,
      Q => cnt_reg(30)
    );
\cnt_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[28]_i_1_n_4\,
      Q => cnt_reg(31)
    );
\cnt_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[0]_i_2_n_4\,
      Q => cnt_reg(3)
    );
\cnt_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[4]_i_1_n_7\,
      Q => cnt_reg(4)
    );
\cnt_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[0]_i_2_n_0\,
      CO(3) => \cnt_reg[4]_i_1_n_0\,
      CO(2) => \cnt_reg[4]_i_1_n_1\,
      CO(1) => \cnt_reg[4]_i_1_n_2\,
      CO(0) => \cnt_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_reg[4]_i_1_n_4\,
      O(2) => \cnt_reg[4]_i_1_n_5\,
      O(1) => \cnt_reg[4]_i_1_n_6\,
      O(0) => \cnt_reg[4]_i_1_n_7\,
      S(3) => \cnt[4]_i_2_n_0\,
      S(2) => \cnt[4]_i_3_n_0\,
      S(1) => \cnt[4]_i_4_n_0\,
      S(0) => \cnt[4]_i_5_n_0\
    );
\cnt_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[4]_i_1_n_6\,
      Q => cnt_reg(5)
    );
\cnt_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[4]_i_1_n_5\,
      Q => cnt_reg(6)
    );
\cnt_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[4]_i_1_n_4\,
      Q => cnt_reg(7)
    );
\cnt_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[8]_i_1_n_7\,
      Q => cnt_reg(8)
    );
\cnt_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[4]_i_1_n_0\,
      CO(3) => \cnt_reg[8]_i_1_n_0\,
      CO(2) => \cnt_reg[8]_i_1_n_1\,
      CO(1) => \cnt_reg[8]_i_1_n_2\,
      CO(0) => \cnt_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_reg[8]_i_1_n_4\,
      O(2) => \cnt_reg[8]_i_1_n_5\,
      O(1) => \cnt_reg[8]_i_1_n_6\,
      O(0) => \cnt_reg[8]_i_1_n_7\,
      S(3) => \cnt[8]_i_2_n_0\,
      S(2) => \cnt[8]_i_3_n_0\,
      S(1) => \cnt[8]_i_4_n_0\,
      S(0) => \cnt[8]_i_5_n_0\
    );
\cnt_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => \cnt_reg[8]_i_1_n_6\,
      Q => cnt_reg(9)
    );
\i__carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(7),
      I1 => \i__carry__0_i_5_n_5\,
      O => \i__carry__0_i_1_n_0\
    );
\i__carry__0_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(7),
      I1 => \i__carry__0_i_5__0_n_7\,
      O => \i__carry__0_i_1__0_n_0\
    );
\i__carry__0_i_1__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(7),
      I1 => \i__carry__0_i_5__1_n_4\,
      O => \i__carry__0_i_1__1_n_0\
    );
\i__carry__0_i_1__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(7),
      I1 => \i__carry__0_i_5__2_n_7\,
      O => \i__carry__0_i_1__2_n_0\
    );
\i__carry__0_i_1__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(7),
      I1 => \i__carry__0_i_5__3_n_4\,
      O => \i__carry__0_i_1__3_n_0\
    );
\i__carry__0_i_1__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(7),
      I1 => \i__carry__0_i_5__4_n_4\,
      O => \i__carry__0_i_1__4_n_0\
    );
\i__carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => \i__carry__0_i_5_n_6\,
      O => \i__carry__0_i_2_n_0\
    );
\i__carry__0_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => \i__carry__0_i_6_n_4\,
      O => \i__carry__0_i_2__0_n_0\
    );
\i__carry__0_i_2__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => \i__carry__0_i_5__1_n_5\,
      O => \i__carry__0_i_2__1_n_0\
    );
\i__carry__0_i_2__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => \i__carry__0_i_6__0_n_4\,
      O => \i__carry__0_i_2__2_n_0\
    );
\i__carry__0_i_2__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => \i__carry__0_i_5__3_n_5\,
      O => \i__carry__0_i_2__3_n_0\
    );
\i__carry__0_i_2__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => \i__carry__0_i_5__4_n_5\,
      O => \i__carry__0_i_2__4_n_0\
    );
\i__carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(5),
      I1 => \i__carry__0_i_5_n_7\,
      O => \i__carry__0_i_3_n_0\
    );
\i__carry__0_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(5),
      I1 => \i__carry__0_i_6_n_5\,
      O => \i__carry__0_i_3__0_n_0\
    );
\i__carry__0_i_3__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(5),
      I1 => \i__carry__0_i_5__1_n_6\,
      O => \i__carry__0_i_3__1_n_0\
    );
\i__carry__0_i_3__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(5),
      I1 => \i__carry__0_i_6__0_n_5\,
      O => \i__carry__0_i_3__2_n_0\
    );
\i__carry__0_i_3__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(5),
      I1 => \i__carry__0_i_5__3_n_6\,
      O => \i__carry__0_i_3__3_n_0\
    );
\i__carry__0_i_3__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(5),
      I1 => \i__carry__0_i_5__4_n_6\,
      O => \i__carry__0_i_3__4_n_0\
    );
\i__carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => \i__carry_i_5_n_4\,
      O => \i__carry__0_i_4_n_0\
    );
\i__carry__0_i_4__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => \i__carry__0_i_6_n_6\,
      O => \i__carry__0_i_4__0_n_0\
    );
\i__carry__0_i_4__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => \i__carry__0_i_5__1_n_7\,
      O => \i__carry__0_i_4__1_n_0\
    );
\i__carry__0_i_4__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => \i__carry__0_i_6__0_n_6\,
      O => \i__carry__0_i_4__2_n_0\
    );
\i__carry__0_i_4__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => \i__carry__0_i_5__3_n_7\,
      O => \i__carry__0_i_4__3_n_0\
    );
\i__carry__0_i_4__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => \i__carry__0_i_5__4_n_7\,
      O => \i__carry__0_i_4__4_n_0\
    );
\i__carry__0_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry_i_5_n_0\,
      CO(3) => \i__carry__0_i_5_n_0\,
      CO(2) => \i__carry__0_i_5_n_1\,
      CO(1) => \i__carry__0_i_5_n_2\,
      CO(0) => \i__carry__0_i_5_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => spd_width_latch(6),
      DI(0) => '0',
      O(3) => \i__carry__0_i_5_n_4\,
      O(2) => \i__carry__0_i_5_n_5\,
      O(1) => \i__carry__0_i_5_n_6\,
      O(0) => \i__carry__0_i_5_n_7\,
      S(3 downto 2) => spd_width_latch(8 downto 7),
      S(1) => \i__carry__0_i_6__2_n_0\,
      S(0) => spd_width_latch(5)
    );
\i__carry__0_i_5__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__0_i_6_n_0\,
      CO(3) => \i__carry__0_i_5__0_n_0\,
      CO(2) => \i__carry__0_i_5__0_n_1\,
      CO(1) => \i__carry__0_i_5__0_n_2\,
      CO(0) => \i__carry__0_i_5__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__0_i_5__0_n_4\,
      O(2) => \i__carry__0_i_5__0_n_5\,
      O(1) => \i__carry__0_i_5__0_n_6\,
      O(0) => \i__carry__0_i_5__0_n_7\,
      S(3 downto 0) => spd_width_latch(10 downto 7)
    );
\i__carry__0_i_5__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry_i_5__0_n_0\,
      CO(3) => \i__carry__0_i_5__1_n_0\,
      CO(2) => \i__carry__0_i_5__1_n_1\,
      CO(1) => \i__carry__0_i_5__1_n_2\,
      CO(0) => \i__carry__0_i_5__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__0_i_5__1_n_4\,
      O(2) => \i__carry__0_i_5__1_n_5\,
      O(1) => \i__carry__0_i_5__1_n_6\,
      O(0) => \i__carry__0_i_5__1_n_7\,
      S(3 downto 0) => spd_width_latch(7 downto 4)
    );
\i__carry__0_i_5__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__0_i_6__0_n_0\,
      CO(3) => \i__carry__0_i_5__2_n_0\,
      CO(2) => \i__carry__0_i_5__2_n_1\,
      CO(1) => \i__carry__0_i_5__2_n_2\,
      CO(0) => \i__carry__0_i_5__2_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => spd_width_latch(8),
      DI(0) => '0',
      O(3) => \i__carry__0_i_5__2_n_4\,
      O(2) => \i__carry__0_i_5__2_n_5\,
      O(1) => \i__carry__0_i_5__2_n_6\,
      O(0) => \i__carry__0_i_5__2_n_7\,
      S(3 downto 2) => spd_width_latch(10 downto 9),
      S(1) => \i__carry__0_i_7__0_n_0\,
      S(0) => spd_width_latch(7)
    );
\i__carry__0_i_5__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry_i_5__1_n_0\,
      CO(3) => \i__carry__0_i_5__3_n_0\,
      CO(2) => \i__carry__0_i_5__3_n_1\,
      CO(1) => \i__carry__0_i_5__3_n_2\,
      CO(0) => \i__carry__0_i_5__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => spd_width_latch(7 downto 4),
      O(3) => \i__carry__0_i_5__3_n_4\,
      O(2) => \i__carry__0_i_5__3_n_5\,
      O(1) => \i__carry__0_i_5__3_n_6\,
      O(0) => \i__carry__0_i_5__3_n_7\,
      S(3) => \i__carry__0_i_6__3_n_0\,
      S(2) => \i__carry__0_i_7__1_n_0\,
      S(1) => \i__carry__0_i_8__0_n_0\,
      S(0) => \i__carry__0_i_9__0_n_0\
    );
\i__carry__0_i_5__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry_i_5__2_n_0\,
      CO(3) => \i__carry__0_i_5__4_n_0\,
      CO(2) => \i__carry__0_i_5__4_n_1\,
      CO(1) => \i__carry__0_i_5__4_n_2\,
      CO(0) => \i__carry__0_i_5__4_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => spd_width_latch(7 downto 6),
      DI(1) => '0',
      DI(0) => spd_width_latch(4),
      O(3) => \i__carry__0_i_5__4_n_4\,
      O(2) => \i__carry__0_i_5__4_n_5\,
      O(1) => \i__carry__0_i_5__4_n_6\,
      O(0) => \i__carry__0_i_5__4_n_7\,
      S(3) => \i__carry__0_i_6__1_n_0\,
      S(2) => \i__carry__0_i_7__2_n_0\,
      S(1) => spd_width_latch(5),
      S(0) => \i__carry__0_i_8_n_0\
    );
\i__carry__0_i_6\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \i__carry__0_i_6_n_0\,
      CO(2) => \i__carry__0_i_6_n_1\,
      CO(1) => \i__carry__0_i_6_n_2\,
      CO(0) => \i__carry__0_i_6_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => spd_width_latch(6 downto 4),
      DI(0) => '0',
      O(3) => \i__carry__0_i_6_n_4\,
      O(2) => \i__carry__0_i_6_n_5\,
      O(1) => \i__carry__0_i_6_n_6\,
      O(0) => \NLW_i__carry__0_i_6_O_UNCONNECTED\(0),
      S(3) => \i__carry__0_i_7_n_0\,
      S(2) => \i__carry__0_i_8__1_n_0\,
      S(1) => \i__carry__0_i_9_n_0\,
      S(0) => spd_width_latch(3)
    );
\i__carry__0_i_6__0\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \i__carry__0_i_6__0_n_0\,
      CO(2) => \i__carry__0_i_6__0_n_1\,
      CO(1) => \i__carry__0_i_6__0_n_2\,
      CO(0) => \i__carry__0_i_6__0_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => spd_width_latch(4),
      DI(0) => '0',
      O(3) => \i__carry__0_i_6__0_n_4\,
      O(2) => \i__carry__0_i_6__0_n_5\,
      O(1) => \i__carry__0_i_6__0_n_6\,
      O(0) => \NLW_i__carry__0_i_6__0_O_UNCONNECTED\(0),
      S(3 downto 2) => spd_width_latch(6 downto 5),
      S(1) => \i__carry__0_i_8__2_n_0\,
      S(0) => spd_width_latch(3)
    );
\i__carry__0_i_6__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(7),
      O => \i__carry__0_i_6__1_n_0\
    );
\i__carry__0_i_6__2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(6),
      O => \i__carry__0_i_6__2_n_0\
    );
\i__carry__0_i_6__3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(7),
      O => \i__carry__0_i_6__3_n_0\
    );
\i__carry__0_i_7\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(6),
      O => \i__carry__0_i_7_n_0\
    );
\i__carry__0_i_7__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(8),
      O => \i__carry__0_i_7__0_n_0\
    );
\i__carry__0_i_7__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(6),
      O => \i__carry__0_i_7__1_n_0\
    );
\i__carry__0_i_7__2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(6),
      O => \i__carry__0_i_7__2_n_0\
    );
\i__carry__0_i_8\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(4),
      O => \i__carry__0_i_8_n_0\
    );
\i__carry__0_i_8__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(5),
      O => \i__carry__0_i_8__0_n_0\
    );
\i__carry__0_i_8__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(5),
      O => \i__carry__0_i_8__1_n_0\
    );
\i__carry__0_i_8__2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(4),
      O => \i__carry__0_i_8__2_n_0\
    );
\i__carry__0_i_9\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(4),
      O => \i__carry__0_i_9_n_0\
    );
\i__carry__0_i_9__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(4),
      O => \i__carry__0_i_9__0_n_0\
    );
\i__carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(11),
      I1 => \i__carry__1_i_5_n_5\,
      O => \i__carry__1_i_1_n_0\
    );
\i__carry__1_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(11),
      I1 => \i__carry__1_i_5__0_n_7\,
      O => \i__carry__1_i_1__0_n_0\
    );
\i__carry__1_i_1__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(11),
      I1 => \i__carry__1_i_5__1_n_4\,
      O => \i__carry__1_i_1__1_n_0\
    );
\i__carry__1_i_1__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(11),
      I1 => \i__carry__1_i_5__2_n_7\,
      O => \i__carry__1_i_1__2_n_0\
    );
\i__carry__1_i_1__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(11),
      I1 => \i__carry__1_i_5__3_n_4\,
      O => \i__carry__1_i_1__3_n_0\
    );
\i__carry__1_i_1__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(11),
      I1 => \i__carry__1_i_5__4_n_4\,
      O => \i__carry__1_i_1__4_n_0\
    );
\i__carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => \i__carry__1_i_5_n_6\,
      O => \i__carry__1_i_2_n_0\
    );
\i__carry__1_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => \i__carry__0_i_5__0_n_4\,
      O => \i__carry__1_i_2__0_n_0\
    );
\i__carry__1_i_2__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => \i__carry__1_i_5__1_n_5\,
      O => \i__carry__1_i_2__1_n_0\
    );
\i__carry__1_i_2__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => \i__carry__0_i_5__2_n_4\,
      O => \i__carry__1_i_2__2_n_0\
    );
\i__carry__1_i_2__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => \i__carry__1_i_5__3_n_5\,
      O => \i__carry__1_i_2__3_n_0\
    );
\i__carry__1_i_2__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => \i__carry__1_i_5__4_n_5\,
      O => \i__carry__1_i_2__4_n_0\
    );
\i__carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(9),
      I1 => \i__carry__1_i_5_n_7\,
      O => \i__carry__1_i_3_n_0\
    );
\i__carry__1_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(9),
      I1 => \i__carry__0_i_5__0_n_5\,
      O => \i__carry__1_i_3__0_n_0\
    );
\i__carry__1_i_3__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(9),
      I1 => \i__carry__1_i_5__1_n_6\,
      O => \i__carry__1_i_3__1_n_0\
    );
\i__carry__1_i_3__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(9),
      I1 => \i__carry__0_i_5__2_n_5\,
      O => \i__carry__1_i_3__2_n_0\
    );
\i__carry__1_i_3__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(9),
      I1 => \i__carry__1_i_5__3_n_6\,
      O => \i__carry__1_i_3__3_n_0\
    );
\i__carry__1_i_3__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(9),
      I1 => \i__carry__1_i_5__4_n_6\,
      O => \i__carry__1_i_3__4_n_0\
    );
\i__carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => \i__carry__0_i_5_n_4\,
      O => \i__carry__1_i_4_n_0\
    );
\i__carry__1_i_4__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => \i__carry__0_i_5__0_n_6\,
      O => \i__carry__1_i_4__0_n_0\
    );
\i__carry__1_i_4__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => \i__carry__1_i_5__1_n_7\,
      O => \i__carry__1_i_4__1_n_0\
    );
\i__carry__1_i_4__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => \i__carry__0_i_5__2_n_6\,
      O => \i__carry__1_i_4__2_n_0\
    );
\i__carry__1_i_4__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => \i__carry__1_i_5__3_n_7\,
      O => \i__carry__1_i_4__3_n_0\
    );
\i__carry__1_i_4__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => \i__carry__1_i_5__4_n_7\,
      O => \i__carry__1_i_4__4_n_0\
    );
\i__carry__1_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__0_i_5_n_0\,
      CO(3) => \i__carry__1_i_5_n_0\,
      CO(2) => \i__carry__1_i_5_n_1\,
      CO(1) => \i__carry__1_i_5_n_2\,
      CO(0) => \i__carry__1_i_5_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => spd_width_latch(11),
      DI(1 downto 0) => B"00",
      O(3) => \i__carry__1_i_5_n_4\,
      O(2) => \i__carry__1_i_5_n_5\,
      O(1) => \i__carry__1_i_5_n_6\,
      O(0) => \i__carry__1_i_5_n_7\,
      S(3) => spd_width_latch(12),
      S(2) => \i__carry__1_i_6_n_0\,
      S(1 downto 0) => spd_width_latch(10 downto 9)
    );
\i__carry__1_i_5__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__0_i_5__0_n_0\,
      CO(3) => \i__carry__1_i_5__0_n_0\,
      CO(2) => \i__carry__1_i_5__0_n_1\,
      CO(1) => \i__carry__1_i_5__0_n_2\,
      CO(0) => \i__carry__1_i_5__0_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => spd_width_latch(11),
      O(3) => \i__carry__1_i_5__0_n_4\,
      O(2) => \i__carry__1_i_5__0_n_5\,
      O(1) => \i__carry__1_i_5__0_n_6\,
      O(0) => \i__carry__1_i_5__0_n_7\,
      S(3 downto 1) => spd_width_latch(14 downto 12),
      S(0) => \i__carry__1_i_6__0_n_0\
    );
\i__carry__1_i_5__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__0_i_5__1_n_0\,
      CO(3) => \i__carry__1_i_5__1_n_0\,
      CO(2) => \i__carry__1_i_5__1_n_1\,
      CO(1) => \i__carry__1_i_5__1_n_2\,
      CO(0) => \i__carry__1_i_5__1_n_3\,
      CYINIT => '0',
      DI(3) => spd_width_latch(11),
      DI(2 downto 1) => B"00",
      DI(0) => spd_width_latch(8),
      O(3) => \i__carry__1_i_5__1_n_4\,
      O(2) => \i__carry__1_i_5__1_n_5\,
      O(1) => \i__carry__1_i_5__1_n_6\,
      O(0) => \i__carry__1_i_5__1_n_7\,
      S(3) => \i__carry__1_i_6__1_n_0\,
      S(2 downto 1) => spd_width_latch(10 downto 9),
      S(0) => \i__carry__1_i_7_n_0\
    );
\i__carry__1_i_5__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__0_i_5__2_n_0\,
      CO(3) => \i__carry__1_i_5__2_n_0\,
      CO(2) => \i__carry__1_i_5__2_n_1\,
      CO(1) => \i__carry__1_i_5__2_n_2\,
      CO(0) => \i__carry__1_i_5__2_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => spd_width_latch(11),
      O(3) => \i__carry__1_i_5__2_n_4\,
      O(2) => \i__carry__1_i_5__2_n_5\,
      O(1) => \i__carry__1_i_5__2_n_6\,
      O(0) => \i__carry__1_i_5__2_n_7\,
      S(3 downto 1) => spd_width_latch(14 downto 12),
      S(0) => \i__carry__1_i_6__2_n_0\
    );
\i__carry__1_i_5__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__0_i_5__3_n_0\,
      CO(3) => \i__carry__1_i_5__3_n_0\,
      CO(2) => \i__carry__1_i_5__3_n_1\,
      CO(1) => \i__carry__1_i_5__3_n_2\,
      CO(0) => \i__carry__1_i_5__3_n_3\,
      CYINIT => '0',
      DI(3) => spd_width_latch(11),
      DI(2 downto 0) => B"000",
      O(3) => \i__carry__1_i_5__3_n_4\,
      O(2) => \i__carry__1_i_5__3_n_5\,
      O(1) => \i__carry__1_i_5__3_n_6\,
      O(0) => \i__carry__1_i_5__3_n_7\,
      S(3) => \i__carry__1_i_6__3_n_0\,
      S(2 downto 0) => spd_width_latch(10 downto 8)
    );
\i__carry__1_i_5__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__0_i_5__4_n_0\,
      CO(3) => \i__carry__1_i_5__4_n_0\,
      CO(2) => \i__carry__1_i_5__4_n_1\,
      CO(1) => \i__carry__1_i_5__4_n_2\,
      CO(0) => \i__carry__1_i_5__4_n_3\,
      CYINIT => '0',
      DI(3) => spd_width_latch(11),
      DI(2 downto 0) => B"000",
      O(3) => \i__carry__1_i_5__4_n_4\,
      O(2) => \i__carry__1_i_5__4_n_5\,
      O(1) => \i__carry__1_i_5__4_n_6\,
      O(0) => \i__carry__1_i_5__4_n_7\,
      S(3) => \i__carry__1_i_6__4_n_0\,
      S(2 downto 0) => spd_width_latch(10 downto 8)
    );
\i__carry__1_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(11),
      O => \i__carry__1_i_6_n_0\
    );
\i__carry__1_i_6__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(11),
      O => \i__carry__1_i_6__0_n_0\
    );
\i__carry__1_i_6__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(11),
      O => \i__carry__1_i_6__1_n_0\
    );
\i__carry__1_i_6__2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(11),
      O => \i__carry__1_i_6__2_n_0\
    );
\i__carry__1_i_6__3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(11),
      O => \i__carry__1_i_6__3_n_0\
    );
\i__carry__1_i_6__4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(11),
      O => \i__carry__1_i_6__4_n_0\
    );
\i__carry__1_i_7\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(8),
      O => \i__carry__1_i_7_n_0\
    );
\i__carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(15),
      I1 => \i__carry__2_i_5_n_5\,
      O => \i__carry__2_i_1_n_0\
    );
\i__carry__2_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(15),
      I1 => \i__carry__2_i_5__0_n_7\,
      O => \i__carry__2_i_1__0_n_0\
    );
\i__carry__2_i_1__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(15),
      I1 => \i__carry__2_i_5__1_n_4\,
      O => \i__carry__2_i_1__1_n_0\
    );
\i__carry__2_i_1__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(15),
      I1 => \i__carry__2_i_5__2_n_7\,
      O => \i__carry__2_i_1__2_n_0\
    );
\i__carry__2_i_1__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(15),
      I1 => \i__carry__2_i_5__3_n_4\,
      O => \i__carry__2_i_1__3_n_0\
    );
\i__carry__2_i_1__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(15),
      I1 => \i__carry__2_i_5__4_n_4\,
      O => \i__carry__2_i_1__4_n_0\
    );
\i__carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => \i__carry__2_i_5_n_6\,
      O => \i__carry__2_i_2_n_0\
    );
\i__carry__2_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => \i__carry__1_i_5__0_n_4\,
      O => \i__carry__2_i_2__0_n_0\
    );
\i__carry__2_i_2__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => \i__carry__2_i_5__1_n_5\,
      O => \i__carry__2_i_2__1_n_0\
    );
\i__carry__2_i_2__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => \i__carry__1_i_5__2_n_4\,
      O => \i__carry__2_i_2__2_n_0\
    );
\i__carry__2_i_2__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => \i__carry__2_i_5__3_n_5\,
      O => \i__carry__2_i_2__3_n_0\
    );
\i__carry__2_i_2__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => \i__carry__2_i_5__4_n_5\,
      O => \i__carry__2_i_2__4_n_0\
    );
\i__carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(13),
      I1 => \i__carry__2_i_5_n_7\,
      O => \i__carry__2_i_3_n_0\
    );
\i__carry__2_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(13),
      I1 => \i__carry__1_i_5__0_n_5\,
      O => \i__carry__2_i_3__0_n_0\
    );
\i__carry__2_i_3__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(13),
      I1 => \i__carry__2_i_5__1_n_6\,
      O => \i__carry__2_i_3__1_n_0\
    );
\i__carry__2_i_3__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(13),
      I1 => \i__carry__1_i_5__2_n_5\,
      O => \i__carry__2_i_3__2_n_0\
    );
\i__carry__2_i_3__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(13),
      I1 => \i__carry__2_i_5__3_n_6\,
      O => \i__carry__2_i_3__3_n_0\
    );
\i__carry__2_i_3__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(13),
      I1 => \i__carry__2_i_5__4_n_6\,
      O => \i__carry__2_i_3__4_n_0\
    );
\i__carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => \i__carry__1_i_5_n_4\,
      O => \i__carry__2_i_4_n_0\
    );
\i__carry__2_i_4__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => \i__carry__1_i_5__0_n_6\,
      O => \i__carry__2_i_4__0_n_0\
    );
\i__carry__2_i_4__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => \i__carry__2_i_5__1_n_7\,
      O => \i__carry__2_i_4__1_n_0\
    );
\i__carry__2_i_4__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => \i__carry__1_i_5__2_n_6\,
      O => \i__carry__2_i_4__2_n_0\
    );
\i__carry__2_i_4__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => \i__carry__2_i_5__3_n_7\,
      O => \i__carry__2_i_4__3_n_0\
    );
\i__carry__2_i_4__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => \i__carry__2_i_5__4_n_7\,
      O => \i__carry__2_i_4__4_n_0\
    );
\i__carry__2_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__1_i_5_n_0\,
      CO(3) => \i__carry__2_i_5_n_0\,
      CO(2) => \i__carry__2_i_5_n_1\,
      CO(1) => \i__carry__2_i_5_n_2\,
      CO(0) => \i__carry__2_i_5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__2_i_5_n_4\,
      O(2) => \i__carry__2_i_5_n_5\,
      O(1) => \i__carry__2_i_5_n_6\,
      O(0) => \i__carry__2_i_5_n_7\,
      S(3 downto 0) => spd_width_latch(16 downto 13)
    );
\i__carry__2_i_5__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__1_i_5__0_n_0\,
      CO(3) => \i__carry__2_i_5__0_n_0\,
      CO(2) => \i__carry__2_i_5__0_n_1\,
      CO(1) => \i__carry__2_i_5__0_n_2\,
      CO(0) => \i__carry__2_i_5__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__2_i_5__0_n_4\,
      O(2) => \i__carry__2_i_5__0_n_5\,
      O(1) => \i__carry__2_i_5__0_n_6\,
      O(0) => \i__carry__2_i_5__0_n_7\,
      S(3 downto 0) => spd_width_latch(18 downto 15)
    );
\i__carry__2_i_5__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__1_i_5__1_n_0\,
      CO(3) => \i__carry__2_i_5__1_n_0\,
      CO(2) => \i__carry__2_i_5__1_n_1\,
      CO(1) => \i__carry__2_i_5__1_n_2\,
      CO(0) => \i__carry__2_i_5__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__2_i_5__1_n_4\,
      O(2) => \i__carry__2_i_5__1_n_5\,
      O(1) => \i__carry__2_i_5__1_n_6\,
      O(0) => \i__carry__2_i_5__1_n_7\,
      S(3 downto 0) => spd_width_latch(15 downto 12)
    );
\i__carry__2_i_5__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__1_i_5__2_n_0\,
      CO(3) => \i__carry__2_i_5__2_n_0\,
      CO(2) => \i__carry__2_i_5__2_n_1\,
      CO(1) => \i__carry__2_i_5__2_n_2\,
      CO(0) => \i__carry__2_i_5__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__2_i_5__2_n_4\,
      O(2) => \i__carry__2_i_5__2_n_5\,
      O(1) => \i__carry__2_i_5__2_n_6\,
      O(0) => \i__carry__2_i_5__2_n_7\,
      S(3 downto 0) => spd_width_latch(18 downto 15)
    );
\i__carry__2_i_5__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__1_i_5__3_n_0\,
      CO(3) => \i__carry__2_i_5__3_n_0\,
      CO(2) => \i__carry__2_i_5__3_n_1\,
      CO(1) => \i__carry__2_i_5__3_n_2\,
      CO(0) => \i__carry__2_i_5__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__2_i_5__3_n_4\,
      O(2) => \i__carry__2_i_5__3_n_5\,
      O(1) => \i__carry__2_i_5__3_n_6\,
      O(0) => \i__carry__2_i_5__3_n_7\,
      S(3 downto 0) => spd_width_latch(15 downto 12)
    );
\i__carry__2_i_5__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__1_i_5__4_n_0\,
      CO(3) => \i__carry__2_i_5__4_n_0\,
      CO(2) => \i__carry__2_i_5__4_n_1\,
      CO(1) => \i__carry__2_i_5__4_n_2\,
      CO(0) => \i__carry__2_i_5__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__2_i_5__4_n_4\,
      O(2) => \i__carry__2_i_5__4_n_5\,
      O(1) => \i__carry__2_i_5__4_n_6\,
      O(0) => \i__carry__2_i_5__4_n_7\,
      S(3 downto 0) => spd_width_latch(15 downto 12)
    );
\i__carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(19),
      I1 => \i__carry__3_i_5_n_5\,
      O => \i__carry__3_i_1_n_0\
    );
\i__carry__3_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(19),
      I1 => \i__carry__3_i_5__0_n_7\,
      O => \i__carry__3_i_1__0_n_0\
    );
\i__carry__3_i_1__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(19),
      I1 => \i__carry__3_i_5__1_n_4\,
      O => \i__carry__3_i_1__1_n_0\
    );
\i__carry__3_i_1__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(19),
      I1 => \i__carry__3_i_5__2_n_7\,
      O => \i__carry__3_i_1__2_n_0\
    );
\i__carry__3_i_1__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(19),
      I1 => \i__carry__3_i_5__3_n_4\,
      O => \i__carry__3_i_1__3_n_0\
    );
\i__carry__3_i_1__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(19),
      I1 => \i__carry__3_i_5__4_n_4\,
      O => \i__carry__3_i_1__4_n_0\
    );
\i__carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => \i__carry__3_i_5_n_6\,
      O => \i__carry__3_i_2_n_0\
    );
\i__carry__3_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => \i__carry__2_i_5__0_n_4\,
      O => \i__carry__3_i_2__0_n_0\
    );
\i__carry__3_i_2__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => \i__carry__3_i_5__1_n_5\,
      O => \i__carry__3_i_2__1_n_0\
    );
\i__carry__3_i_2__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => \i__carry__2_i_5__2_n_4\,
      O => \i__carry__3_i_2__2_n_0\
    );
\i__carry__3_i_2__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => \i__carry__3_i_5__3_n_5\,
      O => \i__carry__3_i_2__3_n_0\
    );
\i__carry__3_i_2__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => \i__carry__3_i_5__4_n_5\,
      O => \i__carry__3_i_2__4_n_0\
    );
\i__carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(17),
      I1 => \i__carry__3_i_5_n_7\,
      O => \i__carry__3_i_3_n_0\
    );
\i__carry__3_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(17),
      I1 => \i__carry__2_i_5__0_n_5\,
      O => \i__carry__3_i_3__0_n_0\
    );
\i__carry__3_i_3__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(17),
      I1 => \i__carry__3_i_5__1_n_6\,
      O => \i__carry__3_i_3__1_n_0\
    );
\i__carry__3_i_3__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(17),
      I1 => \i__carry__2_i_5__2_n_5\,
      O => \i__carry__3_i_3__2_n_0\
    );
\i__carry__3_i_3__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(17),
      I1 => \i__carry__3_i_5__3_n_6\,
      O => \i__carry__3_i_3__3_n_0\
    );
\i__carry__3_i_3__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(17),
      I1 => \i__carry__3_i_5__4_n_6\,
      O => \i__carry__3_i_3__4_n_0\
    );
\i__carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => \i__carry__2_i_5_n_4\,
      O => \i__carry__3_i_4_n_0\
    );
\i__carry__3_i_4__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => \i__carry__2_i_5__0_n_6\,
      O => \i__carry__3_i_4__0_n_0\
    );
\i__carry__3_i_4__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => \i__carry__3_i_5__1_n_7\,
      O => \i__carry__3_i_4__1_n_0\
    );
\i__carry__3_i_4__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => \i__carry__2_i_5__2_n_6\,
      O => \i__carry__3_i_4__2_n_0\
    );
\i__carry__3_i_4__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => \i__carry__3_i_5__3_n_7\,
      O => \i__carry__3_i_4__3_n_0\
    );
\i__carry__3_i_4__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => \i__carry__3_i_5__4_n_7\,
      O => \i__carry__3_i_4__4_n_0\
    );
\i__carry__3_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__2_i_5_n_0\,
      CO(3) => \i__carry__3_i_5_n_0\,
      CO(2) => \i__carry__3_i_5_n_1\,
      CO(1) => \i__carry__3_i_5_n_2\,
      CO(0) => \i__carry__3_i_5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__3_i_5_n_4\,
      O(2) => \i__carry__3_i_5_n_5\,
      O(1) => \i__carry__3_i_5_n_6\,
      O(0) => \i__carry__3_i_5_n_7\,
      S(3 downto 0) => spd_width_latch(20 downto 17)
    );
\i__carry__3_i_5__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__2_i_5__0_n_0\,
      CO(3) => \i__carry__3_i_5__0_n_0\,
      CO(2) => \i__carry__3_i_5__0_n_1\,
      CO(1) => \i__carry__3_i_5__0_n_2\,
      CO(0) => \i__carry__3_i_5__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__3_i_5__0_n_4\,
      O(2) => \i__carry__3_i_5__0_n_5\,
      O(1) => \i__carry__3_i_5__0_n_6\,
      O(0) => \i__carry__3_i_5__0_n_7\,
      S(3 downto 0) => spd_width_latch(22 downto 19)
    );
\i__carry__3_i_5__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__2_i_5__1_n_0\,
      CO(3) => \i__carry__3_i_5__1_n_0\,
      CO(2) => \i__carry__3_i_5__1_n_1\,
      CO(1) => \i__carry__3_i_5__1_n_2\,
      CO(0) => \i__carry__3_i_5__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__3_i_5__1_n_4\,
      O(2) => \i__carry__3_i_5__1_n_5\,
      O(1) => \i__carry__3_i_5__1_n_6\,
      O(0) => \i__carry__3_i_5__1_n_7\,
      S(3 downto 0) => spd_width_latch(19 downto 16)
    );
\i__carry__3_i_5__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__2_i_5__2_n_0\,
      CO(3) => \i__carry__3_i_5__2_n_0\,
      CO(2) => \i__carry__3_i_5__2_n_1\,
      CO(1) => \i__carry__3_i_5__2_n_2\,
      CO(0) => \i__carry__3_i_5__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__3_i_5__2_n_4\,
      O(2) => \i__carry__3_i_5__2_n_5\,
      O(1) => \i__carry__3_i_5__2_n_6\,
      O(0) => \i__carry__3_i_5__2_n_7\,
      S(3 downto 0) => spd_width_latch(22 downto 19)
    );
\i__carry__3_i_5__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__2_i_5__3_n_0\,
      CO(3) => \i__carry__3_i_5__3_n_0\,
      CO(2) => \i__carry__3_i_5__3_n_1\,
      CO(1) => \i__carry__3_i_5__3_n_2\,
      CO(0) => \i__carry__3_i_5__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__3_i_5__3_n_4\,
      O(2) => \i__carry__3_i_5__3_n_5\,
      O(1) => \i__carry__3_i_5__3_n_6\,
      O(0) => \i__carry__3_i_5__3_n_7\,
      S(3 downto 0) => spd_width_latch(19 downto 16)
    );
\i__carry__3_i_5__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__2_i_5__4_n_0\,
      CO(3) => \i__carry__3_i_5__4_n_0\,
      CO(2) => \i__carry__3_i_5__4_n_1\,
      CO(1) => \i__carry__3_i_5__4_n_2\,
      CO(0) => \i__carry__3_i_5__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__3_i_5__4_n_4\,
      O(2) => \i__carry__3_i_5__4_n_5\,
      O(1) => \i__carry__3_i_5__4_n_6\,
      O(0) => \i__carry__3_i_5__4_n_7\,
      S(3 downto 0) => spd_width_latch(19 downto 16)
    );
\i__carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(23),
      I1 => \i__carry__4_i_5_n_5\,
      O => \i__carry__4_i_1_n_0\
    );
\i__carry__4_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(23),
      I1 => \i__carry__4_i_5__0_n_7\,
      O => \i__carry__4_i_1__0_n_0\
    );
\i__carry__4_i_1__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(23),
      I1 => \i__carry__4_i_5__1_n_4\,
      O => \i__carry__4_i_1__1_n_0\
    );
\i__carry__4_i_1__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(23),
      I1 => \i__carry__4_i_5__2_n_7\,
      O => \i__carry__4_i_1__2_n_0\
    );
\i__carry__4_i_1__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(23),
      I1 => \i__carry__4_i_5__3_n_4\,
      O => \i__carry__4_i_1__3_n_0\
    );
\i__carry__4_i_1__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(23),
      I1 => \i__carry__4_i_5__4_n_4\,
      O => \i__carry__4_i_1__4_n_0\
    );
\i__carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => \i__carry__4_i_5_n_6\,
      O => \i__carry__4_i_2_n_0\
    );
\i__carry__4_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => \i__carry__3_i_5__0_n_4\,
      O => \i__carry__4_i_2__0_n_0\
    );
\i__carry__4_i_2__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => \i__carry__4_i_5__1_n_5\,
      O => \i__carry__4_i_2__1_n_0\
    );
\i__carry__4_i_2__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => \i__carry__3_i_5__2_n_4\,
      O => \i__carry__4_i_2__2_n_0\
    );
\i__carry__4_i_2__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => \i__carry__4_i_5__3_n_5\,
      O => \i__carry__4_i_2__3_n_0\
    );
\i__carry__4_i_2__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => \i__carry__4_i_5__4_n_5\,
      O => \i__carry__4_i_2__4_n_0\
    );
\i__carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(21),
      I1 => \i__carry__4_i_5_n_7\,
      O => \i__carry__4_i_3_n_0\
    );
\i__carry__4_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(21),
      I1 => \i__carry__3_i_5__0_n_5\,
      O => \i__carry__4_i_3__0_n_0\
    );
\i__carry__4_i_3__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(21),
      I1 => \i__carry__4_i_5__1_n_6\,
      O => \i__carry__4_i_3__1_n_0\
    );
\i__carry__4_i_3__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(21),
      I1 => \i__carry__3_i_5__2_n_5\,
      O => \i__carry__4_i_3__2_n_0\
    );
\i__carry__4_i_3__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(21),
      I1 => \i__carry__4_i_5__3_n_6\,
      O => \i__carry__4_i_3__3_n_0\
    );
\i__carry__4_i_3__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(21),
      I1 => \i__carry__4_i_5__4_n_6\,
      O => \i__carry__4_i_3__4_n_0\
    );
\i__carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => \i__carry__3_i_5_n_4\,
      O => \i__carry__4_i_4_n_0\
    );
\i__carry__4_i_4__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => \i__carry__3_i_5__0_n_6\,
      O => \i__carry__4_i_4__0_n_0\
    );
\i__carry__4_i_4__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => \i__carry__4_i_5__1_n_7\,
      O => \i__carry__4_i_4__1_n_0\
    );
\i__carry__4_i_4__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => \i__carry__3_i_5__2_n_6\,
      O => \i__carry__4_i_4__2_n_0\
    );
\i__carry__4_i_4__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => \i__carry__4_i_5__3_n_7\,
      O => \i__carry__4_i_4__3_n_0\
    );
\i__carry__4_i_4__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => \i__carry__4_i_5__4_n_7\,
      O => \i__carry__4_i_4__4_n_0\
    );
\i__carry__4_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__3_i_5_n_0\,
      CO(3) => \i__carry__4_i_5_n_0\,
      CO(2) => \i__carry__4_i_5_n_1\,
      CO(1) => \i__carry__4_i_5_n_2\,
      CO(0) => \i__carry__4_i_5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__4_i_5_n_4\,
      O(2) => \i__carry__4_i_5_n_5\,
      O(1) => \i__carry__4_i_5_n_6\,
      O(0) => \i__carry__4_i_5_n_7\,
      S(3 downto 0) => spd_width_latch(24 downto 21)
    );
\i__carry__4_i_5__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__3_i_5__0_n_0\,
      CO(3) => \i__carry__4_i_5__0_n_0\,
      CO(2) => \i__carry__4_i_5__0_n_1\,
      CO(1) => \i__carry__4_i_5__0_n_2\,
      CO(0) => \i__carry__4_i_5__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__4_i_5__0_n_4\,
      O(2) => \i__carry__4_i_5__0_n_5\,
      O(1) => \i__carry__4_i_5__0_n_6\,
      O(0) => \i__carry__4_i_5__0_n_7\,
      S(3 downto 0) => spd_width_latch(26 downto 23)
    );
\i__carry__4_i_5__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__3_i_5__1_n_0\,
      CO(3) => \i__carry__4_i_5__1_n_0\,
      CO(2) => \i__carry__4_i_5__1_n_1\,
      CO(1) => \i__carry__4_i_5__1_n_2\,
      CO(0) => \i__carry__4_i_5__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__4_i_5__1_n_4\,
      O(2) => \i__carry__4_i_5__1_n_5\,
      O(1) => \i__carry__4_i_5__1_n_6\,
      O(0) => \i__carry__4_i_5__1_n_7\,
      S(3 downto 0) => spd_width_latch(23 downto 20)
    );
\i__carry__4_i_5__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__3_i_5__2_n_0\,
      CO(3) => \i__carry__4_i_5__2_n_0\,
      CO(2) => \i__carry__4_i_5__2_n_1\,
      CO(1) => \i__carry__4_i_5__2_n_2\,
      CO(0) => \i__carry__4_i_5__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__4_i_5__2_n_4\,
      O(2) => \i__carry__4_i_5__2_n_5\,
      O(1) => \i__carry__4_i_5__2_n_6\,
      O(0) => \i__carry__4_i_5__2_n_7\,
      S(3 downto 0) => spd_width_latch(26 downto 23)
    );
\i__carry__4_i_5__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__3_i_5__3_n_0\,
      CO(3) => \i__carry__4_i_5__3_n_0\,
      CO(2) => \i__carry__4_i_5__3_n_1\,
      CO(1) => \i__carry__4_i_5__3_n_2\,
      CO(0) => \i__carry__4_i_5__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__4_i_5__3_n_4\,
      O(2) => \i__carry__4_i_5__3_n_5\,
      O(1) => \i__carry__4_i_5__3_n_6\,
      O(0) => \i__carry__4_i_5__3_n_7\,
      S(3 downto 0) => spd_width_latch(23 downto 20)
    );
\i__carry__4_i_5__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__3_i_5__4_n_0\,
      CO(3) => \i__carry__4_i_5__4_n_0\,
      CO(2) => \i__carry__4_i_5__4_n_1\,
      CO(1) => \i__carry__4_i_5__4_n_2\,
      CO(0) => \i__carry__4_i_5__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__4_i_5__4_n_4\,
      O(2) => \i__carry__4_i_5__4_n_5\,
      O(1) => \i__carry__4_i_5__4_n_6\,
      O(0) => \i__carry__4_i_5__4_n_7\,
      S(3 downto 0) => spd_width_latch(23 downto 20)
    );
\i__carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(27),
      I1 => \i__carry__5_i_5_n_5\,
      O => \i__carry__5_i_1_n_0\
    );
\i__carry__5_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(27),
      I1 => \i__carry__5_i_5__0_n_7\,
      O => \i__carry__5_i_1__0_n_0\
    );
\i__carry__5_i_1__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(27),
      I1 => \i__carry__5_i_5__1_n_4\,
      O => \i__carry__5_i_1__1_n_0\
    );
\i__carry__5_i_1__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(27),
      I1 => \i__carry__5_i_5__2_n_7\,
      O => \i__carry__5_i_1__2_n_0\
    );
\i__carry__5_i_1__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(27),
      I1 => \i__carry__5_i_5__3_n_4\,
      O => \i__carry__5_i_1__3_n_0\
    );
\i__carry__5_i_1__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(27),
      I1 => \i__carry__5_i_5__4_n_4\,
      O => \i__carry__5_i_1__4_n_0\
    );
\i__carry__5_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => \i__carry__5_i_5_n_6\,
      O => \i__carry__5_i_2_n_0\
    );
\i__carry__5_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => \i__carry__4_i_5__0_n_4\,
      O => \i__carry__5_i_2__0_n_0\
    );
\i__carry__5_i_2__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => \i__carry__5_i_5__1_n_5\,
      O => \i__carry__5_i_2__1_n_0\
    );
\i__carry__5_i_2__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => \i__carry__4_i_5__2_n_4\,
      O => \i__carry__5_i_2__2_n_0\
    );
\i__carry__5_i_2__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => \i__carry__5_i_5__3_n_5\,
      O => \i__carry__5_i_2__3_n_0\
    );
\i__carry__5_i_2__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => \i__carry__5_i_5__4_n_5\,
      O => \i__carry__5_i_2__4_n_0\
    );
\i__carry__5_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(25),
      I1 => \i__carry__5_i_5_n_7\,
      O => \i__carry__5_i_3_n_0\
    );
\i__carry__5_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(25),
      I1 => \i__carry__4_i_5__0_n_5\,
      O => \i__carry__5_i_3__0_n_0\
    );
\i__carry__5_i_3__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(25),
      I1 => \i__carry__5_i_5__1_n_6\,
      O => \i__carry__5_i_3__1_n_0\
    );
\i__carry__5_i_3__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(25),
      I1 => \i__carry__4_i_5__2_n_5\,
      O => \i__carry__5_i_3__2_n_0\
    );
\i__carry__5_i_3__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(25),
      I1 => \i__carry__5_i_5__3_n_6\,
      O => \i__carry__5_i_3__3_n_0\
    );
\i__carry__5_i_3__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(25),
      I1 => \i__carry__5_i_5__4_n_6\,
      O => \i__carry__5_i_3__4_n_0\
    );
\i__carry__5_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => \i__carry__4_i_5_n_4\,
      O => \i__carry__5_i_4_n_0\
    );
\i__carry__5_i_4__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => \i__carry__4_i_5__0_n_6\,
      O => \i__carry__5_i_4__0_n_0\
    );
\i__carry__5_i_4__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => \i__carry__5_i_5__1_n_7\,
      O => \i__carry__5_i_4__1_n_0\
    );
\i__carry__5_i_4__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => \i__carry__4_i_5__2_n_6\,
      O => \i__carry__5_i_4__2_n_0\
    );
\i__carry__5_i_4__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => \i__carry__5_i_5__3_n_7\,
      O => \i__carry__5_i_4__3_n_0\
    );
\i__carry__5_i_4__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => \i__carry__5_i_5__4_n_7\,
      O => \i__carry__5_i_4__4_n_0\
    );
\i__carry__5_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__4_i_5_n_0\,
      CO(3) => \i__carry__5_i_5_n_0\,
      CO(2) => \i__carry__5_i_5_n_1\,
      CO(1) => \i__carry__5_i_5_n_2\,
      CO(0) => \i__carry__5_i_5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__5_i_5_n_4\,
      O(2) => \i__carry__5_i_5_n_5\,
      O(1) => \i__carry__5_i_5_n_6\,
      O(0) => \i__carry__5_i_5_n_7\,
      S(3 downto 0) => spd_width_latch(28 downto 25)
    );
\i__carry__5_i_5__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__4_i_5__0_n_0\,
      CO(3) => \i__carry__5_i_5__0_n_0\,
      CO(2) => \i__carry__5_i_5__0_n_1\,
      CO(1) => \i__carry__5_i_5__0_n_2\,
      CO(0) => \i__carry__5_i_5__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__5_i_5__0_n_4\,
      O(2) => \i__carry__5_i_5__0_n_5\,
      O(1) => \i__carry__5_i_5__0_n_6\,
      O(0) => \i__carry__5_i_5__0_n_7\,
      S(3 downto 0) => spd_width_latch(30 downto 27)
    );
\i__carry__5_i_5__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__4_i_5__1_n_0\,
      CO(3) => \i__carry__5_i_5__1_n_0\,
      CO(2) => \i__carry__5_i_5__1_n_1\,
      CO(1) => \i__carry__5_i_5__1_n_2\,
      CO(0) => \i__carry__5_i_5__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__5_i_5__1_n_4\,
      O(2) => \i__carry__5_i_5__1_n_5\,
      O(1) => \i__carry__5_i_5__1_n_6\,
      O(0) => \i__carry__5_i_5__1_n_7\,
      S(3 downto 0) => spd_width_latch(27 downto 24)
    );
\i__carry__5_i_5__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__4_i_5__2_n_0\,
      CO(3) => \i__carry__5_i_5__2_n_0\,
      CO(2) => \i__carry__5_i_5__2_n_1\,
      CO(1) => \i__carry__5_i_5__2_n_2\,
      CO(0) => \i__carry__5_i_5__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__5_i_5__2_n_4\,
      O(2) => \i__carry__5_i_5__2_n_5\,
      O(1) => \i__carry__5_i_5__2_n_6\,
      O(0) => \i__carry__5_i_5__2_n_7\,
      S(3 downto 0) => spd_width_latch(30 downto 27)
    );
\i__carry__5_i_5__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__4_i_5__3_n_0\,
      CO(3) => \i__carry__5_i_5__3_n_0\,
      CO(2) => \i__carry__5_i_5__3_n_1\,
      CO(1) => \i__carry__5_i_5__3_n_2\,
      CO(0) => \i__carry__5_i_5__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__5_i_5__3_n_4\,
      O(2) => \i__carry__5_i_5__3_n_5\,
      O(1) => \i__carry__5_i_5__3_n_6\,
      O(0) => \i__carry__5_i_5__3_n_7\,
      S(3 downto 0) => spd_width_latch(27 downto 24)
    );
\i__carry__5_i_5__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__4_i_5__4_n_0\,
      CO(3) => \i__carry__5_i_5__4_n_0\,
      CO(2) => \i__carry__5_i_5__4_n_1\,
      CO(1) => \i__carry__5_i_5__4_n_2\,
      CO(0) => \i__carry__5_i_5__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__5_i_5__4_n_4\,
      O(2) => \i__carry__5_i_5__4_n_5\,
      O(1) => \i__carry__5_i_5__4_n_6\,
      O(0) => \i__carry__5_i_5__4_n_7\,
      S(3 downto 0) => spd_width_latch(27 downto 24)
    );
\i__carry__6_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(31),
      I1 => \i__carry__6_i_5_n_5\,
      O => \i__carry__6_i_1_n_0\
    );
\i__carry__6_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(31),
      I1 => \i__carry__6_i_5__0_n_7\,
      O => \i__carry__6_i_1__0_n_0\
    );
\i__carry__6_i_1__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(31),
      I1 => \i__carry__6_i_5__1_n_4\,
      O => \i__carry__6_i_1__1_n_0\
    );
\i__carry__6_i_1__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(31),
      I1 => \i__carry__6_i_5__2_n_7\,
      O => \i__carry__6_i_1__2_n_0\
    );
\i__carry__6_i_1__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(31),
      I1 => \i__carry__6_i_5__3_n_4\,
      O => \i__carry__6_i_1__3_n_0\
    );
\i__carry__6_i_1__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(31),
      I1 => \i__carry__6_i_5__4_n_4\,
      O => \i__carry__6_i_1__4_n_0\
    );
\i__carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => \i__carry__6_i_5_n_6\,
      O => \i__carry__6_i_2_n_0\
    );
\i__carry__6_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => \i__carry__5_i_5__0_n_4\,
      O => \i__carry__6_i_2__0_n_0\
    );
\i__carry__6_i_2__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => \i__carry__6_i_5__1_n_5\,
      O => \i__carry__6_i_2__1_n_0\
    );
\i__carry__6_i_2__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => \i__carry__5_i_5__2_n_4\,
      O => \i__carry__6_i_2__2_n_0\
    );
\i__carry__6_i_2__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => \i__carry__6_i_5__3_n_5\,
      O => \i__carry__6_i_2__3_n_0\
    );
\i__carry__6_i_2__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => \i__carry__6_i_5__4_n_5\,
      O => \i__carry__6_i_2__4_n_0\
    );
\i__carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(29),
      I1 => \i__carry__6_i_5_n_7\,
      O => \i__carry__6_i_3_n_0\
    );
\i__carry__6_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(29),
      I1 => \i__carry__5_i_5__0_n_5\,
      O => \i__carry__6_i_3__0_n_0\
    );
\i__carry__6_i_3__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(29),
      I1 => \i__carry__6_i_5__1_n_6\,
      O => \i__carry__6_i_3__1_n_0\
    );
\i__carry__6_i_3__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(29),
      I1 => \i__carry__5_i_5__2_n_5\,
      O => \i__carry__6_i_3__2_n_0\
    );
\i__carry__6_i_3__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(29),
      I1 => \i__carry__6_i_5__3_n_6\,
      O => \i__carry__6_i_3__3_n_0\
    );
\i__carry__6_i_3__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(29),
      I1 => \i__carry__6_i_5__4_n_6\,
      O => \i__carry__6_i_3__4_n_0\
    );
\i__carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => \i__carry__5_i_5_n_4\,
      O => \i__carry__6_i_4_n_0\
    );
\i__carry__6_i_4__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => \i__carry__5_i_5__0_n_6\,
      O => \i__carry__6_i_4__0_n_0\
    );
\i__carry__6_i_4__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => \i__carry__6_i_5__1_n_7\,
      O => \i__carry__6_i_4__1_n_0\
    );
\i__carry__6_i_4__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => \i__carry__5_i_5__2_n_6\,
      O => \i__carry__6_i_4__2_n_0\
    );
\i__carry__6_i_4__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => \i__carry__6_i_5__3_n_7\,
      O => \i__carry__6_i_4__3_n_0\
    );
\i__carry__6_i_4__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => \i__carry__6_i_5__4_n_7\,
      O => \i__carry__6_i_4__4_n_0\
    );
\i__carry__6_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__5_i_5_n_0\,
      CO(3 downto 2) => \NLW_i__carry__6_i_5_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \i__carry__6_i_5_n_2\,
      CO(0) => \i__carry__6_i_5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_i__carry__6_i_5_O_UNCONNECTED\(3),
      O(2) => \i__carry__6_i_5_n_5\,
      O(1) => \i__carry__6_i_5_n_6\,
      O(0) => \i__carry__6_i_5_n_7\,
      S(3) => '0',
      S(2 downto 0) => spd_width_latch(31 downto 29)
    );
\i__carry__6_i_5__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__5_i_5__0_n_0\,
      CO(3 downto 0) => \NLW_i__carry__6_i_5__0_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_i__carry__6_i_5__0_O_UNCONNECTED\(3 downto 1),
      O(0) => \i__carry__6_i_5__0_n_7\,
      S(3 downto 1) => B"000",
      S(0) => spd_width_latch(31)
    );
\i__carry__6_i_5__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__5_i_5__1_n_0\,
      CO(3) => \NLW_i__carry__6_i_5__1_CO_UNCONNECTED\(3),
      CO(2) => \i__carry__6_i_5__1_n_1\,
      CO(1) => \i__carry__6_i_5__1_n_2\,
      CO(0) => \i__carry__6_i_5__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__6_i_5__1_n_4\,
      O(2) => \i__carry__6_i_5__1_n_5\,
      O(1) => \i__carry__6_i_5__1_n_6\,
      O(0) => \i__carry__6_i_5__1_n_7\,
      S(3 downto 0) => spd_width_latch(31 downto 28)
    );
\i__carry__6_i_5__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__5_i_5__2_n_0\,
      CO(3 downto 0) => \NLW_i__carry__6_i_5__2_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_i__carry__6_i_5__2_O_UNCONNECTED\(3 downto 1),
      O(0) => \i__carry__6_i_5__2_n_7\,
      S(3 downto 1) => B"000",
      S(0) => spd_width_latch(31)
    );
\i__carry__6_i_5__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__5_i_5__3_n_0\,
      CO(3) => \NLW_i__carry__6_i_5__3_CO_UNCONNECTED\(3),
      CO(2) => \i__carry__6_i_5__3_n_1\,
      CO(1) => \i__carry__6_i_5__3_n_2\,
      CO(0) => \i__carry__6_i_5__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__6_i_5__3_n_4\,
      O(2) => \i__carry__6_i_5__3_n_5\,
      O(1) => \i__carry__6_i_5__3_n_6\,
      O(0) => \i__carry__6_i_5__3_n_7\,
      S(3 downto 0) => spd_width_latch(31 downto 28)
    );
\i__carry__6_i_5__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry__5_i_5__4_n_0\,
      CO(3) => \NLW_i__carry__6_i_5__4_CO_UNCONNECTED\(3),
      CO(2) => \i__carry__6_i_5__4_n_1\,
      CO(1) => \i__carry__6_i_5__4_n_2\,
      CO(0) => \i__carry__6_i_5__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry__6_i_5__4_n_4\,
      O(2) => \i__carry__6_i_5__4_n_5\,
      O(1) => \i__carry__6_i_5__4_n_6\,
      O(0) => \i__carry__6_i_5__4_n_7\,
      S(3 downto 0) => spd_width_latch(31 downto 28)
    );
\i__carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(3),
      I1 => \i__carry_i_5_n_5\,
      O => \i__carry_i_1_n_0\
    );
\i__carry_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(3),
      I1 => \i__carry_i_5__0_n_4\,
      O => \i__carry_i_1__0_n_0\
    );
\i__carry_i_1__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(3),
      I1 => \i__carry_i_5__1_n_4\,
      O => \i__carry_i_1__1_n_0\
    );
\i__carry_i_1__10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(31),
      I1 => \i__carry_i_5__10_n_5\,
      O => \i__carry_i_1__10_n_0\
    );
\i__carry_i_1__11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(3),
      I1 => spd_width_latch(3),
      O => \i__carry_i_1__11_n_0\
    );
\i__carry_i_1__12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(3),
      I1 => spd_width_latch(3),
      O => \i__carry_i_1__12_n_0\
    );
\i__carry_i_1__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(3),
      I1 => \i__carry_i_5__2_n_4\,
      O => \i__carry_i_1__2_n_0\
    );
\i__carry_i_1__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(3),
      I1 => \i__carry_i_5__3_n_5\,
      O => \i__carry_i_1__3_n_0\
    );
\i__carry_i_1__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(7),
      I1 => \i__carry_i_5__4_n_5\,
      O => \i__carry_i_1__4_n_0\
    );
\i__carry_i_1__5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(11),
      I1 => \i__carry_i_5__5_n_5\,
      O => \i__carry_i_1__5_n_0\
    );
\i__carry_i_1__6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(15),
      I1 => \i__carry_i_5__6_n_5\,
      O => \i__carry_i_1__6_n_0\
    );
\i__carry_i_1__7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(19),
      I1 => \i__carry_i_5__7_n_5\,
      O => \i__carry_i_1__7_n_0\
    );
\i__carry_i_1__8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(23),
      I1 => \i__carry_i_5__8_n_5\,
      O => \i__carry_i_1__8_n_0\
    );
\i__carry_i_1__9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(27),
      I1 => \i__carry_i_5__9_n_5\,
      O => \i__carry_i_1__9_n_0\
    );
\i__carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => \i__carry_i_5_n_6\,
      O => \i__carry_i_2_n_0\
    );
\i__carry_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => \i__carry_i_5__0_n_5\,
      O => \i__carry_i_2__0_n_0\
    );
\i__carry_i_2__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => \i__carry_i_5__1_n_5\,
      O => \i__carry_i_2__1_n_0\
    );
\i__carry_i_2__10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => \i__carry_i_5__10_n_6\,
      O => \i__carry_i_2__10_n_0\
    );
\i__carry_i_2__11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => spd_width_latch(2),
      O => \i__carry_i_2__11_n_0\
    );
\i__carry_i_2__12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => spd_width_latch(2),
      O => \i__carry_i_2__12_n_0\
    );
\i__carry_i_2__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => \i__carry_i_5__2_n_5\,
      O => \i__carry_i_2__2_n_0\
    );
\i__carry_i_2__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => \i__carry_i_5__3_n_6\,
      O => \i__carry_i_2__3_n_0\
    );
\i__carry_i_2__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => \i__carry_i_5__4_n_6\,
      O => \i__carry_i_2__4_n_0\
    );
\i__carry_i_2__5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => \i__carry_i_5__5_n_6\,
      O => \i__carry_i_2__5_n_0\
    );
\i__carry_i_2__6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => \i__carry_i_5__6_n_6\,
      O => \i__carry_i_2__6_n_0\
    );
\i__carry_i_2__7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => \i__carry_i_5__7_n_6\,
      O => \i__carry_i_2__7_n_0\
    );
\i__carry_i_2__8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => \i__carry_i_5__8_n_6\,
      O => \i__carry_i_2__8_n_0\
    );
\i__carry_i_2__9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => \i__carry_i_5__9_n_6\,
      O => \i__carry_i_2__9_n_0\
    );
\i__carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(1),
      I1 => p_1_out_carry_i_5_n_7,
      O => \i__carry_i_3_n_0\
    );
\i__carry_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(1),
      I1 => \i__carry_i_5__0_n_6\,
      O => \i__carry_i_3__0_n_0\
    );
\i__carry_i_3__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(1),
      I1 => \i__carry_i_5__1_n_6\,
      O => \i__carry_i_3__1_n_0\
    );
\i__carry_i_3__10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(29),
      I1 => \i__carry_i_5__10_n_7\,
      O => \i__carry_i_3__10_n_0\
    );
\i__carry_i_3__11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(1),
      I1 => spd_width_latch(1),
      O => \i__carry_i_3__11_n_0\
    );
\i__carry_i_3__12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(1),
      I1 => spd_width_latch(1),
      O => \i__carry_i_3__12_n_0\
    );
\i__carry_i_3__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(1),
      I1 => \i__carry_i_5__2_n_6\,
      O => \i__carry_i_3__2_n_0\
    );
\i__carry_i_3__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(1),
      I1 => strobe_10_carry_i_10_n_7,
      O => \i__carry_i_3__3_n_0\
    );
\i__carry_i_3__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(5),
      I1 => \i__carry_i_5__4_n_7\,
      O => \i__carry_i_3__4_n_0\
    );
\i__carry_i_3__5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(9),
      I1 => \i__carry_i_5__5_n_7\,
      O => \i__carry_i_3__5_n_0\
    );
\i__carry_i_3__6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(13),
      I1 => \i__carry_i_5__6_n_7\,
      O => \i__carry_i_3__6_n_0\
    );
\i__carry_i_3__7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(17),
      I1 => \i__carry_i_5__7_n_7\,
      O => \i__carry_i_3__7_n_0\
    );
\i__carry_i_3__8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(21),
      I1 => \i__carry_i_5__8_n_7\,
      O => \i__carry_i_3__8_n_0\
    );
\i__carry_i_3__9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(25),
      I1 => \i__carry_i_5__9_n_7\,
      O => \i__carry_i_3__9_n_0\
    );
\i__carry_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => spd_width_latch(0),
      I1 => cnt_reg(0),
      O => \i__carry_i_4_n_0\
    );
\i__carry_i_4__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => pulse_connect1_carry_i_10_n_7,
      O => \i__carry_i_4__0_n_0\
    );
\i__carry_i_4__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => \i__carry_i_5__3_n_4\,
      O => \i__carry_i_4__1_n_0\
    );
\i__carry_i_4__10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => spd_width_latch(0),
      O => \i__carry_i_4__10_n_0\
    );
\i__carry_i_4__11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => spd_width_latch(0),
      O => \i__carry_i_4__11_n_0\
    );
\i__carry_i_4__12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => spd_width_latch(0),
      O => \i__carry_i_4__12_n_0\
    );
\i__carry_i_4__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => \i__carry_i_5__4_n_4\,
      O => \i__carry_i_4__2_n_0\
    );
\i__carry_i_4__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => \i__carry_i_5__5_n_4\,
      O => \i__carry_i_4__3_n_0\
    );
\i__carry_i_4__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => \i__carry_i_5__6_n_4\,
      O => \i__carry_i_4__4_n_0\
    );
\i__carry_i_4__5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => \i__carry_i_5__7_n_4\,
      O => \i__carry_i_4__5_n_0\
    );
\i__carry_i_4__6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => \i__carry_i_5__8_n_4\,
      O => \i__carry_i_4__6_n_0\
    );
\i__carry_i_4__7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => \i__carry_i_5__9_n_4\,
      O => \i__carry_i_4__7_n_0\
    );
\i__carry_i_4__8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => spd_width_latch(0),
      O => \i__carry_i_4__8_n_0\
    );
\i__carry_i_4__9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => spd_width_latch(0),
      O => \i__carry_i_4__9_n_0\
    );
\i__carry_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \i__carry_i_5_n_0\,
      CO(2) => \i__carry_i_5_n_1\,
      CO(1) => \i__carry_i_5_n_2\,
      CO(0) => \i__carry_i_5_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => spd_width_latch(4 downto 2),
      DI(0) => '0',
      O(3) => \i__carry_i_5_n_4\,
      O(2) => \i__carry_i_5_n_5\,
      O(1) => \i__carry_i_5_n_6\,
      O(0) => \NLW_i__carry_i_5_O_UNCONNECTED\(0),
      S(3) => \i__carry_i_6__3_n_0\,
      S(2) => \i__carry_i_7__1_n_0\,
      S(1) => \i__carry_i_8_n_0\,
      S(0) => spd_width_latch(1)
    );
\i__carry_i_5__0\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \i__carry_i_5__0_n_0\,
      CO(2) => \i__carry_i_5__0_n_1\,
      CO(1) => \i__carry_i_5__0_n_2\,
      CO(0) => \i__carry_i_5__0_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 1) => spd_width_latch(2 downto 1),
      DI(0) => '0',
      O(3) => \i__carry_i_5__0_n_4\,
      O(2) => \i__carry_i_5__0_n_5\,
      O(1) => \i__carry_i_5__0_n_6\,
      O(0) => \NLW_i__carry_i_5__0_O_UNCONNECTED\(0),
      S(3) => spd_width_latch(3),
      S(2) => \i__carry_i_6__4_n_0\,
      S(1) => \i__carry_i_7__2_n_0\,
      S(0) => spd_width_latch(0)
    );
\i__carry_i_5__1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \i__carry_i_5__1_n_0\,
      CO(2) => \i__carry_i_5__1_n_1\,
      CO(1) => \i__carry_i_5__1_n_2\,
      CO(0) => \i__carry_i_5__1_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => spd_width_latch(1),
      DI(0) => '0',
      O(3) => \i__carry_i_5__1_n_4\,
      O(2) => \i__carry_i_5__1_n_5\,
      O(1) => \i__carry_i_5__1_n_6\,
      O(0) => \NLW_i__carry_i_5__1_O_UNCONNECTED\(0),
      S(3 downto 2) => spd_width_latch(3 downto 2),
      S(1) => \i__carry_i_6__5_n_0\,
      S(0) => spd_width_latch(0)
    );
\i__carry_i_5__10\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry_i_5__9_n_0\,
      CO(3 downto 2) => \NLW_i__carry_i_5__10_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \i__carry_i_5__10_n_2\,
      CO(0) => \i__carry_i_5__10_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_i__carry_i_5__10_O_UNCONNECTED\(3),
      O(2) => \i__carry_i_5__10_n_5\,
      O(1) => \i__carry_i_5__10_n_6\,
      O(0) => \i__carry_i_5__10_n_7\,
      S(3) => '0',
      S(2 downto 0) => spd_width_latch(31 downto 29)
    );
\i__carry_i_5__2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \i__carry_i_5__2_n_0\,
      CO(2) => \i__carry_i_5__2_n_1\,
      CO(1) => \i__carry_i_5__2_n_2\,
      CO(0) => \i__carry_i_5__2_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => spd_width_latch(3 downto 1),
      DI(0) => '0',
      O(3) => \i__carry_i_5__2_n_4\,
      O(2) => \i__carry_i_5__2_n_5\,
      O(1) => \i__carry_i_5__2_n_6\,
      O(0) => \NLW_i__carry_i_5__2_O_UNCONNECTED\(0),
      S(3) => \i__carry_i_6_n_0\,
      S(2) => \i__carry_i_7__3_n_0\,
      S(1) => \i__carry_i_8__0_n_0\,
      S(0) => spd_width_latch(0)
    );
\i__carry_i_5__3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \i__carry_i_5__3_n_0\,
      CO(2) => \i__carry_i_5__3_n_1\,
      CO(1) => \i__carry_i_5__3_n_2\,
      CO(0) => \i__carry_i_5__3_n_3\,
      CYINIT => spd_width_latch(0),
      DI(3 downto 2) => B"00",
      DI(1 downto 0) => spd_width_latch(2 downto 1),
      O(3) => \i__carry_i_5__3_n_4\,
      O(2) => \i__carry_i_5__3_n_5\,
      O(1) => \i__carry_i_5__3_n_6\,
      O(0) => \NLW_i__carry_i_5__3_O_UNCONNECTED\(0),
      S(3 downto 2) => spd_width_latch(4 downto 3),
      S(1) => \i__carry_i_6__0_n_0\,
      S(0) => \i__carry_i_7__0_n_0\
    );
\i__carry_i_5__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry_i_5__3_n_0\,
      CO(3) => \i__carry_i_5__4_n_0\,
      CO(2) => \i__carry_i_5__4_n_1\,
      CO(1) => \i__carry_i_5__4_n_2\,
      CO(0) => \i__carry_i_5__4_n_3\,
      CYINIT => '0',
      DI(3) => spd_width_latch(8),
      DI(2) => '0',
      DI(1) => spd_width_latch(6),
      DI(0) => '0',
      O(3) => \i__carry_i_5__4_n_4\,
      O(2) => \i__carry_i_5__4_n_5\,
      O(1) => \i__carry_i_5__4_n_6\,
      O(0) => \i__carry_i_5__4_n_7\,
      S(3) => \i__carry_i_6__1_n_0\,
      S(2) => spd_width_latch(7),
      S(1) => \i__carry_i_7_n_0\,
      S(0) => spd_width_latch(5)
    );
\i__carry_i_5__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry_i_5__4_n_0\,
      CO(3) => \i__carry_i_5__5_n_0\,
      CO(2) => \i__carry_i_5__5_n_1\,
      CO(1) => \i__carry_i_5__5_n_2\,
      CO(0) => \i__carry_i_5__5_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => spd_width_latch(11),
      DI(1 downto 0) => B"00",
      O(3) => \i__carry_i_5__5_n_4\,
      O(2) => \i__carry_i_5__5_n_5\,
      O(1) => \i__carry_i_5__5_n_6\,
      O(0) => \i__carry_i_5__5_n_7\,
      S(3) => spd_width_latch(12),
      S(2) => \i__carry_i_6__2_n_0\,
      S(1 downto 0) => spd_width_latch(10 downto 9)
    );
\i__carry_i_5__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry_i_5__5_n_0\,
      CO(3) => \i__carry_i_5__6_n_0\,
      CO(2) => \i__carry_i_5__6_n_1\,
      CO(1) => \i__carry_i_5__6_n_2\,
      CO(0) => \i__carry_i_5__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry_i_5__6_n_4\,
      O(2) => \i__carry_i_5__6_n_5\,
      O(1) => \i__carry_i_5__6_n_6\,
      O(0) => \i__carry_i_5__6_n_7\,
      S(3 downto 0) => spd_width_latch(16 downto 13)
    );
\i__carry_i_5__7\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry_i_5__6_n_0\,
      CO(3) => \i__carry_i_5__7_n_0\,
      CO(2) => \i__carry_i_5__7_n_1\,
      CO(1) => \i__carry_i_5__7_n_2\,
      CO(0) => \i__carry_i_5__7_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry_i_5__7_n_4\,
      O(2) => \i__carry_i_5__7_n_5\,
      O(1) => \i__carry_i_5__7_n_6\,
      O(0) => \i__carry_i_5__7_n_7\,
      S(3 downto 0) => spd_width_latch(20 downto 17)
    );
\i__carry_i_5__8\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry_i_5__7_n_0\,
      CO(3) => \i__carry_i_5__8_n_0\,
      CO(2) => \i__carry_i_5__8_n_1\,
      CO(1) => \i__carry_i_5__8_n_2\,
      CO(0) => \i__carry_i_5__8_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry_i_5__8_n_4\,
      O(2) => \i__carry_i_5__8_n_5\,
      O(1) => \i__carry_i_5__8_n_6\,
      O(0) => \i__carry_i_5__8_n_7\,
      S(3 downto 0) => spd_width_latch(24 downto 21)
    );
\i__carry_i_5__9\: unisim.vcomponents.CARRY4
     port map (
      CI => \i__carry_i_5__8_n_0\,
      CO(3) => \i__carry_i_5__9_n_0\,
      CO(2) => \i__carry_i_5__9_n_1\,
      CO(1) => \i__carry_i_5__9_n_2\,
      CO(0) => \i__carry_i_5__9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \i__carry_i_5__9_n_4\,
      O(2) => \i__carry_i_5__9_n_5\,
      O(1) => \i__carry_i_5__9_n_6\,
      O(0) => \i__carry_i_5__9_n_7\,
      S(3 downto 0) => spd_width_latch(28 downto 25)
    );
\i__carry_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(3),
      O => \i__carry_i_6_n_0\
    );
\i__carry_i_6__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(2),
      O => \i__carry_i_6__0_n_0\
    );
\i__carry_i_6__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(8),
      O => \i__carry_i_6__1_n_0\
    );
\i__carry_i_6__2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(11),
      O => \i__carry_i_6__2_n_0\
    );
\i__carry_i_6__3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(4),
      O => \i__carry_i_6__3_n_0\
    );
\i__carry_i_6__4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(2),
      O => \i__carry_i_6__4_n_0\
    );
\i__carry_i_6__5\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(1),
      O => \i__carry_i_6__5_n_0\
    );
\i__carry_i_7\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(6),
      O => \i__carry_i_7_n_0\
    );
\i__carry_i_7__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(1),
      O => \i__carry_i_7__0_n_0\
    );
\i__carry_i_7__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(3),
      O => \i__carry_i_7__1_n_0\
    );
\i__carry_i_7__2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(1),
      O => \i__carry_i_7__2_n_0\
    );
\i__carry_i_7__3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(2),
      O => \i__carry_i_7__3_n_0\
    );
\i__carry_i_8\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(2),
      O => \i__carry_i_8_n_0\
    );
\i__carry_i_8__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(1),
      O => \i__carry_i_8__0_n_0\
    );
p_1_out_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => p_1_out_carry_n_0,
      CO(2) => p_1_out_carry_n_1,
      CO(1) => p_1_out_carry_n_2,
      CO(0) => p_1_out_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => cnt_reg(3 downto 0),
      O(3 downto 0) => NLW_p_1_out_carry_O_UNCONNECTED(3 downto 0),
      S(3) => p_1_out_carry_i_1_n_0,
      S(2) => p_1_out_carry_i_2_n_0,
      S(1) => p_1_out_carry_i_3_n_0,
      S(0) => p_1_out_carry_i_4_n_0
    );
\p_1_out_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => p_1_out_carry_n_0,
      CO(3) => \p_1_out_carry__0_n_0\,
      CO(2) => \p_1_out_carry__0_n_1\,
      CO(1) => \p_1_out_carry__0_n_2\,
      CO(0) => \p_1_out_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(7 downto 4),
      O(3 downto 0) => \NLW_p_1_out_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \p_1_out_carry__0_i_1_n_0\,
      S(2) => \p_1_out_carry__0_i_2_n_0\,
      S(1) => \p_1_out_carry__0_i_3_n_0\,
      S(0) => \p_1_out_carry__0_i_4_n_0\
    );
\p_1_out_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(7),
      I1 => \p_1_out_carry__0_i_5_n_5\,
      O => \p_1_out_carry__0_i_1_n_0\
    );
\p_1_out_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => \p_1_out_carry__0_i_5_n_6\,
      O => \p_1_out_carry__0_i_2_n_0\
    );
\p_1_out_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(5),
      I1 => \p_1_out_carry__0_i_5_n_7\,
      O => \p_1_out_carry__0_i_3_n_0\
    );
\p_1_out_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => p_1_out_carry_i_5_n_4,
      O => \p_1_out_carry__0_i_4_n_0\
    );
\p_1_out_carry__0_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => p_1_out_carry_i_5_n_0,
      CO(3) => \p_1_out_carry__0_i_5_n_0\,
      CO(2) => \p_1_out_carry__0_i_5_n_1\,
      CO(1) => \p_1_out_carry__0_i_5_n_2\,
      CO(0) => \p_1_out_carry__0_i_5_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => spd_width_latch(7),
      DI(1 downto 0) => B"00",
      O(3) => \p_1_out_carry__0_i_5_n_4\,
      O(2) => \p_1_out_carry__0_i_5_n_5\,
      O(1) => \p_1_out_carry__0_i_5_n_6\,
      O(0) => \p_1_out_carry__0_i_5_n_7\,
      S(3) => spd_width_latch(8),
      S(2) => \p_1_out_carry__0_i_6_n_0\,
      S(1 downto 0) => spd_width_latch(6 downto 5)
    );
\p_1_out_carry__0_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(7),
      O => \p_1_out_carry__0_i_6_n_0\
    );
\p_1_out_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_carry__0_n_0\,
      CO(3) => \p_1_out_carry__1_n_0\,
      CO(2) => \p_1_out_carry__1_n_1\,
      CO(1) => \p_1_out_carry__1_n_2\,
      CO(0) => \p_1_out_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(11 downto 8),
      O(3 downto 0) => \NLW_p_1_out_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \p_1_out_carry__1_i_1_n_0\,
      S(2) => \p_1_out_carry__1_i_2_n_0\,
      S(1) => \p_1_out_carry__1_i_3_n_0\,
      S(0) => \p_1_out_carry__1_i_4_n_0\
    );
\p_1_out_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(11),
      I1 => \p_1_out_carry__1_i_5_n_5\,
      O => \p_1_out_carry__1_i_1_n_0\
    );
\p_1_out_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => \p_1_out_carry__1_i_5_n_6\,
      O => \p_1_out_carry__1_i_2_n_0\
    );
\p_1_out_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(9),
      I1 => \p_1_out_carry__1_i_5_n_7\,
      O => \p_1_out_carry__1_i_3_n_0\
    );
\p_1_out_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => \p_1_out_carry__0_i_5_n_4\,
      O => \p_1_out_carry__1_i_4_n_0\
    );
\p_1_out_carry__1_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_carry__0_i_5_n_0\,
      CO(3) => \p_1_out_carry__1_i_5_n_0\,
      CO(2) => \p_1_out_carry__1_i_5_n_1\,
      CO(1) => \p_1_out_carry__1_i_5_n_2\,
      CO(0) => \p_1_out_carry__1_i_5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \p_1_out_carry__1_i_5_n_4\,
      O(2) => \p_1_out_carry__1_i_5_n_5\,
      O(1) => \p_1_out_carry__1_i_5_n_6\,
      O(0) => \p_1_out_carry__1_i_5_n_7\,
      S(3 downto 0) => spd_width_latch(12 downto 9)
    );
\p_1_out_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_carry__1_n_0\,
      CO(3) => \p_1_out_carry__2_n_0\,
      CO(2) => \p_1_out_carry__2_n_1\,
      CO(1) => \p_1_out_carry__2_n_2\,
      CO(0) => \p_1_out_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(15 downto 12),
      O(3 downto 0) => \NLW_p_1_out_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \p_1_out_carry__2_i_1_n_0\,
      S(2) => \p_1_out_carry__2_i_2_n_0\,
      S(1) => \p_1_out_carry__2_i_3_n_0\,
      S(0) => \p_1_out_carry__2_i_4_n_0\
    );
\p_1_out_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(15),
      I1 => \p_1_out_carry__2_i_5_n_5\,
      O => \p_1_out_carry__2_i_1_n_0\
    );
\p_1_out_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => \p_1_out_carry__2_i_5_n_6\,
      O => \p_1_out_carry__2_i_2_n_0\
    );
\p_1_out_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(13),
      I1 => \p_1_out_carry__2_i_5_n_7\,
      O => \p_1_out_carry__2_i_3_n_0\
    );
\p_1_out_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => \p_1_out_carry__1_i_5_n_4\,
      O => \p_1_out_carry__2_i_4_n_0\
    );
\p_1_out_carry__2_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_carry__1_i_5_n_0\,
      CO(3) => \p_1_out_carry__2_i_5_n_0\,
      CO(2) => \p_1_out_carry__2_i_5_n_1\,
      CO(1) => \p_1_out_carry__2_i_5_n_2\,
      CO(0) => \p_1_out_carry__2_i_5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \p_1_out_carry__2_i_5_n_4\,
      O(2) => \p_1_out_carry__2_i_5_n_5\,
      O(1) => \p_1_out_carry__2_i_5_n_6\,
      O(0) => \p_1_out_carry__2_i_5_n_7\,
      S(3 downto 0) => spd_width_latch(16 downto 13)
    );
\p_1_out_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_carry__2_n_0\,
      CO(3) => \p_1_out_carry__3_n_0\,
      CO(2) => \p_1_out_carry__3_n_1\,
      CO(1) => \p_1_out_carry__3_n_2\,
      CO(0) => \p_1_out_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(19 downto 16),
      O(3 downto 0) => \NLW_p_1_out_carry__3_O_UNCONNECTED\(3 downto 0),
      S(3) => \p_1_out_carry__3_i_1_n_0\,
      S(2) => \p_1_out_carry__3_i_2_n_0\,
      S(1) => \p_1_out_carry__3_i_3_n_0\,
      S(0) => \p_1_out_carry__3_i_4_n_0\
    );
\p_1_out_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(19),
      I1 => \p_1_out_carry__3_i_5_n_5\,
      O => \p_1_out_carry__3_i_1_n_0\
    );
\p_1_out_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => \p_1_out_carry__3_i_5_n_6\,
      O => \p_1_out_carry__3_i_2_n_0\
    );
\p_1_out_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(17),
      I1 => \p_1_out_carry__3_i_5_n_7\,
      O => \p_1_out_carry__3_i_3_n_0\
    );
\p_1_out_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => \p_1_out_carry__2_i_5_n_4\,
      O => \p_1_out_carry__3_i_4_n_0\
    );
\p_1_out_carry__3_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_carry__2_i_5_n_0\,
      CO(3) => \p_1_out_carry__3_i_5_n_0\,
      CO(2) => \p_1_out_carry__3_i_5_n_1\,
      CO(1) => \p_1_out_carry__3_i_5_n_2\,
      CO(0) => \p_1_out_carry__3_i_5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \p_1_out_carry__3_i_5_n_4\,
      O(2) => \p_1_out_carry__3_i_5_n_5\,
      O(1) => \p_1_out_carry__3_i_5_n_6\,
      O(0) => \p_1_out_carry__3_i_5_n_7\,
      S(3 downto 0) => spd_width_latch(20 downto 17)
    );
\p_1_out_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_carry__3_n_0\,
      CO(3) => \p_1_out_carry__4_n_0\,
      CO(2) => \p_1_out_carry__4_n_1\,
      CO(1) => \p_1_out_carry__4_n_2\,
      CO(0) => \p_1_out_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(23 downto 20),
      O(3 downto 0) => \NLW_p_1_out_carry__4_O_UNCONNECTED\(3 downto 0),
      S(3) => \p_1_out_carry__4_i_1_n_0\,
      S(2) => \p_1_out_carry__4_i_2_n_0\,
      S(1) => \p_1_out_carry__4_i_3_n_0\,
      S(0) => \p_1_out_carry__4_i_4_n_0\
    );
\p_1_out_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(23),
      I1 => \p_1_out_carry__4_i_5_n_5\,
      O => \p_1_out_carry__4_i_1_n_0\
    );
\p_1_out_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => \p_1_out_carry__4_i_5_n_6\,
      O => \p_1_out_carry__4_i_2_n_0\
    );
\p_1_out_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(21),
      I1 => \p_1_out_carry__4_i_5_n_7\,
      O => \p_1_out_carry__4_i_3_n_0\
    );
\p_1_out_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => \p_1_out_carry__3_i_5_n_4\,
      O => \p_1_out_carry__4_i_4_n_0\
    );
\p_1_out_carry__4_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_carry__3_i_5_n_0\,
      CO(3) => \p_1_out_carry__4_i_5_n_0\,
      CO(2) => \p_1_out_carry__4_i_5_n_1\,
      CO(1) => \p_1_out_carry__4_i_5_n_2\,
      CO(0) => \p_1_out_carry__4_i_5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \p_1_out_carry__4_i_5_n_4\,
      O(2) => \p_1_out_carry__4_i_5_n_5\,
      O(1) => \p_1_out_carry__4_i_5_n_6\,
      O(0) => \p_1_out_carry__4_i_5_n_7\,
      S(3 downto 0) => spd_width_latch(24 downto 21)
    );
\p_1_out_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_carry__4_n_0\,
      CO(3) => \p_1_out_carry__5_n_0\,
      CO(2) => \p_1_out_carry__5_n_1\,
      CO(1) => \p_1_out_carry__5_n_2\,
      CO(0) => \p_1_out_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(27 downto 24),
      O(3 downto 0) => \NLW_p_1_out_carry__5_O_UNCONNECTED\(3 downto 0),
      S(3) => \p_1_out_carry__5_i_1_n_0\,
      S(2) => \p_1_out_carry__5_i_2_n_0\,
      S(1) => \p_1_out_carry__5_i_3_n_0\,
      S(0) => \p_1_out_carry__5_i_4_n_0\
    );
\p_1_out_carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(27),
      I1 => \p_1_out_carry__5_i_5_n_5\,
      O => \p_1_out_carry__5_i_1_n_0\
    );
\p_1_out_carry__5_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => \p_1_out_carry__5_i_5_n_6\,
      O => \p_1_out_carry__5_i_2_n_0\
    );
\p_1_out_carry__5_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(25),
      I1 => \p_1_out_carry__5_i_5_n_7\,
      O => \p_1_out_carry__5_i_3_n_0\
    );
\p_1_out_carry__5_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => \p_1_out_carry__4_i_5_n_4\,
      O => \p_1_out_carry__5_i_4_n_0\
    );
\p_1_out_carry__5_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_carry__4_i_5_n_0\,
      CO(3) => \p_1_out_carry__5_i_5_n_0\,
      CO(2) => \p_1_out_carry__5_i_5_n_1\,
      CO(1) => \p_1_out_carry__5_i_5_n_2\,
      CO(0) => \p_1_out_carry__5_i_5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \p_1_out_carry__5_i_5_n_4\,
      O(2) => \p_1_out_carry__5_i_5_n_5\,
      O(1) => \p_1_out_carry__5_i_5_n_6\,
      O(0) => \p_1_out_carry__5_i_5_n_7\,
      S(3 downto 0) => spd_width_latch(28 downto 25)
    );
\p_1_out_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_carry__5_n_0\,
      CO(3) => \p_1_out_carry__6_n_0\,
      CO(2) => \p_1_out_carry__6_n_1\,
      CO(1) => \p_1_out_carry__6_n_2\,
      CO(0) => \p_1_out_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(31 downto 28),
      O(3 downto 0) => \NLW_p_1_out_carry__6_O_UNCONNECTED\(3 downto 0),
      S(3) => \p_1_out_carry__6_i_1_n_0\,
      S(2) => \p_1_out_carry__6_i_2_n_0\,
      S(1) => \p_1_out_carry__6_i_3_n_0\,
      S(0) => \p_1_out_carry__6_i_4_n_0\
    );
\p_1_out_carry__6_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(31),
      I1 => \p_1_out_carry__6_i_5_n_5\,
      O => \p_1_out_carry__6_i_1_n_0\
    );
\p_1_out_carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => \p_1_out_carry__6_i_5_n_6\,
      O => \p_1_out_carry__6_i_2_n_0\
    );
\p_1_out_carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(29),
      I1 => \p_1_out_carry__6_i_5_n_7\,
      O => \p_1_out_carry__6_i_3_n_0\
    );
\p_1_out_carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => \p_1_out_carry__5_i_5_n_4\,
      O => \p_1_out_carry__6_i_4_n_0\
    );
\p_1_out_carry__6_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_carry__5_i_5_n_0\,
      CO(3 downto 2) => \NLW_p_1_out_carry__6_i_5_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \p_1_out_carry__6_i_5_n_2\,
      CO(0) => \p_1_out_carry__6_i_5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_p_1_out_carry__6_i_5_O_UNCONNECTED\(3),
      O(2) => \p_1_out_carry__6_i_5_n_5\,
      O(1) => \p_1_out_carry__6_i_5_n_6\,
      O(0) => \p_1_out_carry__6_i_5_n_7\,
      S(3) => '0',
      S(2 downto 0) => spd_width_latch(31 downto 29)
    );
p_1_out_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(3),
      I1 => p_1_out_carry_i_5_n_5,
      O => p_1_out_carry_i_1_n_0
    );
p_1_out_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => p_1_out_carry_i_5_n_6,
      O => p_1_out_carry_i_2_n_0
    );
p_1_out_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(1),
      I1 => spd_width_latch(1),
      O => p_1_out_carry_i_3_n_0
    );
p_1_out_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => spd_width_latch(0),
      O => p_1_out_carry_i_4_n_0
    );
p_1_out_carry_i_5: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => p_1_out_carry_i_5_n_0,
      CO(2) => p_1_out_carry_i_5_n_1,
      CO(1) => p_1_out_carry_i_5_n_2,
      CO(0) => p_1_out_carry_i_5_n_3,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 1) => spd_width_latch(3 downto 2),
      DI(0) => '0',
      O(3) => p_1_out_carry_i_5_n_4,
      O(2) => p_1_out_carry_i_5_n_5,
      O(1) => p_1_out_carry_i_5_n_6,
      O(0) => p_1_out_carry_i_5_n_7,
      S(3) => spd_width_latch(4),
      S(2) => p_1_out_carry_i_6_n_0,
      S(1) => p_1_out_carry_i_7_n_0,
      S(0) => spd_width_latch(1)
    );
p_1_out_carry_i_6: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(3),
      O => p_1_out_carry_i_6_n_0
    );
p_1_out_carry_i_7: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(2),
      O => p_1_out_carry_i_7_n_0
    );
\p_1_out_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \p_1_out_inferred__0/i__carry_n_0\,
      CO(2) => \p_1_out_inferred__0/i__carry_n_1\,
      CO(1) => \p_1_out_inferred__0/i__carry_n_2\,
      CO(0) => \p_1_out_inferred__0/i__carry_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => cnt_reg(3 downto 0),
      O(3 downto 0) => \NLW_p_1_out_inferred__0/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_1_n_0\,
      S(2) => \i__carry_i_2_n_0\,
      S(1) => \i__carry_i_3_n_0\,
      S(0) => \i__carry_i_4__9_n_0\
    );
\p_1_out_inferred__0/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__0/i__carry_n_0\,
      CO(3) => \p_1_out_inferred__0/i__carry__0_n_0\,
      CO(2) => \p_1_out_inferred__0/i__carry__0_n_1\,
      CO(1) => \p_1_out_inferred__0/i__carry__0_n_2\,
      CO(0) => \p_1_out_inferred__0/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(7 downto 4),
      O(3 downto 0) => \NLW_p_1_out_inferred__0/i__carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__0_i_1_n_0\,
      S(2) => \i__carry__0_i_2_n_0\,
      S(1) => \i__carry__0_i_3_n_0\,
      S(0) => \i__carry__0_i_4_n_0\
    );
\p_1_out_inferred__0/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__0/i__carry__0_n_0\,
      CO(3) => \p_1_out_inferred__0/i__carry__1_n_0\,
      CO(2) => \p_1_out_inferred__0/i__carry__1_n_1\,
      CO(1) => \p_1_out_inferred__0/i__carry__1_n_2\,
      CO(0) => \p_1_out_inferred__0/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(11 downto 8),
      O(3 downto 0) => \NLW_p_1_out_inferred__0/i__carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__1_i_1_n_0\,
      S(2) => \i__carry__1_i_2_n_0\,
      S(1) => \i__carry__1_i_3_n_0\,
      S(0) => \i__carry__1_i_4_n_0\
    );
\p_1_out_inferred__0/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__0/i__carry__1_n_0\,
      CO(3) => \p_1_out_inferred__0/i__carry__2_n_0\,
      CO(2) => \p_1_out_inferred__0/i__carry__2_n_1\,
      CO(1) => \p_1_out_inferred__0/i__carry__2_n_2\,
      CO(0) => \p_1_out_inferred__0/i__carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(15 downto 12),
      O(3 downto 0) => \NLW_p_1_out_inferred__0/i__carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__2_i_1_n_0\,
      S(2) => \i__carry__2_i_2_n_0\,
      S(1) => \i__carry__2_i_3_n_0\,
      S(0) => \i__carry__2_i_4_n_0\
    );
\p_1_out_inferred__0/i__carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__0/i__carry__2_n_0\,
      CO(3) => \p_1_out_inferred__0/i__carry__3_n_0\,
      CO(2) => \p_1_out_inferred__0/i__carry__3_n_1\,
      CO(1) => \p_1_out_inferred__0/i__carry__3_n_2\,
      CO(0) => \p_1_out_inferred__0/i__carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(19 downto 16),
      O(3 downto 0) => \NLW_p_1_out_inferred__0/i__carry__3_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__3_i_1_n_0\,
      S(2) => \i__carry__3_i_2_n_0\,
      S(1) => \i__carry__3_i_3_n_0\,
      S(0) => \i__carry__3_i_4_n_0\
    );
\p_1_out_inferred__0/i__carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__0/i__carry__3_n_0\,
      CO(3) => \p_1_out_inferred__0/i__carry__4_n_0\,
      CO(2) => \p_1_out_inferred__0/i__carry__4_n_1\,
      CO(1) => \p_1_out_inferred__0/i__carry__4_n_2\,
      CO(0) => \p_1_out_inferred__0/i__carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(23 downto 20),
      O(3 downto 0) => \NLW_p_1_out_inferred__0/i__carry__4_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__4_i_1_n_0\,
      S(2) => \i__carry__4_i_2_n_0\,
      S(1) => \i__carry__4_i_3_n_0\,
      S(0) => \i__carry__4_i_4_n_0\
    );
\p_1_out_inferred__0/i__carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__0/i__carry__4_n_0\,
      CO(3) => \p_1_out_inferred__0/i__carry__5_n_0\,
      CO(2) => \p_1_out_inferred__0/i__carry__5_n_1\,
      CO(1) => \p_1_out_inferred__0/i__carry__5_n_2\,
      CO(0) => \p_1_out_inferred__0/i__carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(27 downto 24),
      O(3 downto 0) => \NLW_p_1_out_inferred__0/i__carry__5_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__5_i_1_n_0\,
      S(2) => \i__carry__5_i_2_n_0\,
      S(1) => \i__carry__5_i_3_n_0\,
      S(0) => \i__carry__5_i_4_n_0\
    );
\p_1_out_inferred__0/i__carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__0/i__carry__5_n_0\,
      CO(3) => \p_1_out_inferred__0/i__carry__6_n_0\,
      CO(2) => \p_1_out_inferred__0/i__carry__6_n_1\,
      CO(1) => \p_1_out_inferred__0/i__carry__6_n_2\,
      CO(0) => \p_1_out_inferred__0/i__carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(31 downto 28),
      O(3 downto 0) => \NLW_p_1_out_inferred__0/i__carry__6_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__6_i_1_n_0\,
      S(2) => \i__carry__6_i_2_n_0\,
      S(1) => \i__carry__6_i_3_n_0\,
      S(0) => \i__carry__6_i_4_n_0\
    );
\p_1_out_inferred__1/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \p_1_out_inferred__1/i__carry_n_0\,
      CO(2) => \p_1_out_inferred__1/i__carry_n_1\,
      CO(1) => \p_1_out_inferred__1/i__carry_n_2\,
      CO(0) => \p_1_out_inferred__1/i__carry_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => cnt_reg(3 downto 0),
      O(3 downto 0) => \NLW_p_1_out_inferred__1/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_1__12_n_0\,
      S(2) => \i__carry_i_2__12_n_0\,
      S(1) => \i__carry_i_3__12_n_0\,
      S(0) => \i__carry_i_4__10_n_0\
    );
\p_1_out_inferred__1/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__1/i__carry_n_0\,
      CO(3) => \p_1_out_inferred__1/i__carry__0_n_0\,
      CO(2) => \p_1_out_inferred__1/i__carry__0_n_1\,
      CO(1) => \p_1_out_inferred__1/i__carry__0_n_2\,
      CO(0) => \p_1_out_inferred__1/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(7 downto 4),
      O(3 downto 0) => \NLW_p_1_out_inferred__1/i__carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__0_i_1__0_n_0\,
      S(2) => \i__carry__0_i_2__0_n_0\,
      S(1) => \i__carry__0_i_3__0_n_0\,
      S(0) => \i__carry__0_i_4__0_n_0\
    );
\p_1_out_inferred__1/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__1/i__carry__0_n_0\,
      CO(3) => \p_1_out_inferred__1/i__carry__1_n_0\,
      CO(2) => \p_1_out_inferred__1/i__carry__1_n_1\,
      CO(1) => \p_1_out_inferred__1/i__carry__1_n_2\,
      CO(0) => \p_1_out_inferred__1/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(11 downto 8),
      O(3 downto 0) => \NLW_p_1_out_inferred__1/i__carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__1_i_1__0_n_0\,
      S(2) => \i__carry__1_i_2__0_n_0\,
      S(1) => \i__carry__1_i_3__0_n_0\,
      S(0) => \i__carry__1_i_4__0_n_0\
    );
\p_1_out_inferred__1/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__1/i__carry__1_n_0\,
      CO(3) => \p_1_out_inferred__1/i__carry__2_n_0\,
      CO(2) => \p_1_out_inferred__1/i__carry__2_n_1\,
      CO(1) => \p_1_out_inferred__1/i__carry__2_n_2\,
      CO(0) => \p_1_out_inferred__1/i__carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(15 downto 12),
      O(3 downto 0) => \NLW_p_1_out_inferred__1/i__carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__2_i_1__0_n_0\,
      S(2) => \i__carry__2_i_2__0_n_0\,
      S(1) => \i__carry__2_i_3__0_n_0\,
      S(0) => \i__carry__2_i_4__0_n_0\
    );
\p_1_out_inferred__1/i__carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__1/i__carry__2_n_0\,
      CO(3) => \p_1_out_inferred__1/i__carry__3_n_0\,
      CO(2) => \p_1_out_inferred__1/i__carry__3_n_1\,
      CO(1) => \p_1_out_inferred__1/i__carry__3_n_2\,
      CO(0) => \p_1_out_inferred__1/i__carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(19 downto 16),
      O(3 downto 0) => \NLW_p_1_out_inferred__1/i__carry__3_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__3_i_1__0_n_0\,
      S(2) => \i__carry__3_i_2__0_n_0\,
      S(1) => \i__carry__3_i_3__0_n_0\,
      S(0) => \i__carry__3_i_4__0_n_0\
    );
\p_1_out_inferred__1/i__carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__1/i__carry__3_n_0\,
      CO(3) => \p_1_out_inferred__1/i__carry__4_n_0\,
      CO(2) => \p_1_out_inferred__1/i__carry__4_n_1\,
      CO(1) => \p_1_out_inferred__1/i__carry__4_n_2\,
      CO(0) => \p_1_out_inferred__1/i__carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(23 downto 20),
      O(3 downto 0) => \NLW_p_1_out_inferred__1/i__carry__4_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__4_i_1__0_n_0\,
      S(2) => \i__carry__4_i_2__0_n_0\,
      S(1) => \i__carry__4_i_3__0_n_0\,
      S(0) => \i__carry__4_i_4__0_n_0\
    );
\p_1_out_inferred__1/i__carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__1/i__carry__4_n_0\,
      CO(3) => \p_1_out_inferred__1/i__carry__5_n_0\,
      CO(2) => \p_1_out_inferred__1/i__carry__5_n_1\,
      CO(1) => \p_1_out_inferred__1/i__carry__5_n_2\,
      CO(0) => \p_1_out_inferred__1/i__carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(27 downto 24),
      O(3 downto 0) => \NLW_p_1_out_inferred__1/i__carry__5_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__5_i_1__0_n_0\,
      S(2) => \i__carry__5_i_2__0_n_0\,
      S(1) => \i__carry__5_i_3__0_n_0\,
      S(0) => \i__carry__5_i_4__0_n_0\
    );
\p_1_out_inferred__1/i__carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__1/i__carry__5_n_0\,
      CO(3) => \p_1_out_inferred__1/i__carry__6_n_0\,
      CO(2) => \p_1_out_inferred__1/i__carry__6_n_1\,
      CO(1) => \p_1_out_inferred__1/i__carry__6_n_2\,
      CO(0) => \p_1_out_inferred__1/i__carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(31 downto 28),
      O(3 downto 0) => \NLW_p_1_out_inferred__1/i__carry__6_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__6_i_1__0_n_0\,
      S(2) => \i__carry__6_i_2__0_n_0\,
      S(1) => \i__carry__6_i_3__0_n_0\,
      S(0) => \i__carry__6_i_4__0_n_0\
    );
\p_1_out_inferred__2/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \p_1_out_inferred__2/i__carry_n_0\,
      CO(2) => \p_1_out_inferred__2/i__carry_n_1\,
      CO(1) => \p_1_out_inferred__2/i__carry_n_2\,
      CO(0) => \p_1_out_inferred__2/i__carry_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => cnt_reg(3 downto 0),
      O(3 downto 0) => \NLW_p_1_out_inferred__2/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_1__0_n_0\,
      S(2) => \i__carry_i_2__0_n_0\,
      S(1) => \i__carry_i_3__0_n_0\,
      S(0) => \i__carry_i_4__11_n_0\
    );
\p_1_out_inferred__2/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__2/i__carry_n_0\,
      CO(3) => \p_1_out_inferred__2/i__carry__0_n_0\,
      CO(2) => \p_1_out_inferred__2/i__carry__0_n_1\,
      CO(1) => \p_1_out_inferred__2/i__carry__0_n_2\,
      CO(0) => \p_1_out_inferred__2/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(7 downto 4),
      O(3 downto 0) => \NLW_p_1_out_inferred__2/i__carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__0_i_1__1_n_0\,
      S(2) => \i__carry__0_i_2__1_n_0\,
      S(1) => \i__carry__0_i_3__1_n_0\,
      S(0) => \i__carry__0_i_4__1_n_0\
    );
\p_1_out_inferred__2/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__2/i__carry__0_n_0\,
      CO(3) => \p_1_out_inferred__2/i__carry__1_n_0\,
      CO(2) => \p_1_out_inferred__2/i__carry__1_n_1\,
      CO(1) => \p_1_out_inferred__2/i__carry__1_n_2\,
      CO(0) => \p_1_out_inferred__2/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(11 downto 8),
      O(3 downto 0) => \NLW_p_1_out_inferred__2/i__carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__1_i_1__1_n_0\,
      S(2) => \i__carry__1_i_2__1_n_0\,
      S(1) => \i__carry__1_i_3__1_n_0\,
      S(0) => \i__carry__1_i_4__1_n_0\
    );
\p_1_out_inferred__2/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__2/i__carry__1_n_0\,
      CO(3) => \p_1_out_inferred__2/i__carry__2_n_0\,
      CO(2) => \p_1_out_inferred__2/i__carry__2_n_1\,
      CO(1) => \p_1_out_inferred__2/i__carry__2_n_2\,
      CO(0) => \p_1_out_inferred__2/i__carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(15 downto 12),
      O(3 downto 0) => \NLW_p_1_out_inferred__2/i__carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__2_i_1__1_n_0\,
      S(2) => \i__carry__2_i_2__1_n_0\,
      S(1) => \i__carry__2_i_3__1_n_0\,
      S(0) => \i__carry__2_i_4__1_n_0\
    );
\p_1_out_inferred__2/i__carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__2/i__carry__2_n_0\,
      CO(3) => \p_1_out_inferred__2/i__carry__3_n_0\,
      CO(2) => \p_1_out_inferred__2/i__carry__3_n_1\,
      CO(1) => \p_1_out_inferred__2/i__carry__3_n_2\,
      CO(0) => \p_1_out_inferred__2/i__carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(19 downto 16),
      O(3 downto 0) => \NLW_p_1_out_inferred__2/i__carry__3_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__3_i_1__1_n_0\,
      S(2) => \i__carry__3_i_2__1_n_0\,
      S(1) => \i__carry__3_i_3__1_n_0\,
      S(0) => \i__carry__3_i_4__1_n_0\
    );
\p_1_out_inferred__2/i__carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__2/i__carry__3_n_0\,
      CO(3) => \p_1_out_inferred__2/i__carry__4_n_0\,
      CO(2) => \p_1_out_inferred__2/i__carry__4_n_1\,
      CO(1) => \p_1_out_inferred__2/i__carry__4_n_2\,
      CO(0) => \p_1_out_inferred__2/i__carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(23 downto 20),
      O(3 downto 0) => \NLW_p_1_out_inferred__2/i__carry__4_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__4_i_1__1_n_0\,
      S(2) => \i__carry__4_i_2__1_n_0\,
      S(1) => \i__carry__4_i_3__1_n_0\,
      S(0) => \i__carry__4_i_4__1_n_0\
    );
\p_1_out_inferred__2/i__carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__2/i__carry__4_n_0\,
      CO(3) => \p_1_out_inferred__2/i__carry__5_n_0\,
      CO(2) => \p_1_out_inferred__2/i__carry__5_n_1\,
      CO(1) => \p_1_out_inferred__2/i__carry__5_n_2\,
      CO(0) => \p_1_out_inferred__2/i__carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(27 downto 24),
      O(3 downto 0) => \NLW_p_1_out_inferred__2/i__carry__5_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__5_i_1__1_n_0\,
      S(2) => \i__carry__5_i_2__1_n_0\,
      S(1) => \i__carry__5_i_3__1_n_0\,
      S(0) => \i__carry__5_i_4__1_n_0\
    );
\p_1_out_inferred__2/i__carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__2/i__carry__5_n_0\,
      CO(3) => \p_1_out_inferred__2/i__carry__6_n_0\,
      CO(2) => \p_1_out_inferred__2/i__carry__6_n_1\,
      CO(1) => \p_1_out_inferred__2/i__carry__6_n_2\,
      CO(0) => \p_1_out_inferred__2/i__carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(31 downto 28),
      O(3 downto 0) => \NLW_p_1_out_inferred__2/i__carry__6_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__6_i_1__1_n_0\,
      S(2) => \i__carry__6_i_2__1_n_0\,
      S(1) => \i__carry__6_i_3__1_n_0\,
      S(0) => \i__carry__6_i_4__1_n_0\
    );
\p_1_out_inferred__3/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \p_1_out_inferred__3/i__carry_n_0\,
      CO(2) => \p_1_out_inferred__3/i__carry_n_1\,
      CO(1) => \p_1_out_inferred__3/i__carry_n_2\,
      CO(0) => \p_1_out_inferred__3/i__carry_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => cnt_reg(3 downto 0),
      O(3 downto 0) => \NLW_p_1_out_inferred__3/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_1__11_n_0\,
      S(2) => \i__carry_i_2__11_n_0\,
      S(1) => \i__carry_i_3__11_n_0\,
      S(0) => \i__carry_i_4__12_n_0\
    );
\p_1_out_inferred__3/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__3/i__carry_n_0\,
      CO(3) => \p_1_out_inferred__3/i__carry__0_n_0\,
      CO(2) => \p_1_out_inferred__3/i__carry__0_n_1\,
      CO(1) => \p_1_out_inferred__3/i__carry__0_n_2\,
      CO(0) => \p_1_out_inferred__3/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(7 downto 4),
      O(3 downto 0) => \NLW_p_1_out_inferred__3/i__carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__0_i_1__2_n_0\,
      S(2) => \i__carry__0_i_2__2_n_0\,
      S(1) => \i__carry__0_i_3__2_n_0\,
      S(0) => \i__carry__0_i_4__2_n_0\
    );
\p_1_out_inferred__3/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__3/i__carry__0_n_0\,
      CO(3) => \p_1_out_inferred__3/i__carry__1_n_0\,
      CO(2) => \p_1_out_inferred__3/i__carry__1_n_1\,
      CO(1) => \p_1_out_inferred__3/i__carry__1_n_2\,
      CO(0) => \p_1_out_inferred__3/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(11 downto 8),
      O(3 downto 0) => \NLW_p_1_out_inferred__3/i__carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__1_i_1__2_n_0\,
      S(2) => \i__carry__1_i_2__2_n_0\,
      S(1) => \i__carry__1_i_3__2_n_0\,
      S(0) => \i__carry__1_i_4__2_n_0\
    );
\p_1_out_inferred__3/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__3/i__carry__1_n_0\,
      CO(3) => \p_1_out_inferred__3/i__carry__2_n_0\,
      CO(2) => \p_1_out_inferred__3/i__carry__2_n_1\,
      CO(1) => \p_1_out_inferred__3/i__carry__2_n_2\,
      CO(0) => \p_1_out_inferred__3/i__carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(15 downto 12),
      O(3 downto 0) => \NLW_p_1_out_inferred__3/i__carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__2_i_1__2_n_0\,
      S(2) => \i__carry__2_i_2__2_n_0\,
      S(1) => \i__carry__2_i_3__2_n_0\,
      S(0) => \i__carry__2_i_4__2_n_0\
    );
\p_1_out_inferred__3/i__carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__3/i__carry__2_n_0\,
      CO(3) => \p_1_out_inferred__3/i__carry__3_n_0\,
      CO(2) => \p_1_out_inferred__3/i__carry__3_n_1\,
      CO(1) => \p_1_out_inferred__3/i__carry__3_n_2\,
      CO(0) => \p_1_out_inferred__3/i__carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(19 downto 16),
      O(3 downto 0) => \NLW_p_1_out_inferred__3/i__carry__3_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__3_i_1__2_n_0\,
      S(2) => \i__carry__3_i_2__2_n_0\,
      S(1) => \i__carry__3_i_3__2_n_0\,
      S(0) => \i__carry__3_i_4__2_n_0\
    );
\p_1_out_inferred__3/i__carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__3/i__carry__3_n_0\,
      CO(3) => \p_1_out_inferred__3/i__carry__4_n_0\,
      CO(2) => \p_1_out_inferred__3/i__carry__4_n_1\,
      CO(1) => \p_1_out_inferred__3/i__carry__4_n_2\,
      CO(0) => \p_1_out_inferred__3/i__carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(23 downto 20),
      O(3 downto 0) => \NLW_p_1_out_inferred__3/i__carry__4_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__4_i_1__2_n_0\,
      S(2) => \i__carry__4_i_2__2_n_0\,
      S(1) => \i__carry__4_i_3__2_n_0\,
      S(0) => \i__carry__4_i_4__2_n_0\
    );
\p_1_out_inferred__3/i__carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__3/i__carry__4_n_0\,
      CO(3) => \p_1_out_inferred__3/i__carry__5_n_0\,
      CO(2) => \p_1_out_inferred__3/i__carry__5_n_1\,
      CO(1) => \p_1_out_inferred__3/i__carry__5_n_2\,
      CO(0) => \p_1_out_inferred__3/i__carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(27 downto 24),
      O(3 downto 0) => \NLW_p_1_out_inferred__3/i__carry__5_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__5_i_1__2_n_0\,
      S(2) => \i__carry__5_i_2__2_n_0\,
      S(1) => \i__carry__5_i_3__2_n_0\,
      S(0) => \i__carry__5_i_4__2_n_0\
    );
\p_1_out_inferred__3/i__carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__3/i__carry__5_n_0\,
      CO(3) => \p_1_out_inferred__3/i__carry__6_n_0\,
      CO(2) => \p_1_out_inferred__3/i__carry__6_n_1\,
      CO(1) => \p_1_out_inferred__3/i__carry__6_n_2\,
      CO(0) => \p_1_out_inferred__3/i__carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(31 downto 28),
      O(3 downto 0) => \NLW_p_1_out_inferred__3/i__carry__6_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__6_i_1__2_n_0\,
      S(2) => \i__carry__6_i_2__2_n_0\,
      S(1) => \i__carry__6_i_3__2_n_0\,
      S(0) => \i__carry__6_i_4__2_n_0\
    );
\p_1_out_inferred__4/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \p_1_out_inferred__4/i__carry_n_0\,
      CO(2) => \p_1_out_inferred__4/i__carry_n_1\,
      CO(1) => \p_1_out_inferred__4/i__carry_n_2\,
      CO(0) => \p_1_out_inferred__4/i__carry_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => cnt_reg(3 downto 0),
      O(3 downto 0) => \NLW_p_1_out_inferred__4/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_1__1_n_0\,
      S(2) => \i__carry_i_2__1_n_0\,
      S(1) => \i__carry_i_3__1_n_0\,
      S(0) => \i__carry_i_4__0_n_0\
    );
\p_1_out_inferred__4/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__4/i__carry_n_0\,
      CO(3) => \p_1_out_inferred__4/i__carry__0_n_0\,
      CO(2) => \p_1_out_inferred__4/i__carry__0_n_1\,
      CO(1) => \p_1_out_inferred__4/i__carry__0_n_2\,
      CO(0) => \p_1_out_inferred__4/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(7 downto 4),
      O(3 downto 0) => \NLW_p_1_out_inferred__4/i__carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__0_i_1__3_n_0\,
      S(2) => \i__carry__0_i_2__3_n_0\,
      S(1) => \i__carry__0_i_3__3_n_0\,
      S(0) => \i__carry__0_i_4__3_n_0\
    );
\p_1_out_inferred__4/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__4/i__carry__0_n_0\,
      CO(3) => \p_1_out_inferred__4/i__carry__1_n_0\,
      CO(2) => \p_1_out_inferred__4/i__carry__1_n_1\,
      CO(1) => \p_1_out_inferred__4/i__carry__1_n_2\,
      CO(0) => \p_1_out_inferred__4/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(11 downto 8),
      O(3 downto 0) => \NLW_p_1_out_inferred__4/i__carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__1_i_1__3_n_0\,
      S(2) => \i__carry__1_i_2__3_n_0\,
      S(1) => \i__carry__1_i_3__3_n_0\,
      S(0) => \i__carry__1_i_4__3_n_0\
    );
\p_1_out_inferred__4/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__4/i__carry__1_n_0\,
      CO(3) => \p_1_out_inferred__4/i__carry__2_n_0\,
      CO(2) => \p_1_out_inferred__4/i__carry__2_n_1\,
      CO(1) => \p_1_out_inferred__4/i__carry__2_n_2\,
      CO(0) => \p_1_out_inferred__4/i__carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(15 downto 12),
      O(3 downto 0) => \NLW_p_1_out_inferred__4/i__carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__2_i_1__3_n_0\,
      S(2) => \i__carry__2_i_2__3_n_0\,
      S(1) => \i__carry__2_i_3__3_n_0\,
      S(0) => \i__carry__2_i_4__3_n_0\
    );
\p_1_out_inferred__4/i__carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__4/i__carry__2_n_0\,
      CO(3) => \p_1_out_inferred__4/i__carry__3_n_0\,
      CO(2) => \p_1_out_inferred__4/i__carry__3_n_1\,
      CO(1) => \p_1_out_inferred__4/i__carry__3_n_2\,
      CO(0) => \p_1_out_inferred__4/i__carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(19 downto 16),
      O(3 downto 0) => \NLW_p_1_out_inferred__4/i__carry__3_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__3_i_1__3_n_0\,
      S(2) => \i__carry__3_i_2__3_n_0\,
      S(1) => \i__carry__3_i_3__3_n_0\,
      S(0) => \i__carry__3_i_4__3_n_0\
    );
\p_1_out_inferred__4/i__carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__4/i__carry__3_n_0\,
      CO(3) => \p_1_out_inferred__4/i__carry__4_n_0\,
      CO(2) => \p_1_out_inferred__4/i__carry__4_n_1\,
      CO(1) => \p_1_out_inferred__4/i__carry__4_n_2\,
      CO(0) => \p_1_out_inferred__4/i__carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(23 downto 20),
      O(3 downto 0) => \NLW_p_1_out_inferred__4/i__carry__4_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__4_i_1__3_n_0\,
      S(2) => \i__carry__4_i_2__3_n_0\,
      S(1) => \i__carry__4_i_3__3_n_0\,
      S(0) => \i__carry__4_i_4__3_n_0\
    );
\p_1_out_inferred__4/i__carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__4/i__carry__4_n_0\,
      CO(3) => \p_1_out_inferred__4/i__carry__5_n_0\,
      CO(2) => \p_1_out_inferred__4/i__carry__5_n_1\,
      CO(1) => \p_1_out_inferred__4/i__carry__5_n_2\,
      CO(0) => \p_1_out_inferred__4/i__carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(27 downto 24),
      O(3 downto 0) => \NLW_p_1_out_inferred__4/i__carry__5_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__5_i_1__3_n_0\,
      S(2) => \i__carry__5_i_2__3_n_0\,
      S(1) => \i__carry__5_i_3__3_n_0\,
      S(0) => \i__carry__5_i_4__3_n_0\
    );
\p_1_out_inferred__4/i__carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__4/i__carry__5_n_0\,
      CO(3) => \p_1_out_inferred__4/i__carry__6_n_0\,
      CO(2) => \p_1_out_inferred__4/i__carry__6_n_1\,
      CO(1) => \p_1_out_inferred__4/i__carry__6_n_2\,
      CO(0) => \p_1_out_inferred__4/i__carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(31 downto 28),
      O(3 downto 0) => \NLW_p_1_out_inferred__4/i__carry__6_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__6_i_1__3_n_0\,
      S(2) => \i__carry__6_i_2__3_n_0\,
      S(1) => \i__carry__6_i_3__3_n_0\,
      S(0) => \i__carry__6_i_4__3_n_0\
    );
\p_1_out_inferred__5/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \p_1_out_inferred__5/i__carry_n_0\,
      CO(2) => \p_1_out_inferred__5/i__carry_n_1\,
      CO(1) => \p_1_out_inferred__5/i__carry_n_2\,
      CO(0) => \p_1_out_inferred__5/i__carry_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => cnt_reg(3 downto 0),
      O(3 downto 0) => \NLW_p_1_out_inferred__5/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_1__2_n_0\,
      S(2) => \i__carry_i_2__2_n_0\,
      S(1) => \i__carry_i_3__2_n_0\,
      S(0) => \i__carry_i_4__8_n_0\
    );
\p_1_out_inferred__5/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__5/i__carry_n_0\,
      CO(3) => \p_1_out_inferred__5/i__carry__0_n_0\,
      CO(2) => \p_1_out_inferred__5/i__carry__0_n_1\,
      CO(1) => \p_1_out_inferred__5/i__carry__0_n_2\,
      CO(0) => \p_1_out_inferred__5/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(7 downto 4),
      O(3 downto 0) => \NLW_p_1_out_inferred__5/i__carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__0_i_1__4_n_0\,
      S(2) => \i__carry__0_i_2__4_n_0\,
      S(1) => \i__carry__0_i_3__4_n_0\,
      S(0) => \i__carry__0_i_4__4_n_0\
    );
\p_1_out_inferred__5/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__5/i__carry__0_n_0\,
      CO(3) => \p_1_out_inferred__5/i__carry__1_n_0\,
      CO(2) => \p_1_out_inferred__5/i__carry__1_n_1\,
      CO(1) => \p_1_out_inferred__5/i__carry__1_n_2\,
      CO(0) => \p_1_out_inferred__5/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(11 downto 8),
      O(3 downto 0) => \NLW_p_1_out_inferred__5/i__carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__1_i_1__4_n_0\,
      S(2) => \i__carry__1_i_2__4_n_0\,
      S(1) => \i__carry__1_i_3__4_n_0\,
      S(0) => \i__carry__1_i_4__4_n_0\
    );
\p_1_out_inferred__5/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__5/i__carry__1_n_0\,
      CO(3) => \p_1_out_inferred__5/i__carry__2_n_0\,
      CO(2) => \p_1_out_inferred__5/i__carry__2_n_1\,
      CO(1) => \p_1_out_inferred__5/i__carry__2_n_2\,
      CO(0) => \p_1_out_inferred__5/i__carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(15 downto 12),
      O(3 downto 0) => \NLW_p_1_out_inferred__5/i__carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__2_i_1__4_n_0\,
      S(2) => \i__carry__2_i_2__4_n_0\,
      S(1) => \i__carry__2_i_3__4_n_0\,
      S(0) => \i__carry__2_i_4__4_n_0\
    );
\p_1_out_inferred__5/i__carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__5/i__carry__2_n_0\,
      CO(3) => \p_1_out_inferred__5/i__carry__3_n_0\,
      CO(2) => \p_1_out_inferred__5/i__carry__3_n_1\,
      CO(1) => \p_1_out_inferred__5/i__carry__3_n_2\,
      CO(0) => \p_1_out_inferred__5/i__carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(19 downto 16),
      O(3 downto 0) => \NLW_p_1_out_inferred__5/i__carry__3_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__3_i_1__4_n_0\,
      S(2) => \i__carry__3_i_2__4_n_0\,
      S(1) => \i__carry__3_i_3__4_n_0\,
      S(0) => \i__carry__3_i_4__4_n_0\
    );
\p_1_out_inferred__5/i__carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__5/i__carry__3_n_0\,
      CO(3) => \p_1_out_inferred__5/i__carry__4_n_0\,
      CO(2) => \p_1_out_inferred__5/i__carry__4_n_1\,
      CO(1) => \p_1_out_inferred__5/i__carry__4_n_2\,
      CO(0) => \p_1_out_inferred__5/i__carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(23 downto 20),
      O(3 downto 0) => \NLW_p_1_out_inferred__5/i__carry__4_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__4_i_1__4_n_0\,
      S(2) => \i__carry__4_i_2__4_n_0\,
      S(1) => \i__carry__4_i_3__4_n_0\,
      S(0) => \i__carry__4_i_4__4_n_0\
    );
\p_1_out_inferred__5/i__carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__5/i__carry__4_n_0\,
      CO(3) => \p_1_out_inferred__5/i__carry__5_n_0\,
      CO(2) => \p_1_out_inferred__5/i__carry__5_n_1\,
      CO(1) => \p_1_out_inferred__5/i__carry__5_n_2\,
      CO(0) => \p_1_out_inferred__5/i__carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(27 downto 24),
      O(3 downto 0) => \NLW_p_1_out_inferred__5/i__carry__5_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__5_i_1__4_n_0\,
      S(2) => \i__carry__5_i_2__4_n_0\,
      S(1) => \i__carry__5_i_3__4_n_0\,
      S(0) => \i__carry__5_i_4__4_n_0\
    );
\p_1_out_inferred__5/i__carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__5/i__carry__5_n_0\,
      CO(3) => \p_1_out_inferred__5/i__carry__6_n_0\,
      CO(2) => \p_1_out_inferred__5/i__carry__6_n_1\,
      CO(1) => \p_1_out_inferred__5/i__carry__6_n_2\,
      CO(0) => \p_1_out_inferred__5/i__carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(31 downto 28),
      O(3 downto 0) => \NLW_p_1_out_inferred__5/i__carry__6_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__6_i_1__4_n_0\,
      S(2) => \i__carry__6_i_2__4_n_0\,
      S(1) => \i__carry__6_i_3__4_n_0\,
      S(0) => \i__carry__6_i_4__4_n_0\
    );
\p_1_out_inferred__6/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \p_1_out_inferred__6/i__carry_n_0\,
      CO(2) => \p_1_out_inferred__6/i__carry_n_1\,
      CO(1) => \p_1_out_inferred__6/i__carry_n_2\,
      CO(0) => \p_1_out_inferred__6/i__carry_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => cnt_reg(3 downto 0),
      O(3 downto 0) => \NLW_p_1_out_inferred__6/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_1__3_n_0\,
      S(2) => \i__carry_i_2__3_n_0\,
      S(1) => \i__carry_i_3__3_n_0\,
      S(0) => \i__carry_i_4_n_0\
    );
\p_1_out_inferred__6/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__6/i__carry_n_0\,
      CO(3) => \p_1_out_inferred__6/i__carry__0_n_0\,
      CO(2) => \p_1_out_inferred__6/i__carry__0_n_1\,
      CO(1) => \p_1_out_inferred__6/i__carry__0_n_2\,
      CO(0) => \p_1_out_inferred__6/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(7 downto 4),
      O(3 downto 0) => \NLW_p_1_out_inferred__6/i__carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_1__4_n_0\,
      S(2) => \i__carry_i_2__4_n_0\,
      S(1) => \i__carry_i_3__4_n_0\,
      S(0) => \i__carry_i_4__1_n_0\
    );
\p_1_out_inferred__6/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__6/i__carry__0_n_0\,
      CO(3) => \p_1_out_inferred__6/i__carry__1_n_0\,
      CO(2) => \p_1_out_inferred__6/i__carry__1_n_1\,
      CO(1) => \p_1_out_inferred__6/i__carry__1_n_2\,
      CO(0) => \p_1_out_inferred__6/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(11 downto 8),
      O(3 downto 0) => \NLW_p_1_out_inferred__6/i__carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_1__5_n_0\,
      S(2) => \i__carry_i_2__5_n_0\,
      S(1) => \i__carry_i_3__5_n_0\,
      S(0) => \i__carry_i_4__2_n_0\
    );
\p_1_out_inferred__6/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__6/i__carry__1_n_0\,
      CO(3) => \p_1_out_inferred__6/i__carry__2_n_0\,
      CO(2) => \p_1_out_inferred__6/i__carry__2_n_1\,
      CO(1) => \p_1_out_inferred__6/i__carry__2_n_2\,
      CO(0) => \p_1_out_inferred__6/i__carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(15 downto 12),
      O(3 downto 0) => \NLW_p_1_out_inferred__6/i__carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_1__6_n_0\,
      S(2) => \i__carry_i_2__6_n_0\,
      S(1) => \i__carry_i_3__6_n_0\,
      S(0) => \i__carry_i_4__3_n_0\
    );
\p_1_out_inferred__6/i__carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__6/i__carry__2_n_0\,
      CO(3) => \p_1_out_inferred__6/i__carry__3_n_0\,
      CO(2) => \p_1_out_inferred__6/i__carry__3_n_1\,
      CO(1) => \p_1_out_inferred__6/i__carry__3_n_2\,
      CO(0) => \p_1_out_inferred__6/i__carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(19 downto 16),
      O(3 downto 0) => \NLW_p_1_out_inferred__6/i__carry__3_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_1__7_n_0\,
      S(2) => \i__carry_i_2__7_n_0\,
      S(1) => \i__carry_i_3__7_n_0\,
      S(0) => \i__carry_i_4__4_n_0\
    );
\p_1_out_inferred__6/i__carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__6/i__carry__3_n_0\,
      CO(3) => \p_1_out_inferred__6/i__carry__4_n_0\,
      CO(2) => \p_1_out_inferred__6/i__carry__4_n_1\,
      CO(1) => \p_1_out_inferred__6/i__carry__4_n_2\,
      CO(0) => \p_1_out_inferred__6/i__carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(23 downto 20),
      O(3 downto 0) => \NLW_p_1_out_inferred__6/i__carry__4_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_1__8_n_0\,
      S(2) => \i__carry_i_2__8_n_0\,
      S(1) => \i__carry_i_3__8_n_0\,
      S(0) => \i__carry_i_4__5_n_0\
    );
\p_1_out_inferred__6/i__carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__6/i__carry__4_n_0\,
      CO(3) => \p_1_out_inferred__6/i__carry__5_n_0\,
      CO(2) => \p_1_out_inferred__6/i__carry__5_n_1\,
      CO(1) => \p_1_out_inferred__6/i__carry__5_n_2\,
      CO(0) => \p_1_out_inferred__6/i__carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(27 downto 24),
      O(3 downto 0) => \NLW_p_1_out_inferred__6/i__carry__5_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_1__9_n_0\,
      S(2) => \i__carry_i_2__9_n_0\,
      S(1) => \i__carry_i_3__9_n_0\,
      S(0) => \i__carry_i_4__6_n_0\
    );
\p_1_out_inferred__6/i__carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \p_1_out_inferred__6/i__carry__5_n_0\,
      CO(3) => \p_1_out_inferred__6/i__carry__6_n_0\,
      CO(2) => \p_1_out_inferred__6/i__carry__6_n_1\,
      CO(1) => \p_1_out_inferred__6/i__carry__6_n_2\,
      CO(0) => \p_1_out_inferred__6/i__carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(31 downto 28),
      O(3 downto 0) => \NLW_p_1_out_inferred__6/i__carry__6_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_1__10_n_0\,
      S(2) => \i__carry_i_2__10_n_0\,
      S(1) => \i__carry_i_3__10_n_0\,
      S(0) => \i__carry_i_4__7_n_0\
    );
pulse_connect1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => pulse_connect1_carry_n_0,
      CO(2) => pulse_connect1_carry_n_1,
      CO(1) => pulse_connect1_carry_n_2,
      CO(0) => pulse_connect1_carry_n_3,
      CYINIT => '1',
      DI(3) => pulse_connect1_carry_i_1_n_0,
      DI(2) => pulse_connect1_carry_i_2_n_0,
      DI(1) => pulse_connect1_carry_i_3_n_0,
      DI(0) => pulse_connect1_carry_i_4_n_0,
      O(3 downto 0) => NLW_pulse_connect1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => pulse_connect1_carry_i_5_n_0,
      S(2) => pulse_connect1_carry_i_6_n_0,
      S(1) => pulse_connect1_carry_i_7_n_0,
      S(0) => pulse_connect1_carry_i_8_n_0
    );
\pulse_connect1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => pulse_connect1_carry_n_0,
      CO(3) => \pulse_connect1_carry__0_n_0\,
      CO(2) => \pulse_connect1_carry__0_n_1\,
      CO(1) => \pulse_connect1_carry__0_n_2\,
      CO(0) => \pulse_connect1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \pulse_connect1_carry__0_i_1_n_0\,
      DI(2) => \pulse_connect1_carry__0_i_2_n_0\,
      DI(1) => \pulse_connect1_carry__0_i_3_n_0\,
      DI(0) => \pulse_connect1_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_pulse_connect1_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \pulse_connect1_carry__0_i_5_n_0\,
      S(2) => \pulse_connect1_carry__0_i_6_n_0\,
      S(1) => \pulse_connect1_carry__0_i_7_n_0\,
      S(0) => \pulse_connect1_carry__0_i_8_n_0\
    );
\pulse_connect1_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => t_conn(14),
      I2 => t_conn(15),
      I3 => cnt_reg(15),
      O => \pulse_connect1_carry__0_i_1_n_0\
    );
\pulse_connect1_carry__0_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => pulse_connect1_carry_i_9_n_0,
      CO(3) => \pulse_connect1_carry__0_i_10_n_0\,
      CO(2) => \pulse_connect1_carry__0_i_10_n_1\,
      CO(1) => \pulse_connect1_carry__0_i_10_n_2\,
      CO(0) => \pulse_connect1_carry__0_i_10_n_3\,
      CYINIT => '0',
      DI(3) => spd_width_latch(11),
      DI(2 downto 0) => B"000",
      O(3 downto 0) => t_conn(11 downto 8),
      S(3) => \pulse_connect1_carry__0_i_11_n_0\,
      S(2 downto 0) => spd_width_latch(10 downto 8)
    );
\pulse_connect1_carry__0_i_11\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(11),
      O => \pulse_connect1_carry__0_i_11_n_0\
    );
\pulse_connect1_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => t_conn(12),
      I2 => t_conn(13),
      I3 => cnt_reg(13),
      O => \pulse_connect1_carry__0_i_2_n_0\
    );
\pulse_connect1_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => t_conn(10),
      I2 => t_conn(11),
      I3 => cnt_reg(11),
      O => \pulse_connect1_carry__0_i_3_n_0\
    );
\pulse_connect1_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => t_conn(8),
      I2 => t_conn(9),
      I3 => cnt_reg(9),
      O => \pulse_connect1_carry__0_i_4_n_0\
    );
\pulse_connect1_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => t_conn(14),
      I2 => cnt_reg(15),
      I3 => t_conn(15),
      O => \pulse_connect1_carry__0_i_5_n_0\
    );
\pulse_connect1_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => t_conn(12),
      I2 => cnt_reg(13),
      I3 => t_conn(13),
      O => \pulse_connect1_carry__0_i_6_n_0\
    );
\pulse_connect1_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => t_conn(10),
      I2 => cnt_reg(11),
      I3 => t_conn(11),
      O => \pulse_connect1_carry__0_i_7_n_0\
    );
\pulse_connect1_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => t_conn(8),
      I2 => cnt_reg(9),
      I3 => t_conn(9),
      O => \pulse_connect1_carry__0_i_8_n_0\
    );
\pulse_connect1_carry__0_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_connect1_carry__0_i_10_n_0\,
      CO(3) => \pulse_connect1_carry__0_i_9_n_0\,
      CO(2) => \pulse_connect1_carry__0_i_9_n_1\,
      CO(1) => \pulse_connect1_carry__0_i_9_n_2\,
      CO(0) => \pulse_connect1_carry__0_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_conn(15 downto 12),
      S(3 downto 0) => spd_width_latch(15 downto 12)
    );
\pulse_connect1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_connect1_carry__0_n_0\,
      CO(3) => \pulse_connect1_carry__1_n_0\,
      CO(2) => \pulse_connect1_carry__1_n_1\,
      CO(1) => \pulse_connect1_carry__1_n_2\,
      CO(0) => \pulse_connect1_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \pulse_connect1_carry__1_i_1_n_0\,
      DI(2) => \pulse_connect1_carry__1_i_2_n_0\,
      DI(1) => \pulse_connect1_carry__1_i_3_n_0\,
      DI(0) => \pulse_connect1_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_pulse_connect1_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \pulse_connect1_carry__1_i_5_n_0\,
      S(2) => \pulse_connect1_carry__1_i_6_n_0\,
      S(1) => \pulse_connect1_carry__1_i_7_n_0\,
      S(0) => \pulse_connect1_carry__1_i_8_n_0\
    );
\pulse_connect1_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => t_conn(22),
      I2 => t_conn(23),
      I3 => cnt_reg(23),
      O => \pulse_connect1_carry__1_i_1_n_0\
    );
\pulse_connect1_carry__1_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_connect1_carry__0_i_9_n_0\,
      CO(3) => \pulse_connect1_carry__1_i_10_n_0\,
      CO(2) => \pulse_connect1_carry__1_i_10_n_1\,
      CO(1) => \pulse_connect1_carry__1_i_10_n_2\,
      CO(0) => \pulse_connect1_carry__1_i_10_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_conn(19 downto 16),
      S(3 downto 0) => spd_width_latch(19 downto 16)
    );
\pulse_connect1_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => t_conn(20),
      I2 => t_conn(21),
      I3 => cnt_reg(21),
      O => \pulse_connect1_carry__1_i_2_n_0\
    );
\pulse_connect1_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => t_conn(18),
      I2 => t_conn(19),
      I3 => cnt_reg(19),
      O => \pulse_connect1_carry__1_i_3_n_0\
    );
\pulse_connect1_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => t_conn(16),
      I2 => t_conn(17),
      I3 => cnt_reg(17),
      O => \pulse_connect1_carry__1_i_4_n_0\
    );
\pulse_connect1_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => t_conn(22),
      I2 => cnt_reg(23),
      I3 => t_conn(23),
      O => \pulse_connect1_carry__1_i_5_n_0\
    );
\pulse_connect1_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => t_conn(20),
      I2 => cnt_reg(21),
      I3 => t_conn(21),
      O => \pulse_connect1_carry__1_i_6_n_0\
    );
\pulse_connect1_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => t_conn(18),
      I2 => cnt_reg(19),
      I3 => t_conn(19),
      O => \pulse_connect1_carry__1_i_7_n_0\
    );
\pulse_connect1_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => t_conn(16),
      I2 => cnt_reg(17),
      I3 => t_conn(17),
      O => \pulse_connect1_carry__1_i_8_n_0\
    );
\pulse_connect1_carry__1_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_connect1_carry__1_i_10_n_0\,
      CO(3) => \pulse_connect1_carry__1_i_9_n_0\,
      CO(2) => \pulse_connect1_carry__1_i_9_n_1\,
      CO(1) => \pulse_connect1_carry__1_i_9_n_2\,
      CO(0) => \pulse_connect1_carry__1_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_conn(23 downto 20),
      S(3 downto 0) => spd_width_latch(23 downto 20)
    );
\pulse_connect1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_connect1_carry__1_n_0\,
      CO(3) => pulse_connect1,
      CO(2) => \pulse_connect1_carry__2_n_1\,
      CO(1) => \pulse_connect1_carry__2_n_2\,
      CO(0) => \pulse_connect1_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \pulse_connect1_carry__2_i_1_n_0\,
      DI(2) => \pulse_connect1_carry__2_i_2_n_0\,
      DI(1) => \pulse_connect1_carry__2_i_3_n_0\,
      DI(0) => \pulse_connect1_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_pulse_connect1_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \pulse_connect1_carry__2_i_5_n_0\,
      S(2) => \pulse_connect1_carry__2_i_6_n_0\,
      S(1) => \pulse_connect1_carry__2_i_7_n_0\,
      S(0) => \pulse_connect1_carry__2_i_8_n_0\
    );
\pulse_connect1_carry__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => t_conn(30),
      I2 => t_conn(31),
      I3 => cnt_reg(31),
      O => \pulse_connect1_carry__2_i_1_n_0\
    );
\pulse_connect1_carry__2_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_connect1_carry__1_i_9_n_0\,
      CO(3) => \pulse_connect1_carry__2_i_10_n_0\,
      CO(2) => \pulse_connect1_carry__2_i_10_n_1\,
      CO(1) => \pulse_connect1_carry__2_i_10_n_2\,
      CO(0) => \pulse_connect1_carry__2_i_10_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_conn(27 downto 24),
      S(3 downto 0) => spd_width_latch(27 downto 24)
    );
\pulse_connect1_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => t_conn(28),
      I2 => t_conn(29),
      I3 => cnt_reg(29),
      O => \pulse_connect1_carry__2_i_2_n_0\
    );
\pulse_connect1_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => t_conn(26),
      I2 => t_conn(27),
      I3 => cnt_reg(27),
      O => \pulse_connect1_carry__2_i_3_n_0\
    );
\pulse_connect1_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => t_conn(24),
      I2 => t_conn(25),
      I3 => cnt_reg(25),
      O => \pulse_connect1_carry__2_i_4_n_0\
    );
\pulse_connect1_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => t_conn(30),
      I2 => cnt_reg(31),
      I3 => t_conn(31),
      O => \pulse_connect1_carry__2_i_5_n_0\
    );
\pulse_connect1_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => t_conn(28),
      I2 => cnt_reg(29),
      I3 => t_conn(29),
      O => \pulse_connect1_carry__2_i_6_n_0\
    );
\pulse_connect1_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => t_conn(26),
      I2 => cnt_reg(27),
      I3 => t_conn(27),
      O => \pulse_connect1_carry__2_i_7_n_0\
    );
\pulse_connect1_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => t_conn(24),
      I2 => cnt_reg(25),
      I3 => t_conn(25),
      O => \pulse_connect1_carry__2_i_8_n_0\
    );
\pulse_connect1_carry__2_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_connect1_carry__2_i_10_n_0\,
      CO(3) => \NLW_pulse_connect1_carry__2_i_9_CO_UNCONNECTED\(3),
      CO(2) => \pulse_connect1_carry__2_i_9_n_1\,
      CO(1) => \pulse_connect1_carry__2_i_9_n_2\,
      CO(0) => \pulse_connect1_carry__2_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_conn(31 downto 28),
      S(3 downto 0) => spd_width_latch(31 downto 28)
    );
pulse_connect1_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => t_conn(6),
      I2 => t_conn(7),
      I3 => cnt_reg(7),
      O => pulse_connect1_carry_i_1_n_0
    );
pulse_connect1_carry_i_10: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => pulse_connect1_carry_i_10_n_0,
      CO(2) => pulse_connect1_carry_i_10_n_1,
      CO(1) => pulse_connect1_carry_i_10_n_2,
      CO(0) => pulse_connect1_carry_i_10_n_3,
      CYINIT => '0',
      DI(3) => spd_width_latch(3),
      DI(2) => '0',
      DI(1) => spd_width_latch(1),
      DI(0) => '0',
      O(3 downto 1) => t_conn(3 downto 1),
      O(0) => pulse_connect1_carry_i_10_n_7,
      S(3) => pulse_connect1_carry_i_14_n_0,
      S(2) => spd_width_latch(2),
      S(1) => pulse_connect1_carry_i_15_n_0,
      S(0) => spd_width_latch(0)
    );
pulse_connect1_carry_i_11: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(6),
      O => pulse_connect1_carry_i_11_n_0
    );
pulse_connect1_carry_i_12: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(5),
      O => pulse_connect1_carry_i_12_n_0
    );
pulse_connect1_carry_i_13: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(4),
      O => pulse_connect1_carry_i_13_n_0
    );
pulse_connect1_carry_i_14: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(3),
      O => pulse_connect1_carry_i_14_n_0
    );
pulse_connect1_carry_i_15: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(1),
      O => pulse_connect1_carry_i_15_n_0
    );
pulse_connect1_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => t_conn(4),
      I2 => t_conn(5),
      I3 => cnt_reg(5),
      O => pulse_connect1_carry_i_2_n_0
    );
pulse_connect1_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => t_conn(2),
      I2 => t_conn(3),
      I3 => cnt_reg(3),
      O => pulse_connect1_carry_i_3_n_0
    );
pulse_connect1_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => spd_width_latch(0),
      I2 => t_conn(1),
      I3 => cnt_reg(1),
      O => pulse_connect1_carry_i_4_n_0
    );
pulse_connect1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => t_conn(6),
      I2 => cnt_reg(7),
      I3 => t_conn(7),
      O => pulse_connect1_carry_i_5_n_0
    );
pulse_connect1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => t_conn(4),
      I2 => cnt_reg(5),
      I3 => t_conn(5),
      O => pulse_connect1_carry_i_6_n_0
    );
pulse_connect1_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => t_conn(2),
      I2 => cnt_reg(3),
      I3 => t_conn(3),
      O => pulse_connect1_carry_i_7_n_0
    );
pulse_connect1_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => spd_width_latch(0),
      I2 => cnt_reg(1),
      I3 => t_conn(1),
      O => pulse_connect1_carry_i_8_n_0
    );
pulse_connect1_carry_i_9: unisim.vcomponents.CARRY4
     port map (
      CI => pulse_connect1_carry_i_10_n_0,
      CO(3) => pulse_connect1_carry_i_9_n_0,
      CO(2) => pulse_connect1_carry_i_9_n_1,
      CO(1) => pulse_connect1_carry_i_9_n_2,
      CO(0) => pulse_connect1_carry_i_9_n_3,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => spd_width_latch(6 downto 4),
      O(3 downto 0) => t_conn(7 downto 4),
      S(3) => spd_width_latch(7),
      S(2) => pulse_connect1_carry_i_11_n_0,
      S(1) => pulse_connect1_carry_i_12_n_0,
      S(0) => pulse_connect1_carry_i_13_n_0
    );
pulse_connect_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => active,
      I1 => \p_1_out_inferred__2/i__carry__6_n_0\,
      I2 => pulse_connect1,
      O => pulse_connect
    );
pulse_delay0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => pulse_delay0_carry_n_0,
      CO(2) => pulse_delay0_carry_n_1,
      CO(1) => pulse_delay0_carry_n_2,
      CO(0) => pulse_delay0_carry_n_3,
      CYINIT => '0',
      DI(3) => pulse_delay0_carry_i_1_n_0,
      DI(2) => pulse_delay0_carry_i_2_n_0,
      DI(1) => pulse_delay0_carry_i_3_n_0,
      DI(0) => pulse_delay0_carry_i_4_n_0,
      O(3 downto 0) => NLW_pulse_delay0_carry_O_UNCONNECTED(3 downto 0),
      S(3) => pulse_delay0_carry_i_5_n_0,
      S(2) => pulse_delay0_carry_i_6_n_0,
      S(1) => pulse_delay0_carry_i_7_n_0,
      S(0) => pulse_delay0_carry_i_8_n_0
    );
\pulse_delay0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => pulse_delay0_carry_n_0,
      CO(3) => \pulse_delay0_carry__0_n_0\,
      CO(2) => \pulse_delay0_carry__0_n_1\,
      CO(1) => \pulse_delay0_carry__0_n_2\,
      CO(0) => \pulse_delay0_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \pulse_delay0_carry__0_i_1_n_0\,
      DI(2) => \pulse_delay0_carry__0_i_2_n_0\,
      DI(1) => \pulse_delay0_carry__0_i_3_n_0\,
      DI(0) => \pulse_delay0_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_pulse_delay0_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \pulse_delay0_carry__0_i_5_n_0\,
      S(2) => \pulse_delay0_carry__0_i_6_n_0\,
      S(1) => \pulse_delay0_carry__0_i_7_n_0\,
      S(0) => \pulse_delay0_carry__0_i_8_n_0\
    );
\pulse_delay0_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => spd_width_latch(14),
      I1 => cnt_reg(14),
      I2 => cnt_reg(15),
      I3 => spd_width_latch(15),
      O => \pulse_delay0_carry__0_i_1_n_0\
    );
\pulse_delay0_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => spd_width_latch(12),
      I1 => cnt_reg(12),
      I2 => cnt_reg(13),
      I3 => spd_width_latch(13),
      O => \pulse_delay0_carry__0_i_2_n_0\
    );
\pulse_delay0_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => spd_width_latch(10),
      I1 => cnt_reg(10),
      I2 => cnt_reg(11),
      I3 => spd_width_latch(11),
      O => \pulse_delay0_carry__0_i_3_n_0\
    );
\pulse_delay0_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => spd_width_latch(8),
      I1 => cnt_reg(8),
      I2 => cnt_reg(9),
      I3 => spd_width_latch(9),
      O => \pulse_delay0_carry__0_i_4_n_0\
    );
\pulse_delay0_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => spd_width_latch(14),
      I1 => cnt_reg(14),
      I2 => spd_width_latch(15),
      I3 => cnt_reg(15),
      O => \pulse_delay0_carry__0_i_5_n_0\
    );
\pulse_delay0_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => spd_width_latch(12),
      I1 => cnt_reg(12),
      I2 => spd_width_latch(13),
      I3 => cnt_reg(13),
      O => \pulse_delay0_carry__0_i_6_n_0\
    );
\pulse_delay0_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => spd_width_latch(10),
      I1 => cnt_reg(10),
      I2 => spd_width_latch(11),
      I3 => cnt_reg(11),
      O => \pulse_delay0_carry__0_i_7_n_0\
    );
\pulse_delay0_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => spd_width_latch(8),
      I1 => cnt_reg(8),
      I2 => spd_width_latch(9),
      I3 => cnt_reg(9),
      O => \pulse_delay0_carry__0_i_8_n_0\
    );
\pulse_delay0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_delay0_carry__0_n_0\,
      CO(3) => \pulse_delay0_carry__1_n_0\,
      CO(2) => \pulse_delay0_carry__1_n_1\,
      CO(1) => \pulse_delay0_carry__1_n_2\,
      CO(0) => \pulse_delay0_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \pulse_delay0_carry__1_i_1_n_0\,
      DI(2) => \pulse_delay0_carry__1_i_2_n_0\,
      DI(1) => \pulse_delay0_carry__1_i_3_n_0\,
      DI(0) => \pulse_delay0_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_pulse_delay0_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \pulse_delay0_carry__1_i_5_n_0\,
      S(2) => \pulse_delay0_carry__1_i_6_n_0\,
      S(1) => \pulse_delay0_carry__1_i_7_n_0\,
      S(0) => \pulse_delay0_carry__1_i_8_n_0\
    );
\pulse_delay0_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => spd_width_latch(22),
      I1 => cnt_reg(22),
      I2 => cnt_reg(23),
      I3 => spd_width_latch(23),
      O => \pulse_delay0_carry__1_i_1_n_0\
    );
\pulse_delay0_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => spd_width_latch(20),
      I1 => cnt_reg(20),
      I2 => cnt_reg(21),
      I3 => spd_width_latch(21),
      O => \pulse_delay0_carry__1_i_2_n_0\
    );
\pulse_delay0_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => spd_width_latch(18),
      I1 => cnt_reg(18),
      I2 => cnt_reg(19),
      I3 => spd_width_latch(19),
      O => \pulse_delay0_carry__1_i_3_n_0\
    );
\pulse_delay0_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => spd_width_latch(16),
      I1 => cnt_reg(16),
      I2 => cnt_reg(17),
      I3 => spd_width_latch(17),
      O => \pulse_delay0_carry__1_i_4_n_0\
    );
\pulse_delay0_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => spd_width_latch(22),
      I1 => cnt_reg(22),
      I2 => spd_width_latch(23),
      I3 => cnt_reg(23),
      O => \pulse_delay0_carry__1_i_5_n_0\
    );
\pulse_delay0_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => spd_width_latch(20),
      I1 => cnt_reg(20),
      I2 => spd_width_latch(21),
      I3 => cnt_reg(21),
      O => \pulse_delay0_carry__1_i_6_n_0\
    );
\pulse_delay0_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => spd_width_latch(18),
      I1 => cnt_reg(18),
      I2 => spd_width_latch(19),
      I3 => cnt_reg(19),
      O => \pulse_delay0_carry__1_i_7_n_0\
    );
\pulse_delay0_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => spd_width_latch(16),
      I1 => cnt_reg(16),
      I2 => spd_width_latch(17),
      I3 => cnt_reg(17),
      O => \pulse_delay0_carry__1_i_8_n_0\
    );
\pulse_delay0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_delay0_carry__1_n_0\,
      CO(3) => pulse_delay0,
      CO(2) => \pulse_delay0_carry__2_n_1\,
      CO(1) => \pulse_delay0_carry__2_n_2\,
      CO(0) => \pulse_delay0_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \pulse_delay0_carry__2_i_1_n_0\,
      DI(2) => \pulse_delay0_carry__2_i_2_n_0\,
      DI(1) => \pulse_delay0_carry__2_i_3_n_0\,
      DI(0) => \pulse_delay0_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_pulse_delay0_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \pulse_delay0_carry__2_i_5_n_0\,
      S(2) => \pulse_delay0_carry__2_i_6_n_0\,
      S(1) => \pulse_delay0_carry__2_i_7_n_0\,
      S(0) => \pulse_delay0_carry__2_i_8_n_0\
    );
\pulse_delay0_carry__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => spd_width_latch(30),
      I1 => cnt_reg(30),
      I2 => cnt_reg(31),
      I3 => spd_width_latch(31),
      O => \pulse_delay0_carry__2_i_1_n_0\
    );
\pulse_delay0_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => spd_width_latch(28),
      I1 => cnt_reg(28),
      I2 => cnt_reg(29),
      I3 => spd_width_latch(29),
      O => \pulse_delay0_carry__2_i_2_n_0\
    );
\pulse_delay0_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => spd_width_latch(26),
      I1 => cnt_reg(26),
      I2 => cnt_reg(27),
      I3 => spd_width_latch(27),
      O => \pulse_delay0_carry__2_i_3_n_0\
    );
\pulse_delay0_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => spd_width_latch(24),
      I1 => cnt_reg(24),
      I2 => cnt_reg(25),
      I3 => spd_width_latch(25),
      O => \pulse_delay0_carry__2_i_4_n_0\
    );
\pulse_delay0_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => spd_width_latch(30),
      I1 => cnt_reg(30),
      I2 => spd_width_latch(31),
      I3 => cnt_reg(31),
      O => \pulse_delay0_carry__2_i_5_n_0\
    );
\pulse_delay0_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => spd_width_latch(28),
      I1 => cnt_reg(28),
      I2 => spd_width_latch(29),
      I3 => cnt_reg(29),
      O => \pulse_delay0_carry__2_i_6_n_0\
    );
\pulse_delay0_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => spd_width_latch(26),
      I1 => cnt_reg(26),
      I2 => spd_width_latch(27),
      I3 => cnt_reg(27),
      O => \pulse_delay0_carry__2_i_7_n_0\
    );
\pulse_delay0_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => spd_width_latch(24),
      I1 => cnt_reg(24),
      I2 => spd_width_latch(25),
      I3 => cnt_reg(25),
      O => \pulse_delay0_carry__2_i_8_n_0\
    );
pulse_delay0_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => spd_width_latch(6),
      I1 => cnt_reg(6),
      I2 => cnt_reg(7),
      I3 => spd_width_latch(7),
      O => pulse_delay0_carry_i_1_n_0
    );
pulse_delay0_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => spd_width_latch(4),
      I1 => cnt_reg(4),
      I2 => cnt_reg(5),
      I3 => spd_width_latch(5),
      O => pulse_delay0_carry_i_2_n_0
    );
pulse_delay0_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => spd_width_latch(2),
      I1 => cnt_reg(2),
      I2 => cnt_reg(3),
      I3 => spd_width_latch(3),
      O => pulse_delay0_carry_i_3_n_0
    );
pulse_delay0_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => spd_width_latch(0),
      I1 => cnt_reg(0),
      I2 => cnt_reg(1),
      I3 => spd_width_latch(1),
      O => pulse_delay0_carry_i_4_n_0
    );
pulse_delay0_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => spd_width_latch(6),
      I1 => cnt_reg(6),
      I2 => spd_width_latch(7),
      I3 => cnt_reg(7),
      O => pulse_delay0_carry_i_5_n_0
    );
pulse_delay0_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => spd_width_latch(4),
      I1 => cnt_reg(4),
      I2 => spd_width_latch(5),
      I3 => cnt_reg(5),
      O => pulse_delay0_carry_i_6_n_0
    );
pulse_delay0_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => spd_width_latch(2),
      I1 => cnt_reg(2),
      I2 => spd_width_latch(3),
      I3 => cnt_reg(3),
      O => pulse_delay0_carry_i_7_n_0
    );
pulse_delay0_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => spd_width_latch(0),
      I1 => cnt_reg(0),
      I2 => spd_width_latch(1),
      I3 => cnt_reg(1),
      O => pulse_delay0_carry_i_8_n_0
    );
pulse_delay_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => active,
      I1 => pulse_delay0,
      O => pulse_delay
    );
pulse_r1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => pulse_r1_carry_n_0,
      CO(2) => pulse_r1_carry_n_1,
      CO(1) => pulse_r1_carry_n_2,
      CO(0) => pulse_r1_carry_n_3,
      CYINIT => '1',
      DI(3) => pulse_r1_carry_i_1_n_0,
      DI(2) => pulse_r1_carry_i_2_n_0,
      DI(1) => pulse_r1_carry_i_3_n_0,
      DI(0) => pulse_r1_carry_i_4_n_0,
      O(3 downto 0) => NLW_pulse_r1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => pulse_r1_carry_i_5_n_0,
      S(2) => pulse_r1_carry_i_6_n_0,
      S(1) => pulse_r1_carry_i_7_n_0,
      S(0) => pulse_r1_carry_i_8_n_0
    );
\pulse_r1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => pulse_r1_carry_n_0,
      CO(3) => \pulse_r1_carry__0_n_0\,
      CO(2) => \pulse_r1_carry__0_n_1\,
      CO(1) => \pulse_r1_carry__0_n_2\,
      CO(0) => \pulse_r1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \pulse_r1_carry__0_i_1_n_0\,
      DI(2) => \pulse_r1_carry__0_i_2_n_0\,
      DI(1) => \pulse_r1_carry__0_i_3_n_0\,
      DI(0) => \pulse_r1_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_pulse_r1_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \pulse_r1_carry__0_i_5_n_0\,
      S(2) => \pulse_r1_carry__0_i_6_n_0\,
      S(1) => \pulse_r1_carry__0_i_7_n_0\,
      S(0) => \pulse_r1_carry__0_i_8_n_0\
    );
\pulse_r1_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => t_r(14),
      I2 => t_r(15),
      I3 => cnt_reg(15),
      O => \pulse_r1_carry__0_i_1_n_0\
    );
\pulse_r1_carry__0_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_r1_carry__0_i_9_n_0\,
      CO(3) => \pulse_r1_carry__0_i_10_n_0\,
      CO(2) => \pulse_r1_carry__0_i_10_n_1\,
      CO(1) => \pulse_r1_carry__0_i_10_n_2\,
      CO(0) => \pulse_r1_carry__0_i_10_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_r(18 downto 15),
      S(3 downto 0) => spd_width_latch(18 downto 15)
    );
\pulse_r1_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => t_r(12),
      I2 => t_r(13),
      I3 => cnt_reg(13),
      O => \pulse_r1_carry__0_i_2_n_0\
    );
\pulse_r1_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => t_r(10),
      I2 => t_r(11),
      I3 => cnt_reg(11),
      O => \pulse_r1_carry__0_i_3_n_0\
    );
\pulse_r1_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => t_r(8),
      I2 => t_r(9),
      I3 => cnt_reg(9),
      O => \pulse_r1_carry__0_i_4_n_0\
    );
\pulse_r1_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => t_r(14),
      I2 => cnt_reg(15),
      I3 => t_r(15),
      O => \pulse_r1_carry__0_i_5_n_0\
    );
\pulse_r1_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => t_r(12),
      I2 => cnt_reg(13),
      I3 => t_r(13),
      O => \pulse_r1_carry__0_i_6_n_0\
    );
\pulse_r1_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => t_r(10),
      I2 => cnt_reg(11),
      I3 => t_r(11),
      O => \pulse_r1_carry__0_i_7_n_0\
    );
\pulse_r1_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => t_r(8),
      I2 => cnt_reg(9),
      I3 => t_r(9),
      O => \pulse_r1_carry__0_i_8_n_0\
    );
\pulse_r1_carry__0_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => pulse_r1_carry_i_10_n_0,
      CO(3) => \pulse_r1_carry__0_i_9_n_0\,
      CO(2) => \pulse_r1_carry__0_i_9_n_1\,
      CO(1) => \pulse_r1_carry__0_i_9_n_2\,
      CO(0) => \pulse_r1_carry__0_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_r(14 downto 11),
      S(3 downto 0) => spd_width_latch(14 downto 11)
    );
\pulse_r1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_r1_carry__0_n_0\,
      CO(3) => \pulse_r1_carry__1_n_0\,
      CO(2) => \pulse_r1_carry__1_n_1\,
      CO(1) => \pulse_r1_carry__1_n_2\,
      CO(0) => \pulse_r1_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \pulse_r1_carry__1_i_1_n_0\,
      DI(2) => \pulse_r1_carry__1_i_2_n_0\,
      DI(1) => \pulse_r1_carry__1_i_3_n_0\,
      DI(0) => \pulse_r1_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_pulse_r1_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \pulse_r1_carry__1_i_5_n_0\,
      S(2) => \pulse_r1_carry__1_i_6_n_0\,
      S(1) => \pulse_r1_carry__1_i_7_n_0\,
      S(0) => \pulse_r1_carry__1_i_8_n_0\
    );
\pulse_r1_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => t_r(22),
      I2 => t_r(23),
      I3 => cnt_reg(23),
      O => \pulse_r1_carry__1_i_1_n_0\
    );
\pulse_r1_carry__1_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_r1_carry__1_i_9_n_0\,
      CO(3) => \pulse_r1_carry__1_i_10_n_0\,
      CO(2) => \pulse_r1_carry__1_i_10_n_1\,
      CO(1) => \pulse_r1_carry__1_i_10_n_2\,
      CO(0) => \pulse_r1_carry__1_i_10_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_r(26 downto 23),
      S(3 downto 0) => spd_width_latch(26 downto 23)
    );
\pulse_r1_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => t_r(20),
      I2 => t_r(21),
      I3 => cnt_reg(21),
      O => \pulse_r1_carry__1_i_2_n_0\
    );
\pulse_r1_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => t_r(18),
      I2 => t_r(19),
      I3 => cnt_reg(19),
      O => \pulse_r1_carry__1_i_3_n_0\
    );
\pulse_r1_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => t_r(16),
      I2 => t_r(17),
      I3 => cnt_reg(17),
      O => \pulse_r1_carry__1_i_4_n_0\
    );
\pulse_r1_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => t_r(22),
      I2 => cnt_reg(23),
      I3 => t_r(23),
      O => \pulse_r1_carry__1_i_5_n_0\
    );
\pulse_r1_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => t_r(20),
      I2 => cnt_reg(21),
      I3 => t_r(21),
      O => \pulse_r1_carry__1_i_6_n_0\
    );
\pulse_r1_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => t_r(18),
      I2 => cnt_reg(19),
      I3 => t_r(19),
      O => \pulse_r1_carry__1_i_7_n_0\
    );
\pulse_r1_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => t_r(16),
      I2 => cnt_reg(17),
      I3 => t_r(17),
      O => \pulse_r1_carry__1_i_8_n_0\
    );
\pulse_r1_carry__1_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_r1_carry__0_i_10_n_0\,
      CO(3) => \pulse_r1_carry__1_i_9_n_0\,
      CO(2) => \pulse_r1_carry__1_i_9_n_1\,
      CO(1) => \pulse_r1_carry__1_i_9_n_2\,
      CO(0) => \pulse_r1_carry__1_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_r(22 downto 19),
      S(3 downto 0) => spd_width_latch(22 downto 19)
    );
\pulse_r1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_r1_carry__1_n_0\,
      CO(3) => pulse_r1,
      CO(2) => \pulse_r1_carry__2_n_1\,
      CO(1) => \pulse_r1_carry__2_n_2\,
      CO(0) => \pulse_r1_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \pulse_r1_carry__2_i_1_n_0\,
      DI(2) => \pulse_r1_carry__2_i_2_n_0\,
      DI(1) => \pulse_r1_carry__2_i_3_n_0\,
      DI(0) => \pulse_r1_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_pulse_r1_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \pulse_r1_carry__2_i_5_n_0\,
      S(2) => \pulse_r1_carry__2_i_6_n_0\,
      S(1) => \pulse_r1_carry__2_i_7_n_0\,
      S(0) => \pulse_r1_carry__2_i_8_n_0\
    );
\pulse_r1_carry__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => t_r(30),
      I2 => t_r(31),
      I3 => cnt_reg(31),
      O => \pulse_r1_carry__2_i_1_n_0\
    );
\pulse_r1_carry__2_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_r1_carry__2_i_9_n_0\,
      CO(3 downto 0) => \NLW_pulse_r1_carry__2_i_10_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_pulse_r1_carry__2_i_10_O_UNCONNECTED\(3 downto 1),
      O(0) => t_r(31),
      S(3 downto 1) => B"000",
      S(0) => spd_width_latch(31)
    );
\pulse_r1_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => t_r(28),
      I2 => t_r(29),
      I3 => cnt_reg(29),
      O => \pulse_r1_carry__2_i_2_n_0\
    );
\pulse_r1_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => t_r(26),
      I2 => t_r(27),
      I3 => cnt_reg(27),
      O => \pulse_r1_carry__2_i_3_n_0\
    );
\pulse_r1_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => t_r(24),
      I2 => t_r(25),
      I3 => cnt_reg(25),
      O => \pulse_r1_carry__2_i_4_n_0\
    );
\pulse_r1_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => t_r(30),
      I2 => cnt_reg(31),
      I3 => t_r(31),
      O => \pulse_r1_carry__2_i_5_n_0\
    );
\pulse_r1_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => t_r(28),
      I2 => cnt_reg(29),
      I3 => t_r(29),
      O => \pulse_r1_carry__2_i_6_n_0\
    );
\pulse_r1_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => t_r(26),
      I2 => cnt_reg(27),
      I3 => t_r(27),
      O => \pulse_r1_carry__2_i_7_n_0\
    );
\pulse_r1_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => t_r(24),
      I2 => cnt_reg(25),
      I3 => t_r(25),
      O => \pulse_r1_carry__2_i_8_n_0\
    );
\pulse_r1_carry__2_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_r1_carry__1_i_10_n_0\,
      CO(3) => \pulse_r1_carry__2_i_9_n_0\,
      CO(2) => \pulse_r1_carry__2_i_9_n_1\,
      CO(1) => \pulse_r1_carry__2_i_9_n_2\,
      CO(0) => \pulse_r1_carry__2_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_r(30 downto 27),
      S(3 downto 0) => spd_width_latch(30 downto 27)
    );
pulse_r1_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => t_r(6),
      I2 => t_r(7),
      I3 => cnt_reg(7),
      O => pulse_r1_carry_i_1_n_0
    );
pulse_r1_carry_i_10: unisim.vcomponents.CARRY4
     port map (
      CI => pulse_r1_carry_i_9_n_0,
      CO(3) => pulse_r1_carry_i_10_n_0,
      CO(2) => pulse_r1_carry_i_10_n_1,
      CO(1) => pulse_r1_carry_i_10_n_2,
      CO(0) => pulse_r1_carry_i_10_n_3,
      CYINIT => '0',
      DI(3 downto 0) => spd_width_latch(10 downto 7),
      O(3 downto 0) => t_r(10 downto 7),
      S(3) => pulse_r1_carry_i_13_n_0,
      S(2) => pulse_r1_carry_i_14_n_0,
      S(1) => pulse_r1_carry_i_15_n_0,
      S(0) => pulse_r1_carry_i_16_n_0
    );
pulse_r1_carry_i_11: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(6),
      O => pulse_r1_carry_i_11_n_0
    );
pulse_r1_carry_i_12: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(4),
      O => pulse_r1_carry_i_12_n_0
    );
pulse_r1_carry_i_13: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(10),
      O => pulse_r1_carry_i_13_n_0
    );
pulse_r1_carry_i_14: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(9),
      O => pulse_r1_carry_i_14_n_0
    );
pulse_r1_carry_i_15: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(8),
      O => pulse_r1_carry_i_15_n_0
    );
pulse_r1_carry_i_16: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(7),
      O => pulse_r1_carry_i_16_n_0
    );
pulse_r1_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => t_r(4),
      I2 => t_r(5),
      I3 => cnt_reg(5),
      O => pulse_r1_carry_i_2_n_0
    );
pulse_r1_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => spd_width_latch(2),
      I2 => t_r(3),
      I3 => cnt_reg(3),
      O => pulse_r1_carry_i_3_n_0
    );
pulse_r1_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => spd_width_latch(0),
      I2 => spd_width_latch(1),
      I3 => cnt_reg(1),
      O => pulse_r1_carry_i_4_n_0
    );
pulse_r1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => t_r(6),
      I2 => cnt_reg(7),
      I3 => t_r(7),
      O => pulse_r1_carry_i_5_n_0
    );
pulse_r1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => t_r(4),
      I2 => cnt_reg(5),
      I3 => t_r(5),
      O => pulse_r1_carry_i_6_n_0
    );
pulse_r1_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => spd_width_latch(2),
      I2 => cnt_reg(3),
      I3 => t_r(3),
      O => pulse_r1_carry_i_7_n_0
    );
pulse_r1_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => spd_width_latch(0),
      I2 => cnt_reg(1),
      I3 => spd_width_latch(1),
      O => pulse_r1_carry_i_8_n_0
    );
pulse_r1_carry_i_9: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => pulse_r1_carry_i_9_n_0,
      CO(2) => pulse_r1_carry_i_9_n_1,
      CO(1) => pulse_r1_carry_i_9_n_2,
      CO(0) => pulse_r1_carry_i_9_n_3,
      CYINIT => '0',
      DI(3) => spd_width_latch(6),
      DI(2) => '0',
      DI(1) => spd_width_latch(4),
      DI(0) => '0',
      O(3 downto 0) => t_r(6 downto 3),
      S(3) => pulse_r1_carry_i_11_n_0,
      S(2) => spd_width_latch(5),
      S(1) => pulse_r1_carry_i_12_n_0,
      S(0) => spd_width_latch(3)
    );
pulse_r_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => active,
      I1 => \p_1_out_inferred__0/i__carry__6_n_0\,
      I2 => pulse_r1,
      O => pulse_r
    );
pulse_r_cds1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => pulse_r_cds1_carry_n_0,
      CO(2) => pulse_r_cds1_carry_n_1,
      CO(1) => pulse_r_cds1_carry_n_2,
      CO(0) => pulse_r_cds1_carry_n_3,
      CYINIT => '1',
      DI(3) => pulse_r_cds1_carry_i_1_n_0,
      DI(2) => pulse_r_cds1_carry_i_2_n_0,
      DI(1) => pulse_r_cds1_carry_i_3_n_0,
      DI(0) => pulse_r_cds1_carry_i_4_n_0,
      O(3 downto 0) => NLW_pulse_r_cds1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => pulse_r_cds1_carry_i_5_n_0,
      S(2) => pulse_r_cds1_carry_i_6_n_0,
      S(1) => pulse_r_cds1_carry_i_7_n_0,
      S(0) => pulse_r_cds1_carry_i_8_n_0
    );
\pulse_r_cds1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => pulse_r_cds1_carry_n_0,
      CO(3) => \pulse_r_cds1_carry__0_n_0\,
      CO(2) => \pulse_r_cds1_carry__0_n_1\,
      CO(1) => \pulse_r_cds1_carry__0_n_2\,
      CO(0) => \pulse_r_cds1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \pulse_r_cds1_carry__0_i_1_n_0\,
      DI(2) => \pulse_r_cds1_carry__0_i_2_n_0\,
      DI(1) => \pulse_r_cds1_carry__0_i_3_n_0\,
      DI(0) => \pulse_r_cds1_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_pulse_r_cds1_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \pulse_r_cds1_carry__0_i_5_n_0\,
      S(2) => \pulse_r_cds1_carry__0_i_6_n_0\,
      S(1) => \pulse_r_cds1_carry__0_i_7_n_0\,
      S(0) => \pulse_r_cds1_carry__0_i_8_n_0\
    );
\pulse_r_cds1_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => t_rcds(14),
      I2 => t_rcds(15),
      I3 => cnt_reg(15),
      O => \pulse_r_cds1_carry__0_i_1_n_0\
    );
\pulse_r_cds1_carry__0_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => pulse_r_cds1_carry_i_9_n_0,
      CO(3) => \pulse_r_cds1_carry__0_i_10_n_0\,
      CO(2) => \pulse_r_cds1_carry__0_i_10_n_1\,
      CO(1) => \pulse_r_cds1_carry__0_i_10_n_2\,
      CO(0) => \pulse_r_cds1_carry__0_i_10_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1 downto 0) => spd_width_latch(10 downto 9),
      O(3 downto 0) => t_rcds(12 downto 9),
      S(3 downto 2) => spd_width_latch(12 downto 11),
      S(1) => \pulse_r_cds1_carry__0_i_11_n_0\,
      S(0) => \pulse_r_cds1_carry__0_i_12_n_0\
    );
\pulse_r_cds1_carry__0_i_11\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(10),
      O => \pulse_r_cds1_carry__0_i_11_n_0\
    );
\pulse_r_cds1_carry__0_i_12\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(9),
      O => \pulse_r_cds1_carry__0_i_12_n_0\
    );
\pulse_r_cds1_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => t_rcds(12),
      I2 => t_rcds(13),
      I3 => cnt_reg(13),
      O => \pulse_r_cds1_carry__0_i_2_n_0\
    );
\pulse_r_cds1_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => t_rcds(10),
      I2 => t_rcds(11),
      I3 => cnt_reg(11),
      O => \pulse_r_cds1_carry__0_i_3_n_0\
    );
\pulse_r_cds1_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => t_rcds(8),
      I2 => t_rcds(9),
      I3 => cnt_reg(9),
      O => \pulse_r_cds1_carry__0_i_4_n_0\
    );
\pulse_r_cds1_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => t_rcds(14),
      I2 => cnt_reg(15),
      I3 => t_rcds(15),
      O => \pulse_r_cds1_carry__0_i_5_n_0\
    );
\pulse_r_cds1_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => t_rcds(12),
      I2 => cnt_reg(13),
      I3 => t_rcds(13),
      O => \pulse_r_cds1_carry__0_i_6_n_0\
    );
\pulse_r_cds1_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => t_rcds(10),
      I2 => cnt_reg(11),
      I3 => t_rcds(11),
      O => \pulse_r_cds1_carry__0_i_7_n_0\
    );
\pulse_r_cds1_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => t_rcds(8),
      I2 => cnt_reg(9),
      I3 => t_rcds(9),
      O => \pulse_r_cds1_carry__0_i_8_n_0\
    );
\pulse_r_cds1_carry__0_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_r_cds1_carry__0_i_10_n_0\,
      CO(3) => \pulse_r_cds1_carry__0_i_9_n_0\,
      CO(2) => \pulse_r_cds1_carry__0_i_9_n_1\,
      CO(1) => \pulse_r_cds1_carry__0_i_9_n_2\,
      CO(0) => \pulse_r_cds1_carry__0_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_rcds(16 downto 13),
      S(3 downto 0) => spd_width_latch(16 downto 13)
    );
\pulse_r_cds1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_r_cds1_carry__0_n_0\,
      CO(3) => \pulse_r_cds1_carry__1_n_0\,
      CO(2) => \pulse_r_cds1_carry__1_n_1\,
      CO(1) => \pulse_r_cds1_carry__1_n_2\,
      CO(0) => \pulse_r_cds1_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \pulse_r_cds1_carry__1_i_1_n_0\,
      DI(2) => \pulse_r_cds1_carry__1_i_2_n_0\,
      DI(1) => \pulse_r_cds1_carry__1_i_3_n_0\,
      DI(0) => \pulse_r_cds1_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_pulse_r_cds1_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \pulse_r_cds1_carry__1_i_5_n_0\,
      S(2) => \pulse_r_cds1_carry__1_i_6_n_0\,
      S(1) => \pulse_r_cds1_carry__1_i_7_n_0\,
      S(0) => \pulse_r_cds1_carry__1_i_8_n_0\
    );
\pulse_r_cds1_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => t_rcds(22),
      I2 => t_rcds(23),
      I3 => cnt_reg(23),
      O => \pulse_r_cds1_carry__1_i_1_n_0\
    );
\pulse_r_cds1_carry__1_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_r_cds1_carry__0_i_9_n_0\,
      CO(3) => \pulse_r_cds1_carry__1_i_10_n_0\,
      CO(2) => \pulse_r_cds1_carry__1_i_10_n_1\,
      CO(1) => \pulse_r_cds1_carry__1_i_10_n_2\,
      CO(0) => \pulse_r_cds1_carry__1_i_10_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_rcds(20 downto 17),
      S(3 downto 0) => spd_width_latch(20 downto 17)
    );
\pulse_r_cds1_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => t_rcds(20),
      I2 => t_rcds(21),
      I3 => cnt_reg(21),
      O => \pulse_r_cds1_carry__1_i_2_n_0\
    );
\pulse_r_cds1_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => t_rcds(18),
      I2 => t_rcds(19),
      I3 => cnt_reg(19),
      O => \pulse_r_cds1_carry__1_i_3_n_0\
    );
\pulse_r_cds1_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => t_rcds(16),
      I2 => t_rcds(17),
      I3 => cnt_reg(17),
      O => \pulse_r_cds1_carry__1_i_4_n_0\
    );
\pulse_r_cds1_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => t_rcds(22),
      I2 => cnt_reg(23),
      I3 => t_rcds(23),
      O => \pulse_r_cds1_carry__1_i_5_n_0\
    );
\pulse_r_cds1_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => t_rcds(20),
      I2 => cnt_reg(21),
      I3 => t_rcds(21),
      O => \pulse_r_cds1_carry__1_i_6_n_0\
    );
\pulse_r_cds1_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => t_rcds(18),
      I2 => cnt_reg(19),
      I3 => t_rcds(19),
      O => \pulse_r_cds1_carry__1_i_7_n_0\
    );
\pulse_r_cds1_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => t_rcds(16),
      I2 => cnt_reg(17),
      I3 => t_rcds(17),
      O => \pulse_r_cds1_carry__1_i_8_n_0\
    );
\pulse_r_cds1_carry__1_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_r_cds1_carry__1_i_10_n_0\,
      CO(3) => \pulse_r_cds1_carry__1_i_9_n_0\,
      CO(2) => \pulse_r_cds1_carry__1_i_9_n_1\,
      CO(1) => \pulse_r_cds1_carry__1_i_9_n_2\,
      CO(0) => \pulse_r_cds1_carry__1_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_rcds(24 downto 21),
      S(3 downto 0) => spd_width_latch(24 downto 21)
    );
\pulse_r_cds1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_r_cds1_carry__1_n_0\,
      CO(3) => pulse_r_cds1,
      CO(2) => \pulse_r_cds1_carry__2_n_1\,
      CO(1) => \pulse_r_cds1_carry__2_n_2\,
      CO(0) => \pulse_r_cds1_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \pulse_r_cds1_carry__2_i_1_n_0\,
      DI(2) => \pulse_r_cds1_carry__2_i_2_n_0\,
      DI(1) => \pulse_r_cds1_carry__2_i_3_n_0\,
      DI(0) => \pulse_r_cds1_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_pulse_r_cds1_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \pulse_r_cds1_carry__2_i_5_n_0\,
      S(2) => \pulse_r_cds1_carry__2_i_6_n_0\,
      S(1) => \pulse_r_cds1_carry__2_i_7_n_0\,
      S(0) => \pulse_r_cds1_carry__2_i_8_n_0\
    );
\pulse_r_cds1_carry__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => t_rcds(30),
      I2 => t_rcds(31),
      I3 => cnt_reg(31),
      O => \pulse_r_cds1_carry__2_i_1_n_0\
    );
\pulse_r_cds1_carry__2_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_r_cds1_carry__1_i_9_n_0\,
      CO(3) => \pulse_r_cds1_carry__2_i_10_n_0\,
      CO(2) => \pulse_r_cds1_carry__2_i_10_n_1\,
      CO(1) => \pulse_r_cds1_carry__2_i_10_n_2\,
      CO(0) => \pulse_r_cds1_carry__2_i_10_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_rcds(28 downto 25),
      S(3 downto 0) => spd_width_latch(28 downto 25)
    );
\pulse_r_cds1_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => t_rcds(28),
      I2 => t_rcds(29),
      I3 => cnt_reg(29),
      O => \pulse_r_cds1_carry__2_i_2_n_0\
    );
\pulse_r_cds1_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => t_rcds(26),
      I2 => t_rcds(27),
      I3 => cnt_reg(27),
      O => \pulse_r_cds1_carry__2_i_3_n_0\
    );
\pulse_r_cds1_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => t_rcds(24),
      I2 => t_rcds(25),
      I3 => cnt_reg(25),
      O => \pulse_r_cds1_carry__2_i_4_n_0\
    );
\pulse_r_cds1_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => t_rcds(30),
      I2 => cnt_reg(31),
      I3 => t_rcds(31),
      O => \pulse_r_cds1_carry__2_i_5_n_0\
    );
\pulse_r_cds1_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => t_rcds(28),
      I2 => cnt_reg(29),
      I3 => t_rcds(29),
      O => \pulse_r_cds1_carry__2_i_6_n_0\
    );
\pulse_r_cds1_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => t_rcds(26),
      I2 => cnt_reg(27),
      I3 => t_rcds(27),
      O => \pulse_r_cds1_carry__2_i_7_n_0\
    );
\pulse_r_cds1_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => t_rcds(24),
      I2 => cnt_reg(25),
      I3 => t_rcds(25),
      O => \pulse_r_cds1_carry__2_i_8_n_0\
    );
\pulse_r_cds1_carry__2_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_r_cds1_carry__2_i_10_n_0\,
      CO(3 downto 2) => \NLW_pulse_r_cds1_carry__2_i_9_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \pulse_r_cds1_carry__2_i_9_n_2\,
      CO(0) => \pulse_r_cds1_carry__2_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_pulse_r_cds1_carry__2_i_9_O_UNCONNECTED\(3),
      O(2 downto 0) => t_rcds(31 downto 29),
      S(3) => '0',
      S(2 downto 0) => spd_width_latch(31 downto 29)
    );
pulse_r_cds1_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => t_rcds(6),
      I2 => t_rcds(7),
      I3 => cnt_reg(7),
      O => pulse_r_cds1_carry_i_1_n_0
    );
pulse_r_cds1_carry_i_10: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => pulse_r_cds1_carry_i_10_n_0,
      CO(2) => pulse_r_cds1_carry_i_10_n_1,
      CO(1) => pulse_r_cds1_carry_i_10_n_2,
      CO(0) => pulse_r_cds1_carry_i_10_n_3,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => spd_width_latch(2),
      DI(0) => '0',
      O(3 downto 1) => t_rcds(4 downto 2),
      O(0) => NLW_pulse_r_cds1_carry_i_10_O_UNCONNECTED(0),
      S(3 downto 2) => spd_width_latch(4 downto 3),
      S(1) => pulse_r_cds1_carry_i_15_n_0,
      S(0) => spd_width_latch(1)
    );
pulse_r_cds1_carry_i_11: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(8),
      O => pulse_r_cds1_carry_i_11_n_0
    );
pulse_r_cds1_carry_i_12: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(7),
      O => pulse_r_cds1_carry_i_12_n_0
    );
pulse_r_cds1_carry_i_13: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(6),
      O => pulse_r_cds1_carry_i_13_n_0
    );
pulse_r_cds1_carry_i_14: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(5),
      O => pulse_r_cds1_carry_i_14_n_0
    );
pulse_r_cds1_carry_i_15: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(2),
      O => pulse_r_cds1_carry_i_15_n_0
    );
pulse_r_cds1_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => t_rcds(4),
      I2 => t_rcds(5),
      I3 => cnt_reg(5),
      O => pulse_r_cds1_carry_i_2_n_0
    );
pulse_r_cds1_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => t_rcds(2),
      I2 => t_rcds(3),
      I3 => cnt_reg(3),
      O => pulse_r_cds1_carry_i_3_n_0
    );
pulse_r_cds1_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => spd_width_latch(0),
      I2 => spd_width_latch(1),
      I3 => cnt_reg(1),
      O => pulse_r_cds1_carry_i_4_n_0
    );
pulse_r_cds1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => t_rcds(6),
      I2 => cnt_reg(7),
      I3 => t_rcds(7),
      O => pulse_r_cds1_carry_i_5_n_0
    );
pulse_r_cds1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => t_rcds(4),
      I2 => cnt_reg(5),
      I3 => t_rcds(5),
      O => pulse_r_cds1_carry_i_6_n_0
    );
pulse_r_cds1_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => t_rcds(2),
      I2 => cnt_reg(3),
      I3 => t_rcds(3),
      O => pulse_r_cds1_carry_i_7_n_0
    );
pulse_r_cds1_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => spd_width_latch(0),
      I2 => cnt_reg(1),
      I3 => spd_width_latch(1),
      O => pulse_r_cds1_carry_i_8_n_0
    );
pulse_r_cds1_carry_i_9: unisim.vcomponents.CARRY4
     port map (
      CI => pulse_r_cds1_carry_i_10_n_0,
      CO(3) => pulse_r_cds1_carry_i_9_n_0,
      CO(2) => pulse_r_cds1_carry_i_9_n_1,
      CO(1) => pulse_r_cds1_carry_i_9_n_2,
      CO(0) => pulse_r_cds1_carry_i_9_n_3,
      CYINIT => '0',
      DI(3 downto 0) => spd_width_latch(8 downto 5),
      O(3 downto 0) => t_rcds(8 downto 5),
      S(3) => pulse_r_cds1_carry_i_11_n_0,
      S(2) => pulse_r_cds1_carry_i_12_n_0,
      S(1) => pulse_r_cds1_carry_i_13_n_0,
      S(0) => pulse_r_cds1_carry_i_14_n_0
    );
pulse_r_cds_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => active,
      I1 => \p_1_out_inferred__1/i__carry__6_n_0\,
      I2 => pulse_r_cds1,
      O => pulse_r_cds
    );
pulse_sel1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => pulse_sel1_carry_n_0,
      CO(2) => pulse_sel1_carry_n_1,
      CO(1) => pulse_sel1_carry_n_2,
      CO(0) => pulse_sel1_carry_n_3,
      CYINIT => '1',
      DI(3) => pulse_sel1_carry_i_1_n_0,
      DI(2) => pulse_sel1_carry_i_2_n_0,
      DI(1) => pulse_sel1_carry_i_3_n_0,
      DI(0) => pulse_sel1_carry_i_4_n_0,
      O(3 downto 0) => NLW_pulse_sel1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => pulse_sel1_carry_i_5_n_0,
      S(2) => pulse_sel1_carry_i_6_n_0,
      S(1) => pulse_sel1_carry_i_7_n_0,
      S(0) => pulse_sel1_carry_i_8_n_0
    );
\pulse_sel1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => pulse_sel1_carry_n_0,
      CO(3) => \pulse_sel1_carry__0_n_0\,
      CO(2) => \pulse_sel1_carry__0_n_1\,
      CO(1) => \pulse_sel1_carry__0_n_2\,
      CO(0) => \pulse_sel1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \pulse_sel1_carry__0_i_1_n_0\,
      DI(2) => \pulse_sel1_carry__0_i_2_n_0\,
      DI(1) => \pulse_sel1_carry__0_i_3_n_0\,
      DI(0) => \pulse_sel1_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_pulse_sel1_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \pulse_sel1_carry__0_i_5_n_0\,
      S(2) => \pulse_sel1_carry__0_i_6_n_0\,
      S(1) => \pulse_sel1_carry__0_i_7_n_0\,
      S(0) => \pulse_sel1_carry__0_i_8_n_0\
    );
\pulse_sel1_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => t_sel(14),
      I2 => t_sel(15),
      I3 => cnt_reg(15),
      O => \pulse_sel1_carry__0_i_1_n_0\
    );
\pulse_sel1_carry__0_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => pulse_sel1_carry_i_9_n_0,
      CO(3) => \pulse_sel1_carry__0_i_10_n_0\,
      CO(2) => \pulse_sel1_carry__0_i_10_n_1\,
      CO(1) => \pulse_sel1_carry__0_i_10_n_2\,
      CO(0) => \pulse_sel1_carry__0_i_10_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => spd_width_latch(11),
      DI(1 downto 0) => B"00",
      O(3 downto 0) => t_sel(12 downto 9),
      S(3) => spd_width_latch(12),
      S(2) => \pulse_sel1_carry__0_i_11_n_0\,
      S(1 downto 0) => spd_width_latch(10 downto 9)
    );
\pulse_sel1_carry__0_i_11\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(11),
      O => \pulse_sel1_carry__0_i_11_n_0\
    );
\pulse_sel1_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => t_sel(12),
      I2 => t_sel(13),
      I3 => cnt_reg(13),
      O => \pulse_sel1_carry__0_i_2_n_0\
    );
\pulse_sel1_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => t_sel(10),
      I2 => t_sel(11),
      I3 => cnt_reg(11),
      O => \pulse_sel1_carry__0_i_3_n_0\
    );
\pulse_sel1_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => t_sel(8),
      I2 => t_sel(9),
      I3 => cnt_reg(9),
      O => \pulse_sel1_carry__0_i_4_n_0\
    );
\pulse_sel1_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => t_sel(14),
      I2 => cnt_reg(15),
      I3 => t_sel(15),
      O => \pulse_sel1_carry__0_i_5_n_0\
    );
\pulse_sel1_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => t_sel(12),
      I2 => cnt_reg(13),
      I3 => t_sel(13),
      O => \pulse_sel1_carry__0_i_6_n_0\
    );
\pulse_sel1_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => t_sel(10),
      I2 => cnt_reg(11),
      I3 => t_sel(11),
      O => \pulse_sel1_carry__0_i_7_n_0\
    );
\pulse_sel1_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => t_sel(8),
      I2 => cnt_reg(9),
      I3 => t_sel(9),
      O => \pulse_sel1_carry__0_i_8_n_0\
    );
\pulse_sel1_carry__0_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_sel1_carry__0_i_10_n_0\,
      CO(3) => \pulse_sel1_carry__0_i_9_n_0\,
      CO(2) => \pulse_sel1_carry__0_i_9_n_1\,
      CO(1) => \pulse_sel1_carry__0_i_9_n_2\,
      CO(0) => \pulse_sel1_carry__0_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_sel(16 downto 13),
      S(3 downto 0) => spd_width_latch(16 downto 13)
    );
\pulse_sel1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_sel1_carry__0_n_0\,
      CO(3) => \pulse_sel1_carry__1_n_0\,
      CO(2) => \pulse_sel1_carry__1_n_1\,
      CO(1) => \pulse_sel1_carry__1_n_2\,
      CO(0) => \pulse_sel1_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \pulse_sel1_carry__1_i_1_n_0\,
      DI(2) => \pulse_sel1_carry__1_i_2_n_0\,
      DI(1) => \pulse_sel1_carry__1_i_3_n_0\,
      DI(0) => \pulse_sel1_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_pulse_sel1_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \pulse_sel1_carry__1_i_5_n_0\,
      S(2) => \pulse_sel1_carry__1_i_6_n_0\,
      S(1) => \pulse_sel1_carry__1_i_7_n_0\,
      S(0) => \pulse_sel1_carry__1_i_8_n_0\
    );
\pulse_sel1_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => t_sel(22),
      I2 => t_sel(23),
      I3 => cnt_reg(23),
      O => \pulse_sel1_carry__1_i_1_n_0\
    );
\pulse_sel1_carry__1_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_sel1_carry__0_i_9_n_0\,
      CO(3) => \pulse_sel1_carry__1_i_10_n_0\,
      CO(2) => \pulse_sel1_carry__1_i_10_n_1\,
      CO(1) => \pulse_sel1_carry__1_i_10_n_2\,
      CO(0) => \pulse_sel1_carry__1_i_10_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_sel(20 downto 17),
      S(3 downto 0) => spd_width_latch(20 downto 17)
    );
\pulse_sel1_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => t_sel(20),
      I2 => t_sel(21),
      I3 => cnt_reg(21),
      O => \pulse_sel1_carry__1_i_2_n_0\
    );
\pulse_sel1_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => t_sel(18),
      I2 => t_sel(19),
      I3 => cnt_reg(19),
      O => \pulse_sel1_carry__1_i_3_n_0\
    );
\pulse_sel1_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => t_sel(16),
      I2 => t_sel(17),
      I3 => cnt_reg(17),
      O => \pulse_sel1_carry__1_i_4_n_0\
    );
\pulse_sel1_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => t_sel(22),
      I2 => cnt_reg(23),
      I3 => t_sel(23),
      O => \pulse_sel1_carry__1_i_5_n_0\
    );
\pulse_sel1_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => t_sel(20),
      I2 => cnt_reg(21),
      I3 => t_sel(21),
      O => \pulse_sel1_carry__1_i_6_n_0\
    );
\pulse_sel1_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => t_sel(18),
      I2 => cnt_reg(19),
      I3 => t_sel(19),
      O => \pulse_sel1_carry__1_i_7_n_0\
    );
\pulse_sel1_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => t_sel(16),
      I2 => cnt_reg(17),
      I3 => t_sel(17),
      O => \pulse_sel1_carry__1_i_8_n_0\
    );
\pulse_sel1_carry__1_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_sel1_carry__1_i_10_n_0\,
      CO(3) => \pulse_sel1_carry__1_i_9_n_0\,
      CO(2) => \pulse_sel1_carry__1_i_9_n_1\,
      CO(1) => \pulse_sel1_carry__1_i_9_n_2\,
      CO(0) => \pulse_sel1_carry__1_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_sel(24 downto 21),
      S(3 downto 0) => spd_width_latch(24 downto 21)
    );
\pulse_sel1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_sel1_carry__1_n_0\,
      CO(3) => pulse_sel1,
      CO(2) => \pulse_sel1_carry__2_n_1\,
      CO(1) => \pulse_sel1_carry__2_n_2\,
      CO(0) => \pulse_sel1_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \pulse_sel1_carry__2_i_1_n_0\,
      DI(2) => \pulse_sel1_carry__2_i_2_n_0\,
      DI(1) => \pulse_sel1_carry__2_i_3_n_0\,
      DI(0) => \pulse_sel1_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_pulse_sel1_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \pulse_sel1_carry__2_i_5_n_0\,
      S(2) => \pulse_sel1_carry__2_i_6_n_0\,
      S(1) => \pulse_sel1_carry__2_i_7_n_0\,
      S(0) => \pulse_sel1_carry__2_i_8_n_0\
    );
\pulse_sel1_carry__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => t_sel(30),
      I2 => t_sel(31),
      I3 => cnt_reg(31),
      O => \pulse_sel1_carry__2_i_1_n_0\
    );
\pulse_sel1_carry__2_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_sel1_carry__1_i_9_n_0\,
      CO(3) => \pulse_sel1_carry__2_i_10_n_0\,
      CO(2) => \pulse_sel1_carry__2_i_10_n_1\,
      CO(1) => \pulse_sel1_carry__2_i_10_n_2\,
      CO(0) => \pulse_sel1_carry__2_i_10_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_sel(28 downto 25),
      S(3 downto 0) => spd_width_latch(28 downto 25)
    );
\pulse_sel1_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => t_sel(28),
      I2 => t_sel(29),
      I3 => cnt_reg(29),
      O => \pulse_sel1_carry__2_i_2_n_0\
    );
\pulse_sel1_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => t_sel(26),
      I2 => t_sel(27),
      I3 => cnt_reg(27),
      O => \pulse_sel1_carry__2_i_3_n_0\
    );
\pulse_sel1_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => t_sel(24),
      I2 => t_sel(25),
      I3 => cnt_reg(25),
      O => \pulse_sel1_carry__2_i_4_n_0\
    );
\pulse_sel1_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => t_sel(30),
      I2 => cnt_reg(31),
      I3 => t_sel(31),
      O => \pulse_sel1_carry__2_i_5_n_0\
    );
\pulse_sel1_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => t_sel(28),
      I2 => cnt_reg(29),
      I3 => t_sel(29),
      O => \pulse_sel1_carry__2_i_6_n_0\
    );
\pulse_sel1_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => t_sel(26),
      I2 => cnt_reg(27),
      I3 => t_sel(27),
      O => \pulse_sel1_carry__2_i_7_n_0\
    );
\pulse_sel1_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => t_sel(24),
      I2 => cnt_reg(25),
      I3 => t_sel(25),
      O => \pulse_sel1_carry__2_i_8_n_0\
    );
\pulse_sel1_carry__2_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_sel1_carry__2_i_10_n_0\,
      CO(3 downto 2) => \NLW_pulse_sel1_carry__2_i_9_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \pulse_sel1_carry__2_i_9_n_2\,
      CO(0) => \pulse_sel1_carry__2_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_pulse_sel1_carry__2_i_9_O_UNCONNECTED\(3),
      O(2 downto 0) => t_sel(31 downto 29),
      S(3) => '0',
      S(2 downto 0) => spd_width_latch(31 downto 29)
    );
pulse_sel1_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => t_sel(6),
      I2 => t_sel(7),
      I3 => cnt_reg(7),
      O => pulse_sel1_carry_i_1_n_0
    );
pulse_sel1_carry_i_10: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => pulse_sel1_carry_i_10_n_0,
      CO(2) => pulse_sel1_carry_i_10_n_1,
      CO(1) => pulse_sel1_carry_i_10_n_2,
      CO(0) => pulse_sel1_carry_i_10_n_3,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => spd_width_latch(2),
      DI(0) => '0',
      O(3 downto 1) => t_sel(4 downto 2),
      O(0) => NLW_pulse_sel1_carry_i_10_O_UNCONNECTED(0),
      S(3 downto 2) => spd_width_latch(4 downto 3),
      S(1) => pulse_sel1_carry_i_12_n_0,
      S(0) => spd_width_latch(1)
    );
pulse_sel1_carry_i_11: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(7),
      O => pulse_sel1_carry_i_11_n_0
    );
pulse_sel1_carry_i_12: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(2),
      O => pulse_sel1_carry_i_12_n_0
    );
pulse_sel1_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => t_sel(4),
      I2 => t_sel(5),
      I3 => cnt_reg(5),
      O => pulse_sel1_carry_i_2_n_0
    );
pulse_sel1_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => t_sel(2),
      I2 => t_sel(3),
      I3 => cnt_reg(3),
      O => pulse_sel1_carry_i_3_n_0
    );
pulse_sel1_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => spd_width_latch(0),
      I2 => spd_width_latch(1),
      I3 => cnt_reg(1),
      O => pulse_sel1_carry_i_4_n_0
    );
pulse_sel1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => t_sel(6),
      I2 => cnt_reg(7),
      I3 => t_sel(7),
      O => pulse_sel1_carry_i_5_n_0
    );
pulse_sel1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => t_sel(4),
      I2 => cnt_reg(5),
      I3 => t_sel(5),
      O => pulse_sel1_carry_i_6_n_0
    );
pulse_sel1_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => t_sel(2),
      I2 => cnt_reg(3),
      I3 => t_sel(3),
      O => pulse_sel1_carry_i_7_n_0
    );
pulse_sel1_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => spd_width_latch(0),
      I2 => cnt_reg(1),
      I3 => spd_width_latch(1),
      O => pulse_sel1_carry_i_8_n_0
    );
pulse_sel1_carry_i_9: unisim.vcomponents.CARRY4
     port map (
      CI => pulse_sel1_carry_i_10_n_0,
      CO(3) => pulse_sel1_carry_i_9_n_0,
      CO(2) => pulse_sel1_carry_i_9_n_1,
      CO(1) => pulse_sel1_carry_i_9_n_2,
      CO(0) => pulse_sel1_carry_i_9_n_3,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => spd_width_latch(7),
      DI(1 downto 0) => B"00",
      O(3 downto 0) => t_sel(8 downto 5),
      S(3) => spd_width_latch(8),
      S(2) => pulse_sel1_carry_i_11_n_0,
      S(1 downto 0) => spd_width_latch(6 downto 5)
    );
pulse_sel_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => active,
      I1 => \p_1_out_inferred__3/i__carry__6_n_0\,
      I2 => pulse_sel1,
      O => pulse_sel
    );
pulse_show_cen_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => active,
      I1 => pulse_delay0,
      I2 => \p_1_out_carry__6_n_0\,
      O => pulse_show_cen
    );
r0_YBK_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => active,
      I1 => \p_1_out_inferred__6/i__carry__6_n_0\,
      I2 => r0_YBK1,
      O => r0_YBK
    );
r0_YB_d_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => \time_dis[31]_i_3_n_0\,
      D => r0_YB,
      Q => r0_YB_d
    );
r_GM1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => r_GM1_carry_n_0,
      CO(2) => r_GM1_carry_n_1,
      CO(1) => r_GM1_carry_n_2,
      CO(0) => r_GM1_carry_n_3,
      CYINIT => '1',
      DI(3) => r_GM1_carry_i_1_n_0,
      DI(2) => r_GM1_carry_i_2_n_0,
      DI(1) => r_GM1_carry_i_3_n_0,
      DI(0) => r_GM1_carry_i_4_n_0,
      O(3 downto 0) => NLW_r_GM1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => r_GM1_carry_i_5_n_0,
      S(2) => r_GM1_carry_i_6_n_0,
      S(1) => r_GM1_carry_i_7_n_0,
      S(0) => r_GM1_carry_i_8_n_0
    );
\r_GM1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => r_GM1_carry_n_0,
      CO(3) => \r_GM1_carry__0_n_0\,
      CO(2) => \r_GM1_carry__0_n_1\,
      CO(1) => \r_GM1_carry__0_n_2\,
      CO(0) => \r_GM1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \r_GM1_carry__0_i_1_n_0\,
      DI(2) => \r_GM1_carry__0_i_2_n_0\,
      DI(1) => \r_GM1_carry__0_i_3_n_0\,
      DI(0) => \r_GM1_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_r_GM1_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \r_GM1_carry__0_i_5_n_0\,
      S(2) => \r_GM1_carry__0_i_6_n_0\,
      S(1) => \r_GM1_carry__0_i_7_n_0\,
      S(0) => \r_GM1_carry__0_i_8_n_0\
    );
\r_GM1_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => t_gm(14),
      I2 => t_gm(15),
      I3 => cnt_reg(15),
      O => \r_GM1_carry__0_i_1_n_0\
    );
\r_GM1_carry__0_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => r_GM1_carry_i_9_n_0,
      CO(3) => \r_GM1_carry__0_i_10_n_0\,
      CO(2) => \r_GM1_carry__0_i_10_n_1\,
      CO(1) => \r_GM1_carry__0_i_10_n_2\,
      CO(0) => \r_GM1_carry__0_i_10_n_3\,
      CYINIT => '0',
      DI(3) => spd_width_latch(11),
      DI(2 downto 0) => B"000",
      O(3 downto 0) => t_gm(11 downto 8),
      S(3) => \r_GM1_carry__0_i_11_n_0\,
      S(2 downto 0) => spd_width_latch(10 downto 8)
    );
\r_GM1_carry__0_i_11\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(11),
      O => \r_GM1_carry__0_i_11_n_0\
    );
\r_GM1_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => t_gm(12),
      I2 => t_gm(13),
      I3 => cnt_reg(13),
      O => \r_GM1_carry__0_i_2_n_0\
    );
\r_GM1_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => t_gm(10),
      I2 => t_gm(11),
      I3 => cnt_reg(11),
      O => \r_GM1_carry__0_i_3_n_0\
    );
\r_GM1_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => t_gm(8),
      I2 => t_gm(9),
      I3 => cnt_reg(9),
      O => \r_GM1_carry__0_i_4_n_0\
    );
\r_GM1_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => t_gm(14),
      I2 => cnt_reg(15),
      I3 => t_gm(15),
      O => \r_GM1_carry__0_i_5_n_0\
    );
\r_GM1_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => t_gm(12),
      I2 => cnt_reg(13),
      I3 => t_gm(13),
      O => \r_GM1_carry__0_i_6_n_0\
    );
\r_GM1_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => t_gm(10),
      I2 => cnt_reg(11),
      I3 => t_gm(11),
      O => \r_GM1_carry__0_i_7_n_0\
    );
\r_GM1_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => t_gm(8),
      I2 => cnt_reg(9),
      I3 => t_gm(9),
      O => \r_GM1_carry__0_i_8_n_0\
    );
\r_GM1_carry__0_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \r_GM1_carry__0_i_10_n_0\,
      CO(3) => \r_GM1_carry__0_i_9_n_0\,
      CO(2) => \r_GM1_carry__0_i_9_n_1\,
      CO(1) => \r_GM1_carry__0_i_9_n_2\,
      CO(0) => \r_GM1_carry__0_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_gm(15 downto 12),
      S(3 downto 0) => spd_width_latch(15 downto 12)
    );
\r_GM1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \r_GM1_carry__0_n_0\,
      CO(3) => \r_GM1_carry__1_n_0\,
      CO(2) => \r_GM1_carry__1_n_1\,
      CO(1) => \r_GM1_carry__1_n_2\,
      CO(0) => \r_GM1_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \r_GM1_carry__1_i_1_n_0\,
      DI(2) => \r_GM1_carry__1_i_2_n_0\,
      DI(1) => \r_GM1_carry__1_i_3_n_0\,
      DI(0) => \r_GM1_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_r_GM1_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \r_GM1_carry__1_i_5_n_0\,
      S(2) => \r_GM1_carry__1_i_6_n_0\,
      S(1) => \r_GM1_carry__1_i_7_n_0\,
      S(0) => \r_GM1_carry__1_i_8_n_0\
    );
\r_GM1_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => t_gm(22),
      I2 => t_gm(23),
      I3 => cnt_reg(23),
      O => \r_GM1_carry__1_i_1_n_0\
    );
\r_GM1_carry__1_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => \r_GM1_carry__0_i_9_n_0\,
      CO(3) => \r_GM1_carry__1_i_10_n_0\,
      CO(2) => \r_GM1_carry__1_i_10_n_1\,
      CO(1) => \r_GM1_carry__1_i_10_n_2\,
      CO(0) => \r_GM1_carry__1_i_10_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_gm(19 downto 16),
      S(3 downto 0) => spd_width_latch(19 downto 16)
    );
\r_GM1_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => t_gm(20),
      I2 => t_gm(21),
      I3 => cnt_reg(21),
      O => \r_GM1_carry__1_i_2_n_0\
    );
\r_GM1_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => t_gm(18),
      I2 => t_gm(19),
      I3 => cnt_reg(19),
      O => \r_GM1_carry__1_i_3_n_0\
    );
\r_GM1_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => t_gm(16),
      I2 => t_gm(17),
      I3 => cnt_reg(17),
      O => \r_GM1_carry__1_i_4_n_0\
    );
\r_GM1_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => t_gm(22),
      I2 => cnt_reg(23),
      I3 => t_gm(23),
      O => \r_GM1_carry__1_i_5_n_0\
    );
\r_GM1_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => t_gm(20),
      I2 => cnt_reg(21),
      I3 => t_gm(21),
      O => \r_GM1_carry__1_i_6_n_0\
    );
\r_GM1_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => t_gm(18),
      I2 => cnt_reg(19),
      I3 => t_gm(19),
      O => \r_GM1_carry__1_i_7_n_0\
    );
\r_GM1_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => t_gm(16),
      I2 => cnt_reg(17),
      I3 => t_gm(17),
      O => \r_GM1_carry__1_i_8_n_0\
    );
\r_GM1_carry__1_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \r_GM1_carry__1_i_10_n_0\,
      CO(3) => \r_GM1_carry__1_i_9_n_0\,
      CO(2) => \r_GM1_carry__1_i_9_n_1\,
      CO(1) => \r_GM1_carry__1_i_9_n_2\,
      CO(0) => \r_GM1_carry__1_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_gm(23 downto 20),
      S(3 downto 0) => spd_width_latch(23 downto 20)
    );
\r_GM1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \r_GM1_carry__1_n_0\,
      CO(3) => r_GM1,
      CO(2) => \r_GM1_carry__2_n_1\,
      CO(1) => \r_GM1_carry__2_n_2\,
      CO(0) => \r_GM1_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \r_GM1_carry__2_i_1_n_0\,
      DI(2) => \r_GM1_carry__2_i_2_n_0\,
      DI(1) => \r_GM1_carry__2_i_3_n_0\,
      DI(0) => \r_GM1_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_r_GM1_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \r_GM1_carry__2_i_5_n_0\,
      S(2) => \r_GM1_carry__2_i_6_n_0\,
      S(1) => \r_GM1_carry__2_i_7_n_0\,
      S(0) => \r_GM1_carry__2_i_8_n_0\
    );
\r_GM1_carry__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => t_gm(30),
      I2 => t_gm(31),
      I3 => cnt_reg(31),
      O => \r_GM1_carry__2_i_1_n_0\
    );
\r_GM1_carry__2_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => \r_GM1_carry__1_i_9_n_0\,
      CO(3) => \r_GM1_carry__2_i_10_n_0\,
      CO(2) => \r_GM1_carry__2_i_10_n_1\,
      CO(1) => \r_GM1_carry__2_i_10_n_2\,
      CO(0) => \r_GM1_carry__2_i_10_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_gm(27 downto 24),
      S(3 downto 0) => spd_width_latch(27 downto 24)
    );
\r_GM1_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => t_gm(28),
      I2 => t_gm(29),
      I3 => cnt_reg(29),
      O => \r_GM1_carry__2_i_2_n_0\
    );
\r_GM1_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => t_gm(26),
      I2 => t_gm(27),
      I3 => cnt_reg(27),
      O => \r_GM1_carry__2_i_3_n_0\
    );
\r_GM1_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => t_gm(24),
      I2 => t_gm(25),
      I3 => cnt_reg(25),
      O => \r_GM1_carry__2_i_4_n_0\
    );
\r_GM1_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => t_gm(30),
      I2 => cnt_reg(31),
      I3 => t_gm(31),
      O => \r_GM1_carry__2_i_5_n_0\
    );
\r_GM1_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => t_gm(28),
      I2 => cnt_reg(29),
      I3 => t_gm(29),
      O => \r_GM1_carry__2_i_6_n_0\
    );
\r_GM1_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => t_gm(26),
      I2 => cnt_reg(27),
      I3 => t_gm(27),
      O => \r_GM1_carry__2_i_7_n_0\
    );
\r_GM1_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => t_gm(24),
      I2 => cnt_reg(25),
      I3 => t_gm(25),
      O => \r_GM1_carry__2_i_8_n_0\
    );
\r_GM1_carry__2_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \r_GM1_carry__2_i_10_n_0\,
      CO(3) => \NLW_r_GM1_carry__2_i_9_CO_UNCONNECTED\(3),
      CO(2) => \r_GM1_carry__2_i_9_n_1\,
      CO(1) => \r_GM1_carry__2_i_9_n_2\,
      CO(0) => \r_GM1_carry__2_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_gm(31 downto 28),
      S(3 downto 0) => spd_width_latch(31 downto 28)
    );
r_GM1_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => t_gm(6),
      I2 => t_gm(7),
      I3 => cnt_reg(7),
      O => r_GM1_carry_i_1_n_0
    );
r_GM1_carry_i_10: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => r_GM1_carry_i_10_n_0,
      CO(2) => r_GM1_carry_i_10_n_1,
      CO(1) => r_GM1_carry_i_10_n_2,
      CO(0) => r_GM1_carry_i_10_n_3,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 1) => spd_width_latch(2 downto 1),
      DI(0) => '0',
      O(3 downto 1) => t_gm(3 downto 1),
      O(0) => NLW_r_GM1_carry_i_10_O_UNCONNECTED(0),
      S(3) => spd_width_latch(3),
      S(2) => r_GM1_carry_i_13_n_0,
      S(1) => r_GM1_carry_i_14_n_0,
      S(0) => spd_width_latch(0)
    );
r_GM1_carry_i_11: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(6),
      O => r_GM1_carry_i_11_n_0
    );
r_GM1_carry_i_12: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(5),
      O => r_GM1_carry_i_12_n_0
    );
r_GM1_carry_i_13: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(2),
      O => r_GM1_carry_i_13_n_0
    );
r_GM1_carry_i_14: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(1),
      O => r_GM1_carry_i_14_n_0
    );
r_GM1_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => t_gm(4),
      I2 => t_gm(5),
      I3 => cnt_reg(5),
      O => r_GM1_carry_i_2_n_0
    );
r_GM1_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => t_gm(2),
      I2 => t_gm(3),
      I3 => cnt_reg(3),
      O => r_GM1_carry_i_3_n_0
    );
r_GM1_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => spd_width_latch(0),
      I2 => t_gm(1),
      I3 => cnt_reg(1),
      O => r_GM1_carry_i_4_n_0
    );
r_GM1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => t_gm(6),
      I2 => cnt_reg(7),
      I3 => t_gm(7),
      O => r_GM1_carry_i_5_n_0
    );
r_GM1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => t_gm(4),
      I2 => cnt_reg(5),
      I3 => t_gm(5),
      O => r_GM1_carry_i_6_n_0
    );
r_GM1_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => t_gm(2),
      I2 => cnt_reg(3),
      I3 => t_gm(3),
      O => r_GM1_carry_i_7_n_0
    );
r_GM1_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => spd_width_latch(0),
      I2 => cnt_reg(1),
      I3 => t_gm(1),
      O => r_GM1_carry_i_8_n_0
    );
r_GM1_carry_i_9: unisim.vcomponents.CARRY4
     port map (
      CI => r_GM1_carry_i_10_n_0,
      CO(3) => r_GM1_carry_i_9_n_0,
      CO(2) => r_GM1_carry_i_9_n_1,
      CO(1) => r_GM1_carry_i_9_n_2,
      CO(0) => r_GM1_carry_i_9_n_3,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 1) => spd_width_latch(6 downto 5),
      DI(0) => '0',
      O(3 downto 0) => t_gm(7 downto 4),
      S(3) => spd_width_latch(7),
      S(2) => r_GM1_carry_i_11_n_0,
      S(1) => r_GM1_carry_i_12_n_0,
      S(0) => spd_width_latch(4)
    );
r_GM_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => active,
      I1 => \p_1_out_inferred__4/i__carry__6_n_0\,
      I2 => r_GM1,
      O => r_GM
    );
\spd_width_latch_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(0),
      Q => spd_width_latch(0)
    );
\spd_width_latch_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(10),
      Q => spd_width_latch(10)
    );
\spd_width_latch_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(11),
      Q => spd_width_latch(11)
    );
\spd_width_latch_reg[12]\: unisim.vcomponents.FDPE
     port map (
      C => clk,
      CE => r0_YB_rise,
      D => spd_width(12),
      PRE => \time_dis[31]_i_3_n_0\,
      Q => spd_width_latch(12)
    );
\spd_width_latch_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(13),
      Q => spd_width_latch(13)
    );
\spd_width_latch_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(14),
      Q => spd_width_latch(14)
    );
\spd_width_latch_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(15),
      Q => spd_width_latch(15)
    );
\spd_width_latch_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(16),
      Q => spd_width_latch(16)
    );
\spd_width_latch_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(17),
      Q => spd_width_latch(17)
    );
\spd_width_latch_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(18),
      Q => spd_width_latch(18)
    );
\spd_width_latch_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(19),
      Q => spd_width_latch(19)
    );
\spd_width_latch_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(1),
      Q => spd_width_latch(1)
    );
\spd_width_latch_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(20),
      Q => spd_width_latch(20)
    );
\spd_width_latch_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(21),
      Q => spd_width_latch(21)
    );
\spd_width_latch_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(22),
      Q => spd_width_latch(22)
    );
\spd_width_latch_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(23),
      Q => spd_width_latch(23)
    );
\spd_width_latch_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(24),
      Q => spd_width_latch(24)
    );
\spd_width_latch_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(25),
      Q => spd_width_latch(25)
    );
\spd_width_latch_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(26),
      Q => spd_width_latch(26)
    );
\spd_width_latch_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(27),
      Q => spd_width_latch(27)
    );
\spd_width_latch_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(28),
      Q => spd_width_latch(28)
    );
\spd_width_latch_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(29),
      Q => spd_width_latch(29)
    );
\spd_width_latch_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(2),
      Q => spd_width_latch(2)
    );
\spd_width_latch_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(30),
      Q => spd_width_latch(30)
    );
\spd_width_latch_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(31),
      Q => spd_width_latch(31)
    );
\spd_width_latch_reg[3]\: unisim.vcomponents.FDPE
     port map (
      C => clk,
      CE => r0_YB_rise,
      D => spd_width(3),
      PRE => \time_dis[31]_i_3_n_0\,
      Q => spd_width_latch(3)
    );
\spd_width_latch_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(4),
      Q => spd_width_latch(4)
    );
\spd_width_latch_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(5),
      Q => spd_width_latch(5)
    );
\spd_width_latch_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => \time_dis[31]_i_3_n_0\,
      D => spd_width(6),
      Q => spd_width_latch(6)
    );
\spd_width_latch_reg[7]\: unisim.vcomponents.FDPE
     port map (
      C => clk,
      CE => r0_YB_rise,
      D => spd_width(7),
      PRE => \time_dis[31]_i_3_n_0\,
      Q => spd_width_latch(7)
    );
\spd_width_latch_reg[8]\: unisim.vcomponents.FDPE
     port map (
      C => clk,
      CE => r0_YB_rise,
      D => spd_width(8),
      PRE => \time_dis[31]_i_3_n_0\,
      Q => spd_width_latch(8)
    );
\spd_width_latch_reg[9]\: unisim.vcomponents.FDPE
     port map (
      C => clk,
      CE => r0_YB_rise,
      D => spd_width(9),
      PRE => \time_dis[31]_i_3_n_0\,
      Q => spd_width_latch(9)
    );
strobe_10_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => strobe_10_carry_n_0,
      CO(2) => strobe_10_carry_n_1,
      CO(1) => strobe_10_carry_n_2,
      CO(0) => strobe_10_carry_n_3,
      CYINIT => '0',
      DI(3) => strobe_10_carry_i_1_n_0,
      DI(2) => strobe_10_carry_i_2_n_0,
      DI(1) => strobe_10_carry_i_3_n_0,
      DI(0) => strobe_10_carry_i_4_n_0,
      O(3 downto 0) => NLW_strobe_10_carry_O_UNCONNECTED(3 downto 0),
      S(3) => strobe_10_carry_i_5_n_0,
      S(2) => strobe_10_carry_i_6_n_0,
      S(1) => strobe_10_carry_i_7_n_0,
      S(0) => strobe_10_carry_i_8_n_0
    );
\strobe_10_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => strobe_10_carry_n_0,
      CO(3) => \strobe_10_carry__0_n_0\,
      CO(2) => \strobe_10_carry__0_n_1\,
      CO(1) => \strobe_10_carry__0_n_2\,
      CO(0) => \strobe_10_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \strobe_10_carry__0_i_1_n_0\,
      DI(2) => \strobe_10_carry__0_i_2_n_0\,
      DI(1) => \strobe_10_carry__0_i_3_n_0\,
      DI(0) => \strobe_10_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_strobe_10_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \strobe_10_carry__0_i_5_n_0\,
      S(2) => \strobe_10_carry__0_i_6_n_0\,
      S(1) => \strobe_10_carry__0_i_7_n_0\,
      S(0) => \strobe_10_carry__0_i_8_n_0\
    );
\strobe_10_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => t_ybkr(14),
      I1 => cnt_reg(14),
      I2 => cnt_reg(15),
      I3 => t_ybkr(15),
      O => \strobe_10_carry__0_i_1_n_0\
    );
\strobe_10_carry__0_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => strobe_10_carry_i_9_n_0,
      CO(3) => \strobe_10_carry__0_i_10_n_0\,
      CO(2) => \strobe_10_carry__0_i_10_n_1\,
      CO(1) => \strobe_10_carry__0_i_10_n_2\,
      CO(0) => \strobe_10_carry__0_i_10_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => spd_width_latch(11),
      DI(1 downto 0) => B"00",
      O(3 downto 0) => t_ybkr(12 downto 9),
      S(3) => spd_width_latch(12),
      S(2) => \strobe_10_carry__0_i_11_n_0\,
      S(1 downto 0) => spd_width_latch(10 downto 9)
    );
\strobe_10_carry__0_i_11\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(11),
      O => \strobe_10_carry__0_i_11_n_0\
    );
\strobe_10_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => t_ybkr(12),
      I1 => cnt_reg(12),
      I2 => cnt_reg(13),
      I3 => t_ybkr(13),
      O => \strobe_10_carry__0_i_2_n_0\
    );
\strobe_10_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => t_ybkr(10),
      I1 => cnt_reg(10),
      I2 => cnt_reg(11),
      I3 => t_ybkr(11),
      O => \strobe_10_carry__0_i_3_n_0\
    );
\strobe_10_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => t_ybkr(8),
      I1 => cnt_reg(8),
      I2 => cnt_reg(9),
      I3 => t_ybkr(9),
      O => \strobe_10_carry__0_i_4_n_0\
    );
\strobe_10_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => t_ybkr(14),
      I1 => cnt_reg(14),
      I2 => t_ybkr(15),
      I3 => cnt_reg(15),
      O => \strobe_10_carry__0_i_5_n_0\
    );
\strobe_10_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => t_ybkr(12),
      I1 => cnt_reg(12),
      I2 => t_ybkr(13),
      I3 => cnt_reg(13),
      O => \strobe_10_carry__0_i_6_n_0\
    );
\strobe_10_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => t_ybkr(10),
      I1 => cnt_reg(10),
      I2 => t_ybkr(11),
      I3 => cnt_reg(11),
      O => \strobe_10_carry__0_i_7_n_0\
    );
\strobe_10_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => t_ybkr(8),
      I1 => cnt_reg(8),
      I2 => t_ybkr(9),
      I3 => cnt_reg(9),
      O => \strobe_10_carry__0_i_8_n_0\
    );
\strobe_10_carry__0_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \strobe_10_carry__0_i_10_n_0\,
      CO(3) => \strobe_10_carry__0_i_9_n_0\,
      CO(2) => \strobe_10_carry__0_i_9_n_1\,
      CO(1) => \strobe_10_carry__0_i_9_n_2\,
      CO(0) => \strobe_10_carry__0_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_ybkr(16 downto 13),
      S(3 downto 0) => spd_width_latch(16 downto 13)
    );
\strobe_10_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \strobe_10_carry__0_n_0\,
      CO(3) => \strobe_10_carry__1_n_0\,
      CO(2) => \strobe_10_carry__1_n_1\,
      CO(1) => \strobe_10_carry__1_n_2\,
      CO(0) => \strobe_10_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \strobe_10_carry__1_i_1_n_0\,
      DI(2) => \strobe_10_carry__1_i_2_n_0\,
      DI(1) => \strobe_10_carry__1_i_3_n_0\,
      DI(0) => \strobe_10_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_strobe_10_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \strobe_10_carry__1_i_5_n_0\,
      S(2) => \strobe_10_carry__1_i_6_n_0\,
      S(1) => \strobe_10_carry__1_i_7_n_0\,
      S(0) => \strobe_10_carry__1_i_8_n_0\
    );
\strobe_10_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => t_ybkr(22),
      I1 => cnt_reg(22),
      I2 => cnt_reg(23),
      I3 => t_ybkr(23),
      O => \strobe_10_carry__1_i_1_n_0\
    );
\strobe_10_carry__1_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => \strobe_10_carry__0_i_9_n_0\,
      CO(3) => \strobe_10_carry__1_i_10_n_0\,
      CO(2) => \strobe_10_carry__1_i_10_n_1\,
      CO(1) => \strobe_10_carry__1_i_10_n_2\,
      CO(0) => \strobe_10_carry__1_i_10_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_ybkr(20 downto 17),
      S(3 downto 0) => spd_width_latch(20 downto 17)
    );
\strobe_10_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => t_ybkr(20),
      I1 => cnt_reg(20),
      I2 => cnt_reg(21),
      I3 => t_ybkr(21),
      O => \strobe_10_carry__1_i_2_n_0\
    );
\strobe_10_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => t_ybkr(18),
      I1 => cnt_reg(18),
      I2 => cnt_reg(19),
      I3 => t_ybkr(19),
      O => \strobe_10_carry__1_i_3_n_0\
    );
\strobe_10_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => t_ybkr(16),
      I1 => cnt_reg(16),
      I2 => cnt_reg(17),
      I3 => t_ybkr(17),
      O => \strobe_10_carry__1_i_4_n_0\
    );
\strobe_10_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => t_ybkr(22),
      I1 => cnt_reg(22),
      I2 => t_ybkr(23),
      I3 => cnt_reg(23),
      O => \strobe_10_carry__1_i_5_n_0\
    );
\strobe_10_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => t_ybkr(20),
      I1 => cnt_reg(20),
      I2 => t_ybkr(21),
      I3 => cnt_reg(21),
      O => \strobe_10_carry__1_i_6_n_0\
    );
\strobe_10_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => t_ybkr(18),
      I1 => cnt_reg(18),
      I2 => t_ybkr(19),
      I3 => cnt_reg(19),
      O => \strobe_10_carry__1_i_7_n_0\
    );
\strobe_10_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => t_ybkr(16),
      I1 => cnt_reg(16),
      I2 => t_ybkr(17),
      I3 => cnt_reg(17),
      O => \strobe_10_carry__1_i_8_n_0\
    );
\strobe_10_carry__1_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \strobe_10_carry__1_i_10_n_0\,
      CO(3) => \strobe_10_carry__1_i_9_n_0\,
      CO(2) => \strobe_10_carry__1_i_9_n_1\,
      CO(1) => \strobe_10_carry__1_i_9_n_2\,
      CO(0) => \strobe_10_carry__1_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_ybkr(24 downto 21),
      S(3 downto 0) => spd_width_latch(24 downto 21)
    );
\strobe_10_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \strobe_10_carry__1_n_0\,
      CO(3) => strobe_10,
      CO(2) => \strobe_10_carry__2_n_1\,
      CO(1) => \strobe_10_carry__2_n_2\,
      CO(0) => \strobe_10_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \strobe_10_carry__2_i_1_n_0\,
      DI(2) => \strobe_10_carry__2_i_2_n_0\,
      DI(1) => \strobe_10_carry__2_i_3_n_0\,
      DI(0) => \strobe_10_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_strobe_10_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \strobe_10_carry__2_i_5_n_0\,
      S(2) => \strobe_10_carry__2_i_6_n_0\,
      S(1) => \strobe_10_carry__2_i_7_n_0\,
      S(0) => \strobe_10_carry__2_i_8_n_0\
    );
\strobe_10_carry__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => t_ybkr(30),
      I1 => cnt_reg(30),
      I2 => cnt_reg(31),
      I3 => t_ybkr(31),
      O => \strobe_10_carry__2_i_1_n_0\
    );
\strobe_10_carry__2_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => \strobe_10_carry__1_i_9_n_0\,
      CO(3) => \strobe_10_carry__2_i_10_n_0\,
      CO(2) => \strobe_10_carry__2_i_10_n_1\,
      CO(1) => \strobe_10_carry__2_i_10_n_2\,
      CO(0) => \strobe_10_carry__2_i_10_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_ybkr(28 downto 25),
      S(3 downto 0) => spd_width_latch(28 downto 25)
    );
\strobe_10_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => t_ybkr(28),
      I1 => cnt_reg(28),
      I2 => cnt_reg(29),
      I3 => t_ybkr(29),
      O => \strobe_10_carry__2_i_2_n_0\
    );
\strobe_10_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => t_ybkr(26),
      I1 => cnt_reg(26),
      I2 => cnt_reg(27),
      I3 => t_ybkr(27),
      O => \strobe_10_carry__2_i_3_n_0\
    );
\strobe_10_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => t_ybkr(24),
      I1 => cnt_reg(24),
      I2 => cnt_reg(25),
      I3 => t_ybkr(25),
      O => \strobe_10_carry__2_i_4_n_0\
    );
\strobe_10_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => t_ybkr(30),
      I1 => cnt_reg(30),
      I2 => t_ybkr(31),
      I3 => cnt_reg(31),
      O => \strobe_10_carry__2_i_5_n_0\
    );
\strobe_10_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => t_ybkr(28),
      I1 => cnt_reg(28),
      I2 => t_ybkr(29),
      I3 => cnt_reg(29),
      O => \strobe_10_carry__2_i_6_n_0\
    );
\strobe_10_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => t_ybkr(26),
      I1 => cnt_reg(26),
      I2 => t_ybkr(27),
      I3 => cnt_reg(27),
      O => \strobe_10_carry__2_i_7_n_0\
    );
\strobe_10_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => t_ybkr(24),
      I1 => cnt_reg(24),
      I2 => t_ybkr(25),
      I3 => cnt_reg(25),
      O => \strobe_10_carry__2_i_8_n_0\
    );
\strobe_10_carry__2_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \strobe_10_carry__2_i_10_n_0\,
      CO(3 downto 2) => \NLW_strobe_10_carry__2_i_9_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \strobe_10_carry__2_i_9_n_2\,
      CO(0) => \strobe_10_carry__2_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_strobe_10_carry__2_i_9_O_UNCONNECTED\(3),
      O(2 downto 0) => t_ybkr(31 downto 29),
      S(3) => '0',
      S(2 downto 0) => spd_width_latch(31 downto 29)
    );
strobe_10_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => t_ybkr(6),
      I1 => cnt_reg(6),
      I2 => cnt_reg(7),
      I3 => t_ybkr(7),
      O => strobe_10_carry_i_1_n_0
    );
strobe_10_carry_i_10: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => strobe_10_carry_i_10_n_0,
      CO(2) => strobe_10_carry_i_10_n_1,
      CO(1) => strobe_10_carry_i_10_n_2,
      CO(0) => strobe_10_carry_i_10_n_3,
      CYINIT => spd_width_latch(0),
      DI(3 downto 2) => spd_width_latch(4 downto 3),
      DI(1) => '0',
      DI(0) => spd_width_latch(1),
      O(3 downto 1) => t_ybkr(4 downto 2),
      O(0) => strobe_10_carry_i_10_n_7,
      S(3) => strobe_10_carry_i_13_n_0,
      S(2) => strobe_10_carry_i_14_n_0,
      S(1) => spd_width_latch(2),
      S(0) => strobe_10_carry_i_15_n_0
    );
strobe_10_carry_i_11: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(7),
      O => strobe_10_carry_i_11_n_0
    );
strobe_10_carry_i_12: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(5),
      O => strobe_10_carry_i_12_n_0
    );
strobe_10_carry_i_13: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(4),
      O => strobe_10_carry_i_13_n_0
    );
strobe_10_carry_i_14: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(3),
      O => strobe_10_carry_i_14_n_0
    );
strobe_10_carry_i_15: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(1),
      O => strobe_10_carry_i_15_n_0
    );
strobe_10_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => t_ybkr(4),
      I1 => cnt_reg(4),
      I2 => cnt_reg(5),
      I3 => t_ybkr(5),
      O => strobe_10_carry_i_2_n_0
    );
strobe_10_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => t_ybkr(2),
      I1 => cnt_reg(2),
      I2 => cnt_reg(3),
      I3 => t_ybkr(3),
      O => strobe_10_carry_i_3_n_0
    );
strobe_10_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"3107"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => cnt_reg(1),
      I2 => spd_width_latch(0),
      I3 => spd_width_latch(1),
      O => strobe_10_carry_i_4_n_0
    );
strobe_10_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => t_ybkr(6),
      I1 => cnt_reg(6),
      I2 => t_ybkr(7),
      I3 => cnt_reg(7),
      O => strobe_10_carry_i_5_n_0
    );
strobe_10_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => t_ybkr(4),
      I1 => cnt_reg(4),
      I2 => t_ybkr(5),
      I3 => cnt_reg(5),
      O => strobe_10_carry_i_6_n_0
    );
strobe_10_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => t_ybkr(2),
      I1 => cnt_reg(2),
      I2 => t_ybkr(3),
      I3 => cnt_reg(3),
      O => strobe_10_carry_i_7_n_0
    );
strobe_10_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0690"
    )
        port map (
      I0 => spd_width_latch(1),
      I1 => cnt_reg(1),
      I2 => spd_width_latch(0),
      I3 => cnt_reg(0),
      O => strobe_10_carry_i_8_n_0
    );
strobe_10_carry_i_9: unisim.vcomponents.CARRY4
     port map (
      CI => strobe_10_carry_i_10_n_0,
      CO(3) => strobe_10_carry_i_9_n_0,
      CO(2) => strobe_10_carry_i_9_n_1,
      CO(1) => strobe_10_carry_i_9_n_2,
      CO(0) => strobe_10_carry_i_9_n_3,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => spd_width_latch(7),
      DI(1) => '0',
      DI(0) => spd_width_latch(5),
      O(3 downto 0) => t_ybkr(8 downto 5),
      S(3) => spd_width_latch(8),
      S(2) => strobe_10_carry_i_11_n_0,
      S(1) => spd_width_latch(6),
      S(0) => strobe_10_carry_i_12_n_0
    );
strobe_11_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => strobe_11_carry_n_0,
      CO(2) => strobe_11_carry_n_1,
      CO(1) => strobe_11_carry_n_2,
      CO(0) => strobe_11_carry_n_3,
      CYINIT => '1',
      DI(3) => strobe_11_carry_i_1_n_0,
      DI(2) => strobe_11_carry_i_2_n_0,
      DI(1) => strobe_11_carry_i_3_n_0,
      DI(0) => strobe_11_carry_i_4_n_0,
      O(3 downto 0) => NLW_strobe_11_carry_O_UNCONNECTED(3 downto 0),
      S(3) => strobe_11_carry_i_5_n_0,
      S(2) => strobe_11_carry_i_6_n_0,
      S(1) => strobe_11_carry_i_7_n_0,
      S(0) => strobe_11_carry_i_8_n_0
    );
\strobe_11_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => strobe_11_carry_n_0,
      CO(3) => \strobe_11_carry__0_n_0\,
      CO(2) => \strobe_11_carry__0_n_1\,
      CO(1) => \strobe_11_carry__0_n_2\,
      CO(0) => \strobe_11_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \strobe_11_carry__0_i_1_n_0\,
      DI(2) => \strobe_11_carry__0_i_2_n_0\,
      DI(1) => \strobe_11_carry__0_i_3_n_0\,
      DI(0) => \strobe_11_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_strobe_11_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \strobe_11_carry__0_i_5_n_0\,
      S(2) => \strobe_11_carry__0_i_6_n_0\,
      S(1) => \strobe_11_carry__0_i_7_n_0\,
      S(0) => \strobe_11_carry__0_i_8_n_0\
    );
\strobe_11_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => t_stb1(14),
      I2 => t_stb1(15),
      I3 => cnt_reg(15),
      O => \strobe_11_carry__0_i_1_n_0\
    );
\strobe_11_carry__0_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => strobe_11_carry_i_9_n_0,
      CO(3) => \strobe_11_carry__0_i_10_n_0\,
      CO(2) => \strobe_11_carry__0_i_10_n_1\,
      CO(1) => \strobe_11_carry__0_i_10_n_2\,
      CO(0) => \strobe_11_carry__0_i_10_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => spd_width_latch(11),
      DI(0) => '0',
      O(3 downto 0) => t_stb1(13 downto 10),
      S(3 downto 2) => spd_width_latch(13 downto 12),
      S(1) => \strobe_11_carry__0_i_11_n_0\,
      S(0) => spd_width_latch(10)
    );
\strobe_11_carry__0_i_11\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(11),
      O => \strobe_11_carry__0_i_11_n_0\
    );
\strobe_11_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => t_stb1(12),
      I2 => t_stb1(13),
      I3 => cnt_reg(13),
      O => \strobe_11_carry__0_i_2_n_0\
    );
\strobe_11_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => t_stb1(10),
      I2 => t_stb1(11),
      I3 => cnt_reg(11),
      O => \strobe_11_carry__0_i_3_n_0\
    );
\strobe_11_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => t_stb1(8),
      I2 => t_stb1(9),
      I3 => cnt_reg(9),
      O => \strobe_11_carry__0_i_4_n_0\
    );
\strobe_11_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => t_stb1(14),
      I2 => cnt_reg(15),
      I3 => t_stb1(15),
      O => \strobe_11_carry__0_i_5_n_0\
    );
\strobe_11_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => t_stb1(12),
      I2 => cnt_reg(13),
      I3 => t_stb1(13),
      O => \strobe_11_carry__0_i_6_n_0\
    );
\strobe_11_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => t_stb1(10),
      I2 => cnt_reg(11),
      I3 => t_stb1(11),
      O => \strobe_11_carry__0_i_7_n_0\
    );
\strobe_11_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => t_stb1(8),
      I2 => cnt_reg(9),
      I3 => t_stb1(9),
      O => \strobe_11_carry__0_i_8_n_0\
    );
\strobe_11_carry__0_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \strobe_11_carry__0_i_10_n_0\,
      CO(3) => \strobe_11_carry__0_i_9_n_0\,
      CO(2) => \strobe_11_carry__0_i_9_n_1\,
      CO(1) => \strobe_11_carry__0_i_9_n_2\,
      CO(0) => \strobe_11_carry__0_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_stb1(17 downto 14),
      S(3 downto 0) => spd_width_latch(17 downto 14)
    );
\strobe_11_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \strobe_11_carry__0_n_0\,
      CO(3) => \strobe_11_carry__1_n_0\,
      CO(2) => \strobe_11_carry__1_n_1\,
      CO(1) => \strobe_11_carry__1_n_2\,
      CO(0) => \strobe_11_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \strobe_11_carry__1_i_1_n_0\,
      DI(2) => \strobe_11_carry__1_i_2_n_0\,
      DI(1) => \strobe_11_carry__1_i_3_n_0\,
      DI(0) => \strobe_11_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_strobe_11_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \strobe_11_carry__1_i_5_n_0\,
      S(2) => \strobe_11_carry__1_i_6_n_0\,
      S(1) => \strobe_11_carry__1_i_7_n_0\,
      S(0) => \strobe_11_carry__1_i_8_n_0\
    );
\strobe_11_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => t_stb1(22),
      I2 => t_stb1(23),
      I3 => cnt_reg(23),
      O => \strobe_11_carry__1_i_1_n_0\
    );
\strobe_11_carry__1_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => \strobe_11_carry__0_i_9_n_0\,
      CO(3) => \strobe_11_carry__1_i_10_n_0\,
      CO(2) => \strobe_11_carry__1_i_10_n_1\,
      CO(1) => \strobe_11_carry__1_i_10_n_2\,
      CO(0) => \strobe_11_carry__1_i_10_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_stb1(21 downto 18),
      S(3 downto 0) => spd_width_latch(21 downto 18)
    );
\strobe_11_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => t_stb1(20),
      I2 => t_stb1(21),
      I3 => cnt_reg(21),
      O => \strobe_11_carry__1_i_2_n_0\
    );
\strobe_11_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => t_stb1(18),
      I2 => t_stb1(19),
      I3 => cnt_reg(19),
      O => \strobe_11_carry__1_i_3_n_0\
    );
\strobe_11_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => t_stb1(16),
      I2 => t_stb1(17),
      I3 => cnt_reg(17),
      O => \strobe_11_carry__1_i_4_n_0\
    );
\strobe_11_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => t_stb1(22),
      I2 => cnt_reg(23),
      I3 => t_stb1(23),
      O => \strobe_11_carry__1_i_5_n_0\
    );
\strobe_11_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => t_stb1(20),
      I2 => cnt_reg(21),
      I3 => t_stb1(21),
      O => \strobe_11_carry__1_i_6_n_0\
    );
\strobe_11_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => t_stb1(18),
      I2 => cnt_reg(19),
      I3 => t_stb1(19),
      O => \strobe_11_carry__1_i_7_n_0\
    );
\strobe_11_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => t_stb1(16),
      I2 => cnt_reg(17),
      I3 => t_stb1(17),
      O => \strobe_11_carry__1_i_8_n_0\
    );
\strobe_11_carry__1_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \strobe_11_carry__1_i_10_n_0\,
      CO(3) => \strobe_11_carry__1_i_9_n_0\,
      CO(2) => \strobe_11_carry__1_i_9_n_1\,
      CO(1) => \strobe_11_carry__1_i_9_n_2\,
      CO(0) => \strobe_11_carry__1_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_stb1(25 downto 22),
      S(3 downto 0) => spd_width_latch(25 downto 22)
    );
\strobe_11_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \strobe_11_carry__1_n_0\,
      CO(3) => strobe_11,
      CO(2) => \strobe_11_carry__2_n_1\,
      CO(1) => \strobe_11_carry__2_n_2\,
      CO(0) => \strobe_11_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \strobe_11_carry__2_i_1_n_0\,
      DI(2) => \strobe_11_carry__2_i_2_n_0\,
      DI(1) => \strobe_11_carry__2_i_3_n_0\,
      DI(0) => \strobe_11_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_strobe_11_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \strobe_11_carry__2_i_5_n_0\,
      S(2) => \strobe_11_carry__2_i_6_n_0\,
      S(1) => \strobe_11_carry__2_i_7_n_0\,
      S(0) => \strobe_11_carry__2_i_8_n_0\
    );
\strobe_11_carry__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => t_stb1(30),
      I2 => t_stb1(31),
      I3 => cnt_reg(31),
      O => \strobe_11_carry__2_i_1_n_0\
    );
\strobe_11_carry__2_i_10\: unisim.vcomponents.CARRY4
     port map (
      CI => \strobe_11_carry__1_i_9_n_0\,
      CO(3) => \strobe_11_carry__2_i_10_n_0\,
      CO(2) => \strobe_11_carry__2_i_10_n_1\,
      CO(1) => \strobe_11_carry__2_i_10_n_2\,
      CO(0) => \strobe_11_carry__2_i_10_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => t_stb1(29 downto 26),
      S(3 downto 0) => spd_width_latch(29 downto 26)
    );
\strobe_11_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => t_stb1(28),
      I2 => t_stb1(29),
      I3 => cnt_reg(29),
      O => \strobe_11_carry__2_i_2_n_0\
    );
\strobe_11_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => t_stb1(26),
      I2 => t_stb1(27),
      I3 => cnt_reg(27),
      O => \strobe_11_carry__2_i_3_n_0\
    );
\strobe_11_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => t_stb1(24),
      I2 => t_stb1(25),
      I3 => cnt_reg(25),
      O => \strobe_11_carry__2_i_4_n_0\
    );
\strobe_11_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => t_stb1(30),
      I2 => cnt_reg(31),
      I3 => t_stb1(31),
      O => \strobe_11_carry__2_i_5_n_0\
    );
\strobe_11_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => t_stb1(28),
      I2 => cnt_reg(29),
      I3 => t_stb1(29),
      O => \strobe_11_carry__2_i_6_n_0\
    );
\strobe_11_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => t_stb1(26),
      I2 => cnt_reg(27),
      I3 => t_stb1(27),
      O => \strobe_11_carry__2_i_7_n_0\
    );
\strobe_11_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => t_stb1(24),
      I2 => cnt_reg(25),
      I3 => t_stb1(25),
      O => \strobe_11_carry__2_i_8_n_0\
    );
\strobe_11_carry__2_i_9\: unisim.vcomponents.CARRY4
     port map (
      CI => \strobe_11_carry__2_i_10_n_0\,
      CO(3 downto 1) => \NLW_strobe_11_carry__2_i_9_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \strobe_11_carry__2_i_9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 2) => \NLW_strobe_11_carry__2_i_9_O_UNCONNECTED\(3 downto 2),
      O(1 downto 0) => t_stb1(31 downto 30),
      S(3 downto 2) => B"00",
      S(1 downto 0) => spd_width_latch(31 downto 30)
    );
strobe_11_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => t_stb1(6),
      I2 => t_stb1(7),
      I3 => cnt_reg(7),
      O => strobe_11_carry_i_1_n_0
    );
strobe_11_carry_i_10: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => strobe_11_carry_i_10_n_0,
      CO(2) => strobe_11_carry_i_10_n_1,
      CO(1) => strobe_11_carry_i_10_n_2,
      CO(0) => strobe_11_carry_i_10_n_3,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 1) => spd_width_latch(4 downto 3),
      DI(0) => '0',
      O(3 downto 0) => t_stb1(5 downto 2),
      S(3) => spd_width_latch(5),
      S(2) => strobe_11_carry_i_12_n_0,
      S(1) => strobe_11_carry_i_13_n_0,
      S(0) => spd_width_latch(2)
    );
strobe_11_carry_i_11: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(7),
      O => strobe_11_carry_i_11_n_0
    );
strobe_11_carry_i_12: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(4),
      O => strobe_11_carry_i_12_n_0
    );
strobe_11_carry_i_13: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => spd_width_latch(3),
      O => strobe_11_carry_i_13_n_0
    );
strobe_11_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => t_stb1(4),
      I2 => t_stb1(5),
      I3 => cnt_reg(5),
      O => strobe_11_carry_i_2_n_0
    );
strobe_11_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => t_stb1(2),
      I2 => t_stb1(3),
      I3 => cnt_reg(3),
      O => strobe_11_carry_i_3_n_0
    );
strobe_11_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => spd_width_latch(0),
      I2 => spd_width_latch(1),
      I3 => cnt_reg(1),
      O => strobe_11_carry_i_4_n_0
    );
strobe_11_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => t_stb1(6),
      I2 => cnt_reg(7),
      I3 => t_stb1(7),
      O => strobe_11_carry_i_5_n_0
    );
strobe_11_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => t_stb1(4),
      I2 => cnt_reg(5),
      I3 => t_stb1(5),
      O => strobe_11_carry_i_6_n_0
    );
strobe_11_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => t_stb1(2),
      I2 => cnt_reg(3),
      I3 => t_stb1(3),
      O => strobe_11_carry_i_7_n_0
    );
strobe_11_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => spd_width_latch(0),
      I2 => cnt_reg(1),
      I3 => spd_width_latch(1),
      O => strobe_11_carry_i_8_n_0
    );
strobe_11_carry_i_9: unisim.vcomponents.CARRY4
     port map (
      CI => strobe_11_carry_i_10_n_0,
      CO(3) => strobe_11_carry_i_9_n_0,
      CO(2) => strobe_11_carry_i_9_n_1,
      CO(1) => strobe_11_carry_i_9_n_2,
      CO(0) => strobe_11_carry_i_9_n_3,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => spd_width_latch(7),
      DI(0) => '0',
      O(3 downto 0) => t_stb1(9 downto 6),
      S(3 downto 2) => spd_width_latch(9 downto 8),
      S(1) => strobe_11_carry_i_11_n_0,
      S(0) => spd_width_latch(6)
    );
\strobe_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => active,
      I1 => strobe_11,
      I2 => strobe_10,
      O => \^strobe_1\
    );
strobe_1_d_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => \time_dis[31]_i_3_n_0\,
      D => \^strobe_1\,
      Q => strobe_1_d
    );
strobe_21_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => strobe_21_carry_n_0,
      CO(2) => strobe_21_carry_n_1,
      CO(1) => strobe_21_carry_n_2,
      CO(0) => strobe_21_carry_n_3,
      CYINIT => '1',
      DI(3) => strobe_21_carry_i_1_n_0,
      DI(2) => strobe_21_carry_i_2_n_0,
      DI(1) => strobe_21_carry_i_3_n_0,
      DI(0) => strobe_21_carry_i_4_n_0,
      O(3 downto 0) => NLW_strobe_21_carry_O_UNCONNECTED(3 downto 0),
      S(3) => strobe_21_carry_i_5_n_0,
      S(2) => strobe_21_carry_i_6_n_0,
      S(1) => strobe_21_carry_i_7_n_0,
      S(0) => strobe_21_carry_i_8_n_0
    );
\strobe_21_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => strobe_21_carry_n_0,
      CO(3) => \strobe_21_carry__0_n_0\,
      CO(2) => \strobe_21_carry__0_n_1\,
      CO(1) => \strobe_21_carry__0_n_2\,
      CO(0) => \strobe_21_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \strobe_21_carry__0_i_1_n_0\,
      DI(2) => \strobe_21_carry__0_i_2_n_0\,
      DI(1) => \strobe_21_carry__0_i_3_n_0\,
      DI(0) => \strobe_21_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_strobe_21_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \strobe_21_carry__0_i_5_n_0\,
      S(2) => \strobe_21_carry__0_i_6_n_0\,
      S(1) => \strobe_21_carry__0_i_7_n_0\,
      S(0) => \strobe_21_carry__0_i_8_n_0\
    );
\strobe_21_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => t_ybkr(14),
      I2 => t_ybkr(15),
      I3 => cnt_reg(15),
      O => \strobe_21_carry__0_i_1_n_0\
    );
\strobe_21_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => t_ybkr(12),
      I2 => t_ybkr(13),
      I3 => cnt_reg(13),
      O => \strobe_21_carry__0_i_2_n_0\
    );
\strobe_21_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => t_ybkr(10),
      I2 => t_ybkr(11),
      I3 => cnt_reg(11),
      O => \strobe_21_carry__0_i_3_n_0\
    );
\strobe_21_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => t_ybkr(8),
      I2 => t_ybkr(9),
      I3 => cnt_reg(9),
      O => \strobe_21_carry__0_i_4_n_0\
    );
\strobe_21_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => t_ybkr(14),
      I2 => cnt_reg(15),
      I3 => t_ybkr(15),
      O => \strobe_21_carry__0_i_5_n_0\
    );
\strobe_21_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => t_ybkr(12),
      I2 => cnt_reg(13),
      I3 => t_ybkr(13),
      O => \strobe_21_carry__0_i_6_n_0\
    );
\strobe_21_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => t_ybkr(10),
      I2 => cnt_reg(11),
      I3 => t_ybkr(11),
      O => \strobe_21_carry__0_i_7_n_0\
    );
\strobe_21_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => t_ybkr(8),
      I2 => cnt_reg(9),
      I3 => t_ybkr(9),
      O => \strobe_21_carry__0_i_8_n_0\
    );
\strobe_21_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \strobe_21_carry__0_n_0\,
      CO(3) => \strobe_21_carry__1_n_0\,
      CO(2) => \strobe_21_carry__1_n_1\,
      CO(1) => \strobe_21_carry__1_n_2\,
      CO(0) => \strobe_21_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \strobe_21_carry__1_i_1_n_0\,
      DI(2) => \strobe_21_carry__1_i_2_n_0\,
      DI(1) => \strobe_21_carry__1_i_3_n_0\,
      DI(0) => \strobe_21_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_strobe_21_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \strobe_21_carry__1_i_5_n_0\,
      S(2) => \strobe_21_carry__1_i_6_n_0\,
      S(1) => \strobe_21_carry__1_i_7_n_0\,
      S(0) => \strobe_21_carry__1_i_8_n_0\
    );
\strobe_21_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => t_ybkr(22),
      I2 => t_ybkr(23),
      I3 => cnt_reg(23),
      O => \strobe_21_carry__1_i_1_n_0\
    );
\strobe_21_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => t_ybkr(20),
      I2 => t_ybkr(21),
      I3 => cnt_reg(21),
      O => \strobe_21_carry__1_i_2_n_0\
    );
\strobe_21_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => t_ybkr(18),
      I2 => t_ybkr(19),
      I3 => cnt_reg(19),
      O => \strobe_21_carry__1_i_3_n_0\
    );
\strobe_21_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => t_ybkr(16),
      I2 => t_ybkr(17),
      I3 => cnt_reg(17),
      O => \strobe_21_carry__1_i_4_n_0\
    );
\strobe_21_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => t_ybkr(22),
      I2 => cnt_reg(23),
      I3 => t_ybkr(23),
      O => \strobe_21_carry__1_i_5_n_0\
    );
\strobe_21_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => t_ybkr(20),
      I2 => cnt_reg(21),
      I3 => t_ybkr(21),
      O => \strobe_21_carry__1_i_6_n_0\
    );
\strobe_21_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => t_ybkr(18),
      I2 => cnt_reg(19),
      I3 => t_ybkr(19),
      O => \strobe_21_carry__1_i_7_n_0\
    );
\strobe_21_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => t_ybkr(16),
      I2 => cnt_reg(17),
      I3 => t_ybkr(17),
      O => \strobe_21_carry__1_i_8_n_0\
    );
\strobe_21_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \strobe_21_carry__1_n_0\,
      CO(3) => r0_YBK1,
      CO(2) => \strobe_21_carry__2_n_1\,
      CO(1) => \strobe_21_carry__2_n_2\,
      CO(0) => \strobe_21_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \strobe_21_carry__2_i_1_n_0\,
      DI(2) => \strobe_21_carry__2_i_2_n_0\,
      DI(1) => \strobe_21_carry__2_i_3_n_0\,
      DI(0) => \strobe_21_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_strobe_21_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \strobe_21_carry__2_i_5_n_0\,
      S(2) => \strobe_21_carry__2_i_6_n_0\,
      S(1) => \strobe_21_carry__2_i_7_n_0\,
      S(0) => \strobe_21_carry__2_i_8_n_0\
    );
\strobe_21_carry__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => t_ybkr(30),
      I2 => t_ybkr(31),
      I3 => cnt_reg(31),
      O => \strobe_21_carry__2_i_1_n_0\
    );
\strobe_21_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => t_ybkr(28),
      I2 => t_ybkr(29),
      I3 => cnt_reg(29),
      O => \strobe_21_carry__2_i_2_n_0\
    );
\strobe_21_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => t_ybkr(26),
      I2 => t_ybkr(27),
      I3 => cnt_reg(27),
      O => \strobe_21_carry__2_i_3_n_0\
    );
\strobe_21_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => t_ybkr(24),
      I2 => t_ybkr(25),
      I3 => cnt_reg(25),
      O => \strobe_21_carry__2_i_4_n_0\
    );
\strobe_21_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => t_ybkr(30),
      I2 => cnt_reg(31),
      I3 => t_ybkr(31),
      O => \strobe_21_carry__2_i_5_n_0\
    );
\strobe_21_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => t_ybkr(28),
      I2 => cnt_reg(29),
      I3 => t_ybkr(29),
      O => \strobe_21_carry__2_i_6_n_0\
    );
\strobe_21_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => t_ybkr(26),
      I2 => cnt_reg(27),
      I3 => t_ybkr(27),
      O => \strobe_21_carry__2_i_7_n_0\
    );
\strobe_21_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => t_ybkr(24),
      I2 => cnt_reg(25),
      I3 => t_ybkr(25),
      O => \strobe_21_carry__2_i_8_n_0\
    );
strobe_21_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => t_ybkr(6),
      I2 => t_ybkr(7),
      I3 => cnt_reg(7),
      O => strobe_21_carry_i_1_n_0
    );
strobe_21_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => t_ybkr(4),
      I2 => t_ybkr(5),
      I3 => cnt_reg(5),
      O => strobe_21_carry_i_2_n_0
    );
strobe_21_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => t_ybkr(2),
      I2 => t_ybkr(3),
      I3 => cnt_reg(3),
      O => strobe_21_carry_i_3_n_0
    );
strobe_21_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BC08"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => spd_width_latch(0),
      I2 => spd_width_latch(1),
      I3 => cnt_reg(1),
      O => strobe_21_carry_i_4_n_0
    );
strobe_21_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => t_ybkr(6),
      I2 => cnt_reg(7),
      I3 => t_ybkr(7),
      O => strobe_21_carry_i_5_n_0
    );
strobe_21_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => t_ybkr(4),
      I2 => cnt_reg(5),
      I3 => t_ybkr(5),
      O => strobe_21_carry_i_6_n_0
    );
strobe_21_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => t_ybkr(2),
      I2 => cnt_reg(3),
      I3 => t_ybkr(3),
      O => strobe_21_carry_i_7_n_0
    );
strobe_21_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0690"
    )
        port map (
      I0 => cnt_reg(1),
      I1 => spd_width_latch(1),
      I2 => spd_width_latch(0),
      I3 => cnt_reg(0),
      O => strobe_21_carry_i_8_n_0
    );
strobe_2_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => active,
      I1 => \p_1_out_inferred__5/i__carry__6_n_0\,
      I2 => r0_YBK1,
      O => strobe_2
    );
\time_dis[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(0)
    );
\time_dis[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(10)
    );
\time_dis[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(11),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(11)
    );
\time_dis[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(12)
    );
\time_dis[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(13),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(13)
    );
\time_dis[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(14)
    );
\time_dis[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(15),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(15)
    );
\time_dis[16]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(16)
    );
\time_dis[17]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(17),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(17)
    );
\time_dis[18]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(18)
    );
\time_dis[19]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(19),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(19)
    );
\time_dis[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(1),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(1)
    );
\time_dis[20]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(20)
    );
\time_dis[21]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(21),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(21)
    );
\time_dis[22]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(22)
    );
\time_dis[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(23),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(23)
    );
\time_dis[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(24)
    );
\time_dis[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(25),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(25)
    );
\time_dis[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(26)
    );
\time_dis[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(27),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(27)
    );
\time_dis[28]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(28)
    );
\time_dis[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(29),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(29)
    );
\time_dis[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(2)
    );
\time_dis[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(30)
    );
\time_dis[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4FFFFFFF44444444"
    )
        port map (
      I0 => r0_YB_d,
      I1 => r0_YB,
      I2 => active,
      I3 => strobe_11,
      I4 => strobe_10,
      I5 => strobe_1_d,
      O => \time_dis[31]_i_1_n_0\
    );
\time_dis[31]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(31),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(31)
    );
\time_dis[31]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rst_n,
      O => \time_dis[31]_i_3_n_0\
    );
\time_dis[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(3),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(3)
    );
\time_dis[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(4)
    );
\time_dis[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(5),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(5)
    );
\time_dis[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(6)
    );
\time_dis[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(7),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(7)
    );
\time_dis[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(8)
    );
\time_dis[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => cnt_reg(9),
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => p_1_in(9)
    );
\time_dis_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(0),
      Q => time_dis(0)
    );
\time_dis_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(10),
      Q => time_dis(10)
    );
\time_dis_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(11),
      Q => time_dis(11)
    );
\time_dis_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(12),
      Q => time_dis(12)
    );
\time_dis_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(13),
      Q => time_dis(13)
    );
\time_dis_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(14),
      Q => time_dis(14)
    );
\time_dis_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(15),
      Q => time_dis(15)
    );
\time_dis_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(16),
      Q => time_dis(16)
    );
\time_dis_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(17),
      Q => time_dis(17)
    );
\time_dis_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(18),
      Q => time_dis(18)
    );
\time_dis_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(19),
      Q => time_dis(19)
    );
\time_dis_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(1),
      Q => time_dis(1)
    );
\time_dis_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(20),
      Q => time_dis(20)
    );
\time_dis_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(21),
      Q => time_dis(21)
    );
\time_dis_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(22),
      Q => time_dis(22)
    );
\time_dis_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(23),
      Q => time_dis(23)
    );
\time_dis_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(24),
      Q => time_dis(24)
    );
\time_dis_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(25),
      Q => time_dis(25)
    );
\time_dis_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(26),
      Q => time_dis(26)
    );
\time_dis_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(27),
      Q => time_dis(27)
    );
\time_dis_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(28),
      Q => time_dis(28)
    );
\time_dis_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(29),
      Q => time_dis(29)
    );
\time_dis_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(2),
      Q => time_dis(2)
    );
\time_dis_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(30),
      Q => time_dis(30)
    );
\time_dis_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(31),
      Q => time_dis(31)
    );
\time_dis_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(3),
      Q => time_dis(3)
    );
\time_dis_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(4),
      Q => time_dis(4)
    );
\time_dis_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(5),
      Q => time_dis(5)
    );
\time_dis_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(6),
      Q => time_dis(6)
    );
\time_dis_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(7),
      Q => time_dis(7)
    );
\time_dis_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(8),
      Q => time_dis(8)
    );
\time_dis_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \time_dis[31]_i_1_n_0\,
      CLR => \time_dis[31]_i_3_n_0\,
      D => p_1_in(9),
      Q => time_dis(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  port (
    clk : in STD_LOGIC;
    rst_n : in STD_LOGIC;
    r0_YB : in STD_LOGIC;
    pulse_target : in STD_LOGIC;
    spd_width : in STD_LOGIC_VECTOR ( 31 downto 0 );
    time_dis : out STD_LOGIC_VECTOR ( 31 downto 0 );
    pulse_delay : out STD_LOGIC;
    pulse_show_cen : out STD_LOGIC;
    pulse_r : out STD_LOGIC;
    pulse_r_cds : out STD_LOGIC;
    pulse_connect : out STD_LOGIC;
    pulse_sel : out STD_LOGIC;
    r_GM : out STD_LOGIC;
    strobe_1 : out STD_LOGIC;
    strobe_2 : out STD_LOGIC;
    r0_YBK : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "test_bd_time_gen_0_0,time_gen,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "package_project";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "time_gen,Vivado 2024.2.2";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN test_bd_clk_100MHz, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of rst_n : signal is "xilinx.com:signal:reset:1.0 rst_n RST";
  attribute X_INTERFACE_MODE of rst_n : signal is "slave";
  attribute X_INTERFACE_PARAMETER of rst_n : signal is "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_time_gen
     port map (
      clk => clk,
      pulse_connect => pulse_connect,
      pulse_delay => pulse_delay,
      pulse_r => pulse_r,
      pulse_r_cds => pulse_r_cds,
      pulse_sel => pulse_sel,
      pulse_show_cen => pulse_show_cen,
      r0_YB => r0_YB,
      r0_YBK => r0_YBK,
      r_GM => r_GM,
      rst_n => rst_n,
      spd_width(31 downto 0) => spd_width(31 downto 0),
      strobe_1 => strobe_1,
      strobe_2 => strobe_2,
      time_dis(31 downto 0) => time_dis(31 downto 0)
    );
end STRUCTURE;
