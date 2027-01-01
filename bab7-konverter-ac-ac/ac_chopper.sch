<Qucs Schematic 26.2.0>
<Properties>
  <View=-60,-20,1400,1000,1,0,0>
  <Grid=10,10,1>
  <DataSet=ac_chopper.dat>
  <DataDisplay=ac_chopper.dpl>
  <OpenDisplay=0>
  <Script=ac_chopper.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=AC chopper satu fasa beban RL>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <SpicePar SpicePar1 1 380 560 -28 15 0 0 "d=0.5" 1 "fs=2k" 1 "TD=0.5u" 1>
  <SpiceOptions SpiceOptions1 1 380 700 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1>
  <.TR TR1 1 60 560 0 50 0 0 "lin" 1 "0" 1 "100ms" 1 "100001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <NutmegEq NutmegEq1 1 620 560 -30 18 0 0 "ALL" 1 "vout=v(vo)-v(vn)" 1 "io=(v(vo)-v(x))/50" 1>
  <S4Q_V V1 1 60 250 27 -16 0 1 "DC 0 sin(0 311 50 0 0)" 1 "" 0 "" 0 "" 0 "" 0>
  <L LS 1 150 100 -26 -50 0 0 "6m" 1 "" 0>
  <C CS 1 240 250 15 -26 0 1 "10u" 1 "" 0 "neutral" 0>
  <SpLib X1 1 360 100 15 8 0 1 "mosfet.lib" 0 "MOSFET" 0 "auto" 0 "" 0 "" 0>
  <Diode D1 1 360 40 -26 -50 0 0 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <S4Q_V VG1 1 390 160 -40 18 0 2 "DC 0 PULSE(0 12 {TD} 50n 50n {d/fs-TD} {1/fs})" 0 "" 0 "" 0 "" 0 "" 0>
  <SpLib X2 1 360 400 15 8 0 1 "mosfet.lib" 0 "MOSFET" 0 "auto" 0 "" 0 "" 0>
  <Diode D2 1 360 340 -26 -50 0 0 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <S4Q_V VG2 1 390 460 -40 18 0 2 "DC 0 PULSE(0 12 {TD} 50n 50n {d/fs-TD} {1/fs})" 0 "" 0 "" 0 "" 0 "" 0>
  <SpLib X3 1 540 170 14 -50 0 0 "mosfet.lib" 0 "MOSFET" 0 "auto" 0 "" 0 "" 0>
  <Diode D3 1 600 170 14 -20 0 3 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <S4Q_V VG3 1 480 220 -40 -7 0 1 "DC 0 PULSE(0 12 {d/fs+TD} 50n 50n {(1-d)/fs-2*TD} {1/fs})" 0 "" 0 "" 0 "" 0 "" 0>
  <SpLib X4 1 540 330 15 8 0 2 "mosfet.lib" 0 "MOSFET" 0 "auto" 0 "" 0 "" 0>
  <Diode D4 1 480 330 -60 -10 0 1 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <S4Q_V VG4 1 630 300 14 -16 0 3 "DC 0 PULSE(0 12 {d/fs+TD} 50n 50n {(1-d)/fs-2*TD} {1/fs})" 0 "" 0 "" 0 "" 0 "" 0>
  <R R1 1 720 170 15 -26 0 1 "50" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L L1 1 720 300 15 -26 0 1 "50m" 1 "" 0>
  <R RSN 1 800 170 15 -26 0 1 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CSN 1 800 300 15 -26 0 1 "100n" 1 "" 0 "neutral" 0>
  <GND * 5 60 420 0 0 0 0>
