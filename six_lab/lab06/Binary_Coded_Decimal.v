module Binary_Coded_Decimal (
    // Входные биты 4-битного числа
    input S0,    // Младший бит числа
    input S1,    // Второй бит числа
    input S2,    // Третий бит числа
    input S3,    // Старший бит числа
    input Co,    // Бит переноса (пятый бит числа)

    // Выходные биты для разряда десятков (N2) и единиц (N1)
    output N2X3, // Старший бит разряда десятков
    output N2X2, 
    output N2X1, 
    output N2X0, // Младший бит разряда десятков
    output N1X3, // Старший бит разряда единиц
    output N1X2, 
    output N1X1, 
    output N1X0  // Младший бит разряда единиц
);

assign N2X3 = 0;
  assign N2X2 = 0;
  assign N2X1 = Co & (S2 | S3);

  assign N2X0 = (~Co &  S3 & (S2 | S1)) | ( Co & (~S3 & ~S2 | S1 & S3 & S2));
  
  assign N1X3 = (~Co & ~S1 &  S3 & ~S2) | ( Co & (~S1 &  S3 &  S2 | S1 & ~S3 & ~S2));
  
  assign N1X2 = (~Co &  S2 & ( S1 | ~S3)) | ( Co & ~S2 & (~S1 |  S3));
  
  assign N1X1 = (~Co & ( S1 & ~S3 | ~S1 & S3 & S2)) | ( Co & (~S1 & ~S3 & ~S2 | S1 & (S3 ^ S2)));
  assign N1X0 = S0;

endmodule