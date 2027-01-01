<Qucs Schematic 26.2.0>
<Properties>
  <View=-60,-40,1800,1200,1,0,0>
  <Grid=10,10,1>
  <DataSet=ac_tiga_fasa_R.dat>
  <DataDisplay=ac_tiga_fasa_R.dpl>
  <OpenDisplay=0>
  <Script=ac_tiga_fasa_R.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Konverter AC-AC tiga fasa kendali fasa beban R>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <SpicePar SpicePar1 1 380 760 -28 15 0 0 "alpha=90" 1 "f=50" 1>
  <SpiceOptions SpiceOptions1 1 380 880 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1>
  <.TR TR1 1 60 760 0 50 0 0 "lin" 1 "0" 1 "100ms" 1 "10001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <NutmegEq NutmegEq1 1 620 760 -30 18 0 0 "ALL" 1 "van=v(a)-v(n)" 1 "vab=v(a)-v(b)" 1>
  <S4Q_V VA 1 100 600 20 -26 0 1 "DC 0 sin(0 311 {f} 0 0 0)" 1 "" 0 "" 0 "" 0 "" 0>
  <SpLib X1 1 280 400 80 -70 0 2 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <SpLib X4 1 200 400 -90 -30 0 0 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <S4Q_I IG1 1 340 350 -37 -18 0 1 "DC 0 PULSE(0 50m {(alpha+0)/360/f} 1u 1u {0.5/f-10u} {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <S4Q_I IG4 1 140 450 -35 -14 0 3 "DC 0 PULSE(0 50m {(alpha+180)/360/f} 1u 1u {0.5/f-10u} {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <R RA 1 240 240 15 -26 0 1 "100" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 100 660 0 0 0 0>
  <S4Q_V VB 1 430 600 20 -26 0 1 "DC 0 sin(0 311 {f} 0 0 -120)" 1 "" 0 "" 0 "" 0 "" 0>
  <SpLib X3 1 610 400 80 -70 0 2 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <SpLib X6 1 530 400 -90 -30 0 0 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <S4Q_I IG3 1 670 350 -37 -18 0 1 "DC 0 PULSE(0 50m {(alpha+120)/360/f} 1u 1u {0.5/f-10u} {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <S4Q_I IG6 1 470 450 -35 -14 0 3 "DC 0 PULSE(0 50m {(alpha+300)/360/f} 1u 1u {0.5/f-10u} {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <R RB 1 570 240 15 -26 0 1 "100" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 430 660 0 0 0 0>
  <S4Q_V VC 1 760 600 20 -26 0 1 "DC 0 sin(0 311 {f} 0 0 -240)" 1 "" 0 "" 0 "" 0 "" 0>
  <SpLib X5 1 940 400 80 -70 0 2 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <SpLib X2 1 860 400 -90 -30 0 0 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <S4Q_I IG5 1 1000 350 -37 -18 0 1 "DC 0 PULSE(0 50m {(alpha+240)/360/f} 1u 1u {0.5/f-10u} {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <S4Q_I IG2 1 800 450 -35 -14 0 3 "DC 0 PULSE(0 50m {(alpha+60)/360/f} 1u 1u {0.5/f-10u} {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <R RC 1 900 240 15 -26 0 1 "100" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 760 660 0 0 0 0>
  <R RN 1 1130 240 15 -26 0 1 "10Meg" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 1130 300 0 0 0 0>
</Components>
<Wires>
  <100 630 100 660 "" 0 0 0 "">
  <100 570 100 510 "" 0 0 0 "">
  <100 510 100 480 "" 0 0 0 "">
  <100 480 140 480 "" 0 0 0 "">
  <140 480 200 480 "" 0 0 0 "">
  <200 480 280 480 "" 0 0 0 "">
  <200 430 200 480 "" 0 0 0 "">
  <280 430 280 480 "" 0 0 0 "">
  <200 370 200 320 "" 0 0 0 "">
  <280 370 280 320 "" 0 0 0 "">
  <200 320 240 320 "" 0 0 0 "">
  <240 320 280 320 "" 0 0 0 "">
  <280 320 340 320 "" 0 0 0 "">
  <310 380 340 380 "" 0 0 0 "">
  <170 420 140 420 "" 0 0 0 "">
  <240 320 240 295 "" 0 0 0 "">
  <240 295 240 270 "" 0 0 0 "">
  <240 210 240 180 "" 0 0 0 "">
  <100 510 100 510 "sa" 60 485 0 "">
  <240 295 240 295 "a" 250 275 0 "">
  <340 380 340 380 "g1" 350 385 0 "">
  <140 420 140 420 "g4" 105 402 0 "">
  <430 630 430 660 "" 0 0 0 "">
  <430 570 430 510 "" 0 0 0 "">
  <430 510 430 480 "" 0 0 0 "">
  <430 480 470 480 "" 0 0 0 "">
  <470 480 530 480 "" 0 0 0 "">
  <530 480 610 480 "" 0 0 0 "">
  <530 430 530 480 "" 0 0 0 "">
  <610 430 610 480 "" 0 0 0 "">
  <530 370 530 320 "" 0 0 0 "">
  <610 370 610 320 "" 0 0 0 "">
  <530 320 570 320 "" 0 0 0 "">
  <570 320 610 320 "" 0 0 0 "">
  <610 320 670 320 "" 0 0 0 "">
  <640 380 670 380 "" 0 0 0 "">
  <500 420 470 420 "" 0 0 0 "">
  <570 320 570 295 "" 0 0 0 "">
  <570 295 570 270 "" 0 0 0 "">
  <570 210 570 180 "" 0 0 0 "">
  <430 510 430 510 "sb" 390 485 0 "">
  <570 295 570 295 "b" 580 275 0 "">
  <670 380 670 380 "g3" 680 385 0 "">
  <470 420 470 420 "g6" 435 402 0 "">
  <760 630 760 660 "" 0 0 0 "">
  <760 570 760 510 "" 0 0 0 "">
  <760 510 760 480 "" 0 0 0 "">
  <760 480 800 480 "" 0 0 0 "">
  <800 480 860 480 "" 0 0 0 "">
  <860 480 940 480 "" 0 0 0 "">
  <860 430 860 480 "" 0 0 0 "">
  <940 430 940 480 "" 0 0 0 "">
  <860 370 860 320 "" 0 0 0 "">
  <940 370 940 320 "" 0 0 0 "">
  <860 320 900 320 "" 0 0 0 "">
  <900 320 940 320 "" 0 0 0 "">
  <940 320 1000 320 "" 0 0 0 "">
  <970 380 1000 380 "" 0 0 0 "">
  <830 420 800 420 "" 0 0 0 "">
  <900 320 900 295 "" 0 0 0 "">
  <900 295 900 270 "" 0 0 0 "">
  <900 210 900 180 "" 0 0 0 "">
  <760 510 760 510 "sc" 720 485 0 "">
  <900 295 900 295 "c" 910 275 0 "">
  <1000 380 1000 380 "g5" 1010 385 0 "">
  <800 420 800 420 "g2" 765 402 0 "">
  <240 180 570 180 "" 0 0 0 "">
  <570 180 900 180 "" 0 0 0 "">
  <900 180 1130 180 "" 0 0 0 "">
  <1130 180 1130 210 "" 0 0 0 "">
  <1130 270 1130 300 "" 0 0 0 "">
  <240 180 240 180 "n" 250 155 0 "">
</Wires>
<Diagrams>
  <Rect 1260 20 460 220 3 #c0c0c0 1 00 1 0 0.01 0.1 1 -350 100 350 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(sa)" #0000ff 0 3 0 0 0 0>
	<"ngspice/tran.van" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1260 340 460 220 3 #c0c0c0 1 00 1 0 0.01 0.1 1 -600 200 600 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vab" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 980 12 #000000 0 "Konverter AC-AC tiga fasa dengan kendali fasa, beban R hubung bintang tanpa netral (Gambar VII.5)\nSumber tiga fasa 220/380 V (311 V puncak per fasa), f = 50 Hz; titik netral sumber N = ground; R = 100 ohm per fasa\nSpicePar1: alpha = sudut penyalaan (derajat), diukur dari persilangan nol tegangan fasa masing-masing; f = frekuensi sumber (Hz)\nX1..X6 = thyristor T1..T6 (SPICE library device: berkas scr.lib, subrangkaian SCR, pin A G K; simbol scr/SCR.sym)\n   fasa A: T1 (sa ke a), T4 (a ke sa); fasa B: T3 (sb ke b), T6 (b ke sb); fasa C: T5 (sc ke c), T2 (c ke sc)\nIG1..IG6 = sumber arus gate (dari katoda ke gate): 50 mA selama setengah periode, dimulai pada alpha + k x 60 derajat\n   (urutan penyalaan T1-T2-T3-T4-T5-T6; sinyal gate dipertahankan sepanjang sudut konduksi yang mungkin)\nRN = resistor bantu simulasi 10 Mohm: memberi referensi DC bagi titik bintang n (arusnya dapat diabaikan)\nPada alpha besar (mendekati 150 derajat), van tidak tepat nol: arus kecil lewat snubber RC di dalam model scr.lib\nSpiceOptions1 (.OPTIONS): METHOD = gear, metode integrasi Gear agar simulasi stabil\nvan = tegangan fasa beban (v(a)-v(n)), vab = tegangan antarfasa beban. Simpan scr.lib dan folder scr di folder yang sama\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
