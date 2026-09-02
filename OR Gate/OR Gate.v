// DSCH3
// 01-09-2026 21:23:45
// C:\Users\tando\OneDrive\Desktop\OR Gate\OR Gate.sch

module ORGate( A,B,Y);
 input A,B;
 output Y;
 wire w3,w5,;
 pmos #(10) pmos_1(w3,vdd,A); // 2.0u 0.12u
 pmos #(31) pmos_2(w5,w3,B); // 2.0u 0.12u
 nmos #(31) nmos_3(w5,vss,A); // 1.0u 0.12u
 nmos #(31) nmos_4(w5,vss,B); // 1.0u 0.12u
 pmos #(17) pmos_5(Y,vdd,w5); // 2.0u 0.12u
 nmos #(17) nmos_6(Y,vss,w5); // 1.0u 0.12u
endmodule

// Simulation parameters in Verilog Format
always
#1000 A=~A;
#2000 B=~B;

// Simulation parameters
// A CLK 10 10
// B CLK 20 20
