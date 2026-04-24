-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.2.2 (win64) Build 6060944 Thu Mar 06 19:10:01 MST 2025
-- Date        : Thu Apr 23 21:35:34 2026
-- Host        : MSN running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ test_bd_target_sim_0_0_sim_netlist.vhdl
-- Design      : test_bd_target_sim_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z010clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_target_sim is
  port (
    pulse_target_sim : out STD_LOGIC;
    r0_YB : in STD_LOGIC;
    clk : in STD_LOGIC;
    rst_n : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_target_sim;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_target_sim is
  signal \_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \_carry__0_i_5_n_1\ : STD_LOGIC;
  signal \_carry__0_i_5_n_2\ : STD_LOGIC;
  signal \_carry__0_i_5_n_3\ : STD_LOGIC;
  signal \_carry__0_i_5_n_4\ : STD_LOGIC;
  signal \_carry__0_i_5_n_5\ : STD_LOGIC;
  signal \_carry__0_i_5_n_6\ : STD_LOGIC;
  signal \_carry__0_i_5_n_7\ : STD_LOGIC;
  signal \_carry__0_n_0\ : STD_LOGIC;
  signal \_carry__0_n_1\ : STD_LOGIC;
  signal \_carry__0_n_2\ : STD_LOGIC;
  signal \_carry__0_n_3\ : STD_LOGIC;
  signal \_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \_carry__1_i_5_n_1\ : STD_LOGIC;
  signal \_carry__1_i_5_n_2\ : STD_LOGIC;
  signal \_carry__1_i_5_n_3\ : STD_LOGIC;
  signal \_carry__1_i_5_n_4\ : STD_LOGIC;
  signal \_carry__1_i_5_n_5\ : STD_LOGIC;
  signal \_carry__1_i_5_n_6\ : STD_LOGIC;
  signal \_carry__1_i_5_n_7\ : STD_LOGIC;
  signal \_carry__1_n_0\ : STD_LOGIC;
  signal \_carry__1_n_1\ : STD_LOGIC;
  signal \_carry__1_n_2\ : STD_LOGIC;
  signal \_carry__1_n_3\ : STD_LOGIC;
  signal \_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \_carry__2_i_5_n_1\ : STD_LOGIC;
  signal \_carry__2_i_5_n_2\ : STD_LOGIC;
  signal \_carry__2_i_5_n_3\ : STD_LOGIC;
  signal \_carry__2_i_5_n_4\ : STD_LOGIC;
  signal \_carry__2_i_5_n_5\ : STD_LOGIC;
  signal \_carry__2_i_5_n_6\ : STD_LOGIC;
  signal \_carry__2_i_5_n_7\ : STD_LOGIC;
  signal \_carry__2_n_0\ : STD_LOGIC;
  signal \_carry__2_n_1\ : STD_LOGIC;
  signal \_carry__2_n_2\ : STD_LOGIC;
  signal \_carry__2_n_3\ : STD_LOGIC;
  signal \_carry__3_i_1_n_0\ : STD_LOGIC;
  signal \_carry__3_i_2_n_0\ : STD_LOGIC;
  signal \_carry__3_i_3_n_0\ : STD_LOGIC;
  signal \_carry__3_i_4_n_0\ : STD_LOGIC;
  signal \_carry__3_i_5_n_0\ : STD_LOGIC;
  signal \_carry__3_i_5_n_1\ : STD_LOGIC;
  signal \_carry__3_i_5_n_2\ : STD_LOGIC;
  signal \_carry__3_i_5_n_3\ : STD_LOGIC;
  signal \_carry__3_i_5_n_4\ : STD_LOGIC;
  signal \_carry__3_i_5_n_5\ : STD_LOGIC;
  signal \_carry__3_i_5_n_6\ : STD_LOGIC;
  signal \_carry__3_i_5_n_7\ : STD_LOGIC;
  signal \_carry__3_n_0\ : STD_LOGIC;
  signal \_carry__3_n_1\ : STD_LOGIC;
  signal \_carry__3_n_2\ : STD_LOGIC;
  signal \_carry__3_n_3\ : STD_LOGIC;
  signal \_carry__4_i_1_n_0\ : STD_LOGIC;
  signal \_carry__4_i_2_n_0\ : STD_LOGIC;
  signal \_carry__4_i_3_n_0\ : STD_LOGIC;
  signal \_carry__4_i_4_n_0\ : STD_LOGIC;
  signal \_carry__4_i_5_n_0\ : STD_LOGIC;
  signal \_carry__4_i_5_n_1\ : STD_LOGIC;
  signal \_carry__4_i_5_n_2\ : STD_LOGIC;
  signal \_carry__4_i_5_n_3\ : STD_LOGIC;
  signal \_carry__4_i_5_n_4\ : STD_LOGIC;
  signal \_carry__4_i_5_n_5\ : STD_LOGIC;
  signal \_carry__4_i_5_n_6\ : STD_LOGIC;
  signal \_carry__4_i_5_n_7\ : STD_LOGIC;
  signal \_carry__4_n_0\ : STD_LOGIC;
  signal \_carry__4_n_1\ : STD_LOGIC;
  signal \_carry__4_n_2\ : STD_LOGIC;
  signal \_carry__4_n_3\ : STD_LOGIC;
  signal \_carry__5_i_1_n_0\ : STD_LOGIC;
  signal \_carry__5_i_2_n_0\ : STD_LOGIC;
  signal \_carry__5_i_3_n_0\ : STD_LOGIC;
  signal \_carry__5_i_4_n_0\ : STD_LOGIC;
  signal \_carry__5_i_5_n_0\ : STD_LOGIC;
  signal \_carry__5_i_5_n_1\ : STD_LOGIC;
  signal \_carry__5_i_5_n_2\ : STD_LOGIC;
  signal \_carry__5_i_5_n_3\ : STD_LOGIC;
  signal \_carry__5_i_5_n_4\ : STD_LOGIC;
  signal \_carry__5_i_5_n_5\ : STD_LOGIC;
  signal \_carry__5_i_5_n_6\ : STD_LOGIC;
  signal \_carry__5_i_5_n_7\ : STD_LOGIC;
  signal \_carry__5_n_0\ : STD_LOGIC;
  signal \_carry__5_n_1\ : STD_LOGIC;
  signal \_carry__5_n_2\ : STD_LOGIC;
  signal \_carry__5_n_3\ : STD_LOGIC;
  signal \_carry__6_i_1_n_0\ : STD_LOGIC;
  signal \_carry__6_i_2_n_0\ : STD_LOGIC;
  signal \_carry__6_i_3_n_0\ : STD_LOGIC;
  signal \_carry__6_i_4_n_0\ : STD_LOGIC;
  signal \_carry__6_i_5_n_3\ : STD_LOGIC;
  signal \_carry__6_i_5_n_6\ : STD_LOGIC;
  signal \_carry__6_i_5_n_7\ : STD_LOGIC;
  signal \_carry__6_n_0\ : STD_LOGIC;
  signal \_carry__6_n_1\ : STD_LOGIC;
  signal \_carry__6_n_2\ : STD_LOGIC;
  signal \_carry__6_n_3\ : STD_LOGIC;
  signal \_carry_i_1_n_0\ : STD_LOGIC;
  signal \_carry_i_2_n_0\ : STD_LOGIC;
  signal \_carry_i_3_n_0\ : STD_LOGIC;
  signal \_carry_i_4_n_0\ : STD_LOGIC;
  signal \_carry_i_5_n_0\ : STD_LOGIC;
  signal \_carry_i_5_n_1\ : STD_LOGIC;
  signal \_carry_i_5_n_2\ : STD_LOGIC;
  signal \_carry_i_5_n_3\ : STD_LOGIC;
  signal \_carry_i_5_n_4\ : STD_LOGIC;
  signal \_carry_i_5_n_5\ : STD_LOGIC;
  signal \_carry_i_5_n_6\ : STD_LOGIC;
  signal \_carry_i_5_n_7\ : STD_LOGIC;
  signal \_carry_i_6_n_0\ : STD_LOGIC;
  signal \_carry_i_7_n_0\ : STD_LOGIC;
  signal \_carry_n_0\ : STD_LOGIC;
  signal \_carry_n_1\ : STD_LOGIC;
  signal \_carry_n_2\ : STD_LOGIC;
  signal \_carry_n_3\ : STD_LOGIC;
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
  signal delay_cyc : STD_LOGIC;
  signal \delay_cyc[0]_i_10_n_0\ : STD_LOGIC;
  signal \delay_cyc[0]_i_11_n_0\ : STD_LOGIC;
  signal \delay_cyc[0]_i_12_n_0\ : STD_LOGIC;
  signal \delay_cyc[0]_i_13_n_0\ : STD_LOGIC;
  signal \delay_cyc[0]_i_14_n_0\ : STD_LOGIC;
  signal \delay_cyc[0]_i_15_n_0\ : STD_LOGIC;
  signal \delay_cyc[0]_i_16_n_0\ : STD_LOGIC;
  signal \delay_cyc[0]_i_17_n_0\ : STD_LOGIC;
  signal \delay_cyc[0]_i_18_n_0\ : STD_LOGIC;
  signal \delay_cyc[0]_i_19_n_0\ : STD_LOGIC;
  signal \delay_cyc[0]_i_20_n_0\ : STD_LOGIC;
  signal \delay_cyc[0]_i_21_n_0\ : STD_LOGIC;
  signal \delay_cyc[0]_i_22_n_0\ : STD_LOGIC;
  signal \delay_cyc[0]_i_23_n_0\ : STD_LOGIC;
  signal \delay_cyc[0]_i_24_n_0\ : STD_LOGIC;
  signal \delay_cyc[0]_i_3_n_0\ : STD_LOGIC;
  signal \delay_cyc[0]_i_4_n_0\ : STD_LOGIC;
  signal \delay_cyc[0]_i_5_n_0\ : STD_LOGIC;
  signal \delay_cyc[0]_i_6_n_0\ : STD_LOGIC;
  signal \delay_cyc[0]_i_7_n_0\ : STD_LOGIC;
  signal \delay_cyc[0]_i_8_n_0\ : STD_LOGIC;
  signal \delay_cyc[0]_i_9_n_0\ : STD_LOGIC;
  signal \delay_cyc[12]_i_10_n_0\ : STD_LOGIC;
  signal \delay_cyc[12]_i_11_n_0\ : STD_LOGIC;
  signal \delay_cyc[12]_i_2_n_0\ : STD_LOGIC;
  signal \delay_cyc[12]_i_3_n_0\ : STD_LOGIC;
  signal \delay_cyc[12]_i_4_n_0\ : STD_LOGIC;
  signal \delay_cyc[12]_i_5_n_0\ : STD_LOGIC;
  signal \delay_cyc[12]_i_6_n_0\ : STD_LOGIC;
  signal \delay_cyc[12]_i_7_n_0\ : STD_LOGIC;
  signal \delay_cyc[12]_i_8_n_0\ : STD_LOGIC;
  signal \delay_cyc[12]_i_9_n_0\ : STD_LOGIC;
  signal \delay_cyc[16]_i_2_n_0\ : STD_LOGIC;
  signal \delay_cyc[16]_i_3_n_0\ : STD_LOGIC;
  signal \delay_cyc[16]_i_4_n_0\ : STD_LOGIC;
  signal \delay_cyc[16]_i_5_n_0\ : STD_LOGIC;
  signal \delay_cyc[16]_i_6_n_0\ : STD_LOGIC;
  signal \delay_cyc[16]_i_7_n_0\ : STD_LOGIC;
  signal \delay_cyc[16]_i_8_n_0\ : STD_LOGIC;
  signal \delay_cyc[16]_i_9_n_0\ : STD_LOGIC;
  signal \delay_cyc[20]_i_2_n_0\ : STD_LOGIC;
  signal \delay_cyc[20]_i_3_n_0\ : STD_LOGIC;
  signal \delay_cyc[20]_i_4_n_0\ : STD_LOGIC;
  signal \delay_cyc[20]_i_5_n_0\ : STD_LOGIC;
  signal \delay_cyc[20]_i_6_n_0\ : STD_LOGIC;
  signal \delay_cyc[20]_i_7_n_0\ : STD_LOGIC;
  signal \delay_cyc[20]_i_8_n_0\ : STD_LOGIC;
  signal \delay_cyc[20]_i_9_n_0\ : STD_LOGIC;
  signal \delay_cyc[24]_i_2_n_0\ : STD_LOGIC;
  signal \delay_cyc[24]_i_3_n_0\ : STD_LOGIC;
  signal \delay_cyc[24]_i_4_n_0\ : STD_LOGIC;
  signal \delay_cyc[24]_i_5_n_0\ : STD_LOGIC;
  signal \delay_cyc[24]_i_6_n_0\ : STD_LOGIC;
  signal \delay_cyc[24]_i_7_n_0\ : STD_LOGIC;
  signal \delay_cyc[24]_i_8_n_0\ : STD_LOGIC;
  signal \delay_cyc[24]_i_9_n_0\ : STD_LOGIC;
  signal \delay_cyc[28]_i_2_n_0\ : STD_LOGIC;
  signal \delay_cyc[28]_i_3_n_0\ : STD_LOGIC;
  signal \delay_cyc[28]_i_4_n_0\ : STD_LOGIC;
  signal \delay_cyc[28]_i_5_n_0\ : STD_LOGIC;
  signal \delay_cyc[28]_i_6_n_0\ : STD_LOGIC;
  signal \delay_cyc[28]_i_7_n_0\ : STD_LOGIC;
  signal \delay_cyc[28]_i_8_n_0\ : STD_LOGIC;
  signal \delay_cyc[4]_i_2_n_0\ : STD_LOGIC;
  signal \delay_cyc[4]_i_3_n_0\ : STD_LOGIC;
  signal \delay_cyc[4]_i_4_n_0\ : STD_LOGIC;
  signal \delay_cyc[4]_i_5_n_0\ : STD_LOGIC;
  signal \delay_cyc[4]_i_6_n_0\ : STD_LOGIC;
  signal \delay_cyc[4]_i_7_n_0\ : STD_LOGIC;
  signal \delay_cyc[4]_i_8_n_0\ : STD_LOGIC;
  signal \delay_cyc[4]_i_9_n_0\ : STD_LOGIC;
  signal \delay_cyc[8]_i_2_n_0\ : STD_LOGIC;
  signal \delay_cyc[8]_i_3_n_0\ : STD_LOGIC;
  signal \delay_cyc[8]_i_4_n_0\ : STD_LOGIC;
  signal \delay_cyc[8]_i_5_n_0\ : STD_LOGIC;
  signal \delay_cyc[8]_i_6_n_0\ : STD_LOGIC;
  signal \delay_cyc[8]_i_7_n_0\ : STD_LOGIC;
  signal \delay_cyc[8]_i_8_n_0\ : STD_LOGIC;
  signal \delay_cyc[8]_i_9_n_0\ : STD_LOGIC;
  signal delay_cyc_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \delay_cyc_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \delay_cyc_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \delay_cyc_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \delay_cyc_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \delay_cyc_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \delay_cyc_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \delay_cyc_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \delay_cyc_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \delay_cyc_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \delay_cyc_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \delay_cyc_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \delay_cyc_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \delay_cyc_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \delay_cyc_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \delay_cyc_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \delay_cyc_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \delay_cyc_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \delay_cyc_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \delay_cyc_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \delay_cyc_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \delay_cyc_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \delay_cyc_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \delay_cyc_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \delay_cyc_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \delay_cyc_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \delay_cyc_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \delay_cyc_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \delay_cyc_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \delay_cyc_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \delay_cyc_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \delay_cyc_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \delay_cyc_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \delay_cyc_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \delay_cyc_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \delay_cyc_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \delay_cyc_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \delay_cyc_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \delay_cyc_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \delay_cyc_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \delay_cyc_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \delay_cyc_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \delay_cyc_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \delay_cyc_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \delay_cyc_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \delay_cyc_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \delay_cyc_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \delay_cyc_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \delay_cyc_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \delay_cyc_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \delay_cyc_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \delay_cyc_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \delay_cyc_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \delay_cyc_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \delay_cyc_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \delay_cyc_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \delay_cyc_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \delay_cyc_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \delay_cyc_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \delay_cyc_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \delay_cyc_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \delay_cyc_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \delay_cyc_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \delay_cyc_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \delay_frac[12]_i_2_n_0\ : STD_LOGIC;
  signal \delay_frac[12]_i_3_n_0\ : STD_LOGIC;
  signal \delay_frac[12]_i_4_n_0\ : STD_LOGIC;
  signal \delay_frac[12]_i_5_n_0\ : STD_LOGIC;
  signal \delay_frac[12]_i_6_n_0\ : STD_LOGIC;
  signal \delay_frac[12]_i_7_n_0\ : STD_LOGIC;
  signal \delay_frac[1]_i_2_n_0\ : STD_LOGIC;
  signal \delay_frac[1]_i_3_n_0\ : STD_LOGIC;
  signal \delay_frac[1]_i_4_n_0\ : STD_LOGIC;
  signal \delay_frac[1]_i_5_n_0\ : STD_LOGIC;
  signal \delay_frac[1]_i_6_n_0\ : STD_LOGIC;
  signal \delay_frac[1]_i_7_n_0\ : STD_LOGIC;
  signal \delay_frac[4]_i_2_n_0\ : STD_LOGIC;
  signal \delay_frac[4]_i_3_n_0\ : STD_LOGIC;
  signal \delay_frac[4]_i_4_n_0\ : STD_LOGIC;
  signal \delay_frac[4]_i_5_n_0\ : STD_LOGIC;
  signal \delay_frac[4]_i_6_n_0\ : STD_LOGIC;
  signal \delay_frac[4]_i_7_n_0\ : STD_LOGIC;
  signal \delay_frac[4]_i_8_n_0\ : STD_LOGIC;
  signal \delay_frac[4]_i_9_n_0\ : STD_LOGIC;
  signal \delay_frac[8]_i_2_n_0\ : STD_LOGIC;
  signal \delay_frac[8]_i_3_n_0\ : STD_LOGIC;
  signal \delay_frac[8]_i_4_n_0\ : STD_LOGIC;
  signal \delay_frac[8]_i_5_n_0\ : STD_LOGIC;
  signal \delay_frac[8]_i_6_n_0\ : STD_LOGIC;
  signal delay_frac_reg : STD_LOGIC_VECTOR ( 15 downto 1 );
  signal \delay_frac_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \delay_frac_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \delay_frac_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \delay_frac_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \delay_frac_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \delay_frac_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \delay_frac_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \delay_frac_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \delay_frac_reg[1]_i_1_n_1\ : STD_LOGIC;
  signal \delay_frac_reg[1]_i_1_n_2\ : STD_LOGIC;
  signal \delay_frac_reg[1]_i_1_n_3\ : STD_LOGIC;
  signal \delay_frac_reg[1]_i_1_n_4\ : STD_LOGIC;
  signal \delay_frac_reg[1]_i_1_n_5\ : STD_LOGIC;
  signal \delay_frac_reg[1]_i_1_n_6\ : STD_LOGIC;
  signal \delay_frac_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \delay_frac_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \delay_frac_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \delay_frac_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \delay_frac_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \delay_frac_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \delay_frac_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \delay_frac_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \delay_frac_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \delay_frac_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \delay_frac_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \delay_frac_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \delay_frac_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \delay_frac_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \delay_frac_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \delay_frac_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal delay_latch : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal pulse_target_sim1 : STD_LOGIC;
  signal \pulse_target_sim1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__0_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__0_n_1\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__0_n_2\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__0_n_3\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__1_i_5_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__1_i_6_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__1_i_7_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__1_i_8_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__1_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__1_n_1\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__1_n_2\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__1_n_3\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__2_i_1_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__2_i_2_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__2_i_3_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__2_i_4_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__2_i_5_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__2_i_6_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__2_i_7_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__2_i_8_n_0\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__2_n_1\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__2_n_2\ : STD_LOGIC;
  signal \pulse_target_sim1_carry__2_n_3\ : STD_LOGIC;
  signal pulse_target_sim1_carry_i_1_n_0 : STD_LOGIC;
  signal pulse_target_sim1_carry_i_2_n_0 : STD_LOGIC;
  signal pulse_target_sim1_carry_i_3_n_0 : STD_LOGIC;
  signal pulse_target_sim1_carry_i_4_n_0 : STD_LOGIC;
  signal pulse_target_sim1_carry_i_5_n_0 : STD_LOGIC;
  signal pulse_target_sim1_carry_i_6_n_0 : STD_LOGIC;
  signal pulse_target_sim1_carry_i_7_n_0 : STD_LOGIC;
  signal pulse_target_sim1_carry_i_8_n_0 : STD_LOGIC;
  signal pulse_target_sim1_carry_n_0 : STD_LOGIC;
  signal pulse_target_sim1_carry_n_1 : STD_LOGIC;
  signal pulse_target_sim1_carry_n_2 : STD_LOGIC;
  signal pulse_target_sim1_carry_n_3 : STD_LOGIC;
  signal r0_YB_d : STD_LOGIC;
  signal r0_YB_d_i_1_n_0 : STD_LOGIC;
  signal r0_YB_rise : STD_LOGIC;
  signal \NLW__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW__carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW__carry__3_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW__carry__4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW__carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW__carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW__carry__6_i_5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW__carry__6_i_5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_cnt_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_delay_cyc_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_delay_frac_reg[12]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_delay_frac_reg[1]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_pulse_target_sim1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pulse_target_sim1_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pulse_target_sim1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_pulse_target_sim1_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \_carry__0_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \_carry__1_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \_carry__2_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \_carry__3_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \_carry__4_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \_carry__5_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \_carry__6_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \_carry_i_5\ : label is 35;
  attribute ADDER_THRESHOLD of \cnt_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[8]_i_1\ : label is 11;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \delay_cyc[0]_i_20\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \delay_cyc[0]_i_22\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \delay_cyc[12]_i_10\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \delay_cyc[12]_i_11\ : label is "soft_lutpair1";
  attribute ADDER_THRESHOLD of \delay_cyc_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \delay_cyc_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \delay_cyc_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \delay_cyc_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \delay_cyc_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \delay_cyc_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \delay_cyc_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \delay_cyc_reg[8]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \delay_frac_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \delay_frac_reg[1]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \delay_frac_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \delay_frac_reg[8]_i_1\ : label is 11;
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of pulse_target_sim1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \pulse_target_sim1_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \pulse_target_sim1_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \pulse_target_sim1_carry__2\ : label is 11;
begin
\_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \_carry_n_0\,
      CO(2) => \_carry_n_1\,
      CO(1) => \_carry_n_2\,
      CO(0) => \_carry_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => cnt_reg(3 downto 0),
      O(3 downto 0) => \NLW__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \_carry_i_1_n_0\,
      S(2) => \_carry_i_2_n_0\,
      S(1) => \_carry_i_3_n_0\,
      S(0) => \_carry_i_4_n_0\
    );
