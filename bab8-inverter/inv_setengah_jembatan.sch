<Qucs Schematic 26.2.0>
<Properties>
  <View=-300,-20,1500,1300,1,0,0>
  <Grid=10,10,1>
  <DataSet=inv_setengah_jembatan.dat>
  <DataDisplay=inv_setengah_jembatan.dpl>
  <OpenDisplay=0>
  <Script=inv_setengah_jembatan.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Inverter setengah jembatan>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <SpLib X1 1 460 170 18 -62 0 0 "mosfet.lib" 0 "MOSFET" 0 "auto" 0 "" 0 "" 0>
  <R RN1 1 510 140 10 -26 0 1 "22" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CN1 1 510 200 18 -26 0 1 "2.2n" 1 "" 0 "neutral" 0>
  <R RG1 1 380 170 -26 -45 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG1 1 320 200 -50 4 0 1 "DC 0 PULSE(0 12 {TD} 50n 50n {0.5/f-2*TD} {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <SpLib X2 1 460 290 18 -62 0 0 "mosfet.lib" 0 "MOSFET" 0 "auto" 0 "" 0 "" 0>
  <R RN2 1 510 260 10 -26 0 1 "22" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CN2 1 510 320 18 -26 0 1 "2.2n" 1 "" 0 "neutral" 0>
  <R RG2 1 380 290 -26 -45 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG2 1 320 320 -50 4 0 1 "DC 0 PULSE(0 12 {0.5/f+TD} 50n 50n {0.5/f-2*TD} {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <S4Q_V V1 1 80 110 -110 -16 0 1 "DC {Ed/2}" 1 "" 0 "" 0 "" 0 "" 0>
  <S4Q_V V2 1 80 290 -110 -16 0 1 "DC {Ed/2}" 1 "" 0 "" 0 "" 0 "" 0>
  <GND * 5 40 220 0 0 0 0>
  <R RSW1 1 460 80 12 -26 0 1 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RSW2 1 460 380 12 -26 0 1 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R R1 1 630 230 -26 -45 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L L1 1 690 280 12 -26 0 1 "20m" 1 "" 0>
  <GND * 5 690 340 0 0 0 0>
  <SpicePar SpicePar1 1 60 660 -28 15 0 0 "Ed=200" 1 "f=50" 1 "TD=1u" 1>
  <SpiceOptions SpiceOptions1 1 300 660 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1 "MAXORD=2" 1 "ABSTOL=1e-9" 1 "VNTOL=1e-5" 1 "GMIN=1e-10" 1 "ITL4=200" 1 "RELTOL=2e-3" 1>
  <.TR TR1 1 60 800 0 50 0 0 "lin" 1 "20ms" 1 "60ms" 1 "40001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <NutmegEq NutmegEq1 1 620 660 -30 18 0 0 "ALL" 1 "io=(v(a)-v(x))/10" 1 "is1=(v(p)-v(d1))/0.01" 1 "is2=(v(s2)-v(nn))/0.01" 1>
