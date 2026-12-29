<Qucs Schematic 26.2.0>
<Properties>
  <View=-120,-20,1200,900,1,0,0>
  <Grid=10,10,1>
  <DataSet=thyristor_semi_4T_DF.dat>
  <DataDisplay=thyristor_semi_4T_DF.dpl>
  <OpenDisplay=0>
  <Script=thyristor_semi_4T_DF.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Konverter thyristor setengah terkontrol 4 thyristor dan 1 dioda>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <SpicePar SpicePar1 1 380 480 -28 15 0 0 "alpha=60" 1 "f=50" 1>
  <SpiceOptions SpiceOptions1 1 380 590 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1>
  <S4Q_V V1 1 40 260 -100 -16 0 1 "DC 0 sin(0 311 {f} 0 0)" 1 "" 0 "" 0 "" 0 "" 0>
  <SpLib X1 1 120 140 -70 -20 0 2 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <SpLib X2 1 120 320 -70 -20 0 2 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <S4Q_I IG1 1 180 110 14 -16 0 1 "DC 0 PULSE(0 50m {alpha/360/f} 1u 1u 50u {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <S4Q_I IG2 1 180 270 14 -16 0 1 "DC 0 PULSE(0 50m {(alpha+180)/360/f} 1u 1u 50u {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <R R4 1 360 320 -60 -26 0 1 "1MEG" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L LD 1 560 140 14 -26 0 1 "200m" 1 "" 0>
  <R RS 1 560 230 14 -26 0 1 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RB 1 560 320 14 -26 0 1 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 560 400 0 0 0 0>
  <.TR TR1 1 40 480 0 50 0 0 "lin" 1 "0" 1 "200ms" 1 "20001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <NutmegEq NutmegEq1 1 600 480 -30 18 0 0 "ALL" 1 "vsumber=v(va)-v(vb)" 1 "io=(v(vx)-v(vr))/0.01" 1 "vt1=v(va)-v(vo)" 1>
  <SpLib X3 1 400 140 -70 -20 0 2 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <SpLib X4 1 400 320 -70 -20 0 2 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <S4Q_I IG3 1 460 110 14 -16 0 1 "DC 0 PULSE(0 50m {(alpha+180)/360/f} 1u 1u 50u {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <S4Q_I IG4 1 460 270 14 -16 0 1 "DC 0 PULSE(0 50m {alpha/360/f} 1u 1u 50u {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <Diode DF 1 500 230 -50 -10 0 3 "1e-9 A" 0 "1.8" 0 "1 nF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.1 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
</Components>
<Wires>
  <120 80 180 80 "" 0 0 0 "">
  <180 80 400 80 "" 0 0 0 "">
  <120 80 120 110 "" 0 0 0 "">
  <400 80 400 110 "" 0 0 0 "">
  <120 170 120 230 "" 0 0 0 "">
  <120 230 120 290 "" 0 0 0 "">
  <400 170 400 230 "" 0 0 0 "">
  <400 230 400 290 "" 0 0 0 "">
  <120 350 120 380 "" 0 0 0 "">
  <400 350 400 380 "" 0 0 0 "">
  <120 380 360 380 "" 0 0 0 "">
  <360 380 400 380 "" 0 0 0 "">
  <150 120 150 140 "" 0 0 0 "">
  <150 140 180 140 "" 0 0 0 "">
  <150 300 180 300 "" 0 0 0 "">
  <120 230 180 230 "" 0 0 0 "">
  <180 230 180 240 "" 0 0 0 "">
  <40 230 120 230 "" 0 0 0 "">
  <40 290 40 410 "" 0 0 0 "">
  <40 410 300 410 "" 0 0 0 "">
  <300 410 300 230 "" 0 0 0 "">
  <300 230 360 230 "" 0 0 0 "">
  <360 230 400 230 "" 0 0 0 "">
  <360 230 360 290 "" 0 0 0 "">
  <360 350 360 380 "" 0 0 0 "">
  <560 80 560 110 "" 0 0 0 "">
  <560 170 560 200 "" 0 0 0 "">
  <560 260 560 290 "" 0 0 0 "">
  <560 350 560 380 "" 0 0 0 "">
  <560 380 560 400 "" 0 0 0 "">
  <120 230 120 230 "va" 90 205 0 "">
  <400 230 400 230 "vb" 405 205 0 "">
  <560 80 560 80 "vo" 570 50 0 "">
  <560 200 560 200 "vx" 580 180 0 "">
  <560 290 560 290 "vr" 580 270 0 "">
  <400 80 460 80 "" 0 0 0 "">
  <460 80 500 80 "" 0 0 0 "">
  <500 80 560 80 "" 0 0 0 "">
  <400 380 500 380 "" 0 0 0 "">
  <500 380 560 380 "" 0 0 0 "">
  <430 120 430 140 "" 0 0 0 "">
  <430 140 460 140 "" 0 0 0 "">
  <430 300 460 300 "" 0 0 0 "">
  <400 230 460 230 "" 0 0 0 "">
  <460 230 460 240 "" 0 0 0 "">
  <500 80 500 200 "" 0 0 0 "">
  <500 260 500 380 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 680 30 460 200 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -350 100 350 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vsumber" #0000ff 0 3 0 0 0 0>
	<"ngspice/tran.v(vo)" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 680 310 460 140 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -2 5 25 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.io" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 680 590 460 140 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -350 100 350 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vt1" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 700 12 #000000 0 "Konverter thyristor satu fasa setengah terkontrol: 4 thyristor dan dioda freewheeling DF (Gambar V.20)\nSumber 311 V puncak (220 V rms), f = 50 Hz, beban LD = 200 mH seri RB = 10 ohm\nRS = resistor 0,01 ohm untuk membaca arus beban: io = (v(vx) - v(vr))/0,01\nSpicePar1: alpha = sudut penyalaan (derajat), f = frekuensi sumber (Hz)\nX1-X4 = thyristor T1-T4 (SPICE library device: berkas scr.lib, subrangkaian SCR, pin A G K; simbol scr/SCR.sym)\nIG1-IG4 = sumber arus gate tiap thyristor (dari katoda ke gate): pulsa 50 mA selama 50 us\n   IG1 dan IG4 (T1, T4) pada t = alpha/(360 f); IG2 dan IG3 (T2, T3) pada t = (alpha+180)/(360 f)\nDF = dioda freewheeling (katoda di vo, anoda di ground)\nR4 = 1 Mohm: resistor bantu simulasi, memberi acuan tegangan bagi sumber yang mengambang\nRel negatif keluaran dihubungkan ke ground, sehingga v(vo) = tegangan output konverter; vsumber = v(va) - v(vb); vt1 = v(va) - v(vo) = tegangan thyristor T1\nSpiceOptions1 (.OPTIONS): METHOD = gear, metode integrasi Gear agar simulasi stabil\nSimpan scr.lib dan folder scr di folder yang sama dengan skema ini\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
