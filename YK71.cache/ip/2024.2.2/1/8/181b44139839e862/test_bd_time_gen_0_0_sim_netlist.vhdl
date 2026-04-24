-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.2.2 (win64) Build 6060944 Thu Mar 06 19:10:01 MST 2025
-- Date        : Thu Apr 23 09:22:58 2026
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
    pulse_show_cen : out STD_LOGIC;
    pulse_delay : out STD_LOGIC;
    pulse_sel : out STD_LOGIC;
    pulse_r_cds : out STD_LOGIC;
    pulse_connect : out STD_LOGIC;
    r_GM : out STD_LOGIC;
    strobe_2 : out STD_LOGIC;
    r0_YBK : out STD_LOGIC;
    pulse_r : out STD_LOGIC;
    r0_YB : in STD_LOGIC;
    clk : in STD_LOGIC;
    rst_n : in STD_LOGIC
  );
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_time_gen;

architecture STRUCTURE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_time_gen is
  signal active : STD_LOGIC;
  signal active_i_1_n_0 : STD_LOGIC;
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
  signal p_1_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal pulse_connect_INST_0_i_1_n_0 : STD_LOGIC;
  signal pulse_connect_INST_0_i_2_n_0 : STD_LOGIC;
  signal pulse_connect_INST_0_i_3_n_0 : STD_LOGIC;
  signal pulse_connect_INST_0_i_4_n_0 : STD_LOGIC;
  signal pulse_connect_INST_0_i_5_n_0 : STD_LOGIC;
  signal pulse_delay_INST_0_i_1_n_0 : STD_LOGIC;
  signal pulse_delay_INST_0_i_2_n_0 : STD_LOGIC;
  signal pulse_delay_INST_0_i_3_n_0 : STD_LOGIC;
  signal pulse_delay_INST_0_i_4_n_0 : STD_LOGIC;
  signal pulse_delay_INST_0_i_5_n_0 : STD_LOGIC;
  signal pulse_delay_INST_0_i_6_n_0 : STD_LOGIC;
  signal pulse_delay_INST_0_i_7_n_0 : STD_LOGIC;
  signal pulse_delay_INST_0_i_8_n_0 : STD_LOGIC;
  signal pulse_r_INST_0_i_1_n_0 : STD_LOGIC;
  signal pulse_r_INST_0_i_2_n_0 : STD_LOGIC;
  signal pulse_r_INST_0_i_3_n_0 : STD_LOGIC;
  signal pulse_r_INST_0_i_4_n_0 : STD_LOGIC;
  signal pulse_r_cds_INST_0_i_1_n_0 : STD_LOGIC;
  signal pulse_r_cds_INST_0_i_2_n_0 : STD_LOGIC;
  signal pulse_r_cds_INST_0_i_3_n_0 : STD_LOGIC;
  signal pulse_r_cds_INST_0_i_4_n_0 : STD_LOGIC;
  signal pulse_sel_INST_0_i_1_n_0 : STD_LOGIC;
  signal pulse_sel_INST_0_i_2_n_0 : STD_LOGIC;
  signal pulse_sel_INST_0_i_3_n_0 : STD_LOGIC;
  signal pulse_show_cen_INST_0_i_1_n_0 : STD_LOGIC;
  signal pulse_show_cen_INST_0_i_2_n_0 : STD_LOGIC;
  signal pulse_show_cen_INST_0_i_3_n_0 : STD_LOGIC;
  signal pulse_show_cen_INST_0_i_4_n_0 : STD_LOGIC;
  signal r0_YBK_INST_0_i_1_n_0 : STD_LOGIC;
  signal r0_YBK_INST_0_i_2_n_0 : STD_LOGIC;
  signal r0_YBK_INST_0_i_3_n_0 : STD_LOGIC;
  signal r0_YB_d : STD_LOGIC;
  signal r0_YB_rise : STD_LOGIC;
  signal r_GM_INST_0_i_1_n_0 : STD_LOGIC;
  signal \^strobe_1\ : STD_LOGIC;
  signal strobe_1_INST_0_i_1_n_0 : STD_LOGIC;
  signal strobe_1_d : STD_LOGIC;
  signal strobe_2_INST_0_i_1_n_0 : STD_LOGIC;
  signal strobe_2_INST_0_i_2_n_0 : STD_LOGIC;
  signal strobe_2_INST_0_i_3_n_0 : STD_LOGIC;
  signal \time_dis[31]_i_1_n_0\ : STD_LOGIC;
  signal \time_dis[31]_i_3_n_0\ : STD_LOGIC;
  signal \time_dis[31]_i_5_n_0\ : STD_LOGIC;
  signal \NLW_cnt_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of active_i_1 : label is "soft_lutpair22";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \cnt_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[8]_i_1\ : label is 11;
  attribute SOFT_HLUTNM of pulse_connect_INST_0_i_3 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of pulse_connect_INST_0_i_4 : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of pulse_connect_INST_0_i_5 : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of pulse_delay_INST_0_i_1 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of pulse_delay_INST_0_i_2 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of pulse_delay_INST_0_i_3 : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of pulse_r_INST_0_i_3 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of pulse_r_cds_INST_0_i_1 : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of pulse_r_cds_INST_0_i_2 : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of pulse_r_cds_INST_0_i_3 : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of pulse_sel_INST_0_i_1 : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of pulse_sel_INST_0_i_2 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of pulse_show_cen_INST_0_i_2 : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of pulse_show_cen_INST_0_i_4 : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of r0_YBK_INST_0_i_3 : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of strobe_2_INST_0_i_2 : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \time_dis[0]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \time_dis[10]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \time_dis[11]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \time_dis[12]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \time_dis[13]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \time_dis[14]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \time_dis[15]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \time_dis[16]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \time_dis[17]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \time_dis[18]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \time_dis[19]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \time_dis[1]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \time_dis[20]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \time_dis[21]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \time_dis[22]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \time_dis[23]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \time_dis[24]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \time_dis[25]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \time_dis[26]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \time_dis[27]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \time_dis[28]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \time_dis[29]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \time_dis[2]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \time_dis[30]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \time_dis[31]_i_2\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \time_dis[31]_i_4\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \time_dis[3]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \time_dis[4]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \time_dis[5]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \time_dis[6]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \time_dis[7]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \time_dis[8]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \time_dis[9]_i_1\ : label is "soft_lutpair17";
