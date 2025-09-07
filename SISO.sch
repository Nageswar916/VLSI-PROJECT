DSCH 2.7a
VERSION 08-06-2025 23:11:49
BB(5,1,169,35)
SYM  #dreg2
BB(30,5,60,30)
TITLE 42 13  #dreg
MODEL 860
PROP                                                                                                                                                                                                            
REC(5,-5,0,0,r)
VIS 5
PIN(30,10,0.000,0.000)D
PIN(30,20,0.000,0.000)RST
PIN(45,30,0.000,0.000)H
PIN(60,20,0.120,0.070)Q
PIN(60,10,0.120,0.000)nQ
LIG(30,20,35,20)
LIG(30,10,35,10)
LIG(45,30,45,29)
LIG(45,27,45,27)
LIG(55,20,60,20)
LIG(55,10,60,10)
LIG(55,25,35,25)
LIG(55,5,55,25)
LIG(35,5,55,5)
LIG(35,25,35,5)
LIG(44,25,45,23)
LIG(45,23,46,25)
VLG         module dreg(D,RST,H,Q,nQ);
VLG          input D,RST,H;
VLG          output Q,nQ;
VLG         endmodule
FSYM
SYM  #dreg3
BB(75,5,105,30)
TITLE 87 13  #dreg
MODEL 860
PROP                                                                                                                                                                                                            
REC(50,-5,0,0,r)
VIS 5
PIN(75,10,0.000,0.000)D
PIN(75,20,0.000,0.000)RST
PIN(90,30,0.000,0.000)H
PIN(105,20,0.120,0.070)Q
PIN(105,10,0.120,0.000)nQ
LIG(75,20,80,20)
LIG(75,10,80,10)
LIG(90,30,90,29)
LIG(90,27,90,27)
LIG(100,20,105,20)
LIG(100,10,105,10)
LIG(100,25,80,25)
LIG(100,5,100,25)
LIG(80,5,100,5)
LIG(80,25,80,5)
LIG(89,25,90,23)
LIG(90,23,91,25)
VLG         module dreg(D,RST,H,Q,nQ);
VLG          input D,RST,H;
VLG          output Q,nQ;
VLG         endmodule
FSYM
SYM  #button1
BB(11,1,20,9)
TITLE 15 5  #button
MODEL 59
PROP                                                                                                                                                                                                            
REC(12,2,6,6,r)
VIS 1
PIN(20,5,0.000,0.000)in1
LIG(19,5,20,5)
LIG(11,9,11,1)
LIG(19,9,11,9)
LIG(19,1,19,9)
LIG(11,1,19,1)
LIG(12,8,12,2)
LIG(18,8,12,8)
LIG(18,2,18,8)
LIG(12,2,18,2)
FSYM
SYM  #dreg4
BB(120,5,150,30)
TITLE 132 13  #dreg
MODEL 860
PROP                                                                                                                                                                                                            
REC(95,-5,0,0,r)
VIS 5
PIN(120,10,0.000,0.000)D
PIN(120,20,0.000,0.000)RST
PIN(135,30,0.000,0.000)H
PIN(150,20,0.120,0.070)Q
PIN(150,10,0.120,0.000)nQ
LIG(120,20,125,20)
LIG(120,10,125,10)
LIG(135,30,135,29)
LIG(135,27,135,27)
LIG(145,20,150,20)
LIG(145,10,150,10)
LIG(145,25,125,25)
LIG(145,5,145,25)
LIG(125,5,145,5)
LIG(125,25,125,5)
LIG(134,25,135,23)
LIG(135,23,136,25)
VLG         module dreg(D,RST,H,Q,nQ);
VLG          input D,RST,H;
VLG          output Q,nQ;
VLG         endmodule
FSYM
SYM  #clock1
BB(5,27,20,33)
TITLE 10 30  #clock
MODEL 69
PROP   10.00 10.00                                                                                                                                                                                                        
REC(7,28,6,4,r)
VIS 1
PIN(20,30,1.500,0.210)clk1
LIG(15,30,20,30)
LIG(10,28,8,28)
LIG(14,28,12,28)
LIG(15,27,15,33)
LIG(5,33,5,27)
LIG(10,32,10,28)
LIG(12,28,12,32)
LIG(12,32,10,32)
LIG(8,32,6,32)
LIG(8,28,8,32)
LIG(15,33,5,33)
LIG(15,27,5,27)
FSYM
SYM  #light1
BB(163,10,169,24)
TITLE 165 24  #light
MODEL 49
PROP                                                                                                                                                                                                            
REC(164,11,4,4,r)
VIS 1
PIN(165,25,0.000,0.000)out1
LIG(168,16,168,11)
LIG(168,11,167,10)
LIG(164,11,164,16)
LIG(167,21,167,18)
LIG(166,21,169,21)
LIG(166,23,168,21)
LIG(167,23,169,21)
LIG(163,18,169,18)
LIG(165,18,165,25)
LIG(163,16,163,18)
LIG(169,16,163,16)
LIG(169,18,169,16)
LIG(165,10,164,11)
LIG(167,10,165,10)
FSYM
SYM  #button2
BB(16,16,25,24)
TITLE 20 20  #button
MODEL 59
PROP                                                                                                                                                                                                            
REC(17,17,6,6,r)
VIS 1
PIN(25,20,0.000,0.000)in2
LIG(24,20,25,20)
LIG(16,24,16,16)
LIG(24,24,16,24)
LIG(24,16,24,24)
LIG(16,16,24,16)
LIG(17,23,17,17)
LIG(23,23,17,23)
LIG(23,17,23,23)
LIG(17,17,23,17)
FSYM
CNC(75 35)
LIG(20,30,135,30)
LIG(30,5,30,10)
LIG(60,20,65,20)
LIG(65,20,65,10)
LIG(65,10,75,10)
LIG(105,20,110,20)
LIG(110,20,110,10)
LIG(110,10,120,10)
LIG(150,20,160,20)
LIG(160,20,160,25)
LIG(160,25,165,25)
LIG(20,5,30,5)
LIG(25,20,30,20)
LIG(30,20,30,35)
LIG(120,20,120,35)
LIG(30,35,75,35)
LIG(75,20,75,35)
LIG(75,35,120,35)
FFIG C:\Users\Dell\Desktop\nageswar vlsi\NAGESWAR VLSI\SISO.sch
