<Qucs Schematic 26.2.0>
<Properties>
  <View=-60,-100,1200,760,1,0,0>
  <Grid=10,10,1>
  <DataSet=ac_siklus_integral.dat>
  <DataDisplay=ac_siklus_integral.dpl>
  <OpenDisplay=0>
  <Script=ac_siklus_integral.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Konverter AC-AC kendali siklus integral beban R>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <SpicePar SpicePar1 1 380 330 -28 15 0 0 "n=3" 1 "m=2" 1 "f=50" 1>
  <SpiceOptions SpiceOptions1 1 380 460 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1>
  <S4Q_V V1 1 60 230 27 -16 0 1 "DC 0 sin(0 311 {f} 0 0)" 1 "" 0 "" 0 "" 0 "" 0>
  <SpLib X1 1 220 120 -20 -50 0 1 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <SpLib X2 1 220 40 -14 -56 0 3 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <S4Q_I IG1 1 270 180 -26 18 0 0 "DC 0 PULSE(0 50m 0 1u 1u {n/f-1m} {(n+m)/f})" 1 "" 0 "" 0 "" 0 "" 0>
  <S4Q_I IG2 1 170 -20 -26 -64 0 2 "DC 0 PULSE(0 50m 0 1u 1u {n/f-1m} {(n+m)/f})" 1 "" 0 "" 0 "" 0 "" 0>
  <R R1 1 560 170 15 -26 0 1 "100" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 60 280 0 0 0 0>
  <GND * 5 560 220 0 0 0 0>
  <.TR TR1 1 40 330 0 50 0 0 "lin" 1 "0" 1 "200ms" 1 "20001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <NutmegEq NutmegEq1 1 600 330 -30 18 0 0 "ALL" 1 "io=v(vo)/100" 1>
</Components>
<Wires>
  <60 260 60 280 "" 0 0 0 "">
  <60 200 60 120 "" 0 0 0 "">
  <60 120 190 120 "" 0 0 0 "">
  <190 120 190 40 "" 0 0 0 "">
  <250 120 300 120 "" 0 0 0 "">
  <300 120 330 120 "" 0 0 0 "">
  <250 40 330 40 "" 0 0 0 "">
  <330 40 330 120 "" 0 0 0 "">
  <330 120 560 120 "" 0 0 0 "">
  <560 120 560 140 "" 0 0 0 "">
  <560 200 560 220 "" 0 0 0 "">
  <240 150 240 180 "" 0 0 0 "">
  <300 180 300 120 "" 0 0 0 "">
  <200 10 200 -20 "" 0 0 0 "">
  <140 -20 140 40 "" 0 0 0 "">
  <140 40 190 40 "" 0 0 0 "">
  <60 120 60 120 "vs" 30 90 0 "">
  <560 120 560 120 "vo" 570 90 0 "">
  <240 180 240 180 "g1" 210 190 0 "">
  <200 -20 200 -20 "g2" 210 -50 0 "">
</Wires>
<Diagrams>
  <Rect 680 -20 460 200 3 #c0c0c0 1 00 1 0 0.02 0.2 1 -350 100 350 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vs)" #0000ff 0 3 0 0 0 0>
	<"ngspice/tran.v(vo)" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 680 260 460 140 3 #c0c0c0 1 00 1 0 0.02 0.2 1 -4 1 4 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.io" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 560 12 #000000 0 "Konverter AC-AC satu fasa dengan kendali siklus integral, beban R (Gambar VII.2)\nSumber 311 V puncak (220 V rms), f = 50 Hz, R = 100 ohm\nSpicePar1: n = jumlah siklus ON, m = jumlah siklus OFF, f = frekuensi sumber (Hz)\nX1, X2 = sepasang thyristor antiparalel (SPICE library device: berkas scr.lib, subrangkaian SCR, pin A G K; simbol scr/SCR.sym)\n   X1 konduksi pada setengah siklus positif, X2 pada setengah siklus negatif\nIG1, IG2 = sumber arus gate (dari katoda ke gate): 50 mA terus-menerus selama n siklus (jendela ON),\n   dihentikan 1 ms sebelum akhir jendela agar thyristor tidak menyala lagi; periode kendali (n + m) siklus\nSelama OFF, vo tidak tepat nol (sekitar 4 V puncak): arus kecil lewat snubber RC di dalam model scr.lib\nSpiceOptions1 (.OPTIONS): METHOD = gear, metode integrasi Gear agar simulasi stabil\nio = arus beban (v(vo)/R). Simpan scr.lib dan folder scr di folder yang sama dengan skema ini\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