begin
  strobe_1 <= \^strobe_1\;
active_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => r0_YB_d,
      I1 => r0_YB,
      I2 => active,
      O => active_i_1_n_0
    );
active_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => \time_dis[31]_i_3_n_0\,
      D => active_i_1_n_0,
      Q => active
    );
\cnt[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => active,
      I1 => r0_YB_d,
      I2 => r0_YB,
      O => \cnt[0]_i_1_n_0\
    );
\cnt[0]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => r0_YB_d,
      I2 => r0_YB,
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
pulse_connect_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E0F0E000E000E0"
    )
        port map (
      I0 => pulse_connect_INST_0_i_1_n_0,
      I1 => pulse_delay_INST_0_i_2_n_0,
      I2 => pulse_show_cen_INST_0_i_1_n_0,
      I3 => pulse_connect_INST_0_i_2_n_0,
      I4 => pulse_connect_INST_0_i_3_n_0,
      I5 => pulse_connect_INST_0_i_4_n_0,
      O => pulse_connect
    );
pulse_connect_INST_0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555455"
    )
        port map (
      I0 => pulse_r_cds_INST_0_i_2_n_0,
      I1 => cnt_reg(1),
      I2 => cnt_reg(2),
      I3 => pulse_connect_INST_0_i_5_n_0,
      I4 => cnt_reg(4),
      I5 => cnt_reg(3),
      O => pulse_connect_INST_0_i_1_n_0
    );
