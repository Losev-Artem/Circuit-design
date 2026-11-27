module lab4_1 (f, x1, x2, x3);
    input x1, x2, x3;
    output f;
    reg f;

    always @(x1 or x2 or x3)
    begin
        case ({x1, x2, x3})
            3'b000: f = 1'b0;   // x1=0 x2=0 x3=0  ->  f=0
            3'b001: f = 1'b0;   // x1=0 x2=0 x3=1  ->  f=0
            3'b010: f = 1'b1;   // x1=0 x2=1 x3=0  ->  f=1 
            3'b011: f = 1'b1;   // x1=0 x2=1 x3=1  ->  f=1
            3'b100: f = 1'b0;   // x1=1 x2=0 x3=0  ->  f=0 
            3'b101: f = 1'b0;   // x1=1 x2=0 x3=1  ->  f=0 
            3'b110: f = 1'b0;   // x1=1 x2=1 x3=0  ->  f=0
            3'b111: f = 1'b1;   // x1=1 x2=1 x3=1  ->  f=1 
        endcase	
    end
endmodule