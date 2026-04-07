-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.2 (win64) Build 5239630 Fri Nov 08 22:35:27 MST 2024
-- Date        : Sat Jan  3 13:50:56 2026
-- Host        : LAPTOP-9OB8N6UA running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               w:/An3_S1/APM/TEMA2/multiplier_vivado/multiplier_vivado.gen/sources_1/bd/design_1/ip/design_1_fsm_multiplier_0_0/design_1_fsm_multiplier_0_0_sim_netlist.vhdl
-- Design      : design_1_fsm_multiplier_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a100tcsg324-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_fsm_multiplier_0_0_fsm_multiplier_mul_24ns_24ns_48_1_1 is
  port (
    exp_final_flag_2_reg_1552 : out STD_LOGIC;
    \produs_mantise_reg[47]\ : out STD_LOGIC;
    \stare_curenta_load_reg_567_reg[0]\ : out STD_LOGIC;
    \produs_mantise_reg[46]\ : out STD_LOGIC;
    p_2_in : out STD_LOGIC_VECTOR ( 22 downto 0 );
    ap_clk : in STD_LOGIC;
    b : in STD_LOGIC_VECTOR ( 22 downto 0 );
    a : in STD_LOGIC_VECTOR ( 22 downto 0 );
    ap_CS_fsm_state1 : in STD_LOGIC;
    tmp_2_fu_215_p3 : in STD_LOGIC;
    \produs_mantise_reg[46]_0\ : in STD_LOGIC;
    res : in STD_LOGIC_VECTOR ( 21 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 2 downto 0 );
    ap_CS_fsm_state2 : in STD_LOGIC;
    tmp_product_0 : in STD_LOGIC;
    tmp_product_1 : in STD_LOGIC;
    tmp_product_2 : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_fsm_multiplier_0_0_fsm_multiplier_mul_24ns_24ns_48_1_1 : entity is "fsm_multiplier_mul_24ns_24ns_48_1_1";
end design_1_fsm_multiplier_0_0_fsm_multiplier_mul_24ns_24ns_48_1_1;

architecture STRUCTURE of design_1_fsm_multiplier_0_0_fsm_multiplier_mul_24ns_24ns_48_1_1 is
  signal \^exp_final_flag_2_reg_1552\ : STD_LOGIC;
  signal mul_ln88_reg_586 : STD_LOGIC_VECTOR ( 47 downto 23 );
  signal \produs_mantise[45]_i_3_n_0\ : STD_LOGIC;
  signal \^stare_curenta_load_reg_567_reg[0]\ : STD_LOGIC;
  signal \tmp_product__0_n_100\ : STD_LOGIC;
  signal \tmp_product__0_n_101\ : STD_LOGIC;
  signal \tmp_product__0_n_102\ : STD_LOGIC;
  signal \tmp_product__0_n_103\ : STD_LOGIC;
  signal \tmp_product__0_n_104\ : STD_LOGIC;
  signal \tmp_product__0_n_105\ : STD_LOGIC;
  signal tmp_product_n_100 : STD_LOGIC;
  signal tmp_product_n_101 : STD_LOGIC;
  signal tmp_product_n_102 : STD_LOGIC;
  signal tmp_product_n_103 : STD_LOGIC;
  signal tmp_product_n_104 : STD_LOGIC;
  signal tmp_product_n_105 : STD_LOGIC;
  signal tmp_product_n_106 : STD_LOGIC;
  signal tmp_product_n_107 : STD_LOGIC;
  signal tmp_product_n_108 : STD_LOGIC;
  signal tmp_product_n_109 : STD_LOGIC;
  signal tmp_product_n_110 : STD_LOGIC;
  signal tmp_product_n_111 : STD_LOGIC;
  signal tmp_product_n_112 : STD_LOGIC;
  signal tmp_product_n_113 : STD_LOGIC;
  signal tmp_product_n_114 : STD_LOGIC;
  signal tmp_product_n_115 : STD_LOGIC;
  signal tmp_product_n_116 : STD_LOGIC;
  signal tmp_product_n_117 : STD_LOGIC;
  signal tmp_product_n_118 : STD_LOGIC;
  signal tmp_product_n_119 : STD_LOGIC;
  signal tmp_product_n_120 : STD_LOGIC;
  signal tmp_product_n_121 : STD_LOGIC;
  signal tmp_product_n_122 : STD_LOGIC;
  signal tmp_product_n_123 : STD_LOGIC;
  signal tmp_product_n_124 : STD_LOGIC;
  signal tmp_product_n_125 : STD_LOGIC;
  signal tmp_product_n_126 : STD_LOGIC;
  signal tmp_product_n_127 : STD_LOGIC;
  signal tmp_product_n_128 : STD_LOGIC;
  signal tmp_product_n_129 : STD_LOGIC;
  signal tmp_product_n_130 : STD_LOGIC;
  signal tmp_product_n_131 : STD_LOGIC;
  signal tmp_product_n_132 : STD_LOGIC;
  signal tmp_product_n_133 : STD_LOGIC;
  signal tmp_product_n_134 : STD_LOGIC;
  signal tmp_product_n_135 : STD_LOGIC;
  signal tmp_product_n_136 : STD_LOGIC;
  signal tmp_product_n_137 : STD_LOGIC;
  signal tmp_product_n_138 : STD_LOGIC;
  signal tmp_product_n_139 : STD_LOGIC;
  signal tmp_product_n_140 : STD_LOGIC;
  signal tmp_product_n_141 : STD_LOGIC;
  signal tmp_product_n_142 : STD_LOGIC;
  signal tmp_product_n_143 : STD_LOGIC;
  signal tmp_product_n_144 : STD_LOGIC;
  signal tmp_product_n_145 : STD_LOGIC;
  signal tmp_product_n_146 : STD_LOGIC;
  signal tmp_product_n_147 : STD_LOGIC;
  signal tmp_product_n_148 : STD_LOGIC;
  signal tmp_product_n_149 : STD_LOGIC;
  signal tmp_product_n_150 : STD_LOGIC;
  signal tmp_product_n_151 : STD_LOGIC;
  signal tmp_product_n_152 : STD_LOGIC;
  signal tmp_product_n_153 : STD_LOGIC;
  signal tmp_product_n_24 : STD_LOGIC;
  signal tmp_product_n_25 : STD_LOGIC;
  signal tmp_product_n_26 : STD_LOGIC;
  signal tmp_product_n_27 : STD_LOGIC;
  signal tmp_product_n_28 : STD_LOGIC;
  signal tmp_product_n_29 : STD_LOGIC;
  signal tmp_product_n_30 : STD_LOGIC;
  signal tmp_product_n_31 : STD_LOGIC;
  signal tmp_product_n_32 : STD_LOGIC;
  signal tmp_product_n_33 : STD_LOGIC;
  signal tmp_product_n_34 : STD_LOGIC;
  signal tmp_product_n_35 : STD_LOGIC;
  signal tmp_product_n_36 : STD_LOGIC;
  signal tmp_product_n_37 : STD_LOGIC;
  signal tmp_product_n_38 : STD_LOGIC;
  signal tmp_product_n_39 : STD_LOGIC;
  signal tmp_product_n_40 : STD_LOGIC;
  signal tmp_product_n_41 : STD_LOGIC;
  signal tmp_product_n_42 : STD_LOGIC;
  signal tmp_product_n_43 : STD_LOGIC;
  signal tmp_product_n_44 : STD_LOGIC;
  signal tmp_product_n_45 : STD_LOGIC;
  signal tmp_product_n_46 : STD_LOGIC;
  signal tmp_product_n_47 : STD_LOGIC;
  signal tmp_product_n_48 : STD_LOGIC;
  signal tmp_product_n_49 : STD_LOGIC;
  signal tmp_product_n_50 : STD_LOGIC;
  signal tmp_product_n_51 : STD_LOGIC;
  signal tmp_product_n_52 : STD_LOGIC;
  signal tmp_product_n_53 : STD_LOGIC;
  signal tmp_product_n_58 : STD_LOGIC;
  signal tmp_product_n_59 : STD_LOGIC;
  signal tmp_product_n_60 : STD_LOGIC;
  signal tmp_product_n_61 : STD_LOGIC;
  signal tmp_product_n_62 : STD_LOGIC;
  signal tmp_product_n_63 : STD_LOGIC;
  signal tmp_product_n_64 : STD_LOGIC;
  signal tmp_product_n_65 : STD_LOGIC;
  signal tmp_product_n_66 : STD_LOGIC;
  signal tmp_product_n_67 : STD_LOGIC;
  signal tmp_product_n_68 : STD_LOGIC;
  signal tmp_product_n_69 : STD_LOGIC;
  signal tmp_product_n_70 : STD_LOGIC;
  signal tmp_product_n_71 : STD_LOGIC;
  signal tmp_product_n_72 : STD_LOGIC;
  signal tmp_product_n_73 : STD_LOGIC;
  signal tmp_product_n_74 : STD_LOGIC;
  signal tmp_product_n_75 : STD_LOGIC;
  signal tmp_product_n_76 : STD_LOGIC;
  signal tmp_product_n_77 : STD_LOGIC;
  signal tmp_product_n_78 : STD_LOGIC;
  signal tmp_product_n_79 : STD_LOGIC;
  signal tmp_product_n_80 : STD_LOGIC;
  signal tmp_product_n_81 : STD_LOGIC;
  signal tmp_product_n_82 : STD_LOGIC;
  signal tmp_product_n_83 : STD_LOGIC;
  signal tmp_product_n_84 : STD_LOGIC;
  signal tmp_product_n_85 : STD_LOGIC;
  signal tmp_product_n_86 : STD_LOGIC;
  signal tmp_product_n_87 : STD_LOGIC;
  signal tmp_product_n_88 : STD_LOGIC;
  signal tmp_product_n_89 : STD_LOGIC;
  signal tmp_product_n_90 : STD_LOGIC;
  signal tmp_product_n_91 : STD_LOGIC;
  signal tmp_product_n_92 : STD_LOGIC;
  signal tmp_product_n_93 : STD_LOGIC;
  signal tmp_product_n_94 : STD_LOGIC;
  signal tmp_product_n_95 : STD_LOGIC;
  signal tmp_product_n_96 : STD_LOGIC;
  signal tmp_product_n_97 : STD_LOGIC;
  signal tmp_product_n_98 : STD_LOGIC;
  signal tmp_product_n_99 : STD_LOGIC;
  signal NLW_tmp_product_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp_product_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp_product_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp_product_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp_product_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp_product_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_tmp_product_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_tmp_product_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_tmp_product__0_CARRYCASCOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_tmp_product__0_MULTSIGNOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_tmp_product__0_OVERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_tmp_product__0_PATTERNBDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_tmp_product__0_PATTERNDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_tmp_product__0_UNDERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_tmp_product__0_ACOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \NLW_tmp_product__0_BCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \NLW_tmp_product__0_CARRYOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_tmp_product__0_P_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 31 );
  signal \NLW_tmp_product__0_PCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \produs_mantise[23]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \produs_mantise[24]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \produs_mantise[25]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \produs_mantise[26]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \produs_mantise[27]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \produs_mantise[28]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \produs_mantise[29]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \produs_mantise[30]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \produs_mantise[31]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \produs_mantise[32]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \produs_mantise[33]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \produs_mantise[34]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \produs_mantise[35]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \produs_mantise[36]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \produs_mantise[37]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \produs_mantise[38]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \produs_mantise[39]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \produs_mantise[40]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \produs_mantise[41]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \produs_mantise[42]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \produs_mantise[43]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \produs_mantise[44]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \produs_mantise[45]_i_2\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \produs_mantise[46]_i_1\ : label is "soft_lutpair0";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of tmp_product : label is "{SYNTH-11 {cell *THIS*}}";
