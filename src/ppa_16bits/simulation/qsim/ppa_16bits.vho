-- Copyright (C) 2025  Altera Corporation. All rights reserved.
-- Your use of Altera Corporation's design tools, logic functions 
-- and other software and tools, and any partner logic 
-- functions, and any output files from any of the foregoing 
-- (including device programming or simulation files), and any 
-- associated documentation or information are expressly subject 
-- to the terms and conditions of the Altera Program License 
-- Subscription Agreement, the Altera Quartus Prime License Agreement,
-- the Altera IP License Agreement, or other applicable license
-- agreement, including, without limitation, that your use is for
-- the sole purpose of programming logic devices manufactured by
-- Altera and sold by Altera or its authorized distributors.  Please
-- refer to the Altera Software License Subscription Agreements 
-- on the Quartus Prime software download page.

-- VENDOR "Altera"
-- PROGRAM "Quartus Prime"
-- VERSION "Version 25.1std.0 Build 1129 10/21/2025 SC Lite Edition"

-- DATE "04/27/2026 10:17:16"

-- 
-- Device: Altera EP4CE6E22C6 Package TQFP144
-- 

-- 
-- This VHDL file should be used for Questa Altera FPGA (VHDL) only
-- 

LIBRARY CYCLONEIVE;
LIBRARY IEEE;
USE CYCLONEIVE.CYCLONEIVE_COMPONENTS.ALL;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY 	hard_block IS
    PORT (
	devoe : IN std_logic;
	devclrn : IN std_logic;
	devpor : IN std_logic
	);
END hard_block;

-- Design Ports Information
-- ~ALTERA_ASDO_DATA1~	=>  Location: PIN_6,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ~ALTERA_FLASH_nCE_nCSO~	=>  Location: PIN_8,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ~ALTERA_DCLK~	=>  Location: PIN_12,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ~ALTERA_DATA0~	=>  Location: PIN_13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- ~ALTERA_nCEO~	=>  Location: PIN_101,	 I/O Standard: 2.5 V,	 Current Strength: 8mA


ARCHITECTURE structure OF hard_block IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL \~ALTERA_ASDO_DATA1~~padout\ : std_logic;
SIGNAL \~ALTERA_FLASH_nCE_nCSO~~padout\ : std_logic;
SIGNAL \~ALTERA_DATA0~~padout\ : std_logic;
SIGNAL \~ALTERA_ASDO_DATA1~~ibuf_o\ : std_logic;
SIGNAL \~ALTERA_FLASH_nCE_nCSO~~ibuf_o\ : std_logic;
SIGNAL \~ALTERA_DATA0~~ibuf_o\ : std_logic;

BEGIN

ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;
END structure;


LIBRARY CYCLONEIVE;
LIBRARY IEEE;
USE CYCLONEIVE.CYCLONEIVE_COMPONENTS.ALL;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY 	ppa_16bits IS
    PORT (
	A : IN std_logic_vector(15 DOWNTO 0);
	B : IN std_logic_vector(15 DOWNTO 0);
	Cin : IN std_logic;
	S : OUT std_logic_vector(15 DOWNTO 0);
	Cout : OUT std_logic
	);
END ppa_16bits;

-- Design Ports Information
-- S[0]	=>  Location: PIN_73,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- S[1]	=>  Location: PIN_74,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- S[2]	=>  Location: PIN_85,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- S[3]	=>  Location: PIN_53,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- S[4]	=>  Location: PIN_105,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- S[5]	=>  Location: PIN_80,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- S[6]	=>  Location: PIN_77,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- S[7]	=>  Location: PIN_133,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- S[8]	=>  Location: PIN_129,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- S[9]	=>  Location: PIN_83,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- S[10]	=>  Location: PIN_76,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- S[11]	=>  Location: PIN_64,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- S[12]	=>  Location: PIN_119,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- S[13]	=>  Location: PIN_126,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- S[14]	=>  Location: PIN_115,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- S[15]	=>  Location: PIN_112,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Cout	=>  Location: PIN_111,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[0]	=>  Location: PIN_60,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[0]	=>  Location: PIN_59,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Cin	=>  Location: PIN_67,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[1]	=>  Location: PIN_75,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[1]	=>  Location: PIN_84,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[2]	=>  Location: PIN_72,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[2]	=>  Location: PIN_65,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[3]	=>  Location: PIN_51,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[3]	=>  Location: PIN_86,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[4]	=>  Location: PIN_106,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[4]	=>  Location: PIN_68,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[5]	=>  Location: PIN_66,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[5]	=>  Location: PIN_103,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[6]	=>  Location: PIN_54,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[6]	=>  Location: PIN_87,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[7]	=>  Location: PIN_113,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[7]	=>  Location: PIN_55,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[8]	=>  Location: PIN_99,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[8]	=>  Location: PIN_58,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[9]	=>  Location: PIN_98,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[9]	=>  Location: PIN_100,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[10]	=>  Location: PIN_114,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[10]	=>  Location: PIN_104,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[11]	=>  Location: PIN_121,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[11]	=>  Location: PIN_88,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[12]	=>  Location: PIN_89,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[12]	=>  Location: PIN_124,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[13]	=>  Location: PIN_90,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[13]	=>  Location: PIN_91,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[14]	=>  Location: PIN_110,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[14]	=>  Location: PIN_120,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- A[15]	=>  Location: PIN_125,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- B[15]	=>  Location: PIN_138,	 I/O Standard: 2.5 V,	 Current Strength: Default


