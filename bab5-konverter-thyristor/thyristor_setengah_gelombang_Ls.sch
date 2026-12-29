<Qucs Schematic 26.2.0>
<Properties>
  <View=-60,-60,1200,840,1,0,0>
  <Grid=10,10,1>
  <DataSet=thyristor_setengah_gelombang_Ls.dat>
  <DataDisplay=thyristor_setengah_gelombang_Ls.dpl>
  <OpenDisplay=0>
  <Script=thyristor_setengah_gelombang_Ls.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Konverter thyristor setengah gelombang dengan induktansi sumber>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <SpicePar SpicePar1 1 380 380 -28 15 0 0 "alpha=60" 1 "f=50" 1>
  <SpiceOptions SpiceOptions1 1 380 490 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1>
  <S4Q_V V1 1 60 230 27 -16 0 1 "DC 0 sin(0 311 {f} 0 0)" 1 "" 0 "" 0 "" 0 "" 0>
  <R RS 1 100 120 -20 -50 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L LS 1 170 120 -26 -50 0 0 "10m" 1 "" 0>
  <SpLib X1 1 260 120 -20 -50 0 1 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <S4Q_I IG 1 310 180 -26 18 0 0 "DC 0 PULSE(0 50m {alpha/360/f} 1u 1u 50u {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <Diode DF 1 380 200 -50 -10 0 3 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <GND * 5 380 280 0 0 0 0>
  <R RSN 1 420 170 12 -26 0 1 "1k" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CSN 1 420 230 12 -26 0 1 "220n" 1 "" 0 "neutral" 0>
  <S4Q_I IO 1 560 180 18 -16 0 1 "DC 10" 1 "" 0 "" 0 "" 0 "" 0>
  <GND * 5 560 230 0 0 0 0>
  <GND * 5 60 280 0 0 0 0>
  <.TR TR1 1 40 380 0 50 0 0 "lin" 1 "0" 1 "100ms" 1 "10001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <NutmegEq NutmegEq1 1 600 380 -30 18 0 0 "ALL" 1 "is=(v(vs)-v(vx))/0.01" 1>
</Components>
<Wires>
  <60 260 60 280 "" 0 0 0 "">
  <60 200 60 120 "" 0 0 0 "">
  <60 120 70 120 "" 0 0 0 "">
  <130 120 140 120 "" 0 0 0 "">
  <200 120 230 120 "" 0 0 0 "">
  <290 120 340 120 "" 0 0 0 "">
  <340 120 380 120 "" 0 0 0 "">
  <380 120 560 120 "" 0 0 0 "">
  <380 120 380 140 "" 0 0 0 "">
  <380 140 380 170 "" 0 0 0 "">
  <380 230 380 260 "" 0 0 0 "">
  <380 260 380 280 "" 0 0 0 "">
  <380 140 420 140 "" 0 0 0 "">
  <420 260 380 260 "" 0 0 0 "">
  <560 120 560 150 "" 0 0 0 "">
  <560 210 560 230 "" 0 0 0 "">
  <280 150 280 180 "" 0 0 0 "">
  <340 180 340 120 "" 0 0 0 "">
  <60 120 60 120 "vs" 30 90 0 "">
  <130 120 130 120 "vx" 120 90 0 "">
  <200 120 200 120 "va" 200 90 0 "">
  <340 120 340 120 "vd" 330 90 0 "">
  <280 180 280 180 "g" 250 190 0 "">
</Wires>
<Diagrams>
  <Rect 680 -20 460 200 3 #c0c0c0 1 00 1 0 0.01 0.04 1 -350 100 350 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vs)" #0000ff 0 3 0 0 0 0>
	<"ngspice/tran.v(vd)" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 680 260 460 140 3 #c0c0c0 1 00 1 0 0.01 0.04 1 -2 5 14 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.is" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 640 12 #000000 0 "Konverter thyristor satu fasa setengah gelombang dengan induktansi sumber LS dan dioda freewheeling DF (Gambar V.6)\nSumber 311 V puncak (220 V rms), f = 50 Hz, LS = 10 mH, beban sangat induktif dimodelkan sebagai sumber arus konstan IO = 10 A\nSpicePar1: alpha = sudut penyalaan (derajat), f = frekuensi sumber (Hz)\nX1 = thyristor (SPICE library device: berkas scr.lib, subrangkaian SCR, pin A G K; simbol scr/SCR.sym)\nIG = sumber arus gate: PULSE(0 50m {alpha/360/f} 1u 1u 50u {1/f}), pulsa 50 mA selama 50 us mulai pada t = alpha/(360 f)\nRSN-CSN = rangkaian snubber RC (1 kohm, 220 nF) yang dipasang paralel langsung pada dioda DF, BUKAN bagian dari beban.\nSnubber meredam osilasi antara LS dan kapasitansi dioda ketika DF padam; tanpa snubber tegangan vd dapat melonjak jauh di atas puncak sumber.\nRS = resistor 0,01 ohm untuk membaca arus sumber: is = (v(vs) - v(vx))/0,01\nSpiceOptions1 (.OPTIONS): METHOD = gear, metode integrasi Gear agar simulasi stabil\nvd = tegangan output konverter. Simpan scr.lib dan folder scr di folder yang sama dengan skema ini\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
  <Text 430 272 11 #000080 0 "snubber RC\n(paralel DF)">
</Paintings>
