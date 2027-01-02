<Qucs Schematic 26.2.0>
<Properties>
  <View=-300,-20,1900,1300,1,0,0>
  <Grid=10,10,1>
  <DataSet=inv_pwm_jembatan_penuh.dat>
  <DataDisplay=inv_pwm_jembatan_penuh.dpl>
  <OpenDisplay=0>
  <Script=inv_pwm_jembatan_penuh.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=PWM inverter jembatan penuh>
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
  <src_eqndef BG1 1 320 200 -50 4 0 1 "12*u(v(ref)-v(tri)-{4*mf*f*TD})" 0 "" 0 "" 0 "" 0 "" 0>
  <SpLib X2 1 460 290 18 -62 0 0 "mosfet.lib" 0 "MOSFET" 0 "auto" 0 "" 0 "" 0>
  <R RN2 1 510 260 10 -26 0 1 "22" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CN2 1 510 320 18 -26 0 1 "2.2n" 1 "" 0 "neutral" 0>
  <R RG2 1 380 290 -26 -45 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <src_eqndef BG2 1 320 320 -50 4 0 1 "12*u(v(tri)-v(ref)-{4*mf*f*TD})" 0 "" 0 "" 0 "" 0 "" 0>
  <SpLib X3 1 860 170 18 -62 0 0 "mosfet.lib" 0 "MOSFET" 0 "auto" 0 "" 0 "" 0>
  <R RN3 1 910 140 10 -26 0 1 "22" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CN3 1 910 200 18 -26 0 1 "2.2n" 1 "" 0 "neutral" 0>
  <R RG3 1 780 170 -26 -45 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <src_eqndef BG3 1 720 200 18 4 0 1 "12*u(-v(ref)-({2*uni-1})*v(tri)-{4*mf*f*TD})" 0 "" 0 "" 0 "" 0 "" 0>
  <SpLib X4 1 860 290 18 -62 0 0 "mosfet.lib" 0 "MOSFET" 0 "auto" 0 "" 0 "" 0>
  <R RN4 1 910 260 10 -26 0 1 "22" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CN4 1 910 320 18 -26 0 1 "2.2n" 1 "" 0 "neutral" 0>
  <R RG4 1 780 290 -26 -45 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <src_eqndef BG4 1 720 320 -50 4 0 1 "12*u(({2*uni-1})*v(tri)+v(ref)-{4*mf*f*TD})" 0 "" 0 "" 0 "" 0 "" 0>
  <S4Q_V V1 1 80 230 -100 -16 0 1 "DC {Ed}" 1 "" 0 "" 0 "" 0 "" 0>
  <GND * 5 80 350 0 0 0 0>
  <R R1 1 600 230 -26 -45 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L L1 1 680 230 -26 -45 0 0 "20m" 1 "" 0>
  <S4Q_V VREF 1 1040 170 18 -16 0 1 "DC 0 sin(0 {ma} {f} 0 0 0)" 1 "" 0 "" 0 "" 0 "" 0>
  <GND * 5 1040 230 0 0 0 0>
  <src_eqndef BTRI 1 1040 330 18 -16 0 1 "2/pi*asin(sin(2*pi*{mf*f}*time))" 1 "" 0 "" 0 "" 0 "" 0>
  <GND * 5 1040 390 0 0 0 0>
  <SpicePar SpicePar1 1 60 660 -28 15 0 0 "Ed=200" 1 "f=50" 1 "ma=0.8" 1 "mf=15" 1 "TD=1u" 1 "uni=0" 1>
  <SpiceOptions SpiceOptions1 1 300 660 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1 "MAXORD=2" 1 "ABSTOL=1e-9" 1 "VNTOL=1e-5" 1 "GMIN=1e-10" 1 "ITL4=200" 1 "RELTOL=2e-3" 1>
  <.TR TR1 1 60 800 0 50 0 0 "lin" 1 "20ms" 1 "60ms" 1 "40001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <NutmegEq NutmegEq1 1 620 660 -30 18 0 0 "ALL" 1 "vo=v(a)-v(b)" 1 "io=(v(a)-v(x))/10" 1>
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
  <860 110 860 140 "" 0 0 0 "">
  <860 200 860 230 "" 0 0 0 "">
  <860 110 910 110 "" 0 0 0 "">
  <860 230 910 230 "" 0 0 0 "">
  <810 170 830 170 "" 0 0 0 "">
  <720 170 750 170 "" 0 0 0 "">
  <720 230 860 230 "" 0 0 0 "">
  <720 170 720 170 "g3" 694 145 0 "">
  <860 230 860 260 "" 0 0 0 "">
  <860 320 860 350 "" 0 0 0 "">
  <860 230 910 230 "" 0 0 0 "">
  <860 350 910 350 "" 0 0 0 "">
  <810 290 830 290 "" 0 0 0 "">
  <720 290 750 290 "" 0 0 0 "">
  <720 350 860 350 "" 0 0 0 "">
  <720 290 720 290 "g4" 694 265 0 "">
  <80 200 80 110 "" 0 0 0 "">
  <80 110 460 110 "" 0 0 0 "">
  <510 110 860 110 "" 0 0 0 "">
  <80 260 80 350 "" 0 0 0 "">
  <80 350 320 350 "" 0 0 0 "">
  <510 350 720 350 "" 0 0 0 "">
  <510 230 545 230 "" 0 0 0 "">
  <545 230 570 230 "" 0 0 0 "">
  <630 230 640 230 "" 0 0 0 "">
  <640 230 650 230 "" 0 0 0 "">
  <710 230 720 230 "" 0 0 0 "">
  <80 110 80 110 "p" 56 85 0 "">
  <545 230 545 230 "a" 541 205 0 "">
  <640 230 640 230 "x" 636 205 0 "">
  <720 230 720 230 "b" 726 235 0 "">
  <1040 140 1040 120 "" 0 0 0 "">
  <1040 200 1040 230 "" 0 0 0 "">
  <1040 300 1040 280 "" 0 0 0 "">
  <1040 360 1040 390 "" 0 0 0 "">
  <1040 120 1040 120 "ref" 1046 95 0 "">
  <1040 280 1040 280 "tri" 1046 255 0 "">
