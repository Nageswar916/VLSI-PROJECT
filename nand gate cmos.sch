DSCH 2.7a
VERSION 28-05-2025 14:17:49
BB(1,-25,114,90)
SYM  #pmos
BB(20,-5,40,15)
TITLE 35 0  #pmos
MODEL 902
PROP   2.0u 0.12u                                                                                                                                                                                                       
REC(21,0,19,15,r)
VIS 1
PIN(40,-5,0.000,0.000)s
PIN(20,5,0.000,0.000)g
PIN(40,15,0.030,0.210)d
LIG(20,5,26,5)
LIG(28,5,28,5)
LIG(30,11,30,-1)
LIG(32,11,32,-1)
LIG(40,-1,32,-1)
LIG(40,-5,40,-1)
LIG(40,11,32,11)
LIG(40,15,40,11)
VLG  pmos pmos(drain,source,gate);
FSYM
SYM  #pmos
BB(70,-5,90,15)
TITLE 75 0  #pmos
MODEL 902
PROP   2.0u 0.12u                                                                                                                                                                                                       
REC(70,0,19,15,r)
VIS 1
PIN(70,-5,0.000,0.000)s
PIN(90,5,0.000,0.000)g
PIN(70,15,0.030,0.210)d
LIG(90,5,84,5)
LIG(82,5,82,5)
LIG(80,11,80,-1)
LIG(78,11,78,-1)
LIG(70,-1,78,-1)
LIG(70,-5,70,-1)
LIG(70,11,78,11)
LIG(70,15,70,11)
VLG  pmos pmos(drain,source,gate);
FSYM
SYM  #vdd
BB(55,-25,65,-15)
TITLE 58 -19  #vdd
MODEL 1
PROP                                                                                                                                                                                                           
REC(0,0,0,0,)
VIS 0
PIN(60,-15,0.000,0.000)vdd
LIG(60,-15,60,-20)
LIG(60,-20,55,-20)
LIG(55,-20,60,-25)
LIG(60,-25,65,-20)
LIG(65,-20,60,-20)
FSYM
SYM  #light1
BB(108,20,114,34)
TITLE 110 34  #light
MODEL 49
PROP                                                                                                                                                                                                           
REC(109,21,4,4,r)
VIS 1
PIN(110,35,0.000,0.000)out1
LIG(113,26,113,21)
LIG(113,21,112,20)
LIG(109,21,109,26)
LIG(112,31,112,28)
LIG(111,31,114,31)
LIG(111,33,113,31)
LIG(112,33,114,31)
LIG(108,28,114,28)
LIG(110,28,110,35)
LIG(108,26,108,28)
LIG(114,26,108,26)
LIG(114,28,114,26)
LIG(110,20,109,21)
LIG(112,20,110,20)
FSYM
SYM  #nmos
BB(40,35,60,55)
TITLE 55 40  #nmos
MODEL 901
PROP   1.0u 0.12u                                                                                                                                                                                                       
REC(41,40,19,15,r)
VIS 1
PIN(60,55,0.000,0.000)s
PIN(40,45,0.000,0.000)g
PIN(60,35,0.030,0.210)d
LIG(50,45,40,45)
LIG(50,51,50,39)
LIG(52,51,52,39)
LIG(60,39,52,39)
LIG(60,35,60,39)
LIG(60,51,52,51)
LIG(60,55,60,51)
VLG  nmos nmos(drain,source,gate);
FSYM
SYM  #nmos
BB(40,65,60,85)
TITLE 55 70  #nmos
MODEL 901
PROP   1.0u 0.12u                                                                                                                                                                                                       
REC(41,70,19,15,r)
VIS 1
PIN(60,85,0.000,0.000)s
PIN(40,75,0.000,0.000)g
PIN(60,65,0.030,0.070)d
LIG(50,75,40,75)
LIG(50,81,50,69)
LIG(52,81,52,69)
LIG(60,69,52,69)
LIG(60,65,60,69)
LIG(60,81,52,81)
LIG(60,85,60,81)
VLG  nmos nmos(drain,source,gate);
FSYM
SYM  #vss
BB(70,77,80,85)
TITLE 74 82  #vss
MODEL 0
PROP                                                                                                                                                                                                            
REC(70,75,0,0,b)
VIS 0
PIN(75,75,0.000,0.000)vss
LIG(75,75,75,80)
LIG(70,80,80,80)
LIG(70,83,72,80)
LIG(72,83,74,80)
LIG(74,83,76,80)
LIG(76,83,78,80)
FSYM
SYM  #button1
BB(1,16,10,24)
TITLE 5 20  #button
MODEL 59
PROP                                                                                                                                                                                                           
REC(2,17,6,6,r)
VIS 1
PIN(10,20,0.000,0.000)in1
LIG(9,20,10,20)
LIG(1,24,1,16)
LIG(9,24,1,24)
LIG(9,16,9,24)
LIG(1,16,9,16)
LIG(2,23,2,17)
LIG(8,23,2,23)
LIG(8,17,8,23)
LIG(2,17,8,17)
FSYM
SYM  #button2
BB(11,76,20,84)
TITLE 15 80  #button
MODEL 59
PROP                                                                                                                                                                                                           
REC(12,77,6,6,r)
VIS 1
PIN(20,80,0.000,0.000)in2
LIG(19,80,20,80)
LIG(11,84,11,76)
LIG(19,84,11,84)
LIG(19,76,19,84)
LIG(11,76,19,76)
LIG(12,83,12,77)
LIG(18,83,12,83)
LIG(18,77,18,83)
LIG(12,77,18,77)
FSYM
CNC(60 -5)
CNC(20 20)
CNC(40 80)
CNC(60 15)
CNC(60 30)
LIG(40,-5,60,-5)
LIG(40,15,60,15)
LIG(60,-15,60,-5)
LIG(60,-5,70,-5)
LIG(20,5,20,20)
LIG(20,45,40,45)
LIG(40,75,40,80)
LIG(40,90,90,90)
LIG(105,35,110,35)
LIG(90,5,90,90)
LIG(60,55,60,65)
LIG(60,85,65,85)
LIG(65,70,65,85)
LIG(65,70,75,70)
LIG(75,70,75,75)
LIG(10,20,20,20)
LIG(20,20,20,45)
LIG(20,80,40,80)
LIG(40,80,40,90)
LIG(60,15,60,30)
LIG(60,15,70,15)
LIG(60,30,105,30)
LIG(60,30,60,35)
LIG(105,30,105,35)
FFIG C:\Users\cttc\Desktop\NAGESWAR VLSI\nand gate cmos.sch
