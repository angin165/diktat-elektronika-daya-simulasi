<Qucs Schematic 26.2.0>
<Properties>
  <View=-300,-20,1400,1300,1,0,0>
  <Grid=10,10,1>
  <DataSet=inv_cabang_tengah.dat>
  <DataDisplay=inv_cabang_tengah.dpl>
  <OpenDisplay=0>
  <Script=inv_cabang_tengah.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Inverter cabang tengah>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <SpLib X1 1 260 100 18 -62 0 0 "mosfet.lib" 0 "MOSFET" 0 "auto" 0 "" 0 "" 0>
  <R RN1 1 310 70 10 -26 0 1 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CN1 1 310 130 18 -26 0 1 "1u" 1 "" 0 "neutral" 0>
  <R RG1 1 180 100 -26 -45 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG1 1 120 130 -50 4 0 1 "DC 0 PULSE(0 12 {TD} 50n 50n {0.5/f-2*TD} {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <SpLib X2 1 260 380 18 -62 0 0 "mosfet.lib" 0 "MOSFET" 0 "auto" 0 "" 0 "" 0>
  <R RN2 1 310 350 10 -26 0 1 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CN2 1 310 410 18 -26 0 1 "1u" 1 "" 0 "neutral" 0>
  <R RG2 1 180 380 -26 -45 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG2 1 120 410 -50 4 0 1 "DC 0 PULSE(0 12 {0.5/f+TD} 50n 50n {0.5/f-2*TD} {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <MUT2 TR 1 420 200 -40 -110 0 0 "10 H" 0 "10 H" 0 "10 H" 0 "0.99999" 0 "0.99999" 0 "0.99999" 0>
  <S4Q_V V1 1 350 230 -68 29 0 1 "DC {Ed}" 1 "" 0 "" 0 "" 0 "" 0>
  <GND * 5 350 280 0 0 0 0>
  <R RSW1 1 260 190 -70 -26 0 1 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 260 240 0 0 0 0>
  <R RSW2 1 260 470 -70 -26 0 1 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 260 520 0 0 0 0>
  <R R1 1 520 230 -26 5 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L L1 1 580 280 12 -26 0 1 "20m" 1 "" 0>
  <GND * 5 580 340 0 0 0 0>
  <GND * 5 490 170 0 0 0 0>
  <SpicePar SpicePar1 1 60 620 -28 15 0 0 "Ed=200" 1 "f=50" 1 "TD=1u" 1>
  <SpiceOptions SpiceOptions1 1 300 620 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1 "MAXORD=2" 1 "ABSTOL=1e-9" 1 "VNTOL=1e-5" 1 "GMIN=1e-10" 1 "ITL4=200" 1 "RELTOL=2e-3" 1>
  <NutmegEq NutmegEq1 1 620 620 -30 18 0 0 "ALL" 1 "io=(v(vo)-v(x))/10" 1 "is1=v(s1)/0.01" 1 "is2=v(s2)/0.01" 1>
  <.TR TR1 1 60 760 0 50 0 0 "lin" 1 "20ms" 1 "60ms" 1 "40001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
</Components>
<Wires>
  <260 40 260 70 "" 0 0 0 "">
  <260 130 260 160 "" 0 0 0 "">
  <260 40 310 40 "" 0 0 0 "">
  <260 160 310 160 "" 0 0 0 "">
  <210 100 230 100 "" 0 0 0 "">
  <120 100 150 100 "" 0 0 0 "">
  <120 160 260 160 "" 0 0 0 "">
  <120 100 120 100 "g1" 94 75 0 "">
  <260 320 260 350 "" 0 0 0 "">
  <260 410 260 440 "" 0 0 0 "">
  <260 320 310 320 "" 0 0 0 "">
  <260 440 310 440 "" 0 0 0 "">
  <210 380 230 380 "" 0 0 0 "">
  <120 380 150 380 "" 0 0 0 "">
  <120 440 260 440 "" 0 0 0 "">
  <120 380 120 380 "g2" 94 355 0 "">
  <310 40 390 40 "" 0 0 0 "">
  <390 40 390 130 "" 0 0 0 "">
  <310 320 390 320 "" 0 0 0 "">
  <390 320 390 270 "" 0 0 0 "">
  <390 190 390 200 "" 0 0 0 "">
  <390 200 390 210 "" 0 0 0 "">
  <390 200 350 200 "" 0 0 0 "">
  <350 260 350 280 "" 0 0 0 "">
  <260 220 260 240 "" 0 0 0 "">
  <260 500 260 520 "" 0 0 0 "">
  <450 170 490 170 "" 0 0 0 "">
  <450 230 470 230 "" 0 0 0 "">
  <470 230 490 230 "" 0 0 0 "">
  <550 230 580 230 "" 0 0 0 "">
  <580 230 580 250 "" 0 0 0 "">
  <580 310 580 340 "" 0 0 0 "">
  <390 40 390 40 "d1" 396 15 0 "">
  <390 320 390 320 "d2" 396 325 0 "">
  <350 200 350 200 "ct" 326 175 0 "">
  <260 160 260 160 "s1" 230 165 0 "">
  <260 440 260 440 "s2" 230 445 0 "">
  <470 230 470 230 "vo" 466 205 0 "">
  <580 230 580 230 "x" 586 205 0 "">
