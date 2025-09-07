DSCH 2.7a
VERSION 26-05-2025 16:09:57
BB(-39,-90,325,78)
SYM  #60
BB(210,-35,265,55)
TITLE 220 -37  #60 COUNTER
MODEL 6000
PROP                                                                                                                                                                                                           
REC(215,-30,45,80,r)
VIS 5
PIN(210,-15,0.000,0.000)clk1
PIN(210,-25,0.000,0.000)in2
PIN(265,-25,0.060,0.000)display27
PIN(265,-15,0.060,0.000)display26
PIN(265,-5,0.060,0.280)display25
PIN(265,5,0.060,0.280)display24
PIN(265,15,0.060,0.280)display23
PIN(265,25,0.060,0.280)display22
PIN(265,35,0.060,0.210)display21
PIN(265,45,0.060,0.210)display20
LIG(210,-15,215,-15)
LIG(210,-25,215,-25)
LIG(260,-25,265,-25)
LIG(260,-15,265,-15)
LIG(260,-5,265,-5)
LIG(260,5,265,5)
LIG(260,15,265,15)
LIG(260,25,265,25)
LIG(260,35,265,35)
LIG(260,45,265,45)
LIG(215,-30,215,50)
LIG(215,-30,260,-30)
LIG(260,-30,260,50)
LIG(260,50,215,50)
VLG  module 60 COUNTER( clk1,in2,display27,display26,display25,display24,display23,display22,
VLG   display21,display20);
VLG   input clk1,in2;
VLG   output display27,display26,display25,display24,display23,display22,display21,display20;
VLG   dreg #(19) dreg1(display20,w1,w1,w2,clk1);
VLG   dreg #(19) dreg2(display21,w5,w5,w2,display20);
VLG   dreg #(19) dreg3(display22,w7,w7,w2,display21);
VLG   dreg #(19) dreg4(display24,w10,w10,w2,display23);
VLG   dreg #(19) dreg5(display23,w13,w13,w2,display22);
VLG   and #(16) and3(w15,display23,display24,display25);
VLG   or #(51) or2(w2,in2,w16);
VLG   dreg #(19) dreg6(display25,w17,w17,w2,display24);
VLG   and #(16) and2(w16,display22,w15);
VLG  endmodule
FSYM
SYM  #60
BB(105,-35,160,55)
TITLE 115 -37  #60 COUNTER
MODEL 6000
PROP                                                                                                                                                                                                           
REC(110,-30,45,80,r)
VIS 5
PIN(105,-15,0.000,0.000)clk1
PIN(105,-25,0.000,0.000)in2
PIN(160,-25,0.060,0.000)display27
PIN(160,-15,0.060,0.000)display26
PIN(160,-5,0.060,0.280)display25
PIN(160,5,0.060,0.280)display24
PIN(160,15,0.060,0.280)display23
PIN(160,25,0.060,0.280)display22
PIN(160,35,0.060,0.210)display21
PIN(160,45,0.060,0.210)display20
LIG(105,-15,110,-15)
LIG(105,-25,110,-25)
LIG(155,-25,160,-25)
LIG(155,-15,160,-15)
LIG(155,-5,160,-5)
LIG(155,5,160,5)
LIG(155,15,160,15)
LIG(155,25,160,25)
LIG(155,35,160,35)
LIG(155,45,160,45)
LIG(110,-30,110,50)
LIG(110,-30,155,-30)
LIG(155,-30,155,50)
LIG(155,50,110,50)
VLG  module 60 COUNTER( clk1,in2,display27,display26,display25,display24,display23,display22,
VLG   display21,display20);
VLG   input clk1,in2;
VLG   output display27,display26,display25,display24,display23,display22,display21,display20;
VLG   dreg #(19) dreg1(display20,w1,w1,w2,clk1);
VLG   dreg #(19) dreg2(display21,w5,w5,w2,display20);
VLG   dreg #(19) dreg3(display22,w7,w7,w2,display21);
VLG   dreg #(19) dreg4(display24,w10,w10,w2,display23);
VLG   dreg #(19) dreg5(display23,w13,w13,w2,display22);
VLG   and #(16) and3(w15,display23,display24,display25);
VLG   or #(51) or2(w2,in2,w16);
VLG   dreg #(19) dreg6(display25,w17,w17,w2,display24);
VLG   and #(16) and2(w16,display22,w15);
VLG  endmodule
FSYM
SYM  #24
BB(-10,-35,45,55)
TITLE 0 -37  #24 COUNTER
MODEL 6000
PROP                                                                                                                                                                                                           
REC(-5,-30,45,80,r)
VIS 5
PIN(-10,-15,0.000,0.000)clk1
PIN(-10,-25,0.000,0.000)in2
PIN(45,-25,0.060,0.000)display17
PIN(45,-15,0.060,0.000)display16
PIN(45,-5,0.060,0.000)display15
PIN(45,5,0.060,0.210)display14
PIN(45,15,0.060,0.280)display13
PIN(45,25,0.060,0.210)display12
PIN(45,35,0.060,0.210)display11
PIN(45,45,0.060,0.210)display10
LIG(-10,-15,-5,-15)
LIG(-10,-25,-5,-25)
LIG(40,-25,45,-25)
LIG(40,-15,45,-15)
LIG(40,-5,45,-5)
LIG(40,5,45,5)
LIG(40,15,45,15)
LIG(40,25,45,25)
LIG(40,35,45,35)
LIG(40,45,45,45)
LIG(-5,-30,-5,50)
LIG(-5,-30,40,-30)
LIG(40,-30,40,50)
LIG(40,50,-5,50)
VLG  module 24 COUNTER( clk1,in2,display17,display16,display15,display14,display13,display12,
VLG   display11,display10);
VLG   input clk1,in2;
VLG   output display17,display16,display15,display14,display13,display12,display11,display10;
VLG   dreg #(19) dreg7(display10,w1,w1,w2,clk1);
VLG   dreg #(19) dreg8(display11,w5,w5,w2,display10);
VLG   dreg #(19) dreg9(display12,w7,w7,w2,display11);
VLG   dreg #(19) dreg10(display13,w10,w10,w2,display12);
VLG   and #(16) and2(w13,display14,display13);
VLG   or #(44) or2(w2,in2,w13);
VLG   dreg #(19) dreg11(display14,w14,w14,w2,display13);
VLG  endmodule
FSYM
SYM  #display1
BB(270,-75,325,-40)
TITLE 270 -50  #display
MODEL 81
PROP                                                                                                                                                                                                           
REC(275,-70,45,21,r)
VIS 258
PIN(280,-40,0.000,0.000)display17
PIN(285,-40,0.000,0.000)display16
PIN(290,-40,0.000,0.000)display15
PIN(295,-40,0.000,0.000)display14
PIN(300,-40,0.000,0.000)display13
PIN(305,-40,0.000,0.000)display12
PIN(310,-40,0.000,0.000)display11
PIN(315,-40,0.000,0.000)display10
LIG(270,-75,270,-45)
LIG(325,-75,270,-75)
LIG(325,-45,325,-75)
LIG(270,-45,325,-45)
LIG(280,-45,280,-40)
LIG(285,-45,285,-40)
LIG(290,-45,290,-40)
LIG(295,-45,295,-40)
LIG(300,-45,300,-40)
LIG(305,-45,305,-40)
LIG(310,-45,310,-40)
LIG(315,-45,315,-40)
FSYM
SYM  #display2
BB(150,-75,205,-40)
TITLE 150 -50  #display
MODEL 81
PROP                                                                                                                                                                                                           
REC(155,-70,45,21,r)
VIS 258
PIN(160,-40,0.000,0.000)display27
PIN(165,-40,0.000,0.000)display26
PIN(170,-40,0.000,0.000)display25
PIN(175,-40,0.000,0.000)display24
PIN(180,-40,0.000,0.000)display23
PIN(185,-40,0.000,0.000)display22
PIN(190,-40,0.000,0.000)display21
PIN(195,-40,0.000,0.000)display20
LIG(150,-75,150,-45)
LIG(205,-75,150,-75)
LIG(205,-45,205,-75)
LIG(150,-45,205,-45)
LIG(160,-45,160,-40)
LIG(165,-45,165,-40)
LIG(170,-45,170,-40)
LIG(175,-45,175,-40)
LIG(180,-45,180,-40)
LIG(185,-45,185,-40)
LIG(190,-45,190,-40)
LIG(195,-45,195,-40)
FSYM
SYM  #display4
BB(40,-80,95,-45)
TITLE 40 -55  #display
MODEL 81
PROP                                                                                                                                                                                                           
REC(45,-75,45,21,r)
VIS 258
PIN(50,-45,0.000,0.000)display47
PIN(55,-45,0.000,0.000)display46
PIN(60,-45,0.000,0.000)display45
PIN(65,-45,0.000,0.000)display44
PIN(70,-45,0.000,0.000)display43
PIN(75,-45,0.000,0.000)display42
PIN(80,-45,0.000,0.000)display41
PIN(85,-45,0.000,0.000)display40
LIG(40,-80,40,-50)
LIG(95,-80,40,-80)
LIG(95,-50,95,-80)
LIG(40,-50,95,-50)
LIG(50,-50,50,-45)
LIG(55,-50,55,-45)
LIG(60,-50,60,-45)
LIG(65,-50,65,-45)
LIG(70,-50,70,-45)
LIG(75,-50,75,-45)
LIG(80,-50,80,-45)
LIG(85,-50,85,-45)
FSYM
SYM  #button1
BB(-39,-44,-30,-36)
TITLE -35 -40  #button
MODEL 59
PROP                                                                                                                                                                                                           
REC(-38,-43,6,6,r)
VIS 1
PIN(-30,-40,0.000,0.000)in1
LIG(-31,-40,-30,-40)
LIG(-39,-36,-39,-44)
LIG(-31,-36,-39,-36)
LIG(-31,-44,-31,-36)
LIG(-39,-44,-31,-44)
LIG(-38,-37,-38,-43)
LIG(-32,-37,-38,-37)
LIG(-32,-43,-32,-37)
LIG(-38,-43,-32,-43)
FSYM
SYM  #clock2
BB(185,72,200,78)
TITLE 190 75  #clock
MODEL 69
PROP   0.001 0.001                                                                                                                                                                                                       
REC(187,73,6,4,r)
VIS 1
PIN(200,75,1.500,0.070)clk2
LIG(195,75,200,75)
LIG(190,73,188,73)
LIG(194,73,192,73)
LIG(195,72,195,78)
LIG(185,78,185,72)
LIG(190,77,190,73)
LIG(192,73,192,77)
LIG(192,77,190,77)
LIG(188,77,186,77)
LIG(188,73,188,77)
LIG(195,78,185,78)
LIG(195,72,185,72)
FSYM
SYM  #vss
BB(235,-48,245,-40)
TITLE 239 -43  #vss
MODEL 0
PROP                                                                                                                                                                                                            
REC(235,-50,0,0,b)
VIS 0
PIN(240,-50,0.000,0.000)vss
LIG(240,-50,240,-45)
LIG(235,-45,245,-45)
LIG(235,-42,237,-45)
LIG(237,-42,239,-45)
LIG(239,-42,241,-45)
LIG(241,-42,243,-45)
FSYM
SYM  #vss
BB(120,-48,130,-40)
TITLE 124 -43  #vss
MODEL 0
PROP                                                                                                                                                                                                            
REC(120,-50,0,0,b)
VIS 0
PIN(125,-50,0.000,0.000)vss
LIG(125,-50,125,-45)
LIG(120,-45,130,-45)
LIG(120,-42,122,-45)
LIG(122,-42,124,-45)
LIG(124,-42,126,-45)
LIG(126,-42,128,-45)
FSYM
SYM  #vss
BB(5,-53,15,-45)
TITLE 9 -48  #vss
MODEL 0
PROP                                                                                                                                                                                                            
REC(5,-55,0,0,b)
VIS 0
PIN(10,-55,0.000,0.000)vss
LIG(10,-55,10,-50)
LIG(5,-50,15,-50)
LIG(5,-47,7,-50)
LIG(7,-47,9,-50)
LIG(9,-47,11,-50)
LIG(11,-47,13,-50)
FSYM
CNC(-25 -25)
CNC(70 15)
CNC(-25 -25)
CNC(90 60)
CNC(-25 -25)
CNC(290 -35)
CNC(170 -35)
LIG(265,45,315,45)
LIG(315,-40,315,45)
LIG(-25,-25,-25,-25)
LIG(265,35,310,35)
LIG(310,-40,310,35)
LIG(305,-40,305,25)
LIG(265,25,305,25)
LIG(300,-40,300,15)
LIG(265,15,300,15)
LIG(295,-40,295,5)
LIG(265,5,295,5)
LIG(290,-40,290,-35)
LIG(265,-5,290,-5)
LIG(170,-35,110,-35)
LIG(100,-15,105,-15)
LIG(110,-35,110,-90)
LIG(170,-35,170,-5)
LIG(195,-40,195,45)
LIG(160,45,195,45)
LIG(190,-40,190,35)
LIG(160,35,190,35)
LIG(185,-40,185,25)
LIG(160,25,185,25)
LIG(180,-40,180,15)
LIG(160,15,180,15)
LIG(175,-40,175,5)
LIG(160,5,175,5)
LIG(170,-40,170,-35)
LIG(160,-5,170,-5)
LIG(260,-85,100,-85)
LIG(25,-45,60,-45)
LIG(100,-85,100,-15)
LIG(85,-45,85,45)
LIG(45,45,85,45)
LIG(80,-45,80,35)
LIG(45,35,80,35)
LIG(75,-45,75,25)
LIG(45,25,75,25)
LIG(70,-45,70,15)
LIG(45,15,70,15)
LIG(70,15,70,20)
LIG(65,-45,65,5)
LIG(45,5,65,5)
LIG(260,-35,260,-85)
LIG(200,75,210,75)
LIG(-25,-40,-25,-25)
LIG(-30,-40,-25,-40)
LIG(200,-25,210,-25)
LIG(290,-35,290,-5)
LIG(-15,-90,110,-90)
LIG(290,-35,260,-35)
LIG(210,75,210,-15)
LIG(-10,-25,-25,-25)
LIG(-15,-15,-10,-15)
LIG(-25,60,90,60)
LIG(90,-25,105,-25)
LIG(200,-25,200,60)
LIG(90,-25,90,60)
LIG(90,60,200,60)
LIG(-15,-90,-15,-15)
LIG(-25,60,-25,-25)
LIG(240,-50,265,-50)
LIG(265,-50,265,-40)
LIG(265,-40,285,-40)
LIG(125,-50,140,-50)
LIG(140,-50,140,-40)
LIG(140,-40,165,-40)
LIG(10,-55,25,-55)
LIG(25,-55,25,-45)
TEXT 62 -86  #HOUR
TEXT 166 -81  #MINUTES
TEXT 284 -83  #SECONDS
FFIG C:\Users\cttc\Desktop\NAGESWAR VLSI\ADVANCED CLOCK.sch