ARCHITECTURE structure OF ppa_16bits IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_A : std_logic_vector(15 DOWNTO 0);
SIGNAL ww_B : std_logic_vector(15 DOWNTO 0);
SIGNAL ww_Cin : std_logic;
SIGNAL ww_S : std_logic_vector(15 DOWNTO 0);
SIGNAL ww_Cout : std_logic;
SIGNAL \S[0]~output_o\ : std_logic;
SIGNAL \S[1]~output_o\ : std_logic;
SIGNAL \S[2]~output_o\ : std_logic;
SIGNAL \S[3]~output_o\ : std_logic;
SIGNAL \S[4]~output_o\ : std_logic;
SIGNAL \S[5]~output_o\ : std_logic;
SIGNAL \S[6]~output_o\ : std_logic;
SIGNAL \S[7]~output_o\ : std_logic;
SIGNAL \S[8]~output_o\ : std_logic;
SIGNAL \S[9]~output_o\ : std_logic;
SIGNAL \S[10]~output_o\ : std_logic;
SIGNAL \S[11]~output_o\ : std_logic;
SIGNAL \S[12]~output_o\ : std_logic;
SIGNAL \S[13]~output_o\ : std_logic;
SIGNAL \S[14]~output_o\ : std_logic;
SIGNAL \S[15]~output_o\ : std_logic;
SIGNAL \Cout~output_o\ : std_logic;
SIGNAL \A[0]~input_o\ : std_logic;
SIGNAL \B[0]~input_o\ : std_logic;
SIGNAL \Cin~input_o\ : std_logic;
SIGNAL \S~14_combout\ : std_logic;
SIGNAL \A[1]~input_o\ : std_logic;
SIGNAL \B[1]~input_o\ : std_logic;
SIGNAL \p[0][1]~combout\ : std_logic;
SIGNAL \S~15_combout\ : std_logic;
SIGNAL \B[2]~input_o\ : std_logic;
SIGNAL \A[2]~input_o\ : std_logic;
SIGNAL \p[0][2]~combout\ : std_logic;
SIGNAL \c[3]~2_combout\ : std_logic;
SIGNAL \g[4][1]~0_combout\ : std_logic;
SIGNAL \S~16_combout\ : std_logic;
SIGNAL \c[3]~3_combout\ : std_logic;
SIGNAL \g[1][2]~1_combout\ : std_logic;
SIGNAL \A[3]~input_o\ : std_logic;
SIGNAL \B[3]~input_o\ : std_logic;
SIGNAL \p[0][3]~combout\ : std_logic;
SIGNAL \c[3]~4_combout\ : std_logic;
SIGNAL \S~17_combout\ : std_logic;
SIGNAL \p[2][4]~4_combout\ : std_logic;
SIGNAL \c[4]~5_combout\ : std_logic;
SIGNAL \g[1][3]~2_combout\ : std_logic;
SIGNAL \A[4]~input_o\ : std_logic;
SIGNAL \B[4]~input_o\ : std_logic;
SIGNAL \S~43_combout\ : std_logic;
SIGNAL \A[5]~input_o\ : std_logic;
SIGNAL \g[1][4]~3_combout\ : std_logic;
SIGNAL \p[0][4]~combout\ : std_logic;
SIGNAL \c[5]~7_combout\ : std_logic;
SIGNAL \c[5]~6_combout\ : std_logic;
SIGNAL \B[5]~input_o\ : std_logic;
SIGNAL \S~18_combout\ : std_logic;
SIGNAL \A[6]~input_o\ : std_logic;
SIGNAL \B[6]~input_o\ : std_logic;
SIGNAL \g[1][5]~4_combout\ : std_logic;
SIGNAL \g~5_combout\ : std_logic;
SIGNAL \c[6]~8_combout\ : std_logic;
SIGNAL \S~44_combout\ : std_logic;
SIGNAL \A[7]~input_o\ : std_logic;
SIGNAL \p[0][6]~combout\ : std_logic;
SIGNAL \c~9_combout\ : std_logic;
SIGNAL \c~10_combout\ : std_logic;
SIGNAL \B[7]~input_o\ : std_logic;
SIGNAL \g[4][6]~8_combout\ : std_logic;
SIGNAL \g[1][6]~6_combout\ : std_logic;
SIGNAL \p[2][6]~12_combout\ : std_logic;
SIGNAL \g~7_combout\ : std_logic;
SIGNAL \g[4][6]~9_combout\ : std_logic;
SIGNAL \S~19_combout\ : std_logic;
SIGNAL \A[8]~input_o\ : std_logic;
SIGNAL \g~11_combout\ : std_logic;
SIGNAL \p[2][7]~5_combout\ : std_logic;
SIGNAL \g[4][7]~12_combout\ : std_logic;
SIGNAL \g[1][7]~10_combout\ : std_logic;
SIGNAL \g[4][7]~13_combout\ : std_logic;
SIGNAL \B[8]~input_o\ : std_logic;
SIGNAL \c~18_combout\ : std_logic;
SIGNAL \S~20_combout\ : std_logic;
SIGNAL \p[2][8]~6_combout\ : std_logic;
SIGNAL \p[2][8]~7_combout\ : std_logic;
SIGNAL \g[1][8]~14_combout\ : std_logic;
SIGNAL \S~21_combout\ : std_logic;
SIGNAL \B[9]~input_o\ : std_logic;
SIGNAL \A[9]~input_o\ : std_logic;
SIGNAL \p[0][9]~combout\ : std_logic;
SIGNAL \S~22_combout\ : std_logic;
SIGNAL \B[10]~input_o\ : std_logic;
SIGNAL \p[2][9]~8_combout\ : std_logic;
SIGNAL \g~16_combout\ : std_logic;
SIGNAL \g[1][9]~15_combout\ : std_logic;
SIGNAL \p[2][9]~9_combout\ : std_logic;
SIGNAL \S~24_combout\ : std_logic;
SIGNAL \A[10]~input_o\ : std_logic;
SIGNAL \S~23_combout\ : std_logic;
SIGNAL \S~45_combout\ : std_logic;
SIGNAL \A[11]~input_o\ : std_logic;
SIGNAL \B[11]~input_o\ : std_logic;
SIGNAL \p[0][11]~combout\ : std_logic;
SIGNAL \p[0][10]~combout\ : std_logic;
SIGNAL \p[2][10]~10_combout\ : std_logic;
SIGNAL \c[3]~11_combout\ : std_logic;
SIGNAL \g[1][10]~18_combout\ : std_logic;
SIGNAL \S~25_combout\ : std_logic;
SIGNAL \S~26_combout\ : std_logic;
SIGNAL \g~17_combout\ : std_logic;
SIGNAL \S~27_combout\ : std_logic;
SIGNAL \B[12]~input_o\ : std_logic;
SIGNAL \A[12]~input_o\ : std_logic;
SIGNAL \p[0][12]~combout\ : std_logic;
SIGNAL \g~19_combout\ : std_logic;
SIGNAL \p[2][11]~11_combout\ : std_logic;
SIGNAL \S~28_combout\ : std_logic;
SIGNAL \S~46_combout\ : std_logic;
SIGNAL \g[1][11]~20_combout\ : std_logic;
SIGNAL \S~29_combout\ : std_logic;
SIGNAL \S~30_combout\ : std_logic;
SIGNAL \B[13]~input_o\ : std_logic;
SIGNAL \S~47_combout\ : std_logic;
SIGNAL \S~31_combout\ : std_logic;
SIGNAL \A[13]~input_o\ : std_logic;
SIGNAL \S~33_combout\ : std_logic;
SIGNAL \S~34_combout\ : std_logic;
SIGNAL \S~32_combout\ : std_logic;
SIGNAL \g[1][12]~21_combout\ : std_logic;
SIGNAL \S~35_combout\ : std_logic;
SIGNAL \S~48_combout\ : std_logic;
SIGNAL \p[0][13]~combout\ : std_logic;
SIGNAL \S~36_combout\ : std_logic;
SIGNAL \B[14]~input_o\ : std_logic;
SIGNAL \A[14]~input_o\ : std_logic;
SIGNAL \p[0][14]~combout\ : std_logic;
SIGNAL \S~38_combout\ : std_logic;
SIGNAL \g[1][13]~22_combout\ : std_logic;
SIGNAL \S~37_combout\ : std_logic;
SIGNAL \S~39_combout\ : std_logic;
SIGNAL \S~40_combout\ : std_logic;
SIGNAL \S~41_combout\ : std_logic;
SIGNAL \g~23_combout\ : std_logic;
SIGNAL \g[1][14]~24_combout\ : std_logic;
SIGNAL \c[15]~12_combout\ : std_logic;
SIGNAL \A[15]~input_o\ : std_logic;
SIGNAL \B[15]~input_o\ : std_logic;
SIGNAL \p[0][15]~combout\ : std_logic;
SIGNAL \S~42_combout\ : std_logic;
SIGNAL \c~13_combout\ : std_logic;
SIGNAL \c~14_combout\ : std_logic;
SIGNAL \c~15_combout\ : std_logic;
SIGNAL \g~25_combout\ : std_logic;
SIGNAL \c~16_combout\ : std_logic;
SIGNAL \g~26_combout\ : std_logic;
SIGNAL \c~17_combout\ : std_logic;

COMPONENT hard_block
    PORT (
	devoe : IN std_logic;
	devclrn : IN std_logic;
	devpor : IN std_logic);
END COMPONENT;

BEGIN

ww_A <= A;
ww_B <= B;
ww_Cin <= Cin;
S <= ww_S;
Cout <= ww_Cout;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;
auto_generated_inst : hard_block
PORT MAP (
	devoe => ww_devoe,
	devclrn => ww_devclrn,
	devpor => ww_devpor);

-- Location: IOOBUF_X34_Y2_N23
\S[0]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \S~14_combout\,
	devoe => ww_devoe,
	o => \S[0]~output_o\);

-- Location: IOOBUF_X34_Y2_N16
\S[1]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \S~15_combout\,
	devoe => ww_devoe,
	o => \S[1]~output_o\);

-- Location: IOOBUF_X34_Y9_N9
\S[2]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \S~16_combout\,
	devoe => ww_devoe,
	o => \S[2]~output_o\);

-- Location: IOOBUF_X16_Y0_N2
\S[3]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \S~17_combout\,
	devoe => ww_devoe,
	o => \S[3]~output_o\);

-- Location: IOOBUF_X34_Y19_N16
\S[4]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \S~43_combout\,
	devoe => ww_devoe,
	o => \S[4]~output_o\);

-- Location: IOOBUF_X34_Y7_N9
\S[5]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \S~18_combout\,
	devoe => ww_devoe,
	o => \S[5]~output_o\);

-- Location: IOOBUF_X34_Y4_N16
\S[6]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \S~44_combout\,
	devoe => ww_devoe,
	o => \S[6]~output_o\);

-- Location: IOOBUF_X13_Y24_N23
\S[7]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \S~19_combout\,
	devoe => ww_devoe,
	o => \S[7]~output_o\);

-- Location: IOOBUF_X16_Y24_N23
\S[8]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \S~20_combout\,
	devoe => ww_devoe,
	o => \S[8]~output_o\);

-- Location: IOOBUF_X34_Y9_N23
\S[9]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \S~22_combout\,
	devoe => ww_devoe,
	o => \S[9]~output_o\);