\_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \_carry_n_0\,
      CO(3) => \_carry__0_n_0\,
      CO(2) => \_carry__0_n_1\,
      CO(1) => \_carry__0_n_2\,
      CO(0) => \_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(7 downto 4),
      O(3 downto 0) => \NLW__carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \_carry__0_i_1_n_0\,
      S(2) => \_carry__0_i_2_n_0\,
      S(1) => \_carry__0_i_3_n_0\,
      S(0) => \_carry__0_i_4_n_0\
    );
\_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(7),
      I1 => \_carry__0_i_5_n_6\,
      O => \_carry__0_i_1_n_0\
    );
\_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => \_carry__0_i_5_n_7\,
      O => \_carry__0_i_2_n_0\
    );
\_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(5),
      I1 => \_carry_i_5_n_4\,
      O => \_carry__0_i_3_n_0\
    );
\_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => \_carry_i_5_n_5\,
      O => \_carry__0_i_4_n_0\
    );
\_carry__0_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \_carry_i_5_n_0\,
      CO(3) => \_carry__0_i_5_n_0\,
      CO(2) => \_carry__0_i_5_n_1\,
      CO(1) => \_carry__0_i_5_n_2\,
      CO(0) => \_carry__0_i_5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \_carry__0_i_5_n_4\,
      O(2) => \_carry__0_i_5_n_5\,
      O(1) => \_carry__0_i_5_n_6\,
      O(0) => \_carry__0_i_5_n_7\,
      S(3 downto 0) => delay_latch(9 downto 6)
    );
