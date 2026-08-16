DSCH3
VERSION 16-08-2026 21:12:19
BB(21,-20,94,75)
SYM  #pmos
BB(35,-10,55,10)
TITLE 50 -5  #pmos
MODEL 902
PROP   2.0u 0.12u MP                                                                                                                              
REC(36,-5,19,15,r)
VIS 2
PIN(55,-10,0.000,0.000)s
PIN(35,0,0.000,0.000)g
PIN(55,10,0.030,0.210)d
LIG(35,0,41,0)
LIG(43,0,43,0)
LIG(45,6,45,-6)
LIG(47,6,47,-6)
LIG(55,-6,47,-6)
LIG(55,-10,55,-6)
LIG(55,6,47,6)
LIG(55,10,55,6)
VLG  pmos pmos(drain,source,gate);
FSYM
SYM  #pmos
BB(65,-10,85,10)
TITLE 70 -5  #pmos
MODEL 902
PROP   2.0u 0.12u MP                                                                                                                              
REC(65,-5,19,15,r)
VIS 2
PIN(65,-10,0.000,0.000)s
PIN(85,0,0.000,0.000)g
PIN(65,10,0.030,0.210)d
LIG(85,0,79,0)
LIG(77,0,77,0)
LIG(75,6,75,-6)
LIG(73,6,73,-6)
LIG(65,-6,73,-6)
LIG(65,-10,65,-6)
LIG(65,6,73,6)
LIG(65,10,65,6)
VLG  pmos pmos(drain,source,gate);
FSYM
SYM  #nmos
BB(40,20,60,40)
TITLE 55 25  #nmos
MODEL 901
PROP   1.0u 0.12u MN                                                                                                                              
REC(41,25,19,15,r)
VIS 2
PIN(60,40,0.000,0.000)s
PIN(40,30,0.000,0.000)g
PIN(60,20,0.030,0.210)d
LIG(50,30,40,30)
LIG(50,36,50,24)
LIG(52,36,52,24)
LIG(60,24,52,24)
LIG(60,20,60,24)
LIG(60,36,52,36)
LIG(60,40,60,36)
VLG  nmos nmos(drain,source,gate);
FSYM
SYM  #nmos
BB(40,40,60,60)
TITLE 55 45  #nmos
MODEL 901
PROP   1.0u 0.12u MN                                                                                                                              
REC(41,45,19,15,r)
VIS 2
PIN(60,60,0.000,0.000)s
PIN(40,50,0.000,0.000)g
PIN(60,40,0.030,0.070)d
LIG(50,50,40,50)
LIG(50,56,50,44)
LIG(52,56,52,44)
LIG(60,44,52,44)
LIG(60,40,60,44)
LIG(60,56,52,56)
LIG(60,60,60,56)
VLG  nmos nmos(drain,source,gate);
FSYM
SYM  #vss
BB(55,62,65,70)
TITLE 59 67  #vss
MODEL 0
PROP                                                                                                                                    
REC(55,60,0,0,b)
VIS 0
PIN(60,60,0.000,0.000)vss
LIG(60,60,60,65)
LIG(55,65,65,65)
LIG(55,68,57,65)
LIG(57,68,59,65)
LIG(59,68,61,65)
LIG(61,68,63,65)
FSYM
SYM  #vdd
BB(55,-20,65,-10)
TITLE 58 -14  #vdd
MODEL 1
PROP                                                                                                                                   
REC(0,5,0,0, )
VIS 0
PIN(60,-10,0.000,0.000)vdd
LIG(60,-10,60,-15)
LIG(60,-15,55,-15)
LIG(55,-15,60,-20)
LIG(60,-20,65,-15)
LIG(65,-15,60,-15)
FSYM
SYM  #button
BB(21,-4,30,4)
TITLE 25 0  #A
MODEL 59
PROP                                                                                                                                   
REC(22,-3,6,6,r)
VIS 1
PIN(30,0,0.000,0.000)A
LIG(29,0,30,0)
LIG(21,4,21,-4)
LIG(29,4,21,4)
LIG(29,-4,29,4)
LIG(21,-4,29,-4)
LIG(22,3,22,-3)
LIG(28,3,22,3)
LIG(28,-3,28,3)
LIG(22,-3,28,-3)
FSYM
SYM  #button
BB(21,6,30,14)
TITLE 25 10  #B
MODEL 59
PROP                                                                                                                                   
REC(22,7,6,6,r)
VIS 1
PIN(30,10,0.000,0.000)B
LIG(29,10,30,10)
LIG(21,14,21,6)
LIG(29,14,21,14)
LIG(29,6,29,14)
LIG(21,6,29,6)
LIG(22,13,22,7)
LIG(28,13,22,13)
LIG(28,7,28,13)
LIG(22,7,28,7)
FSYM
SYM  #light
BB(88,0,94,14)
TITLE 90 14  #Y
MODEL 49
PROP                                                                                                                                   
REC(89,1,4,4,r)
VIS 1
PIN(90,15,0.000,0.000)Y
LIG(93,6,93,1)
LIG(93,1,92,0)
LIG(89,1,89,6)
LIG(92,11,92,8)
LIG(91,11,94,11)
LIG(91,13,93,11)
LIG(92,13,94,11)
LIG(88,8,94,8)
LIG(90,8,90,15)
LIG(88,6,88,8)
LIG(94,6,88,6)
LIG(94,8,94,6)
LIG(90,0,89,1)
LIG(92,0,90,0)
FSYM
CNC(60 10)
CNC(60 15)
CNC(60 15)
LIG(35,0,35,30)
LIG(40,30,35,30)
LIG(55,-10,65,-10)
LIG(55,10,60,10)
LIG(60,20,60,15)
LIG(60,10,65,10)
LIG(60,15,90,15)
LIG(60,15,60,10)
LIG(85,0,85,75)
LIG(40,50,40,75)
LIG(40,75,85,75)
LIG(35,0,30,0)
LIG(30,10,30,50)
LIG(40,50,30,50)
FFIG C:\Users\tando\OneDrive\Desktop\NAND Gate\DSCH NAND Gate.sch
