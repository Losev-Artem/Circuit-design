module lab3_1 (A, C, G, W);
   input  C, G, W;   // входы
   output A;         // выход

   wire nC, nG, nW;          // инверсии входов
   wire m1, m2, m3, m4, m5;  // выходы пяти элементов ИЛИ (сомножители)

   // Инверторы
   not (nC, C);
   not (nG, G);
   not (nW, W);

   // Пять элементов ИЛИ, по одному на каждый сомножитель
   or (m1, C,  G,  W );   // C + G + W
   or (m2, C,  G,  nW);   // C + G + ~W
   or (m3, C,  nG, W );   // C + ~G + W
   or (m4, nC, G,  W );   // ~C + G + W
   or (m5, nC, G,  nW);   // ~C + G + ~W

   // Элемент И объединяет все сомножители
   and (A, m1, m2, m3, m4, m5);
endmodule