\_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \_carry__0_n_0\,
      CO(3) => \_carry__1_n_0\,
      CO(2) => \_carry__1_n_1\,
      CO(1) => \_carry__1_n_2\,
      CO(0) => \_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(11 downto 8),
      O(3 downto 0) => \NLW__carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \_carry__1_i_1_n_0\,
      S(2) => \_carry__1_i_2_n_0\,
      S(1) => \_carry__1_i_3_n_0\,
      S(0) => \_carry__1_i_4_n_0\
    );
\_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(11),
      I1 => \_carry__1_i_5_n_6\,
      O => \_carry__1_i_1_n_0\
    );
\_carry__1_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => \_carry__1_i_5_n_7\,
      O => \_carry__1_i_2_n_0\
    );
\_carry__1_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(9),
      I1 => \_carry__0_i_5_n_4\,
      O => \_carry__1_i_3_n_0\
    );
\_carry__1_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => \_carry__0_i_5_n_5\,
      O => \_carry__1_i_4_n_0\
    );
\_carry__1_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \_carry__0_i_5_n_0\,
      CO(3) => \_carry__1_i_5_n_0\,
      CO(2) => \_carry__1_i_5_n_1\,
      CO(1) => \_carry__1_i_5_n_2\,
      CO(0) => \_carry__1_i_5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \_carry__1_i_5_n_4\,
      O(2) => \_carry__1_i_5_n_5\,
      O(1) => \_carry__1_i_5_n_6\,
      O(0) => \_carry__1_i_5_n_7\,
      S(3 downto 0) => delay_latch(13 downto 10)
    );
\_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \_carry__1_n_0\,
      CO(3) => \_carry__2_n_0\,
      CO(2) => \_carry__2_n_1\,
      CO(1) => \_carry__2_n_2\,
      CO(0) => \_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(15 downto 12),
      O(3 downto 0) => \NLW__carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \_carry__2_i_1_n_0\,
      S(2) => \_carry__2_i_2_n_0\,
      S(1) => \_carry__2_i_3_n_0\,
      S(0) => \_carry__2_i_4_n_0\
    );
\_carry__2_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(15),
      I1 => \_carry__2_i_5_n_6\,
      O => \_carry__2_i_1_n_0\
    );
\_carry__2_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => \_carry__2_i_5_n_7\,
      O => \_carry__2_i_2_n_0\
    );
\_carry__2_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(13),
      I1 => \_carry__1_i_5_n_4\,
      O => \_carry__2_i_3_n_0\
    );
\_carry__2_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => \_carry__1_i_5_n_5\,
      O => \_carry__2_i_4_n_0\
    );
\_carry__2_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \_carry__1_i_5_n_0\,
      CO(3) => \_carry__2_i_5_n_0\,
      CO(2) => \_carry__2_i_5_n_1\,
      CO(1) => \_carry__2_i_5_n_2\,
      CO(0) => \_carry__2_i_5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \_carry__2_i_5_n_4\,
      O(2) => \_carry__2_i_5_n_5\,
      O(1) => \_carry__2_i_5_n_6\,
      O(0) => \_carry__2_i_5_n_7\,
      S(3 downto 0) => delay_latch(17 downto 14)
    );
\_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \_carry__2_n_0\,
      CO(3) => \_carry__3_n_0\,
      CO(2) => \_carry__3_n_1\,
      CO(1) => \_carry__3_n_2\,
      CO(0) => \_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(19 downto 16),
      O(3 downto 0) => \NLW__carry__3_O_UNCONNECTED\(3 downto 0),
      S(3) => \_carry__3_i_1_n_0\,
      S(2) => \_carry__3_i_2_n_0\,
      S(1) => \_carry__3_i_3_n_0\,
      S(0) => \_carry__3_i_4_n_0\
    );
\_carry__3_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(19),
      I1 => \_carry__3_i_5_n_6\,
      O => \_carry__3_i_1_n_0\
    );
\_carry__3_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => \_carry__3_i_5_n_7\,
      O => \_carry__3_i_2_n_0\
    );
\_carry__3_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(17),
      I1 => \_carry__2_i_5_n_4\,
      O => \_carry__3_i_3_n_0\
    );
\_carry__3_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => \_carry__2_i_5_n_5\,
      O => \_carry__3_i_4_n_0\
    );
\_carry__3_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \_carry__2_i_5_n_0\,
      CO(3) => \_carry__3_i_5_n_0\,
      CO(2) => \_carry__3_i_5_n_1\,
      CO(1) => \_carry__3_i_5_n_2\,
      CO(0) => \_carry__3_i_5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \_carry__3_i_5_n_4\,
      O(2) => \_carry__3_i_5_n_5\,
      O(1) => \_carry__3_i_5_n_6\,
      O(0) => \_carry__3_i_5_n_7\,
      S(3 downto 0) => delay_latch(21 downto 18)
    );
\_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \_carry__3_n_0\,
      CO(3) => \_carry__4_n_0\,
      CO(2) => \_carry__4_n_1\,
      CO(1) => \_carry__4_n_2\,
      CO(0) => \_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(23 downto 20),
      O(3 downto 0) => \NLW__carry__4_O_UNCONNECTED\(3 downto 0),
      S(3) => \_carry__4_i_1_n_0\,
      S(2) => \_carry__4_i_2_n_0\,
      S(1) => \_carry__4_i_3_n_0\,
      S(0) => \_carry__4_i_4_n_0\
    );
\_carry__4_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(23),
      I1 => \_carry__4_i_5_n_6\,
      O => \_carry__4_i_1_n_0\
    );
\_carry__4_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => \_carry__4_i_5_n_7\,
      O => \_carry__4_i_2_n_0\
    );
\_carry__4_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(21),
      I1 => \_carry__3_i_5_n_4\,
      O => \_carry__4_i_3_n_0\
    );
\_carry__4_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => \_carry__3_i_5_n_5\,
      O => \_carry__4_i_4_n_0\
    );
\_carry__4_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \_carry__3_i_5_n_0\,
      CO(3) => \_carry__4_i_5_n_0\,
      CO(2) => \_carry__4_i_5_n_1\,
      CO(1) => \_carry__4_i_5_n_2\,
      CO(0) => \_carry__4_i_5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \_carry__4_i_5_n_4\,
      O(2) => \_carry__4_i_5_n_5\,
      O(1) => \_carry__4_i_5_n_6\,
      O(0) => \_carry__4_i_5_n_7\,
      S(3 downto 0) => delay_latch(25 downto 22)
    );
\_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \_carry__4_n_0\,
      CO(3) => \_carry__5_n_0\,
      CO(2) => \_carry__5_n_1\,
      CO(1) => \_carry__5_n_2\,
      CO(0) => \_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(27 downto 24),
      O(3 downto 0) => \NLW__carry__5_O_UNCONNECTED\(3 downto 0),
      S(3) => \_carry__5_i_1_n_0\,
      S(2) => \_carry__5_i_2_n_0\,
      S(1) => \_carry__5_i_3_n_0\,
      S(0) => \_carry__5_i_4_n_0\
    );
\_carry__5_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(27),
      I1 => \_carry__5_i_5_n_6\,
      O => \_carry__5_i_1_n_0\
    );
\_carry__5_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => \_carry__5_i_5_n_7\,
      O => \_carry__5_i_2_n_0\
    );
\_carry__5_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(25),
      I1 => \_carry__4_i_5_n_4\,
      O => \_carry__5_i_3_n_0\
    );
\_carry__5_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => \_carry__4_i_5_n_5\,
      O => \_carry__5_i_4_n_0\
    );
\_carry__5_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \_carry__4_i_5_n_0\,
      CO(3) => \_carry__5_i_5_n_0\,
      CO(2) => \_carry__5_i_5_n_1\,
      CO(1) => \_carry__5_i_5_n_2\,
      CO(0) => \_carry__5_i_5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \_carry__5_i_5_n_4\,
      O(2) => \_carry__5_i_5_n_5\,
      O(1) => \_carry__5_i_5_n_6\,
      O(0) => \_carry__5_i_5_n_7\,
      S(3 downto 0) => delay_latch(29 downto 26)
    );
\_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \_carry__5_n_0\,
      CO(3) => \_carry__6_n_0\,
      CO(2) => \_carry__6_n_1\,
      CO(1) => \_carry__6_n_2\,
      CO(0) => \_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => cnt_reg(31 downto 28),
      O(3 downto 0) => \NLW__carry__6_O_UNCONNECTED\(3 downto 0),
      S(3) => \_carry__6_i_1_n_0\,
      S(2) => \_carry__6_i_2_n_0\,
      S(1) => \_carry__6_i_3_n_0\,
      S(0) => \_carry__6_i_4_n_0\
    );
\_carry__6_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(31),
      I1 => \_carry__6_i_5_n_6\,
      O => \_carry__6_i_1_n_0\
    );
\_carry__6_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => \_carry__6_i_5_n_7\,
      O => \_carry__6_i_2_n_0\
    );
\_carry__6_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(29),
      I1 => \_carry__5_i_5_n_4\,
      O => \_carry__6_i_3_n_0\
    );
\_carry__6_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => \_carry__5_i_5_n_5\,
      O => \_carry__6_i_4_n_0\
    );
\_carry__6_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \_carry__5_i_5_n_0\,
      CO(3 downto 1) => \NLW__carry__6_i_5_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \_carry__6_i_5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 2) => \NLW__carry__6_i_5_O_UNCONNECTED\(3 downto 2),
      O(1) => \_carry__6_i_5_n_6\,
      O(0) => \_carry__6_i_5_n_7\,
      S(3 downto 2) => B"00",
      S(1 downto 0) => delay_latch(31 downto 30)
    );
\_carry_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(3),
      I1 => \_carry_i_5_n_6\,
      O => \_carry_i_1_n_0\
    );
\_carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => \_carry_i_5_n_7\,
      O => \_carry_i_2_n_0\
    );