begin
  exp_final_flag_2_reg_1552 <= \^exp_final_flag_2_reg_1552\;
  \stare_curenta_load_reg_567_reg[0]\ <= \^stare_curenta_load_reg_567_reg[0]\;
\produs_mantise[23]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mul_ln88_reg_586(23),
      I1 => \produs_mantise[45]_i_3_n_0\,
      I2 => res(0),
      O => p_2_in(0)
    );
\produs_mantise[24]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mul_ln88_reg_586(24),
      I1 => \produs_mantise[45]_i_3_n_0\,
      I2 => res(1),
      O => p_2_in(1)
    );
\produs_mantise[25]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mul_ln88_reg_586(25),
      I1 => \produs_mantise[45]_i_3_n_0\,
      I2 => res(2),
      O => p_2_in(2)
    );
\produs_mantise[26]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mul_ln88_reg_586(26),
      I1 => \produs_mantise[45]_i_3_n_0\,
      I2 => res(3),
      O => p_2_in(3)
    );
\produs_mantise[27]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mul_ln88_reg_586(27),
      I1 => \produs_mantise[45]_i_3_n_0\,
      I2 => res(4),
      O => p_2_in(4)
    );
\produs_mantise[28]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mul_ln88_reg_586(28),
      I1 => \produs_mantise[45]_i_3_n_0\,
      I2 => res(5),
      O => p_2_in(5)
    );
\produs_mantise[29]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mul_ln88_reg_586(29),
      I1 => \produs_mantise[45]_i_3_n_0\,
      I2 => res(6),
      O => p_2_in(6)
    );
\produs_mantise[30]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mul_ln88_reg_586(30),
      I1 => \produs_mantise[45]_i_3_n_0\,
      I2 => res(7),
      O => p_2_in(7)
    );
\produs_mantise[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mul_ln88_reg_586(31),
      I1 => \produs_mantise[45]_i_3_n_0\,
      I2 => res(8),
      O => p_2_in(8)
    );
\produs_mantise[32]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mul_ln88_reg_586(32),
      I1 => \produs_mantise[45]_i_3_n_0\,
      I2 => res(9),
      O => p_2_in(9)
    );
\produs_mantise[33]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mul_ln88_reg_586(33),
      I1 => \produs_mantise[45]_i_3_n_0\,
      I2 => res(10),
      O => p_2_in(10)
    );
\produs_mantise[34]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mul_ln88_reg_586(34),
      I1 => \produs_mantise[45]_i_3_n_0\,
      I2 => res(11),
      O => p_2_in(11)
    );
\produs_mantise[35]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mul_ln88_reg_586(35),
      I1 => \produs_mantise[45]_i_3_n_0\,
      I2 => res(12),
      O => p_2_in(12)
    );
\produs_mantise[36]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mul_ln88_reg_586(36),
      I1 => \produs_mantise[45]_i_3_n_0\,
      I2 => res(13),
      O => p_2_in(13)
    );
\produs_mantise[37]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mul_ln88_reg_586(37),
      I1 => \produs_mantise[45]_i_3_n_0\,
      I2 => res(14),
      O => p_2_in(14)
    );
\produs_mantise[38]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mul_ln88_reg_586(38),
      I1 => \produs_mantise[45]_i_3_n_0\,
      I2 => res(15),
      O => p_2_in(15)
    );
\produs_mantise[39]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mul_ln88_reg_586(39),
      I1 => \produs_mantise[45]_i_3_n_0\,
      I2 => res(16),
      O => p_2_in(16)
    );
\produs_mantise[40]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mul_ln88_reg_586(40),
      I1 => \produs_mantise[45]_i_3_n_0\,
      I2 => res(17),
      O => p_2_in(17)
    );
\produs_mantise[41]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mul_ln88_reg_586(41),
      I1 => \produs_mantise[45]_i_3_n_0\,
      I2 => res(18),
      O => p_2_in(18)
    );
\produs_mantise[42]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mul_ln88_reg_586(42),
      I1 => \produs_mantise[45]_i_3_n_0\,
      I2 => res(19),
      O => p_2_in(19)
    );
\produs_mantise[43]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mul_ln88_reg_586(43),
      I1 => \produs_mantise[45]_i_3_n_0\,
      I2 => res(20),
      O => p_2_in(20)
    );
\produs_mantise[44]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mul_ln88_reg_586(44),
      I1 => \produs_mantise[45]_i_3_n_0\,
      I2 => res(21),
      O => p_2_in(21)
    );
\produs_mantise[45]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0400FFFF"
    )
        port map (
      I0 => Q(0),
      I1 => Q(1),
      I2 => Q(2),
      I3 => ap_CS_fsm_state2,
      I4 => \produs_mantise[45]_i_3_n_0\,
      O => \^stare_curenta_load_reg_567_reg[0]\
    );
\produs_mantise[45]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => mul_ln88_reg_586(45),
      I1 => \produs_mantise[45]_i_3_n_0\,
      I2 => \produs_mantise_reg[46]_0\,
      O => p_2_in(22)
    );
\produs_mantise[45]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F7FFFFFF"
    )
        port map (
      I0 => tmp_product_0,
      I1 => tmp_product_1,
      I2 => tmp_product_2,
      I3 => ap_CS_fsm_state1,
      I4 => tmp_2_fu_215_p3,
      O => \produs_mantise[45]_i_3_n_0\
    );
\produs_mantise[46]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"CFAA"
    )
        port map (
      I0 => \produs_mantise_reg[46]_0\,
      I1 => mul_ln88_reg_586(46),
      I2 => \produs_mantise[45]_i_3_n_0\,
      I3 => \^stare_curenta_load_reg_567_reg[0]\,
      O => \produs_mantise_reg[46]\
    );
\produs_mantise[47]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => tmp_2_fu_215_p3,
      I1 => \^stare_curenta_load_reg_567_reg[0]\,
      I2 => mul_ln88_reg_586(47),
      I3 => \produs_mantise[45]_i_3_n_0\,
      O => \produs_mantise_reg[47]\
    );
