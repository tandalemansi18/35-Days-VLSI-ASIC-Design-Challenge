DSCH3
VERSION 15-08-2026 11:20:55
BB(46,-15,94,55)
SYM  #pmos
BB(60,-5,80,15)
TITLE 75 0  #pmos
MODEL 902
PROP   2.0u 0.12u MP                                                                                                                              
REC(61,0,19,15,r)
VIS 2
PIN(80,-5,0.000,0.000)s
PIN(60,5,0.000,0.000)g
PIN(80,15,0.030,0.140)d
LIG(60,5,66,5)
LIG(68,5,68,5)
LIG(70,11,70,-1)
LIG(72,11,72,-1)
LIG(80,-1,72,-1)
LIG(80,-5,80,-1)
LIG(80,11,72,11)
LIG(80,15,80,11)
VLG  pmos pmos(drain,source,gate);
FSYM
SYM  #nmos
BB(60,25,80,45)
TITLE 75 30  #nmos
MODEL 901
PROP   1.0u 0.12u MN                                                                                                                              
REC(61,30,19,15,r)
VIS 2
PIN(80,45,0.000,0.000)s
PIN(60,35,0.000,0.000)g
PIN(80,25,0.030,0.140)d
LIG(70,35,60,35)
LIG(70,41,70,29)
LIG(72,41,72,29)
LIG(80,29,72,29)
LIG(80,25,80,29)
LIG(80,41,72,41)
LIG(80,45,80,41)
VLG  nmos nmos(drain,source,gate);
FSYM
SYM  #vss
BB(75,47,85,55)
TITLE 79 52  #vss
MODEL 0
PROP                                                                                                                                    
REC(75,45,0,0,b)
VIS 0
PIN(80,45,0.000,0.000)vss
LIG(80,45,80,50)
LIG(75,50,85,50)
LIG(75,53,77,50)
LIG(77,53,79,50)
LIG(79,53,81,50)
LIG(81,53,83,50)
FSYM
SYM  #button
BB(46,16,55,24)
TITLE 50 20  #A
MODEL 59
PROP                                                                                                                                   
REC(47,17,6,6,r)
VIS 1
PIN(55,20,0.000,0.000)A
LIG(54,20,55,20)
LIG(46,24,46,16)
LIG(54,24,46,24)
LIG(54,16,54,24)
LIG(46,16,54,16)
LIG(47,23,47,17)
LIG(53,23,47,23)
LIG(53,17,53,23)
LIG(47,17,53,17)
FSYM
SYM  #light
BB(88,5,94,19)
TITLE 90 19  #Y
MODEL 49
PROP                                                                                                                                   
REC(89,6,4,4,r)
VIS 1
PIN(90,20,0.000,0.000)Y
LIG(93,11,93,6)
LIG(93,6,92,5)
LIG(89,6,89,11)
LIG(92,16,92,13)
LIG(91,16,94,16)
LIG(91,18,93,16)
LIG(92,18,94,16)
LIG(88,13,94,13)
LIG(90,13,90,20)
LIG(88,11,88,13)
LIG(94,11,88,11)
LIG(94,13,94,11)
LIG(90,5,89,6)
LIG(92,5,90,5)
FSYM
SYM  #vdd
BB(75,-15,85,-5)
TITLE 78 -9  #vdd
MODEL 1
PROP                                                                                                                                   
REC(0,0,0,0, )
VIS 0
PIN(80,-5,0.000,0.000)vdd
LIG(80,-5,80,-10)
LIG(80,-10,75,-10)
LIG(75,-10,80,-15)
LIG(80,-15,85,-10)
LIG(85,-10,80,-10)
FSYM
CNC(60 20)
CNC(80 20)
LIG(80,15,80,20)
LIG(60,5,60,20)
LIG(55,20,60,20)
LIG(60,20,60,35)
LIG(90,20,80,20)
LIG(80,20,80,25)
FFIG C:\Users\tando\OneDrive\Desktop\CMOS Inverter\CMOS Inverter.sch