\_carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(1),
      I1 => delay_latch(1),
      O => \_carry_i_3_n_0\
    );
\_carry_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => delay_latch(0),
      O => \_carry_i_4_n_0\
    );
\_carry_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \_carry_i_5_n_0\,
      CO(2) => \_carry_i_5_n_1\,
      CO(1) => \_carry_i_5_n_2\,
      CO(0) => \_carry_i_5_n_3\,
      CYINIT => '0',
      DI(3) => delay_latch(5),
      DI(2) => '0',
      DI(1) => delay_latch(3),
      DI(0) => '0',
      O(3) => \_carry_i_5_n_4\,
      O(2) => \_carry_i_5_n_5\,
      O(1) => \_carry_i_5_n_6\,
      O(0) => \_carry_i_5_n_7\,
      S(3) => \_carry_i_6_n_0\,
      S(2) => delay_latch(4),
      S(1) => \_carry_i_7_n_0\,
      S(0) => delay_latch(2)
    );
\_carry_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => delay_latch(5),
      O => \_carry_i_6_n_0\
    );
\_carry_i_7\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => delay_latch(3),
      O => \_carry_i_7_n_0\
    );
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
      CLR => r0_YB_d_i_1_n_0,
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
      CLR => r0_YB_d_i_1_n_0,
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
      CLR => r0_YB_d_i_1_n_0,
      D => \cnt_reg[8]_i_1_n_5\,
      Q => cnt_reg(10)
    );
\cnt_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => r0_YB_d_i_1_n_0,
      D => \cnt_reg[8]_i_1_n_4\,
      Q => cnt_reg(11)
    );
\cnt_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => r0_YB_d_i_1_n_0,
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
      CLR => r0_YB_d_i_1_n_0,
      D => \cnt_reg[12]_i_1_n_6\,
      Q => cnt_reg(13)
    );
\cnt_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => r0_YB_d_i_1_n_0,
      D => \cnt_reg[12]_i_1_n_5\,
      Q => cnt_reg(14)
    );
\cnt_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => r0_YB_d_i_1_n_0,
      D => \cnt_reg[12]_i_1_n_4\,
      Q => cnt_reg(15)
    );
\cnt_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => r0_YB_d_i_1_n_0,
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
      CLR => r0_YB_d_i_1_n_0,
      D => \cnt_reg[16]_i_1_n_6\,
      Q => cnt_reg(17)
    );
\cnt_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => r0_YB_d_i_1_n_0,
      D => \cnt_reg[16]_i_1_n_5\,
      Q => cnt_reg(18)
    );
\cnt_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => r0_YB_d_i_1_n_0,
      D => \cnt_reg[16]_i_1_n_4\,
      Q => cnt_reg(19)
    );
\cnt_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => r0_YB_d_i_1_n_0,
      D => \cnt_reg[0]_i_2_n_6\,
      Q => cnt_reg(1)
    );
\cnt_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => r0_YB_d_i_1_n_0,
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
      CLR => r0_YB_d_i_1_n_0,
      D => \cnt_reg[20]_i_1_n_6\,
      Q => cnt_reg(21)
    );
\cnt_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => r0_YB_d_i_1_n_0,
      D => \cnt_reg[20]_i_1_n_5\,
      Q => cnt_reg(22)
    );
\cnt_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => r0_YB_d_i_1_n_0,
      D => \cnt_reg[20]_i_1_n_4\,
      Q => cnt_reg(23)
    );
\cnt_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => r0_YB_d_i_1_n_0,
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
      CLR => r0_YB_d_i_1_n_0,
      D => \cnt_reg[24]_i_1_n_6\,
      Q => cnt_reg(25)
    );
\cnt_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => r0_YB_d_i_1_n_0,
      D => \cnt_reg[24]_i_1_n_5\,
      Q => cnt_reg(26)
    );
\cnt_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => r0_YB_d_i_1_n_0,
      D => \cnt_reg[24]_i_1_n_4\,
      Q => cnt_reg(27)
    );
\cnt_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => r0_YB_d_i_1_n_0,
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
      CLR => r0_YB_d_i_1_n_0,
      D => \cnt_reg[28]_i_1_n_6\,
      Q => cnt_reg(29)
    );
\cnt_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => r0_YB_d_i_1_n_0,
      D => \cnt_reg[0]_i_2_n_5\,
      Q => cnt_reg(2)
    );
\cnt_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => r0_YB_d_i_1_n_0,
      D => \cnt_reg[28]_i_1_n_5\,
      Q => cnt_reg(30)
    );
\cnt_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => r0_YB_d_i_1_n_0,
      D => \cnt_reg[28]_i_1_n_4\,
      Q => cnt_reg(31)
    );
\cnt_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => r0_YB_d_i_1_n_0,
      D => \cnt_reg[0]_i_2_n_4\,
      Q => cnt_reg(3)
    );
\cnt_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => r0_YB_d_i_1_n_0,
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
      CLR => r0_YB_d_i_1_n_0,
      D => \cnt_reg[4]_i_1_n_6\,
      Q => cnt_reg(5)
    );
\cnt_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => r0_YB_d_i_1_n_0,
      D => \cnt_reg[4]_i_1_n_5\,
      Q => cnt_reg(6)
    );
\cnt_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => r0_YB_d_i_1_n_0,
      D => \cnt_reg[4]_i_1_n_4\,
      Q => cnt_reg(7)
    );
\cnt_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => \cnt[0]_i_1_n_0\,
      CLR => r0_YB_d_i_1_n_0,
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
      CLR => r0_YB_d_i_1_n_0,
      D => \cnt_reg[8]_i_1_n_6\,
      Q => cnt_reg(9)
    );
\delay_cyc[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00A200A2AAAA00A2"
    )
        port map (
      I0 => r0_YB_rise,
      I1 => delay_frac_reg(13),
      I2 => \delay_cyc[0]_i_3_n_0\,
      I3 => \delay_cyc[0]_i_4_n_0\,
      I4 => \delay_cyc[0]_i_5_n_0\,
      I5 => \delay_cyc[0]_i_6_n_0\,
      O => delay_cyc
    );
\delay_cyc[0]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_cyc_reg(0),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[0]_i_10_n_0\
    );
\delay_cyc[0]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_cyc_reg(3),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[0]_i_11_n_0\
    );
\delay_cyc[0]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_cyc_reg(2),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[0]_i_12_n_0\
    );
\delay_cyc[0]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_cyc_reg(1),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[0]_i_13_n_0\
    );
\delay_cyc[0]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_cyc_reg(0),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[0]_i_14_n_0\
    );
\delay_cyc[0]_i_15\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => delay_frac_reg(8),
      I1 => delay_frac_reg(9),
      O => \delay_cyc[0]_i_15_n_0\
    );
\delay_cyc[0]_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => delay_frac_reg(3),
      I1 => delay_frac_reg(2),
      I2 => delay_frac_reg(6),
      I3 => delay_frac_reg(7),
      I4 => delay_frac_reg(4),
      I5 => delay_frac_reg(5),
      O => \delay_cyc[0]_i_16_n_0\
    );
\delay_cyc[0]_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => delay_cyc_reg(5),
      I1 => delay_cyc_reg(7),
      I2 => delay_cyc_reg(6),
      O => \delay_cyc[0]_i_17_n_0\
    );
\delay_cyc[0]_i_18\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0001FFFF"
    )
        port map (
      I0 => delay_cyc_reg(0),
      I1 => delay_cyc_reg(1),
      I2 => delay_cyc_reg(3),
      I3 => delay_cyc_reg(2),
      I4 => delay_cyc_reg(4),
      O => \delay_cyc[0]_i_18_n_0\
    );
\delay_cyc[0]_i_19\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => delay_cyc_reg(8),
      I1 => delay_cyc_reg(10),
      I2 => delay_cyc_reg(9),
      O => \delay_cyc[0]_i_19_n_0\
    );
\delay_cyc[0]_i_20\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => delay_cyc_reg(25),
      I1 => delay_cyc_reg(24),
      I2 => delay_cyc_reg(27),
      I3 => delay_cyc_reg(26),
      O => \delay_cyc[0]_i_20_n_0\
    );
\delay_cyc[0]_i_21\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => delay_cyc_reg(29),
      I1 => delay_cyc_reg(28),
      I2 => delay_cyc_reg(31),
      I3 => delay_cyc_reg(30),
      O => \delay_cyc[0]_i_21_n_0\
    );
\delay_cyc[0]_i_22\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => delay_cyc_reg(17),
      I1 => delay_cyc_reg(16),
      I2 => delay_cyc_reg(19),
      I3 => delay_cyc_reg(18),
      O => \delay_cyc[0]_i_22_n_0\
    );
\delay_cyc[0]_i_23\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => delay_cyc_reg(21),
      I1 => delay_cyc_reg(20),
      I2 => delay_cyc_reg(23),
      I3 => delay_cyc_reg(22),
      O => \delay_cyc[0]_i_23_n_0\
    );
\delay_cyc[0]_i_24\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0100FFFF"
    )
        port map (
      I0 => delay_cyc_reg(5),
      I1 => delay_cyc_reg(7),
      I2 => delay_cyc_reg(6),
      I3 => \delay_cyc[0]_i_18_n_0\,
      I4 => \delay_cyc[0]_i_19_n_0\,
      O => \delay_cyc[0]_i_24_n_0\
    );
\delay_cyc[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000005555777F"
    )
        port map (
      I0 => delay_frac_reg(11),
      I1 => \delay_cyc[0]_i_15_n_0\,
      I2 => \delay_cyc[0]_i_16_n_0\,
      I3 => delay_frac_reg(1),
      I4 => delay_frac_reg(10),
      I5 => delay_frac_reg(12),
      O => \delay_cyc[0]_i_3_n_0\
    );
\delay_cyc[0]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => delay_frac_reg(14),
      I1 => delay_frac_reg(15),
      O => \delay_cyc[0]_i_4_n_0\
    );
\delay_cyc[0]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"01001111FFFFFFFF"
    )
        port map (
      I0 => delay_cyc_reg(11),
      I1 => delay_cyc_reg(12),
      I2 => \delay_cyc[0]_i_17_n_0\,
      I3 => \delay_cyc[0]_i_18_n_0\,
      I4 => \delay_cyc[0]_i_19_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[0]_i_5_n_0\
    );
\delay_cyc[0]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => delay_cyc_reg(15),
      I1 => delay_cyc_reg(14),
      I2 => \delay_cyc[0]_i_20_n_0\,
      I3 => \delay_cyc[0]_i_21_n_0\,
      I4 => \delay_cyc[0]_i_22_n_0\,
      I5 => \delay_cyc[0]_i_23_n_0\,
      O => \delay_cyc[0]_i_6_n_0\
    );
\delay_cyc[0]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_cyc_reg(3),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[0]_i_7_n_0\
    );
\delay_cyc[0]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_cyc_reg(2),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[0]_i_8_n_0\
    );
\delay_cyc[0]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_cyc_reg(1),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[0]_i_9_n_0\
    );
\delay_cyc[12]_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => delay_cyc_reg(26),
      I1 => delay_cyc_reg(27),
      I2 => delay_cyc_reg(24),
      I3 => delay_cyc_reg(25),
      I4 => \delay_cyc[0]_i_21_n_0\,
      O => \delay_cyc[12]_i_10_n_0\
    );
\delay_cyc[12]_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => delay_cyc_reg(18),
      I1 => delay_cyc_reg(19),
      I2 => delay_cyc_reg(16),
      I3 => delay_cyc_reg(17),
      I4 => \delay_cyc[0]_i_23_n_0\,
      O => \delay_cyc[12]_i_11_n_0\
    );
