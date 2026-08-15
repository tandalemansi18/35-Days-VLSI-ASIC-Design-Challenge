// DSCH3
// 15-08-2026 11:20:59
// C:\Users\tando\OneDrive\Desktop\CMOS Inverter\CMOS Inverter.sch

module CMOSInverter( A,Y);
 input A;
 output Y;
 wire ;
 pmos #(17) pmos_1(Y,vdd,A); // 2.0u 0.12u
 nmos #(17) nmos_2(Y,vss,A); // 1.0u 0.12u
endmodule

// Simulation parameters in Verilog Format
always
#1000 A=~A;

// Simulation parameters
// A CLK 10 10
