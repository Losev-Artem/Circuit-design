library verilog;
use verilog.vl_types.all;
entity BehavioralStyle is
    port(
        F_POS           : out    vl_logic;
        F_SOP           : out    vl_logic;
        A               : in     vl_logic;
        B               : in     vl_logic;
        C               : in     vl_logic
    );
end BehavioralStyle;
