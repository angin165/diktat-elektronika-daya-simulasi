<Qucs Schematic 26.2.0>
<Properties>
  <View=-80,-20,1400,1300,1,0,0>
  <Grid=10,10,1>
  <DataSet=buck_dua_fasa.dat>
  <DataDisplay=buck_dua_fasa.dpl>
  <OpenDisplay=0>
  <Script=buck_dua_fasa.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Konverter DC-DC buck dua fasa>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <SpicePar SpicePar1 1 300 690 -28 15 0 0 "Ed=48" 1 "d=0.25" 1 "fs=20k" 1>
  <SpiceOptions SpiceOptions1 1 300 800 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1>
  <.TR TR1 1 60 690 0 50 0 0 "lin" 1 "19.8ms" 1 "20ms" 1 "2001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <S4Q_V V1 1 60 230 -110 -16 0 1 "DC {Ed}" 1 "" 0 "" 0 "" 0 "" 0>
  <R RSD1 1 130 140 -26 -45 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <SpLib X1 1 220 170 24 -62 0 0 "mosfet.lib" 0 "MOSFET" 1 "auto" 0 "" 0 "" 0>
  <R RG1 1 150 170 -26 10 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG1 1 120 260 30 75 0 1 "DC 0 PULSE(0 12 0 50n 50n {d/fs-50n} {1/fs})" 1 "" 0 "" 0 "" 0 "" 0>
  <Diode D1 1 300 260 14 -20 0 3 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <R RL1 1 360 200 -26 -45 0 0 "0.05" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L L1 1 440 200 -26 -45 0 0 "300u" 1 "" 0>
  <R RSL1 1 520 200 -26 -45 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RSD2 1 130 400 -26 -45 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <SpLib X2 1 220 430 24 -62 0 0 "mosfet.lib" 0 "MOSFET" 1 "auto" 0 "" 0 "" 0>
  <R RG2 1 150 430 -26 10 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG2 1 120 520 30 75 0 1 "DC 0 PULSE(0 12 {0.5/fs} 50n 50n {d/fs-50n} {1/fs})" 1 "" 0 "" 0 "" 0 "" 0>
  <Diode D2 1 300 520 14 -20 0 3 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <R RL2 1 360 460 -26 -45 0 0 "0.05" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L L2 1 440 460 -26 -45 0 0 "300u" 1 "" 0>
  <R RSL2 1 520 460 -26 -45 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C C1 1 680 330 15 -26 0 1 "100u" 1 "" 0 "neutral" 0>
  <R R1 1 760 330 15 -26 0 1 "1.2" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 60 580 0 0 0 0>
  <NutmegEq NutmegEq1 1 540 690 -30 18 0 0 "ALL" 1 "il1=(v(vy1)-v(vo))/0.01" 1 "il2=(v(vy2)-v(vo))/0.01" 1 "io=il1+il2" 1 "vg1=v(vgs1)-v(vd1)" 1 "vg2=v(vgs2)-v(vd2)" 1>