\delay_cyc[12]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => delay_cyc_reg(15),
      O => \delay_cyc[12]_i_2_n_0\
    );
\delay_cyc[12]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF0100"
    )
        port map (
      I0 => delay_cyc_reg(15),
      I1 => \delay_cyc[12]_i_10_n_0\,
      I2 => \delay_cyc[12]_i_11_n_0\,
      I3 => \delay_cyc[0]_i_5_n_0\,
      I4 => delay_cyc_reg(14),
      O => \delay_cyc[12]_i_3_n_0\
    );
\delay_cyc[12]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FEFF0000"
    )
        port map (
      I0 => \delay_cyc[0]_i_6_n_0\,
      I1 => delay_cyc_reg(11),
      I2 => delay_cyc_reg(12),
      I3 => \delay_cyc[0]_i_24_n_0\,
      I4 => delay_cyc_reg(13),
      O => \delay_cyc[12]_i_4_n_0\
    );
\delay_cyc[12]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C8"
    )
        port map (
      I0 => \delay_cyc[0]_i_6_n_0\,
      I1 => delay_cyc_reg(12),
      I2 => delay_cyc_reg(13),
      O => \delay_cyc[12]_i_5_n_0\
    );
\delay_cyc[12]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"55545555"
    )
        port map (
      I0 => delay_cyc_reg(15),
      I1 => delay_cyc_reg(14),
      I2 => \delay_cyc[12]_i_10_n_0\,
      I3 => \delay_cyc[12]_i_11_n_0\,
      I4 => \delay_cyc[0]_i_5_n_0\,
      O => \delay_cyc[12]_i_6_n_0\
    );
\delay_cyc[12]_i_7\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => delay_cyc_reg(14),
      O => \delay_cyc[12]_i_7_n_0\
    );
\delay_cyc[12]_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \delay_cyc[0]_i_6_n_0\,
      I1 => delay_cyc_reg(13),
      O => \delay_cyc[12]_i_8_n_0\
    );
\delay_cyc[12]_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0E0F0A0A"
    )
        port map (
      I0 => \delay_cyc[0]_i_6_n_0\,
      I1 => delay_cyc_reg(11),
      I2 => delay_cyc_reg(12),
      I3 => \delay_cyc[0]_i_24_n_0\,
      I4 => delay_cyc_reg(13),
      O => \delay_cyc[12]_i_9_n_0\
    );
\delay_cyc[16]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_cyc_reg(19),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[16]_i_2_n_0\
    );
\delay_cyc[16]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_cyc_reg(18),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[16]_i_3_n_0\
    );
\delay_cyc[16]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_cyc_reg(17),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[16]_i_4_n_0\
    );
\delay_cyc[16]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_cyc_reg(16),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[16]_i_5_n_0\
    );
\delay_cyc[16]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_cyc_reg(19),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[16]_i_6_n_0\
    );
\delay_cyc[16]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_cyc_reg(18),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[16]_i_7_n_0\
    );
\delay_cyc[16]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_cyc_reg(17),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[16]_i_8_n_0\
    );
\delay_cyc[16]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_cyc_reg(16),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[16]_i_9_n_0\
    );
\delay_cyc[20]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_cyc_reg(23),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[20]_i_2_n_0\
    );
\delay_cyc[20]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_cyc_reg(22),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[20]_i_3_n_0\
    );
\delay_cyc[20]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_cyc_reg(21),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[20]_i_4_n_0\
    );
\delay_cyc[20]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_cyc_reg(20),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[20]_i_5_n_0\
    );
\delay_cyc[20]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_cyc_reg(23),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[20]_i_6_n_0\
    );
\delay_cyc[20]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_cyc_reg(22),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[20]_i_7_n_0\
    );
\delay_cyc[20]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_cyc_reg(21),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[20]_i_8_n_0\
    );
\delay_cyc[20]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_cyc_reg(20),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[20]_i_9_n_0\
    );
\delay_cyc[24]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_cyc_reg(27),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[24]_i_2_n_0\
    );
\delay_cyc[24]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_cyc_reg(26),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[24]_i_3_n_0\
    );
\delay_cyc[24]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_cyc_reg(25),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[24]_i_4_n_0\
    );
\delay_cyc[24]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_cyc_reg(24),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[24]_i_5_n_0\
    );
\delay_cyc[24]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_cyc_reg(27),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[24]_i_6_n_0\
    );
\delay_cyc[24]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_cyc_reg(26),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[24]_i_7_n_0\
    );
\delay_cyc[24]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_cyc_reg(25),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[24]_i_8_n_0\
    );
\delay_cyc[24]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_cyc_reg(24),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[24]_i_9_n_0\
    );
\delay_cyc[28]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_cyc_reg(30),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[28]_i_2_n_0\
    );
\delay_cyc[28]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_cyc_reg(29),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[28]_i_3_n_0\
    );
\delay_cyc[28]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_cyc_reg(28),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[28]_i_4_n_0\
    );
\delay_cyc[28]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_cyc_reg(31),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[28]_i_5_n_0\
    );
\delay_cyc[28]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_cyc_reg(30),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[28]_i_6_n_0\
    );
\delay_cyc[28]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_cyc_reg(29),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[28]_i_7_n_0\
    );
\delay_cyc[28]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_cyc_reg(28),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[28]_i_8_n_0\
    );
\delay_cyc[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_cyc_reg(7),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[4]_i_2_n_0\
    );
\delay_cyc[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_cyc_reg(6),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[4]_i_3_n_0\
    );
\delay_cyc[4]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF01005555"
    )
        port map (
      I0 => \delay_cyc[0]_i_6_n_0\,
      I1 => delay_cyc_reg(11),
      I2 => delay_cyc_reg(12),
      I3 => \delay_cyc[0]_i_24_n_0\,
      I4 => delay_cyc_reg(13),
      I5 => delay_cyc_reg(5),
      O => \delay_cyc[4]_i_4_n_0\
    );
\delay_cyc[4]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_cyc_reg(4),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[4]_i_5_n_0\
    );
\delay_cyc[4]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_cyc_reg(7),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[4]_i_6_n_0\
    );
\delay_cyc[4]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_cyc_reg(6),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[4]_i_7_n_0\
    );
\delay_cyc[4]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5557555577777777"
    )
        port map (
      I0 => delay_cyc_reg(5),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[4]_i_8_n_0\
    );
\delay_cyc[4]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_cyc_reg(4),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[4]_i_9_n_0\
    );
\delay_cyc[8]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF1055"
    )
        port map (
      I0 => \delay_cyc[0]_i_6_n_0\,
      I1 => delay_cyc_reg(12),
      I2 => \delay_cyc[0]_i_24_n_0\,
      I3 => delay_cyc_reg(13),
      I4 => delay_cyc_reg(11),
      O => \delay_cyc[8]_i_2_n_0\
    );
\delay_cyc[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF01005555"
    )
        port map (
      I0 => \delay_cyc[0]_i_6_n_0\,
      I1 => delay_cyc_reg(11),
      I2 => delay_cyc_reg(12),
      I3 => \delay_cyc[0]_i_24_n_0\,
      I4 => delay_cyc_reg(13),
      I5 => delay_cyc_reg(10),
      O => \delay_cyc[8]_i_3_n_0\
    );
\delay_cyc[8]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF01005555"
    )
        port map (
      I0 => \delay_cyc[0]_i_6_n_0\,
      I1 => delay_cyc_reg(11),
      I2 => delay_cyc_reg(12),
      I3 => \delay_cyc[0]_i_24_n_0\,
      I4 => delay_cyc_reg(13),
      I5 => delay_cyc_reg(9),
      O => \delay_cyc[8]_i_4_n_0\
    );
\delay_cyc[8]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_cyc_reg(8),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[8]_i_5_n_0\
    );
\delay_cyc[8]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"37"
    )
        port map (
      I0 => \delay_cyc[0]_i_6_n_0\,
      I1 => delay_cyc_reg(11),
      I2 => delay_cyc_reg(13),
      O => \delay_cyc[8]_i_6_n_0\
    );
\delay_cyc[8]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5557555577777777"
    )
        port map (
      I0 => delay_cyc_reg(10),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[8]_i_7_n_0\
    );
\delay_cyc[8]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5557555577777777"
    )
        port map (
      I0 => delay_cyc_reg(9),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[8]_i_8_n_0\
    );
\delay_cyc[8]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_cyc_reg(8),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_cyc[8]_i_9_n_0\
    );
\delay_cyc_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[0]_i_2_n_7\,
      Q => delay_cyc_reg(0)
    );
\delay_cyc_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \delay_cyc_reg[0]_i_2_n_0\,
      CO(2) => \delay_cyc_reg[0]_i_2_n_1\,
      CO(1) => \delay_cyc_reg[0]_i_2_n_2\,
      CO(0) => \delay_cyc_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => \delay_cyc[0]_i_7_n_0\,
      DI(2) => \delay_cyc[0]_i_8_n_0\,
      DI(1) => \delay_cyc[0]_i_9_n_0\,
      DI(0) => \delay_cyc[0]_i_10_n_0\,
      O(3) => \delay_cyc_reg[0]_i_2_n_4\,
      O(2) => \delay_cyc_reg[0]_i_2_n_5\,
      O(1) => \delay_cyc_reg[0]_i_2_n_6\,
      O(0) => \delay_cyc_reg[0]_i_2_n_7\,
      S(3) => \delay_cyc[0]_i_11_n_0\,
      S(2) => \delay_cyc[0]_i_12_n_0\,
      S(1) => \delay_cyc[0]_i_13_n_0\,
      S(0) => \delay_cyc[0]_i_14_n_0\
    );
\delay_cyc_reg[10]\: unisim.vcomponents.FDPE
     port map (
      C => clk,
      CE => delay_cyc,
      D => \delay_cyc_reg[8]_i_1_n_5\,
      PRE => r0_YB_d_i_1_n_0,
      Q => delay_cyc_reg(10)
    );
\delay_cyc_reg[11]\: unisim.vcomponents.FDPE
     port map (
      C => clk,
      CE => delay_cyc,
      D => \delay_cyc_reg[8]_i_1_n_4\,
      PRE => r0_YB_d_i_1_n_0,
      Q => delay_cyc_reg(11)
    );
\delay_cyc_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[12]_i_1_n_7\,
      Q => delay_cyc_reg(12)
    );
\delay_cyc_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \delay_cyc_reg[8]_i_1_n_0\,
      CO(3) => \delay_cyc_reg[12]_i_1_n_0\,
      CO(2) => \delay_cyc_reg[12]_i_1_n_1\,
      CO(1) => \delay_cyc_reg[12]_i_1_n_2\,
      CO(0) => \delay_cyc_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \delay_cyc[12]_i_2_n_0\,
      DI(2) => \delay_cyc[12]_i_3_n_0\,
      DI(1) => \delay_cyc[12]_i_4_n_0\,
      DI(0) => \delay_cyc[12]_i_5_n_0\,
      O(3) => \delay_cyc_reg[12]_i_1_n_4\,
      O(2) => \delay_cyc_reg[12]_i_1_n_5\,
      O(1) => \delay_cyc_reg[12]_i_1_n_6\,
      O(0) => \delay_cyc_reg[12]_i_1_n_7\,
      S(3) => \delay_cyc[12]_i_6_n_0\,
      S(2) => \delay_cyc[12]_i_7_n_0\,
      S(1) => \delay_cyc[12]_i_8_n_0\,
      S(0) => \delay_cyc[12]_i_9_n_0\
    );
