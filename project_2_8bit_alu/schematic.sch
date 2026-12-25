# File saved with Nlview 7.8.0 2024-04-26 e1825d835c VDI=44 GEI=38 GUI=JA:24.0 threadsafe
# 
# non-default properties - (restore without -noprops)
property -colorscheme classic
property attrfontsize 8
property autobundle 1
property backgroundcolor #21222b
property boxcolor0 #797f8e
property boxcolor1 #797f8e
property boxcolor2 #797f8e
property boxinstcolor #f7f8f9
property boxpincolor #f7f8f9
property buscolor #009633
property closeenough 5
property createnetattrdsp 2048
property decorate 1
property elidetext 40
property fillcolor1 #50306c
property fillcolor2 #2e446d
property fillcolor3 #f0f0f0
property gatecellname 2
property instattrmax 30
property instdrag 15
property instorder 1
property marksize 12
property maxfontsize 15
property maxzoom 6.25
property netcolor #628d30
property objecthighlight0 #fe00f6
property objecthighlight1 #ffea00
property objecthighlight2 #84e413
property objecthighlight3 #1661ff
property objecthighlight4 #d9b7ff
property objecthighlight5 #ffa358
property objecthighlight6 #ff2b2b
property objecthighlight7 #00e0ff
property objecthighlight8 #c0ca33
property objecthighlight9 #b16eff
property objecthighlight10 #46a466
property objecthighlight11 #caff78
property objecthighlight12 #ab47bc
property objecthighlight13 #b4602c
property objecthighlight14 #c20f8c
property objecthighlight15 #00ffaa
property objecthighlight16 #ff9fe4
property objecthighlight17 #ff8019
property objecthighlight18 #26b3ff
property objecthighlight19 #e5551c
property overlaycolor #628d30
property pbuscolor #ffffff
property pbusnamecolor #f7f8f9
property pinattrmax 20
property pinorder 2
property pinpermute 0
property portcolor #ffffff
property portnamecolor #f7f8f9
property ripindexfontsize 4
property rippercolor #ffffff
property rubberbandcolor #f7f8f9
property rubberbandfontsize 16
property selectattr 0
property selectionappearance 2
property selectioncolor #58a2ff
property sheetheight 44
property sheetwidth 68
property showmarks 1
property shownetname 0
property showpagenumbers 1
property showripindex 1
property timelimit 1
#
module new alu8bit work:alu8bit:NOFILE -nosplit
load symbol RTL_INV0 work INV pin I0 input pin O output fillcolor 1
load symbol RTL_MUX0 work MUX pin I0 input.left pin I1 input.left pin I2 input.left pin I3 input.left pin I4 input.left pin I5 input.left pin I6 input.left pin I7 input.left pin I8 input.left pin O output.right pinBus S input.bot [3:0] fillcolor 1
load symbol RTL_AND0 workI0 AND pin I0 input.neg pin I1 input pin O output fillcolor 1
load symbol RTL_AND1 work AND pin I0 input pin I1 input pin O output fillcolor 1
load symbol RTL_XOR0 work XOR pin I0 input pin I1 input pin O output fillcolor 1
load symbol RTL_ADD work RTL(+) pinBus I0 input.left [8:0] pinBus I1 input.left [8:0] pinBus O output.right [8:0] fillcolor 1
load symbol RTL_SUB work RTL(-) pinBus I0 input.left [8:0] pinBus I1 input.left [8:0] pinBus O output.right [8:0] fillcolor 1
load symbol RTL_AND work AND pinBus I0 input [7:0] pinBus I1 input [7:0] pinBus O output [7:0] fillcolor 1
load symbol RTL_OR work OR pinBus I0 input [7:0] pinBus I1 input [7:0] pinBus O output [7:0] fillcolor 1
load symbol RTL_XOR work XOR pinBus I0 input [7:0] pinBus I1 input [7:0] pinBus O output [7:0] fillcolor 1
load symbol RTL_LSHIFT work RTL(<<) pin I1 input.left pin I2 input.left pinBus I0 input.left [7:0] pinBus O output.right [7:0] fillcolor 1
load symbol RTL_RSHIFT work RTL(>>) pin I1 input.left pin I2 input.left pinBus I0 input.left [7:0] pinBus O output.right [7:0] fillcolor 1
load symbol RTL_MUX work MUX pinBus I0 input.left [7:0] pinBus I1 input.left [7:0] pinBus I2 input.left [7:0] pinBus I3 input.left [7:0] pinBus I4 input.left [7:0] pinBus I5 input.left [7:0] pinBus I6 input.left [7:0] pinBus I7 input.left [7:0] pinBus I8 input.left [7:0] pinBus O output.right [7:0] pinBus S input.bot [3:0] fillcolor 1
load symbol RTL_REDUCTION_NOR work NOR pin O output pinBus I0 input [7:0] fillcolor 1
load port carry output -pg 1 -lvl 5 -x 1270 -y 390
load port negative output -pg 1 -lvl 5 -x 1270 -y 540
load port overflow output -pg 1 -lvl 5 -x 1270 -y 130
load port zero output -pg 1 -lvl 5 -x 1270 -y 600
load portBus a input [7:0] -attr @name a[7:0] -pg 1 -lvl 0 -x 0 -y 100
load portBus b input [7:0] -attr @name b[7:0] -pg 1 -lvl 0 -x 0 -y 160
load portBus op input [3:0] -attr @name op[3:0] -pg 1 -lvl 0 -x 0 -y 650
load portBus result output [7:0] -attr @name result[7:0] -pg 1 -lvl 5 -x 1270 -y 570
load inst carry0_i RTL_INV0 work -attr @cell(#f7f8f9) RTL_INV -pg 1 -lvl 3 -x 750 -y 350
load inst carry_i RTL_MUX0 work -attr @cell(#f7f8f9) RTL_MUX -pinAttr I0 @attr S=4'b0001 -pinAttr I1 @attr S=4'b0010 -pinAttr I2 @attr S=4'b0011 -pinAttr I3 @attr S=4'b0100 -pinAttr I4 @attr S=4'b0101 -pinAttr I5 @attr S=4'b0110 -pinAttr I6 @attr S=4'b0111 -pinAttr I7 @attr S=4'b1000 -pinAttr I8 @attr S=default -pinBusAttr S @name S[3:0] -pg 1 -lvl 4 -x 1070 -y 390
load inst overflow0_i RTL_AND0 workI0 -attr @cell(#f7f8f9) RTL_AND -pg 1 -lvl 3 -x 750 -y 50
load inst overflow0_i__0 RTL_AND1 work -attr @cell(#f7f8f9) RTL_AND -pg 1 -lvl 3 -x 750 -y 120
load inst overflow1_i RTL_XOR0 work -attr @cell(#f7f8f9) RTL_XOR -pg 1 -lvl 2 -x 390 -y 200
load inst overflow1_i__0 RTL_XOR0 work -attr @cell(#f7f8f9) RTL_XOR -pg 1 -lvl 2 -x 390 -y 130
load inst overflow2_i RTL_XOR0 work -attr @cell(#f7f8f9) RTL_XOR -pg 1 -lvl 2 -x 390 -y 60
load inst overflow_i RTL_MUX0 work -attr @cell(#f7f8f9) RTL_MUX -pinAttr I0 @attr S=4'b0001 -pinAttr I1 @attr S=4'b0010 -pinAttr I2 @attr S=4'b0011 -pinAttr I3 @attr S=4'b0100 -pinAttr I4 @attr S=4'b0101 -pinAttr I5 @attr S=4'b0110 -pinAttr I6 @attr S=4'b0111 -pinAttr I7 @attr S=4'b1000 -pinAttr I8 @attr S=default -pinBusAttr S @name S[3:0] -pg 1 -lvl 4 -x 1070 -y 130
load inst result0_i RTL_ADD work -attr @cell(#f7f8f9) RTL_ADD -pinBusAttr I0 @name I0[8:0] -pinBusAttr I1 @name I1[8:0] -pinBusAttr O @name O[8:0] -pg 1 -lvl 1 -x 130 -y 250
load inst result0_i__0 RTL_SUB work -attr @cell(#f7f8f9) RTL_SUB -pinBusAttr I0 @name I0[8:0] -pinBusAttr I1 @name I1[8:0] -pinBusAttr O @name O[8:0] -pg 1 -lvl 1 -x 130 -y 150
load inst result0_i__1 RTL_AND work -attr @cell(#f7f8f9) RTL_AND -pinBusAttr I0 @name I0[7:0] -pinBusAttr I1 @name I1[7:0] -pinBusAttr O @name O[7:0] -pg 1 -lvl 2 -x 390 -y 320
load inst result0_i__2 RTL_OR work -attr @cell(#f7f8f9) RTL_OR -pinBusAttr I0 @name I0[7:0] -pinBusAttr I1 @name I1[7:0] -pinBusAttr O @name O[7:0] -pg 1 -lvl 2 -x 390 -y 390
load inst result0_i__3 RTL_XOR work -attr @cell(#f7f8f9) RTL_XOR -pinBusAttr I0 @name I0[7:0] -pinBusAttr I1 @name I1[7:0] -pinBusAttr O @name O[7:0] -pg 1 -lvl 2 -x 390 -y 490
load inst result0_i__4 RTL_LSHIFT work -attr @cell(#f7f8f9) RTL_LSHIFT -pinBusAttr I0 @name I0[7:0] -pinBusAttr O @name O[7:0] -pg 1 -lvl 2 -x 390 -y 590
load inst result0_i__5 RTL_RSHIFT work -attr @cell(#f7f8f9) RTL_RSHIFT -pinBusAttr I0 @name I0[7:0] -pinBusAttr O @name O[7:0] -pg 1 -lvl 2 -x 390 -y 710
load inst result_i RTL_MUX work -attr @cell(#f7f8f9) RTL_MUX -pinBusAttr I0 @name I0[7:0] -pinBusAttr I0 @attr S=4'b0001 -pinBusAttr I1 @name I1[7:0] -pinBusAttr I1 @attr S=4'b0010 -pinBusAttr I2 @name I2[7:0] -pinBusAttr I2 @attr S=4'b0011 -pinBusAttr I3 @name I3[7:0] -pinBusAttr I3 @attr S=4'b0100 -pinBusAttr I4 @name I4[7:0] -pinBusAttr I4 @attr S=4'b0101 -pinBusAttr I5 @name I5[7:0] -pinBusAttr I5 @attr S=4'b0110 -pinBusAttr I6 @name I6[7:0] -pinBusAttr I6 @attr S=4'b0111 -pinBusAttr I7 @name I7[7:0] -pinBusAttr I7 @attr S=4'b1000 -pinBusAttr I8 @name I8[7:0] -pinBusAttr I8 @attr S=default -pinBusAttr O @name O[7:0] -pinBusAttr S @name S[3:0] -pg 1 -lvl 3 -x 750 -y 520
load inst zero_i RTL_REDUCTION_NOR work -attr @cell(#f7f8f9) RTL_REDUCTION_NOR -pinBusAttr I0 @name I0[7:0] -pg 1 -lvl 4 -x 1070 -y 600
load net <const0> -ground -attr @rip 8 -pin carry_i I2 -pin carry_i I3 -pin carry_i I4 -pin carry_i I7 -pin carry_i I8 -pin overflow_i I2 -pin overflow_i I3 -pin overflow_i I4 -pin overflow_i I5 -pin overflow_i I6 -pin overflow_i I7 -pin overflow_i I8 -pin result0_i I0[8] -pin result0_i I1[8] -pin result0_i__0 I0[8] -pin result0_i__0 I1[8]
load net <const1> -power -pin result0_i__4 I1 -pin result0_i__4 I2 -pin result0_i__5 I1 -pin result0_i__5 I2
load net a[0] -attr @rip a[0] -port a[0] -pin carry_i I6 -pin result0_i I0[0] -pin result0_i__0 I0[0] -pin result0_i__1 I0[0] -pin result0_i__2 I0[0] -pin result0_i__3 I0[0] -pin result0_i__4 I0[0] -pin result0_i__5 I0[0] -pin result_i I7[0] -pin result_i I8[0]
load net a[1] -attr @rip a[1] -port a[1] -pin result0_i I0[1] -pin result0_i__0 I0[1] -pin result0_i__1 I0[1] -pin result0_i__2 I0[1] -pin result0_i__3 I0[1] -pin result0_i__4 I0[1] -pin result0_i__5 I0[1] -pin result_i I7[1] -pin result_i I8[1]
load net a[2] -attr @rip a[2] -port a[2] -pin result0_i I0[2] -pin result0_i__0 I0[2] -pin result0_i__1 I0[2] -pin result0_i__2 I0[2] -pin result0_i__3 I0[2] -pin result0_i__4 I0[2] -pin result0_i__5 I0[2] -pin result_i I7[2] -pin result_i I8[2]
load net a[3] -attr @rip a[3] -port a[3] -pin result0_i I0[3] -pin result0_i__0 I0[3] -pin result0_i__1 I0[3] -pin result0_i__2 I0[3] -pin result0_i__3 I0[3] -pin result0_i__4 I0[3] -pin result0_i__5 I0[3] -pin result_i I7[3] -pin result_i I8[3]
load net a[4] -attr @rip a[4] -port a[4] -pin result0_i I0[4] -pin result0_i__0 I0[4] -pin result0_i__1 I0[4] -pin result0_i__2 I0[4] -pin result0_i__3 I0[4] -pin result0_i__4 I0[4] -pin result0_i__5 I0[4] -pin result_i I7[4] -pin result_i I8[4]
load net a[5] -attr @rip a[5] -port a[5] -pin result0_i I0[5] -pin result0_i__0 I0[5] -pin result0_i__1 I0[5] -pin result0_i__2 I0[5] -pin result0_i__3 I0[5] -pin result0_i__4 I0[5] -pin result0_i__5 I0[5] -pin result_i I7[5] -pin result_i I8[5]
load net a[6] -attr @rip a[6] -port a[6] -pin result0_i I0[6] -pin result0_i__0 I0[6] -pin result0_i__1 I0[6] -pin result0_i__2 I0[6] -pin result0_i__3 I0[6] -pin result0_i__4 I0[6] -pin result0_i__5 I0[6] -pin result_i I7[6] -pin result_i I8[6]
load net a[7] -attr @rip a[7] -port a[7] -pin carry_i I5 -pin overflow1_i I0 -pin overflow1_i__0 I0 -pin overflow2_i I0 -pin result0_i I0[7] -pin result0_i__0 I0[7] -pin result0_i__1 I0[7] -pin result0_i__2 I0[7] -pin result0_i__3 I0[7] -pin result0_i__4 I0[7] -pin result0_i__5 I0[7] -pin result_i I7[7] -pin result_i I8[7]
load net b[0] -attr @rip b[0] -port b[0] -pin result0_i I1[0] -pin result0_i__0 I1[0] -pin result0_i__1 I1[0] -pin result0_i__2 I1[0] -pin result0_i__3 I1[0]
load net b[1] -attr @rip b[1] -port b[1] -pin result0_i I1[1] -pin result0_i__0 I1[1] -pin result0_i__1 I1[1] -pin result0_i__2 I1[1] -pin result0_i__3 I1[1]
load net b[2] -attr @rip b[2] -port b[2] -pin result0_i I1[2] -pin result0_i__0 I1[2] -pin result0_i__1 I1[2] -pin result0_i__2 I1[2] -pin result0_i__3 I1[2]
load net b[3] -attr @rip b[3] -port b[3] -pin result0_i I1[3] -pin result0_i__0 I1[3] -pin result0_i__1 I1[3] -pin result0_i__2 I1[3] -pin result0_i__3 I1[3]
load net b[4] -attr @rip b[4] -port b[4] -pin result0_i I1[4] -pin result0_i__0 I1[4] -pin result0_i__1 I1[4] -pin result0_i__2 I1[4] -pin result0_i__3 I1[4]
load net b[5] -attr @rip b[5] -port b[5] -pin result0_i I1[5] -pin result0_i__0 I1[5] -pin result0_i__1 I1[5] -pin result0_i__2 I1[5] -pin result0_i__3 I1[5]
load net b[6] -attr @rip b[6] -port b[6] -pin result0_i I1[6] -pin result0_i__0 I1[6] -pin result0_i__1 I1[6] -pin result0_i__2 I1[6] -pin result0_i__3 I1[6]
load net b[7] -attr @rip b[7] -port b[7] -pin overflow2_i I1 -pin result0_i I1[7] -pin result0_i__0 I1[7] -pin result0_i__1 I1[7] -pin result0_i__2 I1[7] -pin result0_i__3 I1[7]
load net carry -port carry -pin carry_i O
netloc carry 1 4 1 NJ 390
load net carry0 -pin carry0_i O -pin carry_i I1
netloc carry0 1 3 1 920J 330n
load net negative -attr @rip O[7] -port negative -port result[7] -pin result_i O[7] -pin zero_i I0[7]
load net op[0] -attr @rip op[0] -pin carry_i S[0] -port op[0] -pin overflow_i S[0] -pin result_i S[0]
load net op[1] -attr @rip op[1] -pin carry_i S[1] -port op[1] -pin overflow_i S[1] -pin result_i S[1]
load net op[2] -attr @rip op[2] -pin carry_i S[2] -port op[2] -pin overflow_i S[2] -pin result_i S[2]
load net op[3] -attr @rip op[3] -pin carry_i S[3] -port op[3] -pin overflow_i S[3] -pin result_i S[3]
load net overflow -port overflow -pin overflow_i O
netloc overflow 1 4 1 NJ 130
load net overflow0 -pin overflow0_i O -pin overflow_i I0
netloc overflow0 1 3 1 N 50
load net overflow0_i__0_n_0 -pin overflow0_i__0 O -pin overflow_i I1
netloc overflow0_i__0_n_0 1 3 1 900 70n
load net overflow1 -pin overflow0_i I1 -pin overflow1_i O
netloc overflow1 1 2 1 620 60n
load net overflow1_i__0_n_0 -pin overflow0_i__0 I1 -pin overflow1_i__0 O
netloc overflow1_i__0_n_0 1 2 1 N 130
load net overflow2_i_n_0 -pin overflow0_i I0 -pin overflow0_i__0 I0 -pin overflow2_i O
netloc overflow2_i_n_0 1 2 1 600 40n
load net p_0_in[0] -attr @rip O[0] -pin result0_i__0 O[0] -pin result_i I1[0]
load net p_0_in[1] -attr @rip O[1] -pin result0_i__0 O[1] -pin result_i I1[1]
load net p_0_in[2] -attr @rip O[2] -pin result0_i__0 O[2] -pin result_i I1[2]
load net p_0_in[3] -attr @rip O[3] -pin result0_i__0 O[3] -pin result_i I1[3]
load net p_0_in[4] -attr @rip O[4] -pin result0_i__0 O[4] -pin result_i I1[4]
load net p_0_in[5] -attr @rip O[5] -pin result0_i__0 O[5] -pin result_i I1[5]
load net p_0_in[6] -attr @rip O[6] -pin result0_i__0 O[6] -pin result_i I1[6]
load net p_0_in[7] -attr @rip O[7] -pin overflow1_i__0 I1 -pin result0_i__0 O[7] -pin result_i I1[7]
load net p_1_in[0] -attr @rip O[0] -pin result0_i O[0] -pin result_i I0[0]
load net p_1_in[1] -attr @rip O[1] -pin result0_i O[1] -pin result_i I0[1]
load net p_1_in[2] -attr @rip O[2] -pin result0_i O[2] -pin result_i I0[2]
load net p_1_in[3] -attr @rip O[3] -pin result0_i O[3] -pin result_i I0[3]
load net p_1_in[4] -attr @rip O[4] -pin result0_i O[4] -pin result_i I0[4]
load net p_1_in[5] -attr @rip O[5] -pin result0_i O[5] -pin result_i I0[5]
load net p_1_in[6] -attr @rip O[6] -pin result0_i O[6] -pin result_i I0[6]
load net p_1_in[7] -attr @rip O[7] -pin overflow1_i I1 -pin result0_i O[7] -pin result_i I0[7]
load net p_2_in -attr @rip O[8] -pin carry_i I0 -pin result0_i O[8]
load net result0[0] -attr @rip O[0] -pin result0_i__3 O[0] -pin result_i I4[0]
load net result0[1] -attr @rip O[1] -pin result0_i__3 O[1] -pin result_i I4[1]
load net result0[2] -attr @rip O[2] -pin result0_i__3 O[2] -pin result_i I4[2]
load net result0[3] -attr @rip O[3] -pin result0_i__3 O[3] -pin result_i I4[3]
load net result0[4] -attr @rip O[4] -pin result0_i__3 O[4] -pin result_i I4[4]
load net result0[5] -attr @rip O[5] -pin result0_i__3 O[5] -pin result_i I4[5]
load net result0[6] -attr @rip O[6] -pin result0_i__3 O[6] -pin result_i I4[6]
load net result0[7] -attr @rip O[7] -pin result0_i__3 O[7] -pin result_i I4[7]
load net result0_i__0_n_0 -attr @rip O[8] -pin carry0_i I0 -pin result0_i__0 O[8]
load net result0_i__1_n_0 -attr @rip O[7] -pin result0_i__1 O[7] -pin result_i I2[7]
load net result0_i__1_n_1 -attr @rip O[6] -pin result0_i__1 O[6] -pin result_i I2[6]
load net result0_i__1_n_2 -attr @rip O[5] -pin result0_i__1 O[5] -pin result_i I2[5]
load net result0_i__1_n_3 -attr @rip O[4] -pin result0_i__1 O[4] -pin result_i I2[4]
load net result0_i__1_n_4 -attr @rip O[3] -pin result0_i__1 O[3] -pin result_i I2[3]
load net result0_i__1_n_5 -attr @rip O[2] -pin result0_i__1 O[2] -pin result_i I2[2]
load net result0_i__1_n_6 -attr @rip O[1] -pin result0_i__1 O[1] -pin result_i I2[1]
load net result0_i__1_n_7 -attr @rip O[0] -pin result0_i__1 O[0] -pin result_i I2[0]
load net result0_i__2_n_0 -attr @rip O[7] -pin result0_i__2 O[7] -pin result_i I3[7]
load net result0_i__2_n_1 -attr @rip O[6] -pin result0_i__2 O[6] -pin result_i I3[6]
load net result0_i__2_n_2 -attr @rip O[5] -pin result0_i__2 O[5] -pin result_i I3[5]
load net result0_i__2_n_3 -attr @rip O[4] -pin result0_i__2 O[4] -pin result_i I3[4]
load net result0_i__2_n_4 -attr @rip O[3] -pin result0_i__2 O[3] -pin result_i I3[3]
load net result0_i__2_n_5 -attr @rip O[2] -pin result0_i__2 O[2] -pin result_i I3[2]
load net result0_i__2_n_6 -attr @rip O[1] -pin result0_i__2 O[1] -pin result_i I3[1]
load net result0_i__2_n_7 -attr @rip O[0] -pin result0_i__2 O[0] -pin result_i I3[0]
load net result0_i__4_n_0 -attr @rip O[7] -pin result0_i__4 O[7] -pin result_i I5[7]
load net result0_i__4_n_1 -attr @rip O[6] -pin result0_i__4 O[6] -pin result_i I5[6]
load net result0_i__4_n_2 -attr @rip O[5] -pin result0_i__4 O[5] -pin result_i I5[5]
load net result0_i__4_n_3 -attr @rip O[4] -pin result0_i__4 O[4] -pin result_i I5[4]
load net result0_i__4_n_4 -attr @rip O[3] -pin result0_i__4 O[3] -pin result_i I5[3]
load net result0_i__4_n_5 -attr @rip O[2] -pin result0_i__4 O[2] -pin result_i I5[2]
load net result0_i__4_n_6 -attr @rip O[1] -pin result0_i__4 O[1] -pin result_i I5[1]
load net result0_i__4_n_7 -attr @rip O[0] -pin result0_i__4 O[0] -pin result_i I5[0]
load net result0_i__5_n_0 -attr @rip O[7] -pin result0_i__5 O[7] -pin result_i I6[7]
load net result0_i__5_n_1 -attr @rip O[6] -pin result0_i__5 O[6] -pin result_i I6[6]
load net result0_i__5_n_2 -attr @rip O[5] -pin result0_i__5 O[5] -pin result_i I6[5]
load net result0_i__5_n_3 -attr @rip O[4] -pin result0_i__5 O[4] -pin result_i I6[4]
load net result0_i__5_n_4 -attr @rip O[3] -pin result0_i__5 O[3] -pin result_i I6[3]
load net result0_i__5_n_5 -attr @rip O[2] -pin result0_i__5 O[2] -pin result_i I6[2]
load net result0_i__5_n_6 -attr @rip O[1] -pin result0_i__5 O[1] -pin result_i I6[1]
load net result0_i__5_n_7 -attr @rip O[0] -pin result0_i__5 O[0] -pin result_i I6[0]
load net result[0] -attr @rip O[0] -port result[0] -pin result_i O[0] -pin zero_i I0[0]
load net result[1] -attr @rip O[1] -port result[1] -pin result_i O[1] -pin zero_i I0[1]
load net result[2] -attr @rip O[2] -port result[2] -pin result_i O[2] -pin zero_i I0[2]
load net result[3] -attr @rip O[3] -port result[3] -pin result_i O[3] -pin zero_i I0[3]
load net result[4] -attr @rip O[4] -port result[4] -pin result_i O[4] -pin zero_i I0[4]
load net result[5] -attr @rip O[5] -port result[5] -pin result_i O[5] -pin zero_i I0[5]
load net result[6] -attr @rip O[6] -port result[6] -pin result_i O[6] -pin zero_i I0[6]
load net zero -port zero -pin zero_i O
netloc zero 1 4 1 NJ 600
load netBundle @a 8 a[7] a[6] a[5] a[4] a[3] a[2] a[1] a[0] -autobundled
netbloc @a 1 0 4 40 100 280 440 580 390 880
load netBundle @b 8 b[7] b[6] b[5] b[4] b[3] b[2] b[1] b[0] -autobundled
netbloc @b 1 0 2 20 200 260
load netBundle @op 4 op[3] op[2] op[1] op[0] -autobundled
netbloc @op 1 0 4 NJ 650 NJ 650 NJ 650N 900
load netBundle @result,negative 8 negative result[6] result[5] result[4] result[3] result[2] result[1] result[0] -autobundled
netbloc @result,negative 1 3 2 880 550 1250J
load netBundle @p_1_in,p_2_in 9 p_2_in p_1_in[7] p_1_in[6] p_1_in[5] p_1_in[4] p_1_in[3] p_1_in[2] p_1_in[1] p_1_in[0] -autobundled
netbloc @p_1_in,p_2_in 1 1 3 300 270 600 310 940J
load netBundle @p_0_in,result0_i__0_n_ 9 result0_i__0_n_0 p_0_in[7] p_0_in[6] p_0_in[5] p_0_in[4] p_0_in[3] p_0_in[2] p_0_in[1] p_0_in[0] -autobundled
netbloc @p_0_in,result0_i__0_n_ 1 1 2 320 250 620
load netBundle @result0_i__1_n_ 8 result0_i__1_n_0 result0_i__1_n_1 result0_i__1_n_2 result0_i__1_n_3 result0_i__1_n_4 result0_i__1_n_5 result0_i__1_n_6 result0_i__1_n_7 -autobundled
netbloc @result0_i__1_n_ 1 2 1 560 320n
load netBundle @result0_i__2_n_ 8 result0_i__2_n_0 result0_i__2_n_1 result0_i__2_n_2 result0_i__2_n_3 result0_i__2_n_4 result0_i__2_n_5 result0_i__2_n_6 result0_i__2_n_7 -autobundled
netbloc @result0_i__2_n_ 1 2 1 540 390n
load netBundle @result0 8 result0[7] result0[6] result0[5] result0[4] result0[3] result0[2] result0[1] result0[0] -autobundled
netbloc @result0 1 2 1 520 490n
load netBundle @result0_i__4_n_ 8 result0_i__4_n_0 result0_i__4_n_1 result0_i__4_n_2 result0_i__4_n_3 result0_i__4_n_4 result0_i__4_n_5 result0_i__4_n_6 result0_i__4_n_7 -autobundled
netbloc @result0_i__4_n_ 1 2 1 520 540n
load netBundle @result0_i__5_n_ 8 result0_i__5_n_0 result0_i__5_n_1 result0_i__5_n_2 result0_i__5_n_3 result0_i__5_n_4 result0_i__5_n_5 result0_i__5_n_6 result0_i__5_n_7 -autobundled
netbloc @result0_i__5_n_ 1 2 1 620 560n
levelinfo -pg 1 0 130 390 750 1070 1270
pagesize -pg 1 -db -bbox -sgen -100 0 1390 760
show
fullfit
#
# initialize ictrl to current module alu8bit work:alu8bit:NOFILE
ictrl init topinfo |
