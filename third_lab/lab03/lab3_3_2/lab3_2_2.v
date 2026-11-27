module lab3_2_2 (A, F, C, G, W);
   input  F, C, G, W;   // фермер, капуста, коза, волк
   output A;            // тревога

   assign A = (~F & ~C & G & W )    
            | (~F &  C & G & ~W)    
            | (~F &  C & G & W );   
endmodule