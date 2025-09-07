DSCH 2.7a
VERSION 28-05-2025 14:08:47
BB(6,-15,69,65)
SYM  #pmos
BB(25,0,45,20)
TITLE 40 5  #pmos
MODEL 902
PROP   2.0u 0.12u                                                                                                                                                                                                       
REC(26,5,19,15,r)
VIS 1
PIN(45,0,0.000,0.000)s
PIN(25,10,0.000,0.000)g
PIN(45,20,0.030,0.140)d
LIG(25,10,31,10)
LIG(33,10,33,10)
LIG(35,16,35,4)
LIG(37,16,37,4)
LIG(45,4,37,4)
LIG(45,0,45,4)
LIG(45,16,37,16)
LIG(45,20,45,16)
VLG  pmos pmos(drain,source,gate);
FSYM
SYM  #nmos
BB(25,35,45,55)
TITLE 40 40  #nmos
MODEL 901
PROP   1.0u 0.12u                                                                                                                                                                                                       
REC(26,40,19,15,r)
VIS 1
PIN(45,55,0.000,0.000)s
PIN(25,45,0.000,0.000)g
PIN(45,35,0.030,0.140)d
LIG(35,45,25,45)
LIG(35,51,35,39)
LIG(37,51,37,39)
LIG(45,39,37,39)
LIG(45,35,45,39)
LIG(45,51,37,51)
LIG(45,55,45,51)
VLG  nmos nmos(drain,source,gate);
FSYM
SYM  #light1
BB(63,15,69,29)
TITLE 65 29  #light
MODEL 49
PROP                                                                                                                                                                                                           
REC(64,16,4,4,r)
VIS 1
PIN(65,30,0.000,0.000)out1
LIG(68,21,68,16)
LIG(68,16,67,15)
LIG(64,16,64,21)
LIG(67,26,67,23)
LIG(66,26,69,26)
LIG(66,28,68,26)
LIG(67,28,69,26)
LIG(63,23,69,23)
LIG(65,23,65,30)
LIG(63,21,63,23)
LIG(69,21,63,21)
LIG(69,23,69,21)
LIG(65,15,64,16)
LIG(67,15,65,15)
FSYM
SYM  #vdd
BB(40,-15,50,-5)
TITLE 43 -9  #vdd
MODEL 1
PROP                                                                                                                                                                                                           
REC(0,0,0,0,)
VIS 0
PIN(45,-5,0.000,0.000)vdd
LIG(45,-5,45,-10)
LIG(45,-10,40,-10)
LIG(40,-10,45,-15)
LIG(45,-15,50,-10)
LIG(50,-10,45,-10)
FSYM
SYM  #vss
BB(40,57,50,65)
TITLE 44 62  #vss
MODEL 0
PROP                                                                                                                                                                                                            
REC(40,55,0,0,b)
VIS 0
PIN(45,55,0.000,0.000)vss
LIG(45,55,45,60)
LIG(40,60,50,60)
LIG(40,63,42,60)
LIG(42,63,44,60)
LIG(44,63,46,60)
LIG(46,63,48,60)
FSYM
SYM  #button1
BB(6,26,15,34)
TITLE 10 30  #button
MODEL 59
PROP                                                                                                                                                                                                           
REC(7,27,6,6,r)
VIS 1
PIN(15,30,0.000,0.000)in1
LIG(14,30,15,30)
LIG(6,34,6,26)
LIG(14,34,6,34)
LIG(14,26,14,34)
LIG(6,26,14,26)
LIG(7,33,7,27)
LIG(13,33,7,33)
LIG(13,27,13,33)
LIG(7,27,13,27)
FSYM
CNC(45 30)
CNC(25 30)
LIG(25,10,25,30)
LIG(45,20,45,30)
LIG(45,30,65,30)
LIG(45,30,45,35)
LIG(45,-5,45,0)
LIG(15,30,25,30)
LIG(25,30,25,45)
FFIG C:\Users\cttc\Desktop\NAGESWAR VLSI\not gate cmos.sch
