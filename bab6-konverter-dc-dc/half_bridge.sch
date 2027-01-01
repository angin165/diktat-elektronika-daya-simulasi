<Qucs Schematic 26.2.0>
<Properties>
  <View=-80,-20,1700,1400,1,0,0>
  <Grid=10,10,1>
  <DataSet=half_bridge.dat>
  <DataDisplay=half_bridge.dpl>
  <OpenDisplay=0>
  <Script=half_bridge.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Konverter half-bridge>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <SpicePar SpicePar1 1 300 640 -28 15 0 0 "Ed=48" 1 "d=0.25" 1 "fs=20k" 1>
  <SpiceOptions SpiceOptions1 1 300 760 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1 "MAXORD=2" 1 "ABSTOL=1e-9" 1 "VNTOL=1e-5" 1 "GMIN=1e-10" 1>
  <.TR TR1 1 60 640 0 50 0 0 "lin" 1 "29.8ms" 1 "30ms" 1 "2001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <S4Q_V V1 1 60 300 -110 -16 0 1 "DC {Ed}" 1 "" 0 "" 0 "" 0 "" 0>
  <R RSD 1 130 100 -26 -78 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CA 1 180 170 -62 -26 0 1 "22u" 1 "" 0 "neutral" 0>
  <C CB 1 180 330 -62 -26 0 1 "22u" 1 "" 0 "neutral" 0>
  <R RBA 1 240 170 12 -26 0 1 "10k" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RBB 1 240 330 12 -26 0 1 "10k" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RSW1 1 460 130 12 -26 0 1 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <SpLib X1 1 460 190 -42 7 0 0 "mosfet.lib" 0 "MOSFET" 0 "auto" 0 "" 0 "" 0>
  <Diode D1 1 500 190 8 -20 0 3 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <SpLib X2 1 460 310 -42 -16 0 0 "mosfet.lib" 0 "MOSFET" 0 "auto" 0 "" 0 "" 0>
  <Diode D2 1 500 310 8 -20 0 3 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <R RSW2 1 460 370 12 -14 0 1 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RG1 1 390 190 -26 -45 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG1 1 330 250 -120 310 0 1 "DC 0 PULSE(0 12 0 50n 50n {d/fs} {1/fs})" 1 "" 0 "" 0 "" 0 "" 0>
  <R RG2 1 390 310 -26 24 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG2 1 330 400 -120 215 0 1 "DC 0 PULSE(0 12 {0.5/fs} 50n 50n {d/fs} {1/fs})" 1 "" 0 "" 0 "" 0 "" 0>
  <R RN1 1 540 150 12 -26 0 1 "22" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CN1 1 540 210 12 -26 0 1 "2.2n" 1 "" 0 "neutral" 0>
  <R RN2 1 540 290 12 -38 0 1 "22" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CN2 1 540 350 12 -18 0 1 "2.2n" 1 "" 0 "neutral" 0>
  <R RSP 1 590 290 -26 10 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <MUT2 TR 1 680 260 -40 -110 0 2 "2 mH" 0 "2 mH" 0 "2 mH" 0 "0.9999" 0 "0.9999" 0 "0.9999" 0>
  <GND * 5 60 520 0 0 0 0>
  <R RS3 1 740 190 -26 -57 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Diode D3 1 830 190 -14 -45 0 2 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <R RS4 1 740 330 -26 36 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Diode D4 1 830 330 -14 10 0 2 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <GND * 5 740 280 0 0 0 0>
  <L LX 1 930 190 -26 -57 0 0 "300u" 1 "" 0>
  <R RSL 1 1010 190 -26 -45 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C C1 1 1070 275 -90 -26 0 1 "220u" 1 "" 0 "neutral" 0>
  <R R1 1 1150 275 15 -26 0 1 "6" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 1070 380 0 0 0 0>
  <NutmegEq NutmegEq1 1 560 640 -30 18 0 0 "ALL" 1 "isw1=(v(vdr)-v(vd1))/0.01" 1 "isw2=v(vs2)/0.01" 1 "ip=(v(vm)-v(vpm))/0.01" 1 "i3=(v(vta)-v(va3))/0.01" 1 "i4=(v(vtb)-v(vb4))/0.01" 1 "ilx=(v(vlx)-v(vo))/0.01" 1>
