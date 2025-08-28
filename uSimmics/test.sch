<QucsStudio Schematic 5.8>
<Properties>
View=-56.125,84.2858,1606.12,1017.52,0.979591,15,33
Grid=10,10,1
DataSet=*.dat
DataDisplay=
OpenDisplay=1
showFrame=0
FrameText0=Title
FrameText1=Drawn By:
FrameText2=Date:
FrameText3=Revision:
</Properties>
<Symbol>
</Symbol>
<Components>
Pac P1 1 260 350 18 -26 0 "1"1"50 Ω"1"0 dBm"0"1 GHz"0"26.85"0"SUBCLICK"0
Pac P2 1 640 350 18 -26 0 "2"1"50 Ω"1"0 dBm"0"1 GHz"0"26.85"0"SUBCLICK"0
GND * 1 260 410 0 0 0
GND * 1 640 410 0 0 0
.SP SP1 1 70 310 4 9 0 "lin"1"1 MHz"1"500 MHz"1"500"1"no"0"1"0"2"0"none"0
CLIN CL1 1 460 300 -26 28 0 "Subst1"1"1.8 mm"1"0.5 mm"1"100 mm"1"26.85"0
SUBST Subst1 1 780 290 -30 24 0 "4.7"1"1.6 mm"1"35 µm"1"1.5e-4"1"1.72e-8"1"0.15 µm"0"Metal"1"Hammerstad"0"Kirschning"0
</Components>
<Wires>
640 380 640 410
260 380 260 410
640 300 640 320
490 300 640 300
260 300 260 320
260 300 430 300
</Wires>
<Diagrams>
<Smith 1143 645 416 416 31 #c0c0c0 1 00 1 0 1 1 1 0 1 1 1 0 1 1 315 0 225 "" "" "">
	<Legend 10 -100 0>
	<"S[1,1]" "" #0000ff 0 3 0 0 0 0 "">
	  <Mkr 1e+06 -33 -345 3 1 0 0 1 50>
	  <Mkr 2.09e+08 147 -355 3 1 0 0 1 50>
	  <Mkr 4.37e+08 217 -285 3 1 0 0 1 50>
</Smith>
<Rect 63 892 992 392 31 #c0c0c0 1 00 1 0 1 1 1 0 1 1 1 0 1 1 315 0 225 "" "" "">
	<Legend 10 -100 0>
	<"dB(S[1,1])" "" #0000ff 0 3 0 0 0 0 "">
	<"dB(S[2,1])" "" #ff0000 0 3 0 0 0 0 "">
</Rect>
</Diagrams>
<Paintings>
</Paintings>