pulse_connect_INST_0_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FE00000000000000"
    )
        port map (
      I0 => cnt_reg(8),
      I1 => cnt_reg(9),
      I2 => cnt_reg(7),
      I3 => cnt_reg(10),
      I4 => cnt_reg(12),
      I5 => cnt_reg(11),
      O => pulse_connect_INST_0_i_2_n_0
    );
pulse_connect_INST_0_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => cnt_reg(9),
      I1 => cnt_reg(8),
      I2 => cnt_reg(6),
      I3 => cnt_reg(5),
      O => pulse_connect_INST_0_i_3_n_0
    );
pulse_connect_INST_0_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1555"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => cnt_reg(2),
      I2 => cnt_reg(3),
      I3 => cnt_reg(1),
      O => pulse_connect_INST_0_i_4_n_0
    );
pulse_connect_INST_0_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => cnt_reg(5),
      I1 => cnt_reg(6),
      O => pulse_connect_INST_0_i_5_n_0
    );
pulse_delay_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000880888"
    )
        port map (
      I0 => active,
      I1 => pulse_delay_INST_0_i_1_n_0,
      I2 => cnt_reg(11),
      I3 => cnt_reg(12),
      I4 => cnt_reg(10),
      I5 => pulse_delay_INST_0_i_2_n_0,
      O => pulse_delay
    );
pulse_delay_INST_0_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFFFFFF"
    )
        port map (
      I0 => pulse_delay_INST_0_i_3_n_0,
      I1 => cnt_reg(7),
      I2 => cnt_reg(12),
      I3 => cnt_reg(8),
      I4 => cnt_reg(9),
      O => pulse_delay_INST_0_i_1_n_0
    );
pulse_delay_INST_0_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => pulse_delay_INST_0_i_4_n_0,
      I1 => pulse_delay_INST_0_i_5_n_0,
      I2 => pulse_delay_INST_0_i_6_n_0,
      I3 => pulse_delay_INST_0_i_7_n_0,
      I4 => pulse_delay_INST_0_i_8_n_0,
      O => pulse_delay_INST_0_i_2_n_0
    );
pulse_delay_INST_0_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => cnt_reg(5),
      I2 => cnt_reg(4),
      I3 => cnt_reg(3),
      O => pulse_delay_INST_0_i_3_n_0
    );
pulse_delay_INST_0_i_4: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => cnt_reg(15),
      I1 => cnt_reg(14),
      I2 => cnt_reg(13),
      O => pulse_delay_INST_0_i_4_n_0
    );
pulse_delay_INST_0_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => cnt_reg(21),
      I1 => cnt_reg(16),
      I2 => cnt_reg(30),
      I3 => cnt_reg(18),
      O => pulse_delay_INST_0_i_5_n_0
    );
pulse_delay_INST_0_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => cnt_reg(29),
      I1 => cnt_reg(24),
      I2 => cnt_reg(31),
      I3 => cnt_reg(19),
      O => pulse_delay_INST_0_i_6_n_0
    );
pulse_delay_INST_0_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => cnt_reg(27),
      I1 => cnt_reg(26),
      I2 => cnt_reg(25),
      I3 => cnt_reg(20),
      O => pulse_delay_INST_0_i_7_n_0
    );
pulse_delay_INST_0_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => cnt_reg(22),
      I1 => cnt_reg(17),
      I2 => cnt_reg(28),
      I3 => cnt_reg(23),
      O => pulse_delay_INST_0_i_8_n_0
    );
pulse_r_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0202020202020222"
    )
        port map (
      I0 => pulse_show_cen_INST_0_i_1_n_0,
      I1 => pulse_r_INST_0_i_1_n_0,
      I2 => pulse_r_INST_0_i_2_n_0,
      I3 => cnt_reg(4),
      I4 => cnt_reg(2),
      I5 => cnt_reg(3),
      O => pulse_r
    );
