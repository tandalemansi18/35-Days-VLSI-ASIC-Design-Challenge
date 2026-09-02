// DSCH3
// 01-09-2026 19:52:37
// C:\Users\tando\OneDrive\Desktop\AND Gate\AND Gate.sch

module ANDGate( A,B,Y);
 input A,B;
 output Y;
 wire w3,w5,;
 nmos #(10) nmos_1(w3,vss,B); // 1.0u 0.12u
 pmos #(31) pmos_2(w5,vdd,A); // 2.0u 0.12u
 pmos #(31) pmos_3(w5,vdd,B); // 2.0u 0.12u
 nmos #(31) nmos_4(w5,w3,A); // 1.0u 0.12u
 nmos #(17) nmos_5(Y,vss,w5); // 1.0u 0.12u
 pmos #(17) pmos_6(Y,vdd,w5); // 2.0u 0.12u
endmodule

// Simulation parameters in Verilog Format
always
#1000 A=~A;
#2000 B=~B;

// Simulation parameters
// A CLK 10 10
// B CLK 20 20
