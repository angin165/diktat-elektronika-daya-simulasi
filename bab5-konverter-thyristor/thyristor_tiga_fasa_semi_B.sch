<Qucs Schematic 26.2.0>
<Properties>
  <View=-80,-20,1540,1100,1,0,0>
  <Grid=10,10,1>
  <DataSet=thyristor_tiga_fasa_semi_B.dat>
  <DataDisplay=thyristor_tiga_fasa_semi_B.dpl>
  <OpenDisplay=0>
  <Script=thyristor_tiga_fasa_semi_B.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Konverter thyristor tiga fasa setengah terkontrol tipe penyearah B>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <SpicePar SpicePar1 1 320 600 -28 15 0 0 "alpha=60" 1 "f=50" 1>
  <SpiceOptions SpiceOptions1 1 320 710 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1>
  <.TR TR1 1 60 600 0 50 0 0 "lin" 1 "0" 1 "200ms" 1 "20001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <GND * 5 70 440 0 0 0 0>
  <S4Q_V V1 1 100 150 -20 -45 0 0 "DC 0 sin(0 311 {f} 0 0 0)" 0 "" 0 "" 0 "" 0 "" 0>
  <R RSU 1 180 150 -26 10 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <SpLib X1 1 400 120 -92 -8 0 2 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <S4Q_I IG1 1 460 70 14 -16 0 1 "DC 0 PULSE(0 50m {(30+alpha)/360/f} 1u 1u 50u {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <SpLib X2 1 400 180 -92 -8 0 2 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <S4Q_I IG2 1 460 190 14 -16 0 1 "DC 0 PULSE(0 50m {(210+alpha)/360/f} 1u 1u 50u {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <S4Q_V V2 1 100 270 -20 -45 0 0 "DC 0 sin(0 311 {f} 0 0 -120)" 0 "" 0 "" 0 "" 0 "" 0>
  <R RSV 1 180 270 -26 10 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <SpLib X3 1 540 240 -92 -8 0 2 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <S4Q_I IG3 1 600 190 14 -16 0 1 "DC 0 PULSE(0 50m {(150+alpha)/360/f} 1u 1u 50u {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <SpLib X4 1 540 300 -92 -8 0 2 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <S4Q_I IG4 1 600 310 14 -16 0 1 "DC 0 PULSE(0 50m {(330+alpha)/360/f} 1u 1u 50u {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <S4Q_V V3 1 100 390 -20 -45 0 0 "DC 0 sin(0 311 {f} 0 0 -240)" 0 "" 0 "" 0 "" 0 "" 0>
  <R RSW 1 180 390 -26 10 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <SpLib X5 1 680 360 -92 -8 0 2 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <S4Q_I IG5 1 740 310 14 -16 0 1 "DC 0 PULSE(0 50m {(270+alpha)/360/f} 1u 1u 50u {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <SpLib X6 1 680 420 -92 -8 0 2 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <S4Q_I IG6 1 740 430 14 -16 0 1 "DC 0 PULSE(0 50m {(90+alpha)/360/f} 1u 1u 50u {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <Diode D1 1 800 190 14 -20 0 3 "1e-9 A" 0 "1.8" 0 "1 nF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.1 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <Diode D2 1 800 330 14 -20 0 3 "1e-9 A" 0 "1.8" 0 "1 nF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.1 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <GND * 5 840 280 0 0 0 0>
  <L LD 1 880 110 15 -26 0 1 "200m" 1 "" 0>
  <R RS 1 880 200 15 -26 0 1 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RB 1 880 300 15 -26 0 1 "20" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <NutmegEq NutmegEq1 1 540 600 -30 18 0 0 "ALL" 1 "vo=v(vp)-v(vn)" 1 "io=(v(vx)-v(vr))/0.01" 1 "iu=(v(vu)-v(vua))/0.01" 1 "iw=(v(vw)-v(vwa))/0.01" 1 "ir=(iu-iw)/1.7320508" 1>
</Components>
<Wires>
  <70 150 70 270 "" 0 0 0 "">
  <70 270 70 390 "" 0 0 0 "">
  <70 390 70 440 "" 0 0 0 "">
  <130 150 150 150 "" 0 0 0 "">
  <210 150 400 150 "" 0 0 0 "">
  <130 150 130 150 "vu" 112 122 0 "">
  <210 150 210 150 "vua" 196 122 0 "">
  <400 90 400 40 "" 0 0 0 "">
  <460 100 430 100 "" 0 0 0 "">
  <400 210 400 480 "" 0 0 0 "">
  <400 150 460 150 "" 0 0 0 "">
  <460 150 460 160 "" 0 0 0 "">
  <460 220 430 220 "" 0 0 0 "">
  <430 220 430 160 "" 0 0 0 "">
  <130 270 150 270 "" 0 0 0 "">
  <210 270 540 270 "" 0 0 0 "">
  <130 270 130 270 "vv" 112 242 0 "">
  <210 270 210 270 "vva" 196 242 0 "">
  <540 210 540 160 "" 0 0 0 "">
  <540 160 540 40 "" 0 0 0 "">
  <540 160 600 160 "" 0 0 0 "">
  <600 220 570 220 "" 0 0 0 "">
  <540 330 540 480 "" 0 0 0 "">
  <540 270 600 270 "" 0 0 0 "">
  <600 270 600 280 "" 0 0 0 "">
  <600 340 570 340 "" 0 0 0 "">
  <570 340 570 280 "" 0 0 0 "">
  <130 390 150 390 "" 0 0 0 "">
  <210 390 680 390 "" 0 0 0 "">
  <130 390 130 390 "vw" 112 362 0 "">
  <210 390 210 390 "vwa" 196 362 0 "">
  <680 330 680 280 "" 0 0 0 "">
  <680 280 680 40 "" 0 0 0 "">
  <680 280 740 280 "" 0 0 0 "">
  <740 340 710 340 "" 0 0 0 "">
  <680 450 680 480 "" 0 0 0 "">
  <680 390 740 390 "" 0 0 0 "">
  <740 390 740 400 "" 0 0 0 "">
  <740 460 710 460 "" 0 0 0 "">
  <710 460 710 400 "" 0 0 0 "">
  <800 40 800 160 "" 0 0 0 "">
  <800 220 800 260 "" 0 0 0 "">
  <800 260 800 300 "" 0 0 0 "">
  <800 360 800 480 "" 0 0 0 "">
  <800 260 840 260 "" 0 0 0 "">
  <840 260 840 280 "" 0 0 0 "">
  <400 40 460 40 "" 0 0 0 "">
  <460 40 540 40 "" 0 0 0 "">
  <540 40 680 40 "" 0 0 0 "">
  <680 40 800 40 "" 0 0 0 "">
  <800 40 880 40 "" 0 0 0 "">
  <400 480 540 480 "" 0 0 0 "">
  <540 480 680 480 "" 0 0 0 "">
  <680 480 800 480 "" 0 0 0 "">
  <800 480 880 480 "" 0 0 0 "">
  <400 40 400 40 "vp" 380 10 0 "">
  <400 480 400 480 "vn" 380 492 0 "">
  <880 40 880 80 "" 0 0 0 "">
  <880 140 880 170 "" 0 0 0 "">
  <880 230 880 270 "" 0 0 0 "">
  <880 330 880 480 "" 0 0 0 "">
  <880 170 880 170 "vx" 900 150 0 "">
  <880 270 880 270 "vr" 900 250 0 "">
</Wires>
<Diagrams>
  <Rect 1040 200 460 170 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -400 200 400 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vu)" #0000ff 0 3 0 0 0 0>
	<"ngspice/tran.v(vv)" #00aa00 0 3 0 0 0 0>
	<"ngspice/tran.v(vw)" #aa00aa 0 3 0 0 0 0>
	<"ngspice/tran.v(vp)" #ff0000 2 3 0 0 0 0>
	<"ngspice/tran.v(vn)" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1040 400 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -200 200 600 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vo" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1040 560 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 0 10 30 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.io" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1040 720 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -30 10 30 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.iu" #000000 2 3 0 0 0 0>
	<"ngspice/tran.iw" #aa00aa 0 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1040 880 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -30 10 30 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.ir" #0000ff 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 800 12 #000000 0 "Konverter thyristor tiga fasa setengah terkontrol tipe penyearah B (Gambar V.33b dan V.35)\nX1, X3, X5 = thyristor T1, T3, T5 dari fasa u, v, w ke rel vp; X2, X4, X6 = thyristor T2, T4, T6 dari rel vn ke fasa u, v, w (penomoran Gambar V.33b)\n   (berkas scr.lib, subrangkaian SCR, pin A G K; simbol scr/SCR.sym)\nIG1, IG3, IG5 berselang 120 derajat mulai wt = 30 + alpha; IG2, IG4, IG6 setengah periode setelah thyristor atas pada fasa yang sama\nD1, D2 = dioda freewheeling ke titik netral trafo (ground): D1 dari netral ke rel vp, D2 dari rel vn ke netral\nSumber tiga fasa terhubung bintang = sisi sekunder trafo delta-bintang yang dianggap ideal; titik bintang (netral) = ground:\n   311 V puncak fasa ke netral (220 V rms), f = 50 Hz; V1, V2, V3 = DC 0 sin(0 311 {f} 0 0 fasa), fasa 0, -120, -240 derajat\nRSU, RSV, RSW = resistor 0,01 ohm untuk mengukur arus fasa sekunder\nSpicePar1: alpha = sudut penyalaan (derajat), diukur dari titik komutasi alami (T1 dinyalakan pada wt = 30 + alpha); f = frekuensi sumber (Hz)\nSumber arus gate (dari katoda ke gate): pulsa 50 mA selama 50 us\nBeban: LD = 200 mH seri RB = 20 ohm; RS = resistor 0,01 ohm untuk membaca arus beban io = (v(vx) - v(vr))/0,01\nDiagram atas: v(vu), v(vv), v(vw) = tegangan fasa sekunder; v(vp), v(vn) = potensial rel positif dan negatif terhadap netral\nir = arus saluran primer iR trafo delta-bintang dengan rasio 1 : 1/akar3 (primer 380 V rms fasa-fasa): ir = (iu - iw)/akar3\nSpiceOptions1 (.OPTIONS): METHOD = gear, metode integrasi Gear agar simulasi stabil\nGaris yang bersilangan tanpa titik tidak tersambung. Simpan scr.lib dan folder scr di folder yang sama dengan skema ini\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
