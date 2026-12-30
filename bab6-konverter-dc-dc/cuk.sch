<Qucs Schematic 26.2.0>
<Properties>
  <View=-80,-20,1500,1200,1,0,0>
  <Grid=10,10,1>
  <DataSet=cuk.dat>
  <DataDisplay=cuk.dpl>
  <OpenDisplay=0>
  <Script=cuk.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Konverter DC-DC Cuk>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <SpicePar SpicePar1 1 300 520 -28 15 0 0 "Ed=12" 1 "d=0.6" 1 "fs=20k" 1>
  <SpiceOptions SpiceOptions1 1 300 630 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1>
  <.TR TR1 1 60 520 0 50 0 0 "lin" 1 "39.8ms" 1 "40ms" 1 "2001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <S4Q_V V1 1 60 230 -110 -16 0 1 "DC {Ed}" 1 "" 0 "" 0 "" 0 "" 0>
  <L L1 1 130 140 -26 -45 0 0 "300u" 1 "" 0>
  <R RL1 1 210 140 -26 -45 0 0 "0.05" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RS1 1 290 140 -26 -45 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <SpLib X1 1 360 230 24 -62 0 0 "mosfet.lib" 0 "MOSFET" 1 "auto" 0 "" 0 "" 0>
  <R RG 1 300 230 -26 10 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG 1 250 290 -150 150 0 1 "DC 0 PULSE(0 12 0 50n 50n {d/fs-50n} {1/fs})" 1 "" 0 "" 0 "" 0 "" 0>
  <R RSW 1 360 300 15 -14 0 1 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C C1 1 420 140 -26 -45 0 0 "10u" 1 "" 0 "neutral" 0>
  <Diode D1 1 520 250 14 -20 0 1 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <L L2 1 570 420 -26 -45 0 0 "300u" 1 "" 0>
  <R RL2 1 650 420 -26 -45 0 0 "0.05" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RS2 1 730 420 -26 -45 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C C2 1 780 280 15 -26 0 1 "220u" 1 "" 0 "neutral" 0>
  <R R1 1 860 280 15 -26 0 1 "9" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 60 420 0 0 0 0>
  <NutmegEq NutmegEq1 1 540 520 -30 18 0 0 "ALL" 1 "il1=(v(vy1)-v(va))/0.01" 1 "il2=(v(vy2)-v(vp))/0.01" 1 "vc=v(va)-v(vb)" 1 "vs=v(va)-v(vsw)" 1 "vout=v(vp)-v(vb)" 1>
</Components>
<Wires>
  <60 200 60 140 "" 0 0 0 "">
  <60 140 100 140 "" 0 0 0 "">
  <160 140 180 140 "" 0 0 0 "">
  <240 140 260 140 "" 0 0 0 "">
  <320 140 360 140 "" 0 0 0 "">
  <360 140 360 200 "" 0 0 0 "">
  <360 140 390 140 "" 0 0 0 "">
  <450 140 520 140 "" 0 0 0 "">
  <520 140 520 220 "" 0 0 0 "">
  <520 140 780 140 "" 0 0 0 "">
  <780 140 860 140 "" 0 0 0 "">
  <780 140 780 250 "" 0 0 0 "">
  <860 140 860 250 "" 0 0 0 "">
  <250 260 250 230 "" 0 0 0 "">
  <250 230 270 230 "" 0 0 0 "">
  <360 260 360 270 "" 0 0 0 "">
  <60 260 60 420 "" 0 0 0 "">
  <60 420 250 420 "" 0 0 0 "">
  <250 320 250 420 "" 0 0 0 "">
  <250 420 360 420 "" 0 0 0 "">
  <360 330 360 420 "" 0 0 0 "">
  <360 420 520 420 "" 0 0 0 "">
  <520 280 520 420 "" 0 0 0 "">
  <520 420 540 420 "" 0 0 0 "">
  <600 420 620 420 "" 0 0 0 "">
  <680 420 700 420 "" 0 0 0 "">
  <760 420 780 420 "" 0 0 0 "">
  <780 420 860 420 "" 0 0 0 "">
  <780 310 780 420 "" 0 0 0 "">
  <860 310 860 420 "" 0 0 0 "">
  <100 140 100 140 "ved" 80 110 0 "">
  <240 140 240 140 "vy1" 232 155 0 "">
  <360 140 360 140 "va" 366 110 0 "">
  <250 230 250 230 "vgs" 220 200 0 "">
  <360 270 360 270 "vsw" 376 262 0 "">
  <520 140 520 140 "vb" 526 110 0 "">
  <680 420 680 420 "vy2" 672 440 0 "">
  <780 420 780 420 "vp" 786 440 0 "">
</Wires>
<Diagrams>
  <Rect 1000 160 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -5 10 35 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vs" #0000ff 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1000 320 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 24 2 34 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vc" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1000 480 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 0 1 4 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.il1" #ff0000 2 3 0 0 0 0>
	<"ngspice/tran.il2" #aa00aa 0 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1000 640 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 16.4 0.05 16.65 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vout" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 740 12 #000000 0 "Konverter DC-DC Cuk (Gambar VI.21 dan VI.22); susunan mengikuti Gambar VI.21 (induktor L2 di jalur bawah)\nV1 = sumber DC masukan Ed; L1 = induktor L1 = 300 uH; RL1 = resistansi belitan 0,05 ohm; RS1 = resistor\n   0,01 ohm untuk membaca arus masukan id = iL1\nX1 = sakelar S, MOSFET daya kanal-n di sisi bawah (berkas mosfet.lib, subrangkaian MOSFET, pin D G S;\n   simbol mosfet/MOSFET.sym); RSW = resistor 0,01 ohm untuk membaca arus sakelar\nVG = penggerak gate, pulsa 0/12 V terhadap ground, lama ON = d/fs, periode 1/fs; RG = resistor gate 10\n   ohm\nC1 = kapasitor kopling C = 10 uF; D1 = dioda D\nL2 = induktor L2 = 300 uH; RL2 = resistansi belitan 0,05 ohm; RS2 = resistor 0,01 ohm untuk membaca arus\n   output io = iL2\nC2 = kapasitor output Cd = 220 uF; R1 = beban resistif 9 ohm; vout = v(vp) - v(vb) = vo sesuai arah vo\n   pada Gambar VI.21 (positif di bawah); vo ideal 18 V untuk d = 0,6\nSpicePar1: Ed = tegangan masukan (V), d = faktor kerja (duty ratio), fs = frekuensi penyaklaran (Hz)\nTR1: simulasi 0-40 ms, data disimpan mulai 39,8 ms (empat periode terakhir, keadaan tunak); ubah Start\n   menjadi 0 untuk melihat transien awal\nBlok NutmegEq (nama variabel huruf kecil): il1 = arus induktor L1 (arus masukan id), il2 = arus induktor\n   L2 (arus output io), vc = tegangan kapasitor kopling vC, vs = tegangan sakelar vS (drain-source), vout\n   = tegangan output vo\nSpiceOptions1 (.OPTIONS): METHOD = gear, metode integrasi Gear agar simulasi stabil\nGaris yang bersilangan tanpa titik tidak tersambung. Simpan mosfet.lib dan folder mosfet di folder yang\n   sama dengan skema ini\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
