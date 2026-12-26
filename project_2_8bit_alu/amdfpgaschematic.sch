# File saved with Nlview 7.8.0 2024-04-26 e1825d835c VDI=44 GEI=38 GUI=JA:24.0 threadsafe
# 
# non-default properties - (restore without -noprops)
property -colorscheme classic
property attrcolor #ffff00
property attrfontsize 8
property autobundle 1
property boxcolor0 #ffffff
property boxcolor1 #00ffff
property boxcolor2 #000000
property boxinstcolor #ffdc00
property boxpincolor #ffffff
property buscolor #00dcff
property closeenough 5
property createnetattrdsp 2048
property decorate 1
property elidetext 40
property fillcolor1 #231437
property fillcolor2 #0f233c
property fillcolor3 #f0f0f0
property gatecellname 2
property instattrmax 30
property instdrag 15
property instorder 1
property marksize 12
property maxfontsize 15
property maxzoom 6.25
property netcolor #00ff00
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
property overlaycolor #00ff00
property pbuscolor #ff50b4
property pbusnamecolor #ffffff
property pinattrmax 20
property pinorder 2
property pinpermute 0
property portcolor #ff50b4
property portnamecolor #ffffff
property ripindexfontsize 4
property rippercolor #ffa500
property rubberbandcolor #ffffff
property rubberbandfontsize 16
property selectattr 0
property selectionappearance 2
property selectioncolor #ffff00
property sheetheight 44
property sheetwidth 68
property showmarks 1
property shownetname 0
property showpagenumbers 1
property showripindex 1
property timelimit 1
#
module new alu8bit work:alu8bit:NOFILE -nosplit
load symbol IBUF hdi_primitives BUF pin O output pin I input fillcolor 1
load symbol OBUF hdi_primitives BUF pin O output pin I input fillcolor 1
load symbol LUT2 hdi_primitives BOX pin O output.right pin I0 input.left pin I1 input.left fillcolor 1
load symbol LUT6 hdi_primitives BOX pin O output.right pin I0 input.left pin I1 input.left pin I2 input.left pin I3 input.left pin I4 input.left pin I5 input.left fillcolor 1
load symbol CARRY4 hdi_primitives BOX pin CI input.left pin CYINIT input.left pinBus CO output.right [3:0] pinBus O output.right [3:0] pinBus DI input.left [3:0] pinBus S input.left [3:0] fillcolor 1
load symbol LUT5 hdi_primitives BOX pin O output.right pin I0 input.left pin I1 input.left pin I2 input.left pin I3 input.left pin I4 input.left fillcolor 1
load symbol LUT3 hdi_primitives BOX pin O output.right pin I0 input.left pin I1 input.left pin I2 input.left fillcolor 1
load symbol MUXF7 hdi_primitives MUX pin O output.right pin I0 input.left pin I1 input.left pin S input.bot fillcolor 1
load port carry output -pg 1 -lvl 10 -x 3260 -y 2250
load port negative output -pg 1 -lvl 10 -x 3260 -y 1850
load port overflow output -pg 1 -lvl 10 -x 3260 -y 2100
load port zero output -pg 1 -lvl 10 -x 3260 -y 1400
load portBus a input [7:0] -attr @name a[7:0] -pg 1 -lvl 0 -x 0 -y 1200
load portBus b input [7:0] -attr @name b[7:0] -pg 1 -lvl 0 -x 0 -y 890
load portBus op input [3:0] -attr @name op[3:0] -pg 1 -lvl 0 -x 0 -y 2070
load portBus result output [7:0] -attr @name result[7:0] -pg 1 -lvl 10 -x 3260 -y 1430
load inst a_IBUF[0]_inst IBUF hdi_primitives -attr @cell(#ffffff) IBUF -pg 1 -lvl 1 -x 80 -y 1200
load inst a_IBUF[1]_inst IBUF hdi_primitives -attr @cell(#ffffff) IBUF -pg 1 -lvl 1 -x 80 -y 1270
load inst a_IBUF[2]_inst IBUF hdi_primitives -attr @cell(#ffffff) IBUF -pg 1 -lvl 1 -x 80 -y 1340
load inst a_IBUF[3]_inst IBUF hdi_primitives -attr @cell(#ffffff) IBUF -pg 1 -lvl 1 -x 80 -y 1420
load inst a_IBUF[4]_inst IBUF hdi_primitives -attr @cell(#ffffff) IBUF -pg 1 -lvl 2 -x 370 -y 1330
load inst a_IBUF[5]_inst IBUF hdi_primitives -attr @cell(#ffffff) IBUF -pg 1 -lvl 2 -x 370 -y 1400
load inst a_IBUF[6]_inst IBUF hdi_primitives -attr @cell(#ffffff) IBUF -pg 1 -lvl 2 -x 370 -y 1470
load inst a_IBUF[7]_inst IBUF hdi_primitives -attr @cell(#ffffff) IBUF -pg 1 -lvl 2 -x 370 -y 1550
load inst b_IBUF[0]_inst IBUF hdi_primitives -attr @cell(#ffffff) IBUF -pg 1 -lvl 1 -x 80 -y 890
load inst b_IBUF[1]_inst IBUF hdi_primitives -attr @cell(#ffffff) IBUF -pg 1 -lvl 1 -x 80 -y 960
load inst b_IBUF[2]_inst IBUF hdi_primitives -attr @cell(#ffffff) IBUF -pg 1 -lvl 1 -x 80 -y 1030
load inst b_IBUF[3]_inst IBUF hdi_primitives -attr @cell(#ffffff) IBUF -pg 1 -lvl 1 -x 80 -y 1100
load inst b_IBUF[4]_inst IBUF hdi_primitives -attr @cell(#ffffff) IBUF -pg 1 -lvl 2 -x 370 -y 1620
load inst b_IBUF[5]_inst IBUF hdi_primitives -attr @cell(#ffffff) IBUF -pg 1 -lvl 2 -x 370 -y 1690
load inst b_IBUF[6]_inst IBUF hdi_primitives -attr @cell(#ffffff) IBUF -pg 1 -lvl 2 -x 370 -y 1760
load inst b_IBUF[7]_inst IBUF hdi_primitives -attr @cell(#ffffff) IBUF -pg 1 -lvl 2 -x 370 -y 1830
load inst carry_OBUF_inst OBUF hdi_primitives -attr @cell(#ffffff) OBUF -pg 1 -lvl 9 -x 3070 -y 2250
load inst carry_OBUF_inst_i_1 LUT2 hdi_primitives -attr @cell(#ffffff) LUT2 -pg 1 -lvl 8 -x 2860 -y 2240
load inst carry_OBUF_inst_i_2 LUT6 hdi_primitives -attr @cell(#ffffff) LUT6 -pg 1 -lvl 7 -x 2460 -y 2200
load inst carry_OBUF_inst_i_3 CARRY4 hdi_primitives -attr @cell(#ffffff) CARRY4 -pinBusAttr CO @name CO[3:0] -pinBusAttr O @name O[3:0] -pinBusAttr O @attr n/c -pinBusAttr DI @name DI[3:0] -pinBusAttr S @name S[3:0] -pinBusAttr S @attr V=B\"0001\" -pg 1 -lvl 6 -x 2020 -y 2130
load inst carry_OBUF_inst_i_4 CARRY4 hdi_primitives -attr @cell(#ffffff) CARRY4 -pinBusAttr CO @name CO[3:0] -pinBusAttr O @name O[3:0] -pinBusAttr O @attr n/c -pinBusAttr DI @name DI[3:0] -pinBusAttr S @name S[3:0] -pinBusAttr S @attr V=B\"0001\" -pg 1 -lvl 6 -x 2020 -y 2290
load inst carry_OBUF_inst_i_5 LUT5 hdi_primitives -attr @cell(#ffffff) LUT5 -pg 1 -lvl 6 -x 2020 -y 2470
load inst negative_OBUF_inst OBUF hdi_primitives -attr @cell(#ffffff) OBUF -pg 1 -lvl 9 -x 3070 -y 1850
load inst op_IBUF[0]_inst IBUF hdi_primitives -attr @cell(#ffffff) IBUF -pg 1 -lvl 4 -x 970 -y 1850
load inst op_IBUF[1]_inst IBUF hdi_primitives -attr @cell(#ffffff) IBUF -pg 1 -lvl 4 -x 970 -y 2050
load inst op_IBUF[2]_inst IBUF hdi_primitives -attr @cell(#ffffff) IBUF -pg 1 -lvl 5 -x 1420 -y 2340
load inst op_IBUF[3]_inst IBUF hdi_primitives -attr @cell(#ffffff) IBUF -pg 1 -lvl 6 -x 2020 -y 2040
load inst overflow_OBUF_inst OBUF hdi_primitives -attr @cell(#ffffff) OBUF -pg 1 -lvl 9 -x 3070 -y 2100
load inst overflow_OBUF_inst_i_1 LUT3 hdi_primitives -attr @cell(#ffffff) LUT3 -pg 1 -lvl 8 -x 2860 -y 2070
load inst overflow_OBUF_inst_i_2 LUT6 hdi_primitives -attr @cell(#ffffff) LUT6 -pg 1 -lvl 7 -x 2460 -y 2030
load inst result_OBUF[0]_inst OBUF hdi_primitives -attr @cell(#ffffff) OBUF -pg 1 -lvl 9 -x 3070 -y 1120
load inst result_OBUF[0]_inst_i_1 LUT5 hdi_primitives -attr @cell(#ffffff) LUT5 -pg 1 -lvl 7 -x 2460 -y 490
load inst result_OBUF[0]_inst_i_2 LUT5 hdi_primitives -attr @cell(#ffffff) LUT5 -pg 1 -lvl 6 -x 2020 -y 30
load inst result_OBUF[0]_inst_i_3 LUT6 hdi_primitives -attr @cell(#ffffff) LUT6 -pg 1 -lvl 6 -x 2020 -y 350
load inst result_OBUF[1]_inst OBUF hdi_primitives -attr @cell(#ffffff) OBUF -pg 1 -lvl 9 -x 3070 -y 1190
load inst result_OBUF[1]_inst_i_1 LUT5 hdi_primitives -attr @cell(#ffffff) LUT5 -pg 1 -lvl 7 -x 2460 -y 640
load inst result_OBUF[1]_inst_i_2 LUT6 hdi_primitives -attr @cell(#ffffff) LUT6 -pg 1 -lvl 6 -x 2020 -y 180
load inst result_OBUF[1]_inst_i_3 LUT6 hdi_primitives -attr @cell(#ffffff) LUT6 -pg 1 -lvl 6 -x 2020 -y 520
load inst result_OBUF[2]_inst OBUF hdi_primitives -attr @cell(#ffffff) OBUF -pg 1 -lvl 9 -x 3070 -y 1260
load inst result_OBUF[2]_inst_i_1 LUT5 hdi_primitives -attr @cell(#ffffff) LUT5 -pg 1 -lvl 8 -x 2860 -y 890
load inst result_OBUF[2]_inst_i_2 LUT6 hdi_primitives -attr @cell(#ffffff) LUT6 -pg 1 -lvl 5 -x 1420 -y 410
load inst result_OBUF[2]_inst_i_3 LUT6 hdi_primitives -attr @cell(#ffffff) LUT6 -pg 1 -lvl 5 -x 1420 -y 770
load inst result_OBUF[3]_inst OBUF hdi_primitives -attr @cell(#ffffff) OBUF -pg 1 -lvl 9 -x 3070 -y 1330
load inst result_OBUF[3]_inst_i_1 LUT5 hdi_primitives -attr @cell(#ffffff) LUT5 -pg 1 -lvl 8 -x 2860 -y 1040
load inst result_OBUF[3]_inst_i_10 LUT2 hdi_primitives -attr @cell(#ffffff) LUT2 -pg 1 -lvl 2 -x 370 -y 960
load inst result_OBUF[3]_inst_i_11 LUT2 hdi_primitives -attr @cell(#ffffff) LUT2 -pg 1 -lvl 2 -x 370 -y 1050
load inst result_OBUF[3]_inst_i_12 LUT2 hdi_primitives -attr @cell(#ffffff) LUT2 -pg 1 -lvl 2 -x 370 -y 1140
load inst result_OBUF[3]_inst_i_13 LUT2 hdi_primitives -attr @cell(#ffffff) LUT2 -pg 1 -lvl 2 -x 370 -y 1230
load inst result_OBUF[3]_inst_i_2 LUT6 hdi_primitives -attr @cell(#ffffff) LUT6 -pg 1 -lvl 5 -x 1420 -y 590
load inst result_OBUF[3]_inst_i_3 LUT6 hdi_primitives -attr @cell(#ffffff) LUT6 -pg 1 -lvl 5 -x 1420 -y 950
load inst result_OBUF[3]_inst_i_4 CARRY4 hdi_primitives -attr @cell(#ffffff) CARRY4 -pinBusAttr CO @name CO[3:0] -pinBusAttr O @name O[3:0] -pinBusAttr DI @name DI[3:0] -pinBusAttr S @name S[3:0] -pg 1 -lvl 3 -x 710 -y 1010
load inst result_OBUF[3]_inst_i_5 CARRY4 hdi_primitives -attr @cell(#ffffff) CARRY4 -pinBusAttr CO @name CO[3:0] -pinBusAttr O @name O[3:0] -pinBusAttr DI @name DI[3:0] -pinBusAttr S @name S[3:0] -pg 1 -lvl 3 -x 710 -y 1170
load inst result_OBUF[3]_inst_i_6 LUT2 hdi_primitives -attr @cell(#ffffff) LUT2 -pg 1 -lvl 2 -x 370 -y 550
load inst result_OBUF[3]_inst_i_7 LUT2 hdi_primitives -attr @cell(#ffffff) LUT2 -pg 1 -lvl 2 -x 370 -y 650
load inst result_OBUF[3]_inst_i_8 LUT2 hdi_primitives -attr @cell(#ffffff) LUT2 -pg 1 -lvl 2 -x 370 -y 770
load inst result_OBUF[3]_inst_i_9 LUT2 hdi_primitives -attr @cell(#ffffff) LUT2 -pg 1 -lvl 2 -x 370 -y 870
load inst result_OBUF[4]_inst OBUF hdi_primitives -attr @cell(#ffffff) OBUF -pg 1 -lvl 9 -x 3070 -y 1570
load inst result_OBUF[4]_inst_i_1 LUT5 hdi_primitives -attr @cell(#ffffff) LUT5 -pg 1 -lvl 8 -x 2860 -y 1520
load inst result_OBUF[4]_inst_i_2 LUT6 hdi_primitives -attr @cell(#ffffff) LUT6 -pg 1 -lvl 5 -x 1420 -y 1150
load inst result_OBUF[4]_inst_i_3 LUT6 hdi_primitives -attr @cell(#ffffff) LUT6 -pg 1 -lvl 5 -x 1420 -y 1320
load inst result_OBUF[5]_inst OBUF hdi_primitives -attr @cell(#ffffff) OBUF -pg 1 -lvl 9 -x 3070 -y 1640
load inst result_OBUF[5]_inst_i_1 LUT5 hdi_primitives -attr @cell(#ffffff) LUT5 -pg 1 -lvl 8 -x 2860 -y 1910
load inst result_OBUF[5]_inst_i_2 LUT6 hdi_primitives -attr @cell(#ffffff) LUT6 -pg 1 -lvl 5 -x 1420 -y 1580
load inst result_OBUF[5]_inst_i_3 LUT6 hdi_primitives -attr @cell(#ffffff) LUT6 -pg 1 -lvl 5 -x 1420 -y 1760
load inst result_OBUF[6]_inst OBUF hdi_primitives -attr @cell(#ffffff) OBUF -pg 1 -lvl 9 -x 3070 -y 1710
load inst result_OBUF[6]_inst_i_1 LUT5 hdi_primitives -attr @cell(#ffffff) LUT5 -pg 1 -lvl 7 -x 2460 -y 1640
load inst result_OBUF[6]_inst_i_2 LUT6 hdi_primitives -attr @cell(#ffffff) LUT6 -pg 1 -lvl 6 -x 2020 -y 1030
load inst result_OBUF[6]_inst_i_3 LUT6 hdi_primitives -attr @cell(#ffffff) LUT6 -pg 1 -lvl 6 -x 2020 -y 1440
load inst result_OBUF[7]_inst OBUF hdi_primitives -attr @cell(#ffffff) OBUF -pg 1 -lvl 9 -x 3070 -y 1780
load inst result_OBUF[7]_inst_i_1 LUT5 hdi_primitives -attr @cell(#ffffff) LUT5 -pg 1 -lvl 7 -x 2460 -y 1800
load inst result_OBUF[7]_inst_i_10 LUT2 hdi_primitives -attr @cell(#ffffff) LUT2 -pg 1 -lvl 3 -x 710 -y 1710
load inst result_OBUF[7]_inst_i_11 LUT2 hdi_primitives -attr @cell(#ffffff) LUT2 -pg 1 -lvl 3 -x 710 -y 1800
load inst result_OBUF[7]_inst_i_12 LUT2 hdi_primitives -attr @cell(#ffffff) LUT2 -pg 1 -lvl 3 -x 710 -y 1890
load inst result_OBUF[7]_inst_i_13 LUT2 hdi_primitives -attr @cell(#ffffff) LUT2 -pg 1 -lvl 3 -x 710 -y 1980
load inst result_OBUF[7]_inst_i_2 LUT5 hdi_primitives -attr @cell(#ffffff) LUT5 -pg 1 -lvl 6 -x 2020 -y 1640
load inst result_OBUF[7]_inst_i_3 LUT6 hdi_primitives -attr @cell(#ffffff) LUT6 -pg 1 -lvl 6 -x 2020 -y 1790
load inst result_OBUF[7]_inst_i_4 CARRY4 hdi_primitives -attr @cell(#ffffff) CARRY4 -pinBusAttr CO @name CO[3:0] -pinBusAttr O @name O[3:0] -pinBusAttr DI @name DI[3:0] -pinBusAttr S @name S[3:0] -pg 1 -lvl 4 -x 970 -y 1430
load inst result_OBUF[7]_inst_i_5 CARRY4 hdi_primitives -attr @cell(#ffffff) CARRY4 -pinBusAttr CO @name CO[3:0] -pinBusAttr O @name O[3:0] -pinBusAttr DI @name DI[3:0] -pinBusAttr S @name S[3:0] -pg 1 -lvl 4 -x 970 -y 1690
load inst result_OBUF[7]_inst_i_6 LUT2 hdi_primitives -attr @cell(#ffffff) LUT2 -pg 1 -lvl 3 -x 710 -y 1310
load inst result_OBUF[7]_inst_i_7 LUT2 hdi_primitives -attr @cell(#ffffff) LUT2 -pg 1 -lvl 3 -x 710 -y 1400
load inst result_OBUF[7]_inst_i_8 LUT2 hdi_primitives -attr @cell(#ffffff) LUT2 -pg 1 -lvl 3 -x 710 -y 1490
load inst result_OBUF[7]_inst_i_9 LUT2 hdi_primitives -attr @cell(#ffffff) LUT2 -pg 1 -lvl 3 -x 710 -y 1590
load inst zero_OBUF_inst OBUF hdi_primitives -attr @cell(#ffffff) OBUF -pg 1 -lvl 9 -x 3070 -y 1400
load inst zero_OBUF_inst_i_1 LUT6 hdi_primitives -attr @cell(#ffffff) LUT6 -pg 1 -lvl 8 -x 2860 -y 1350
load inst zero_OBUF_inst_i_2 LUT5 hdi_primitives -attr @cell(#ffffff) LUT5 -pg 1 -lvl 7 -x 2460 -y 790
load inst zero_OBUF_inst_i_3 LUT5 hdi_primitives -attr @cell(#ffffff) LUT5 -pg 1 -lvl 7 -x 2460 -y 1300
load inst zero_OBUF_inst_i_4 MUXF7 hdi_primitives -attr @cell(#ffffff) MUXF7 -pg 1 -lvl 6 -x 2020 -y 720
load inst zero_OBUF_inst_i_5 MUXF7 hdi_primitives -attr @cell(#ffffff) MUXF7 -pg 1 -lvl 6 -x 2020 -y 840
load inst zero_OBUF_inst_i_6 MUXF7 hdi_primitives -attr @cell(#ffffff) MUXF7 -pg 1 -lvl 6 -x 2020 -y 1230
load inst zero_OBUF_inst_i_7 MUXF7 hdi_primitives -attr @cell(#ffffff) MUXF7 -pg 1 -lvl 6 -x 2020 -y 1350
load net <const0> -ground -pin carry_OBUF_inst_i_3 CYINIT -pin carry_OBUF_inst_i_3 DI[3] -pin carry_OBUF_inst_i_3 DI[2] -pin carry_OBUF_inst_i_3 DI[1] -pin carry_OBUF_inst_i_3 DI[0] -pin carry_OBUF_inst_i_3 S[3] -pin carry_OBUF_inst_i_3 S[2] -pin carry_OBUF_inst_i_3 S[1] -pin carry_OBUF_inst_i_4 CYINIT -pin carry_OBUF_inst_i_4 DI[3] -pin carry_OBUF_inst_i_4 DI[2] -pin carry_OBUF_inst_i_4 DI[1] -pin carry_OBUF_inst_i_4 DI[0] -pin carry_OBUF_inst_i_4 S[3] -pin carry_OBUF_inst_i_4 S[2] -pin carry_OBUF_inst_i_4 S[1] -pin result_OBUF[3]_inst_i_4 CI -pin result_OBUF[3]_inst_i_5 CI -pin result_OBUF[3]_inst_i_5 CYINIT -pin result_OBUF[7]_inst_i_4 CYINIT -pin result_OBUF[7]_inst_i_5 CYINIT
load net <const1> -power -attr @rip(#ffffff) 0 -pin carry_OBUF_inst_i_3 S[0] -pin carry_OBUF_inst_i_4 S[0] -pin result_OBUF[3]_inst_i_4 CYINIT
load net a[0] -attr @rip(#ffffff) a[0] -port a[0] -pin a_IBUF[0]_inst I
load net a[1] -attr @rip(#ffffff) a[1] -port a[1] -pin a_IBUF[1]_inst I
load net a[2] -attr @rip(#ffffff) a[2] -port a[2] -pin a_IBUF[2]_inst I
load net a[3] -attr @rip(#ffffff) a[3] -port a[3] -pin a_IBUF[3]_inst I
load net a[4] -attr @rip(#ffffff) a[4] -port a[4] -pin a_IBUF[4]_inst I
load net a[5] -attr @rip(#ffffff) a[5] -port a[5] -pin a_IBUF[5]_inst I
load net a[6] -attr @rip(#ffffff) a[6] -port a[6] -pin a_IBUF[6]_inst I
load net a[7] -attr @rip(#ffffff) a[7] -port a[7] -pin a_IBUF[7]_inst I
load net a_IBUF[0] -attr @rip(#ffffff) 0 -pin a_IBUF[0]_inst O -pin carry_OBUF_inst_i_5 I0 -pin result_OBUF[0]_inst_i_1 I0 -pin result_OBUF[0]_inst_i_2 I3 -pin result_OBUF[0]_inst_i_3 I5 -pin result_OBUF[1]_inst_i_2 I1 -pin result_OBUF[3]_inst_i_13 I0 -pin result_OBUF[3]_inst_i_4 DI[0] -pin result_OBUF[3]_inst_i_5 DI[0] -pin result_OBUF[3]_inst_i_9 I0
load net a_IBUF[1] -attr @rip(#ffffff) 1 -pin a_IBUF[1]_inst O -pin result_OBUF[0]_inst_i_2 I0 -pin result_OBUF[1]_inst_i_1 I0 -pin result_OBUF[1]_inst_i_2 I4 -pin result_OBUF[1]_inst_i_3 I5 -pin result_OBUF[2]_inst_i_2 I1 -pin result_OBUF[3]_inst_i_12 I0 -pin result_OBUF[3]_inst_i_4 DI[1] -pin result_OBUF[3]_inst_i_5 DI[1] -pin result_OBUF[3]_inst_i_8 I0
load net a_IBUF[2] -attr @rip(#ffffff) 2 -pin a_IBUF[2]_inst O -pin result_OBUF[1]_inst_i_2 I0 -pin result_OBUF[2]_inst_i_1 I0 -pin result_OBUF[2]_inst_i_2 I4 -pin result_OBUF[2]_inst_i_3 I5 -pin result_OBUF[3]_inst_i_11 I0 -pin result_OBUF[3]_inst_i_2 I1 -pin result_OBUF[3]_inst_i_4 DI[2] -pin result_OBUF[3]_inst_i_5 DI[2] -pin result_OBUF[3]_inst_i_7 I0 -pin zero_OBUF_inst_i_2 I1
load net a_IBUF[3] -attr @rip(#ffffff) 3 -pin a_IBUF[3]_inst O -pin result_OBUF[2]_inst_i_2 I0 -pin result_OBUF[3]_inst_i_1 I0 -pin result_OBUF[3]_inst_i_10 I0 -pin result_OBUF[3]_inst_i_2 I4 -pin result_OBUF[3]_inst_i_3 I5 -pin result_OBUF[3]_inst_i_4 DI[3] -pin result_OBUF[3]_inst_i_5 DI[3] -pin result_OBUF[3]_inst_i_6 I0 -pin result_OBUF[4]_inst_i_2 I1 -pin zero_OBUF_inst_i_2 I4
load net a_IBUF[4] -attr @rip(#ffffff) 0 -pin a_IBUF[4]_inst O -pin result_OBUF[3]_inst_i_2 I0 -pin result_OBUF[4]_inst_i_1 I0 -pin result_OBUF[4]_inst_i_2 I4 -pin result_OBUF[4]_inst_i_3 I5 -pin result_OBUF[5]_inst_i_2 I1 -pin result_OBUF[7]_inst_i_13 I0 -pin result_OBUF[7]_inst_i_4 DI[0] -pin result_OBUF[7]_inst_i_5 DI[0] -pin result_OBUF[7]_inst_i_9 I0 -pin zero_OBUF_inst_i_3 I1
load net a_IBUF[5] -attr @rip(#ffffff) 1 -pin a_IBUF[5]_inst O -pin result_OBUF[4]_inst_i_2 I0 -pin result_OBUF[5]_inst_i_1 I0 -pin result_OBUF[5]_inst_i_2 I4 -pin result_OBUF[5]_inst_i_3 I5 -pin result_OBUF[6]_inst_i_2 I1 -pin result_OBUF[7]_inst_i_12 I0 -pin result_OBUF[7]_inst_i_4 DI[1] -pin result_OBUF[7]_inst_i_5 DI[1] -pin result_OBUF[7]_inst_i_8 I0 -pin zero_OBUF_inst_i_3 I4
load net a_IBUF[6] -attr @rip(#ffffff) 2 -pin a_IBUF[6]_inst O -pin result_OBUF[5]_inst_i_2 I0 -pin result_OBUF[6]_inst_i_1 I0 -pin result_OBUF[6]_inst_i_2 I4 -pin result_OBUF[6]_inst_i_3 I5 -pin result_OBUF[7]_inst_i_11 I0 -pin result_OBUF[7]_inst_i_2 I0 -pin result_OBUF[7]_inst_i_4 DI[2] -pin result_OBUF[7]_inst_i_5 DI[2] -pin result_OBUF[7]_inst_i_7 I0
load net a_IBUF[7] -attr @rip(#ffffff) 3 -pin a_IBUF[7]_inst O -pin carry_OBUF_inst_i_5 I4 -pin overflow_OBUF_inst_i_2 I3 -pin result_OBUF[6]_inst_i_2 I0 -pin result_OBUF[7]_inst_i_1 I0 -pin result_OBUF[7]_inst_i_10 I0 -pin result_OBUF[7]_inst_i_2 I3 -pin result_OBUF[7]_inst_i_3 I5 -pin result_OBUF[7]_inst_i_4 DI[3] -pin result_OBUF[7]_inst_i_5 DI[3] -pin result_OBUF[7]_inst_i_6 I0
load net b[0] -attr @rip(#ffffff) b[0] -port b[0] -pin b_IBUF[0]_inst I
load net b[1] -attr @rip(#ffffff) b[1] -port b[1] -pin b_IBUF[1]_inst I
load net b[2] -attr @rip(#ffffff) b[2] -port b[2] -pin b_IBUF[2]_inst I
load net b[3] -attr @rip(#ffffff) b[3] -port b[3] -pin b_IBUF[3]_inst I
load net b[4] -attr @rip(#ffffff) b[4] -port b[4] -pin b_IBUF[4]_inst I
load net b[5] -attr @rip(#ffffff) b[5] -port b[5] -pin b_IBUF[5]_inst I
load net b[6] -attr @rip(#ffffff) b[6] -port b[6] -pin b_IBUF[6]_inst I
load net b[7] -attr @rip(#ffffff) b[7] -port b[7] -pin b_IBUF[7]_inst I
load net b_IBUF[0] -pin b_IBUF[0]_inst O -pin result_OBUF[0]_inst_i_2 I4 -pin result_OBUF[0]_inst_i_3 I0 -pin result_OBUF[3]_inst_i_13 I1 -pin result_OBUF[3]_inst_i_9 I1
netloc b_IBUF[0] 1 1 5 210 620 NJ 620 NJ 620 1230J 560 1560
load net b_IBUF[1] -pin b_IBUF[1]_inst O -pin result_OBUF[1]_inst_i_2 I5 -pin result_OBUF[1]_inst_i_3 I0 -pin result_OBUF[3]_inst_i_12 I1 -pin result_OBUF[3]_inst_i_8 I1
netloc b_IBUF[1] 1 1 5 250 740 NJ 740 NJ 740 NJ 740 1580
load net b_IBUF[2] -pin b_IBUF[2]_inst O -pin result_OBUF[2]_inst_i_2 I5 -pin result_OBUF[2]_inst_i_3 I0 -pin result_OBUF[3]_inst_i_11 I1 -pin result_OBUF[3]_inst_i_7 I1
netloc b_IBUF[2] 1 1 4 290 720 NJ 720 NJ 720 1350
load net b_IBUF[3] -pin b_IBUF[3]_inst O -pin result_OBUF[3]_inst_i_10 I1 -pin result_OBUF[3]_inst_i_2 I5 -pin result_OBUF[3]_inst_i_3 I0 -pin result_OBUF[3]_inst_i_6 I1
netloc b_IBUF[3] 1 1 4 230 840 NJ 840 NJ 840 1230
load net b_IBUF[4] -pin b_IBUF[4]_inst O -pin result_OBUF[4]_inst_i_2 I5 -pin result_OBUF[4]_inst_i_3 I0 -pin result_OBUF[7]_inst_i_13 I1 -pin result_OBUF[7]_inst_i_9 I1
netloc b_IBUF[4] 1 2 3 630 1560 NJ 1560 1130
load net b_IBUF[5] -pin b_IBUF[5]_inst O -pin result_OBUF[5]_inst_i_2 I5 -pin result_OBUF[5]_inst_i_3 I0 -pin result_OBUF[7]_inst_i_12 I1 -pin result_OBUF[7]_inst_i_8 I1
netloc b_IBUF[5] 1 2 3 550 2050 870J 2010 1350
load net b_IBUF[6] -pin b_IBUF[6]_inst O -pin result_OBUF[6]_inst_i_2 I5 -pin result_OBUF[6]_inst_i_3 I0 -pin result_OBUF[7]_inst_i_11 I1 -pin result_OBUF[7]_inst_i_7 I1
netloc b_IBUF[6] 1 2 4 610 1660 NJ 1660 1190J 1730 1780
load net b_IBUF[7] -pin b_IBUF[7]_inst O -pin overflow_OBUF_inst_i_2 I4 -pin result_OBUF[7]_inst_i_10 I1 -pin result_OBUF[7]_inst_i_2 I4 -pin result_OBUF[7]_inst_i_3 I0 -pin result_OBUF[7]_inst_i_6 I1
netloc b_IBUF[7] 1 2 5 590 2090 NJ 2090 NJ 2090 1800 2240 2250
load net carry -port carry -pin carry_OBUF_inst O
netloc carry 1 9 1 NJ 2250
load net carry_OBUF -pin carry_OBUF_inst I -pin carry_OBUF_inst_i_1 O
netloc carry_OBUF 1 8 1 NJ 2250
load net carry_OBUF_inst_i_2_n_0 -pin carry_OBUF_inst_i_1 I0 -pin carry_OBUF_inst_i_2 O
netloc carry_OBUF_inst_i_2_n_0 1 7 1 N 2250
load net carry_OBUF_inst_i_4_n_3 -attr @rip(#ffffff) CO[0] -pin carry_OBUF_inst_i_2 I2 -pin carry_OBUF_inst_i_4 CO[0]
netloc carry_OBUF_inst_i_4_n_3 1 6 1 2350 2250n
load net carry_OBUF_inst_i_5_n_0 -pin carry_OBUF_inst_i_2 I5 -pin carry_OBUF_inst_i_5 O
netloc carry_OBUF_inst_i_5_n_0 1 6 1 2390 2310n
load net data0 -attr @rip(#ffffff) CO[0] -pin carry_OBUF_inst_i_2 I0 -pin carry_OBUF_inst_i_3 CO[0]
netloc data0 1 6 1 2190 2160n
load net negative -port negative -pin negative_OBUF_inst O
netloc negative 1 9 1 NJ 1850
load net negative_OBUF -pin negative_OBUF_inst I -pin result_OBUF[7]_inst I -pin result_OBUF[7]_inst_i_1 O -pin zero_OBUF_inst_i_1 I4
netloc negative_OBUF 1 7 2 2770 1690 2990
load net op[0] -attr @rip(#ffffff) op[0] -port op[0] -pin op_IBUF[0]_inst I
load net op[1] -attr @rip(#ffffff) op[1] -port op[1] -pin op_IBUF[1]_inst I
load net op[2] -attr @rip(#ffffff) op[2] -port op[2] -pin op_IBUF[2]_inst I
load net op[3] -attr @rip(#ffffff) op[3] -port op[3] -pin op_IBUF[3]_inst I
load net op_IBUF[0] -pin carry_OBUF_inst_i_2 I1 -pin carry_OBUF_inst_i_5 I3 -pin op_IBUF[0]_inst O -pin overflow_OBUF_inst_i_2 I1 -pin result_OBUF[0]_inst_i_2 I2 -pin result_OBUF[0]_inst_i_3 I4 -pin result_OBUF[1]_inst_i_2 I3 -pin result_OBUF[1]_inst_i_3 I4 -pin result_OBUF[2]_inst_i_2 I3 -pin result_OBUF[2]_inst_i_3 I4 -pin result_OBUF[3]_inst_i_2 I3 -pin result_OBUF[3]_inst_i_3 I4 -pin result_OBUF[4]_inst_i_2 I3 -pin result_OBUF[4]_inst_i_3 I4 -pin result_OBUF[5]_inst_i_2 I3 -pin result_OBUF[5]_inst_i_3 I4 -pin result_OBUF[6]_inst_i_2 I3 -pin result_OBUF[6]_inst_i_3 I4 -pin result_OBUF[7]_inst_i_2 I2 -pin result_OBUF[7]_inst_i_3 I4
netloc op_IBUF[0] 1 4 3 1310 1530 1680 2420 2330
load net op_IBUF[1] -pin carry_OBUF_inst_i_2 I3 -pin carry_OBUF_inst_i_5 I2 -pin op_IBUF[1]_inst O -pin overflow_OBUF_inst_i_2 I5 -pin result_OBUF[0]_inst_i_2 I1 -pin result_OBUF[0]_inst_i_3 I2 -pin result_OBUF[1]_inst_i_2 I2 -pin result_OBUF[1]_inst_i_3 I2 -pin result_OBUF[2]_inst_i_2 I2 -pin result_OBUF[2]_inst_i_3 I2 -pin result_OBUF[3]_inst_i_2 I2 -pin result_OBUF[3]_inst_i_3 I2 -pin result_OBUF[4]_inst_i_2 I2 -pin result_OBUF[4]_inst_i_3 I2 -pin result_OBUF[5]_inst_i_2 I2 -pin result_OBUF[5]_inst_i_3 I2 -pin result_OBUF[6]_inst_i_2 I2 -pin result_OBUF[6]_inst_i_3 I2 -pin result_OBUF[7]_inst_i_2 I1 -pin result_OBUF[7]_inst_i_3 I2
netloc op_IBUF[1] 1 4 3 1250 1490 1660 2440 2370
load net op_IBUF[2] -pin carry_OBUF_inst_i_2 I4 -pin carry_OBUF_inst_i_5 I1 -pin op_IBUF[2]_inst O -pin overflow_OBUF_inst_i_1 I1 -pin result_OBUF[0]_inst_i_1 I3 -pin result_OBUF[1]_inst_i_1 I3 -pin result_OBUF[2]_inst_i_1 I3 -pin result_OBUF[3]_inst_i_1 I3 -pin result_OBUF[4]_inst_i_1 I3 -pin result_OBUF[5]_inst_i_1 I3 -pin result_OBUF[6]_inst_i_1 I3 -pin result_OBUF[7]_inst_i_1 I3 -pin zero_OBUF_inst_i_4 S -pin zero_OBUF_inst_i_5 S -pin zero_OBUF_inst_i_6 S -pin zero_OBUF_inst_i_7 S
netloc op_IBUF[2] 1 5 3 1840 780N 2310 1590 2730
load net op_IBUF[3] -pin carry_OBUF_inst_i_1 I1 -pin op_IBUF[3]_inst O -pin overflow_OBUF_inst_i_1 I2 -pin result_OBUF[0]_inst_i_1 I1 -pin result_OBUF[1]_inst_i_1 I1 -pin result_OBUF[2]_inst_i_1 I1 -pin result_OBUF[3]_inst_i_1 I1 -pin result_OBUF[4]_inst_i_1 I1 -pin result_OBUF[5]_inst_i_1 I1 -pin result_OBUF[6]_inst_i_1 I1 -pin result_OBUF[7]_inst_i_1 I1 -pin zero_OBUF_inst_i_2 I3 -pin zero_OBUF_inst_i_3 I3
netloc op_IBUF[3] 1 6 2 2230 1500 2650
load net overflow -port overflow -pin overflow_OBUF_inst O
netloc overflow 1 9 1 NJ 2100
load net overflow_OBUF -pin overflow_OBUF_inst I -pin overflow_OBUF_inst_i_1 O
netloc overflow_OBUF 1 8 1 NJ 2100
load net overflow_OBUF_inst_i_2_n_0 -pin overflow_OBUF_inst_i_1 I0 -pin overflow_OBUF_inst_i_2 O
netloc overflow_OBUF_inst_i_2_n_0 1 7 1 N 2080
load net p_0_in -attr @rip(#ffffff) O[3] -pin overflow_OBUF_inst_i_2 I2 -pin result_OBUF[7]_inst_i_3 I1 -pin result_OBUF[7]_inst_i_4 O[3]
load net p_0_in1_in -attr @rip(#ffffff) O[3] -pin overflow_OBUF_inst_i_2 I0 -pin result_OBUF[7]_inst_i_3 I3 -pin result_OBUF[7]_inst_i_5 O[3]
load net result[0] -attr @rip(#ffffff) 0 -port result[0] -pin result_OBUF[0]_inst O
load net result[1] -attr @rip(#ffffff) 1 -port result[1] -pin result_OBUF[1]_inst O
load net result[2] -attr @rip(#ffffff) 2 -port result[2] -pin result_OBUF[2]_inst O
load net result[3] -attr @rip(#ffffff) 3 -port result[3] -pin result_OBUF[3]_inst O
load net result[4] -attr @rip(#ffffff) 4 -port result[4] -pin result_OBUF[4]_inst O
load net result[5] -attr @rip(#ffffff) 5 -port result[5] -pin result_OBUF[5]_inst O
load net result[6] -attr @rip(#ffffff) 6 -port result[6] -pin result_OBUF[6]_inst O
load net result[7] -attr @rip(#ffffff) 7 -port result[7] -pin result_OBUF[7]_inst O
load net result_OBUF[0] -pin result_OBUF[0]_inst I -pin result_OBUF[0]_inst_i_1 O -pin zero_OBUF_inst_i_1 I1
netloc result_OBUF[0] 1 7 2 2770 1170 2990J
load net result_OBUF[0]_inst_i_2_n_0 -pin result_OBUF[0]_inst_i_1 I2 -pin result_OBUF[0]_inst_i_2 O
netloc result_OBUF[0]_inst_i_2_n_0 1 6 1 2390 80n
load net result_OBUF[0]_inst_i_3_n_0 -pin result_OBUF[0]_inst_i_1 I4 -pin result_OBUF[0]_inst_i_3 O
netloc result_OBUF[0]_inst_i_3_n_0 1 6 1 2330 400n
load net result_OBUF[1] -pin result_OBUF[1]_inst I -pin result_OBUF[1]_inst_i_1 O -pin zero_OBUF_inst_i_1 I2
netloc result_OBUF[1] 1 7 2 2690 1190 NJ
load net result_OBUF[1]_inst_i_2_n_0 -pin result_OBUF[1]_inst_i_1 I2 -pin result_OBUF[1]_inst_i_2 O
netloc result_OBUF[1]_inst_i_2_n_0 1 6 1 2370 230n
load net result_OBUF[1]_inst_i_3_n_0 -pin result_OBUF[1]_inst_i_1 I4 -pin result_OBUF[1]_inst_i_3 O
netloc result_OBUF[1]_inst_i_3_n_0 1 6 1 2270 570n
load net result_OBUF[2] -pin result_OBUF[2]_inst I -pin result_OBUF[2]_inst_i_1 O
netloc result_OBUF[2] 1 8 1 3030 940n
load net result_OBUF[2]_inst_i_2_n_0 -pin result_OBUF[2]_inst_i_1 I2 -pin result_OBUF[2]_inst_i_2 O -pin zero_OBUF_inst_i_4 I1
netloc result_OBUF[2]_inst_i_2_n_0 1 5 3 1620 960 NJ 960 2630J
load net result_OBUF[2]_inst_i_3_n_0 -pin result_OBUF[2]_inst_i_1 I4 -pin result_OBUF[2]_inst_i_3 O -pin zero_OBUF_inst_i_4 I0
netloc result_OBUF[2]_inst_i_3_n_0 1 5 3 1780 980 NJ 980 NJ
load net result_OBUF[3] -pin result_OBUF[3]_inst I -pin result_OBUF[3]_inst_i_1 O
netloc result_OBUF[3] 1 8 1 3010 1090n
load net result_OBUF[3]_inst_i_10_n_0 -attr @rip(#ffffff) 3 -pin result_OBUF[3]_inst_i_10 O -pin result_OBUF[3]_inst_i_5 S[3]
load net result_OBUF[3]_inst_i_11_n_0 -attr @rip(#ffffff) 2 -pin result_OBUF[3]_inst_i_11 O -pin result_OBUF[3]_inst_i_5 S[2]
load net result_OBUF[3]_inst_i_12_n_0 -attr @rip(#ffffff) 1 -pin result_OBUF[3]_inst_i_12 O -pin result_OBUF[3]_inst_i_5 S[1]
load net result_OBUF[3]_inst_i_13_n_0 -attr @rip(#ffffff) 0 -pin result_OBUF[3]_inst_i_13 O -pin result_OBUF[3]_inst_i_5 S[0]
load net result_OBUF[3]_inst_i_2_n_0 -pin result_OBUF[3]_inst_i_1 I2 -pin result_OBUF[3]_inst_i_2 O -pin zero_OBUF_inst_i_5 I1
netloc result_OBUF[3]_inst_i_2_n_0 1 5 3 1560 940 NJ 940 2610
load net result_OBUF[3]_inst_i_3_n_0 -pin result_OBUF[3]_inst_i_1 I4 -pin result_OBUF[3]_inst_i_3 O -pin zero_OBUF_inst_i_5 I0
netloc result_OBUF[3]_inst_i_3_n_0 1 5 3 1820 1000 NJ 1000 2670J
load net result_OBUF[3]_inst_i_4_n_0 -attr @rip(#ffffff) CO[3] -pin result_OBUF[3]_inst_i_4 CO[3] -pin result_OBUF[7]_inst_i_4 CI
load net result_OBUF[3]_inst_i_4_n_1 -attr @rip(#ffffff) CO[2] -pin result_OBUF[3]_inst_i_4 CO[2]
load net result_OBUF[3]_inst_i_4_n_2 -attr @rip(#ffffff) CO[1] -pin result_OBUF[3]_inst_i_4 CO[1]
load net result_OBUF[3]_inst_i_4_n_3 -attr @rip(#ffffff) CO[0] -pin result_OBUF[3]_inst_i_4 CO[0]
load net result_OBUF[3]_inst_i_4_n_4 -attr @rip(#ffffff) O[3] -pin result_OBUF[3]_inst_i_3 I1 -pin result_OBUF[3]_inst_i_4 O[3]
load net result_OBUF[3]_inst_i_4_n_5 -attr @rip(#ffffff) O[2] -pin result_OBUF[2]_inst_i_3 I1 -pin result_OBUF[3]_inst_i_4 O[2]
load net result_OBUF[3]_inst_i_4_n_6 -attr @rip(#ffffff) O[1] -pin result_OBUF[1]_inst_i_3 I1 -pin result_OBUF[3]_inst_i_4 O[1]
load net result_OBUF[3]_inst_i_4_n_7 -attr @rip(#ffffff) O[0] -pin result_OBUF[0]_inst_i_3 I1 -pin result_OBUF[3]_inst_i_4 O[0]
load net result_OBUF[3]_inst_i_5_n_0 -attr @rip(#ffffff) CO[3] -pin result_OBUF[3]_inst_i_5 CO[3] -pin result_OBUF[7]_inst_i_5 CI
load net result_OBUF[3]_inst_i_5_n_1 -attr @rip(#ffffff) CO[2] -pin result_OBUF[3]_inst_i_5 CO[2]
load net result_OBUF[3]_inst_i_5_n_2 -attr @rip(#ffffff) CO[1] -pin result_OBUF[3]_inst_i_5 CO[1]
load net result_OBUF[3]_inst_i_5_n_3 -attr @rip(#ffffff) CO[0] -pin result_OBUF[3]_inst_i_5 CO[0]
load net result_OBUF[3]_inst_i_5_n_4 -attr @rip(#ffffff) O[3] -pin result_OBUF[3]_inst_i_3 I3 -pin result_OBUF[3]_inst_i_5 O[3]
load net result_OBUF[3]_inst_i_5_n_5 -attr @rip(#ffffff) O[2] -pin result_OBUF[2]_inst_i_3 I3 -pin result_OBUF[3]_inst_i_5 O[2]
load net result_OBUF[3]_inst_i_5_n_6 -attr @rip(#ffffff) O[1] -pin result_OBUF[1]_inst_i_3 I3 -pin result_OBUF[3]_inst_i_5 O[1]
load net result_OBUF[3]_inst_i_5_n_7 -attr @rip(#ffffff) O[0] -pin result_OBUF[0]_inst_i_3 I3 -pin result_OBUF[3]_inst_i_5 O[0]
load net result_OBUF[3]_inst_i_6_n_0 -attr @rip(#ffffff) 3 -pin result_OBUF[3]_inst_i_4 S[3] -pin result_OBUF[3]_inst_i_6 O
load net result_OBUF[3]_inst_i_7_n_0 -attr @rip(#ffffff) 2 -pin result_OBUF[3]_inst_i_4 S[2] -pin result_OBUF[3]_inst_i_7 O
load net result_OBUF[3]_inst_i_8_n_0 -attr @rip(#ffffff) 1 -pin result_OBUF[3]_inst_i_4 S[1] -pin result_OBUF[3]_inst_i_8 O
load net result_OBUF[3]_inst_i_9_n_0 -attr @rip(#ffffff) 0 -pin result_OBUF[3]_inst_i_4 S[0] -pin result_OBUF[3]_inst_i_9 O
load net result_OBUF[4] -pin result_OBUF[4]_inst I -pin result_OBUF[4]_inst_i_1 O
netloc result_OBUF[4] 1 8 1 N 1570
load net result_OBUF[4]_inst_i_2_n_0 -pin result_OBUF[4]_inst_i_1 I2 -pin result_OBUF[4]_inst_i_2 O -pin zero_OBUF_inst_i_6 I1
netloc result_OBUF[4]_inst_i_2_n_0 1 5 3 1720 1590 2250J 1570 NJ
load net result_OBUF[4]_inst_i_3_n_0 -pin result_OBUF[4]_inst_i_1 I4 -pin result_OBUF[4]_inst_i_3 O -pin zero_OBUF_inst_i_6 I0
netloc result_OBUF[4]_inst_i_3_n_0 1 5 3 1860 1610 NJ 1610 NJ
load net result_OBUF[5] -pin result_OBUF[5]_inst I -pin result_OBUF[5]_inst_i_1 O
netloc result_OBUF[5] 1 8 1 3030 1640n
load net result_OBUF[5]_inst_i_2_n_0 -pin result_OBUF[5]_inst_i_1 I2 -pin result_OBUF[5]_inst_i_2 O -pin zero_OBUF_inst_i_7 I1
netloc result_OBUF[5]_inst_i_2_n_0 1 5 3 1900 1980 2290J 1960 NJ
load net result_OBUF[5]_inst_i_3_n_0 -pin result_OBUF[5]_inst_i_1 I4 -pin result_OBUF[5]_inst_i_3 O -pin zero_OBUF_inst_i_7 I0
netloc result_OBUF[5]_inst_i_3_n_0 1 5 3 1560 2000 NJ 2000 NJ
load net result_OBUF[6] -pin result_OBUF[6]_inst I -pin result_OBUF[6]_inst_i_1 O -pin zero_OBUF_inst_i_1 I3
netloc result_OBUF[6] 1 7 2 2750 1710 NJ
load net result_OBUF[6]_inst_i_2_n_0 -pin result_OBUF[6]_inst_i_1 I2 -pin result_OBUF[6]_inst_i_2 O
netloc result_OBUF[6]_inst_i_2_n_0 1 6 1 2270 1080n
load net result_OBUF[6]_inst_i_3_n_0 -pin result_OBUF[6]_inst_i_1 I4 -pin result_OBUF[6]_inst_i_3 O
netloc result_OBUF[6]_inst_i_3_n_0 1 6 1 2190 1490n
load net result_OBUF[7]_inst_i_10_n_0 -attr @rip(#ffffff) 3 -pin result_OBUF[7]_inst_i_10 O -pin result_OBUF[7]_inst_i_5 S[3]
load net result_OBUF[7]_inst_i_11_n_0 -attr @rip(#ffffff) 2 -pin result_OBUF[7]_inst_i_11 O -pin result_OBUF[7]_inst_i_5 S[2]
load net result_OBUF[7]_inst_i_12_n_0 -attr @rip(#ffffff) 1 -pin result_OBUF[7]_inst_i_12 O -pin result_OBUF[7]_inst_i_5 S[1]
load net result_OBUF[7]_inst_i_13_n_0 -attr @rip(#ffffff) 0 -pin result_OBUF[7]_inst_i_13 O -pin result_OBUF[7]_inst_i_5 S[0]
load net result_OBUF[7]_inst_i_2_n_0 -pin result_OBUF[7]_inst_i_1 I2 -pin result_OBUF[7]_inst_i_2 O
netloc result_OBUF[7]_inst_i_2_n_0 1 6 1 2250 1690n
load net result_OBUF[7]_inst_i_3_n_0 -pin result_OBUF[7]_inst_i_1 I4 -pin result_OBUF[7]_inst_i_3 O
netloc result_OBUF[7]_inst_i_3_n_0 1 6 1 2190 1840n
load net result_OBUF[7]_inst_i_4_n_0 -attr @rip(#ffffff) CO[3] -pin carry_OBUF_inst_i_4 CI -pin result_OBUF[7]_inst_i_4 CO[3]
load net result_OBUF[7]_inst_i_4_n_1 -attr @rip(#ffffff) CO[2] -pin result_OBUF[7]_inst_i_4 CO[2]
load net result_OBUF[7]_inst_i_4_n_2 -attr @rip(#ffffff) CO[1] -pin result_OBUF[7]_inst_i_4 CO[1]
load net result_OBUF[7]_inst_i_4_n_3 -attr @rip(#ffffff) CO[0] -pin result_OBUF[7]_inst_i_4 CO[0]
load net result_OBUF[7]_inst_i_4_n_5 -attr @rip(#ffffff) O[2] -pin result_OBUF[6]_inst_i_3 I1 -pin result_OBUF[7]_inst_i_4 O[2]
load net result_OBUF[7]_inst_i_4_n_6 -attr @rip(#ffffff) O[1] -pin result_OBUF[5]_inst_i_3 I1 -pin result_OBUF[7]_inst_i_4 O[1]
load net result_OBUF[7]_inst_i_4_n_7 -attr @rip(#ffffff) O[0] -pin result_OBUF[4]_inst_i_3 I1 -pin result_OBUF[7]_inst_i_4 O[0]
load net result_OBUF[7]_inst_i_5_n_0 -attr @rip(#ffffff) CO[3] -pin carry_OBUF_inst_i_3 CI -pin result_OBUF[7]_inst_i_5 CO[3]
load net result_OBUF[7]_inst_i_5_n_1 -attr @rip(#ffffff) CO[2] -pin result_OBUF[7]_inst_i_5 CO[2]
load net result_OBUF[7]_inst_i_5_n_2 -attr @rip(#ffffff) CO[1] -pin result_OBUF[7]_inst_i_5 CO[1]
load net result_OBUF[7]_inst_i_5_n_3 -attr @rip(#ffffff) CO[0] -pin result_OBUF[7]_inst_i_5 CO[0]
load net result_OBUF[7]_inst_i_5_n_5 -attr @rip(#ffffff) O[2] -pin result_OBUF[6]_inst_i_3 I3 -pin result_OBUF[7]_inst_i_5 O[2]
load net result_OBUF[7]_inst_i_5_n_6 -attr @rip(#ffffff) O[1] -pin result_OBUF[5]_inst_i_3 I3 -pin result_OBUF[7]_inst_i_5 O[1]
load net result_OBUF[7]_inst_i_5_n_7 -attr @rip(#ffffff) O[0] -pin result_OBUF[4]_inst_i_3 I3 -pin result_OBUF[7]_inst_i_5 O[0]
load net result_OBUF[7]_inst_i_6_n_0 -attr @rip(#ffffff) 3 -pin result_OBUF[7]_inst_i_4 S[3] -pin result_OBUF[7]_inst_i_6 O
load net result_OBUF[7]_inst_i_7_n_0 -attr @rip(#ffffff) 2 -pin result_OBUF[7]_inst_i_4 S[2] -pin result_OBUF[7]_inst_i_7 O
load net result_OBUF[7]_inst_i_8_n_0 -attr @rip(#ffffff) 1 -pin result_OBUF[7]_inst_i_4 S[1] -pin result_OBUF[7]_inst_i_8 O
load net result_OBUF[7]_inst_i_9_n_0 -attr @rip(#ffffff) 0 -pin result_OBUF[7]_inst_i_4 S[0] -pin result_OBUF[7]_inst_i_9 O
load net zero -port zero -pin zero_OBUF_inst O
netloc zero 1 9 1 NJ 1400
load net zero_OBUF -pin zero_OBUF_inst I -pin zero_OBUF_inst_i_1 O
netloc zero_OBUF 1 8 1 NJ 1400
load net zero_OBUF_inst_i_2_n_0 -pin zero_OBUF_inst_i_1 I0 -pin zero_OBUF_inst_i_2 O
netloc zero_OBUF_inst_i_2_n_0 1 7 1 2710 840n
load net zero_OBUF_inst_i_3_n_0 -pin zero_OBUF_inst_i_1 I5 -pin zero_OBUF_inst_i_3 O
netloc zero_OBUF_inst_i_3_n_0 1 7 1 2590 1350n
load net zero_OBUF_inst_i_4_n_0 -pin zero_OBUF_inst_i_2 I0 -pin zero_OBUF_inst_i_4 O
netloc zero_OBUF_inst_i_4_n_0 1 6 1 2190 720n
load net zero_OBUF_inst_i_5_n_0 -pin zero_OBUF_inst_i_2 I2 -pin zero_OBUF_inst_i_5 O
netloc zero_OBUF_inst_i_5_n_0 1 6 1 N 840
load net zero_OBUF_inst_i_6_n_0 -pin zero_OBUF_inst_i_3 I0 -pin zero_OBUF_inst_i_6 O
netloc zero_OBUF_inst_i_6_n_0 1 6 1 2250 1230n
load net zero_OBUF_inst_i_7_n_0 -pin zero_OBUF_inst_i_3 I2 -pin zero_OBUF_inst_i_7 O
netloc zero_OBUF_inst_i_7_n_0 1 6 1 N 1350
load netBundle @a 8 a[7] a[6] a[5] a[4] a[3] a[2] a[1] a[0] -autobundled
netbloc @a 1 0 2 20 1380 290
load netBundle @b 8 b[7] b[6] b[5] b[4] b[3] b[2] b[1] b[0] -autobundled
netbloc @b 1 0 2 40 1520 210
load netBundle @op 4 op[3] op[2] op[1] op[0] -autobundled
netbloc @op 1 0 6 NJ 2070 NJ 2070 NJ 2070 930 2110 1350 2040 1900J
load netBundle @result 8 result[7] result[6] result[5] result[4] result[3] result[2] result[1] result[0] -autobundled
netbloc @result 1 9 1 3240 1120n
load netBundle @result_OBUF 4 result_OBUF[3]_inst_i_4_n_0 result_OBUF[3]_inst_i_4_n_1 result_OBUF[3]_inst_i_4_n_2 result_OBUF[3]_inst_i_4_n_3 -autobundled
netbloc @result_OBUF 1 3 1 930 1040n
load netBundle @result_OBUF_1 4 result_OBUF[3]_inst_i_4_n_4 result_OBUF[3]_inst_i_4_n_5 result_OBUF[3]_inst_i_4_n_6 result_OBUF[3]_inst_i_4_n_7 -autobundled
netbloc @result_OBUF_1 1 3 3 NJ 1060 1270 1100 1600
load netBundle @result_OBUF_2 4 result_OBUF[3]_inst_i_5_n_0 result_OBUF[3]_inst_i_5_n_1 result_OBUF[3]_inst_i_5_n_2 result_OBUF[3]_inst_i_5_n_3 -autobundled
netbloc @result_OBUF_2 1 3 1 890 1200n
load netBundle @result_OBUF_3 4 result_OBUF[3]_inst_i_5_n_4 result_OBUF[3]_inst_i_5_n_5 result_OBUF[3]_inst_i_5_n_6 result_OBUF[3]_inst_i_5_n_7 -autobundled
netbloc @result_OBUF_3 1 3 3 NJ 1220 1290 920 1640
load netBundle @result_OBUF_4 4 result_OBUF[7]_inst_i_4_n_0 result_OBUF[7]_inst_i_4_n_1 result_OBUF[7]_inst_i_4_n_2 result_OBUF[7]_inst_i_4_n_3 -autobundled
netbloc @result_OBUF_4 1 4 2 1170 2300 1880J
load netBundle @result_OBUF,p_0_in 4 p_0_in result_OBUF[7]_inst_i_4_n_5 result_OBUF[7]_inst_i_4_n_6 result_OBUF[7]_inst_i_4_n_7 -autobundled
netbloc @result_OBUF,p_0_in 1 4 3 1230 1470 1760 1940 2270
load netBundle @result_OBUF_5 4 result_OBUF[7]_inst_i_5_n_0 result_OBUF[7]_inst_i_5_n_1 result_OBUF[7]_inst_i_5_n_2 result_OBUF[7]_inst_i_5_n_3 -autobundled
netbloc @result_OBUF_5 1 4 2 1130 2140 1940J
load netBundle @result_OBUF,p_0_in1_in 4 p_0_in1_in result_OBUF[7]_inst_i_5_n_5 result_OBUF[7]_inst_i_5_n_6 result_OBUF[7]_inst_i_5_n_7 -autobundled
netbloc @result_OBUF,p_0_in1_in 1 4 3 1150 1510 1740 1960 2250
load netBundle @a_IBUF 4 a_IBUF[3] a_IBUF[2] a_IBUF[1] a_IBUF[0] -autobundled
netbloc @a_IBUF 1 1 7 270 1510 530 1140 NJ 1140 1330 1120 1700 920 2250 920 2590
load netBundle @result_OBUF_6 4 result_OBUF[3]_inst_i_6_n_0 result_OBUF[3]_inst_i_7_n_0 result_OBUF[3]_inst_i_8_n_0 result_OBUF[3]_inst_i_9_n_0 -autobundled
netbloc @result_OBUF_6 1 2 1 590 560n
load netBundle @result_OBUF_7 4 result_OBUF[3]_inst_i_10_n_0 result_OBUF[3]_inst_i_11_n_0 result_OBUF[3]_inst_i_12_n_0 result_OBUF[3]_inst_i_13_n_0 -autobundled
netbloc @result_OBUF_7 1 2 1 510 970n
load netBundle @a_IBUF_1 4 a_IBUF[7] a_IBUF[6] a_IBUF[5] a_IBUF[4] -autobundled
netbloc @a_IBUF_1 1 2 6 570 1680 910 1630 1210 1550 1820 2080 2210 1770 2790
load netBundle @result_OBUF_8 4 result_OBUF[7]_inst_i_6_n_0 result_OBUF[7]_inst_i_7_n_0 result_OBUF[7]_inst_i_8_n_0 result_OBUF[7]_inst_i_9_n_0 -autobundled
netbloc @result_OBUF_8 1 3 1 870 1320n
load netBundle @result_OBUF_9 4 result_OBUF[7]_inst_i_10_n_0 result_OBUF[7]_inst_i_11_n_0 result_OBUF[7]_inst_i_12_n_0 result_OBUF[7]_inst_i_13_n_0 -autobundled
netbloc @result_OBUF_9 1 3 1 870 1720n
levelinfo -pg 1 0 80 370 710 970 1420 2020 2460 2860 3070 3260
pagesize -pg 1 -db -bbox -sgen -100 0 3380 2600
show
fullfit
#
# initialize ictrl to current module alu8bit work:alu8bit:NOFILE
ictrl init topinfo |