\delay_cyc_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[12]_i_1_n_6\,
      Q => delay_cyc_reg(13)
    );
\delay_cyc_reg[14]\: unisim.vcomponents.FDPE
     port map (
      C => clk,
      CE => delay_cyc,
      D => \delay_cyc_reg[12]_i_1_n_5\,
      PRE => r0_YB_d_i_1_n_0,
      Q => delay_cyc_reg(14)
    );
\delay_cyc_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[12]_i_1_n_4\,
      Q => delay_cyc_reg(15)
    );
\delay_cyc_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[16]_i_1_n_7\,
      Q => delay_cyc_reg(16)
    );
\delay_cyc_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \delay_cyc_reg[12]_i_1_n_0\,
      CO(3) => \delay_cyc_reg[16]_i_1_n_0\,
      CO(2) => \delay_cyc_reg[16]_i_1_n_1\,
      CO(1) => \delay_cyc_reg[16]_i_1_n_2\,
      CO(0) => \delay_cyc_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \delay_cyc[16]_i_2_n_0\,
      DI(2) => \delay_cyc[16]_i_3_n_0\,
      DI(1) => \delay_cyc[16]_i_4_n_0\,
      DI(0) => \delay_cyc[16]_i_5_n_0\,
      O(3) => \delay_cyc_reg[16]_i_1_n_4\,
      O(2) => \delay_cyc_reg[16]_i_1_n_5\,
      O(1) => \delay_cyc_reg[16]_i_1_n_6\,
      O(0) => \delay_cyc_reg[16]_i_1_n_7\,
      S(3) => \delay_cyc[16]_i_6_n_0\,
      S(2) => \delay_cyc[16]_i_7_n_0\,
      S(1) => \delay_cyc[16]_i_8_n_0\,
      S(0) => \delay_cyc[16]_i_9_n_0\
    );
\delay_cyc_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[16]_i_1_n_6\,
      Q => delay_cyc_reg(17)
    );
\delay_cyc_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[16]_i_1_n_5\,
      Q => delay_cyc_reg(18)
    );
\delay_cyc_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[16]_i_1_n_4\,
      Q => delay_cyc_reg(19)
    );
\delay_cyc_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[0]_i_2_n_6\,
      Q => delay_cyc_reg(1)
    );
\delay_cyc_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[20]_i_1_n_7\,
      Q => delay_cyc_reg(20)
    );
\delay_cyc_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \delay_cyc_reg[16]_i_1_n_0\,
      CO(3) => \delay_cyc_reg[20]_i_1_n_0\,
      CO(2) => \delay_cyc_reg[20]_i_1_n_1\,
      CO(1) => \delay_cyc_reg[20]_i_1_n_2\,
      CO(0) => \delay_cyc_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \delay_cyc[20]_i_2_n_0\,
      DI(2) => \delay_cyc[20]_i_3_n_0\,
      DI(1) => \delay_cyc[20]_i_4_n_0\,
      DI(0) => \delay_cyc[20]_i_5_n_0\,
      O(3) => \delay_cyc_reg[20]_i_1_n_4\,
      O(2) => \delay_cyc_reg[20]_i_1_n_5\,
      O(1) => \delay_cyc_reg[20]_i_1_n_6\,
      O(0) => \delay_cyc_reg[20]_i_1_n_7\,
      S(3) => \delay_cyc[20]_i_6_n_0\,
      S(2) => \delay_cyc[20]_i_7_n_0\,
      S(1) => \delay_cyc[20]_i_8_n_0\,
      S(0) => \delay_cyc[20]_i_9_n_0\
    );
\delay_cyc_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[20]_i_1_n_6\,
      Q => delay_cyc_reg(21)
    );
\delay_cyc_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[20]_i_1_n_5\,
      Q => delay_cyc_reg(22)
    );
\delay_cyc_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[20]_i_1_n_4\,
      Q => delay_cyc_reg(23)
    );
\delay_cyc_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[24]_i_1_n_7\,
      Q => delay_cyc_reg(24)
    );
\delay_cyc_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \delay_cyc_reg[20]_i_1_n_0\,
      CO(3) => \delay_cyc_reg[24]_i_1_n_0\,
      CO(2) => \delay_cyc_reg[24]_i_1_n_1\,
      CO(1) => \delay_cyc_reg[24]_i_1_n_2\,
      CO(0) => \delay_cyc_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \delay_cyc[24]_i_2_n_0\,
      DI(2) => \delay_cyc[24]_i_3_n_0\,
      DI(1) => \delay_cyc[24]_i_4_n_0\,
      DI(0) => \delay_cyc[24]_i_5_n_0\,
      O(3) => \delay_cyc_reg[24]_i_1_n_4\,
      O(2) => \delay_cyc_reg[24]_i_1_n_5\,
      O(1) => \delay_cyc_reg[24]_i_1_n_6\,
      O(0) => \delay_cyc_reg[24]_i_1_n_7\,
      S(3) => \delay_cyc[24]_i_6_n_0\,
      S(2) => \delay_cyc[24]_i_7_n_0\,
      S(1) => \delay_cyc[24]_i_8_n_0\,
      S(0) => \delay_cyc[24]_i_9_n_0\
    );
\delay_cyc_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[24]_i_1_n_6\,
      Q => delay_cyc_reg(25)
    );
\delay_cyc_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[24]_i_1_n_5\,
      Q => delay_cyc_reg(26)
    );
\delay_cyc_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[24]_i_1_n_4\,
      Q => delay_cyc_reg(27)
    );
\delay_cyc_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[28]_i_1_n_7\,
      Q => delay_cyc_reg(28)
    );
\delay_cyc_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \delay_cyc_reg[24]_i_1_n_0\,
      CO(3) => \NLW_delay_cyc_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \delay_cyc_reg[28]_i_1_n_1\,
      CO(1) => \delay_cyc_reg[28]_i_1_n_2\,
      CO(0) => \delay_cyc_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \delay_cyc[28]_i_2_n_0\,
      DI(1) => \delay_cyc[28]_i_3_n_0\,
      DI(0) => \delay_cyc[28]_i_4_n_0\,
      O(3) => \delay_cyc_reg[28]_i_1_n_4\,
      O(2) => \delay_cyc_reg[28]_i_1_n_5\,
      O(1) => \delay_cyc_reg[28]_i_1_n_6\,
      O(0) => \delay_cyc_reg[28]_i_1_n_7\,
      S(3) => \delay_cyc[28]_i_5_n_0\,
      S(2) => \delay_cyc[28]_i_6_n_0\,
      S(1) => \delay_cyc[28]_i_7_n_0\,
      S(0) => \delay_cyc[28]_i_8_n_0\
    );
\delay_cyc_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[28]_i_1_n_6\,
      Q => delay_cyc_reg(29)
    );
\delay_cyc_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[0]_i_2_n_5\,
      Q => delay_cyc_reg(2)
    );
\delay_cyc_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[28]_i_1_n_5\,
      Q => delay_cyc_reg(30)
    );
\delay_cyc_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[28]_i_1_n_4\,
      Q => delay_cyc_reg(31)
    );
\delay_cyc_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[0]_i_2_n_4\,
      Q => delay_cyc_reg(3)
    );
\delay_cyc_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[4]_i_1_n_7\,
      Q => delay_cyc_reg(4)
    );
\delay_cyc_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \delay_cyc_reg[0]_i_2_n_0\,
      CO(3) => \delay_cyc_reg[4]_i_1_n_0\,
      CO(2) => \delay_cyc_reg[4]_i_1_n_1\,
      CO(1) => \delay_cyc_reg[4]_i_1_n_2\,
      CO(0) => \delay_cyc_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \delay_cyc[4]_i_2_n_0\,
      DI(2) => \delay_cyc[4]_i_3_n_0\,
      DI(1) => \delay_cyc[4]_i_4_n_0\,
      DI(0) => \delay_cyc[4]_i_5_n_0\,
      O(3) => \delay_cyc_reg[4]_i_1_n_4\,
      O(2) => \delay_cyc_reg[4]_i_1_n_5\,
      O(1) => \delay_cyc_reg[4]_i_1_n_6\,
      O(0) => \delay_cyc_reg[4]_i_1_n_7\,
      S(3) => \delay_cyc[4]_i_6_n_0\,
      S(2) => \delay_cyc[4]_i_7_n_0\,
      S(1) => \delay_cyc[4]_i_8_n_0\,
      S(0) => \delay_cyc[4]_i_9_n_0\
    );
\delay_cyc_reg[5]\: unisim.vcomponents.FDPE
     port map (
      C => clk,
      CE => delay_cyc,
      D => \delay_cyc_reg[4]_i_1_n_6\,
      PRE => r0_YB_d_i_1_n_0,
      Q => delay_cyc_reg(5)
    );
\delay_cyc_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[4]_i_1_n_5\,
      Q => delay_cyc_reg(6)
    );
\delay_cyc_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[4]_i_1_n_4\,
      Q => delay_cyc_reg(7)
    );
\delay_cyc_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => delay_cyc,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_cyc_reg[8]_i_1_n_7\,
      Q => delay_cyc_reg(8)
    );
\delay_cyc_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \delay_cyc_reg[4]_i_1_n_0\,
      CO(3) => \delay_cyc_reg[8]_i_1_n_0\,
      CO(2) => \delay_cyc_reg[8]_i_1_n_1\,
      CO(1) => \delay_cyc_reg[8]_i_1_n_2\,
      CO(0) => \delay_cyc_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \delay_cyc[8]_i_2_n_0\,
      DI(2) => \delay_cyc[8]_i_3_n_0\,
      DI(1) => \delay_cyc[8]_i_4_n_0\,
      DI(0) => \delay_cyc[8]_i_5_n_0\,
      O(3) => \delay_cyc_reg[8]_i_1_n_4\,
      O(2) => \delay_cyc_reg[8]_i_1_n_5\,
      O(1) => \delay_cyc_reg[8]_i_1_n_6\,
      O(0) => \delay_cyc_reg[8]_i_1_n_7\,
      S(3) => \delay_cyc[8]_i_6_n_0\,
      S(2) => \delay_cyc[8]_i_7_n_0\,
      S(1) => \delay_cyc[8]_i_8_n_0\,
      S(0) => \delay_cyc[8]_i_9_n_0\
    );
\delay_cyc_reg[9]\: unisim.vcomponents.FDPE
     port map (
      C => clk,
      CE => delay_cyc,
      D => \delay_cyc_reg[8]_i_1_n_6\,
      PRE => r0_YB_d_i_1_n_0,
      Q => delay_cyc_reg(9)
    );
\delay_frac[12]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_frac_reg(14),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[12]_i_2_n_0\
    );
\delay_frac[12]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_frac_reg(12),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[12]_i_3_n_0\
    );
\delay_frac[12]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_frac_reg(15),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[12]_i_4_n_0\
    );
\delay_frac[12]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_frac_reg(14),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[12]_i_5_n_0\
    );
\delay_frac[12]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_frac_reg(13),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[12]_i_6_n_0\
    );
\delay_frac[12]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_frac_reg(12),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[12]_i_7_n_0\
    );
\delay_frac[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_frac_reg(3),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[1]_i_2_n_0\
    );
\delay_frac[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_frac_reg(2),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[1]_i_3_n_0\
    );
\delay_frac[1]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_frac_reg(1),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[1]_i_4_n_0\
    );
\delay_frac[1]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_frac_reg(3),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[1]_i_5_n_0\
    );