-- Location: IOOBUF_X34_Y4_N23
\S[10]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \S~45_combout\,
	devoe => ww_devoe,
	o => \S[10]~output_o\);

-- Location: IOOBUF_X25_Y0_N2
\S[11]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \S~27_combout\,
	devoe => ww_devoe,
	o => \S[11]~output_o\);

-- Location: IOOBUF_X23_Y24_N2
\S[12]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \S~30_combout\,
	devoe => ww_devoe,
	o => \S[12]~output_o\);

-- Location: IOOBUF_X16_Y24_N2
\S[13]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \S~48_combout\,
	devoe => ww_devoe,
	o => \S[13]~output_o\);

-- Location: IOOBUF_X28_Y24_N23
\S[14]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \S~39_combout\,
	devoe => ww_devoe,
	o => \S[14]~output_o\);

-- Location: IOOBUF_X28_Y24_N2
\S[15]~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \S~42_combout\,
	devoe => ww_devoe,
	o => \S[15]~output_o\);

-- Location: IOOBUF_X30_Y24_N23
\Cout~output\ : cycloneive_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \c~17_combout\,
	devoe => ww_devoe,
	o => \Cout~output_o\);

-- Location: IOIBUF_X23_Y0_N8
\A[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(0),
	o => \A[0]~input_o\);

-- Location: IOIBUF_X23_Y0_N15
\B[0]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(0),
	o => \B[0]~input_o\);

-- Location: IOIBUF_X30_Y0_N22
\Cin~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_Cin,
	o => \Cin~input_o\);

-- Location: LCCOMB_X26_Y9_N8
\S~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~14_combout\ = \A[0]~input_o\ $ (\B[0]~input_o\ $ (\Cin~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100001100111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[0]~input_o\,
	datac => \B[0]~input_o\,
	datad => \Cin~input_o\,
	combout => \S~14_combout\);

-- Location: IOIBUF_X34_Y3_N22
\A[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(1),
	o => \A[1]~input_o\);

-- Location: IOIBUF_X34_Y9_N15
\B[1]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(1),
	o => \B[1]~input_o\);

-- Location: LCCOMB_X26_Y9_N2
\p[0][1]\ : cycloneive_lcell_comb
-- Equation(s):
-- \p[0][1]~combout\ = \A[1]~input_o\ $ (\B[1]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[1]~input_o\,
	datad => \B[1]~input_o\,
	combout => \p[0][1]~combout\);