tmp_product: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 1,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 1,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BREG => 1,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 23) => B"0000001",
      A(22 downto 0) => a(22 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29) => tmp_product_n_24,
      ACOUT(28) => tmp_product_n_25,
      ACOUT(27) => tmp_product_n_26,
      ACOUT(26) => tmp_product_n_27,
      ACOUT(25) => tmp_product_n_28,
      ACOUT(24) => tmp_product_n_29,
      ACOUT(23) => tmp_product_n_30,
      ACOUT(22) => tmp_product_n_31,
      ACOUT(21) => tmp_product_n_32,
      ACOUT(20) => tmp_product_n_33,
      ACOUT(19) => tmp_product_n_34,
      ACOUT(18) => tmp_product_n_35,
      ACOUT(17) => tmp_product_n_36,
      ACOUT(16) => tmp_product_n_37,
      ACOUT(15) => tmp_product_n_38,
      ACOUT(14) => tmp_product_n_39,
      ACOUT(13) => tmp_product_n_40,
      ACOUT(12) => tmp_product_n_41,
      ACOUT(11) => tmp_product_n_42,
      ACOUT(10) => tmp_product_n_43,
      ACOUT(9) => tmp_product_n_44,
      ACOUT(8) => tmp_product_n_45,
      ACOUT(7) => tmp_product_n_46,
      ACOUT(6) => tmp_product_n_47,
      ACOUT(5) => tmp_product_n_48,
      ACOUT(4) => tmp_product_n_49,
      ACOUT(3) => tmp_product_n_50,
      ACOUT(2) => tmp_product_n_51,
      ACOUT(1) => tmp_product_n_52,
      ACOUT(0) => tmp_product_n_53,
      ALUMODE(3 downto 0) => B"0000",
      B(17) => '0',
      B(16 downto 0) => b(16 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_tmp_product_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_tmp_product_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_tmp_product_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => \^exp_final_flag_2_reg_1552\,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => \^exp_final_flag_2_reg_1552\,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => ap_clk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_tmp_product_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => NLW_tmp_product_OVERFLOW_UNCONNECTED,
      P(47) => tmp_product_n_58,
      P(46) => tmp_product_n_59,
      P(45) => tmp_product_n_60,
      P(44) => tmp_product_n_61,
      P(43) => tmp_product_n_62,
      P(42) => tmp_product_n_63,
      P(41) => tmp_product_n_64,
      P(40) => tmp_product_n_65,
      P(39) => tmp_product_n_66,
      P(38) => tmp_product_n_67,
      P(37) => tmp_product_n_68,
      P(36) => tmp_product_n_69,
      P(35) => tmp_product_n_70,
      P(34) => tmp_product_n_71,
      P(33) => tmp_product_n_72,
      P(32) => tmp_product_n_73,
      P(31) => tmp_product_n_74,
      P(30) => tmp_product_n_75,
      P(29) => tmp_product_n_76,
      P(28) => tmp_product_n_77,
      P(27) => tmp_product_n_78,
      P(26) => tmp_product_n_79,
      P(25) => tmp_product_n_80,
      P(24) => tmp_product_n_81,
      P(23) => tmp_product_n_82,
      P(22) => tmp_product_n_83,
      P(21) => tmp_product_n_84,
      P(20) => tmp_product_n_85,
      P(19) => tmp_product_n_86,
      P(18) => tmp_product_n_87,
      P(17) => tmp_product_n_88,
      P(16) => tmp_product_n_89,
      P(15) => tmp_product_n_90,
      P(14) => tmp_product_n_91,
      P(13) => tmp_product_n_92,
      P(12) => tmp_product_n_93,
      P(11) => tmp_product_n_94,
      P(10) => tmp_product_n_95,
      P(9) => tmp_product_n_96,
      P(8) => tmp_product_n_97,
      P(7) => tmp_product_n_98,
      P(6) => tmp_product_n_99,
      P(5) => tmp_product_n_100,
      P(4) => tmp_product_n_101,
      P(3) => tmp_product_n_102,
      P(2) => tmp_product_n_103,
      P(1) => tmp_product_n_104,
      P(0) => tmp_product_n_105,
      PATTERNBDETECT => NLW_tmp_product_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_tmp_product_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47) => tmp_product_n_106,
      PCOUT(46) => tmp_product_n_107,
      PCOUT(45) => tmp_product_n_108,
      PCOUT(44) => tmp_product_n_109,
      PCOUT(43) => tmp_product_n_110,
      PCOUT(42) => tmp_product_n_111,
      PCOUT(41) => tmp_product_n_112,
      PCOUT(40) => tmp_product_n_113,
      PCOUT(39) => tmp_product_n_114,
      PCOUT(38) => tmp_product_n_115,
      PCOUT(37) => tmp_product_n_116,
      PCOUT(36) => tmp_product_n_117,
      PCOUT(35) => tmp_product_n_118,
      PCOUT(34) => tmp_product_n_119,
      PCOUT(33) => tmp_product_n_120,
      PCOUT(32) => tmp_product_n_121,
      PCOUT(31) => tmp_product_n_122,
      PCOUT(30) => tmp_product_n_123,
      PCOUT(29) => tmp_product_n_124,
      PCOUT(28) => tmp_product_n_125,
      PCOUT(27) => tmp_product_n_126,
      PCOUT(26) => tmp_product_n_127,
      PCOUT(25) => tmp_product_n_128,
      PCOUT(24) => tmp_product_n_129,
      PCOUT(23) => tmp_product_n_130,
      PCOUT(22) => tmp_product_n_131,
      PCOUT(21) => tmp_product_n_132,
      PCOUT(20) => tmp_product_n_133,
      PCOUT(19) => tmp_product_n_134,
      PCOUT(18) => tmp_product_n_135,
      PCOUT(17) => tmp_product_n_136,
      PCOUT(16) => tmp_product_n_137,
      PCOUT(15) => tmp_product_n_138,
      PCOUT(14) => tmp_product_n_139,
      PCOUT(13) => tmp_product_n_140,
      PCOUT(12) => tmp_product_n_141,
      PCOUT(11) => tmp_product_n_142,
      PCOUT(10) => tmp_product_n_143,
      PCOUT(9) => tmp_product_n_144,
      PCOUT(8) => tmp_product_n_145,
      PCOUT(7) => tmp_product_n_146,
      PCOUT(6) => tmp_product_n_147,
      PCOUT(5) => tmp_product_n_148,
      PCOUT(4) => tmp_product_n_149,
      PCOUT(3) => tmp_product_n_150,
      PCOUT(2) => tmp_product_n_151,
      PCOUT(1) => tmp_product_n_152,
      PCOUT(0) => tmp_product_n_153,
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_tmp_product_UNDERFLOW_UNCONNECTED
    );
