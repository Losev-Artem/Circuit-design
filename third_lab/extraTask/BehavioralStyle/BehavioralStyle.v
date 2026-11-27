module BehavioralStyle (F_POS , F_SOP , A , B , C);
	input A , B , C;
	output F_POS , F_SOP;
	assign F_POS = (A | B | ~C) & (~A | B | C) & (~A | B | ~C) & (~A | ~B | C) & (~A | ~B | ~C);
	assign F_SOP = (~A & ~B & ~C) | (~A & B & ~C) | (~A & B & C);

endmodule