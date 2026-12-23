L=90.0;
H=60.0;
h1=10.0;
h2=23.0;
h3=34.0;
Rh=11.0;
xc=62.0;
yc=34.0;
Point(1)={0.0,0.0,0.0};
Point(2)={L,0.0,0.0};
Point(3)={L,H,0.0};
Point(4)={0.0,H,0.0};
Point(5)={L,h1,0.0};
Point(6)={0.0,h1,0.0};
Point(7)={xc,yc,0.0};
Point(8)={xc+Rh,yc,0.0};
Point(9)={xc-Rh,yc,0.0};
Point(10)={xc,yc+Rh,0.0};
Point(11)={xc,yc-Rh,0.0};
Point(12)={xc,0.0,0.0};
Point(13)={xc,H,0.0};
Point(14)={0.0,yc,0.0};
Point(15)={L,yc,0.0};
Point(16)={xc,h1,0.0};
Point(17)={yc,0.0,0.0};
Point(18)={yc,h1,0.0};
Point(19)={yc,H,0.0};
Point(20)={yc,yc,0.0};
Point(21)={xc+Rh*Cos(45*Pi/180),yc+Rh*Sin(45*Pi/180),0.0};
Point(23)={xc+Rh*Cos(3*45*Pi/180),yc+Rh*Sin(3*45*Pi/180),0.0};
Point(24)={xc+Rh*Cos(5*45*Pi/180),yc+Rh*Sin(5*45*Pi/180),0.0};
Point(25)={xc+Rh*Cos(7*45*Pi/180),yc+Rh*Sin(7*45*Pi/180),0.0};
Point(26)={xc+0.4*Rh,yc,0.0};
Point(27)={xc-0.4*Rh,yc,0.0};
Point(28)={xc,yc+0.4*Rh,0.0};
Point(29)={xc,yc-0.4*Rh,0.0};
Point(30)={xc+0.4*Rh,yc+0.4*Rh,0.0};
Point(31)={xc-0.4*Rh,yc-0.4*Rh,0.0};
Point(32)={xc-0.4*Rh,yc+0.4*Rh,0.0};
Point(33)={xc+0.4*Rh,yc-0.4*Rh,0.0};//+
Line(1) = {1, 17};
//+
Line(2) = {17, 12};
//+
Line(3) = {12, 2};
//+
Line(4) = {2, 5};
//+
Line(5) = {5, 15};
//+
Line(6) = {15, 3};
//+
Line(7) = {3, 13};
//+
Line(8) = {13, 19};
//+
Line(9) = {19, 4};
//+
Line(10) = {4, 14};
//+
Line(11) = {14, 6};
//+
Line(12) = {6, 1};
//+
Line(13) = {17, 18};
//+
Line(14) = {18, 20};
//+
Line(15) = {20, 19};
//+
Line(16) = {20, 14};
//+
Line(17) = {6, 18};
//+
Line(18) = {18, 16};
//+
Line(19) = {16, 5};
//+
Line(20) = {16, 11};
//+
Line(21) = {8, 15};
//+
Line(22) = {10, 13};
//+
Line(23) = {9, 20};
//+
Line(24) = {31, 29};
//+
Line(25) = {29, 33};
//+
Line(26) = {33, 26};
//+
Line(27) = {26, 30};
//+
Line(28) = {30, 28};
//+
Line(29) = {28, 32};
//+
Line(30) = {32, 27};
//+
Line(31) = {27, 31};
//+
Line(32) = {7, 26};
//+
Line(33) = {7, 28};
//+
Line(34) = {7, 27};
//+
Line(35) = {7, 29};
//+
Line(36) = {33, 25};
//+
Line(37) = {26, 8};
//+
Line(38) = {30, 21};
//+
Line(39) = {28, 10};
//+
Line(40) = {32, 23};
//+
Line(41) = {27, 9};
//+
Line(42) = {31, 24};
//+
Line(43) = {29, 11};
//+
Circle(44) = {8, 7, 21};
//+
Circle(45) = {21, 7, 10};
//+
Circle(46) = {10, 7, 23};
//+
Circle(47) = {23, 7, 9};
//+
Circle(48) = {9, 7, 24};
//+
Circle(49) = {24, 7, 11};
//+
Circle(50) = {11, 7, 25};
//+
Circle(51) = {25, 7, 8};
//+
Line(52) = {23, 19};
//+
Line(53) = {21, 3};
//+
Line(54) = {25, 5};
//+
Line(55) = {24, 18};
//+
Curve Loop(1) = {12, 1, 13, -17};
//+
Plane Surface(1) = {1};
//+
Curve Loop(2) = {2, 3, 4, -19, -18, -13};
//+
Plane Surface(2) = {2};
//+
Curve Loop(3) = {14, 16, 11, 17};
//+
Plane Surface(3) = {3};
//+
Curve Loop(4) = {16, -10, -9, -15};
//+
Plane Surface(4) = {4};
//+
Curve Loop(5) = {18, 20, -49, 55};
//+
Plane Surface(5) = {5};
//+
Curve Loop(6) = {20, 50, 54, -19};
//+
Plane Surface(6) = {6};
//+
Curve Loop(7) = {54, 5, -21, -51};
//+
Plane Surface(7) = {7};
//+
Curve Loop(8) = {21, 6, -53, -44};
//+
Plane Surface(8) = {8};
//+
Curve Loop(9) = {53, 7, -22, -45};
//+
Plane Surface(9) = {9};
//+
Curve Loop(10) = {22, 8, -52, -46};
//+
Plane Surface(10) = {10};
//+
Curve Loop(11) = {52, -15, -23, -47};
//+
Plane Surface(11) = {11};
//+
Curve Loop(12) = {14, -23, 48, 55};
//+
Plane Surface(12) = {12};
//+
Curve Loop(13) = {49, -43, -24, 42};
//+
Plane Surface(13) = {13};
//+
Curve Loop(14) = {43, 50, -36, -25};
//+
Plane Surface(14) = {14};
//+
Curve Loop(15) = {36, 51, -37, -26};
//+
Plane Surface(15) = {15};
//+
Curve Loop(16) = {44, -38, -27, 37};
//+
Plane Surface(16) = {16};
//+
Curve Loop(17) = {38, 45, -39, -28};
//+
Plane Surface(17) = {17};
//+
Curve Loop(18) = {46, -40, -29, 39};
//+
Plane Surface(18) = {18};
//+
Curve Loop(19) = {40, 47, -41, -30};
//+
Plane Surface(19) = {19};
//+
Curve Loop(20) = {48, -42, -31, 41};
//+
Plane Surface(20) = {20};
//+
Curve Loop(21) = {24, -35, 34, 31};
//+
Plane Surface(21) = {21};
//+
Curve Loop(22) = {25, 26, -32, 35};
//+
Plane Surface(22) = {22};
//+
Curve Loop(23) = {33, -28, -27, -32};
//+
Plane Surface(23) = {23};
//+
Curve Loop(24) = {29, 30, -34, 33};
//+
Plane Surface(24) = {24};
//+
Transfinite Curve {1, 17, 16, 9} = 35 Using Progression 1;
//+
Transfinite Curve {10, 15, 47, 30, 33, 27, 44, 6, 11, 14, 48, 31, 35, 26, 51, 5, 28, 45, 7, 8, 46, 29, 34, 24, 49, 18, 2, 3, 19, 50, 25} = 27 Using Progression 1;
//+
Transfinite Curve {12, 13, 4} = 11 Using Progression 1;
//+
Transfinite Curve {23, 52, 22, 53, 21, 54, 20, 55} = 18 Using Progression 1;
//+
Transfinite Curve {40, 39, 38, 37, 36, 43, 42, 41} = 7 Using Progression 1;
Transfinite Curve {32} = 27 Using Progression 1;
//+
Transfinite Surface {3} = {6, 18, 20, 14};
//+
Transfinite Surface {1} = {1, 17, 18, 6};
//+
Transfinite Surface {4} = {14, 20, 19, 4};
//+
Transfinite Surface {2} = {17, 2, 5, 18};
//+
Recombine Surface {1, 3, 4, 2};
//+
Transfinite Surface {12} = {18, 24, 9, 20};
//+
Transfinite Surface {5} = {18, 16, 11, 24};
//+
Recombine Surface {12, 5};
//+
Transfinite Surface {6} = {16, 5, 25, 11};
//+
Transfinite Surface {7} = {15, 8, 25, 5};
//+
Recombine Surface {6, 7};
//+
Transfinite Surface {11} = {20, 9, 23, 19};
//+
Transfinite Surface {10} = {23, 10, 13, 19};
//+
Recombine Surface {11, 10};
//+
Transfinite Surface {9} = {10, 21, 3, 13};
//+
Transfinite Surface {8} = {21, 8, 15, 3};
//+
Recombine Surface {9, 8};
//+
Transfinite Surface {19} = {9, 27, 32, 23};
//+
Transfinite Surface {18} = {32, 28, 10, 23};
//+
Recombine Surface {19, 18};
//+

//+
Transfinite Surface {17} = {28, 30, 21, 10};
//+
Transfinite Surface {16} = {30, 26, 8, 21};
//+
Transfinite Surface {15} = {26, 33, 25, 8};
//+
Transfinite Surface {14} = {29, 11, 25, 33};
//+
Recombine Surface {18, 17, 16, 15, 14};
//+
Transfinite Surface {13} = {24, 11, 29, 31};
//+
Transfinite Surface {20} = {24, 31, 27, 9};
//+
Recombine Surface {13, 20};
//+
Transfinite Surface {24} = {27, 7, 28, 32};
//+
Transfinite Surface {23} = {7, 26, 30, 28};
//+
Transfinite Surface {21} = {7, 27, 31, 29};
//+
Transfinite Surface {22} = {7, 29, 33, 26};
//+
Recombine Surface {21, 22, 23, 24};
//+
Physical Surface("PIN", 56) = {20, 21, 13, 14, 22, 15, 23, 24, 19, 18, 17, 16};
//+
Physical Surface("DESIGN", 57) = {4, 10, 11, 9, 8, 7, 6, 5, 12, 3, 1, 2};
