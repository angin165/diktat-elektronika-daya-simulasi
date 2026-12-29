<Qucs Schematic 26.2.0>
<Properties>
  <View=-100,-20,1260,1000,1,0,0>
  <Grid=10,10,1>
  <DataSet=thyristor_tiga_fasa_setengah_gelombang_RL.dat>
  <DataDisplay=thyristor_tiga_fasa_setengah_gelombang_RL.dpl>
  <OpenDisplay=0>
  <Script=thyristor_tiga_fasa_setengah_gelombang_RL.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Konverter thyristor tiga fasa setengah gelombang beban RL>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <SpicePar SpicePar1 1 380 480 -28 15 0 0 "alpha=60" 1 "f=50" 1>
  <SpiceOptions SpiceOptions1 1 380 590 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1>
  <GND * 5 620 440 0 0 0 0>
  <.TR TR1 1 40 480 0 50 0 0 "lin" 1 "0" 1 "200ms" 1 "100001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <SpLib X1 1 200 140 -50 -20 0 2 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <S4Q_I IG1 1 260 110 14 -16 0 1 "DC 0 PULSE(0 50m {(30+alpha)/360/f} 1u 1u 50u {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <S4Q_V V1 1 200 300 -40 -16 0 1 "DC 0 sin(0 311 {f} 0 0 0)" 0 "" 0 "" 0 "" 0 "" 0>
  <SpLib X2 1 320 140 -50 -20 0 2 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <S4Q_I IG2 1 380 110 14 -16 0 1 "DC 0 PULSE(0 50m {(150+alpha)/360/f} 1u 1u 50u {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <S4Q_V V2 1 320 300 -40 -16 0 1 "DC 0 sin(0 311 {f} 0 0 -120)" 0 "" 0 "" 0 "" 0 "" 0>
  <SpLib X3 1 440 140 -50 -20 0 2 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <S4Q_I IG3 1 500 110 14 -16 0 1 "DC 0 PULSE(0 50m {(270+alpha)/360/f} 1u 1u 50u {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <S4Q_V V3 1 440 300 -40 -16 0 1 "DC 0 sin(0 311 {f} 0 0 -240)" 0 "" 0 "" 0 "" 0 "" 0>
  <L LD 1 620 140 14 -26 0 1 "200m" 1 "" 0>
  <R RS 1 620 230 14 -26 0 1 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RB 1 620 320 14 -26 0 1 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <NutmegEq NutmegEq1 1 600 480 -30 18 0 0 "ALL" 1 "io=(v(vx)-v(vr))/0.01" 1 "vt1=v(vu)-v(vo)" 1>
</Components>
<Wires>
  <200 80 200 110 "" 0 0 0 "">
  <230 120 230 140 "" 0 0 0 "">
  <230 140 260 140 "" 0 0 0 "">
  <200 170 200 270 "" 0 0 0 "">
  <200 330 200 420 "" 0 0 0 "">
  <200 270 200 270 "vu" 208 245 0 "">
  <320 80 320 110 "" 0 0 0 "">
  <350 120 350 140 "" 0 0 0 "">
  <350 140 380 140 "" 0 0 0 "">
  <320 170 320 270 "" 0 0 0 "">
  <320 330 320 420 "" 0 0 0 "">
  <320 270 320 270 "vv" 328 245 0 "">
  <440 80 440 110 "" 0 0 0 "">
  <470 120 470 140 "" 0 0 0 "">
  <470 140 500 140 "" 0 0 0 "">
  <440 170 440 270 "" 0 0 0 "">
  <440 330 440 420 "" 0 0 0 "">
  <440 270 440 270 "vw" 448 245 0 "">
  <200 80 260 80 "" 0 0 0 "">
  <260 80 320 80 "" 0 0 0 "">
  <320 80 380 80 "" 0 0 0 "">
  <380 80 440 80 "" 0 0 0 "">
  <440 80 500 80 "" 0 0 0 "">
  <500 80 620 80 "" 0 0 0 "">
  <200 420 320 420 "" 0 0 0 "">
  <320 420 440 420 "" 0 0 0 "">
  <440 420 620 420 "" 0 0 0 "">
  <620 420 620 440 "" 0 0 0 "">
  <620 80 620 80 "vo" 630 50 0 "">
  <620 80 620 110 "" 0 0 0 "">
  <620 170 620 200 "" 0 0 0 "">
  <620 260 620 290 "" 0 0 0 "">
  <620 350 620 420 "" 0 0 0 "">
  <620 200 620 200 "vx" 640 180 0 "">
  <620 290 620 290 "vr" 640 270 0 "">
</Wires>
<Diagrams>
  <Rect 760 230 460 200 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -350 100 350 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vu)" #0000ff 0 3 0 0 0 0>
	<"ngspice/tran.v(vv)" #00aa00 0 3 0 0 0 0>
	<"ngspice/tran.v(vw)" #aa00aa 0 3 0 0 0 0>
	<"ngspice/tran.v(vo)" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 760 450 460 140 3 #c0c0c0 1 00 1 0 0.02 0.04 1 0 5 20 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.io" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 760 670 460 160 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -600 200 600 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vt1" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 720 12 #000000 0 "Konverter thyristor tiga fasa setengah gelombang, beban LD = 200 mH seri RB = 10 ohm (Gambar V.23 dan V.24)\nSumber tiga fasa terhubung bintang (mewakili belitan sekunder trafo), netral = ground: 311 V puncak fasa ke netral (220 V rms), f = 50 Hz\nV1 = DC 0 sin(0 311 {f} 0 0 0), V2 = DC 0 sin(0 311 {f} 0 0 -120), V3 = DC 0 sin(0 311 {f} 0 0 -240); argumen: sin(offset amplitudo frekuensi tunda redaman fasa)\nSpicePar1: alpha = sudut penyalaan (derajat), diukur dari titik komutasi alami (30 derajat setelah vu melewati nol); f = frekuensi sumber (Hz)\nX1-X3 = thyristor T1-T3 (SPICE library device: berkas scr.lib, subrangkaian SCR, pin A G K; simbol scr/SCR.sym), katoda bersama = vo\nIG1-IG3 = sumber arus gate (dari katoda ke gate): pulsa 50 mA selama 50 us pada wt = 30 + alpha, 150 + alpha, 270 + alpha (derajat)\nRS = resistor 0,01 ohm untuk membaca arus beban: io = (v(vx) - v(vr))/0,01\nTR1: Points = 100001 (langkah 2 us); dengan langkah lebih besar thyristor kadang menyala di luar jadwal karena efek numerik\nvt1 = v(vu) - v(vo) = tegangan thyristor T1\nSpiceOptions1 (.OPTIONS): METHOD = gear, metode integrasi Gear agar simulasi stabil\nSimpan scr.lib dan folder scr di folder yang sama dengan skema ini\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
