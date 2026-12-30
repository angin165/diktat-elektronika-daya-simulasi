<Qucs Schematic 26.2.0>
<Properties>
  <View=-80,-20,1400,1200,1,0,0>
  <Grid=10,10,1>
  <DataSet=buck_boost.dat>
  <DataDisplay=buck_boost.dpl>
  <OpenDisplay=0>
  <Script=buck_boost.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Konverter DC-DC buck-boost>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <SpicePar SpicePar1 1 300 510 -28 15 0 0 "Ed=12" 1 "d=0.6" 1 "fs=20k" 1>
  <SpiceOptions SpiceOptions1 1 300 620 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1>
  <.TR TR1 1 60 510 0 50 0 0 "lin" 1 "39.8ms" 1 "40ms" 1 "2001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <S4Q_V V1 1 60 230 -110 -16 0 1 "DC {Ed}" 1 "" 0 "" 0 "" 0 "" 0>
  <R RSD 1 130 140 -26 -45 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <SpLib X1 1 220 170 24 -62 0 0 "mosfet.lib" 0 "MOSFET" 1 "auto" 0 "" 0 "" 0>
  <R RG 1 150 170 -26 10 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG 1 120 260 30 175 0 1 "DC 0 PULSE(0 12 0 50n 50n {d/fs-50n} {1/fs})" 1 "" 0 "" 0 "" 0 "" 0>
  <L L1 1 300 240 15 -26 0 1 "300u" 1 "" 0>
  <R RL 1 300 300 15 -26 0 1 "0.05" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RSL 1 300 360 15 -26 0 1 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Diode D1 1 380 200 -14 -45 0 0 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <C C1 1 480 300 15 -26 0 1 "220u" 1 "" 0 "neutral" 0>
  <R R1 1 560 300 15 -26 0 1 "9" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 60 420 0 0 0 0>
  <NutmegEq NutmegEq1 1 520 510 -30 18 0 0 "ALL" 1 "il=v(vb)/0.01" 1 "id=(v(ved)-v(vdr))/0.01" 1 "idd=il-id" 1 "vl=v(vx)-v(va)" 1 "vs=v(vdr)-v(vx)" 1 "vdio=v(vx)-v(vneg)" 1 "vout=0-v(vneg)" 1>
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
  <220 200 300 200 "" 0 0 0 "">
  <300 200 300 210 "" 0 0 0 "">
  <300 200 350 200 "" 0 0 0 "">
  <410 200 480 200 "" 0 0 0 "">
  <480 200 560 200 "" 0 0 0 "">
  <480 200 480 270 "" 0 0 0 "">
  <560 200 560 270 "" 0 0 0 "">
  <60 260 60 420 "" 0 0 0 "">
  <60 420 300 420 "" 0 0 0 "">
  <300 390 300 420 "" 0 0 0 "">
  <300 420 480 420 "" 0 0 0 "">
  <480 330 480 420 "" 0 0 0 "">
  <480 420 560 420 "" 0 0 0 "">
  <560 330 560 420 "" 0 0 0 "">
  <100 140 100 140 "ved" 80 110 0 "">
  <160 140 160 140 "vdr" 150 110 0 "">
  <120 170 120 170 "vgs" 90 150 0 "">
  <300 200 300 200 "vx" 306 170 0 "">
  <300 270 300 270 "va" 250 262 0 "">
  <300 330 300 330 "vb" 250 322 0 "">
  <480 200 480 200 "vneg" 486 170 0 "">
</Wires>
<Diagrams>
  <Rect 900 160 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -5 10 35 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vs" #0000ff 2 3 0 0 0 0>
	<"ngspice/tran.vdio" #aa00aa 0 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 900 320 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -25 10 15 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vl" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 900 480 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 0 1 7 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.il" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 900 640 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -1 1 7 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.id" #000000 2 3 0 0 0 0>
	<"ngspice/tran.idd" #aa00aa 0 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 900 800 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 15.8 0.2 16.4 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vout" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 730 12 #000000 0 "Konverter DC-DC buck-boost dalam mode konduksi kontinu (Gambar VI.18, VI.19 dan VI.20)\nV1 = sumber DC masukan Ed; RSD = resistor 0,01 ohm untuk membaca arus masukan id (arus sakelar)\nX1 = sakelar S, MOSFET daya kanal-n di sisi atas (berkas mosfet.lib, subrangkaian MOSFET, pin D G S;\n   simbol mosfet/MOSFET.sym); dioda body sudah termasuk dalam model\nVG = penggerak gate, pulsa 0/12 V terhadap source (simpul vx), lama ON = d/fs, periode 1/fs; RG =\n   resistor gate 10 ohm\nL1 = induktor L = 300 uH; RL = resistansi belitan induktor 0,05 ohm; RSL = resistor 0,01 ohm untuk\n   membaca arus induktor iL\nD1 = dioda D (anode di sisi output); C1 = kapasitor filter C = 220 uF; R1 = beban resistif 9 ohm\nPolaritas output berkebalikan dengan input: simpul vneg bernilai negatif terhadap ground; vout = -v(vneg)\n   = vo sesuai arah vo pada Gambar VI.18 (positif di bawah); vo ideal 18 V untuk d = 0,6\nSpicePar1: Ed = tegangan masukan (V), d = faktor kerja (duty ratio), fs = frekuensi penyaklaran (Hz)\nTR1: simulasi 0-40 ms, data disimpan mulai 39,8 ms (empat periode terakhir, keadaan tunak); ubah Start\n   menjadi 0 untuk melihat transien awal\nBlok NutmegEq (nama variabel huruf kecil): il = arus induktor iL, id = arus masukan (sakelar), idd = arus\n   dioda iD, vl = tegangan induktor vL, vs = tegangan sakelar vS, vdio = tegangan dioda vD, vout =\n   tegangan output vo\nSpiceOptions1 (.OPTIONS): METHOD = gear, metode integrasi Gear agar simulasi stabil\nGaris yang bersilangan tanpa titik tidak tersambung. Simpan mosfet.lib dan folder mosfet di folder yang\n   sama dengan skema ini\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
