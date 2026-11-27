library verilog;
use verilog.vl_types.all;
entity Sop is
    port(
        F               : out    vl_logic;
        a               : in     vl_logic;
        b               : in     vl_logic;
        c               : in     vl_logic
    );
end Sop;
