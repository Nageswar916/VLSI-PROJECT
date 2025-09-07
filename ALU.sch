DSCH 2.7a
VERSION 22-05-2025 15:44:08
BB(1,-34,299,130)
SYM  #button1
BB(1,-9,10,-1)
TITLE 5 -5  #button
MODEL 59
PROP                                                                                                                                                                                                           
REC(2,-8,6,6,r)
VIS 1
PIN(10,-5,0.000,0.000)A
LIG(9,-5,10,-5)
LIG(1,-1,1,-9)
LIG(9,-1,1,-1)
LIG(9,-9,9,-1)
LIG(1,-9,9,-9)
LIG(2,-2,2,-8)
LIG(8,-2,2,-2)
LIG(8,-8,8,-2)
LIG(2,-8,8,-8)
FSYM
SYM  #button2
BB(1,11,10,19)
TITLE 5 15  #button
MODEL 59
PROP                                                                                                                                                                                                           
REC(2,12,6,6,r)
VIS 1
PIN(10,15,0.000,0.000)B
LIG(9,15,10,15)
LIG(1,19,1,11)
LIG(9,19,1,19)
LIG(9,11,9,19)
LIG(1,11,9,11)
LIG(2,18,2,12)
LIG(8,18,2,18)
LIG(8,12,8,18)
LIG(2,12,8,12)
FSYM
SYM  #button3
BB(1,61,10,69)
TITLE 5 65  #button
MODEL 59
PROP                                                                                                                                                                                                           
REC(2,62,6,6,r)
VIS 1
PIN(10,65,0.000,0.000)C
LIG(9,65,10,65)
LIG(1,69,1,61)
LIG(9,69,1,69)
LIG(9,61,9,69)
LIG(1,61,9,61)
LIG(2,68,2,62)
LIG(8,68,2,68)
LIG(8,62,8,68)
LIG(2,62,8,62)
FSYM
SYM  #MUX2.1
BB(210,-10,270,90)
TITLE 220 -12  #MUX2.1
MODEL 6000
PROP                                                                                                                                                                                                            
REC(215,-5,50,90,r)
VIS 5
PIN(210,0,0.000,0.000)in4
PIN(245,90,0.000,0.000)S2
PIN(235,90,0.000,0.000)S1
PIN(225,90,0.000,0.000)S0
PIN(210,40,0.000,0.000)in8
PIN(210,10,0.000,0.000)in5
PIN(210,20,0.000,0.000)in6
PIN(210,30,0.000,0.000)in7
PIN(210,50,0.000,0.000)in9
PIN(210,60,0.000,0.000)in10
PIN(210,70,0.000,0.000)in11
PIN(270,40,0.060,0.140)Y0
LIG(210,0,215,0)
LIG(245,85,245,90)
LIG(235,85,235,90)
LIG(225,85,225,90)
LIG(210,40,215,40)
LIG(210,10,215,10)
LIG(210,20,215,20)
LIG(210,30,215,30)
LIG(210,50,215,50)
LIG(210,60,215,60)
LIG(210,70,215,70)
LIG(265,40,270,40)
LIG(215,-5,215,85)
LIG(215,-5,265,-5)
LIG(265,-5,265,85)
LIG(265,85,215,85)
VLG   module MUX2.1( in4,S2,S1,S0,in8,in5,in6,in7,
VLG    in9,in10,in11,Y0);
VLG    input in4,S2,S1,S0,in8,in5,in6,in7;
VLG    input in9,in10,in11;
VLG    output Y0;
VLG    and #(16) and2(w3,in4,w2);
VLG    and #(16) and3(w2,w4,w5,w6);
VLG    not #(31) inv(w6,S0);
VLG    not #(31) inv(w5,S1);
VLG    not #(31) inv(w4,S2);
VLG    and #(16) and2(w13,in5,w12);
VLG    and #(16) and3(w12,w6,w5,S2);
VLG    and #(16) and3(w14,w6,S1,w4);
VLG    and #(16) and2(w16,in6,w14);
VLG    and #(16) and3(w17,w6,S1,S2);
VLG    and #(16) and2(w19,in7,w17);
VLG    and #(16) and3(w20,S0,w5,w4);
VLG    and #(16) and2(w21,in8,w20);
VLG    and #(16) and3(w22,S0,w5,S2);
VLG    or #(19) or3(Y0,w23,w24,w25);
VLG    and #(16) and2(w28,in9,w22);
VLG    and #(16) and3(w29,S0,S1,w4);
VLG    and #(16) and3(w30,S0,S1,S2);
VLG    and #(16) and2(w32,in10,w29);
VLG    and #(16) and2(w34,in11,w30);
VLG    or #(19) or3(w23,w3,w13,w16);
VLG    or #(19) or3(w24,w21,w19,w28);
VLG    or #(16) or2(w25,w32,w34);
VLG   endmodule
FSYM
SYM  #HALF
BB(40,5,80,35)
TITLE 50 3  #HALF SUBSTRACTOR
MODEL 6000
PROP                                                                                                                                                                                                           
REC(45,10,30,20,r)
VIS 5
PIN(40,25,0.000,0.000)A
PIN(40,15,0.000,0.000)B
PIN(80,15,0.060,0.140)SUB
PIN(80,25,0.060,0.140)BOW
LIG(40,25,45,25)
LIG(40,15,45,15)
LIG(75,15,80,15)
LIG(75,25,80,25)
LIG(45,10,45,30)
LIG(45,10,75,10)
LIG(75,10,75,30)
LIG(75,30,45,30)
VLG  module HALF SUBSTRACTOR( A,B,SUB,BOW);
VLG   input A,B;
VLG   output SUB,BOW;
VLG   xor #(16) xor2(SUB,A,B);
VLG   not #(10) inv(w4,A);
VLG   and #(16) and2(BOW,B,w4);
VLG  endmodule
FSYM
SYM  #half
BB(50,-25,80,5)
TITLE 60 -27  #half adder
MODEL 6000
PROP                                                                                                                                                                                                           
REC(55,-20,20,20,r)
VIS 5
PIN(50,-5,0.000,0.000)A
PIN(50,-15,0.000,0.000)B
PIN(80,-5,0.060,0.140)carry
PIN(80,-15,0.060,0.140)sum
LIG(50,-5,55,-5)
LIG(50,-15,55,-15)
LIG(75,-5,80,-5)
LIG(75,-15,80,-15)
LIG(55,-20,55,0)
LIG(55,-20,75,-20)
LIG(75,-20,75,0)
LIG(75,0,55,0)
VLG  module half adder( A,B,carry,sum);
VLG   input A,B;
VLG   output carry,sum;
VLG   and #(16) and2(carry,A,B);
VLG   xor #(16) xor2(sum,B,A);
VLG  endmodule
FSYM
SYM  #nand2
BB(45,40,80,60)
TITLE 57 51  #&
MODEL 202
PROP                                                                                                                                                                                                           
REC(0,0,0,0,	)
VIS 0
PIN(45,55,0.000,0.000)b
PIN(45,45,0.000,0.000)a
PIN(80,50,0.060,0.070)s
LIG(45,55,53,55)
LIG(53,40,53,60)
LIG(72,52,69,56)
LIG(73,50,72,52)
LIG(72,48,73,50)
LIG(69,44,72,48)
LIG(64,41,69,44)
LIG(69,56,64,59)
LIG(64,59,53,60)
LIG(53,40,64,41)
LIG(45,45,53,45)
LIG(77,50,80,50)
LIG(75,50,75,50)
VLG  nand nand2(out,a,b);
FSYM
SYM  #full
BB(50,65,80,105)
TITLE 60 63  #full adder
MODEL 6000
PROP                                                                                                                                                                                                           
REC(55,70,20,30,r)
VIS 5
PIN(50,75,0.000,0.000)A
PIN(50,85,0.000,0.000)B
PIN(50,95,0.000,0.000)C
PIN(80,75,0.060,0.140)sum
PIN(80,85,0.060,0.140)carry
LIG(50,75,55,75)
LIG(50,85,55,85)
LIG(50,95,55,95)
LIG(75,75,80,75)
LIG(75,85,80,85)
LIG(55,70,55,100)
LIG(55,70,75,70)
LIG(75,70,75,100)
LIG(75,100,55,100)
VLG  module full adder( A,B,C,sum,carry);
VLG   input A,B,C;
VLG   output sum,carry;
VLG   xor #(16) xor2(w4,A,B);
VLG   xor #(16) xor2(sum,w4,C);
VLG   xor #(16) xor2(w6,A,B);
VLG   and #(16) and2(w7,C,w6);
VLG   and #(16) and2(w8,B,A);
VLG   or #(16) or2(carry,w7,w8);
VLG  endmodule
FSYM
SYM  #xor2
BB(50,105,85,125)
TITLE 67 115  #^
MODEL 602
PROP                                                                                                                                                                                                           
REC(0,0,0,0,	)
VIS 0
PIN(50,110,0.000,0.000)a
PIN(50,120,0.000,0.000)b
PIN(85,115,0.090,0.070)out
LIG(58,122,54,125)
LIG(62,122,58,125)
LIG(78,115,85,115)
LIG(77,117,74,121)
LIG(78,115,77,117)
LIG(77,113,78,115)
LIG(74,109,77,113)
LIG(69,106,74,109)
LIG(74,121,69,124)
LIG(69,124,58,125)
LIG(58,105,69,106)
LIG(64,118,62,122)
LIG(58,105,62,108)
LIG(62,108,64,112)
LIG(64,112,65,115)
LIG(65,115,64,118)
LIG(54,105,58,108)
LIG(58,108,60,112)
LIG(60,112,61,115)
LIG(61,115,60,118)
LIG(60,118,58,122)
LIG(50,110,59,110)
LIG(50,120,59,120)
VLG  xor xor2(out,a,b);
FSYM
SYM  #button4
BB(251,100,259,109)
TITLE 255 105  #button
MODEL 59
PROP                                                                                                                                                                                                           
REC(252,102,6,6,r)
VIS 0
PIN(255,100,0.000,0.000)in4
LIG(255,101,255,100)
LIG(259,109,251,109)
LIG(259,101,259,109)
LIG(251,101,259,101)
LIG(251,109,251,101)
LIG(258,108,252,108)
LIG(258,102,258,108)
LIG(252,102,258,102)
LIG(252,108,252,102)
FSYM
SYM  #button5
BB(236,100,244,109)
TITLE 240 105  #button
MODEL 59
PROP                                                                                                                                                                                                           
REC(237,102,6,6,r)
VIS 0
PIN(240,100,0.000,0.000)in5
LIG(240,101,240,100)
LIG(244,109,236,109)
LIG(244,101,244,109)
LIG(236,101,244,101)
LIG(236,109,236,101)
LIG(243,108,237,108)
LIG(243,102,243,108)
LIG(237,102,243,102)
LIG(237,108,237,102)
FSYM
SYM  #button6
BB(221,100,229,109)
TITLE 225 105  #button
MODEL 59
PROP                                                                                                                                                                                                           
REC(222,102,6,6,r)
VIS 0
PIN(225,100,0.000,0.000)in6
LIG(225,101,225,100)
LIG(229,109,221,109)
LIG(229,101,229,109)
LIG(221,101,229,101)
LIG(221,109,221,101)
LIG(228,108,222,108)
LIG(228,102,228,108)
LIG(222,102,228,102)
LIG(222,108,222,102)
FSYM
SYM  #light1
BB(293,20,299,34)
TITLE 295 34  #light
MODEL 49
PROP                                                                                                                                                                                                           
REC(294,21,4,4,r)
VIS 1
PIN(295,35,0.000,0.000)out1
LIG(298,26,298,21)
LIG(298,21,297,20)
LIG(294,21,294,26)
LIG(297,31,297,28)
LIG(296,31,299,31)
LIG(296,33,298,31)
LIG(297,33,299,31)
LIG(293,28,299,28)
LIG(295,28,295,35)
LIG(293,26,293,28)
LIG(299,26,293,26)
LIG(299,28,299,26)
LIG(295,20,294,21)
LIG(297,20,295,20)
FSYM
CNC(30 -5)
CNC(25 15)
CNC(30 15)
CNC(25 25)
CNC(30 45)
CNC(25 55)
CNC(30 75)
CNC(25 85)
CNC(20 95)
CNC(30 110)
CNC(25 120)
LIG(10,-5,30,-5)
LIG(30,-5,30,15)
LIG(10,15,25,15)
LIG(25,15,25,25)
LIG(10,65,20,65)
LIG(20,65,20,95)
LIG(30,-5,30,-15)
LIG(30,-15,50,-15)
LIG(25,15,25,0)
LIG(25,0,45,0)
LIG(45,0,45,-5)
LIG(45,-5,50,-5)
LIG(30,15,40,15)
LIG(30,15,30,45)
LIG(40,25,25,25)
LIG(25,25,25,55)
LIG(45,45,30,45)
LIG(30,45,30,75)
LIG(45,55,25,55)
LIG(25,55,25,85)
LIG(30,75,50,75)
LIG(30,75,30,110)
LIG(50,85,25,85)
LIG(25,85,25,120)
LIG(50,95,20,95)
LIG(20,95,20,130)
LIG(50,110,30,110)
LIG(30,110,30,130)
LIG(50,120,25,120)
LIG(25,120,25,130)
LIG(80,-15,210,-15)
LIG(80,75,145,75)
LIG(210,-15,210,0)
LIG(210,70,210,115)
LIG(80,-5,205,-5)
LIG(205,-5,205,10)
LIG(205,10,210,10)
LIG(80,15,145,15)
LIG(145,15,145,20)
LIG(145,20,210,20)
LIG(80,25,145,25)
LIG(145,25,145,30)
LIG(145,30,210,30)
LIG(80,50,145,50)
LIG(145,50,145,40)
LIG(145,40,210,40)
LIG(145,75,145,60)
LIG(145,60,170,60)
LIG(170,60,170,50)
LIG(170,50,210,50)
LIG(80,85,200,85)
LIG(200,85,200,60)
LIG(200,60,210,60)
LIG(85,115,210,115)
LIG(225,90,225,100)
LIG(235,90,235,100)
LIG(235,100,240,100)
LIG(245,90,245,100)
LIG(245,100,255,100)
LIG(270,40,295,40)
LIG(295,35,295,40)
TEXT 34 -34  #ALU
FFIG C:\Users\cttc\Desktop\NAGESWAR VLSI\ALU.sch
