module lab3_3 (A, F, C, G, W);
   input  F, C, G, W;   // фермер, капуста, коза, волк
   output A;            // тревога

   wire nF, nC, nW;     // инверсии входов
   wire m1, m2, m3; 

   // Инверторы
   not (nF, F);
   not (nC, C);
   not (nW, W);

   // Три элемента И
   and (m1, nF, nC, G, W );   // ~F * ~C * G * W
   and (m2, nF, C,  G, nW);   // ~F * C * G * ~W
   and (m3, nF, C,  G, W );   // ~F * C * G * W

   // Элемент ИЛИ объединяет 
   or (A, m1, m2, m3);
endmodule