</Components>
<Wires>
  <60 200 60 140 "" 0 0 0 "">
  <60 140 80 140 "" 0 0 0 "">
  <80 140 100 140 "" 0 0 0 "">
  <80 140 80 400 "" 0 0 0 "">
  <80 400 100 400 "" 0 0 0 "">
  <60 260 60 320 "" 0 0 0 "">
  <60 320 120 320 "" 0 0 0 "">
  <120 320 300 320 "" 0 0 0 "">
  <300 290 300 320 "" 0 0 0 "">
  <60 320 60 580 "" 0 0 0 "">
  <60 580 300 580 "" 0 0 0 "">
  <300 550 300 580 "" 0 0 0 "">
  <300 580 680 580 "" 0 0 0 "">
  <680 580 760 580 "" 0 0 0 "">
  <680 360 680 580 "" 0 0 0 "">
  <760 360 760 580 "" 0 0 0 "">
  <600 200 600 460 "" 0 0 0 "">
  <600 200 680 200 "" 0 0 0 "">
  <680 200 760 200 "" 0 0 0 "">
  <680 200 680 300 "" 0 0 0 "">
  <760 200 760 300 "" 0 0 0 "">
  <80 140 80 140 "ved" 60 110 0 "">
  <600 200 600 200 "vo" 606 170 0 "">
  <160 140 220 140 "" 0 0 0 "">
  <180 170 190 170 "" 0 0 0 "">
  <120 170 120 230 "" 0 0 0 "">
  <120 290 120 300 "" 0 0 0 "">
  <120 300 220 300 "" 0 0 0 "">
  <220 200 220 300 "" 0 0 0 "">
  <220 200 300 200 "" 0 0 0 "">
  <300 200 300 230 "" 0 0 0 "">
  <300 200 330 200 "" 0 0 0 "">
  <390 200 410 200 "" 0 0 0 "">
  <470 200 490 200 "" 0 0 0 "">
  <550 200 600 200 "" 0 0 0 "">
  <160 140 160 140 "vdr1" 150 110 0 "">
  <300 200 300 200 "vd1" 306 170 0 "">
  <120 170 120 170 "vgs1" 86 150 0 "">
  <470 200 470 200 "vy1" 462 215 0 "">
  <160 400 220 400 "" 0 0 0 "">
  <180 430 190 430 "" 0 0 0 "">
  <120 430 120 490 "" 0 0 0 "">
  <120 550 120 560 "" 0 0 0 "">
  <120 560 220 560 "" 0 0 0 "">
  <220 460 220 560 "" 0 0 0 "">
  <220 460 300 460 "" 0 0 0 "">
  <300 460 300 490 "" 0 0 0 "">
  <300 460 330 460 "" 0 0 0 "">
  <390 460 410 460 "" 0 0 0 "">
  <470 460 490 460 "" 0 0 0 "">
  <550 460 600 460 "" 0 0 0 "">
  <160 400 160 400 "vdr2" 150 370 0 "">
  <300 460 300 460 "vd2" 306 430 0 "">
  <120 430 120 430 "vgs2" 86 410 0 "">
  <470 460 470 460 "vy2" 462 475 0 "">
</Wires>
<Diagrams>
  <Rect 900 160 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -2 4 14 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vg1" #0000ff 2 3 0 0 0 0>
	<"ngspice/tran.vg2" #aa00aa 0 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 900 320 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 3 1 7 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.il1" #ff0000 2 3 0 0 0 0>
	<"ngspice/tran.il2" #aa00aa 0 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 900 480 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 7 1 12 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.io" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 900 640 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 10.85 0.05 11.15 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vo)" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 900 12 #000000 0 "Konverter DC-DC buck dua fasa (Gambar VI.23a dan VI.24): dua konverter buck paralel pada kapasitor dan\n   beban yang sama\nV1 = sumber DC masukan Ed; RSD1, RSD2 = resistor 0,01 ohm untuk membaca arus masukan tiap fasa\nX1, X2 = sakelar S1, S2, MOSFET daya kanal-n (berkas mosfet.lib, subrangkaian MOSFET, pin D G S; simbol\n   mosfet/MOSFET.sym)\nVG1, VG2 = penggerak gate, pulsa 0/12 V terhadap source, lama ON = d/fs, periode 1/fs; VG2 tergeser\n   setengah periode (tunda 0.5/fs = 180 derajat); RG1, RG2 = resistor gate 10 ohm\nD1, D2 = dioda freewheeling; RL1, RL2 = resistansi belitan 0,05 ohm; L1, L2 = induktor 300 uH tiap fasa;\n   RSL1, RSL2 = resistor 0,01 ohm untuk membaca arus induktor\nC1 = kapasitor filter C = 100 uF; R1 = beban resistif 1,2 ohm (vo ideal 12 V, arus beban 10 A, 5 A per\n   fasa)\nSpicePar1: Ed = tegangan masukan (V), d = faktor kerja (duty ratio), fs = frekuensi penyaklaran (Hz)\nTR1: simulasi 0-20 ms, data disimpan mulai 19,8 ms (empat periode terakhir, keadaan tunak); ubah Start\n   menjadi 0 untuk melihat transien awal\nBlok NutmegEq (nama variabel huruf kecil): il1, il2 = arus induktor tiap fasa, io = il1 + il2 = arus\n   total ke kapasitor dan beban, vg1, vg2 = tegangan gate-source\nUntuk membandingkan dengan penyaklaran serentak (tanpa pergeseran), ubah tunda pada VG2 dari {0.5/fs}\n   menjadi 0\nSpiceOptions1 (.OPTIONS): METHOD = gear, metode integrasi Gear agar simulasi stabil\nGaris yang bersilangan tanpa titik tidak tersambung. Simpan mosfet.lib dan folder mosfet di folder yang\n   sama dengan skema ini\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
