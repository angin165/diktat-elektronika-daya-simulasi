<Qucs Schematic 26.2.0>
<Properties>
  <View=-60,-100,1300,820,1,0,0>
  <Grid=10,10,1>
  <DataSet=ac_kendali_fasa_RL.dat>
  <DataDisplay=ac_kendali_fasa_RL.dpl>
  <OpenDisplay=0>
  <Script=ac_kendali_fasa_RL.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Konverter AC-AC kendali fasa beban RL>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <SpicePar SpicePar1 1 380 330 -28 15 0 0 "alpha=90" 1 "f=50" 1>
  <SpiceOptions SpiceOptions1 1 380 460 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1>
  <S4Q_V V1 1 60 230 27 -16 0 1 "DC 0 sin(0 311 {f} 0 0)" 1 "" 0 "" 0 "" 0 "" 0>
  <SpLib X1 1 220 120 -20 -50 0 1 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <SpLib X2 1 220 40 -14 -56 0 3 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <S4Q_I IG1 1 270 180 -26 18 0 0 "DC 0 PULSE(0 50m {alpha/360/f} 1u 1u {(180-alpha)/360/f-0.1m} {1/f})" 1 "" 0 "" 0 "" 0 "" 0>
  <S4Q_I IG2 1 170 -20 -26 -64 0 2 "DC 0 PULSE(0 50m {(alpha+180)/360/f} 1u 1u {(180-alpha)/360/f-0.1m} {1/f})" 1 "" 0 "" 0 "" 0 "" 0>
  <R R1 1 560 170 15 -26 0 1 "50" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L L1 1 560 270 15 -26 0 1 "0.2 H" 1 "" 0>
  <R RSN 1 660 170 15 -26 0 1 "680" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CSN 1 660 270 15 -26 0 1 "4.7u" 1 "" 0 "neutral" 0>
  <GND * 5 60 280 0 0 0 0>
  <GND * 5 560 320 0 0 0 0>
  <GND * 5 660 320 0 0 0 0>
  <.TR TR1 1 40 330 0 50 0 0 "lin" 1 "0" 1 "200ms" 1 "20001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <NutmegEq NutmegEq1 1 560 400 -30 18 0 0 "ALL" 1 "io=(v(vo)-v(x))/50" 1>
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
  <560 220 560 240 "" 0 0 0 "">
  <560 300 560 320 "" 0 0 0 "">
  <560 120 660 120 "" 0 0 0 "">
  <660 120 660 140 "" 0 0 0 "">
  <660 200 660 220 "" 0 0 0 "">
  <660 220 660 240 "" 0 0 0 "">
  <660 300 660 320 "" 0 0 0 "">
  <560 220 560 220 "x" 500 210 0 "">
  <660 220 660 220 "d" 680 210 0 "">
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
  <Rect 780 -20 460 200 3 #c0c0c0 1 00 1 0 0.02 0.2 1 -350 100 350 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vs)" #0000ff 0 3 0 0 0 0>
	<"ngspice/tran.v(vo)" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 780 260 460 140 3 #c0c0c0 1 00 1 0 0.02 0.2 1 -4 1 4 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.io" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 620 12 #000000 0 "Konverter AC-AC satu fasa dengan kendali fasa, beban RL (Gambar VII.4)\nSumber 311 V puncak (220 V rms), f = 50 Hz, R = 50 ohm, L = 0,2 H: sudut beban theta = atan(wL/R) = 51,5 derajat\nSpicePar1: alpha = sudut penyalaan (derajat), f = frekuensi sumber (Hz)\nX1, X2 = thyristor T1, T2 antiparalel (SPICE library device: berkas scr.lib, subrangkaian SCR, pin A G K; simbol scr/SCR.sym)\nIG1, IG2 = sumber arus gate (dari katoda ke gate): pulsa lebar 50 mA, dari alpha sampai 0,1 ms sebelum akhir setengah siklus\n   Pulsa lebar diperlukan pada beban induktif: bila T1 masih konduksi saat T2 dipicu (alpha < theta),\n   T2 tetap menerima arus gate dan menyala begitu arus T1 mencapai nol\nRSN, CSN = snubber RC bantu simulasi: meredam osilasi antara L beban dan kapasitor snubber di dalam model thyristor\n   setelah arus mencapai nol (tanpa snubber ini vo berosilasi sekitar 530 Hz setelah beta)\nSpiceOptions1 (.OPTIONS): METHOD = gear, metode integrasi Gear agar simulasi stabil\nio = arus beban RL ((v(vo)-v(x))/R). Simpan scr.lib dan folder scr di folder yang sama dengan skema ini\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