\delay_frac[1]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_frac_reg(2),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[1]_i_6_n_0\
    );
\delay_frac[1]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_frac_reg(1),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[1]_i_7_n_0\
    );
\delay_frac[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_frac_reg(7),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[4]_i_2_n_0\
    );
\delay_frac[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_frac_reg(6),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[4]_i_3_n_0\
    );
\delay_frac[4]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_frac_reg(5),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[4]_i_4_n_0\
    );
\delay_frac[4]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_frac_reg(4),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[4]_i_5_n_0\
    );
\delay_frac[4]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_frac_reg(7),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[4]_i_6_n_0\
    );
\delay_frac[4]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_frac_reg(6),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[4]_i_7_n_0\
    );
\delay_frac[4]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_frac_reg(5),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[4]_i_8_n_0\
    );
\delay_frac[4]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_frac_reg(4),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[4]_i_9_n_0\
    );
\delay_frac[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_frac_reg(10),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[8]_i_2_n_0\
    );
\delay_frac[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_frac_reg(11),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[8]_i_3_n_0\
    );
\delay_frac[8]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554555544444444"
    )
        port map (
      I0 => delay_frac_reg(10),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[8]_i_4_n_0\
    );
\delay_frac[8]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_frac_reg(9),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[8]_i_5_n_0\
    );
\delay_frac[8]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA8AAAA88888888"
    )
        port map (
      I0 => delay_frac_reg(8),
      I1 => \delay_cyc[0]_i_6_n_0\,
      I2 => delay_cyc_reg(11),
      I3 => delay_cyc_reg(12),
      I4 => \delay_cyc[0]_i_24_n_0\,
      I5 => delay_cyc_reg(13),
      O => \delay_frac[8]_i_6_n_0\
    );
\delay_frac_reg[10]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_frac_reg[8]_i_1_n_5\,
      Q => delay_frac_reg(10)
    );
\delay_frac_reg[11]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_frac_reg[8]_i_1_n_4\,
      Q => delay_frac_reg(11)
    );
\delay_frac_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_frac_reg[12]_i_1_n_7\,
      Q => delay_frac_reg(12)
    );
\delay_frac_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \delay_frac_reg[8]_i_1_n_0\,
      CO(3) => \NLW_delay_frac_reg[12]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \delay_frac_reg[12]_i_1_n_1\,
      CO(1) => \delay_frac_reg[12]_i_1_n_2\,
      CO(0) => \delay_frac_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \delay_frac[12]_i_2_n_0\,
      DI(1) => '0',
      DI(0) => \delay_frac[12]_i_3_n_0\,
      O(3) => \delay_frac_reg[12]_i_1_n_4\,
      O(2) => \delay_frac_reg[12]_i_1_n_5\,
      O(1) => \delay_frac_reg[12]_i_1_n_6\,
      O(0) => \delay_frac_reg[12]_i_1_n_7\,
      S(3) => \delay_frac[12]_i_4_n_0\,
      S(2) => \delay_frac[12]_i_5_n_0\,
      S(1) => \delay_frac[12]_i_6_n_0\,
      S(0) => \delay_frac[12]_i_7_n_0\
    );
\delay_frac_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_frac_reg[12]_i_1_n_6\,
      Q => delay_frac_reg(13)
    );
\delay_frac_reg[14]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_frac_reg[12]_i_1_n_5\,
      Q => delay_frac_reg(14)
    );
\delay_frac_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_frac_reg[12]_i_1_n_4\,
      Q => delay_frac_reg(15)
    );
\delay_frac_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_frac_reg[1]_i_1_n_6\,
      Q => delay_frac_reg(1)
    );
\delay_frac_reg[1]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \delay_frac_reg[1]_i_1_n_0\,
      CO(2) => \delay_frac_reg[1]_i_1_n_1\,
      CO(1) => \delay_frac_reg[1]_i_1_n_2\,
      CO(0) => \delay_frac_reg[1]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \delay_frac[1]_i_2_n_0\,
      DI(2) => \delay_frac[1]_i_3_n_0\,
      DI(1) => \delay_frac[1]_i_4_n_0\,
      DI(0) => '0',
      O(3) => \delay_frac_reg[1]_i_1_n_4\,
      O(2) => \delay_frac_reg[1]_i_1_n_5\,
      O(1) => \delay_frac_reg[1]_i_1_n_6\,
      O(0) => \NLW_delay_frac_reg[1]_i_1_O_UNCONNECTED\(0),
      S(3) => \delay_frac[1]_i_5_n_0\,
      S(2) => \delay_frac[1]_i_6_n_0\,
      S(1) => \delay_frac[1]_i_7_n_0\,
      S(0) => '0'
    );
\delay_frac_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_frac_reg[1]_i_1_n_5\,
      Q => delay_frac_reg(2)
    );
\delay_frac_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_frac_reg[1]_i_1_n_4\,
      Q => delay_frac_reg(3)
    );
\delay_frac_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_frac_reg[4]_i_1_n_7\,
      Q => delay_frac_reg(4)
    );
\delay_frac_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \delay_frac_reg[1]_i_1_n_0\,
      CO(3) => \delay_frac_reg[4]_i_1_n_0\,
      CO(2) => \delay_frac_reg[4]_i_1_n_1\,
      CO(1) => \delay_frac_reg[4]_i_1_n_2\,
      CO(0) => \delay_frac_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => \delay_frac[4]_i_2_n_0\,
      DI(2) => \delay_frac[4]_i_3_n_0\,
      DI(1) => \delay_frac[4]_i_4_n_0\,
      DI(0) => \delay_frac[4]_i_5_n_0\,
      O(3) => \delay_frac_reg[4]_i_1_n_4\,
      O(2) => \delay_frac_reg[4]_i_1_n_5\,
      O(1) => \delay_frac_reg[4]_i_1_n_6\,
      O(0) => \delay_frac_reg[4]_i_1_n_7\,
      S(3) => \delay_frac[4]_i_6_n_0\,
      S(2) => \delay_frac[4]_i_7_n_0\,
      S(1) => \delay_frac[4]_i_8_n_0\,
      S(0) => \delay_frac[4]_i_9_n_0\
    );
\delay_frac_reg[5]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_frac_reg[4]_i_1_n_6\,
      Q => delay_frac_reg(5)
    );
\delay_frac_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_frac_reg[4]_i_1_n_5\,
      Q => delay_frac_reg(6)
    );
\delay_frac_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_frac_reg[4]_i_1_n_4\,
      Q => delay_frac_reg(7)
    );
\delay_frac_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_frac_reg[8]_i_1_n_7\,
      Q => delay_frac_reg(8)
    );
\delay_frac_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \delay_frac_reg[4]_i_1_n_0\,
      CO(3) => \delay_frac_reg[8]_i_1_n_0\,
      CO(2) => \delay_frac_reg[8]_i_1_n_1\,
      CO(1) => \delay_frac_reg[8]_i_1_n_2\,
      CO(0) => \delay_frac_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => \delay_frac[8]_i_2_n_0\,
      DI(1 downto 0) => B"00",
      O(3) => \delay_frac_reg[8]_i_1_n_4\,
      O(2) => \delay_frac_reg[8]_i_1_n_5\,
      O(1) => \delay_frac_reg[8]_i_1_n_6\,
      O(0) => \delay_frac_reg[8]_i_1_n_7\,
      S(3) => \delay_frac[8]_i_3_n_0\,
      S(2) => \delay_frac[8]_i_4_n_0\,
      S(1) => \delay_frac[8]_i_5_n_0\,
      S(0) => \delay_frac[8]_i_6_n_0\
    );
\delay_frac_reg[9]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => \delay_frac_reg[8]_i_1_n_6\,
      Q => delay_frac_reg(9)
    );
\delay_latch_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(0),
      Q => delay_latch(0)
    );
\delay_latch_reg[10]\: unisim.vcomponents.FDPE
     port map (
      C => clk,
      CE => r0_YB_rise,
      D => delay_cyc_reg(10),
      PRE => r0_YB_d_i_1_n_0,
      Q => delay_latch(10)
    );
\delay_latch_reg[11]\: unisim.vcomponents.FDPE
     port map (
      C => clk,
      CE => r0_YB_rise,
      D => delay_cyc_reg(11),
      PRE => r0_YB_d_i_1_n_0,
      Q => delay_latch(11)
    );
\delay_latch_reg[12]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(12),
      Q => delay_latch(12)
    );
\delay_latch_reg[13]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(13),
      Q => delay_latch(13)
    );
\delay_latch_reg[14]\: unisim.vcomponents.FDPE
     port map (
      C => clk,
      CE => r0_YB_rise,
      D => delay_cyc_reg(14),
      PRE => r0_YB_d_i_1_n_0,
      Q => delay_latch(14)
    );
\delay_latch_reg[15]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(15),
      Q => delay_latch(15)
    );
\delay_latch_reg[16]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(16),
      Q => delay_latch(16)
    );
\delay_latch_reg[17]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(17),
      Q => delay_latch(17)
    );
\delay_latch_reg[18]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(18),
      Q => delay_latch(18)
    );
\delay_latch_reg[19]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(19),
      Q => delay_latch(19)
    );
\delay_latch_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(1),
      Q => delay_latch(1)
    );
\delay_latch_reg[20]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(20),
      Q => delay_latch(20)
    );
\delay_latch_reg[21]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(21),
      Q => delay_latch(21)
    );
\delay_latch_reg[22]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(22),
      Q => delay_latch(22)
    );
\delay_latch_reg[23]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(23),
      Q => delay_latch(23)
    );
\delay_latch_reg[24]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(24),
      Q => delay_latch(24)
    );
\delay_latch_reg[25]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(25),
      Q => delay_latch(25)
    );
\delay_latch_reg[26]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(26),
      Q => delay_latch(26)
    );
\delay_latch_reg[27]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(27),
      Q => delay_latch(27)
    );
\delay_latch_reg[28]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(28),
      Q => delay_latch(28)
    );
\delay_latch_reg[29]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(29),
      Q => delay_latch(29)
    );
\delay_latch_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(2),
      Q => delay_latch(2)
    );
\delay_latch_reg[30]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(30),
      Q => delay_latch(30)
    );
\delay_latch_reg[31]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(31),
      Q => delay_latch(31)
    );
\delay_latch_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(3),
      Q => delay_latch(3)
    );
\delay_latch_reg[4]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(4),
      Q => delay_latch(4)
    );
\delay_latch_reg[5]\: unisim.vcomponents.FDPE
     port map (
      C => clk,
      CE => r0_YB_rise,
      D => delay_cyc_reg(5),
      PRE => r0_YB_d_i_1_n_0,
      Q => delay_latch(5)
    );
\delay_latch_reg[6]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(6),
      Q => delay_latch(6)
    );
\delay_latch_reg[7]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(7),
      Q => delay_latch(7)
    );
\delay_latch_reg[8]\: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => r0_YB_rise,
      CLR => r0_YB_d_i_1_n_0,
      D => delay_cyc_reg(8),
      Q => delay_latch(8)
    );
\delay_latch_reg[9]\: unisim.vcomponents.FDPE
     port map (
      C => clk,
      CE => r0_YB_rise,
      D => delay_cyc_reg(9),
      PRE => r0_YB_d_i_1_n_0,
      Q => delay_latch(9)
    );
