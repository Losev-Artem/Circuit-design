-- Copyright (C) 1991-2013 Altera Corporation
-- Your use of Altera Corporation's design tools, logic functions 
-- and other software and tools, and its AMPP partner logic 
-- functions, and any output files from any of the foregoing 
-- (including device programming or simulation files), and any 
-- associated documentation or information are expressly subject 
-- to the terms and conditions of the Altera Program License 
-- Subscription Agreement, Altera MegaCore Function License 
-- Agreement, or other applicable license agreement, including, 
-- without limitation, that your use is for the sole purpose of 
-- programming logic devices manufactured by Altera and sold by 
-- Altera or its authorized distributors.  Please refer to the 
-- applicable agreement for further details.

-- VENDOR "Altera"
-- PROGRAM "Quartus II 64-Bit"
-- VERSION "Version 13.1.0 Build 162 10/23/2013 SJ Web Edition"

-- DATE "11/15/2026 14:24:52"

-- 
-- Device: Altera EP3C16F484C6 Package FBGA484
-- 

-- 
-- This VHDL file should be used for ModelSim-Altera (VHDL) only
-- 

LIBRARY CYCLONEIII;
LIBRARY IEEE;
USE CYCLONEIII.CYCLONEIII_COMPONENTS.ALL;
USE IEEE.STD_LOGIC_1164.ALL;

ENTITY 	lab4_2 IS
    PORT (
	f : OUT std_logic;
	x1 : OUT std_logic;
	z1 : IN std_logic;
	z2 : IN std_logic;
	z3 : IN std_logic;
	z4 : IN std_logic;
	x2 : IN std_logic;
	x3 : OUT std_logic
	);
END lab4_2;

-- Design Ports Information
-- f	=>  Location: PIN_M4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- x1	=>  Location: PIN_T7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- x3	=>  Location: PIN_E5,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- z2	=>  Location: PIN_R9,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- z1	=>  Location: PIN_P2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- z4	=>  Location: PIN_N2,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- z3	=>  Location: PIN_L7,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- x2	=>  Location: PIN_N1,	 I/O Standard: 2.5 V,	 Current Strength: Default


ARCHITECTURE structure OF lab4_2 IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_f : std_logic;
SIGNAL ww_x1 : std_logic;
SIGNAL ww_z1 : std_logic;
SIGNAL ww_z2 : std_logic;
SIGNAL ww_z3 : std_logic;
SIGNAL ww_z4 : std_logic;
SIGNAL ww_x2 : std_logic;
SIGNAL ww_x3 : std_logic;
SIGNAL \f~output_o\ : std_logic;
SIGNAL \x1~output_o\ : std_logic;
SIGNAL \x3~output_o\ : std_logic;
SIGNAL \z3~input_o\ : std_logic;
SIGNAL \z4~input_o\ : std_logic;
SIGNAL \z2~input_o\ : std_logic;
SIGNAL \inst3|x3~0_combout\ : std_logic;
SIGNAL \z1~input_o\ : std_logic;
SIGNAL \inst|x1~combout\ : std_logic;
SIGNAL \x2~input_o\ : std_logic;
SIGNAL \inst2|WideOr0~0_combout\ : std_logic;
SIGNAL \inst2|ALT_INV_WideOr0~0_combout\ : std_logic;

BEGIN

f <= ww_f;
x1 <= ww_x1;
ww_z1 <= z1;
ww_z2 <= z2;
ww_z3 <= z3;
ww_z4 <= z4;
ww_x2 <= x2;
x3 <= ww_x3;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;
\inst2|ALT_INV_WideOr0~0_combout\ <= NOT \inst2|WideOr0~0_combout\;

-- Location: IOOBUF_X0_Y12_N2
\f~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst2|ALT_INV_WideOr0~0_combout\,
	devoe => ww_devoe,
	o => \f~output_o\);

-- Location: IOOBUF_X0_Y2_N9
\x1~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst|x1~combout\,
	devoe => ww_devoe,
	o => \x1~output_o\);

-- Location: IOOBUF_X1_Y29_N30
\x3~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst3|x3~0_combout\,
	devoe => ww_devoe,
	o => \x3~output_o\);

-- Location: IOIBUF_X0_Y11_N1
\z3~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_z3,
	o => \z3~input_o\);

-- Location: IOIBUF_X0_Y12_N15
\z4~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_z4,
	o => \z4~input_o\);

-- Location: IOIBUF_X1_Y0_N29
\z2~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_z2,
	o => \z2~input_o\);

-- Location: LCCOMB_X1_Y11_N10
\inst3|x3~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst3|x3~0_combout\ = (\z3~input_o\ & ((\z4~input_o\) # (\z2~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1010101010100000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \z3~input_o\,
	datac => \z4~input_o\,
	datad => \z2~input_o\,
	combout => \inst3|x3~0_combout\);

-- Location: IOIBUF_X0_Y11_N15
\z1~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_z1,
	o => \z1~input_o\);

-- Location: LCCOMB_X1_Y11_N8
\inst|x1\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst|x1~combout\ = (\z3~input_o\ & ((\z2~input_o\) # ((\z1~input_o\ & \z4~input_o\)))) # (!\z3~input_o\ & (\z1~input_o\ & (\z4~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1110101011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \z3~input_o\,
	datab => \z1~input_o\,
	datac => \z4~input_o\,
	datad => \z2~input_o\,
	combout => \inst|x1~combout\);

-- Location: IOIBUF_X0_Y12_N22
\x2~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_x2,
	o => \x2~input_o\);

-- Location: LCCOMB_X1_Y11_N4
\inst2|WideOr0~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst2|WideOr0~0_combout\ = ((!\inst3|x3~0_combout\ & \inst|x1~combout\)) # (!\x2~input_o\)

-- pragma translate_off
GENERIC MAP (
	lut_mask => "0100111101001111",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	dataa => \inst3|x3~0_combout\,
	datab => \inst|x1~combout\,
	datac => \x2~input_o\,
	combout => \inst2|WideOr0~0_combout\);

ww_f <= \f~output_o\;

ww_x1 <= \x1~output_o\;

ww_x3 <= \x3~output_o\;
END structure;


