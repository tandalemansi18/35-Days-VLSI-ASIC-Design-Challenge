// DSCH3
// 16-08-2026 21:12:27
// C:\Users\tando\OneDrive\Desktop\NAND Gate\DSCH NAND Gate.sch

module DSCHNANDGate( A,B,Y);
 input A,B;
 output Y;
 wire w5;
 pmos #(24) pmos_1(Y,vdd,A); // 2.0u 0.12u
 pmos #(24) pmos_2(Y,vdd,B); // 2.0u 0.12u
 nmos #(24) nmos_3(Y,w5,A); // 1.0u 0.12u
 nmos #(10) nmos_4(w5,vss,B); // 1.0u 0.12u
endmodule

// Simulation parameters in Verilog Format
always
#1000 A=~A;
#2000 B=~B;

// Simulation parameters
// A CLK 10 10
// B CLK 20 20
