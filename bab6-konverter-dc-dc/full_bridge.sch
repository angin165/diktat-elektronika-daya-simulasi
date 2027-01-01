<Qucs Schematic 26.2.0>
<Properties>
  <View=-80,-20,1900,1400,1,0,0>
  <Grid=10,10,1>
  <DataSet=full_bridge.dat>
  <DataDisplay=full_bridge.dpl>
  <OpenDisplay=0>
  <Script=full_bridge.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Konverter full-bridge>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <SpicePar SpicePar1 1 300 660 -28 15 0 0 "Ed=48" 1 "d=0.25" 1 "fs=20k" 1>
  <SpiceOptions SpiceOptions1 1 300 780 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1 "MAXORD=2" 1 "ABSTOL=1e-9" 1 "VNTOL=1e-5" 1 "GMIN=1e-10" 1>
  <.TR TR1 1 60 660 0 50 0 0 "lin" 1 "29.8ms" 1 "30ms" 1 "2001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <S4Q_V V1 1 60 300 -110 -16 0 1 "DC {Ed}" 1 "" 0 "" 0 "" 0 "" 0>
  <R RSD 1 130 100 -26 -78 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CD 1 180 170 -70 -26 0 1 "100u" 1 "" 0 "neutral" 0>
  <R RCD 1 180 230 -70 -26 0 1 "10m" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <SpLib X1 1 340 170 -35 7 0 0 "mosfet.lib" 0 "MOSFET" 0 "auto" 0 "" 0 "" 0>
  <Diode D1 1 380 170 8 -20 0 3 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <SpLib X4 1 340 290 -35 -20 0 0 "mosfet.lib" 0 "MOSFET" 0 "auto" 0 "" 0 "" 0>
  <Diode D4 1 380 290 8 -20 0 3 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <R RSW4 1 340 350 12 6 0 1 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RG1 1 270 170 -26 -45 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG1 1 240 230 -160 350 0 1 "DC 0 PULSE(0 12 0 50n 50n {d/fs} {1/fs})" 1 "" 0 "" 0 "" 0 "" 0>
  <R RG4 1 270 290 -26 10 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG4 1 240 350 -160 272 0 1 "DC 0 PULSE(0 12 {0.5/fs} 50n 50n {d/fs} {1/fs})" 1 "" 0 "" 0 "" 0 "" 0>
  <R RN4 1 420 290 8 -38 0 1 "22" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CN4 1 420 350 -67 -26 0 1 "2.2n" 1 "" 0 "neutral" 0>
  <SpLib X3 1 560 170 -35 7 0 0 "mosfet.lib" 0 "MOSFET" 0 "auto" 0 "" 0 "" 0>
  <Diode D3 1 600 170 8 -20 0 3 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <SpLib X2 1 560 290 -35 -20 0 0 "mosfet.lib" 0 "MOSFET" 0 "auto" 0 "" 0 "" 0>
  <Diode D2 1 600 290 8 -20 0 3 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <R RSW2 1 560 350 12 -14 0 1 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RG3 1 490 170 -26 -45 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG3 1 460 230 60 330 0 1 "DC 0 PULSE(0 12 {0.5/fs} 50n 50n {d/fs} {1/fs})" 1 "" 0 "" 0 "" 0 "" 0>
  <R RG2 1 490 290 -26 -32 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG2 1 460 350 60 250 0 1 "DC 0 PULSE(0 12 0 50n 50n {d/fs} {1/fs})" 1 "" 0 "" 0 "" 0 "" 0>
  <R RN2 1 640 290 8 -38 0 1 "22" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CN2 1 640 350 14 -18 0 1 "2.2n" 1 "" 0 "neutral" 0>
  <R RSP 1 710 290 -26 10 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <MUT2 TR 1 780 260 -40 -110 0 2 "2 mH" 0 "0.5 mH" 0 "0.5 mH" 0 "0.9999" 0 "0.9999" 0 "0.9999" 0>
  <GND * 5 60 540 0 0 0 0>
  <R RS5 1 870 190 -26 -57 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Diode D5 1 960 190 -14 -45 0 2 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <R RS6 1 870 330 -26 36 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Diode D6 1 960 330 -14 10 0 2 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <GND * 5 840 280 0 0 0 0>
  <L LX 1 1060 190 -26 -57 0 0 "300u" 1 "" 0>
  <R RSL 1 1140 190 -26 -45 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C C1 1 1200 275 -92 -26 0 1 "220u" 1 "" 0 "neutral" 0>
  <R R1 1 1280 275 15 -26 0 1 "6" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 1200 380 0 0 0 0>
  <NutmegEq NutmegEq1 1 560 660 -30 18 0 0 "ALL" 1 "vprim=v(va)-v(vb)" 1 "isw4=v(vs4)/0.01" 1 "isw2=v(vs2)/0.01" 1 "ip=(v(va)-v(vpm))/0.01" 1 "i5=(v(vta)-v(va5))/0.01" 1 "i6=(v(vtb)-v(vb6))/0.01" 1 "ilx=(v(vlx)-v(vo))/0.01" 1>