\tmp_product__0\: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "CASCADE",
      BCASCREG => 1,
      BREG => 1,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 1,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 0) => B"000000000000000000000000000000",
      ACIN(29) => tmp_product_n_24,
      ACIN(28) => tmp_product_n_25,
      ACIN(27) => tmp_product_n_26,
      ACIN(26) => tmp_product_n_27,
      ACIN(25) => tmp_product_n_28,
      ACIN(24) => tmp_product_n_29,
      ACIN(23) => tmp_product_n_30,
      ACIN(22) => tmp_product_n_31,
      ACIN(21) => tmp_product_n_32,
      ACIN(20) => tmp_product_n_33,
      ACIN(19) => tmp_product_n_34,
      ACIN(18) => tmp_product_n_35,
      ACIN(17) => tmp_product_n_36,
      ACIN(16) => tmp_product_n_37,
      ACIN(15) => tmp_product_n_38,
      ACIN(14) => tmp_product_n_39,
      ACIN(13) => tmp_product_n_40,
      ACIN(12) => tmp_product_n_41,
      ACIN(11) => tmp_product_n_42,
      ACIN(10) => tmp_product_n_43,
      ACIN(9) => tmp_product_n_44,
      ACIN(8) => tmp_product_n_45,
      ACIN(7) => tmp_product_n_46,
      ACIN(6) => tmp_product_n_47,
      ACIN(5) => tmp_product_n_48,
      ACIN(4) => tmp_product_n_49,
      ACIN(3) => tmp_product_n_50,
      ACIN(2) => tmp_product_n_51,
      ACIN(1) => tmp_product_n_52,
      ACIN(0) => tmp_product_n_53,
      ACOUT(29 downto 0) => \NLW_tmp_product__0_ACOUT_UNCONNECTED\(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 6) => B"000000000001",
      B(5 downto 0) => b(22 downto 17),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => \NLW_tmp_product__0_BCOUT_UNCONNECTED\(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => \NLW_tmp_product__0_CARRYCASCOUT_UNCONNECTED\,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => \NLW_tmp_product__0_CARRYOUT_UNCONNECTED\(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => \^exp_final_flag_2_reg_1552\,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => ap_CS_fsm_state1,
      CLK => ap_clk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => \NLW_tmp_product__0_MULTSIGNOUT_UNCONNECTED\,
      OPMODE(6 downto 0) => B"1010101",
      OVERFLOW => \NLW_tmp_product__0_OVERFLOW_UNCONNECTED\,
      P(47 downto 31) => \NLW_tmp_product__0_P_UNCONNECTED\(47 downto 31),
      P(30 downto 6) => mul_ln88_reg_586(47 downto 23),
      P(5) => \tmp_product__0_n_100\,
      P(4) => \tmp_product__0_n_101\,
      P(3) => \tmp_product__0_n_102\,
      P(2) => \tmp_product__0_n_103\,
      P(1) => \tmp_product__0_n_104\,
      P(0) => \tmp_product__0_n_105\,
      PATTERNBDETECT => \NLW_tmp_product__0_PATTERNBDETECT_UNCONNECTED\,
      PATTERNDETECT => \NLW_tmp_product__0_PATTERNDETECT_UNCONNECTED\,
      PCIN(47) => tmp_product_n_106,
      PCIN(46) => tmp_product_n_107,
      PCIN(45) => tmp_product_n_108,
      PCIN(44) => tmp_product_n_109,
      PCIN(43) => tmp_product_n_110,
      PCIN(42) => tmp_product_n_111,
      PCIN(41) => tmp_product_n_112,
      PCIN(40) => tmp_product_n_113,
      PCIN(39) => tmp_product_n_114,
      PCIN(38) => tmp_product_n_115,
      PCIN(37) => tmp_product_n_116,
      PCIN(36) => tmp_product_n_117,
      PCIN(35) => tmp_product_n_118,
      PCIN(34) => tmp_product_n_119,
      PCIN(33) => tmp_product_n_120,
      PCIN(32) => tmp_product_n_121,
      PCIN(31) => tmp_product_n_122,
      PCIN(30) => tmp_product_n_123,
      PCIN(29) => tmp_product_n_124,
      PCIN(28) => tmp_product_n_125,
      PCIN(27) => tmp_product_n_126,
      PCIN(26) => tmp_product_n_127,
      PCIN(25) => tmp_product_n_128,
      PCIN(24) => tmp_product_n_129,
      PCIN(23) => tmp_product_n_130,
      PCIN(22) => tmp_product_n_131,
      PCIN(21) => tmp_product_n_132,
      PCIN(20) => tmp_product_n_133,
      PCIN(19) => tmp_product_n_134,
      PCIN(18) => tmp_product_n_135,
      PCIN(17) => tmp_product_n_136,
      PCIN(16) => tmp_product_n_137,
      PCIN(15) => tmp_product_n_138,
      PCIN(14) => tmp_product_n_139,
      PCIN(13) => tmp_product_n_140,
      PCIN(12) => tmp_product_n_141,
      PCIN(11) => tmp_product_n_142,
      PCIN(10) => tmp_product_n_143,
      PCIN(9) => tmp_product_n_144,
      PCIN(8) => tmp_product_n_145,
      PCIN(7) => tmp_product_n_146,
      PCIN(6) => tmp_product_n_147,
      PCIN(5) => tmp_product_n_148,
      PCIN(4) => tmp_product_n_149,
      PCIN(3) => tmp_product_n_150,
      PCIN(2) => tmp_product_n_151,
      PCIN(1) => tmp_product_n_152,
      PCIN(0) => tmp_product_n_153,
      PCOUT(47 downto 0) => \NLW_tmp_product__0_PCOUT_UNCONNECTED\(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => \NLW_tmp_product__0_UNDERFLOW_UNCONNECTED\
    );
tmp_product_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0400"
    )
        port map (
      I0 => tmp_product_0,
      I1 => tmp_product_1,
      I2 => tmp_product_2,
      I3 => ap_CS_fsm_state1,
      O => \^exp_final_flag_2_reg_1552\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_fsm_multiplier_0_0_fsm_multiplier is
  port (
    ap_clk : in STD_LOGIC;
    ap_rst : in STD_LOGIC;
    a : in STD_LOGIC_VECTOR ( 31 downto 0 );
    b : in STD_LOGIC_VECTOR ( 31 downto 0 );
    res : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_fsm_multiplier_0_0_fsm_multiplier : entity is "fsm_multiplier";
  attribute ap_ST_fsm_state1 : string;
  attribute ap_ST_fsm_state1 of design_1_fsm_multiplier_0_0_fsm_multiplier : entity is "2'b01";
  attribute ap_ST_fsm_state2 : string;
  attribute ap_ST_fsm_state2 of design_1_fsm_multiplier_0_0_fsm_multiplier : entity is "2'b10";
  attribute hls_module : string;
  attribute hls_module of design_1_fsm_multiplier_0_0_fsm_multiplier : entity is "yes";
end design_1_fsm_multiplier_0_0_fsm_multiplier;

architecture STRUCTURE of design_1_fsm_multiplier_0_0_fsm_multiplier is
  signal add_ln84_1_fu_543_p2 : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal \ap_CS_fsm[0]_i_1_n_0\ : STD_LOGIC;
  signal \ap_CS_fsm[1]_i_1_n_0\ : STD_LOGIC;
  signal ap_CS_fsm_state1 : STD_LOGIC;
  signal ap_CS_fsm_state2 : STD_LOGIC;
  signal ap_phi_mux_exp_final_new_2_phi_fu_179_p10 : STD_LOGIC_VECTOR ( 9 downto 8 );
  signal ea : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal eb : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal exp_final : STD_LOGIC_VECTOR ( 9 downto 8 );
  signal exp_final0 : STD_LOGIC;
  signal \exp_final[0]_i_1_n_0\ : STD_LOGIC;
  signal \exp_final[1]_i_1_n_0\ : STD_LOGIC;
  signal \exp_final[2]_i_1_n_0\ : STD_LOGIC;
  signal \exp_final[3]_i_1_n_0\ : STD_LOGIC;
  signal \exp_final[3]_i_3_n_0\ : STD_LOGIC;
  signal \exp_final[3]_i_4_n_0\ : STD_LOGIC;
  signal \exp_final[3]_i_5_n_0\ : STD_LOGIC;
  signal \exp_final[3]_i_6_n_0\ : STD_LOGIC;
  signal \exp_final[4]_i_1_n_0\ : STD_LOGIC;
  signal \exp_final[5]_i_1_n_0\ : STD_LOGIC;
  signal \exp_final[6]_i_1_n_0\ : STD_LOGIC;
  signal \exp_final[7]_i_10_n_0\ : STD_LOGIC;
  signal \exp_final[7]_i_11_n_0\ : STD_LOGIC;
  signal \exp_final[7]_i_12_n_0\ : STD_LOGIC;
  signal \exp_final[7]_i_1_n_0\ : STD_LOGIC;
  signal \exp_final[7]_i_3_n_0\ : STD_LOGIC;
  signal \exp_final[7]_i_6_n_0\ : STD_LOGIC;
  signal \exp_final[7]_i_7_n_0\ : STD_LOGIC;
  signal \exp_final[7]_i_8_n_0\ : STD_LOGIC;
  signal \exp_final[7]_i_9_n_0\ : STD_LOGIC;
  signal \exp_final[8]_i_1_n_0\ : STD_LOGIC;
  signal \exp_final[8]_i_2_n_0\ : STD_LOGIC;
  signal \exp_final[9]_i_1_n_0\ : STD_LOGIC;
  signal \exp_final[9]_i_2_n_0\ : STD_LOGIC;
  signal \exp_final[9]_i_3_n_0\ : STD_LOGIC;
  signal \exp_final[9]_i_4_n_0\ : STD_LOGIC;
  signal exp_final_flag_0_reg_142 : STD_LOGIC;
  signal \exp_final_flag_0_reg_142[0]_i_1_n_0\ : STD_LOGIC;
  signal exp_final_flag_2_reg_1552 : STD_LOGIC;
  signal exp_final_flag_2_reg_1552_out : STD_LOGIC;
  signal \exp_final_flag_2_reg_155[0]_i_1_n_0\ : STD_LOGIC;
  signal \exp_final_flag_2_reg_155_reg_n_0_[0]\ : STD_LOGIC;
  signal exp_final_new_2_reg_175 : STD_LOGIC_VECTOR ( 9 downto 0 );
  signal \exp_final_new_2_reg_175[7]_i_1_n_0\ : STD_LOGIC;
  signal \exp_final_new_2_reg_175[9]_i_3_n_0\ : STD_LOGIC;
  signal \exp_final_new_2_reg_175_reg[9]_i_2_n_2\ : STD_LOGIC;
  signal \exp_final_reg[3]_i_2_n_0\ : STD_LOGIC;
  signal \exp_final_reg[3]_i_2_n_1\ : STD_LOGIC;
  signal \exp_final_reg[3]_i_2_n_2\ : STD_LOGIC;
  signal \exp_final_reg[3]_i_2_n_3\ : STD_LOGIC;
  signal \exp_final_reg[7]_i_5_n_0\ : STD_LOGIC;
  signal \exp_final_reg[7]_i_5_n_1\ : STD_LOGIC;
  signal \exp_final_reg[7]_i_5_n_2\ : STD_LOGIC;
  signal \exp_final_reg[7]_i_5_n_3\ : STD_LOGIC;
  signal icmp_ln103_fu_254_p2 : STD_LOGIC;
  signal icmp_ln103_reg_580 : STD_LOGIC;
  signal \icmp_ln103_reg_580[0]_i_2_n_0\ : STD_LOGIC;
  signal \icmp_ln103_reg_580[0]_i_3_n_0\ : STD_LOGIC;
  signal \icmp_ln103_reg_580[0]_i_4_n_0\ : STD_LOGIC;
  signal mul_24ns_24ns_48_1_1_U1_n_1 : STD_LOGIC;
  signal mul_24ns_24ns_48_1_1_U1_n_2 : STD_LOGIC;
  signal mul_24ns_24ns_48_1_1_U1_n_3 : STD_LOGIC;
  signal or_ln106_1_fu_472_p2 : STD_LOGIC;
  signal p_2_in : STD_LOGIC_VECTOR ( 45 downto 23 );
  signal \produs_mantise_reg_n_0_[46]\ : STD_LOGIC;
  signal \^res\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal sa : STD_LOGIC;
  signal sb : STD_LOGIC;
  signal \semn_final[0]_i_1_n_0\ : STD_LOGIC;
  signal \semn_final[0]_i_2_n_0\ : STD_LOGIC;
  signal stare_curenta : STD_LOGIC_VECTOR ( 2 to 2 );
  signal \stare_curenta[0]_i_1_n_0\ : STD_LOGIC;
  signal \stare_curenta[1]_i_1_n_0\ : STD_LOGIC;
  signal \stare_curenta[1]_i_2_n_0\ : STD_LOGIC;
  signal \stare_curenta[1]_i_3_n_0\ : STD_LOGIC;
  signal \stare_curenta[1]_i_4_n_0\ : STD_LOGIC;
  signal \stare_curenta[1]_i_5_n_0\ : STD_LOGIC;
  signal \stare_curenta[2]_i_1_n_0\ : STD_LOGIC;
  signal \stare_curenta[2]_i_3_n_0\ : STD_LOGIC;
  signal \stare_curenta[2]_i_4_n_0\ : STD_LOGIC;
  signal \stare_curenta[2]_i_5_n_0\ : STD_LOGIC;
  signal \stare_curenta[2]_i_6_n_0\ : STD_LOGIC;
  signal \stare_curenta[2]_i_7_n_0\ : STD_LOGIC;
  signal stare_curenta_load_reg_567 : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \stare_curenta_reg_n_0_[0]\ : STD_LOGIC;
  signal \stare_curenta_reg_n_0_[1]\ : STD_LOGIC;
  signal \stare_curenta_reg_n_0_[2]\ : STD_LOGIC;
  signal tmp_2_fu_215_p3 : STD_LOGIC;
  signal trunc_ln103_reg_574 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \trunc_ln103_reg_574[0]_i_1_n_0\ : STD_LOGIC;
  signal \trunc_ln103_reg_574[1]_i_1_n_0\ : STD_LOGIC;
  signal \trunc_ln103_reg_574[2]_i_1_n_0\ : STD_LOGIC;
  signal \trunc_ln103_reg_574[3]_i_1_n_0\ : STD_LOGIC;
  signal \trunc_ln103_reg_574[4]_i_1_n_0\ : STD_LOGIC;
  signal \trunc_ln103_reg_574[5]_i_1_n_0\ : STD_LOGIC;
  signal \trunc_ln103_reg_574[5]_i_2_n_0\ : STD_LOGIC;
  signal \trunc_ln103_reg_574[6]_i_1_n_0\ : STD_LOGIC;
  signal \trunc_ln103_reg_574[7]_i_1_n_0\ : STD_LOGIC;
  signal \trunc_ln103_reg_574[7]_i_2_n_0\ : STD_LOGIC;
  signal \NLW_exp_final_new_2_reg_175_reg[9]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_exp_final_new_2_reg_175_reg[9]_i_2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \ap_CS_fsm[1]_i_1\ : label is "soft_lutpair19";
  attribute FSM_ENCODING : string;
  attribute FSM_ENCODING of \ap_CS_fsm_reg[0]\ : label is "none";
  attribute FSM_ENCODING of \ap_CS_fsm_reg[1]\ : label is "none";
  attribute SOFT_HLUTNM of \exp_final[7]_i_6\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \exp_final[8]_i_2\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \exp_final[9]_i_2\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \exp_final[9]_i_4\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \exp_final_flag_2_reg_155[0]_i_2\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \icmp_ln103_reg_580[0]_i_3\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \semn_final[0]_i_2\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \stare_curenta[1]_i_2\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \stare_curenta[1]_i_3\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \stare_curenta[1]_i_5\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \stare_curenta[2]_i_4\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \stare_curenta[2]_i_6\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \trunc_ln103_reg_574[0]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \trunc_ln103_reg_574[1]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \trunc_ln103_reg_574[2]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \trunc_ln103_reg_574[3]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \trunc_ln103_reg_574[5]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \trunc_ln103_reg_574[6]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \trunc_ln103_reg_574[7]_i_1\ : label is "soft_lutpair20";
begin
  res(31 downto 0) <= \^res\(31 downto 0);
\ap_CS_fsm[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => ap_CS_fsm_state2,
      I1 => ap_rst,
      O => \ap_CS_fsm[0]_i_1_n_0\
    );
\ap_CS_fsm[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ap_CS_fsm_state2,
      I1 => ap_rst,
      O => \ap_CS_fsm[1]_i_1_n_0\
    );
\ap_CS_fsm_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm[0]_i_1_n_0\,
      Q => ap_CS_fsm_state1,
      R => '0'
    );
\ap_CS_fsm_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \ap_CS_fsm[1]_i_1_n_0\,
      Q => ap_CS_fsm_state2,
      R => '0'
    );
\ea_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final_flag_2_reg_1552,
      D => a(23),
      Q => ea(0),
      R => '0'
    );
