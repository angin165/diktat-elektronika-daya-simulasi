<Qucs Schematic 26.2.0>
<Properties>
  <View=-80,-20,1500,1300,1,0,0>
  <Grid=10,10,1>
  <DataSet=forward.dat>
  <DataDisplay=forward.dpl>
  <OpenDisplay=0>
  <Script=forward.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Konverter forward>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <SpicePar SpicePar1 1 300 560 -28 15 0 0 "Ed=48" 1 "d=0.25" 1 "fs=20k" 1>
  <SpiceOptions SpiceOptions1 1 300 680 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1 "MAXORD=2" 1 "ABSTOL=1e-9" 1 "VNTOL=1e-5" 1 "GMIN=1e-10" 1>
  <.TR TR1 1 60 560 0 50 0 0 "lin" 1 "29.8ms" 1 "30ms" 1 "2001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <S4Q_V V1 1 60 300 -110 -16 0 1 "DC {Ed}" 1 "" 0 "" 0 "" 0 "" 0>
  <R RSD 1 130 100 -26 -78 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Diode D3 1 270 190 -14 -45 0 0 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <MUT2 TR 1 420 220 8 -100 0 0 "2 mH" 0 "2 mH" 0 "2 mH" 0 "0.9999" 0 "0.9999" 0 "0.9999" 0>
  <R RS3 1 510 120 -26 -45 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 570 140 0 0 0 0>
  <SpLib X1 1 390 350 24 -32 0 0 "mosfet.lib" 0 "MOSFET" 1 "auto" 0 "" 0 "" 0>
  <R RG 1 300 350 -26 10 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG 1 250 410 -150 80 0 1 "DC 0 PULSE(0 12 0 50n 50n {d/fs} {1/fs})" 1 "" 0 "" 0 "" 0 "" 0>
  <R RSW 1 390 410 15 -14 0 1 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RSN 1 480 350 15 -26 0 1 "22" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CSN 1 480 410 15 -26 0 1 "2.2n" 1 "" 0 "neutral" 0>
  <GND * 5 60 480 0 0 0 0>
  <R RSS 1 500 190 -26 -45 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Diode D1 1 590 190 -14 15 0 2 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <Diode D2 1 640 250 14 -20 0 3 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <L LX 1 680 190 -26 -45 0 0 "300u" 1 "" 0>
  <R RSL 1 760 190 -26 -45 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C C1 1 820 250 -88 -9 0 1 "220u" 1 "" 0 "neutral" 0>
  <R R1 1 900 250 15 -26 0 1 "6" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 450 275 0 0 0 0>
  <GND * 5 640 320 0 0 0 0>
  <NutmegEq NutmegEq1 1 560 560 -30 18 0 0 "ALL" 1 "id=(v(ved)-v(vdr))/0.01" 1 "i3=0-v(vt)/0.01" 1 "isec=(v(vy)-v(vyd))/0.01" 1 "ilm=id+2*i3-isec" 1 "ilx=(v(vlx)-v(vo))/0.01" 1>
</Components>
<Wires>
  <60 270 60 100 "" 0 0 0 "">
  <60 100 100 100 "" 0 0 0 "">
  <160 100 240 100 "" 0 0 0 "">
  <240 100 240 190 "" 0 0 0 "">
  <240 190 240 230 "" 0 0 0 "">
  <240 230 390 230 "" 0 0 0 "">
  <390 210 350 210 "" 0 0 0 "">
  <350 210 350 190 "" 0 0 0 "">
  <350 190 300 190 "" 0 0 0 "">
  <390 150 390 120 "" 0 0 0 "">
  <390 120 480 120 "" 0 0 0 "">
  <540 120 570 120 "" 0 0 0 "">
  <570 120 570 140 "" 0 0 0 "">
  <390 290 390 305 "" 0 0 0 "">
  <390 305 390 320 "" 0 0 0 "">
  <390 305 480 305 "" 0 0 0 "">
  <480 305 480 320 "" 0 0 0 "">
  <250 380 250 350 "" 0 0 0 "">
  <250 350 270 350 "" 0 0 0 "">
  <330 350 360 350 "" 0 0 0 "">
  <60 330 60 480 "" 0 0 0 "">
  <60 480 250 480 "" 0 0 0 "">
  <250 440 250 480 "" 0 0 0 "">
  <250 480 390 480 "" 0 0 0 "">
  <390 440 390 480 "" 0 0 0 "">
  <390 480 480 480 "" 0 0 0 "">
  <480 440 480 480 "" 0 0 0 "">
  <450 190 470 190 "" 0 0 0 "">
  <530 190 560 190 "" 0 0 0 "">
  <620 190 640 190 "" 0 0 0 "">
  <640 190 650 190 "" 0 0 0 "">
  <640 190 640 220 "" 0 0 0 "">
  <710 190 730 190 "" 0 0 0 "">
  <790 190 820 190 "" 0 0 0 "">
  <820 190 900 190 "" 0 0 0 "">
  <820 190 820 220 "" 0 0 0 "">
  <900 190 900 220 "" 0 0 0 "">
  <450 250 450 275 "" 0 0 0 "">
  <640 280 640 320 "" 0 0 0 "">
  <640 320 820 320 "" 0 0 0 "">
  <820 280 820 320 "" 0 0 0 "">
  <820 320 900 320 "" 0 0 0 "">
  <900 280 900 320 "" 0 0 0 "">
  <100 100 100 100 "ved" 80 70 0 "">
  <160 100 160 100 "vdr" 150 70 0 "">
  <390 120 390 120 "vt" 400 90 0 "">
  <350 190 350 190 "vu" 340 160 0 "">
  <390 305 390 305 "vx" 334 280 0 "">
  <250 350 250 350 "vgs" 220 320 0 "">
  <390 380 390 380 "vsw" 406 372 0 "">
  <470 190 470 190 "vy" 456 210 0 "">
  <530 190 530 190 "vyd" 530 210 0 "">
  <640 190 640 190 "vp" 610 150 0 "">
  <730 190 730 190 "vlx" 726 210 0 "">
  <820 190 820 190 "vo" 830 150 0 "">