</Components>
<Wires>
  <60 270 60 100 "" 0 0 0 "">
  <60 100 100 100 "" 0 0 0 "">
  <160 100 180 100 "" 0 0 0 "">
  <180 100 340 100 "" 0 0 0 "">
  <340 100 560 100 "" 0 0 0 "">
  <180 100 180 140 "" 0 0 0 "">
  <180 200 180 200 "" 0 0 0 "">
  <180 260 180 540 "" 0 0 0 "">
  <340 100 340 140 "" 0 0 0 "">
  <340 140 380 140 "" 0 0 0 "">
  <340 200 380 200 "" 0 0 0 "">
  <340 200 340 240 "" 0 0 0 "">
  <340 240 340 260 "" 0 0 0 "">
  <340 260 380 260 "" 0 0 0 "">
  <340 320 380 320 "" 0 0 0 "">
  <340 380 340 540 "" 0 0 0 "">
  <340 240 420 240 "" 0 0 0 "">
  <420 240 420 260 "" 0 0 0 "">
  <420 380 420 540 "" 0 0 0 "">
  <300 170 310 170 "" 0 0 0 "">
  <240 200 240 170 "" 0 0 0 "">
  <240 260 340 260 "" 0 0 0 "">
  <300 290 310 290 "" 0 0 0 "">
  <240 320 240 290 "" 0 0 0 "">
  <240 380 240 540 "" 0 0 0 "">
  <560 100 560 140 "" 0 0 0 "">
  <560 140 600 140 "" 0 0 0 "">
  <560 200 600 200 "" 0 0 0 "">
  <560 200 560 240 "" 0 0 0 "">
  <560 240 560 260 "" 0 0 0 "">
  <560 260 600 260 "" 0 0 0 "">
  <560 320 600 320 "" 0 0 0 "">
  <560 380 560 540 "" 0 0 0 "">
  <560 240 640 240 "" 0 0 0 "">
  <640 240 640 260 "" 0 0 0 "">
  <640 380 640 540 "" 0 0 0 "">
  <640 240 700 240 "" 0 0 0 "">
  <700 240 700 230 "" 0 0 0 "">
  <700 230 750 230 "" 0 0 0 "">
  <520 170 530 170 "" 0 0 0 "">
  <460 200 460 170 "" 0 0 0 "">
  <460 260 560 260 "" 0 0 0 "">
  <520 290 530 290 "" 0 0 0 "">
  <460 320 460 290 "" 0 0 0 "">
  <460 380 460 540 "" 0 0 0 "">
  <680 290 680 320 "" 0 0 0 "">
  <740 290 750 290 "" 0 0 0 "">
  <60 330 60 540 "" 0 0 0 "">
  <60 540 180 540 "" 0 0 0 "">
  <180 540 240 540 "" 0 0 0 "">
  <240 540 340 540 "" 0 0 0 "">
  <340 540 420 540 "" 0 0 0 "">
  <420 540 460 540 "" 0 0 0 "">
  <460 540 560 540 "" 0 0 0 "">
  <560 540 640 540 "" 0 0 0 "">
  <810 250 810 260 "" 0 0 0 "">
  <810 260 810 270 "" 0 0 0 "">
  <810 260 840 260 "" 0 0 0 "">
  <840 260 840 280 "" 0 0 0 "">
  <810 190 840 190 "" 0 0 0 "">
  <810 330 840 330 "" 0 0 0 "">
  <900 190 930 190 "" 0 0 0 "">
  <900 330 930 330 "" 0 0 0 "">
  <990 190 1020 190 "" 0 0 0 "">
  <990 330 1020 330 "" 0 0 0 "">
  <1020 190 1020 330 "" 0 0 0 "">
  <1020 190 1030 190 "" 0 0 0 "">
  <1090 190 1110 190 "" 0 0 0 "">
  <1170 190 1200 190 "" 0 0 0 "">
  <1200 190 1280 190 "" 0 0 0 "">
  <1200 190 1200 245 "" 0 0 0 "">
  <1280 190 1280 245 "" 0 0 0 "">
  <1200 305 1200 380 "" 0 0 0 "">
  <1200 380 1280 380 "" 0 0 0 "">
  <1280 305 1280 380 "" 0 0 0 "">
  <100 100 100 100 "ved" 80 70 0 "">
  <160 100 160 100 "vdr" 150 70 0 "">
  <340 240 340 240 "va" 356 215 0 "">
  <560 240 560 240 "vb" 576 215 0 "">
  <680 320 680 320 "va" 686 330 0 "">
  <240 170 240 170 "vgs1" 200 145 0 "">
  <240 290 240 290 "vgs4" 200 312 0 "">
  <460 170 460 170 "vgs3" 420 145 0 "">
  <460 290 460 290 "vgs2" 473 312 0 "">
  <340 320 340 320 "vs4" 292 338 0 "">
  <560 320 560 320 "vs2" 512 338 0 "">
  <740 290 740 290 "vpm" 730 312 0 "">
  <810 190 810 190 "vta" 816 165 0 "">
  <810 330 810 330 "vtb" 816 345 0 "">
  <900 190 900 190 "va5" 896 210 0 "">
  <900 330 900 330 "vb6" 896 310 0 "">
  <1020 190 1020 190 "vp" 1026 165 0 "">
  <1110 190 1110 190 "vlx" 1106 210 0 "">
  <1200 190 1200 190 "vo" 1210 165 0 "">