-- Location: LCCOMB_X26_Y9_N4
\S~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~15_combout\ = \p[0][1]~combout\ $ (((\Cin~input_o\ & ((\A[0]~input_o\) # (\B[0]~input_o\))) # (!\Cin~input_o\ & (\A[0]~input_o\ & \B[0]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001011111101000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \Cin~input_o\,
	datab => \A[0]~input_o\,
	datac => \B[0]~input_o\,
	datad => \p[0][1]~combout\,
	combout => \S~15_combout\);

-- Location: IOIBUF_X28_Y0_N22
\B[2]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(2),
	o => \B[2]~input_o\);

-- Location: IOIBUF_X32_Y0_N8
\A[2]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(2),
	o => \A[2]~input_o\);

-- Location: LCCOMB_X26_Y9_N10
\p[0][2]\ : cycloneive_lcell_comb
-- Equation(s):
-- \p[0][2]~combout\ = \B[2]~input_o\ $ (\A[2]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datac => \A[2]~input_o\,
	combout => \p[0][2]~combout\);

-- Location: LCCOMB_X26_Y9_N30
\c[3]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \c[3]~2_combout\ = (\Cin~input_o\ & (\A[0]~input_o\ $ (\B[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[0]~input_o\,
	datac => \B[0]~input_o\,
	datad => \Cin~input_o\,
	combout => \c[3]~2_combout\);

-- Location: LCCOMB_X26_Y9_N16
\g[4][1]~0\ : cycloneive_lcell_comb
-- Equation(s):
-- \g[4][1]~0_combout\ = (\A[1]~input_o\ & ((\B[1]~input_o\) # ((\A[0]~input_o\ & \B[0]~input_o\)))) # (!\A[1]~input_o\ & (\A[0]~input_o\ & (\B[0]~input_o\ & \B[1]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[0]~input_o\,
	datab => \A[1]~input_o\,
	datac => \B[0]~input_o\,
	datad => \B[1]~input_o\,
	combout => \g[4][1]~0_combout\);

-- Location: LCCOMB_X26_Y9_N28
\S~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~16_combout\ = \p[0][2]~combout\ $ (((\g[4][1]~0_combout\) # ((\p[0][1]~combout\ & \c[3]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \p[0][2]~combout\,
	datab => \p[0][1]~combout\,
	datac => \c[3]~2_combout\,
	datad => \g[4][1]~0_combout\,
	combout => \S~16_combout\);

-- Location: LCCOMB_X26_Y9_N6
\c[3]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \c[3]~3_combout\ = (\A[0]~input_o\ & ((\B[0]~input_o\) # (\Cin~input_o\))) # (!\A[0]~input_o\ & (\B[0]~input_o\ & \Cin~input_o\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[0]~input_o\,
	datac => \B[0]~input_o\,
	datad => \Cin~input_o\,
	combout => \c[3]~3_combout\);

-- Location: LCCOMB_X26_Y9_N18
\g[1][2]~1\ : cycloneive_lcell_comb
-- Equation(s):
-- \g[1][2]~1_combout\ = (\B[2]~input_o\ & ((\A[2]~input_o\) # ((\A[1]~input_o\ & \B[1]~input_o\)))) # (!\B[2]~input_o\ & (\A[1]~input_o\ & (\A[2]~input_o\ & \B[1]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \A[1]~input_o\,
	datac => \A[2]~input_o\,
	datad => \B[1]~input_o\,
	combout => \g[1][2]~1_combout\);

-- Location: IOIBUF_X16_Y0_N22
\A[3]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(3),
	o => \A[3]~input_o\);

-- Location: IOIBUF_X34_Y9_N1
\B[3]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(3),
	o => \B[3]~input_o\);

-- Location: LCCOMB_X26_Y12_N0
\p[0][3]\ : cycloneive_lcell_comb
-- Equation(s):
-- \p[0][3]~combout\ = \A[3]~input_o\ $ (\B[3]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \A[3]~input_o\,
	datad => \B[3]~input_o\,
	combout => \p[0][3]~combout\);

-- Location: LCCOMB_X26_Y9_N24
\c[3]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \c[3]~4_combout\ = (\B[2]~input_o\ & (!\A[2]~input_o\ & (\A[1]~input_o\ $ (\B[1]~input_o\)))) # (!\B[2]~input_o\ & (\A[2]~input_o\ & (\A[1]~input_o\ $ (\B[1]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \A[1]~input_o\,
	datac => \A[2]~input_o\,
	datad => \B[1]~input_o\,
	combout => \c[3]~4_combout\);

-- Location: LCCOMB_X25_Y9_N24
\S~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~17_combout\ = \p[0][3]~combout\ $ (((\g[1][2]~1_combout\) # ((\c[3]~3_combout\ & \c[3]~4_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001111000111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \c[3]~3_combout\,
	datab => \g[1][2]~1_combout\,
	datac => \p[0][3]~combout\,
	datad => \c[3]~4_combout\,
	combout => \S~17_combout\);

-- Location: LCCOMB_X26_Y9_N22
\p[2][4]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \p[2][4]~4_combout\ = (\B[2]~input_o\ & (!\A[2]~input_o\ & (\A[3]~input_o\ $ (\B[3]~input_o\)))) # (!\B[2]~input_o\ & (\A[2]~input_o\ & (\A[3]~input_o\ $ (\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \A[3]~input_o\,
	datac => \A[2]~input_o\,
	datad => \B[3]~input_o\,
	combout => \p[2][4]~4_combout\);

-- Location: LCCOMB_X26_Y9_N0
\c[4]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \c[4]~5_combout\ = (\p[2][4]~4_combout\ & ((\g[4][1]~0_combout\) # ((\p[0][1]~combout\ & \c[3]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \p[2][4]~4_combout\,
	datab => \p[0][1]~combout\,
	datac => \c[3]~2_combout\,
	datad => \g[4][1]~0_combout\,
	combout => \c[4]~5_combout\);

-- Location: LCCOMB_X26_Y9_N20
\g[1][3]~2\ : cycloneive_lcell_comb
-- Equation(s):
-- \g[1][3]~2_combout\ = (\A[3]~input_o\ & ((\B[3]~input_o\) # ((\B[2]~input_o\ & \A[2]~input_o\)))) # (!\A[3]~input_o\ & (\B[2]~input_o\ & (\A[2]~input_o\ & \B[3]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[2]~input_o\,
	datab => \A[3]~input_o\,
	datac => \A[2]~input_o\,
	datad => \B[3]~input_o\,
	combout => \g[1][3]~2_combout\);

-- Location: IOIBUF_X34_Y20_N8
\A[4]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(4),
	o => \A[4]~input_o\);

-- Location: IOIBUF_X30_Y0_N8
\B[4]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(4),
	o => \B[4]~input_o\);

-- Location: LCCOMB_X26_Y12_N22
\S~43\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~43_combout\ = \A[4]~input_o\ $ (\B[4]~input_o\ $ (((\c[4]~5_combout\) # (\g[1][3]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000100011110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \c[4]~5_combout\,
	datab => \g[1][3]~2_combout\,
	datac => \A[4]~input_o\,
	datad => \B[4]~input_o\,
	combout => \S~43_combout\);

-- Location: IOIBUF_X28_Y0_N1
\A[5]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(5),
	o => \A[5]~input_o\);

-- Location: LCCOMB_X26_Y12_N4
\g[1][4]~3\ : cycloneive_lcell_comb
-- Equation(s):
-- \g[1][4]~3_combout\ = (\B[4]~input_o\ & ((\A[4]~input_o\) # ((\A[3]~input_o\ & \B[3]~input_o\)))) # (!\B[4]~input_o\ & (\A[3]~input_o\ & (\A[4]~input_o\ & \B[3]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \A[3]~input_o\,
	datac => \A[4]~input_o\,
	datad => \B[3]~input_o\,
	combout => \g[1][4]~3_combout\);

-- Location: LCCOMB_X26_Y12_N26
\p[0][4]\ : cycloneive_lcell_comb
-- Equation(s):
-- \p[0][4]~combout\ = \A[4]~input_o\ $ (\B[4]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \A[4]~input_o\,
	datad => \B[4]~input_o\,
	combout => \p[0][4]~combout\);

-- Location: LCCOMB_X25_Y9_N18
\c[5]~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \c[5]~7_combout\ = (!\g[1][4]~3_combout\ & (((!\g[1][2]~1_combout\) # (!\p[0][3]~combout\)) # (!\p[0][4]~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001010101010101",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \g[1][4]~3_combout\,
	datab => \p[0][4]~combout\,
	datac => \p[0][3]~combout\,
	datad => \g[1][2]~1_combout\,
	combout => \c[5]~7_combout\);

-- Location: LCCOMB_X26_Y9_N26
\c[5]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \c[5]~6_combout\ = (\p[2][4]~4_combout\ & (\p[0][1]~combout\ & (\c[3]~3_combout\ & \p[0][4]~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \p[2][4]~4_combout\,
	datab => \p[0][1]~combout\,
	datac => \c[3]~3_combout\,
	datad => \p[0][4]~combout\,
	combout => \c[5]~6_combout\);

-- Location: IOIBUF_X34_Y18_N15
\B[5]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(5),
	o => \B[5]~input_o\);

-- Location: LCCOMB_X26_Y13_N0
\S~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~18_combout\ = \A[5]~input_o\ $ (\B[5]~input_o\ $ (((\c[5]~6_combout\) # (!\c[5]~7_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010011001011001",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datab => \c[5]~7_combout\,
	datac => \c[5]~6_combout\,
	datad => \B[5]~input_o\,
	combout => \S~18_combout\);

-- Location: IOIBUF_X18_Y0_N22
\A[6]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(6),
	o => \A[6]~input_o\);

-- Location: IOIBUF_X34_Y10_N8
\B[6]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(6),
	o => \B[6]~input_o\);

-- Location: LCCOMB_X26_Y12_N6
\g[1][5]~4\ : cycloneive_lcell_comb
-- Equation(s):
-- \g[1][5]~4_combout\ = (\A[5]~input_o\ & ((\B[5]~input_o\) # ((\B[4]~input_o\ & \A[4]~input_o\)))) # (!\A[5]~input_o\ & (\B[4]~input_o\ & (\A[4]~input_o\ & \B[5]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \A[5]~input_o\,
	datac => \A[4]~input_o\,
	datad => \B[5]~input_o\,
	combout => \g[1][5]~4_combout\);

-- Location: LCCOMB_X26_Y12_N16
\g~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \g~5_combout\ = (\B[4]~input_o\ & (!\A[4]~input_o\ & (\A[5]~input_o\ $ (\B[5]~input_o\)))) # (!\B[4]~input_o\ & (\A[4]~input_o\ & (\A[5]~input_o\ $ (\B[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[4]~input_o\,
	datab => \A[5]~input_o\,
	datac => \A[4]~input_o\,
	datad => \B[5]~input_o\,
	combout => \g~5_combout\);

-- Location: LCCOMB_X26_Y12_N10
\c[6]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \c[6]~8_combout\ = (\g[1][5]~4_combout\) # ((\g~5_combout\ & ((\c[4]~5_combout\) # (\g[1][3]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \c[4]~5_combout\,
	datab => \g[1][3]~2_combout\,
	datac => \g[1][5]~4_combout\,
	datad => \g~5_combout\,
	combout => \c[6]~8_combout\);

-- Location: LCCOMB_X26_Y12_N8
\S~44\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~44_combout\ = \A[6]~input_o\ $ (\B[6]~input_o\ $ (\c[6]~8_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010101011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[6]~input_o\,
	datac => \B[6]~input_o\,
	datad => \c[6]~8_combout\,
	combout => \S~44_combout\);

-- Location: IOIBUF_X28_Y24_N8
\A[7]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(7),
	o => \A[7]~input_o\);

-- Location: LCCOMB_X25_Y13_N0
\p[0][6]\ : cycloneive_lcell_comb
-- Equation(s):
-- \p[0][6]~combout\ = \A[6]~input_o\ $ (\B[6]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011110000111100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \A[6]~input_o\,
	datac => \B[6]~input_o\,
	combout => \p[0][6]~combout\);

-- Location: LCCOMB_X26_Y9_N12
\c~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \c~9_combout\ = (\c[3]~2_combout\ & (\p[0][1]~combout\ & (\A[2]~input_o\ $ (\B[2]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \c[3]~2_combout\,
	datab => \p[0][1]~combout\,
	datac => \A[2]~input_o\,
	datad => \B[2]~input_o\,
	combout => \c~9_combout\);

-- Location: LCCOMB_X26_Y12_N20
\c~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \c~10_combout\ = (\p[0][6]~combout\ & (\g~5_combout\ & (\c~9_combout\ & \p[0][3]~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \p[0][6]~combout\,
	datab => \g~5_combout\,
	datac => \c~9_combout\,
	datad => \p[0][3]~combout\,
	combout => \c~10_combout\);

-- Location: IOIBUF_X18_Y0_N15
\B[7]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(7),
	o => \B[7]~input_o\);

-- Location: LCCOMB_X26_Y9_N14
\g[4][6]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \g[4][6]~8_combout\ = (\g[1][2]~1_combout\) # ((\c[3]~4_combout\ & (\A[0]~input_o\ & \B[0]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \c[3]~4_combout\,
	datab => \A[0]~input_o\,
	datac => \B[0]~input_o\,
	datad => \g[1][2]~1_combout\,
	combout => \g[4][6]~8_combout\);

-- Location: LCCOMB_X26_Y13_N2
\g[1][6]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \g[1][6]~6_combout\ = (\B[6]~input_o\ & ((\A[6]~input_o\) # ((\A[5]~input_o\ & \B[5]~input_o\)))) # (!\B[6]~input_o\ & (\A[5]~input_o\ & (\A[6]~input_o\ & \B[5]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datab => \B[6]~input_o\,
	datac => \A[6]~input_o\,
	datad => \B[5]~input_o\,
	combout => \g[1][6]~6_combout\);

-- Location: LCCOMB_X26_Y12_N2
\p[2][6]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \p[2][6]~12_combout\ = (\p[0][6]~combout\ & (\g~5_combout\ & (\A[3]~input_o\ $ (\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \p[0][6]~combout\,
	datab => \g~5_combout\,
	datac => \A[3]~input_o\,
	datad => \B[3]~input_o\,
	combout => \p[2][6]~12_combout\);

-- Location: LCCOMB_X26_Y13_N20
\g~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \g~7_combout\ = (\g[1][4]~3_combout\ & (\p[0][6]~combout\ & (\A[5]~input_o\ $ (\B[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datab => \g[1][4]~3_combout\,
	datac => \p[0][6]~combout\,
	datad => \B[5]~input_o\,
	combout => \g~7_combout\);

-- Location: LCCOMB_X26_Y13_N22
\g[4][6]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \g[4][6]~9_combout\ = (\g[1][6]~6_combout\) # ((\g~7_combout\) # ((\g[4][6]~8_combout\ & \p[2][6]~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \g[4][6]~8_combout\,
	datab => \g[1][6]~6_combout\,
	datac => \p[2][6]~12_combout\,
	datad => \g~7_combout\,
	combout => \g[4][6]~9_combout\);

-- Location: LCCOMB_X25_Y13_N26
\S~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~19_combout\ = \A[7]~input_o\ $ (\B[7]~input_o\ $ (((\c~10_combout\) # (\g[4][6]~9_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datab => \c~10_combout\,
	datac => \B[7]~input_o\,
	datad => \g[4][6]~9_combout\,
	combout => \S~19_combout\);

-- Location: IOIBUF_X34_Y17_N15
\A[8]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(8),
	o => \A[8]~input_o\);

-- Location: LCCOMB_X25_Y13_N6
\g~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \g~11_combout\ = (\p[0][6]~combout\ & (\g[1][5]~4_combout\ & (\B[7]~input_o\ $ (\A[7]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \p[0][6]~combout\,
	datab => \B[7]~input_o\,
	datac => \g[1][5]~4_combout\,
	datad => \A[7]~input_o\,
	combout => \g~11_combout\);

-- Location: LCCOMB_X25_Y13_N16
\p[2][7]~5\ : cycloneive_lcell_comb
-- Equation(s):
-- \p[2][7]~5_combout\ = (\p[0][6]~combout\ & (\g~5_combout\ & (\B[7]~input_o\ $ (\A[7]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0010000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \p[0][6]~combout\,
	datab => \B[7]~input_o\,
	datac => \g~5_combout\,
	datad => \A[7]~input_o\,
	combout => \p[2][7]~5_combout\);

-- Location: LCCOMB_X26_Y12_N14
\g[4][7]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \g[4][7]~12_combout\ = (\g[1][3]~2_combout\) # ((\g[4][1]~0_combout\ & \p[2][4]~4_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \g[1][3]~2_combout\,
	datac => \g[4][1]~0_combout\,
	datad => \p[2][4]~4_combout\,
	combout => \g[4][7]~12_combout\);

-- Location: LCCOMB_X25_Y13_N12
\g[1][7]~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \g[1][7]~10_combout\ = (\A[7]~input_o\ & ((\B[7]~input_o\) # ((\A[6]~input_o\ & \B[6]~input_o\)))) # (!\A[7]~input_o\ & (\A[6]~input_o\ & (\B[6]~input_o\ & \B[7]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datab => \A[6]~input_o\,
	datac => \B[6]~input_o\,
	datad => \B[7]~input_o\,
	combout => \g[1][7]~10_combout\);

-- Location: LCCOMB_X25_Y13_N18
\g[4][7]~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \g[4][7]~13_combout\ = (\g~11_combout\) # ((\g[1][7]~10_combout\) # ((\p[2][7]~5_combout\ & \g[4][7]~12_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111111101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \g~11_combout\,
	datab => \p[2][7]~5_combout\,
	datac => \g[4][7]~12_combout\,
	datad => \g[1][7]~10_combout\,
	combout => \g[4][7]~13_combout\);

-- Location: IOIBUF_X21_Y0_N8
\B[8]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(8),
	o => \B[8]~input_o\);

-- Location: LCCOMB_X26_Y12_N12
\c~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \c~18_combout\ = (\p[2][7]~5_combout\ & (\c~9_combout\ & (\A[3]~input_o\ $ (\B[3]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[3]~input_o\,
	datab => \p[2][7]~5_combout\,
	datac => \c~9_combout\,
	datad => \B[3]~input_o\,
	combout => \c~18_combout\);

-- Location: LCCOMB_X25_Y13_N20
\S~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~20_combout\ = \A[8]~input_o\ $ (\B[8]~input_o\ $ (((\g[4][7]~13_combout\) # (\c~18_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[8]~input_o\,
	datab => \g[4][7]~13_combout\,
	datac => \B[8]~input_o\,
	datad => \c~18_combout\,
	combout => \S~20_combout\);

-- Location: LCCOMB_X25_Y13_N14
\p[2][8]~6\ : cycloneive_lcell_comb
-- Equation(s):
-- \p[2][8]~6_combout\ = (\B[8]~input_o\ & (!\A[8]~input_o\ & (\B[7]~input_o\ $ (\A[7]~input_o\)))) # (!\B[8]~input_o\ & (\A[8]~input_o\ & (\B[7]~input_o\ $ (\A[7]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[8]~input_o\,
	datab => \B[7]~input_o\,
	datac => \A[8]~input_o\,
	datad => \A[7]~input_o\,
	combout => \p[2][8]~6_combout\);

-- Location: LCCOMB_X26_Y13_N26
\p[2][8]~7\ : cycloneive_lcell_comb
-- Equation(s):
-- \p[2][8]~7_combout\ = (\p[2][8]~6_combout\ & (\p[0][6]~combout\ & (\A[5]~input_o\ $ (\B[5]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[5]~input_o\,
	datab => \p[2][8]~6_combout\,
	datac => \p[0][6]~combout\,
	datad => \B[5]~input_o\,
	combout => \p[2][8]~7_combout\);

-- Location: LCCOMB_X25_Y13_N8
\g[1][8]~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \g[1][8]~14_combout\ = (\B[8]~input_o\ & ((\A[8]~input_o\) # ((\B[7]~input_o\ & \A[7]~input_o\)))) # (!\B[8]~input_o\ & (\B[7]~input_o\ & (\A[8]~input_o\ & \A[7]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[8]~input_o\,
	datab => \B[7]~input_o\,
	datac => \A[8]~input_o\,
	datad => \A[7]~input_o\,
	combout => \g[1][8]~14_combout\);

-- Location: LCCOMB_X26_Y13_N4
\S~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~21_combout\ = (\g[1][8]~14_combout\) # ((\p[2][8]~7_combout\ & ((\c[5]~6_combout\) # (!\c[5]~7_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \c[5]~6_combout\,
	datab => \c[5]~7_combout\,
	datac => \p[2][8]~7_combout\,
	datad => \g[1][8]~14_combout\,
	combout => \S~21_combout\);

-- Location: IOIBUF_X34_Y17_N1
\B[9]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(9),
	o => \B[9]~input_o\);

-- Location: IOIBUF_X34_Y17_N22
\A[9]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(9),
	o => \A[9]~input_o\);

-- Location: LCCOMB_X26_Y13_N16
\p[0][9]\ : cycloneive_lcell_comb
-- Equation(s):
-- \p[0][9]~combout\ = \B[9]~input_o\ $ (\A[9]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \B[9]~input_o\,
	datad => \A[9]~input_o\,
	combout => \p[0][9]~combout\);

-- Location: LCCOMB_X26_Y13_N6
\S~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~22_combout\ = \p[0][9]~combout\ $ (((\S~21_combout\) # ((\p[2][8]~6_combout\ & \g[1][6]~6_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \p[2][8]~6_combout\,
	datab => \g[1][6]~6_combout\,
	datac => \S~21_combout\,
	datad => \p[0][9]~combout\,
	combout => \S~22_combout\);

-- Location: IOIBUF_X34_Y18_N1
\B[10]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(10),
	o => \B[10]~input_o\);

-- Location: LCCOMB_X25_Y13_N2
\p[2][9]~8\ : cycloneive_lcell_comb
-- Equation(s):
-- \p[2][9]~8_combout\ = (\A[8]~input_o\ & (!\B[8]~input_o\ & (\B[9]~input_o\ $ (\A[9]~input_o\)))) # (!\A[8]~input_o\ & (\B[8]~input_o\ & (\B[9]~input_o\ $ (\A[9]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[8]~input_o\,
	datab => \B[9]~input_o\,
	datac => \B[8]~input_o\,
	datad => \A[9]~input_o\,
	combout => \p[2][9]~8_combout\);

-- Location: LCCOMB_X25_Y13_N24
\g~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \g~16_combout\ = (\p[2][9]~8_combout\ & \g[1][7]~10_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100110000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \p[2][9]~8_combout\,
	datad => \g[1][7]~10_combout\,
	combout => \g~16_combout\);

-- Location: LCCOMB_X25_Y13_N30
\g[1][9]~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \g[1][9]~15_combout\ = (\B[9]~input_o\ & ((\A[9]~input_o\) # ((\A[8]~input_o\ & \B[8]~input_o\)))) # (!\B[9]~input_o\ & (\A[8]~input_o\ & (\B[8]~input_o\ & \A[9]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[8]~input_o\,
	datab => \B[9]~input_o\,
	datac => \B[8]~input_o\,
	datad => \A[9]~input_o\,
	combout => \g[1][9]~15_combout\);

-- Location: LCCOMB_X25_Y13_N28
\p[2][9]~9\ : cycloneive_lcell_comb
-- Equation(s):
-- \p[2][9]~9_combout\ = (\p[0][6]~combout\ & (\p[2][9]~8_combout\ & (\B[7]~input_o\ $ (\A[7]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \p[0][6]~combout\,
	datab => \p[2][9]~8_combout\,
	datac => \B[7]~input_o\,
	datad => \A[7]~input_o\,
	combout => \p[2][9]~9_combout\);

-- Location: LCCOMB_X26_Y12_N18
\S~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~24_combout\ = (\g~16_combout\) # ((\g[1][9]~15_combout\) # ((\p[2][9]~9_combout\ & \g[1][5]~4_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \g~16_combout\,
	datab => \g[1][9]~15_combout\,
	datac => \p[2][9]~9_combout\,
	datad => \g[1][5]~4_combout\,
	combout => \S~24_combout\);

-- Location: IOIBUF_X28_Y24_N15
\A[10]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(10),
	o => \A[10]~input_o\);

-- Location: LCCOMB_X26_Y12_N24
\S~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~23_combout\ = (\p[2][9]~9_combout\ & (\g~5_combout\ & ((\c[4]~5_combout\) # (\g[1][3]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \c[4]~5_combout\,
	datab => \g[1][3]~2_combout\,
	datac => \p[2][9]~9_combout\,
	datad => \g~5_combout\,
	combout => \S~23_combout\);

-- Location: LCCOMB_X26_Y12_N30
\S~45\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~45_combout\ = \B[10]~input_o\ $ (\A[10]~input_o\ $ (((\S~24_combout\) # (\S~23_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[10]~input_o\,
	datab => \S~24_combout\,
	datac => \A[10]~input_o\,
	datad => \S~23_combout\,
	combout => \S~45_combout\);

-- Location: IOIBUF_X23_Y24_N15
\A[11]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(11),
	o => \A[11]~input_o\);

-- Location: IOIBUF_X34_Y12_N22
\B[11]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(11),
	o => \B[11]~input_o\);

-- Location: LCCOMB_X26_Y13_N30
\p[0][11]\ : cycloneive_lcell_comb
-- Equation(s):
-- \p[0][11]~combout\ = \A[11]~input_o\ $ (\B[11]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \A[11]~input_o\,
	datad => \B[11]~input_o\,
	combout => \p[0][11]~combout\);

-- Location: LCCOMB_X28_Y13_N16
\p[0][10]\ : cycloneive_lcell_comb
-- Equation(s):
-- \p[0][10]~combout\ = \A[10]~input_o\ $ (\B[10]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[10]~input_o\,
	datac => \B[10]~input_o\,
	combout => \p[0][10]~combout\);

-- Location: LCCOMB_X25_Y13_N10
\p[2][10]~10\ : cycloneive_lcell_comb
-- Equation(s):
-- \p[2][10]~10_combout\ = (\p[2][9]~8_combout\ & (\p[0][10]~combout\ & (\A[7]~input_o\ $ (\B[7]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[7]~input_o\,
	datab => \p[2][9]~8_combout\,
	datac => \p[0][10]~combout\,
	datad => \B[7]~input_o\,
	combout => \p[2][10]~10_combout\);

-- Location: LCCOMB_X25_Y9_N4
\c[3]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \c[3]~11_combout\ = (\g[1][2]~1_combout\) # ((\c[3]~3_combout\ & \c[3]~4_combout\))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110111011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \c[3]~3_combout\,
	datab => \g[1][2]~1_combout\,
	datad => \c[3]~4_combout\,
	combout => \c[3]~11_combout\);

-- Location: LCCOMB_X25_Y16_N16
\g[1][10]~18\ : cycloneive_lcell_comb
-- Equation(s):
-- \g[1][10]~18_combout\ = (\B[10]~input_o\ & ((\A[10]~input_o\) # ((\A[9]~input_o\ & \B[9]~input_o\)))) # (!\B[10]~input_o\ & (\A[9]~input_o\ & (\B[9]~input_o\ & \A[10]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[9]~input_o\,
	datab => \B[9]~input_o\,
	datac => \B[10]~input_o\,
	datad => \A[10]~input_o\,
	combout => \g[1][10]~18_combout\);

-- Location: LCCOMB_X26_Y13_N10
\S~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~25_combout\ = (\g[1][10]~18_combout\) # ((\p[2][10]~10_combout\ & ((\g[1][6]~6_combout\) # (\g~7_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111101011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \p[2][10]~10_combout\,
	datab => \g[1][6]~6_combout\,
	datac => \g[1][10]~18_combout\,
	datad => \g~7_combout\,
	combout => \S~25_combout\);

-- Location: LCCOMB_X26_Y13_N28
\S~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~26_combout\ = (\S~25_combout\) # ((\p[2][10]~10_combout\ & (\p[2][6]~12_combout\ & \c[3]~11_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \p[2][10]~10_combout\,
	datab => \p[2][6]~12_combout\,
	datac => \c[3]~11_combout\,
	datad => \S~25_combout\,
	combout => \S~26_combout\);

-- Location: LCCOMB_X26_Y13_N8
\g~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \g~17_combout\ = (\g[1][8]~14_combout\ & (\B[9]~input_o\ $ (\A[9]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000101010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \g[1][8]~14_combout\,
	datac => \B[9]~input_o\,
	datad => \A[9]~input_o\,
	combout => \g~17_combout\);

-- Location: LCCOMB_X26_Y13_N24
\S~27\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~27_combout\ = \p[0][11]~combout\ $ (((\S~26_combout\) # ((\g~17_combout\ & \p[0][10]~combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101011001100110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \p[0][11]~combout\,
	datab => \S~26_combout\,
	datac => \g~17_combout\,
	datad => \p[0][10]~combout\,
	combout => \S~27_combout\);

-- Location: IOIBUF_X18_Y24_N15
\B[12]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(12),
	o => \B[12]~input_o\);

-- Location: IOIBUF_X34_Y12_N15
\A[12]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(12),
	o => \A[12]~input_o\);

-- Location: LCCOMB_X25_Y16_N26
\p[0][12]\ : cycloneive_lcell_comb
-- Equation(s):
-- \p[0][12]~combout\ = \B[12]~input_o\ $ (\A[12]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010110101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[12]~input_o\,
	datad => \A[12]~input_o\,
	combout => \p[0][12]~combout\);

-- Location: LCCOMB_X25_Y16_N18
\g~19\ : cycloneive_lcell_comb
-- Equation(s):
-- \g~19_combout\ = (\A[10]~input_o\ & (!\B[10]~input_o\ & (\A[11]~input_o\ $ (\B[11]~input_o\)))) # (!\A[10]~input_o\ & (\B[10]~input_o\ & (\A[11]~input_o\ $ (\B[11]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[10]~input_o\,
	datab => \B[10]~input_o\,
	datac => \A[11]~input_o\,
	datad => \B[11]~input_o\,
	combout => \g~19_combout\);

-- Location: LCCOMB_X25_Y16_N12
\p[2][11]~11\ : cycloneive_lcell_comb
-- Equation(s):
-- \p[2][11]~11_combout\ = (\p[2][9]~8_combout\ & \g~19_combout\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \p[2][9]~8_combout\,
	datad => \g~19_combout\,
	combout => \p[2][11]~11_combout\);

-- Location: LCCOMB_X25_Y12_N24
\S~28\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~28_combout\ = (\p[2][7]~5_combout\ & (\p[2][11]~11_combout\ & ((\c[4]~5_combout\) # (\g[1][3]~2_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \p[2][7]~5_combout\,
	datab => \c[4]~5_combout\,
	datac => \p[2][11]~11_combout\,
	datad => \g[1][3]~2_combout\,
	combout => \S~28_combout\);

-- Location: LCCOMB_X25_Y16_N28
\S~46\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~46_combout\ = (\S~28_combout\) # ((\g~11_combout\ & (\p[2][9]~8_combout\ & \g~19_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \g~11_combout\,
	datab => \S~28_combout\,
	datac => \p[2][9]~8_combout\,
	datad => \g~19_combout\,
	combout => \S~46_combout\);

-- Location: LCCOMB_X25_Y16_N22
\g[1][11]~20\ : cycloneive_lcell_comb
-- Equation(s):
-- \g[1][11]~20_combout\ = (\A[11]~input_o\ & ((\B[11]~input_o\) # ((\A[10]~input_o\ & \B[10]~input_o\)))) # (!\A[11]~input_o\ & (\A[10]~input_o\ & (\B[10]~input_o\ & \B[11]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[10]~input_o\,
	datab => \B[10]~input_o\,
	datac => \A[11]~input_o\,
	datad => \B[11]~input_o\,
	combout => \g[1][11]~20_combout\);

-- Location: LCCOMB_X25_Y16_N0
\S~29\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~29_combout\ = (\g~19_combout\ & ((\g[1][9]~15_combout\) # ((\g[1][7]~10_combout\ & \p[2][9]~8_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \g[1][7]~10_combout\,
	datab => \p[2][9]~8_combout\,
	datac => \g[1][9]~15_combout\,
	datad => \g~19_combout\,
	combout => \S~29_combout\);

-- Location: LCCOMB_X25_Y16_N4
\S~30\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~30_combout\ = \p[0][12]~combout\ $ (((\S~46_combout\) # ((\g[1][11]~20_combout\) # (\S~29_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101010101010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \p[0][12]~combout\,
	datab => \S~46_combout\,
	datac => \g[1][11]~20_combout\,
	datad => \S~29_combout\,
	combout => \S~30_combout\);

-- Location: IOIBUF_X34_Y12_N1
\B[13]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(13),
	o => \B[13]~input_o\);

-- Location: LCCOMB_X26_Y13_N14
\S~47\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~47_combout\ = (\g~19_combout\ & (\p[0][12]~combout\ & (\B[9]~input_o\ $ (\A[9]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000100010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \g~19_combout\,
	datab => \p[0][12]~combout\,
	datac => \B[9]~input_o\,
	datad => \A[9]~input_o\,
	combout => \S~47_combout\);

-- Location: LCCOMB_X26_Y13_N18
\S~31\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~31_combout\ = (\p[2][8]~7_combout\ & (\S~47_combout\ & ((\c[5]~6_combout\) # (!\c[5]~7_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \p[2][8]~7_combout\,
	datab => \S~47_combout\,
	datac => \c[5]~6_combout\,
	datad => \c[5]~7_combout\,
	combout => \S~31_combout\);

-- Location: IOIBUF_X34_Y12_N8
\A[13]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(13),
	o => \A[13]~input_o\);

-- Location: LCCOMB_X26_Y13_N12
\S~33\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~33_combout\ = (\g~17_combout\) # ((\p[2][8]~6_combout\ & (\g[1][6]~6_combout\ & \p[0][9]~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100011110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \p[2][8]~6_combout\,
	datab => \g[1][6]~6_combout\,
	datac => \g~17_combout\,
	datad => \p[0][9]~combout\,
	combout => \S~33_combout\);

-- Location: LCCOMB_X25_Y16_N10
\S~34\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~34_combout\ = (\g~19_combout\ & (\S~33_combout\ & (\B[12]~input_o\ $ (\A[12]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[12]~input_o\,
	datab => \g~19_combout\,
	datac => \S~33_combout\,
	datad => \A[12]~input_o\,
	combout => \S~34_combout\);

-- Location: LCCOMB_X25_Y16_N24
\S~32\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~32_combout\ = (\B[12]~input_o\ & (!\A[12]~input_o\ & (\A[11]~input_o\ $ (\B[11]~input_o\)))) # (!\B[12]~input_o\ & (\A[12]~input_o\ & (\A[11]~input_o\ $ (\B[11]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[12]~input_o\,
	datab => \A[12]~input_o\,
	datac => \A[11]~input_o\,
	datad => \B[11]~input_o\,
	combout => \S~32_combout\);

-- Location: LCCOMB_X25_Y16_N30
\g[1][12]~21\ : cycloneive_lcell_comb
-- Equation(s):
-- \g[1][12]~21_combout\ = (\B[12]~input_o\ & ((\A[12]~input_o\) # ((\A[11]~input_o\ & \B[11]~input_o\)))) # (!\B[12]~input_o\ & (\A[12]~input_o\ & (\A[11]~input_o\ & \B[11]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[12]~input_o\,
	datab => \A[12]~input_o\,
	datac => \A[11]~input_o\,
	datad => \B[11]~input_o\,
	combout => \g[1][12]~21_combout\);

-- Location: LCCOMB_X25_Y16_N20
\S~35\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~35_combout\ = (\S~34_combout\) # ((\g[1][12]~21_combout\) # ((\S~32_combout\ & \g[1][10]~18_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \S~34_combout\,
	datab => \S~32_combout\,
	datac => \g[1][12]~21_combout\,
	datad => \g[1][10]~18_combout\,
	combout => \S~35_combout\);

-- Location: LCCOMB_X25_Y16_N6
\S~48\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~48_combout\ = \B[13]~input_o\ $ (\A[13]~input_o\ $ (((\S~31_combout\) # (\S~35_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010010110010110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[13]~input_o\,
	datab => \S~31_combout\,
	datac => \A[13]~input_o\,
	datad => \S~35_combout\,
	combout => \S~48_combout\);

-- Location: LCCOMB_X26_Y16_N8
\p[0][13]\ : cycloneive_lcell_comb
-- Equation(s):
-- \p[0][13]~combout\ = \A[13]~input_o\ $ (\B[13]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000111111110000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datac => \A[13]~input_o\,
	datad => \B[13]~input_o\,
	combout => \p[0][13]~combout\);

-- Location: LCCOMB_X25_Y16_N14
\S~36\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~36_combout\ = (\g~19_combout\ & (\p[0][13]~combout\ & (\B[12]~input_o\ $ (\A[12]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100000010000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[12]~input_o\,
	datab => \g~19_combout\,
	datac => \p[0][13]~combout\,
	datad => \A[12]~input_o\,
	combout => \S~36_combout\);

-- Location: IOIBUF_X23_Y24_N8
\B[14]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(14),
	o => \B[14]~input_o\);

-- Location: IOIBUF_X30_Y24_N1
\A[14]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(14),
	o => \A[14]~input_o\);

-- Location: LCCOMB_X26_Y16_N28
\p[0][14]\ : cycloneive_lcell_comb
-- Equation(s):
-- \p[0][14]~combout\ = \B[14]~input_o\ $ (\A[14]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001111001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \B[14]~input_o\,
	datad => \A[14]~input_o\,
	combout => \p[0][14]~combout\);

-- Location: LCCOMB_X26_Y12_N28
\S~38\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~38_combout\ = (\g~16_combout\) # ((\g[1][9]~15_combout\) # ((\p[2][9]~9_combout\ & \c[6]~8_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011101110",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \g~16_combout\,
	datab => \g[1][9]~15_combout\,
	datac => \p[2][9]~9_combout\,
	datad => \c[6]~8_combout\,
	combout => \S~38_combout\);

-- Location: LCCOMB_X25_Y16_N8
\g[1][13]~22\ : cycloneive_lcell_comb
-- Equation(s):
-- \g[1][13]~22_combout\ = (\A[13]~input_o\ & ((\B[13]~input_o\) # ((\B[12]~input_o\ & \A[12]~input_o\)))) # (!\A[13]~input_o\ & (\B[12]~input_o\ & (\B[13]~input_o\ & \A[12]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \B[12]~input_o\,
	datab => \A[13]~input_o\,
	datac => \B[13]~input_o\,
	datad => \A[12]~input_o\,
	combout => \g[1][13]~22_combout\);

-- Location: LCCOMB_X26_Y16_N2
\S~37\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~37_combout\ = (\g[1][13]~22_combout\) # ((\g[1][11]~20_combout\ & (\p[0][12]~combout\ & \p[0][13]~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101010101010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \g[1][13]~22_combout\,
	datab => \g[1][11]~20_combout\,
	datac => \p[0][12]~combout\,
	datad => \p[0][13]~combout\,
	combout => \S~37_combout\);

-- Location: LCCOMB_X26_Y16_N14
\S~39\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~39_combout\ = \p[0][14]~combout\ $ (((\S~37_combout\) # ((\S~36_combout\ & \S~38_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0011001101101100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \S~36_combout\,
	datab => \p[0][14]~combout\,
	datac => \S~38_combout\,
	datad => \S~37_combout\,
	combout => \S~39_combout\);

-- Location: LCCOMB_X25_Y13_N4
\S~40\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~40_combout\ = (\p[2][10]~10_combout\ & ((\c~10_combout\) # (\g[4][6]~9_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \p[2][10]~10_combout\,
	datab => \c~10_combout\,
	datad => \g[4][6]~9_combout\,
	combout => \S~40_combout\);

-- Location: LCCOMB_X25_Y16_N2
\S~41\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~41_combout\ = (\g[1][12]~21_combout\) # ((\S~32_combout\ & ((\S~40_combout\) # (\g[1][10]~18_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111110011111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \S~40_combout\,
	datab => \S~32_combout\,
	datac => \g[1][12]~21_combout\,
	datad => \g[1][10]~18_combout\,
	combout => \S~41_combout\);

-- Location: LCCOMB_X26_Y16_N0
\g~23\ : cycloneive_lcell_comb
-- Equation(s):
-- \g~23_combout\ = (\A[14]~input_o\ & (!\B[14]~input_o\ & (\A[13]~input_o\ $ (\B[13]~input_o\)))) # (!\A[14]~input_o\ & (\B[14]~input_o\ & (\A[13]~input_o\ $ (\B[13]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011001100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[14]~input_o\,
	datab => \B[14]~input_o\,
	datac => \A[13]~input_o\,
	datad => \B[13]~input_o\,
	combout => \g~23_combout\);

-- Location: LCCOMB_X26_Y16_N10
\g[1][14]~24\ : cycloneive_lcell_comb
-- Equation(s):
-- \g[1][14]~24_combout\ = (\A[14]~input_o\ & ((\B[14]~input_o\) # ((\A[13]~input_o\ & \B[13]~input_o\)))) # (!\A[14]~input_o\ & (\B[14]~input_o\ & (\A[13]~input_o\ & \B[13]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[14]~input_o\,
	datab => \B[14]~input_o\,
	datac => \A[13]~input_o\,
	datad => \B[13]~input_o\,
	combout => \g[1][14]~24_combout\);

-- Location: LCCOMB_X26_Y16_N4
\c[15]~12\ : cycloneive_lcell_comb
-- Equation(s):
-- \c[15]~12_combout\ = (\g[1][14]~24_combout\) # ((\S~36_combout\ & (\p[0][14]~combout\ & \g~17_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111110000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \S~36_combout\,
	datab => \p[0][14]~combout\,
	datac => \g~17_combout\,
	datad => \g[1][14]~24_combout\,
	combout => \c[15]~12_combout\);

-- Location: IOIBUF_X18_Y24_N22
\A[15]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_A(15),
	o => \A[15]~input_o\);

-- Location: IOIBUF_X7_Y24_N8
\B[15]~input\ : cycloneive_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_B(15),
	o => \B[15]~input_o\);

-- Location: LCCOMB_X26_Y16_N6
\p[0][15]\ : cycloneive_lcell_comb
-- Equation(s):
-- \p[0][15]~combout\ = \A[15]~input_o\ $ (\B[15]~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0101101001011010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datac => \B[15]~input_o\,
	combout => \p[0][15]~combout\);

-- Location: LCCOMB_X26_Y16_N24
\S~42\ : cycloneive_lcell_comb
-- Equation(s):
-- \S~42_combout\ = \p[0][15]~combout\ $ (((\c[15]~12_combout\) # ((\S~41_combout\ & \g~23_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0000011111111000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \S~41_combout\,
	datab => \g~23_combout\,
	datac => \c[15]~12_combout\,
	datad => \p[0][15]~combout\,
	combout => \S~42_combout\);

-- Location: LCCOMB_X26_Y16_N18
\c~13\ : cycloneive_lcell_comb
-- Equation(s):
-- \c~13_combout\ = (\A[15]~input_o\ & ((\B[15]~input_o\) # ((\B[14]~input_o\ & \A[14]~input_o\)))) # (!\A[15]~input_o\ & (\B[14]~input_o\ & (\B[15]~input_o\ & \A[14]~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110100010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \B[14]~input_o\,
	datac => \B[15]~input_o\,
	datad => \A[14]~input_o\,
	combout => \c~13_combout\);

-- Location: LCCOMB_X26_Y16_N12
\c~14\ : cycloneive_lcell_comb
-- Equation(s):
-- \c~14_combout\ = (\g~23_combout\ & ((\g[1][11]~20_combout\) # ((\p[2][11]~11_combout\ & \c~18_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111100000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \p[2][11]~11_combout\,
	datab => \c~18_combout\,
	datac => \g[1][11]~20_combout\,
	datad => \g~23_combout\,
	combout => \c~14_combout\);

-- Location: LCCOMB_X26_Y16_N30
\c~15\ : cycloneive_lcell_comb
-- Equation(s):
-- \c~15_combout\ = (\c~13_combout\) # ((\p[0][15]~combout\ & (\p[0][12]~combout\ & \c~14_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110110011001100",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \p[0][15]~combout\,
	datab => \c~13_combout\,
	datac => \p[0][12]~combout\,
	datad => \c~14_combout\,
	combout => \c~15_combout\);

-- Location: LCCOMB_X26_Y16_N16
\g~25\ : cycloneive_lcell_comb
-- Equation(s):
-- \g~25_combout\ = (\A[15]~input_o\ & (!\B[15]~input_o\ & (\B[14]~input_o\ $ (\A[14]~input_o\)))) # (!\A[15]~input_o\ & (\B[15]~input_o\ & (\B[14]~input_o\ $ (\A[14]~input_o\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0001001001001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \A[15]~input_o\,
	datab => \B[14]~input_o\,
	datac => \B[15]~input_o\,
	datad => \A[14]~input_o\,
	combout => \g~25_combout\);

-- Location: LCCOMB_X26_Y16_N26
\c~16\ : cycloneive_lcell_comb
-- Equation(s):
-- \c~16_combout\ = (\g~25_combout\ & ((\g[1][13]~22_combout\) # ((\g[1][9]~15_combout\ & \S~36_combout\))))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1100100010001000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \g[1][13]~22_combout\,
	datab => \g~25_combout\,
	datac => \g[1][9]~15_combout\,
	datad => \S~36_combout\,
	combout => \c~16_combout\);

-- Location: LCCOMB_X26_Y16_N20
\g~26\ : cycloneive_lcell_comb
-- Equation(s):
-- \g~26_combout\ = (\p[2][11]~11_combout\ & (\g~23_combout\ & (\p[0][12]~combout\ & \p[0][15]~combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1000000000000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \p[2][11]~11_combout\,
	datab => \g~23_combout\,
	datac => \p[0][12]~combout\,
	datad => \p[0][15]~combout\,
	combout => \g~26_combout\);

-- Location: LCCOMB_X26_Y16_N22
\c~17\ : cycloneive_lcell_comb
-- Equation(s):
-- \c~17_combout\ = (\c~15_combout\) # ((\c~16_combout\) # ((\g[4][7]~13_combout\ & \g~26_combout\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111111011111010",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \c~15_combout\,
	datab => \g[4][7]~13_combout\,
	datac => \c~16_combout\,
	datad => \g~26_combout\,
	combout => \c~17_combout\);

ww_S(0) <= \S[0]~output_o\;

ww_S(1) <= \S[1]~output_o\;

ww_S(2) <= \S[2]~output_o\;

ww_S(3) <= \S[3]~output_o\;

ww_S(4) <= \S[4]~output_o\;

ww_S(5) <= \S[5]~output_o\;

ww_S(6) <= \S[6]~output_o\;

ww_S(7) <= \S[7]~output_o\;

ww_S(8) <= \S[8]~output_o\;

ww_S(9) <= \S[9]~output_o\;

ww_S(10) <= \S[10]~output_o\;

ww_S(11) <= \S[11]~output_o\;

ww_S(12) <= \S[12]~output_o\;

ww_S(13) <= \S[13]~output_o\;

ww_S(14) <= \S[14]~output_o\;

ww_S(15) <= \S[15]~output_o\;

ww_Cout <= \Cout~output_o\;
END structure;