\ea_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final_flag_2_reg_1552,
      D => a(24),
      Q => ea(1),
      R => '0'
    );
\ea_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final_flag_2_reg_1552,
      D => a(25),
      Q => ea(2),
      R => '0'
    );
\ea_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final_flag_2_reg_1552,
      D => a(26),
      Q => ea(3),
      R => '0'
    );
\ea_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final_flag_2_reg_1552,
      D => a(27),
      Q => ea(4),
      R => '0'
    );
\ea_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final_flag_2_reg_1552,
      D => a(28),
      Q => ea(5),
      R => '0'
    );
\ea_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final_flag_2_reg_1552,
      D => a(29),
      Q => ea(6),
      R => '0'
    );
\ea_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final_flag_2_reg_1552,
      D => a(30),
      Q => ea(7),
      R => '0'
    );
\eb_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final_flag_2_reg_1552,
      D => b(23),
      Q => eb(0),
      R => '0'
    );
\eb_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final_flag_2_reg_1552,
      D => b(24),
      Q => eb(1),
      R => '0'
    );
\eb_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final_flag_2_reg_1552,
      D => b(25),
      Q => eb(2),
      R => '0'
    );
\eb_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final_flag_2_reg_1552,
      D => b(26),
      Q => eb(3),
      R => '0'
    );
\eb_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final_flag_2_reg_1552,
      D => b(27),
      Q => eb(4),
      R => '0'
    );
\eb_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final_flag_2_reg_1552,
      D => b(28),
      Q => eb(5),
      R => '0'
    );
\eb_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final_flag_2_reg_1552,
      D => b(29),
      Q => eb(6),
      R => '0'
    );
\eb_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final_flag_2_reg_1552,
      D => b(30),
      Q => eb(7),
      R => '0'
    );
\exp_final[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFACA0AC"
    )
        port map (
      I0 => exp_final_new_2_reg_175(0),
      I1 => add_ln84_1_fu_543_p2(0),
      I2 => \exp_final[7]_i_6_n_0\,
      I3 => stare_curenta_load_reg_567(0),
      I4 => trunc_ln103_reg_574(0),
      O => \exp_final[0]_i_1_n_0\
    );
\exp_final[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFACA0AC"
    )
        port map (
      I0 => exp_final_new_2_reg_175(1),
      I1 => add_ln84_1_fu_543_p2(1),
      I2 => \exp_final[7]_i_6_n_0\,
      I3 => stare_curenta_load_reg_567(0),
      I4 => trunc_ln103_reg_574(1),
      O => \exp_final[1]_i_1_n_0\
    );
\exp_final[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFACA0AC"
    )
        port map (
      I0 => exp_final_new_2_reg_175(2),
      I1 => add_ln84_1_fu_543_p2(2),
      I2 => \exp_final[7]_i_6_n_0\,
      I3 => stare_curenta_load_reg_567(0),
      I4 => trunc_ln103_reg_574(2),
      O => \exp_final[2]_i_1_n_0\
    );
\exp_final[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFACA0AC"
    )
        port map (
      I0 => exp_final_new_2_reg_175(3),
      I1 => add_ln84_1_fu_543_p2(3),
      I2 => \exp_final[7]_i_6_n_0\,
      I3 => stare_curenta_load_reg_567(0),
      I4 => trunc_ln103_reg_574(3),
      O => \exp_final[3]_i_1_n_0\
    );
\exp_final[3]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => eb(3),
      I1 => ea(3),
      O => \exp_final[3]_i_3_n_0\
    );
\exp_final[3]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => eb(2),
      I1 => ea(2),
      O => \exp_final[3]_i_4_n_0\
    );
\exp_final[3]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => eb(1),
      I1 => ea(1),
      O => \exp_final[3]_i_5_n_0\
    );
\exp_final[3]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => eb(0),
      I1 => ea(0),
      O => \exp_final[3]_i_6_n_0\
    );
\exp_final[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFACA0AC"
    )
        port map (
      I0 => exp_final_new_2_reg_175(4),
      I1 => add_ln84_1_fu_543_p2(4),
      I2 => \exp_final[7]_i_6_n_0\,
      I3 => stare_curenta_load_reg_567(0),
      I4 => trunc_ln103_reg_574(4),
      O => \exp_final[4]_i_1_n_0\
    );
\exp_final[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFACA0AC"
    )
        port map (
      I0 => exp_final_new_2_reg_175(5),
      I1 => add_ln84_1_fu_543_p2(5),
      I2 => \exp_final[7]_i_6_n_0\,
      I3 => stare_curenta_load_reg_567(0),
      I4 => trunc_ln103_reg_574(5),
      O => \exp_final[5]_i_1_n_0\
    );
\exp_final[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFACA0AC"
    )
        port map (
      I0 => exp_final_new_2_reg_175(6),
      I1 => add_ln84_1_fu_543_p2(6),
      I2 => \exp_final[7]_i_6_n_0\,
      I3 => stare_curenta_load_reg_567(0),
      I4 => trunc_ln103_reg_574(6),
      O => \exp_final[6]_i_1_n_0\
    );
\exp_final[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000000000000"
    )
        port map (
      I0 => stare_curenta_load_reg_567(2),
      I1 => stare_curenta_load_reg_567(1),
      I2 => icmp_ln103_reg_580,
      I3 => ap_CS_fsm_state2,
      I4 => or_ln106_1_fu_472_p2,
      I5 => stare_curenta_load_reg_567(0),
      O => \exp_final[7]_i_1_n_0\
    );
\exp_final[7]_i_10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => eb(6),
      I1 => ea(6),
      O => \exp_final[7]_i_10_n_0\
    );
\exp_final[7]_i_11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => eb(5),
      I1 => ea(5),
      O => \exp_final[7]_i_11_n_0\
    );
\exp_final[7]_i_12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => eb(4),
      I1 => ea(4),
      O => \exp_final[7]_i_12_n_0\
    );
\exp_final[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FDFF0D0000000000"
    )
        port map (
      I0 => stare_curenta_load_reg_567(0),
      I1 => or_ln106_1_fu_472_p2,
      I2 => stare_curenta_load_reg_567(2),
      I3 => stare_curenta_load_reg_567(1),
      I4 => \exp_final_flag_2_reg_155_reg_n_0_[0]\,
      I5 => ap_CS_fsm_state2,
      O => exp_final0
    );
\exp_final[7]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AFACA0AC"
    )
        port map (
      I0 => exp_final_new_2_reg_175(7),
      I1 => add_ln84_1_fu_543_p2(7),
      I2 => \exp_final[7]_i_6_n_0\,
      I3 => stare_curenta_load_reg_567(0),
      I4 => trunc_ln103_reg_574(7),
      O => \exp_final[7]_i_3_n_0\
    );
\exp_final[7]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFEA"
    )
        port map (
      I0 => icmp_ln103_reg_580,
      I1 => \exp_final[7]_i_7_n_0\,
      I2 => \exp_final[7]_i_8_n_0\,
      I3 => exp_final_flag_0_reg_142,
      O => or_ln106_1_fu_472_p2
    );
\exp_final[7]_i_6\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DF"
    )
        port map (
      I0 => stare_curenta_load_reg_567(1),
      I1 => stare_curenta_load_reg_567(2),
      I2 => ap_CS_fsm_state2,
      O => \exp_final[7]_i_6_n_0\
    );
\exp_final[7]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => trunc_ln103_reg_574(7),
      I1 => trunc_ln103_reg_574(6),
      I2 => trunc_ln103_reg_574(5),
      I3 => trunc_ln103_reg_574(4),
      O => \exp_final[7]_i_7_n_0\
    );
\exp_final[7]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => trunc_ln103_reg_574(1),
      I1 => trunc_ln103_reg_574(0),
      I2 => trunc_ln103_reg_574(3),
      I3 => trunc_ln103_reg_574(2),
      O => \exp_final[7]_i_8_n_0\
    );
\exp_final[7]_i_9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => ea(7),
      I1 => eb(7),
      O => \exp_final[7]_i_9_n_0\
    );
\exp_final[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F4F4F4FFF4F4F400"
    )
        port map (
      I0 => \semn_final[0]_i_2_n_0\,
      I1 => add_ln84_1_fu_543_p2(8),
      I2 => \exp_final[8]_i_2_n_0\,
      I3 => \exp_final[9]_i_3_n_0\,
      I4 => \exp_final[9]_i_4_n_0\,
      I5 => exp_final(8),
      O => \exp_final[8]_i_1_n_0\
    );
\exp_final[8]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DF00"
    )
        port map (
      I0 => ap_CS_fsm_state2,
      I1 => stare_curenta_load_reg_567(2),
      I2 => stare_curenta_load_reg_567(1),
      I3 => exp_final_new_2_reg_175(8),
      O => \exp_final[8]_i_2_n_0\
    );
\exp_final[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F1F1F1FFF1F1F100"
    )
        port map (
      I0 => \exp_final_new_2_reg_175_reg[9]_i_2_n_2\,
      I1 => \semn_final[0]_i_2_n_0\,
      I2 => \exp_final[9]_i_2_n_0\,
      I3 => \exp_final[9]_i_3_n_0\,
      I4 => \exp_final[9]_i_4_n_0\,
      I5 => exp_final(9),
      O => \exp_final[9]_i_1_n_0\
    );
\exp_final[9]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DF00"
    )
        port map (
      I0 => ap_CS_fsm_state2,
      I1 => stare_curenta_load_reg_567(2),
      I2 => stare_curenta_load_reg_567(1),
      I3 => exp_final_new_2_reg_175(9),
      O => \exp_final[9]_i_2_n_0\
    );
\exp_final[9]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFEAFFFF"
    )
        port map (
      I0 => icmp_ln103_reg_580,
      I1 => \exp_final[7]_i_7_n_0\,
      I2 => \exp_final[7]_i_8_n_0\,
      I3 => exp_final_flag_0_reg_142,
      I4 => stare_curenta_load_reg_567(0),
      I5 => \exp_final[7]_i_6_n_0\,
      O => \exp_final[9]_i_3_n_0\
    );
\exp_final[9]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8808"
    )
        port map (
      I0 => ap_CS_fsm_state2,
      I1 => \exp_final_flag_2_reg_155_reg_n_0_[0]\,
      I2 => stare_curenta_load_reg_567(1),
      I3 => stare_curenta_load_reg_567(2),
      O => \exp_final[9]_i_4_n_0\
    );
