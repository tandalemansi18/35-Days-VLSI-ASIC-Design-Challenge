DSCH3
VERSION 17-08-2026 16:07:19
BB(41,-20,134,70)
SYM  #pmos
BB(60,-10,80,10)
TITLE 75 -5  #pmos
MODEL 902
PROP   2.0u 0.12u MP                                                                                                                              
REC(61,-5,19,15,r)
VIS 2
PIN(80,-10,0.000,0.000)s
PIN(60,0,0.000,0.000)g
PIN(80,10,0.030,0.070)d
LIG(60,0,66,0)
LIG(68,0,68,0)
LIG(70,6,70,-6)
LIG(72,6,72,-6)
LIG(80,-6,72,-6)
LIG(80,-10,80,-6)
LIG(80,6,72,6)
LIG(80,10,80,6)
VLG  pmos pmos(drain,source,gate);
FSYM
SYM  #pmos
BB(80,10,100,30)
TITLE 85 15  #pmos
MODEL 902
PROP   2.0u 0.12u MP                                                                                                                              
REC(80,15,19,15,r)
VIS 2
PIN(80,10,0.000,0.000)s
PIN(100,20,0.000,0.000)g
PIN(80,30,0.030,0.070)d
LIG(100,20,94,20)
LIG(92,20,92,20)
LIG(90,26,90,14)
LIG(88,26,88,14)
LIG(80,14,88,14)
LIG(80,10,80,14)
LIG(80,26,88,26)
LIG(80,30,80,26)
VLG  pmos pmos(drain,source,gate);
FSYM
SYM  #nmos
BB(55,40,75,60)
TITLE 70 45  #nmos
MODEL 901
PROP   1.0u 0.12u MN                                                                                                                              
REC(56,45,19,15,r)
VIS 2
PIN(75,60,0.000,0.000)s
PIN(55,50,0.000,0.000)g
PIN(75,40,0.030,0.070)d
LIG(65,50,55,50)
LIG(65,56,65,44)
LIG(67,56,67,44)
LIG(75,44,67,44)
LIG(75,40,75,44)
LIG(75,56,67,56)
LIG(75,60,75,56)
VLG  nmos nmos(drain,source,gate);
FSYM
SYM  #nmos
BB(85,40,105,60)
TITLE 90 45  #nmos
MODEL 901
PROP   1.0u 0.12u MN                                                                                                                              
REC(85,45,19,15,r)
VIS 2
PIN(85,60,0.000,0.000)s
PIN(105,50,0.000,0.000)g
PIN(85,40,0.030,0.070)d
LIG(95,50,105,50)
LIG(95,56,95,44)
LIG(93,56,93,44)
LIG(85,44,93,44)
LIG(85,40,85,44)
LIG(85,56,93,56)
LIG(85,60,85,56)
VLG  nmos nmos(drain,source,gate);
FSYM
SYM  #light
BB(128,20,134,34)
TITLE 130 34  #Y
MODEL 49
PROP                                                                                                                                   
REC(129,21,4,4,r)
VIS 1
PIN(130,35,0.000,0.000)Y
LIG(133,26,133,21)
LIG(133,21,132,20)
LIG(129,21,129,26)
LIG(132,31,132,28)
LIG(131,31,134,31)
LIG(131,33,133,31)
LIG(132,33,134,31)
LIG(128,28,134,28)
LIG(130,28,130,35)
LIG(128,26,128,28)
LIG(134,26,128,26)
LIG(134,28,134,26)
LIG(130,20,129,21)
LIG(132,20,130,20)
FSYM
SYM  #vdd
BB(75,-20,85,-10)
TITLE 78 -14  #vdd
MODEL 1
PROP                                                                                                                                   
REC(0,0,0,0, )
VIS 0
PIN(80,-10,0.000,0.000)vdd
LIG(80,-10,80,-15)
LIG(80,-15,75,-15)
LIG(75,-15,80,-20)
LIG(80,-20,85,-15)
LIG(85,-15,80,-15)
FSYM
SYM  #vss
BB(75,62,85,70)
TITLE 79 67  #vss
MODEL 0
PROP                                                                                                                                    
REC(75,60,0,0,b)
VIS 0
PIN(80,60,0.000,0.000)vss
LIG(80,60,80,65)
LIG(75,65,85,65)
LIG(75,68,77,65)
LIG(77,68,79,65)
LIG(79,68,81,65)
LIG(81,68,83,65)
FSYM
SYM  #button
BB(41,21,50,29)
TITLE 45 25  #A
MODEL 59
PROP                                                                                                                                   
REC(42,22,6,6,r)
VIS 1
PIN(50,25,0.000,0.000)A
LIG(49,25,50,25)
LIG(41,29,41,21)
LIG(49,29,41,29)
LIG(49,21,49,29)
LIG(41,21,49,21)
LIG(42,28,42,22)
LIG(48,28,42,28)
LIG(48,22,48,28)
LIG(42,22,48,22)
FSYM
SYM  #button
BB(110,16,119,24)
TITLE 115 20  #B
MODEL 59
PROP                                                                                                                                   
REC(112,17,6,6,r)
VIS 1
PIN(110,20,0.000,0.000)B
LIG(111,20,110,20)
LIG(119,24,119,16)
LIG(111,24,119,24)
LIG(111,16,111,24)
LIG(119,16,111,16)
LIG(118,23,118,17)
LIG(112,23,118,23)
LIG(112,17,112,23)
LIG(118,17,112,17)
FSYM
CNC(80 40)
CNC(80 35)
CNC(105 20)
CNC(55 25)
CNC(55 25)
LIG(80,30,80,35)
LIG(75,40,80,40)
LIG(80,40,85,40)
LIG(80,35,130,35)
LIG(80,35,80,40)
LIG(75,60,85,60)
LIG(60,0,55,0)
LIG(55,0,55,25)
LIG(100,20,105,20)
LIG(105,20,105,50)
LIG(105,20,110,20)
LIG(50,25,55,25)
LIG(55,25,55,50)
FFIG C:\Users\tando\OneDrive\Desktop\NOR Gate\NOR Gate.sch