</Wires>
<Diagrams>
  <Rect 1000 160 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -10 20 110 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vx)" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1000 320 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -0.5 0.5 3 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.isec" #00aa00 2 3 0 0 0 0>
	<"ngspice/tran.i3" #ff0000 2 3 0 0 0 0>
	<"ngspice/tran.ilm" #aa00aa 0 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1000 480 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 0 0.5 3 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.ilx" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1000 640 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 10.8 0.1 11.2 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vo)" #0000ff 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 800 12 #000000 0 "Konverter forward dengan belitan ketiga untuk demagnetisasi (Gambar VI.29b dan VI.30)\nV1 = sumber DC masukan Ed; RSD = resistor 0,01 ohm untuk membaca arus masukan id (negatif saat energi\n   magnetisasi dikembalikan ke sumber)\nTR = trafo tiga belitan, induktor terkopel (MUT2), N1:N2:N3 = 1:1:1, setiap belitan 2 mH (induktansi\n   magnetisasi Lm = 2 mH), koefisien kopling setiap pasangan 0,9999. L1 (kiri atas) = belitan ketiga N3,\n   L2 (kiri bawah) = belitan primer N1, L3 (kanan) = belitan sekunder N2. Titik belitan: primer di vdr,\n   sekunder di vy, belitan ketiga di vt\nBelitan ketiga: titik vt ke ground melalui RS3 (resistor 0,01 ohm untuk membaca arus i3), ujung lainnya\n   vu ke anoda D3, katoda D3 ke vdr; D3 mengembalikan energi magnetisasi ke sumber saat sakelar OFF\nX1 = sakelar S, MOSFET daya kanal-n (berkas mosfet.lib, subrangkaian MOSFET, pin D G S; simbol\n   mosfet/MOSFET.sym); RSW = resistor 0,01 ohm untuk membaca arus sakelar; VG = penggerak gate 0/12 V,\n   lama ON = d/fs; RG = resistor gate 10 ohm\nRSN, CSN = snubber RC (22 ohm + 2,2 nF) pada sakelar: memperlambat kenaikan tegangan sakelar saat OFF\n   agar arus sekunder sempat berpindah dari D1 ke D2 tanpa lonjakan tegangan akibat induktansi bocor\nRSS = resistor 0,01 ohm untuk membaca arus sekunder isec; D1 = dioda penyearah, D2 = dioda freewheeling;\n   LX = induktor filter Lx = 300 uH; RSL = resistor 0,01 ohm untuk membaca arus induktor ilx; C1 = 220\n   uF; R1 = beban 6 ohm (Vo ideal 12 V, 2 A). Ground sisi sekunder dan belitan ketiga digambar terpisah,\n   dalam simulasi sama dengan ground primer\nSpicePar1: Ed = tegangan masukan (V), d = faktor kerja (harus kurang dari 0,5 karena N1 = N3), fs =\n   frekuensi penyaklaran (Hz); mode kontinu ideal: Vo = Ed (N2/N1) d\nTR1: simulasi 0-30 ms, data disimpan mulai 29,8 ms (empat periode terakhir, keadaan tunak); ubah Start\n   menjadi 0 untuk melihat transien awal\nBlok NutmegEq (nama variabel huruf kecil): id = arus masukan, i3 = arus belitan ketiga, isec = arus\n   sekunder, ilm = arus magnetisasi dilihat dari primer (id + 2 i3 - isec), ilx = arus induktor Lx; v(vx)\n   = tegangan sakelar vS\nSpiceOptions1 (.OPTIONS): METHOD = gear (metode integrasi Gear), MAXORD = 2, ABSTOL, VNTOL dan GMIN\n   dilonggarkan agar simulasi stabil saat komutasi\nGaris yang bersilangan tanpa titik tidak tersambung. Simpan mosfet.lib dan folder mosfet di folder yang\n   sama dengan skema ini\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