\exp_final_flag_0_reg_142[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AEAAAAAAA2AAAAAA"
    )
        port map (
      I0 => exp_final_flag_0_reg_142,
      I1 => ap_CS_fsm_state1,
      I2 => \stare_curenta_reg_n_0_[2]\,
      I3 => \stare_curenta_reg_n_0_[0]\,
      I4 => \stare_curenta_reg_n_0_[1]\,
      I5 => tmp_2_fu_215_p3,
      O => \exp_final_flag_0_reg_142[0]_i_1_n_0\
    );
\exp_final_flag_0_reg_142_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \exp_final_flag_0_reg_142[0]_i_1_n_0\,
      Q => exp_final_flag_0_reg_142,
      R => '0'
    );
\exp_final_flag_2_reg_155[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"222230FF"
    )
        port map (
      I0 => \exp_final_flag_2_reg_155_reg_n_0_[0]\,
      I1 => exp_final_flag_2_reg_1552_out,
      I2 => or_ln106_1_fu_472_p2,
      I3 => stare_curenta_load_reg_567(0),
      I4 => \exp_final[7]_i_6_n_0\,
      O => \exp_final_flag_2_reg_155[0]_i_1_n_0\
    );
\exp_final_flag_2_reg_155[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CF450000"
    )
        port map (
      I0 => \stare_curenta_reg_n_0_[1]\,
      I1 => \exp_final[7]_i_6_n_0\,
      I2 => stare_curenta_load_reg_567(0),
      I3 => \stare_curenta_reg_n_0_[2]\,
      I4 => ap_CS_fsm_state1,
      O => exp_final_flag_2_reg_1552_out
    );
\exp_final_flag_2_reg_155_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => \exp_final_flag_2_reg_155[0]_i_1_n_0\,
      Q => \exp_final_flag_2_reg_155_reg_n_0_[0]\,
      R => '0'
    );
\exp_final_new_2_reg_175[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00800000"
    )
        port map (
      I0 => icmp_ln103_reg_580,
      I1 => stare_curenta_load_reg_567(0),
      I2 => stare_curenta_load_reg_567(1),
      I3 => stare_curenta_load_reg_567(2),
      I4 => ap_CS_fsm_state2,
      O => \exp_final_new_2_reg_175[7]_i_1_n_0\
    );
\exp_final_new_2_reg_175[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0F044F0F0F0F0F0"
    )
        port map (
      I0 => stare_curenta_load_reg_567(0),
      I1 => add_ln84_1_fu_543_p2(8),
      I2 => exp_final_new_2_reg_175(8),
      I3 => stare_curenta_load_reg_567(1),
      I4 => stare_curenta_load_reg_567(2),
      I5 => ap_CS_fsm_state2,
      O => ap_phi_mux_exp_final_new_2_phi_fu_179_p10(8)
    );
\exp_final_new_2_reg_175[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F0F011F0F0F0F0F0"
    )
        port map (
      I0 => \exp_final_new_2_reg_175_reg[9]_i_2_n_2\,
      I1 => stare_curenta_load_reg_567(0),
      I2 => exp_final_new_2_reg_175(9),
      I3 => stare_curenta_load_reg_567(1),
      I4 => stare_curenta_load_reg_567(2),
      I5 => ap_CS_fsm_state2,
      O => ap_phi_mux_exp_final_new_2_phi_fu_179_p10(9)
    );
\exp_final_new_2_reg_175[9]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => ea(7),
      O => \exp_final_new_2_reg_175[9]_i_3_n_0\
    );
\exp_final_new_2_reg_175_reg[0]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => \exp_final[0]_i_1_n_0\,
      Q => exp_final_new_2_reg_175(0),
      S => \exp_final_new_2_reg_175[7]_i_1_n_0\
    );
\exp_final_new_2_reg_175_reg[1]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => \exp_final[1]_i_1_n_0\,
      Q => exp_final_new_2_reg_175(1),
      S => \exp_final_new_2_reg_175[7]_i_1_n_0\
    );
\exp_final_new_2_reg_175_reg[2]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => \exp_final[2]_i_1_n_0\,
      Q => exp_final_new_2_reg_175(2),
      S => \exp_final_new_2_reg_175[7]_i_1_n_0\
    );
\exp_final_new_2_reg_175_reg[3]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => \exp_final[3]_i_1_n_0\,
      Q => exp_final_new_2_reg_175(3),
      S => \exp_final_new_2_reg_175[7]_i_1_n_0\
    );
\exp_final_new_2_reg_175_reg[4]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => \exp_final[4]_i_1_n_0\,
      Q => exp_final_new_2_reg_175(4),
      S => \exp_final_new_2_reg_175[7]_i_1_n_0\
    );
\exp_final_new_2_reg_175_reg[5]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => \exp_final[5]_i_1_n_0\,
      Q => exp_final_new_2_reg_175(5),
      S => \exp_final_new_2_reg_175[7]_i_1_n_0\
    );
\exp_final_new_2_reg_175_reg[6]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => \exp_final[6]_i_1_n_0\,
      Q => exp_final_new_2_reg_175(6),
      S => \exp_final_new_2_reg_175[7]_i_1_n_0\
    );
\exp_final_new_2_reg_175_reg[7]\: unisim.vcomponents.FDSE
     port map (
      C => ap_clk,
      CE => '1',
      D => \exp_final[7]_i_3_n_0\,
      Q => exp_final_new_2_reg_175(7),
      S => \exp_final_new_2_reg_175[7]_i_1_n_0\
    );
\exp_final_new_2_reg_175_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => ap_phi_mux_exp_final_new_2_phi_fu_179_p10(8),
      Q => exp_final_new_2_reg_175(8),
      R => '0'
    );
\exp_final_new_2_reg_175_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => '1',
      D => ap_phi_mux_exp_final_new_2_phi_fu_179_p10(9),
      Q => exp_final_new_2_reg_175(9),
      R => '0'
    );
\exp_final_new_2_reg_175_reg[9]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \exp_final_reg[7]_i_5_n_0\,
      CO(3 downto 2) => \NLW_exp_final_new_2_reg_175_reg[9]_i_2_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \exp_final_new_2_reg_175_reg[9]_i_2_n_2\,
      CO(0) => \NLW_exp_final_new_2_reg_175_reg[9]_i_2_CO_UNCONNECTED\(0),
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => ea(7),
      O(3 downto 1) => \NLW_exp_final_new_2_reg_175_reg[9]_i_2_O_UNCONNECTED\(3 downto 1),
      O(0) => add_ln84_1_fu_543_p2(8),
      S(3 downto 1) => B"001",
      S(0) => \exp_final_new_2_reg_175[9]_i_3_n_0\
    );
\exp_final_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final0,
      D => \exp_final[0]_i_1_n_0\,
      Q => \^res\(23),
      S => \exp_final[7]_i_1_n_0\
    );
\exp_final_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final0,
      D => \exp_final[1]_i_1_n_0\,
      Q => \^res\(24),
      S => \exp_final[7]_i_1_n_0\
    );
\exp_final_reg[2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final0,
      D => \exp_final[2]_i_1_n_0\,
      Q => \^res\(25),
      S => \exp_final[7]_i_1_n_0\
    );
\exp_final_reg[3]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final0,
      D => \exp_final[3]_i_1_n_0\,
      Q => \^res\(26),
      S => \exp_final[7]_i_1_n_0\
    );
\exp_final_reg[3]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \exp_final_reg[3]_i_2_n_0\,
      CO(2) => \exp_final_reg[3]_i_2_n_1\,
      CO(1) => \exp_final_reg[3]_i_2_n_2\,
      CO(0) => \exp_final_reg[3]_i_2_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => eb(3 downto 0),
      O(3 downto 0) => add_ln84_1_fu_543_p2(3 downto 0),
      S(3) => \exp_final[3]_i_3_n_0\,
      S(2) => \exp_final[3]_i_4_n_0\,
      S(1) => \exp_final[3]_i_5_n_0\,
      S(0) => \exp_final[3]_i_6_n_0\
    );
\exp_final_reg[4]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final0,
      D => \exp_final[4]_i_1_n_0\,
      Q => \^res\(27),
      S => \exp_final[7]_i_1_n_0\
    );
\exp_final_reg[5]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final0,
      D => \exp_final[5]_i_1_n_0\,
      Q => \^res\(28),
      S => \exp_final[7]_i_1_n_0\
    );
\exp_final_reg[6]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final0,
      D => \exp_final[6]_i_1_n_0\,
      Q => \^res\(29),
      S => \exp_final[7]_i_1_n_0\
    );
\exp_final_reg[7]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final0,
      D => \exp_final[7]_i_3_n_0\,
      Q => \^res\(30),
      S => \exp_final[7]_i_1_n_0\
    );
\exp_final_reg[7]_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \exp_final_reg[3]_i_2_n_0\,
      CO(3) => \exp_final_reg[7]_i_5_n_0\,
      CO(2) => \exp_final_reg[7]_i_5_n_1\,
      CO(1) => \exp_final_reg[7]_i_5_n_2\,
      CO(0) => \exp_final_reg[7]_i_5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => eb(7 downto 4),
      O(3 downto 0) => add_ln84_1_fu_543_p2(7 downto 4),
      S(3) => \exp_final[7]_i_9_n_0\,
      S(2) => \exp_final[7]_i_10_n_0\,
      S(1) => \exp_final[7]_i_11_n_0\,
      S(0) => \exp_final[7]_i_12_n_0\
    );
\exp_final_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \exp_final[8]_i_1_n_0\,
      Q => exp_final(8),
      R => '0'
    );
\exp_final_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \exp_final[9]_i_1_n_0\,
      Q => exp_final(9),
      R => '0'
    );
\icmp_ln103_reg_580[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFE7EF"
    )
        port map (
      I0 => exp_final(8),
      I1 => exp_final(9),
      I2 => \icmp_ln103_reg_580[0]_i_2_n_0\,
      I3 => tmp_2_fu_215_p3,
      I4 => \icmp_ln103_reg_580[0]_i_3_n_0\,
      O => icmp_ln103_fu_254_p2
    );
\icmp_ln103_reg_580[0]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DF"
    )
        port map (
      I0 => \^res\(29),
      I1 => \trunc_ln103_reg_574[7]_i_2_n_0\,
      I2 => \^res\(30),
      O => \icmp_ln103_reg_580[0]_i_2_n_0\
    );