pulse_r_INST_0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF050DFFFF"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => pulse_r_cds_INST_0_i_1_n_0,
      I2 => cnt_reg(7),
      I3 => cnt_reg(5),
      I4 => pulse_r_cds_INST_0_i_2_n_0,
      I5 => pulse_r_INST_0_i_3_n_0,
      O => pulse_r_INST_0_i_1_n_0
    );
pulse_r_INST_0_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => cnt_reg(7),
      I1 => pulse_r_INST_0_i_4_n_0,
      I2 => cnt_reg(11),
      I3 => cnt_reg(12),
      I4 => cnt_reg(8),
      I5 => cnt_reg(9),
      O => pulse_r_INST_0_i_2_n_0
    );
pulse_r_INST_0_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => cnt_reg(9),
      I1 => cnt_reg(8),
      I2 => cnt_reg(12),
      I3 => cnt_reg(11),
      O => pulse_r_INST_0_i_3_n_0
    );
pulse_r_INST_0_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_reg(5),
      I1 => cnt_reg(6),
      O => pulse_r_INST_0_i_4_n_0
    );
pulse_r_cds_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8A008A0000008A00"
    )
        port map (
      I0 => pulse_show_cen_INST_0_i_1_n_0,
      I1 => pulse_r_cds_INST_0_i_1_n_0,
      I2 => pulse_r_INST_0_i_2_n_0,
      I3 => pulse_r_cds_INST_0_i_2_n_0,
      I4 => pulse_r_cds_INST_0_i_3_n_0,
      I5 => pulse_r_cds_INST_0_i_4_n_0,
      O => pulse_r_cds
    );
pulse_r_cds_INST_0_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => cnt_reg(3),
      I1 => cnt_reg(4),
      O => pulse_r_cds_INST_0_i_1_n_0
    );
pulse_r_cds_INST_0_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"7F"
    )
        port map (
      I0 => cnt_reg(11),
      I1 => cnt_reg(12),
      I2 => cnt_reg(10),
      O => pulse_r_cds_INST_0_i_2_n_0
    );
pulse_r_cds_INST_0_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => pulse_delay_INST_0_i_8_n_0,
      I1 => pulse_delay_INST_0_i_7_n_0,
      I2 => pulse_delay_INST_0_i_6_n_0,
      I3 => pulse_delay_INST_0_i_5_n_0,
      O => pulse_r_cds_INST_0_i_3_n_0
    );
pulse_r_cds_INST_0_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAFF00"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => cnt_reg(3),
      I2 => cnt_reg(2),
      I3 => cnt_reg(7),
      I4 => pulse_r_INST_0_i_4_n_0,
      I5 => pulse_r_INST_0_i_3_n_0,
      O => pulse_r_cds_INST_0_i_4_n_0
    );
pulse_sel_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FF150000"
    )
        port map (
      I0 => pulse_r_cds_INST_0_i_2_n_0,
      I1 => pulse_sel_INST_0_i_1_n_0,
      I2 => pulse_sel_INST_0_i_2_n_0,
      I3 => pulse_delay_INST_0_i_2_n_0,
      I4 => pulse_show_cen_INST_0_i_1_n_0,
      I5 => pulse_sel_INST_0_i_3_n_0,
      O => pulse_sel
    );
pulse_sel_INST_0_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"15"
    )
        port map (
      I0 => cnt_reg(4),
      I1 => cnt_reg(3),
      I2 => cnt_reg(2),
      O => pulse_sel_INST_0_i_1_n_0
    );
pulse_sel_INST_0_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => cnt_reg(5),
      I2 => cnt_reg(8),
      I3 => cnt_reg(9),
      I4 => cnt_reg(7),
      O => pulse_sel_INST_0_i_2_n_0
    );
