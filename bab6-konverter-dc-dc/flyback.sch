<Qucs Schematic 26.2.0>
<Properties>
  <View=-80,-20,1400,1200,1,0,0>
  <Grid=10,10,1>
  <DataSet=flyback.dat>
  <DataDisplay=flyback.dpl>
  <OpenDisplay=0>
  <Script=flyback.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Konverter flyback>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <SpicePar SpicePar1 1 300 520 -28 15 0 0 "Ed=48" 1 "d=0.333" 1 "fs=20k" 1>
  <SpiceOptions SpiceOptions1 1 300 640 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1 "MAXORD=2" 1 "ABSTOL=1e-9" 1 "VNTOL=1e-5" 1 "GMIN=1e-10" 1>
  <.TR TR1 1 60 520 0 50 0 0 "lin" 1 "39.8ms" 1 "40ms" 1 "2001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <S4Q_V V1 1 60 300 -110 -16 0 1 "DC {Ed}" 1 "" 0 "" 0 "" 0 "" 0>
  <R RSD 1 130 100 -26 -78 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CC1 1 220 150 -75 -26 0 1 "100n" 1 "" 0 "neutral" 0>
  <R RC1 1 300 150 15 -26 0 1 "4.7k" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Diode DC1 1 300 230 14 -20 0 3 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <MUT TR 1 400 200 90 -117 0 0 "1 mH" 1 "250 uH" 1 "0.998" 1>
  <SpLib X1 1 370 320 24 -62 0 0 "mosfet.lib" 0 "MOSFET" 1 "auto" 0 "" 0 "" 0>
  <R RG 1 310 320 -26 10 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG 1 250 380 -150 80 0 1 "DC 0 PULSE(0 12 0 50n 50n {d/fs} {1/fs})" 1 "" 0 "" 0 "" 0 "" 0>
  <R RSW 1 370 380 15 -14 0 1 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RSN 1 450 320 15 -26 0 1 "2.7k" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CSN 1 450 380 15 -26 0 1 "1n" 1 "" 0 "neutral" 0>
  <GND * 5 60 450 0 0 0 0>
  <GND * 5 470 150 0 0 0 0>
  <R RSS 1 480 230 -8 -56 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Diode D1 1 560 230 -14 -45 0 2 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <C C1 1 640 290 -75 -26 0 1 "220u" 1 "" 0 "neutral" 0>
  <R R1 1 720 290 15 -26 0 1 "6" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 640 350 0 0 0 0>
  <NutmegEq NutmegEq1 1 560 520 -30 18 0 0 "ALL" 1 "isw=v(vsw)/0.01" 1 "idio=(v(vy)-v(vyd))/0.01" 1 "ilm=isw+0.5*idio" 1 "vg=v(vgs)-v(vsw)" 1 "vcl=v(vc)-v(vdr)" 1>
</Components>
<Wires>
  <60 270 60 100 "" 0 0 0 "">
  <60 100 100 100 "" 0 0 0 "">
  <160 100 220 100 "" 0 0 0 "">
  <220 100 300 100 "" 0 0 0 "">
  <300 100 370 100 "" 0 0 0 "">
  <220 100 220 120 "" 0 0 0 "">
  <300 100 300 120 "" 0 0 0 "">
  <220 180 220 200 "" 0 0 0 "">
  <220 200 300 200 "" 0 0 0 "">
  <300 180 300 200 "" 0 0 0 "">
  <370 100 370 170 "" 0 0 0 "">
  <370 230 370 260 "" 0 0 0 "">
  <370 260 370 290 "" 0 0 0 "">
  <300 260 370 260 "" 0 0 0 "">
  <250 350 250 320 "" 0 0 0 "">
  <250 320 280 320 "" 0 0 0 "">
  <60 330 60 450 "" 0 0 0 "">
  <60 450 250 450 "" 0 0 0 "">
  <250 410 250 450 "" 0 0 0 "">
  <250 450 370 450 "" 0 0 0 "">
  <370 450 450 450 "" 0 0 0 "">
  <370 260 450 260 "" 0 0 0 "">
  <450 260 450 290 "" 0 0 0 "">
  <450 410 450 450 "" 0 0 0 "">
  <370 410 370 450 "" 0 0 0 "">
  <430 170 430 150 "" 0 0 0 "">
  <430 150 470 150 "" 0 0 0 "">
  <430 230 450 230 "" 0 0 0 "">
  <510 230 530 230 "" 0 0 0 "">
  <590 230 640 230 "" 0 0 0 "">
  <640 230 720 230 "" 0 0 0 "">
  <640 230 640 260 "" 0 0 0 "">
  <720 230 720 260 "" 0 0 0 "">
  <640 320 640 350 "" 0 0 0 "">
  <640 350 720 350 "" 0 0 0 "">
  <720 320 720 350 "" 0 0 0 "">
  <100 100 100 100 "ved" 80 70 0 "">
  <160 100 160 100 "vdr" 150 70 0 "">
  <300 200 300 200 "vc" 260 205 0 "">
  <370 260 370 260 "vx" 384 236 0 "">
  <250 320 250 320 "vgs" 220 290 0 "">
  <370 350 370 350 "vsw" 386 342 0 "">
  <450 230 450 230 "vy" 440 196 0 "">
  <530 230 530 230 "vyd" 520 250 0 "">
  <640 230 640 230 "vo" 650 200 0 "">