\icmp_ln103_reg_580[0]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0800"
    )
        port map (
      I0 => tmp_2_fu_215_p3,
      I1 => \^res\(24),
      I2 => \^res\(23),
      I3 => \icmp_ln103_reg_580[0]_i_4_n_0\,
      O => \icmp_ln103_reg_580[0]_i_3_n_0\
    );
\icmp_ln103_reg_580[0]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \^res\(27),
      I1 => \^res\(28),
      I2 => \^res\(25),
      I3 => \^res\(26),
      I4 => \^res\(30),
      I5 => \^res\(29),
      O => \icmp_ln103_reg_580[0]_i_4_n_0\
    );
\icmp_ln103_reg_580_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state1,
      D => icmp_ln103_fu_254_p2,
      Q => icmp_ln103_reg_580,
      R => '0'
    );
mul_24ns_24ns_48_1_1_U1: entity work.design_1_fsm_multiplier_0_0_fsm_multiplier_mul_24ns_24ns_48_1_1
     port map (
      Q(2 downto 0) => stare_curenta_load_reg_567(2 downto 0),
      a(22 downto 0) => a(22 downto 0),
      ap_CS_fsm_state1 => ap_CS_fsm_state1,
      ap_CS_fsm_state2 => ap_CS_fsm_state2,
      ap_clk => ap_clk,
      b(22 downto 0) => b(22 downto 0),
      exp_final_flag_2_reg_1552 => exp_final_flag_2_reg_1552,
      p_2_in(22 downto 0) => p_2_in(45 downto 23),
      \produs_mantise_reg[46]\ => mul_24ns_24ns_48_1_1_U1_n_3,
      \produs_mantise_reg[46]_0\ => \produs_mantise_reg_n_0_[46]\,
      \produs_mantise_reg[47]\ => mul_24ns_24ns_48_1_1_U1_n_1,
      res(21 downto 0) => \^res\(22 downto 1),
      \stare_curenta_load_reg_567_reg[0]\ => mul_24ns_24ns_48_1_1_U1_n_2,
      tmp_2_fu_215_p3 => tmp_2_fu_215_p3,
      tmp_product_0 => \stare_curenta_reg_n_0_[1]\,
      tmp_product_1 => \stare_curenta_reg_n_0_[0]\,
      tmp_product_2 => \stare_curenta_reg_n_0_[2]\
    );
\produs_mantise_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => mul_24ns_24ns_48_1_1_U1_n_2,
      D => p_2_in(23),
      Q => \^res\(0),
      R => '0'
    );
\produs_mantise_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => mul_24ns_24ns_48_1_1_U1_n_2,
      D => p_2_in(24),
      Q => \^res\(1),
      R => '0'
    );
\produs_mantise_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => mul_24ns_24ns_48_1_1_U1_n_2,
      D => p_2_in(25),
      Q => \^res\(2),
      R => '0'
    );
\produs_mantise_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => mul_24ns_24ns_48_1_1_U1_n_2,
      D => p_2_in(26),
      Q => \^res\(3),
      R => '0'
    );
\produs_mantise_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => mul_24ns_24ns_48_1_1_U1_n_2,
      D => p_2_in(27),
      Q => \^res\(4),
      R => '0'
    );
\produs_mantise_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => mul_24ns_24ns_48_1_1_U1_n_2,
      D => p_2_in(28),
      Q => \^res\(5),
      R => '0'
    );
\produs_mantise_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => mul_24ns_24ns_48_1_1_U1_n_2,
      D => p_2_in(29),
      Q => \^res\(6),
      R => '0'
    );
\produs_mantise_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => mul_24ns_24ns_48_1_1_U1_n_2,
      D => p_2_in(30),
      Q => \^res\(7),
      R => '0'
    );
\produs_mantise_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => mul_24ns_24ns_48_1_1_U1_n_2,
      D => p_2_in(31),
      Q => \^res\(8),
      R => '0'
    );
\produs_mantise_reg[32]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => mul_24ns_24ns_48_1_1_U1_n_2,
      D => p_2_in(32),
      Q => \^res\(9),
      R => '0'
    );
\produs_mantise_reg[33]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => mul_24ns_24ns_48_1_1_U1_n_2,
      D => p_2_in(33),
      Q => \^res\(10),
      R => '0'
    );
\produs_mantise_reg[34]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => mul_24ns_24ns_48_1_1_U1_n_2,
      D => p_2_in(34),
      Q => \^res\(11),
      R => '0'
    );
\produs_mantise_reg[35]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => mul_24ns_24ns_48_1_1_U1_n_2,
      D => p_2_in(35),
      Q => \^res\(12),
      R => '0'
    );
\produs_mantise_reg[36]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => mul_24ns_24ns_48_1_1_U1_n_2,
      D => p_2_in(36),
      Q => \^res\(13),
      R => '0'
    );
\produs_mantise_reg[37]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => mul_24ns_24ns_48_1_1_U1_n_2,
      D => p_2_in(37),
      Q => \^res\(14),
      R => '0'
    );
\produs_mantise_reg[38]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => mul_24ns_24ns_48_1_1_U1_n_2,
      D => p_2_in(38),
      Q => \^res\(15),
      R => '0'
    );
\produs_mantise_reg[39]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => mul_24ns_24ns_48_1_1_U1_n_2,
      D => p_2_in(39),
      Q => \^res\(16),
      R => '0'
    );
\produs_mantise_reg[40]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => mul_24ns_24ns_48_1_1_U1_n_2,
      D => p_2_in(40),
      Q => \^res\(17),
      R => '0'
    );
\produs_mantise_reg[41]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => mul_24ns_24ns_48_1_1_U1_n_2,
      D => p_2_in(41),
      Q => \^res\(18),
      R => '0'
    );
\produs_mantise_reg[42]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => mul_24ns_24ns_48_1_1_U1_n_2,
      D => p_2_in(42),
      Q => \^res\(19),
      R => '0'
    );
\produs_mantise_reg[43]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => mul_24ns_24ns_48_1_1_U1_n_2,
      D => p_2_in(43),
      Q => \^res\(20),
      R => '0'
    );
\produs_mantise_reg[44]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => mul_24ns_24ns_48_1_1_U1_n_2,
      D => p_2_in(44),
      Q => \^res\(21),
      R => '0'
    );
\produs_mantise_reg[45]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => mul_24ns_24ns_48_1_1_U1_n_2,
      D => p_2_in(45),
      Q => \^res\(22),
      R => '0'
    );
\produs_mantise_reg[46]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mul_24ns_24ns_48_1_1_U1_n_3,
      Q => \produs_mantise_reg_n_0_[46]\,
      R => '0'
    );
\produs_mantise_reg[47]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => mul_24ns_24ns_48_1_1_U1_n_1,
      Q => tmp_2_fu_215_p3,
      R => '0'
    );
\sa_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final_flag_2_reg_1552,
      D => a(31),
      Q => sa,
      R => '0'
    );
\sb_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => exp_final_flag_2_reg_1552,
      D => b(31),
      Q => sb,
      R => '0'
    );
\semn_final[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8BB8"
    )
        port map (
      I0 => \^res\(31),
      I1 => \semn_final[0]_i_2_n_0\,
      I2 => sa,
      I3 => sb,
      O => \semn_final[0]_i_1_n_0\
    );
\semn_final[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFDF"
    )
        port map (
      I0 => ap_CS_fsm_state2,
      I1 => stare_curenta_load_reg_567(2),
      I2 => stare_curenta_load_reg_567(1),
      I3 => stare_curenta_load_reg_567(0),
      O => \semn_final[0]_i_2_n_0\
    );
\semn_final_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \semn_final[0]_i_1_n_0\,
      Q => \^res\(31),
      R => '0'
    );
\stare_curenta[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFF0D10FD1D1D1D1"
    )
        port map (
      I0 => stare_curenta_load_reg_567(0),
      I1 => \exp_final[7]_i_6_n_0\,
      I2 => \stare_curenta_reg_n_0_[0]\,
      I3 => \stare_curenta_reg_n_0_[1]\,
      I4 => \stare_curenta_reg_n_0_[2]\,
      I5 => ap_CS_fsm_state1,
      O => \stare_curenta[0]_i_1_n_0\
    );
\stare_curenta[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFF000020000000"
    )
        port map (
      I0 => \stare_curenta[1]_i_2_n_0\,
      I1 => \stare_curenta_reg_n_0_[2]\,
      I2 => \stare_curenta_reg_n_0_[0]\,
      I3 => \stare_curenta[1]_i_3_n_0\,
      I4 => \stare_curenta[1]_i_4_n_0\,
      I5 => \stare_curenta[1]_i_5_n_0\,
      O => \stare_curenta[1]_i_1_n_0\
    );
\stare_curenta[1]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => b(25),
      I1 => b(26),
      I2 => b(23),
      I3 => b(24),
      I4 => \stare_curenta[2]_i_3_n_0\,
      O => \stare_curenta[1]_i_2_n_0\
    );
\stare_curenta[1]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => a(25),
      I1 => a(26),
      I2 => a(23),
      I3 => a(24),
      I4 => \stare_curenta[2]_i_7_n_0\,
      O => \stare_curenta[1]_i_3_n_0\
    );
\stare_curenta[1]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCFCCCCC55755555"
    )
        port map (
      I0 => stare_curenta_load_reg_567(0),
      I1 => \stare_curenta_reg_n_0_[1]\,
      I2 => \stare_curenta_reg_n_0_[0]\,
      I3 => \stare_curenta_reg_n_0_[2]\,
      I4 => ap_CS_fsm_state1,
      I5 => \exp_final[7]_i_6_n_0\,
      O => \stare_curenta[1]_i_4_n_0\
    );
\stare_curenta[1]_i_5\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"4F"
    )
        port map (
      I0 => \stare_curenta_reg_n_0_[2]\,
      I1 => \stare_curenta_reg_n_0_[1]\,
      I2 => ap_CS_fsm_state1,
      O => \stare_curenta[1]_i_5_n_0\
    );
\stare_curenta[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0020FF0000A8AAAA"
    )
        port map (
      I0 => stare_curenta(2),
      I1 => \stare_curenta_reg_n_0_[1]\,
      I2 => \stare_curenta_reg_n_0_[0]\,
      I3 => \stare_curenta_reg_n_0_[2]\,
      I4 => ap_CS_fsm_state1,
      I5 => \exp_final[7]_i_6_n_0\,
      O => \stare_curenta[2]_i_1_n_0\
    );
