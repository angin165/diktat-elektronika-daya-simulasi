<Qucs Schematic 26.2.0>
<Properties>
  <View=-80,-20,1400,1100,1,0,0>
  <Grid=10,10,1>
  <DataSet=boost_diskontinu.dat>
  <DataDisplay=boost_diskontinu.dpl>
  <OpenDisplay=0>
  <Script=boost_diskontinu.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Konverter DC-DC boost mode konduksi kritis dan diskontinu>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <SpicePar SpicePar1 1 300 450 -28 15 0 0 "Ed=12" 1 "d=0.5" 1 "fs=20k" 1 "RLP=0.05" 1>
  <SpiceOptions SpiceOptions1 1 300 560 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1>
  <.TR TR1 1 60 450 0 50 0 0 "lin" 1 "149.8ms" 1 "150ms" 1 "2001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <S4Q_V V1 1 60 230 -110 -16 0 1 "DC {Ed}" 1 "" 0 "" 0 "" 0 "" 0>
  <L L1 1 130 140 -26 -45 0 0 "300u" 1 "" 0>
  <R RL 1 210 140 -26 -45 0 0 "{RLP}" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RSL 1 290 140 -26 -45 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <SpLib X1 1 360 230 -110 -62 0 0 "mosfet.lib" 0 "MOSFET" 1 "auto" 0 "" 0 "" 0>
  <R RG 1 300 230 -26 10 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG 1 250 290 -150 60 0 1 "DC 0 PULSE(0 12 0 50n 50n {d/fs-50n} {1/fs})" 1 "" 0 "" 0 "" 0 "" 0>
  <R RSW 1 360 300 -62 -14 0 1 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Diode D1 1 430 140 -14 -45 0 2 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <R RSN 1 390 230 14 -26 0 1 "1k" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CSN 1 390 290 14 -26 0 1 "1n" 1 "" 0 "neutral" 0>
  <C C1 1 520 230 15 -26 0 1 "220u" 1 "" 0 "neutral" 0>
  <R R1 1 600 230 15 -26 0 1 "150" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 60 350 0 0 0 0>
  <NutmegEq NutmegEq1 1 520 450 -30 18 0 0 "ALL" 1 "il=(v(vy)-v(vs))/0.01" 1 "isw=v(vsw)/0.01" 1 "idd=il-isw" 1 "vl=v(ved)-v(vx)" 1 "vg=v(vgs)-v(vsw)" 1>
</Components>
<Wires>
  <60 200 60 140 "" 0 0 0 "">
  <60 140 100 140 "" 0 0 0 "">
  <160 140 180 140 "" 0 0 0 "">
  <240 140 260 140 "" 0 0 0 "">
  <320 140 360 140 "" 0 0 0 "">
  <360 140 360 200 "" 0 0 0 "">
  <360 140 390 140 "" 0 0 0 "">
  <390 140 400 140 "" 0 0 0 "">
  <390 140 390 200 "" 0 0 0 "">
  <390 320 390 350 "" 0 0 0 "">
  <460 140 520 140 "" 0 0 0 "">
  <520 140 600 140 "" 0 0 0 "">
  <520 140 520 200 "" 0 0 0 "">
  <600 140 600 200 "" 0 0 0 "">
  <250 260 250 230 "" 0 0 0 "">
  <250 230 270 230 "" 0 0 0 "">
  <360 260 360 270 "" 0 0 0 "">
  <60 260 60 350 "" 0 0 0 "">
  <60 350 250 350 "" 0 0 0 "">
  <250 320 250 350 "" 0 0 0 "">
  <250 350 360 350 "" 0 0 0 "">
  <360 330 360 350 "" 0 0 0 "">
  <360 350 390 350 "" 0 0 0 "">
  <390 350 520 350 "" 0 0 0 "">
  <520 350 600 350 "" 0 0 0 "">
  <520 260 520 350 "" 0 0 0 "">
  <600 260 600 350 "" 0 0 0 "">
  <100 140 100 140 "ved" 80 110 0 "">
  <160 140 160 140 "vx" 150 155 0 "">
  <240 140 240 140 "vy" 232 155 0 "">
  <360 140 360 140 "vs" 366 110 0 "">
  <250 230 250 230 "vgs" 220 200 0 "">
  <360 270 360 270 "vsw" 322 262 0 "">
  <600 140 600 140 "vo" 606 110 0 "">
</Wires>
<Diagrams>
  <Rect 900 160 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -5 10 35 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vs)" #0000ff 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 900 320 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -20 10 20 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vl" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 900 480 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -0.2 0.5 1.5 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.il" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 900 640 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -0.2 0.5 1.5 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.isw" #000000 2 3 0 0 0 0>
	<"ngspice/tran.idd" #aa00aa 0 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 900 800 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 27.3 0.05 27.55 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vo)" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 680 12 #000000 0 "Konverter DC-DC boost dalam mode konduksi kritis dan diskontinu, serta efek komponen parasitik (Gambar\n   VI.14 sampai VI.17)\nV1 = sumber DC masukan Ed; L1 = induktor L = 300 uH; RL = resistansi belitan induktor RLP (awal 0,05\n   ohm); RSL = resistor 0,01 ohm untuk membaca arus induktor iL (sama dengan arus masukan)\nX1 = sakelar S, MOSFET daya kanal-n di sisi bawah (berkas mosfet.lib, subrangkaian MOSFET, pin D G S;\n   simbol mosfet/MOSFET.sym); dioda body sudah termasuk dalam model\nRSW = resistor 0,01 ohm untuk membaca arus sakelar iS; VG = penggerak gate, pulsa 0/12 V terhadap ground,\n   lama ON = d/fs, periode 1/fs; RG = resistor gate 10 ohm\nRSN, CSN = snubber RC (1 kohm + 1 nF) paralel dengan sakelar: meredam osilasi antara induktor L1 dan\n   kapasitansi MOSFET serta dioda yang muncul saat arus induktor nol (sakelar dan dioda sama-sama OFF);\n   hapus RSN dan CSN untuk melihat osilasi tersebut\nD1 = dioda D; C1 = kapasitor filter C = 220 uF; R1 = beban resistif 150 ohm (mode diskontinu); untuk d =\n   0,5 batas mode kritis pada beban sekitar 96 ohm\nSpicePar1: Ed = tegangan masukan (V), d = faktor kerja (duty ratio), fs = frekuensi penyaklaran (Hz), RLP\n   = resistansi belitan induktor (ohm)\nTR1: simulasi 0-150 ms (konstanta waktu beban-kapasitor besar), data disimpan mulai 149,8 ms (empat\n   periode terakhir, keadaan tunak); ubah Start menjadi 0 untuk melihat transien awal\nBlok NutmegEq (nama variabel huruf kecil): il = arus induktor iL, isw = arus sakelar iS, idd = arus dioda\n   iD, vl = tegangan induktor vL, vg = tegangan gate-source; v(vs) = tegangan sakelar vS\nSpiceOptions1 (.OPTIONS): METHOD = gear, metode integrasi Gear agar simulasi stabil\nGaris yang bersilangan tanpa titik tidak tersambung. Simpan mosfet.lib dan folder mosfet di folder yang\n   sama dengan skema ini\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
