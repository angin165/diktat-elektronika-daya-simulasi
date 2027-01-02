<Qucs Schematic 26.2.0>
<Properties>
  <View=-300,-20,2100,1400,1,0,0>
  <Grid=10,10,1>
  <DataSet=inv_pwm_tiga_fasa.dat>
  <DataDisplay=inv_pwm_tiga_fasa.dpl>
  <OpenDisplay=0>
  <Script=inv_pwm_tiga_fasa.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=PWM inverter tiga fasa>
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
  <src_eqndef BG1 1 320 200 -50 4 0 1 "12*u(v(ru)-v(tri)-{4*mf*f*TD})" 0 "" 0 "" 0 "" 0 "" 0>
  <SpLib X2 1 460 290 18 -62 0 0 "mosfet.lib" 0 "MOSFET" 0 "auto" 0 "" 0 "" 0>
  <R RN2 1 510 260 10 -26 0 1 "22" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CN2 1 510 320 -20 35 0 1 "2.2n" 1 "" 0 "neutral" 0>
  <R RG2 1 380 290 -26 -45 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <src_eqndef BG2 1 320 320 -50 4 0 1 "12*u(v(tri)-v(ru)-{4*mf*f*TD})" 0 "" 0 "" 0 "" 0 "" 0>
  <R RU 1 550 500 12 -26 0 1 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L LU 1 550 590 12 -26 0 1 "20m" 1 "" 0>
  <SpLib X3 1 760 170 18 -62 0 0 "mosfet.lib" 0 "MOSFET" 0 "auto" 0 "" 0 "" 0>
  <R RN3 1 810 140 10 -26 0 1 "22" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CN3 1 810 200 18 -26 0 1 "2.2n" 1 "" 0 "neutral" 0>
  <R RG3 1 680 170 -26 -45 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <src_eqndef BG3 1 620 200 18 4 0 1 "12*u(v(rv)-v(tri)-{4*mf*f*TD})" 0 "" 0 "" 0 "" 0 "" 0>
  <SpLib X4 1 760 290 18 -62 0 0 "mosfet.lib" 0 "MOSFET" 0 "auto" 0 "" 0 "" 0>
  <R RN4 1 810 260 10 -26 0 1 "22" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CN4 1 810 320 -20 35 0 1 "2.2n" 1 "" 0 "neutral" 0>
  <R RG4 1 680 290 -26 -45 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <src_eqndef BG4 1 620 320 18 4 0 1 "12*u(v(tri)-v(rv)-{4*mf*f*TD})" 0 "" 0 "" 0 "" 0 "" 0>
  <R RV 1 850 500 12 -26 0 1 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L LV 1 850 590 12 -26 0 1 "20m" 1 "" 0>
  <SpLib X5 1 1060 170 18 -62 0 0 "mosfet.lib" 0 "MOSFET" 0 "auto" 0 "" 0 "" 0>
  <R RN5 1 1110 140 10 -26 0 1 "22" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CN5 1 1110 200 18 -26 0 1 "2.2n" 1 "" 0 "neutral" 0>
  <R RG5 1 980 170 -26 -45 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <src_eqndef BG5 1 920 200 18 4 0 1 "12*u(v(rw)-v(tri)-{4*mf*f*TD})" 0 "" 0 "" 0 "" 0 "" 0>
  <SpLib X6 1 1060 290 18 -62 0 0 "mosfet.lib" 0 "MOSFET" 0 "auto" 0 "" 0 "" 0>
  <R RN6 1 1110 260 10 -26 0 1 "22" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CN6 1 1110 320 -20 35 0 1 "2.2n" 1 "" 0 "neutral" 0>
  <R RG6 1 980 290 -26 -45 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <src_eqndef BG6 1 920 320 18 4 0 1 "12*u(v(tri)-v(rw)-{4*mf*f*TD})" 0 "" 0 "" 0 "" 0 "" 0>
  <R RW 1 1150 500 12 -26 0 1 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L LW 1 1150 590 12 -26 0 1 "20m" 1 "" 0>
  <S4Q_V V1 1 80 110 -110 -16 0 1 "DC {Ed/2}" 1 "" 0 "" 0 "" 0 "" 0>
  <S4Q_V V2 1 80 290 -110 -16 0 1 "DC {Ed/2}" 1 "" 0 "" 0 "" 0 "" 0>
  <GND * 5 40 220 0 0 0 0>
  <S4Q_V VRU 1 60 540 18 -16 0 1 "DC 0 sin(0 {ma} {f} 0 0 0)" 1 "" 0 "" 0 "" 0 "" 0>
  <GND * 5 60 600 0 0 0 0>
  <S4Q_V VRV 1 300 540 18 -16 0 1 "DC 0 sin(0 {ma} {f} 0 0 -120)" 1 "" 0 "" 0 "" 0 "" 0>
  <GND * 5 300 600 0 0 0 0>
  <S4Q_V VRW 1 60 720 18 -16 0 1 "DC 0 sin(0 {ma} {f} 0 0 120)" 1 "" 0 "" 0 "" 0 "" 0>
  <GND * 5 60 780 0 0 0 0>
  <src_eqndef BTRI 1 300 720 18 -16 0 1 "2/pi*asin(sin(2*pi*{mf*f}*time))" 1 "" 0 "" 0 "" 0 "" 0>
  <GND * 5 300 780 0 0 0 0>
  <SpicePar SpicePar1 1 60 900 -28 15 0 0 "Ed=200" 1 "f=50" 1 "ma=0.8" 1 "mf=15" 1 "TD=1u" 1>
  <SpiceOptions SpiceOptions1 1 300 900 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1 "MAXORD=2" 1 "ABSTOL=1e-9" 1 "VNTOL=1e-5" 1 "GMIN=1e-10" 1 "ITL4=200" 1 "RELTOL=2e-3" 1>
  <.TR TR1 1 60 1040 0 50 0 0 "lin" 1 "20ms" 1 "60ms" 1 "40001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <NutmegEq NutmegEq1 1 620 900 -30 18 0 0 "ALL" 1 "vuv=v(u)-v(v)" 1 "vun=v(u)-v(n)" 1 "iu=(v(u)-v(xu))/10" 1>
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
  <460 50 460 110 "" 0 0 0 "">
  <460 350 460 410 "" 0 0 0 "">
  <510 230 550 230 "" 0 0 0 "">
  <550 230 550 470 "" 0 0 0 "">
  <550 530 550 545 "" 0 0 0 "">
  <550 545 550 560 "" 0 0 0 "">
  <550 620 550 650 "" 0 0 0 "">
  <550 230 550 230 "u" 556 205 0 "">
  <550 545 550 545 "xu" 556 550 0 "">
  <760 110 760 140 "" 0 0 0 "">
  <760 200 760 230 "" 0 0 0 "">
  <760 110 810 110 "" 0 0 0 "">
  <760 230 810 230 "" 0 0 0 "">
  <710 170 730 170 "" 0 0 0 "">
  <620 170 650 170 "" 0 0 0 "">
  <620 230 760 230 "" 0 0 0 "">
  <620 170 620 170 "g3" 594 145 0 "">
  <760 230 760 260 "" 0 0 0 "">
  <760 320 760 350 "" 0 0 0 "">
  <760 230 810 230 "" 0 0 0 "">
  <760 350 810 350 "" 0 0 0 "">
  <710 290 730 290 "" 0 0 0 "">
  <620 290 650 290 "" 0 0 0 "">
  <620 350 760 350 "" 0 0 0 "">
  <620 290 620 290 "g4" 594 265 0 "">
  <760 50 760 110 "" 0 0 0 "">
  <760 350 760 410 "" 0 0 0 "">
  <810 230 850 230 "" 0 0 0 "">
  <850 230 850 470 "" 0 0 0 "">
  <850 530 850 545 "" 0 0 0 "">
  <850 545 850 560 "" 0 0 0 "">
  <850 620 850 650 "" 0 0 0 "">
  <850 230 850 230 "v" 856 205 0 "">
  <850 545 850 545 "xv" 856 550 0 "">
  <1060 110 1060 140 "" 0 0 0 "">
  <1060 200 1060 230 "" 0 0 0 "">
  <1060 110 1110 110 "" 0 0 0 "">
  <1060 230 1110 230 "" 0 0 0 "">
  <1010 170 1030 170 "" 0 0 0 "">
  <920 170 950 170 "" 0 0 0 "">
  <920 230 1060 230 "" 0 0 0 "">
  <920 170 920 170 "g5" 894 145 0 "">
  <1060 230 1060 260 "" 0 0 0 "">
  <1060 320 1060 350 "" 0 0 0 "">
  <1060 230 1110 230 "" 0 0 0 "">
  <1060 350 1110 350 "" 0 0 0 "">
  <1010 290 1030 290 "" 0 0 0 "">
  <920 290 950 290 "" 0 0 0 "">
  <920 350 1060 350 "" 0 0 0 "">
  <920 290 920 290 "g6" 894 265 0 "">
  <1060 50 1060 110 "" 0 0 0 "">
  <1060 350 1060 410 "" 0 0 0 "">
  <1110 230 1150 230 "" 0 0 0 "">
  <1150 230 1150 470 "" 0 0 0 "">
  <1150 530 1150 545 "" 0 0 0 "">
  <1150 545 1150 560 "" 0 0 0 "">
  <1150 620 1150 650 "" 0 0 0 "">
  <1150 230 1150 230 "w" 1156 205 0 "">
  <1150 545 1150 545 "xw" 1156 550 0 "">
  <550 650 850 650 "" 0 0 0 "">
  <850 650 1150 650 "" 0 0 0 "">
  <850 650 850 650 "n" 846 655 0 "">
  <80 80 80 50 "" 0 0 0 "">
  <80 140 80 200 "" 0 0 0 "">
  <80 200 80 260 "" 0 0 0 "">
  <80 200 40 200 "" 0 0 0 "">
  <40 200 40 220 "" 0 0 0 "">
  <80 320 80 410 "" 0 0 0 "">
  <80 410 460 410 "" 0 0 0 "">
  <460 410 760 410 "" 0 0 0 "">
  <760 410 1060 410 "" 0 0 0 "">
  <460 50 760 50 "" 0 0 0 "">
  <760 50 1060 50 "" 0 0 0 "">
  <80 410 80 410 "nn" 50 415 0 "">
  <80 50 460 50 "" 0 0 0 "">
  <80 50 80 50 "p" 56 25 0 "">
  <60 510 60 490 "" 0 0 0 "">
  <60 570 60 600 "" 0 0 0 "">
  <60 490 60 490 "ru" 66 465 0 "">
  <300 510 300 490 "" 0 0 0 "">
  <300 570 300 600 "" 0 0 0 "">
  <300 490 300 490 "rv" 306 465 0 "">
  <60 690 60 670 "" 0 0 0 "">
  <60 750 60 780 "" 0 0 0 "">
  <60 670 60 670 "rw" 66 645 0 "">
  <300 690 300 670 "" 0 0 0 "">
  <300 750 300 780 "" 0 0 0 "">
  <300 670 300 670 "tri" 306 645 0 "">
