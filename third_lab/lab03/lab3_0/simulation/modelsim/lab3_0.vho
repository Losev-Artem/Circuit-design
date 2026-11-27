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

-- DATE "11/15/2026 13:03:37"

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

ENTITY 	lab3_0 IS
    PORT (
	Alarm : OUT std_logic;
	Cabbage : IN std_logic;
	Goat : IN std_logic;
	Wolf : IN std_logic
	);
END lab3_0;

-- Design Ports Information
-- Alarm	=>  Location: PIN_H11,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Goat	=>  Location: PIN_W13,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Cabbage	=>  Location: PIN_G4,	 I/O Standard: 2.5 V,	 Current Strength: Default
-- Wolf	=>  Location: PIN_B1,	 I/O Standard: 2.5 V,	 Current Strength: Default


ARCHITECTURE structure OF lab3_0 IS
SIGNAL gnd : std_logic := '0';
SIGNAL vcc : std_logic := '1';
SIGNAL unknown : std_logic := 'X';
SIGNAL devoe : std_logic := '1';
SIGNAL devclrn : std_logic := '1';
SIGNAL devpor : std_logic := '1';
SIGNAL ww_devoe : std_logic;
SIGNAL ww_devclrn : std_logic;
SIGNAL ww_devpor : std_logic;
SIGNAL ww_Alarm : std_logic;
SIGNAL ww_Cabbage : std_logic;
SIGNAL ww_Goat : std_logic;
SIGNAL ww_Wolf : std_logic;
SIGNAL \Alarm~output_o\ : std_logic;
SIGNAL \Wolf~input_o\ : std_logic;
SIGNAL \Goat~input_o\ : std_logic;
SIGNAL \Cabbage~input_o\ : std_logic;
SIGNAL \inst~0_combout\ : std_logic;

BEGIN

Alarm <= ww_Alarm;
ww_Cabbage <= Cabbage;
ww_Goat <= Goat;
ww_Wolf <= Wolf;
ww_devoe <= devoe;
ww_devclrn <= devclrn;
ww_devpor <= devpor;

-- Location: IOOBUF_X19_Y29_N30
\Alarm~output\ : cycloneiii_io_obuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	open_drain_output => "false")
-- pragma translate_on
PORT MAP (
	i => \inst~0_combout\,
	devoe => ww_devoe,
	o => \Alarm~output_o\);

-- Location: IOIBUF_X0_Y27_N15
\Wolf~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_Wolf,
	o => \Wolf~input_o\);

-- Location: IOIBUF_X26_Y0_N29
\Goat~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_Goat,
	o => \Goat~input_o\);

-- Location: IOIBUF_X0_Y23_N8
\Cabbage~input\ : cycloneiii_io_ibuf
-- pragma translate_off
GENERIC MAP (
	bus_hold => "false",
	simulate_z_as => "z")
-- pragma translate_on
PORT MAP (
	i => ww_Cabbage,
	o => \Cabbage~input_o\);

-- Location: LCCOMB_X24_Y15_N24
\inst~0\ : cycloneiii_lcell_comb
-- Equation(s):
-- \inst~0_combout\ = (\Goat~input_o\ & ((\Wolf~input_o\) # (\Cabbage~input_o\)))

-- pragma translate_off
GENERIC MAP (
	lut_mask => "1111000011000000",
	sum_lutc_input => "datac")
-- pragma translate_on
PORT MAP (
	datab => \Wolf~input_o\,
	datac => \Goat~input_o\,
	datad => \Cabbage~input_o\,
	combout => \inst~0_combout\);

ww_Alarm <= \Alarm~output_o\;
END structure;