</Components>
<Wires>
  <60 270 60 100 "" 0 0 0 "">
  <60 100 100 100 "" 0 0 0 "">
  <160 100 180 100 "" 0 0 0 "">
  <180 100 240 100 "" 0 0 0 "">
  <240 100 460 100 "" 0 0 0 "">
  <460 100 540 100 "" 0 0 0 "">
  <180 100 180 140 "" 0 0 0 "">
  <240 100 240 140 "" 0 0 0 "">
  <180 200 180 250 "" 0 0 0 "">
  <180 250 180 300 "" 0 0 0 "">
  <240 200 240 250 "" 0 0 0 "">
  <240 250 240 300 "" 0 0 0 "">
  <180 250 240 250 "" 0 0 0 "">
  <180 360 180 520 "" 0 0 0 "">
  <240 360 240 520 "" 0 0 0 "">
  <460 220 460 250 "" 0 0 0 "">
  <460 250 460 280 "" 0 0 0 "">
  <460 400 460 520 "" 0 0 0 "">
  <460 160 500 160 "" 0 0 0 "">
  <460 220 500 220 "" 0 0 0 "">
  <460 280 500 280 "" 0 0 0 "">
  <460 340 500 340 "" 0 0 0 "">
  <540 100 540 120 "" 0 0 0 "">
  <540 240 540 250 "" 0 0 0 "">
  <540 250 540 260 "" 0 0 0 "">
  <540 380 540 520 "" 0 0 0 "">
  <460 250 540 250 "" 0 0 0 "">
  <540 250 560 250 "" 0 0 0 "">
  <560 250 560 290 "" 0 0 0 "">
  <620 290 650 290 "" 0 0 0 "">
  <650 230 650 200 "" 0 0 0 "">
  <420 190 430 190 "" 0 0 0 "">
  <330 220 330 190 "" 0 0 0 "">
  <330 190 360 190 "" 0 0 0 "">
  <330 280 460 280 "" 0 0 0 "">
  <420 310 430 310 "" 0 0 0 "">
  <330 370 330 310 "" 0 0 0 "">
  <330 310 360 310 "" 0 0 0 "">
  <330 430 330 520 "" 0 0 0 "">
  <60 330 60 520 "" 0 0 0 "">
  <60 520 180 520 "" 0 0 0 "">
  <180 520 240 520 "" 0 0 0 "">
  <240 520 330 520 "" 0 0 0 "">
  <330 520 460 520 "" 0 0 0 "">
  <460 520 540 520 "" 0 0 0 "">
  <710 250 710 260 "" 0 0 0 "">
  <710 260 710 270 "" 0 0 0 "">
  <710 260 740 260 "" 0 0 0 "">
  <740 260 740 280 "" 0 0 0 "">
  <770 190 800 190 "" 0 0 0 "">
  <770 330 800 330 "" 0 0 0 "">
  <860 190 890 190 "" 0 0 0 "">
  <860 330 890 330 "" 0 0 0 "">
  <890 190 890 330 "" 0 0 0 "">
  <890 190 900 190 "" 0 0 0 "">
  <960 190 980 190 "" 0 0 0 "">
  <1040 190 1070 190 "" 0 0 0 "">
  <1070 190 1150 190 "" 0 0 0 "">
  <1070 190 1070 245 "" 0 0 0 "">
  <1150 190 1150 245 "" 0 0 0 "">
  <1070 305 1070 380 "" 0 0 0 "">
  <1070 380 1150 380 "" 0 0 0 "">
  <1150 305 1150 380 "" 0 0 0 "">
  <100 100 100 100 "ved" 80 70 0 "">
  <160 100 160 100 "vdr" 150 70 0 "">
  <240 250 240 250 "vc" 250 225 0 "">
  <650 200 650 200 "vc" 656 175 0 "">
  <560 250 560 250 "vm" 566 225 0 "">
  <460 160 460 160 "vd1" 412 135 0 "">
  <330 190 330 190 "vgs1" 290 165 0 "">
  <330 310 330 310 "vgs2" 290 335 0 "">
  <460 340 460 340 "vs2" 412 350 0 "">
  <620 290 620 290 "vpm" 616 310 0 "">
  <710 190 710 190 "vta" 716 165 0 "">
  <710 330 710 330 "vtb" 716 345 0 "">
  <770 190 770 190 "va3" 766 210 0 "">
  <770 330 770 330 "vb4" 766 310 0 "">
  <890 190 890 190 "vp" 896 165 0 "">
  <980 190 980 190 "vlx" 976 210 0 "">
  <1070 190 1070 190 "vo" 1080 165 0 "">