</Components>
<Wires>
  <460 110 460 140 "" 0 0 0 "">
  <460 200 460 230 "" 0 0 0 "">
  <460 110 510 110 "" 0 0 0 "">
  <460 230 510 230 "" 0 0 0 "">
  <410 170 430 170 "" 0 0 0 "">
  <320 170 350 170 "" 0 0 0 "">
  <320 230 460 230 "" 0 0 0 "">
  <320 170 320 170 "g1" 294 145 0 "">
  <460 230 460 260 "" 0 0 0 "">
  <460 320 460 350 "" 0 0 0 "">
  <460 230 510 230 "" 0 0 0 "">
  <460 350 510 350 "" 0 0 0 "">
  <410 290 430 290 "" 0 0 0 "">
  <320 290 350 290 "" 0 0 0 "">
  <320 350 460 350 "" 0 0 0 "">
  <320 290 320 290 "g2" 294 265 0 "">
  <80 80 80 50 "" 0 0 0 "">
  <80 50 460 50 "" 0 0 0 "">
  <80 140 80 200 "" 0 0 0 "">
  <80 200 80 260 "" 0 0 0 "">
  <80 200 40 200 "" 0 0 0 "">
  <40 200 40 220 "" 0 0 0 "">
  <80 320 80 410 "" 0 0 0 "">
  <80 410 460 410 "" 0 0 0 "">
  <510 230 560 230 "" 0 0 0 "">
  <560 230 600 230 "" 0 0 0 "">
  <660 230 690 230 "" 0 0 0 "">
  <690 230 690 250 "" 0 0 0 "">
  <690 310 690 340 "" 0 0 0 "">
  <80 50 80 50 "p" 56 25 0 "">
  <80 410 80 410 "nn" 50 415 0 "">
  <560 230 560 230 "a" 556 205 0 "">
  <690 230 690 230 "x" 696 205 0 "">
  <460 110 460 110 "d1" 442 115 0 "">
  <460 350 460 350 "s2" 466 325 0 "">
</Wires>
<Diagrams>
  <Rect 840 160 520 110 3 #c0c0c0 1 00 1 0.04 0.005 0.06 1 -150 50 150 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(a)" #000000 1 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 840 310 520 110 3 #c0c0c0 1 00 1 0.04 0.005 0.06 1 -15 5 15 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.io" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 840 460 520 110 3 #c0c0c0 1 00 1 0.04 0.005 0.06 1 -15 5 15 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.is1" #0000ff 1 3 0 0 0 0>
	<"ngspice/tran.is2" #aa00aa 1 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 940 12 #000000 0 "Inverter satu fasa setengah jembatan, gelombang kotak, beban RL (Gambar VIII.10)\nV1, V2 = sumber DC +Ed/2 dan -Ed/2 (label p dan nn); titik tengah kedua sumber = ground, tempat kembalinya\n   arus beban\nX1, X2 = sakelar S1 (atas) dan S2 (bawah), MOSFET daya kanal-n (berkas mosfet.lib, subrangkaian MOSFET, pin D\n   G S; simbol mosfet/MOSFET.sym); dioda antiparalel setiap sakelar = dioda body MOSFET (sudah termuat dalam\n   model); RG = resistor gate 10 ohm\nVG1, VG2 = penggerak gate 0/12 V, masing-masing ON selama setengah periode; VG1 diacu ke titik a, VG2 ke\n   source S2; pulsa VG2 tertunda setengah periode {0.5/f+TD}; TD = waktu mati\nRSW1, RSW2 = resistor 0,01 ohm untuk membaca arus sakelar is1, is2 (bernilai negatif ketika dioda body yang\n   konduksi)\nRN, CN = snubber RC (22 ohm + 2,2 nF) pada setiap sakelar: memperhalus perubahan tegangan saat komutasi\n   sehingga simulasi stabil\nR1 = 10 ohm, L1 = 20 mH = beban RL; label a = tegangan keluaran vo terhadap titik tengah sumber\nSpicePar1: Ed = tegangan DC total (V), f = frekuensi keluaran (Hz), TD = waktu mati (s)\nTR1: simulasi 0-60 ms, data disimpan mulai 20 ms (keadaan tunak). Blok NutmegEq: io = arus beban, is1, is2 =\n   arus sakelar\nSpiceOptions1 (.OPTIONS): METHOD = gear (metode integrasi Gear), MAXORD = 2; ABSTOL, VNTOL, GMIN, ITL4 dan\n   RELTOL dilonggarkan agar simulasi stabil saat komutasi\nModel mosfet.lib tidak memodelkan tegangan tembus; sakelar nyata untuk Ed = 200 V harus berkelas tegangan\n   lebih tinggi\nGaris yang bersilangan tanpa titik tidak tersambung. Simpan mosfet.lib dan folder mosfet di folder yang sama\n   dengan skema ini\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