</Wires>
<Diagrams>
  <Rect 1320 160 520 110 3 #c0c0c0 1 00 1 0.04 0.005 0.06 1 -1.2 0.5 1.2 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(ru)" #ff0000 2 3 0 0 0 0>
	<"ngspice/tran.v(rv)" #00aa00 2 3 0 0 0 0>
	<"ngspice/tran.v(rw)" #0000ff 2 3 0 0 0 0>
	<"ngspice/tran.v(tri)" #000000 1 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1320 310 520 110 3 #c0c0c0 1 00 1 0.04 0.005 0.06 1 -150 50 150 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(u)" #0000ff 1 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1320 460 520 110 3 #c0c0c0 1 00 1 0.04 0.005 0.06 1 -250 100 250 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vuv" #000000 1 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1320 610 520 110 3 #c0c0c0 1 00 1 0.04 0.005 0.06 1 -10 5 10 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.iu" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 1180 12 #000000 0 "PWM pada inverter tiga fasa, beban RL hubung bintang (Gambar VIII.22)\nV1, V2 = sumber DC +Ed/2 dan -Ed/2; titik tengah kedua sumber = ground (titik 0)\nX1/X2, X3/X4, X5/X6 = sakelar S1/S2, S3/S4, S5/S6 (atas/bawah) pada lengan u, v, w; MOSFET daya kanal-n\n   (berkas mosfet.lib, subrangkaian MOSFET, pin D G S; simbol mosfet/MOSFET.sym); dioda antiparalel setiap\n   sakelar = dioda body MOSFET (sudah termuat dalam model); RG = resistor gate 10 ohm\nVRU, VRV, VRW = tiga sinyal referensi sinus, amplitudo ma, frekuensi f, berbeda fasa 120 derajat; BTRI =\n   sumber B yang membangkitkan satu sinyal pembawa segitiga +-1 V berfrekuensi mf*f untuk ketiga lengan\nBG1-BG6 = sumber B sebagai komparator sekaligus penggerak gate 0/12 V: sakelar atas ON bila referensi fasanya\n   > tri, sakelar bawah ON bila referensi < tri; selisih 4*mf*f*TD memberi waktu mati TD\nRN, CN = snubber RC (22 ohm + 2,2 nF) pada setiap sakelar: memperhalus perubahan tegangan saat komutasi\n   sehingga simulasi stabil\nRU, LU, RV, LV, RW, LW = beban RL hubung bintang (10 ohm, 20 mH per fasa), titik bintang n; label u, v, w =\n   titik tengah setiap lengan\nSpicePar1: Ed = tegangan DC total (V), f = frekuensi keluaran (Hz), ma = rasio modulasi amplitudo, mf = rasio\n   modulasi frekuensi (sebaiknya ganjil dan kelipatan 3), TD = waktu mati (s)\nTR1: simulasi 0-60 ms, data disimpan mulai 20 ms (keadaan tunak). Blok NutmegEq: vuv = tegangan fasa-fasa, vun\n   = tegangan fasa-netral, iu = arus fasa u\nSpiceOptions1 (.OPTIONS): METHOD = gear (metode integrasi Gear), MAXORD = 2; ABSTOL, VNTOL, GMIN, ITL4 dan\n   RELTOL dilonggarkan agar simulasi stabil saat komutasi\nModel mosfet.lib tidak memodelkan tegangan tembus; sakelar nyata untuk Ed = 200 V harus berkelas tegangan\n   lebih tinggi\nGaris yang bersilangan tanpa titik tidak tersambung. Simpan mosfet.lib dan folder mosfet di folder yang sama\n   dengan skema ini\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