</Wires>
<Diagrams>
  <Rect 760 120 520 110 3 #c0c0c0 1 00 1 0.04 0.005 0.06 1 -300 100 300 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vo)" #000000 1 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 760 270 520 110 3 #c0c0c0 1 00 1 0.04 0.005 0.06 1 -20 10 20 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.io" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 760 420 520 110 3 #c0c0c0 1 00 1 0.04 0.005 0.06 1 -30 10 30 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.is1" #0000ff 1 3 0 0 0 0>
	<"ngspice/tran.is2" #aa00aa 1 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 760 570 520 110 3 #c0c0c0 1 00 1 0.04 0.005 0.06 1 0 200 600 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(d1)" #000000 1 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 900 12 #000000 0 "Inverter satu fasa cabang tengah (center-tap), gelombang kotak, beban RL (Gambar VIII.7, VIII.8)\nV1 = sumber DC Ed, masuk melalui cabang tengah belitan primer (simpul ct)\nTR = trafo tiga belitan (MUT2): L1 (kiri atas) dan L2 (kiri bawah) = dua belitan primer N1, dihubungkan seri\n   searah dengan cabang tengah ct; L3 (kanan) = belitan sekunder N2 (ujung bertitik ke ground sehingga vo =\n   +Ed ketika S1 ON); induktansi setiap belitan 10 H (N1:N2 = 1:1, arus magnetisasi kecil), koefisien kopling\n   0,99999\nX1, X2 = sakelar S1 dan S2, MOSFET daya kanal-n (berkas mosfet.lib, subrangkaian MOSFET, pin D G S; simbol\n   mosfet/MOSFET.sym); dioda antiparalel setiap sakelar = dioda body MOSFET (sudah termuat dalam model); RG =\n   resistor gate 10 ohm\nVG1, VG2 = penggerak gate 0/12 V, masing-masing ON selama setengah periode; pulsa VG2 tertunda setengah\n   periode {0.5/f+TD}; TD = waktu mati di antara S1 dan S2\nRSW1, RSW2 = resistor 0,01 ohm untuk membaca arus sakelar is1, is2 (bernilai negatif ketika dioda body yang\n   konduksi)\nRN, CN = snubber RC (10 ohm + 1 uF) pada setiap sakelar: menyerap energi induktansi bocor trafo saat komutasi\n   sehingga lonjakan tegangan sakelar tidak terlalu besar\nR1 = 10 ohm, L1 = 20 mH = beban RL pada sisi sekunder; label vo = tegangan keluaran\nSpicePar1: Ed = tegangan DC (V), f = frekuensi keluaran (Hz), TD = waktu mati (s). Tegangan sakelar saat OFF\n   sekitar 2Ed (diagram v(d1))\nTR1: simulasi 0-60 ms, data disimpan mulai 20 ms (keadaan tunak). Blok NutmegEq: io = arus beban, is1, is2 =\n   arus sakelar\nSpiceOptions1 (.OPTIONS): METHOD = gear (metode integrasi Gear), MAXORD = 2; ABSTOL, VNTOL, GMIN, ITL4 dan\n   RELTOL dilonggarkan agar simulasi stabil saat komutasi\nModel mosfet.lib tidak memodelkan tegangan tembus; sakelar nyata untuk Ed = 200 V harus berkelas tegangan\n   lebih tinggi\nGaris yang bersilangan tanpa titik tidak tersambung. Simpan mosfet.lib dan folder mosfet di folder yang sama\n   dengan skema ini\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