pulse_sel_INST_0_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAA8AAAAAAAA"
    )
        port map (
      I0 => pulse_connect_INST_0_i_2_n_0,
      I1 => cnt_reg(9),
      I2 => cnt_reg(8),
      I3 => cnt_reg(6),
      I4 => cnt_reg(5),
      I5 => pulse_r_cds_INST_0_i_1_n_0,
      O => pulse_sel_INST_0_i_3_n_0
    );
pulse_show_cen_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00F0000000D000D0"
    )
        port map (
      I0 => pulse_delay_INST_0_i_1_n_0,
      I1 => pulse_delay_INST_0_i_2_n_0,
      I2 => pulse_show_cen_INST_0_i_1_n_0,
      I3 => pulse_show_cen_INST_0_i_2_n_0,
      I4 => pulse_show_cen_INST_0_i_3_n_0,
      I5 => pulse_show_cen_INST_0_i_4_n_0,
      O => pulse_show_cen
    );
pulse_show_cen_INST_0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000010000"
    )
        port map (
      I0 => pulse_delay_INST_0_i_5_n_0,
      I1 => pulse_delay_INST_0_i_6_n_0,
      I2 => pulse_delay_INST_0_i_7_n_0,
      I3 => pulse_delay_INST_0_i_8_n_0,
      I4 => active,
      I5 => pulse_delay_INST_0_i_4_n_0,
      O => pulse_show_cen_INST_0_i_1_n_0
    );
pulse_show_cen_INST_0_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_reg(11),
      I1 => cnt_reg(12),
      O => pulse_show_cen_INST_0_i_2_n_0
    );
pulse_show_cen_INST_0_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000101010101"
    )
        port map (
      I0 => strobe_2_INST_0_i_2_n_0,
      I1 => cnt_reg(5),
      I2 => cnt_reg(6),
      I3 => cnt_reg(2),
      I4 => cnt_reg(3),
      I5 => cnt_reg(4),
      O => pulse_show_cen_INST_0_i_3_n_0
    );
pulse_show_cen_INST_0_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_reg(10),
      I1 => cnt_reg(12),
      O => pulse_show_cen_INST_0_i_4_n_0
    );
r0_YBK_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4444444400000040"
    )
        port map (
      I0 => strobe_1_INST_0_i_1_n_0,
      I1 => pulse_show_cen_INST_0_i_1_n_0,
      I2 => r0_YBK_INST_0_i_1_n_0,
      I3 => cnt_reg(9),
      I4 => cnt_reg(8),
      I5 => pulse_r_cds_INST_0_i_2_n_0,
      O => r0_YBK
    );
r0_YBK_INST_0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0007FFFFFFFFFFFF"
    )
        port map (
      I0 => r0_YBK_INST_0_i_2_n_0,
      I1 => r0_YBK_INST_0_i_3_n_0,
      I2 => cnt_reg(4),
      I3 => cnt_reg(5),
      I4 => cnt_reg(7),
      I5 => cnt_reg(6),
      O => r0_YBK_INST_0_i_1_n_0
    );
r0_YBK_INST_0_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_reg(0),
      I1 => cnt_reg(1),
      O => r0_YBK_INST_0_i_2_n_0
    );
r0_YBK_INST_0_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => cnt_reg(2),
      I1 => cnt_reg(3),
      O => r0_YBK_INST_0_i_3_n_0
    );
r0_YB_d_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => \time_dis[31]_i_3_n_0\,
      D => r0_YB,
      Q => r0_YB_d
    );
r_GM_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F400FF00F4000000"
    )
        port map (
      I0 => pulse_connect_INST_0_i_4_n_0,
      I1 => pulse_r_INST_0_i_2_n_0,
      I2 => pulse_delay_INST_0_i_2_n_0,
      I3 => pulse_show_cen_INST_0_i_1_n_0,
      I4 => pulse_r_cds_INST_0_i_2_n_0,
      I5 => r_GM_INST_0_i_1_n_0,
      O => r_GM
    );
