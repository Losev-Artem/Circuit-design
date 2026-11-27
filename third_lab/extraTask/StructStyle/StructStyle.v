module StructStyle (F_SOP , F_POS , A , B , C);
	input A , B , C;
	output F_SOP , F_POS;

	not(nA , A);
	not(nB , B);
	not(nC , C);

	// ---------- SOP (СДНФ): ~A~B~C + ~AB~C + ~ABC ----------
	and(m0 , nA , nB , nC);   // ~A * ~B * ~C
	and(m2 , nA , B  , nC);   // ~A *  B * ~C
	and(m3 , nA , B  , C );   // ~A *  B *  C
	or(F_SOP , m0 , m2 , m3);

	// ---------- POS (СКНФ): (A+B+~C)(~A+B+C)(~A+B+~C)(~A+~B+C)(~A+~B+~C) ----------
	or(M1 , A  , B  , nC);    //  A +  B + ~C
	or(M4 , nA , B  , C );    // ~A +  B +  C
	or(M5 , nA , B  , nC);    // ~A +  B + ~C
	or(M6 , nA , nB , C );    // ~A + ~B +  C
	or(M7 , nA , nB , nC);    // ~A + ~B + ~C
	and(F_POS , M1 , M4 , M5 , M6 , M7);

endmodule