DSCH 2.7a
VERSION 24-05-2025 15:28:02
BB(5,-15,175,70)
SYM  #dreg7
BB(25,5,55,30)
TITLE 37 13  #dreg
MODEL 860
PROP                                                                                                                                                                                                            
REC(0,-5,0,0,r)
VIS 5
PIN(25,10,0.000,0.000)D
PIN(25,20,0.000,0.000)RST
PIN(40,30,0.000,0.000)H
PIN(55,20,0.120,0.140)Q
PIN(55,10,0.120,0.070)nQ
LIG(25,20,30,20)
LIG(25,10,30,10)
LIG(40,30,40,29)
LIG(40,27,40,27)
LIG(50,20,55,20)
LIG(50,10,55,10)
LIG(50,25,30,25)
LIG(50,5,50,25)
LIG(30,5,50,5)
LIG(30,25,30,5)
LIG(39,25,40,23)
LIG(40,23,41,25)
VLG      module dreg(D,RST,H,Q,nQ);
VLG       input D,RST,H;
VLG       output Q,nQ;
VLG      endmodule
FSYM
SYM  #dreg8
BB(70,5,100,30)
TITLE 82 13  #dreg
MODEL 860
PROP                                                                                                                                                                                                            
REC(45,-5,0,0,r)
VIS 5
PIN(70,10,0.000,0.000)D
PIN(70,20,0.000,0.000)RST
PIN(85,30,0.000,0.000)H
PIN(100,20,0.120,0.140)Q
PIN(100,10,0.120,0.070)nQ
LIG(70,20,75,20)
LIG(70,10,75,10)
LIG(85,30,85,29)
LIG(85,27,85,27)
LIG(95,20,100,20)
LIG(95,10,100,10)
LIG(95,25,75,25)
LIG(95,5,95,25)
LIG(75,5,95,5)
LIG(75,25,75,5)
LIG(84,25,85,23)
LIG(85,23,86,25)
VLG      module dreg(D,RST,H,Q,nQ);
VLG       input D,RST,H;
VLG       output Q,nQ;
VLG      endmodule
FSYM
SYM  #dreg9
BB(110,5,140,30)
TITLE 122 13  #dreg
MODEL 860
PROP                                                                                                                                                                                                            
REC(85,-5,0,0,r)
VIS 5
PIN(110,10,0.000,0.000)D
PIN(110,20,0.000,0.000)RST
PIN(125,30,0.000,0.000)H
PIN(140,20,0.120,0.070)Q
PIN(140,10,0.120,0.070)nQ
LIG(110,20,115,20)
LIG(110,10,115,10)
LIG(125,30,125,29)
LIG(125,27,125,27)
LIG(135,20,140,20)
LIG(135,10,140,10)
LIG(135,25,115,25)
LIG(135,5,135,25)
LIG(115,5,135,5)
LIG(115,25,115,5)
LIG(124,25,125,23)
LIG(125,23,126,25)
VLG      module dreg(D,RST,H,Q,nQ);
VLG       input D,RST,H;
VLG       output Q,nQ;
VLG      endmodule
FSYM
SYM  #clock1
BB(5,27,20,33)
TITLE 10 30  #clock
MODEL 69
PROP   10.00 10.00                                                                                                                                                                                                        
REC(7,28,6,4,r)
VIS 1
PIN(20,30,1.500,0.070)clk1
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
SYM  #button1
BB(6,16,15,24)
TITLE 10 20  #button
MODEL 59
PROP                                                                                                                                                                                                           
REC(7,17,6,6,r)
VIS 1
PIN(15,20,0.000,0.000)in1
LIG(14,20,15,20)
LIG(6,24,6,16)
LIG(14,24,6,24)
LIG(14,16,14,24)
LIG(6,16,14,16)
LIG(7,23,7,17)
LIG(13,23,7,23)
LIG(13,17,13,23)
LIG(7,17,13,17)
FSYM
SYM  #digit1
BB(150,-15,175,20)
TITLE 150 6  #digit
MODEL 89
PROP                                                                                                                                                                                                           
REC(155,-10,15,21,r)
VIS 2
PIN(155,20,0.000,0.000)digit11
PIN(160,20,0.000,0.000)digit12
PIN(165,20,0.000,0.000)digit13
PIN(170,20,0.000,0.000)digit14
LIG(150,-15,150,15)
LIG(175,-15,150,-15)
LIG(175,15,175,-15)
LIG(150,15,175,15)
LIG(155,15,155,20)
LIG(160,15,160,20)
LIG(165,15,165,20)
LIG(170,15,170,20)
FSYM
SYM  #vss
BB(150,22,160,30)
TITLE 154 27  #vss
MODEL 0
PROP                                                                                                                                                                                                            
REC(150,20,0,0,b)
VIS 0
PIN(155,20,0.000,0.000)vss
LIG(155,20,155,25)
LIG(150,25,160,25)
LIG(150,28,152,25)
LIG(152,28,154,25)
LIG(154,28,156,25)
LIG(156,28,158,25)
FSYM
CNC(70 55)
CNC(55 30)
CNC(170 65)
CNC(100 30)
LIG(160,20,160,40)
LIG(25,20,25,55)
LIG(70,20,70,55)
LIG(110,20,110,55)
LIG(25,55,70,55)
LIG(70,55,110,55)
LIG(15,20,25,20)
LIG(20,30,40,30)
LIG(55,20,55,30)
LIG(55,30,85,30)
LIG(100,20,100,30)
LIG(100,30,125,30)
LIG(25,10,25,-5)
LIG(25,-5,55,-5)
LIG(55,-5,55,10)
LIG(70,10,70,0)
LIG(70,0,100,0)
LIG(100,0,100,10)
LIG(110,10,110,0)
LIG(110,0,140,0)
LIG(140,0,140,10)
LIG(55,30,55,65)
LIG(55,65,170,65)
LIG(170,20,170,65)
LIG(170,65,175,65)
LIG(100,30,100,70)
LIG(100,70,165,70)
LIG(165,20,165,70)
LIG(140,20,140,40)
LIG(140,40,160,40)
FFIG C:\Users\cttc\Desktop\NAGESWAR VLSI\ASYNCHRONOUS 3 BIT COUNTER.sch