</Wires>
<Diagrams>
  <Rect 1400 160 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -60 20 60 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vprim" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1400 320 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -1 1 5 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.isw2" #ff0000 2 3 0 0 0 0>
	<"ngspice/tran.isw4" #0000ff 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1400 480 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -5 1 5 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.ip" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1400 640 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 1 0.2 2.4 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.ilx" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1400 800 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 10.9 0.05 11.2 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vo)" #0000ff 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 900 12 #000000 0 "Konverter full-bridge (Gambar VI.32)\nV1 = sumber DC masukan Ed; RSD = resistor 0,01 ohm untuk membaca arus masukan id; CD = kapasitor DC-link\n   100 uF dengan ESR RCD = 10 mohm (menjaga tegangan vdr tidak berubah mendadak saat komutasi)\nX1-X4 = sakelar S1-S4, MOSFET daya kanal-n (berkas mosfet.lib, subrangkaian MOSFET, pin D G S; simbol\n   mosfet/MOSFET.sym); D1-D4 = dioda antiparalel. Kaki A = S1 (atas) dan S4 (bawah), titik tengah va;\n   kaki B = S3 (atas) dan S2 (bawah), titik tengah vb. RSW4, RSW2 = resistor 0,01 ohm untuk membaca arus\n   sakelar bawah\nVG1-VG4 = penggerak gate 0/12 V, lama ON = d/fs; pasangan S1-S2 ON bersamaan (tegangan primer +Ed),\n   pasangan S3-S4 ON setengah periode kemudian {0.5/fs} (tegangan primer -Ed). VG1 diacu ke va, VG3 ke\n   vb, VG2 dan VG4 ke ground; RG1-RG4 = resistor gate 10 ohm\nRN4, CN4 dan RN2, CN2 = snubber RC (22 ohm + 2,2 nF) pada sakelar bawah: memperlambat kenaikan tegangan\n   sakelar saat OFF\nTR = trafo tiga belitan (MUT2, diputar 180 derajat): L3 (kiri) = belitan primer Np = 2 mH antara va\n   (melalui RSP, resistor 0,01 ohm untuk membaca arus primer ip) dan vb; L1 dan L2 (kanan) = dua belitan\n   sekunder Ns = 0,5 mH (Np:Ns = 2:1) yang dihubungkan seri searah dengan cabang tengah ke ground\n   sekunder; koefisien kopling 0,9999. Label va di titik tengah kaki A dan di kiri RSP menghubungkan\n   kedua titik itu tanpa kabel\nRS5, RS6 = resistor 0,01 ohm untuk membaca arus dioda i5 dan i6; D5, D6 = dioda penyearah; LX = induktor\n   filter Lx = 300 uH; RSL = resistor 0,01 ohm untuk membaca arus induktor ilx; C1 = 220 uF; R1 = beban 6\n   ohm (Vo ideal 12 V, 2 A). Ground sisi sekunder digambar terpisah, dalam simulasi sama dengan ground\n   primer\nSpicePar1: Ed = tegangan masukan (V), d = faktor kerja setiap pasangan sakelar (harus kurang dari 0,5),\n   fs = frekuensi penyaklaran (Hz); mode kontinu ideal: Vo = 2 Ed (Ns/Np) d\nTR1: simulasi 0-30 ms, data disimpan mulai 29,8 ms (empat periode terakhir, keadaan tunak); ubah Start\n   menjadi 0 untuk melihat transien awal\nBlok NutmegEq (nama variabel huruf kecil): vprim = tegangan primer (va - vb), isw2, isw4 = arus sakelar\n   bawah, ip = arus primer, i5, i6 = arus dioda D5 dan D6, ilx = arus induktor Lx\nSpiceOptions1 (.OPTIONS): METHOD = gear (metode integrasi Gear), MAXORD = 2, ABSTOL, VNTOL dan GMIN\n   dilonggarkan agar simulasi stabil saat komutasi\nGaris yang bersilangan tanpa titik tidak tersambung. Simpan mosfet.lib dan folder mosfet di folder yang\n   sama dengan skema ini\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