</Wires>
<Diagrams>
  <Rect 900 160 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -2 4 14 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vg" #0000ff 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 900 320 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -10 20 100 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vx)" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 900 480 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -1 1 4 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.isw" #ff0000 2 3 0 0 0 0>
	<"ngspice/tran.idio" #00aa00 2 3 0 0 0 0>
	<"ngspice/tran.ilm" #aa00aa 0 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 900 640 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 10.5 0.2 11.3 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vo)" #0000ff 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 760 12 #000000 0 "Konverter flyback (Gambar VI.28)\nV1 = sumber DC masukan Ed; RSD = resistor 0,01 ohm untuk membaca arus masukan id\nTR = trafo flyback, dua induktor terkopel (MUT): L1 = induktansi magnetisasi sisi primer Lm = 1 mH, L2 =\n   Lm (N2/N1)^2 = 250 uH (N1:N2 = 2:1), koefisien kopling k = 0,998 (induktansi bocor kecil). Titik\n   belitan primer di vdr; titik belitan sekunder dihubungkan ke ground sehingga D1 OFF saat sakelar ON\nX1 = sakelar S, MOSFET daya kanal-n (berkas mosfet.lib, subrangkaian MOSFET, pin D G S; simbol\n   mosfet/MOSFET.sym); RSW = resistor 0,01 ohm untuk membaca arus sakelar; VG = penggerak gate 0/12 V,\n   lama ON = d/fs; RG = resistor gate 10 ohm\nDC1, RC1, CC1 = clamp RCD pada belitan primer: menyerap energi induktansi bocor saat sakelar OFF sehingga\n   tegangan sakelar tidak melonjak terlalu tinggi\nRSN, CSN = snubber RC (2,7 kohm + 1 nF) pada sakelar: meredam osilasi antara Lm dan kapasitansi sakelar\n   (sekitar 430 kHz) yang muncul pada mode diskontinu saat sakelar dan dioda sama-sama OFF; hapus RSN dan\n   CSN untuk melihat osilasi tersebut\nRSS = resistor 0,01 ohm untuk membaca arus dioda idio; D1 = dioda output; C1 = kapasitor filter 220 uF;\n   R1 = beban 6 ohm (Vo ideal 12 V, 2 A). Ground sisi sekunder digambar terpisah, dalam simulasi sama\n   dengan ground primer\nSpicePar1: Ed = tegangan masukan (V), d = faktor kerja, fs = frekuensi penyaklaran (Hz); mode kontinu\n   ideal: Vo = Ed (N2/N1) d/(1 - d)\nTR1: simulasi 0-40 ms, data disimpan mulai 39,8 ms (empat periode terakhir, keadaan tunak); ubah Start\n   menjadi 0 untuk melihat transien awal\nBlok NutmegEq (nama variabel huruf kecil): isw = arus sakelar, idio = arus dioda output, ilm = arus\n   magnetisasi dilihat dari primer (isw + idio N2/N1), vg = tegangan gate-source, vcl = tegangan\n   kapasitor clamp; v(vx) = tegangan sakelar vS\nSpiceOptions1 (.OPTIONS): METHOD = gear (metode integrasi Gear), MAXORD = 2, ABSTOL, VNTOL dan GMIN\n   dilonggarkan agar simulasi stabil saat komutasi\nGaris yang bersilangan tanpa titik tidak tersambung. Simpan mosfet.lib dan folder mosfet di folder yang\n   sama dengan skema ini\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
