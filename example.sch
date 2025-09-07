DSCH 2.7a
VERSION 28-05-2025 14:34:48
BB(16,0,119,25)
SYM  #inv
BB(30,5,65,25)
TITLE 45 15  #~
MODEL 101
PROP                                                                                                                                                                                                            
REC(0,0,0,0,)
VIS 0
PIN(30,15,0.000,0.000)in
PIN(65,15,0.030,0.140)out
LIG(30,15,40,15)
LIG(40,5,40,25)
LIG(40,5,55,15)
LIG(40,25,55,15)
LIG(57,15,57,15)
LIG(59,15,65,15)
VLG   not not1(out,in);
FSYM
SYM  #and2
BB(75,5,110,25)
TITLE 87 16  #&
MODEL 402
PROP                                                                                                                                                                                                            
REC(0,0,0,0,)
VIS 0
PIN(75,20,0.000,0.000)b
PIN(75,10,0.000,0.000)a
PIN(110,15,0.090,0.070)s
LIG(75,20,83,20)
LIG(83,5,83,25)
LIG(103,15,110,15)
LIG(102,17,99,21)
LIG(103,15,102,17)
LIG(102,13,103,15)
LIG(99,9,102,13)
LIG(94,6,99,9)
LIG(99,21,94,24)
LIG(94,24,83,25)
LIG(83,5,94,6)
LIG(75,10,83,10)
VLG   and and2(out,a,b);
FSYM
SYM  #light1
BB(113,0,119,14)
TITLE 115 14  #light
MODEL 49
PROP                                                                                                                                                                                                            
REC(114,1,4,4,r)
VIS 1
PIN(115,15,0.000,0.000)out1
LIG(118,6,118,1)
LIG(118,1,117,0)
LIG(114,1,114,6)
LIG(117,11,117,8)
LIG(116,11,119,11)
LIG(116,13,118,11)
LIG(117,13,119,11)
LIG(113,8,119,8)
LIG(115,8,115,15)
LIG(113,6,113,8)
LIG(119,6,113,6)
LIG(119,8,119,6)
LIG(115,0,114,1)
LIG(117,0,115,0)
FSYM
SYM  #button1
BB(16,11,25,19)
TITLE 20 15  #button
MODEL 59
PROP                                                                                                                                                                                                            
REC(17,12,6,6,r)
VIS 1
PIN(25,15,0.000,0.000)in1
LIG(24,15,25,15)
LIG(16,19,16,11)
LIG(24,19,16,19)
LIG(24,11,24,19)
LIG(16,11,24,11)
LIG(17,18,17,12)
LIG(23,18,17,18)
LIG(23,12,23,18)
LIG(17,12,23,12)
FSYM
LIG(65,10,65,20)
LIG(65,10,75,10)
LIG(65,20,75,20)
LIG(110,15,115,15)
LIG(25,15,30,15)
FFIG C:\Users\cttc\Desktop\NAGESWAR VLSI\example.sch