\stare_curenta[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AA03AA03AA03AAFF"
    )
        port map (
      I0 => \semn_final[0]_i_2_n_0\,
      I1 => \stare_curenta[2]_i_3_n_0\,
      I2 => \stare_curenta[2]_i_4_n_0\,
      I3 => \stare_curenta[2]_i_5_n_0\,
      I4 => \stare_curenta[2]_i_6_n_0\,
      I5 => \stare_curenta[2]_i_7_n_0\,
      O => stare_curenta(2)
    );
\stare_curenta[2]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => b(28),
      I1 => b(27),
      I2 => b(30),
      I3 => b(29),
      O => \stare_curenta[2]_i_3_n_0\
    );
\stare_curenta[2]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => b(24),
      I1 => b(23),
      I2 => b(26),
      I3 => b(25),
      O => \stare_curenta[2]_i_4_n_0\
    );
\stare_curenta[2]_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFDF"
    )
        port map (
      I0 => ap_CS_fsm_state1,
      I1 => \stare_curenta_reg_n_0_[2]\,
      I2 => \stare_curenta_reg_n_0_[0]\,
      I3 => \stare_curenta_reg_n_0_[1]\,
      O => \stare_curenta[2]_i_5_n_0\
    );
\stare_curenta[2]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => a(24),
      I1 => a(23),
      I2 => a(26),
      I3 => a(25),
      O => \stare_curenta[2]_i_6_n_0\
    );
\stare_curenta[2]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => a(28),
      I1 => a(27),
      I2 => a(30),
      I3 => a(29),
      O => \stare_curenta[2]_i_7_n_0\
    );
\stare_curenta_load_reg_567_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state1,
      D => \stare_curenta_reg_n_0_[0]\,
      Q => stare_curenta_load_reg_567(0),
      R => '0'
    );
\stare_curenta_load_reg_567_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state1,
      D => \stare_curenta_reg_n_0_[1]\,
      Q => stare_curenta_load_reg_567(1),
      R => '0'
    );
\stare_curenta_load_reg_567_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state1,
      D => \stare_curenta_reg_n_0_[2]\,
      Q => stare_curenta_load_reg_567(2),
      R => '0'
    );
\stare_curenta_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \stare_curenta[0]_i_1_n_0\,
      Q => \stare_curenta_reg_n_0_[0]\,
      R => '0'
    );
\stare_curenta_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \stare_curenta[1]_i_1_n_0\,
      Q => \stare_curenta_reg_n_0_[1]\,
      R => '0'
    );
\stare_curenta_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => ap_clk,
      CE => '1',
      D => \stare_curenta[2]_i_1_n_0\,
      Q => \stare_curenta_reg_n_0_[2]\,
      R => '0'
    );
\trunc_ln103_reg_574[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^res\(23),
      I1 => tmp_2_fu_215_p3,
      O => \trunc_ln103_reg_574[0]_i_1_n_0\
    );
\trunc_ln103_reg_574[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => tmp_2_fu_215_p3,
      I1 => \^res\(23),
      I2 => \^res\(24),
      O => \trunc_ln103_reg_574[1]_i_1_n_0\
    );
\trunc_ln103_reg_574[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => tmp_2_fu_215_p3,
      I1 => \^res\(23),
      I2 => \^res\(24),
      I3 => \^res\(25),
      O => \trunc_ln103_reg_574[2]_i_1_n_0\
    );
\trunc_ln103_reg_574[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => tmp_2_fu_215_p3,
      I1 => \^res\(24),
      I2 => \^res\(23),
      I3 => \^res\(25),
      I4 => \^res\(26),
      O => \trunc_ln103_reg_574[3]_i_1_n_0\
    );
\trunc_ln103_reg_574[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => tmp_2_fu_215_p3,
      I1 => \^res\(25),
      I2 => \^res\(23),
      I3 => \^res\(24),
      I4 => \^res\(26),
      I5 => \^res\(27),
      O => \trunc_ln103_reg_574[4]_i_1_n_0\
    );
\trunc_ln103_reg_574[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D2"
    )
        port map (
      I0 => tmp_2_fu_215_p3,
      I1 => \trunc_ln103_reg_574[5]_i_2_n_0\,
      I2 => \^res\(28),
      O => \trunc_ln103_reg_574[5]_i_1_n_0\
    );
\trunc_ln103_reg_574[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => \^res\(26),
      I1 => \^res\(24),
      I2 => \^res\(23),
      I3 => \^res\(25),
      I4 => \^res\(27),
      O => \trunc_ln103_reg_574[5]_i_2_n_0\
    );
\trunc_ln103_reg_574[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D2"
    )
        port map (
      I0 => tmp_2_fu_215_p3,
      I1 => \trunc_ln103_reg_574[7]_i_2_n_0\,
      I2 => \^res\(29),
      O => \trunc_ln103_reg_574[6]_i_1_n_0\
    );
\trunc_ln103_reg_574[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"DF20"
    )
        port map (
      I0 => tmp_2_fu_215_p3,
      I1 => \trunc_ln103_reg_574[7]_i_2_n_0\,
      I2 => \^res\(29),
      I3 => \^res\(30),
      O => \trunc_ln103_reg_574[7]_i_1_n_0\
    );
\trunc_ln103_reg_574[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \^res\(27),
      I1 => \^res\(25),
      I2 => \^res\(23),
      I3 => \^res\(24),
      I4 => \^res\(26),
      I5 => \^res\(28),
      O => \trunc_ln103_reg_574[7]_i_2_n_0\
    );
\trunc_ln103_reg_574_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state1,
      D => \trunc_ln103_reg_574[0]_i_1_n_0\,
      Q => trunc_ln103_reg_574(0),
      R => '0'
    );
\trunc_ln103_reg_574_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state1,
      D => \trunc_ln103_reg_574[1]_i_1_n_0\,
      Q => trunc_ln103_reg_574(1),
      R => '0'
    );
\trunc_ln103_reg_574_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state1,
      D => \trunc_ln103_reg_574[2]_i_1_n_0\,
      Q => trunc_ln103_reg_574(2),
      R => '0'
    );
\trunc_ln103_reg_574_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state1,
      D => \trunc_ln103_reg_574[3]_i_1_n_0\,
      Q => trunc_ln103_reg_574(3),
      R => '0'
    );
\trunc_ln103_reg_574_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state1,
      D => \trunc_ln103_reg_574[4]_i_1_n_0\,
      Q => trunc_ln103_reg_574(4),
      R => '0'
    );
\trunc_ln103_reg_574_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state1,
      D => \trunc_ln103_reg_574[5]_i_1_n_0\,
      Q => trunc_ln103_reg_574(5),
      R => '0'
    );
\trunc_ln103_reg_574_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state1,
      D => \trunc_ln103_reg_574[6]_i_1_n_0\,
      Q => trunc_ln103_reg_574(6),
      R => '0'
    );
\trunc_ln103_reg_574_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => ap_clk,
      CE => ap_CS_fsm_state1,
      D => \trunc_ln103_reg_574[7]_i_1_n_0\,
      Q => trunc_ln103_reg_574(7),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_fsm_multiplier_0_0 is
  port (
    ap_clk : in STD_LOGIC;
    ap_rst : in STD_LOGIC;
    a : in STD_LOGIC_VECTOR ( 31 downto 0 );
    b : in STD_LOGIC_VECTOR ( 31 downto 0 );
    res : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_fsm_multiplier_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_fsm_multiplier_0_0 : entity is "design_1_fsm_multiplier_0_0,fsm_multiplier,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_fsm_multiplier_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_fsm_multiplier_0_0 : entity is "HLS";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_fsm_multiplier_0_0 : entity is "fsm_multiplier,Vivado 2024.2";
  attribute hls_module : string;
  attribute hls_module of design_1_fsm_multiplier_0_0 : entity is "yes";
end design_1_fsm_multiplier_0_0;

architecture STRUCTURE of design_1_fsm_multiplier_0_0 is
  attribute SDX_KERNEL : string;
  attribute SDX_KERNEL of inst : label is "true";
  attribute SDX_KERNEL_SYNTH_INST : string;
  attribute SDX_KERNEL_SYNTH_INST of inst : label is "inst";
  attribute SDX_KERNEL_TYPE : string;
  attribute SDX_KERNEL_TYPE of inst : label is "hls";
  attribute ap_ST_fsm_state1 : string;
  attribute ap_ST_fsm_state1 of inst : label is "2'b01";
  attribute ap_ST_fsm_state2 : string;
  attribute ap_ST_fsm_state2 of inst : label is "2'b10";
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of ap_clk : signal is "xilinx.com:signal:clock:1.0 ap_clk CLK";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of ap_clk : signal is "slave";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of ap_clk : signal is "XIL_INTERFACENAME ap_clk, ASSOCIATED_RESET ap_rst, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_ap_clk_0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of ap_rst : signal is "xilinx.com:signal:reset:1.0 ap_rst RST";
  attribute X_INTERFACE_MODE of ap_rst : signal is "slave";
  attribute X_INTERFACE_PARAMETER of ap_rst : signal is "XIL_INTERFACENAME ap_rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of a : signal is "xilinx.com:signal:data:1.0 a DATA";
  attribute X_INTERFACE_MODE of a : signal is "slave";
  attribute X_INTERFACE_PARAMETER of a : signal is "XIL_INTERFACENAME a, LAYERED_METADATA undef";
  attribute X_INTERFACE_INFO of b : signal is "xilinx.com:signal:data:1.0 b DATA";
  attribute X_INTERFACE_MODE of b : signal is "slave";
  attribute X_INTERFACE_PARAMETER of b : signal is "XIL_INTERFACENAME b, LAYERED_METADATA undef";
  attribute X_INTERFACE_INFO of res : signal is "xilinx.com:signal:data:1.0 res DATA";
  attribute X_INTERFACE_MODE of res : signal is "master";
  attribute X_INTERFACE_PARAMETER of res : signal is "XIL_INTERFACENAME res, LAYERED_METADATA undef";
begin
inst: entity work.design_1_fsm_multiplier_0_0_fsm_multiplier
     port map (
      a(31 downto 0) => a(31 downto 0),
      ap_clk => ap_clk,
      ap_rst => ap_rst,
      b(31 downto 0) => b(31 downto 0),
      res(31 downto 0) => res(31 downto 0)
    );
end STRUCTURE;
