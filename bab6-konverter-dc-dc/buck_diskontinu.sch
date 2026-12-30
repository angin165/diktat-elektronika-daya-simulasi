<Qucs Schematic 26.2.0>
<Properties>
  <View=-80,-20,1400,1100,1,0,0>
  <Grid=10,10,1>
  <DataSet=buck_diskontinu.dat>
  <DataDisplay=buck_diskontinu.dpl>
  <OpenDisplay=0>
  <Script=buck_diskontinu.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Konverter DC-DC buck mode konduksi kritis dan diskontinu>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <SpicePar SpicePar1 1 300 420 -28 15 0 0 "Ed=48" 1 "d=0.25" 1 "fs=20k" 1>
  <SpiceOptions SpiceOptions1 1 300 530 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1>
  <.TR TR1 1 60 420 0 50 0 0 "lin" 1 "29.8ms" 1 "30ms" 1 "2001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <S4Q_V V1 1 60 230 -110 -16 0 1 "DC {Ed}" 1 "" 0 "" 0 "" 0 "" 0>
  <R RSD 1 130 140 -26 -45 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <SpLib X1 1 220 170 24 -62 0 0 "mosfet.lib" 0 "MOSFET" 1 "auto" 0 "" 0 "" 0>
  <R RG 1 150 170 -26 10 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG 1 120 260 30 75 0 1 "DC 0 PULSE(0 12 0 50n 50n {d/fs-50n} {1/fs})" 1 "" 0 "" 0 "" 0 "" 0>
  <Diode D1 1 300 260 14 -20 0 3 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <R RSN 1 250 230 14 -26 0 1 "1k" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CSN 1 250 290 14 -26 0 1 "1n" 1 "" 0 "neutral" 0>
  <R RL 1 360 200 -26 -45 0 0 "0.05" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L L1 1 440 200 -26 -45 0 0 "300u" 1 "" 0>
  <R RSL 1 520 200 -26 -45 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C C1 1 600 260 15 -26 0 1 "100u" 1 "" 0 "neutral" 0>
  <R R1 1 680 260 15 -26 0 1 "24" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 60 320 0 0 0 0>
  <NutmegEq NutmegEq1 1 520 420 -30 18 0 0 "ALL" 1 "il=(v(vy)-v(vo))/0.01" 1 "id=(v(ved)-v(vdr))/0.01" 1 "idd=il-id" 1 "vl=v(vx)-v(vy)" 1 "vg=v(vgs)-v(vd)" 1>
</Components>
<Wires>
  <60 200 60 140 "" 0 0 0 "">
  <60 140 100 140 "" 0 0 0 "">
  <160 140 220 140 "" 0 0 0 "">
  <180 170 190 170 "" 0 0 0 "">
  <120 170 120 230 "" 0 0 0 "">
  <120 290 120 300 "" 0 0 0 "">
  <120 300 220 300 "" 0 0 0 "">
  <220 200 220 300 "" 0 0 0 "">
  <220 200 250 200 "" 0 0 0 "">
  <250 200 300 200 "" 0 0 0 "">
  <300 200 300 230 "" 0 0 0 "">
  <300 200 330 200 "" 0 0 0 "">
  <390 200 410 200 "" 0 0 0 "">
  <470 200 490 200 "" 0 0 0 "">
  <550 200 600 200 "" 0 0 0 "">
  <600 200 680 200 "" 0 0 0 "">
  <600 200 600 230 "" 0 0 0 "">
  <680 200 680 230 "" 0 0 0 "">
  <60 260 60 320 "" 0 0 0 "">
  <60 320 250 320 "" 0 0 0 "">
  <250 320 300 320 "" 0 0 0 "">
  <300 290 300 320 "" 0 0 0 "">
  <300 320 600 320 "" 0 0 0 "">
  <600 320 680 320 "" 0 0 0 "">
  <600 290 600 320 "" 0 0 0 "">
  <680 290 680 320 "" 0 0 0 "">
  <100 140 100 140 "ved" 80 110 0 "">
  <160 140 160 140 "vdr" 150 110 0 "">
  <300 200 300 200 "vd" 306 170 0 "">
  <120 170 120 170 "vgs" 90 150 0 "">
  <390 200 390 200 "vx" 380 215 0 "">
  <470 200 470 200 "vy" 462 215 0 "">
  <600 200 600 200 "vo" 590 170 0 "">
</Wires>
<Diagrams>
  <Rect 900 160 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -10 10 60 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vd)" #0000ff 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 900 320 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -20 10 40 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vl" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 900 480 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -0.5 0.5 2 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.il" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 900 640 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -0.5 0.5 2 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.id" #000000 2 3 0 0 0 0>
	<"ngspice/tran.idd" #aa00aa 0 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 900 800 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 13 0.5 15 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vo)" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 640 12 #000000 0 "Konverter DC-DC buck dalam mode konduksi kritis dan diskontinu (Gambar VI.8, VI.9 dan VI.10)\nV1 = sumber DC masukan Ed; RSD = resistor 0,01 ohm untuk membaca arus masukan id (arus sakelar)\nX1 = sakelar S, MOSFET daya kanal-n (berkas mosfet.lib, subrangkaian MOSFET, pin D G S; simbol\n   mosfet/MOSFET.sym); dioda body sudah termasuk dalam model\nVG = penggerak gate, pulsa 0/12 V terhadap source (simpul vd), lama ON = d/fs, periode 1/fs; RG =\n   resistor gate 10 ohm\nD1 = dioda freewheeling D; RL = resistansi belitan induktor R = 0,05 ohm; L1 = induktor L = 300 uH; RSL =\n   resistor 0,01 ohm untuk membaca arus induktor iL\nRSN, CSN = snubber RC (1 kohm + 1 nF) paralel dengan dioda D1: meredam osilasi antara induktor L1 dan\n   kapasitansi dioda serta MOSFET (sekitar 0,7 MHz) yang muncul saat arus induktor nol (sakelar dan dioda\n   sama-sama OFF); hapus RSN dan CSN untuk melihat osilasi tersebut\nC1 = kapasitor filter C = 100 uF; R1 = beban resistif 24 ohm (mode diskontinu); batas kontinu-diskontinu\n   pada beban sekitar 16 ohm untuk d = 0,25\nSpicePar1: Ed = tegangan masukan (V), d = faktor kerja (duty ratio), fs = frekuensi penyaklaran (Hz)\nTR1: simulasi 0-30 ms, data disimpan mulai 29,8 ms (empat periode terakhir, keadaan tunak); ubah Start\n   menjadi 0 untuk melihat transien awal\nBlok NutmegEq (nama variabel huruf kecil): il = arus induktor iL, id = arus masukan (sakelar), idd = arus\n   dioda iD, vl = tegangan induktor vL, vg = tegangan gate-source; v(vd) = tegangan dioda vD\nSpiceOptions1 (.OPTIONS): METHOD = gear, metode integrasi Gear agar simulasi stabil\nGaris yang bersilangan tanpa titik tidak tersambung. Simpan mosfet.lib dan folder mosfet di folder yang\n   sama dengan skema ini\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
