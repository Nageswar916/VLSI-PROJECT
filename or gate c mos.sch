DSCH 2.7a
VERSION 28-05-2025 14:24:51
BB(-9,-35,159,85)
SYM  #pmos
BB(20,-15,40,5)
TITLE 35 -10  #pmos
MODEL 902
PROP   2.0u 0.12u                                                                                                                                                                                                       
REC(21,-10,19,15,r)
VIS 1
PIN(40,-15,0.000,0.000)s
PIN(20,-5,0.000,0.000)g
PIN(40,5,0.030,0.070)d
LIG(20,-5,26,-5)
LIG(28,-5,28,-5)
LIG(30,1,30,-11)
LIG(32,1,32,-11)
LIG(40,-11,32,-11)
LIG(40,-15,40,-11)
LIG(40,1,32,1)
LIG(40,5,40,1)
VLG  pmos pmos(drain,source,gate);
FSYM
SYM  #pmos
BB(20,20,40,40)
TITLE 35 25  #pmos
MODEL 902
PROP   2.0u 0.12u                                                                                                                                                                                                       
REC(21,25,19,15,r)
VIS 1
PIN(40,20,0.000,0.000)s
PIN(20,30,0.000,0.000)g
PIN(40,40,0.030,0.280)d
LIG(20,30,26,30)
LIG(28,30,28,30)
LIG(30,36,30,24)
LIG(32,36,32,24)
LIG(40,24,32,24)
LIG(40,20,40,24)
LIG(40,36,32,36)
LIG(40,40,40,36)
VLG  pmos pmos(drain,source,gate);
FSYM
SYM  #vdd
BB(35,-35,45,-25)
TITLE 38 -29  #vdd
MODEL 1
PROP                                                                                                                                                                                                           
REC(0,0,0,0,)
VIS 0
PIN(40,-25,0.000,0.000)vdd
LIG(40,-25,40,-30)
LIG(40,-30,35,-30)
LIG(35,-30,40,-35)
LIG(40,-35,45,-30)
LIG(45,-30,40,-30)
FSYM
SYM  #nmos
BB(25,55,45,75)
TITLE 40 60  #nmos
MODEL 901
PROP   1.0u 0.12u                                                                                                                                                                                                       
REC(26,60,19,15,r)
VIS 1
PIN(45,75,0.000,0.000)s
PIN(25,65,0.000,0.000)g
PIN(45,55,0.030,0.280)d
LIG(35,65,25,65)
LIG(35,71,35,59)
LIG(37,71,37,59)
LIG(45,59,37,59)
LIG(45,55,45,59)
LIG(45,71,37,71)
LIG(45,75,45,71)
VLG  nmos nmos(drain,source,gate);
FSYM
SYM  #nmos
BB(65,55,85,75)
TITLE 70 60  #nmos
MODEL 901
PROP   1.0u 0.12u                                                                                                                                                                                                       
REC(65,60,19,15,r)
VIS 1
PIN(65,75,0.000,0.000)s
PIN(85,65,0.000,0.000)g
PIN(65,55,0.030,0.280)d
LIG(75,65,85,65)
LIG(75,71,75,59)
LIG(73,71,73,59)
LIG(65,59,73,59)
LIG(65,55,65,59)
LIG(65,71,73,71)
LIG(65,75,65,71)
VLG  nmos nmos(drain,source,gate);
FSYM
SYM  #vss
BB(55,77,65,85)
TITLE 59 82  #vss
MODEL 0
PROP                                                                                                                                                                                                            
REC(55,75,0,0,b)
VIS 0
PIN(60,75,0.000,0.000)vss
LIG(60,75,60,80)
LIG(55,80,65,80)
LIG(55,83,57,80)
LIG(57,83,59,80)
LIG(59,83,61,80)
LIG(61,83,63,80)
FSYM
SYM  #button1
BB(-4,11,5,19)
TITLE 0 15  #button
MODEL 59
PROP                                                                                                                                                                                                           
REC(-3,12,6,6,r)
VIS 1
PIN(5,15,0.000,0.000)in1
LIG(4,15,5,15)
LIG(-4,19,-4,11)
LIG(4,19,-4,19)
LIG(4,11,4,19)
LIG(-4,11,4,11)
LIG(-3,18,-3,12)
LIG(3,18,-3,18)
LIG(3,12,3,18)
LIG(-3,12,3,12)
FSYM
SYM  #button2
BB(-9,46,0,54)
TITLE -5 50  #button
MODEL 59
PROP                                                                                                                                                                                                           
REC(-8,47,6,6,r)
VIS 1
PIN(0,50,0.000,0.000)in2
LIG(-1,50,0,50)
LIG(-9,54,-9,46)
LIG(-1,54,-9,54)
LIG(-1,46,-1,54)
LIG(-9,46,-1,46)
LIG(-8,53,-8,47)
LIG(-2,53,-8,53)
LIG(-2,47,-2,53)
LIG(-8,47,-2,47)
FSYM
SYM  #pmos
BB(50,65,70,85)
TITLE 65 70  #pmos
MODEL 902
PROP   2.0u 0.12u                                                                                                                                                                                                       
REC(51,70,19,15,r)
VIS 1
PIN(70,65,0.000,0.000)s
PIN(50,75,0.000,0.000)g
PIN(70,85,0.030,0.210)d
LIG(50,75,56,75)
LIG(58,75,58,75)
LIG(60,81,60,69)
LIG(62,81,62,69)
LIG(70,69,62,69)
LIG(70,65,70,69)
LIG(70,81,62,81)
LIG(70,85,70,81)
VLG  pmos pmos(drain,source,gate);
FSYM
SYM  #nmos
BB(110,20,130,40)
TITLE 125 25  #nmos
MODEL 901
PROP   1.0u 0.12u                                                                                                                                                                                                       
REC(111,25,19,15,r)
VIS 1
PIN(130,40,0.000,0.000)s
PIN(110,30,0.000,0.000)g
PIN(130,20,0.030,0.140)d
LIG(120,30,110,30)
LIG(120,36,120,24)
LIG(122,36,122,24)
LIG(130,24,122,24)
LIG(130,20,130,24)
LIG(130,36,122,36)
LIG(130,40,130,36)
VLG  nmos nmos(drain,source,gate);
FSYM
SYM  #vdd
BB(125,-30,135,-20)
TITLE 128 -24  #vdd
MODEL 1
PROP                                                                                                                                                                                                           
REC(0,0,0,0,)
VIS 0
PIN(130,-20,0.000,0.000)vdd
LIG(130,-20,130,-25)
LIG(130,-25,125,-25)
LIG(125,-25,130,-30)
LIG(130,-30,135,-25)
LIG(135,-25,130,-25)
FSYM
SYM  #pmos
BB(110,-15,130,5)
TITLE 125 -10  #pmos
MODEL 902
PROP   2.0u 0.12u                                                                                                                                                                                                       
REC(111,-10,19,15,r)
VIS 1
PIN(130,-15,0.000,0.000)s
PIN(110,-5,0.000,0.000)g
PIN(130,5,0.030,0.140)d
LIG(110,-5,116,-5)
LIG(118,-5,118,-5)
LIG(120,1,120,-11)
LIG(122,1,122,-11)
LIG(130,-11,122,-11)
LIG(130,-15,130,-11)
LIG(130,1,122,1)
LIG(130,5,130,1)
VLG  pmos pmos(drain,source,gate);
FSYM
SYM  #light2
BB(153,0,159,14)
TITLE 155 14  #light
MODEL 49
PROP                                                                                                                                                                                                           
REC(154,1,4,4,r)
VIS 1
PIN(155,15,0.000,0.000)out2
LIG(158,6,158,1)
LIG(158,1,157,0)
LIG(154,1,154,6)
LIG(157,11,157,8)
LIG(156,11,159,11)
LIG(156,13,158,11)
LIG(157,13,159,11)
LIG(153,8,159,8)
LIG(155,8,155,15)
LIG(153,6,153,8)
LIG(159,6,153,6)
LIG(159,8,159,6)
LIG(155,0,154,1)
LIG(157,0,155,0)
FSYM
SYM  #vss
BB(125,47,135,55)
TITLE 129 52  #vss
MODEL 0
PROP                                                                                                                                                                                                            
REC(125,45,0,0,b)
VIS 0
PIN(130,45,0.000,0.000)vss
LIG(130,45,130,50)
LIG(125,50,135,50)
LIG(125,53,127,50)
LIG(127,53,129,50)
LIG(129,53,131,50)
LIG(131,53,133,50)
FSYM
CNC(55 55)
CNC(10 15)
CNC(15 50)
CNC(130 15)
CNC(55 50)
CNC(110 15)
LIG(40,5,40,20)
LIG(40,-25,40,-15)
LIG(85,65,85,85)
LIG(45,75,65,75)
LIG(45,55,55,55)
LIG(20,-5,10,-5)
LIG(10,-5,10,15)
LIG(10,65,25,65)
LIG(20,30,15,30)
LIG(15,30,15,50)
LIG(130,-20,130,-15)
LIG(15,85,85,85)
LIG(5,15,10,15)
LIG(10,15,10,65)
LIG(0,50,15,50)
LIG(15,50,15,85)
LIG(40,40,40,50)
LIG(40,50,55,50)
LIG(55,50,55,55)
LIG(55,55,65,55)
LIG(130,5,130,15)
LIG(110,-5,110,15)
LIG(130,15,155,15)
LIG(130,15,130,20)
LIG(55,50,55,15)
LIG(55,15,110,15)
LIG(110,15,110,30)
LIG(130,40,130,45)
FFIG C:\Users\cttc\Desktop\NAGESWAR VLSI\or gate c mos.sch