r_GM_INST_0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1555155515555555"
    )
        port map (
      I0 => strobe_2_INST_0_i_2_n_0,
      I1 => cnt_reg(4),
      I2 => cnt_reg(3),
      I3 => pulse_r_INST_0_i_4_n_0,
      I4 => cnt_reg(1),
      I5 => cnt_reg(2),
      O => r_GM_INST_0_i_1_n_0
    );
strobe_1_INST_0: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AB000000"
    )
        port map (
      I0 => pulse_delay_INST_0_i_2_n_0,
      I1 => pulse_r_cds_INST_0_i_2_n_0,
      I2 => pulse_sel_INST_0_i_2_n_0,
      I3 => strobe_1_INST_0_i_1_n_0,
      I4 => pulse_show_cen_INST_0_i_1_n_0,
      O => \^strobe_1\
    );
strobe_1_INST_0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF00FF01FF01FF01"
    )
        port map (
      I0 => cnt_reg(7),
      I1 => cnt_reg(9),
      I2 => cnt_reg(8),
      I3 => pulse_r_cds_INST_0_i_2_n_0,
      I4 => cnt_reg(6),
      I5 => strobe_2_INST_0_i_1_n_0,
      O => strobe_1_INST_0_i_1_n_0
    );
strobe_1_d_reg: unisim.vcomponents.FDCE
     port map (
      C => clk,
      CE => '1',
      CLR => \time_dis[31]_i_3_n_0\,
      D => \^strobe_1\,
      Q => strobe_1_d
    );
strobe_2_INST_0: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000080"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => strobe_2_INST_0_i_1_n_0,
      I2 => pulse_show_cen_INST_0_i_1_n_0,
      I3 => strobe_2_INST_0_i_2_n_0,
      I4 => strobe_2_INST_0_i_3_n_0,
      I5 => pulse_r_cds_INST_0_i_2_n_0,
      O => strobe_2
    );
strobe_2_INST_0_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFF8"
    )
        port map (
      I0 => cnt_reg(1),
      I1 => cnt_reg(0),
      I2 => cnt_reg(2),
      I3 => cnt_reg(3),
      I4 => cnt_reg(4),
      I5 => cnt_reg(5),
      O => strobe_2_INST_0_i_1_n_0
    );
strobe_2_INST_0_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => cnt_reg(7),
      I1 => cnt_reg(9),
      I2 => cnt_reg(8),
      O => strobe_2_INST_0_i_2_n_0
    );
strobe_2_INST_0_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888888088808880"
    )
        port map (
      I0 => cnt_reg(6),
      I1 => cnt_reg(5),
      I2 => cnt_reg(3),
      I3 => cnt_reg(4),
      I4 => cnt_reg(1),
      I5 => cnt_reg(2),
      O => strobe_2_INST_0_i_3_n_0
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
      INIT => X"ABFFFFFFAAAAAAAA"
    )
        port map (
      I0 => r0_YB_rise,
      I1 => pulse_delay_INST_0_i_2_n_0,
      I2 => \time_dis[31]_i_5_n_0\,
      I3 => strobe_1_INST_0_i_1_n_0,
      I4 => pulse_show_cen_INST_0_i_1_n_0,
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
\time_dis[31]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => r0_YB,
      I1 => r0_YB_d,
      O => r0_YB_rise
    );
\time_dis[31]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555555555555554"
    )
        port map (
      I0 => pulse_r_cds_INST_0_i_2_n_0,
      I1 => cnt_reg(7),
      I2 => cnt_reg(9),
      I3 => cnt_reg(8),
      I4 => cnt_reg(5),
      I5 => cnt_reg(6),
      O => \time_dis[31]_i_5_n_0\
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
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_clk_out1, INSERT_VIP 0";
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
      strobe_1 => strobe_1,
      strobe_2 => strobe_2,
      time_dis(31 downto 0) => time_dis(31 downto 0)
    );
end STRUCTURE;