</Wires>
<Diagrams>
  <Rect 1340 160 520 110 3 #c0c0c0 1 00 1 0.04 0.005 0.06 1 -1.2 0.5 1.2 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(ref)" #ff0000 2 3 0 0 0 0>
	<"ngspice/tran.v(tri)" #0000ff 1 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1340 310 520 110 3 #c0c0c0 1 00 1 0.04 0.005 0.06 1 -250 100 250 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vo" #000000 1 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1340 460 520 110 3 #c0c0c0 1 00 1 0.04 0.005 0.06 1 -20 10 20 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.io" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 940 12 #000000 0 "PWM pada inverter satu fasa jembatan penuh: skema bipolar (uni = 0) dan unipolar (uni = 1), beban RL (Gambar\n   VIII.21)\nV1 = sumber DC Ed (label p); sisi negatif sumber = ground\nX1, X2 = sakelar S1 (atas) dan S2 (bawah) pada lengan a; X3, X4 = sakelar S3 (atas) dan S4 (bawah) pada lengan\n   b; MOSFET daya kanal-n (berkas mosfet.lib, subrangkaian MOSFET, pin D G S; simbol mosfet/MOSFET.sym); dioda\n   antiparalel setiap sakelar = dioda body MOSFET (sudah termuat dalam model); RG = resistor gate 10 ohm\nVREF = sinyal referensi sinus, amplitudo ma dan frekuensi f; BTRI = sumber B yang membangkitkan sinyal pembawa\n   segitiga +-1 V berfrekuensi mf*f\nBG1-BG4 = sumber B sebagai komparator sekaligus penggerak gate 0/12 V. Lengan a: S1 ON bila ref > tri, S2 ON\n   bila ref < tri\n   lengan b, bipolar (uni = 0): S3 ON bila ref < tri dan S4 ON bila ref > tri (S1 berpasangan dengan S4, S2\n   dengan S3), vo = +Ed atau -Ed\n   lengan b, unipolar (uni = 1): S3 ON bila -ref > tri dan S4 ON bila -ref < tri, vo = +Ed atau 0 (setengah\n   periode positif), -Ed atau 0 (setengah periode negatif)\n   selisih 4*mf*f*TD pada persamaan komparator memberi waktu mati TD di antara sakelar atas dan bawah pada\n   lengan yang sama\nRN, CN = snubber RC (22 ohm + 2,2 nF) pada setiap sakelar: memperhalus perubahan tegangan saat komutasi\n   sehingga simulasi stabil\nR1 = 10 ohm, L1 = 20 mH = beban RL di antara titik a dan b; vo = v(a) - v(b)\nSpicePar1: Ed = tegangan DC (V), f = frekuensi keluaran (Hz), ma = rasio modulasi amplitudo, mf = rasio\n   modulasi frekuensi (bipolar: pilih ganjil, unipolar: pilih genap), TD = waktu mati (s), uni = skema\n   penyaklaran\nTR1: simulasi 0-60 ms, data disimpan mulai 20 ms (keadaan tunak). Blok NutmegEq: vo = tegangan beban, io =\n   arus beban\nSpiceOptions1 (.OPTIONS): METHOD = gear (metode integrasi Gear), MAXORD = 2; ABSTOL, VNTOL, GMIN, ITL4 dan\n   RELTOL dilonggarkan agar simulasi stabil saat komutasi\nModel mosfet.lib tidak memodelkan tegangan tembus; sakelar nyata untuk Ed = 200 V harus berkelas tegangan\n   lebih tinggi\nGaris yang bersilangan tanpa titik tidak tersambung. Simpan mosfet.lib dan folder mosfet di folder yang sama\n   dengan skema ini\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