</Components>
<Wires>
  <60 220 60 100 "" 0 0 0 "">
  <60 100 120 100 "" 0 0 0 "">
  <60 280 60 400 "" 0 0 0 "">
  <60 400 60 420 "" 0 0 0 "">
  <180 100 240 100 "" 0 0 0 "">
  <240 100 240 220 "" 0 0 0 "">
  <240 280 240 400 "" 0 0 0 "">
  <60 400 240 400 "" 0 0 0 "">
  <240 100 330 100 "" 0 0 0 "">
  <330 100 330 40 "" 0 0 0 "">
  <390 100 390 40 "" 0 0 0 "">
  <390 100 420 100 "" 0 0 0 "">
  <420 100 540 100 "" 0 0 0 "">
  <360 130 360 160 "" 0 0 0 "">
  <420 160 420 100 "" 0 0 0 "">
  <240 400 330 400 "" 0 0 0 "">
  <330 400 330 340 "" 0 0 0 "">
  <390 400 390 340 "" 0 0 0 "">
  <390 400 420 400 "" 0 0 0 "">
  <420 400 480 400 "" 0 0 0 "">
  <480 400 540 400 "" 0 0 0 "">
  <360 430 360 460 "" 0 0 0 "">
  <420 460 420 400 "" 0 0 0 "">
  <540 140 540 100 "" 0 0 0 "">
  <540 200 540 250 "" 0 0 0 "">
  <540 250 540 300 "" 0 0 0 "">
  <540 360 540 400 "" 0 0 0 "">
  <600 140 600 100 "" 0 0 0 "">
  <600 200 600 250 "" 0 0 0 "">
  <600 250 540 250 "" 0 0 0 "">
  <510 170 480 170 "" 0 0 0 "">
  <480 170 480 190 "" 0 0 0 "">
  <480 250 540 250 "" 0 0 0 "">
  <480 300 480 250 "" 0 0 0 "">
  <480 360 480 400 "" 0 0 0 "">
  <570 330 630 330 "" 0 0 0 "">
  <630 270 630 250 "" 0 0 0 "">
  <630 250 600 250 "" 0 0 0 "">
  <540 100 600 100 "" 0 0 0 "">
  <600 100 720 100 "" 0 0 0 "">
  <540 400 600 400 "" 0 0 0 "">
  <600 400 720 400 "" 0 0 0 "">
  <720 100 720 140 "" 0 0 0 "">
  <720 200 720 235 "" 0 0 0 "">
  <720 235 720 270 "" 0 0 0 "">
  <720 330 720 400 "" 0 0 0 "">
  <720 100 800 100 "" 0 0 0 "">
  <800 100 800 140 "" 0 0 0 "">
  <800 200 800 235 "" 0 0 0 "">
  <800 235 800 270 "" 0 0 0 "">
  <800 330 800 400 "" 0 0 0 "">
  <720 400 800 400 "" 0 0 0 "">
  <60 100 60 100 "vs" 20 70 0 "">
  <240 100 240 100 "v1" 250 70 0 "">
  <720 100 720 100 "vo" 730 70 0 "">
  <720 400 720 400 "vn" 730 410 0 "">
  <720 235 720 235 "x" 680 225 0 "">
  <800 235 800 235 "y" 815 225 0 "">
  <540 250 540 250 "m" 505 255 0 "">
  <360 160 360 160 "g1" 325 170 0 "">
  <360 460 360 460 "g2" 325 470 0 "">
  <480 170 480 170 "g3" 445 150 0 "">
  <630 330 630 330 "g4" 640 340 0 "">
</Wires>
<Diagrams>
  <Rect 900 20 460 200 3 #c0c0c0 1 00 1 0.06 0.01 0.1 1 -350 100 350 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vs)" #0000ff 0 3 0 0 0 0>
	<"ngspice/tran.vout" #ff0000 0 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 900 320 460 160 3 #c0c0c0 1 00 1 0.06 0.01 0.1 1 -4 1 4 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.io" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 780 12 #000000 0 "AC chopper satu fasa, beban RL (Gambar VII.7)\nSumber 311 V puncak (220 V rms), 50 Hz, dengan filter masukan LS = 6 mH, CS = 10 uF; beban R1 = 50 ohm, L1 = 50 mH\nSpicePar1: d = rasio kerja sakelar seri S1, S2; fs = frekuensi penyaklaran (Hz); TD = waktu mati (s)\nX1..X4 = MOSFET S1..S4 (SPICE library device: berkas mosfet.lib, subrangkaian MOSFET, pin D G S; simbol mosfet/MOSFET.sym)\n   D1..D4 = dioda cepat antiparalel (Is = 1 nA, N = 1,8, Cj0 = 200 pF, BV = 1000 V); S1 (kutub positif) dan S2 (kutub negatif) = sakelar seri dua arah\n   S3 dan S4 = sakelar jalur bebas dua arah, saling membelakangi (source bersama di simpul m)\nVG1, VG2 = sinyal gate 12 V untuk S1, S2 selama d/fs; VG3, VG4 = untuk S3, S4 selama sisa periode, dengan waktu mati TD di antaranya\n   S1/S2 tidak boleh konduksi bersamaan dengan S3/S4 karena akan menghubungsingkatkan sumber\nRSN, CSN = snubber RC pada beban: menyerap arus induktif beban selama waktu mati (ketika keempat sakelar padam)\nModel mosfet.lib tidak memodelkan tegangan tembus; MOSFET atau IGBT nyata untuk sumber 220 V harus berkelas 600 V atau lebih\nSpiceOptions1 (.OPTIONS): METHOD = gear, metode integrasi Gear agar simulasi stabil\nvout = tegangan beban (v(vo)-v(vn)), io = arus beban. Simpan mosfet.lib dan folder mosfet di folder yang sama dengan skema ini\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