</Wires>
<Diagrams>
  <Rect 1250 160 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -5 10 55 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vm)" #000000 2 3 0 0 0 0>
	<"ngspice/tran.v(vc)" #aa00aa 0 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1250 320 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -1 1 5 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.isw1" #ff0000 2 3 0 0 0 0>
	<"ngspice/tran.isw2" #0000ff 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1250 480 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -5 1 5 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.ip" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1250 640 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 1 0.2 2.4 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.ilx" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1250 800 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 10.9 0.05 11.1 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vo)" #0000ff 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 880 12 #000000 0 "Konverter half-bridge (Gambar VI.31b)\nV1 = sumber DC masukan Ed; RSD = resistor 0,01 ohm untuk membaca arus masukan id\nCA, CB = kapasitor pembagi 22 uF, titik tengahnya vc = Ed/2; RBA, RBB = resistor penyeimbang 10 kohm\n   (memberi jalur DC bagi titik tengah vc). Label vc di titik tengah kapasitor dan di ujung atas belitan\n   primer menghubungkan kedua titik itu tanpa kabel\nX1, X2 = sakelar S1 (atas) dan S2 (bawah), MOSFET daya kanal-n (berkas mosfet.lib, subrangkaian MOSFET,\n   pin D G S; simbol mosfet/MOSFET.sym); D1, D2 = dioda antiparalel; RSW1, RSW2 = resistor 0,01 ohm untuk\n   membaca arus sakelar\nVG1, VG2 = penggerak gate 0/12 V, lama ON = d/fs; VG1 diacu ke titik tengah sakelar vm, VG2 ke ground;\n   pulsa VG2 tertunda setengah periode {0.5/fs}; RG1, RG2 = resistor gate 10 ohm\nRN1, CN1 dan RN2, CN2 = snubber RC (22 ohm + 2,2 nF) pada setiap sakelar: memperlambat kenaikan tegangan\n   sakelar saat OFF sehingga tidak timbul lonjakan tegangan besar akibat induktansi bocor\nTR = trafo tiga belitan (MUT2, diputar 180 derajat): L3 (kiri) = belitan primer Np = 2 mH antara vm\n   (melalui RSP, resistor 0,01 ohm untuk membaca arus primer ip) dan vc; L1 dan L2 (kanan) = dua belitan\n   sekunder Ns = 2 mH (Np:Ns = 1:1) yang dihubungkan seri searah dengan cabang tengah ke ground sekunder;\n   koefisien kopling 0,9999\nRS3, RS4 = resistor 0,01 ohm untuk membaca arus dioda i3 dan i4; D3, D4 = dioda penyearah; LX = induktor\n   filter Lx = 300 uH; RSL = resistor 0,01 ohm untuk membaca arus induktor ilx; C1 = 220 uF; R1 = beban 6\n   ohm (Vo ideal 12 V, 2 A). Ground sisi sekunder digambar terpisah, dalam simulasi sama dengan ground\n   primer\nSpicePar1: Ed = tegangan masukan (V), d = faktor kerja setiap sakelar (harus kurang dari 0,5), fs =\n   frekuensi penyaklaran setiap sakelar (Hz); mode kontinu ideal: Vo = Ed (Ns/Np) d\nTR1: simulasi 0-30 ms, data disimpan mulai 29,8 ms (empat periode terakhir, keadaan tunak); ubah Start\n   menjadi 0 untuk melihat transien awal\nBlok NutmegEq (nama variabel huruf kecil): isw1, isw2 = arus sakelar, ip = arus primer, i3, i4 = arus\n   dioda D3 dan D4, ilx = arus induktor Lx; v(vm) = tegangan sakelar S2, v(vc) = tegangan titik tengah\n   kapasitor\nSpiceOptions1 (.OPTIONS): METHOD = gear (metode integrasi Gear), MAXORD = 2, ABSTOL, VNTOL dan GMIN\n   dilonggarkan agar simulasi stabil saat komutasi\nGaris yang bersilangan tanpa titik tidak tersambung. Simpan mosfet.lib dan folder mosfet di folder yang\n   sama dengan skema ini\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
