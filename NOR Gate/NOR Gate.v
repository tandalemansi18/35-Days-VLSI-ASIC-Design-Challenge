// DSCH3
// 17-08-2026 16:07:24
// C:\Users\tando\OneDrive\Desktop\NOR Gate\NOR Gate.sch

module NORGate( A,B,Y);
 input A,B;
 output Y;
 wire w3,;
 pmos #(10) pmos_1(w3,vdd,A); // 2.0u 0.12u
 pmos #(24) pmos_2(Y,w3,B); // 2.0u 0.12u
 nmos #(24) nmos_3(Y,vss,A); // 1.0u 0.12u
 nmos #(24) nmos_4(Y,vss,B); // 1.0u 0.12u
endmodule

// Simulation parameters in Verilog Format
always
#1000 A=~A;
#2000 B=~B;

// Simulation parameters
// A CLK 10 10
// B CLK 20 20