pulse_target_sim1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => pulse_target_sim1_carry_n_0,
      CO(2) => pulse_target_sim1_carry_n_1,
      CO(1) => pulse_target_sim1_carry_n_2,
      CO(0) => pulse_target_sim1_carry_n_3,
      CYINIT => '1',
      DI(3) => pulse_target_sim1_carry_i_1_n_0,
      DI(2) => pulse_target_sim1_carry_i_2_n_0,
      DI(1) => pulse_target_sim1_carry_i_3_n_0,
      DI(0) => pulse_target_sim1_carry_i_4_n_0,
      O(3 downto 0) => NLW_pulse_target_sim1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => pulse_target_sim1_carry_i_5_n_0,
      S(2) => pulse_target_sim1_carry_i_6_n_0,
      S(1) => pulse_target_sim1_carry_i_7_n_0,
      S(0) => pulse_target_sim1_carry_i_8_n_0
    );
\pulse_target_sim1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => pulse_target_sim1_carry_n_0,
      CO(3) => \pulse_target_sim1_carry__0_n_0\,
      CO(2) => \pulse_target_sim1_carry__0_n_1\,
      CO(1) => \pulse_target_sim1_carry__0_n_2\,
      CO(0) => \pulse_target_sim1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \pulse_target_sim1_carry__0_i_1_n_0\,
      DI(2) => \pulse_target_sim1_carry__0_i_2_n_0\,
      DI(1) => \pulse_target_sim1_carry__0_i_3_n_0\,
      DI(0) => \pulse_target_sim1_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_pulse_target_sim1_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \pulse_target_sim1_carry__0_i_5_n_0\,
      S(2) => \pulse_target_sim1_carry__0_i_6_n_0\,
      S(1) => \pulse_target_sim1_carry__0_i_7_n_0\,
      S(0) => \pulse_target_sim1_carry__0_i_8_n_0\
    );
\pulse_target_sim1_carry__0_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => delay_latch(14),
      I2 => delay_latch(15),
      I3 => cnt_reg(15),
      O => \pulse_target_sim1_carry__0_i_1_n_0\
    );
\pulse_target_sim1_carry__0_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => delay_latch(12),
      I2 => delay_latch(13),
      I3 => cnt_reg(13),
      O => \pulse_target_sim1_carry__0_i_2_n_0\
    );
\pulse_target_sim1_carry__0_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => delay_latch(10),
      I2 => delay_latch(11),
      I3 => cnt_reg(11),
      O => \pulse_target_sim1_carry__0_i_3_n_0\
    );
\pulse_target_sim1_carry__0_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => delay_latch(8),
      I2 => delay_latch(9),
      I3 => cnt_reg(9),
      O => \pulse_target_sim1_carry__0_i_4_n_0\
    );
\pulse_target_sim1_carry__0_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(14),
      I1 => delay_latch(14),
      I2 => cnt_reg(15),
      I3 => delay_latch(15),
      O => \pulse_target_sim1_carry__0_i_5_n_0\
    );
\pulse_target_sim1_carry__0_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(12),
      I1 => delay_latch(12),
      I2 => cnt_reg(13),
      I3 => delay_latch(13),
      O => \pulse_target_sim1_carry__0_i_6_n_0\
    );
\pulse_target_sim1_carry__0_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => delay_latch(10),
      I2 => cnt_reg(11),
      I3 => delay_latch(11),
      O => \pulse_target_sim1_carry__0_i_7_n_0\
    );
\pulse_target_sim1_carry__0_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => delay_latch(8),
      I2 => cnt_reg(9),
      I3 => delay_latch(9),
      O => \pulse_target_sim1_carry__0_i_8_n_0\
    );
\pulse_target_sim1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_target_sim1_carry__0_n_0\,
      CO(3) => \pulse_target_sim1_carry__1_n_0\,
      CO(2) => \pulse_target_sim1_carry__1_n_1\,
      CO(1) => \pulse_target_sim1_carry__1_n_2\,
      CO(0) => \pulse_target_sim1_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \pulse_target_sim1_carry__1_i_1_n_0\,
      DI(2) => \pulse_target_sim1_carry__1_i_2_n_0\,
      DI(1) => \pulse_target_sim1_carry__1_i_3_n_0\,
      DI(0) => \pulse_target_sim1_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_pulse_target_sim1_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \pulse_target_sim1_carry__1_i_5_n_0\,
      S(2) => \pulse_target_sim1_carry__1_i_6_n_0\,
      S(1) => \pulse_target_sim1_carry__1_i_7_n_0\,
      S(0) => \pulse_target_sim1_carry__1_i_8_n_0\
    );
\pulse_target_sim1_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => delay_latch(22),
      I2 => delay_latch(23),
      I3 => cnt_reg(23),
      O => \pulse_target_sim1_carry__1_i_1_n_0\
    );
\pulse_target_sim1_carry__1_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => delay_latch(20),
      I2 => delay_latch(21),
      I3 => cnt_reg(21),
      O => \pulse_target_sim1_carry__1_i_2_n_0\
    );
\pulse_target_sim1_carry__1_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => delay_latch(18),
      I2 => delay_latch(19),
      I3 => cnt_reg(19),
      O => \pulse_target_sim1_carry__1_i_3_n_0\
    );
\pulse_target_sim1_carry__1_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => delay_latch(16),
      I2 => delay_latch(17),
      I3 => cnt_reg(17),
      O => \pulse_target_sim1_carry__1_i_4_n_0\
    );
\pulse_target_sim1_carry__1_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => delay_latch(22),
      I2 => cnt_reg(23),
      I3 => delay_latch(23),
      O => \pulse_target_sim1_carry__1_i_5_n_0\
    );
\pulse_target_sim1_carry__1_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(20),
      I1 => delay_latch(20),
      I2 => cnt_reg(21),
      I3 => delay_latch(21),
      O => \pulse_target_sim1_carry__1_i_6_n_0\
    );
\pulse_target_sim1_carry__1_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(18),
      I1 => delay_latch(18),
      I2 => cnt_reg(19),
      I3 => delay_latch(19),
      O => \pulse_target_sim1_carry__1_i_7_n_0\
    );
\pulse_target_sim1_carry__1_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(16),
      I1 => delay_latch(16),
      I2 => cnt_reg(17),
      I3 => delay_latch(17),
      O => \pulse_target_sim1_carry__1_i_8_n_0\
    );
\pulse_target_sim1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \pulse_target_sim1_carry__1_n_0\,
      CO(3) => pulse_target_sim1,
      CO(2) => \pulse_target_sim1_carry__2_n_1\,
      CO(1) => \pulse_target_sim1_carry__2_n_2\,
      CO(0) => \pulse_target_sim1_carry__2_n_3\,
      CYINIT => '0',
      DI(3) => \pulse_target_sim1_carry__2_i_1_n_0\,
      DI(2) => \pulse_target_sim1_carry__2_i_2_n_0\,
      DI(1) => \pulse_target_sim1_carry__2_i_3_n_0\,
      DI(0) => \pulse_target_sim1_carry__2_i_4_n_0\,
      O(3 downto 0) => \NLW_pulse_target_sim1_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3) => \pulse_target_sim1_carry__2_i_5_n_0\,
      S(2) => \pulse_target_sim1_carry__2_i_6_n_0\,
      S(1) => \pulse_target_sim1_carry__2_i_7_n_0\,
      S(0) => \pulse_target_sim1_carry__2_i_8_n_0\
    );
\pulse_target_sim1_carry__2_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => delay_latch(30),
      I2 => delay_latch(31),
      I3 => cnt_reg(31),
      O => \pulse_target_sim1_carry__2_i_1_n_0\
    );
\pulse_target_sim1_carry__2_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => delay_latch(28),
      I2 => delay_latch(29),
      I3 => cnt_reg(29),
      O => \pulse_target_sim1_carry__2_i_2_n_0\
    );
\pulse_target_sim1_carry__2_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => delay_latch(26),
      I2 => delay_latch(27),
      I3 => cnt_reg(27),
      O => \pulse_target_sim1_carry__2_i_3_n_0\
    );
\pulse_target_sim1_carry__2_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => delay_latch(24),
      I2 => delay_latch(25),
      I3 => cnt_reg(25),
      O => \pulse_target_sim1_carry__2_i_4_n_0\
    );
\pulse_target_sim1_carry__2_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(30),
      I1 => delay_latch(30),
      I2 => cnt_reg(31),
      I3 => delay_latch(31),
      O => \pulse_target_sim1_carry__2_i_5_n_0\
    );
\pulse_target_sim1_carry__2_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(28),
      I1 => delay_latch(28),
      I2 => cnt_reg(29),
      I3 => delay_latch(29),
      O => \pulse_target_sim1_carry__2_i_6_n_0\
    );
\pulse_target_sim1_carry__2_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(26),
      I1 => delay_latch(26),
      I2 => cnt_reg(27),
      I3 => delay_latch(27),
      O => \pulse_target_sim1_carry__2_i_7_n_0\
    );
\pulse_target_sim1_carry__2_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(24),
      I1 => delay_latch(24),
      I2 => cnt_reg(25),
      I3 => delay_latch(25),
      O => \pulse_target_sim1_carry__2_i_8_n_0\
    );
pulse_target_sim1_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => delay_latch(6),
      I2 => delay_latch(7),
      I3 => cnt_reg(7),
      O => pulse_target_sim1_carry_i_1_n_0
    );
pulse_target_sim1_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => delay_latch(4),
      I2 => delay_latch(5),
      I3 => cnt_reg(5),
      O => pulse_target_sim1_carry_i_2_n_0
    );
pulse_target_sim1_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => delay_latch(2),
      I2 => delay_latch(3),
      I3 => cnt_reg(3),
      O => pulse_target_sim1_carry_i_3_n_0
    );
pulse_target_sim1_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => delay_latch(0),
      I2 => delay_latch(1),
      I3 => cnt_reg(1),
      O => pulse_target_sim1_carry_i_4_n_0
    );
pulse_target_sim1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => delay_latch(6),
      I2 => cnt_reg(7),
      I3 => delay_latch(7),
      O => pulse_target_sim1_carry_i_5_n_0
    );
pulse_target_sim1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => delay_latch(4),
      I2 => cnt_reg(5),
      I3 => delay_latch(5),
      O => pulse_target_sim1_carry_i_6_n_0
    );
pulse_target_sim1_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => delay_latch(2),
      I2 => cnt_reg(3),
      I3 => delay_latch(3),
      O => pulse_target_sim1_carry_i_7_n_0
    );
pulse_target_sim1_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => delay_latch(0),
      I2 => cnt_reg(1),
      I3 => delay_latch(1),
      O => pulse_target_sim1_carry_i_8_n_0
    );
pulse_target_sim_INST_0: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => active,
      I1 => \_carry__6_n_0\,
      I2 => pulse_target_sim1,
      O => pulse_target_sim
    );
r0_YB_d_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rst_n,
      O => r0_YB_d_i_1_n_0
    );
r0_YB_d_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => r0_YB_d_i_1_n_0,
      D => r0_YB,
      Q => r0_YB_d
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
    pulse_target_sim : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "test_bd_target_sim_0_0,target_sim,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "package_project";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "target_sim,Vivado 2024.2.2";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, FREQ_HZ 400000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of rst_n : signal is "xilinx.com:signal:reset:1.0 rst_n RST";
  attribute X_INTERFACE_MODE of rst_n : signal is "slave";
  attribute X_INTERFACE_PARAMETER of rst_n : signal is "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
inst: entity work.decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_target_sim
     port map (
      clk => clk,
      pulse_target_sim => pulse_target_sim,
      r0_YB => r0_YB,
      rst_n => rst_n
    );
end STRUCTURE;
