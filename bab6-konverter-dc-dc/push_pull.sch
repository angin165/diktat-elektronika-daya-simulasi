<Qucs Schematic 26.2.0>
<Properties>
  <View=-80,-20,1600,1400,1,0,0>
  <Grid=10,10,1>
  <DataSet=push_pull.dat>
  <DataDisplay=push_pull.dpl>
  <OpenDisplay=0>
  <Script=push_pull.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Konverter push-pull>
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
  <S4Q_V V1 1 60 350 -110 -16 0 1 "DC {Ed}" 1 "" 0 "" 0 "" 0 "" 0>
  <R RSD 1 130 150 -26 -78 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <MUTX TR 1 500 250 -40 -80 0 0 "4" 0 "2 mH" 0 "2 mH" 0 "0.5 mH" 0 "0.5 mH" 0 "0.9999" 0 "0.9999" 0 "0.9999" 0 "0.9999" 0 "0.9999" 0 "0.9999" 0>
  <SpLib X1 1 340 250 -70 -60 0 0 "mosfet.lib" 0 "MOSFET" 1 "auto" 0 "" 0 "" 0>
  <Diode D1 1 380 250 8 -20 0 3 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <R RSW1 1 340 310 15 -14 0 1 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RG1 1 270 250 -26 10 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG1 1 200 310 -140 320 0 1 "DC 0 PULSE(0 12 0 50n 50n {d/fs} {1/fs})" 1 "" 0 "" 0 "" 0 "" 0>
  <R RN1 1 420 280 8 -26 0 1 "22" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CN1 1 420 340 8 -26 0 1 "2.2n" 1 "" 0 "neutral" 0>
  <SpLib X2 1 580 430 24 -70 0 0 "mosfet.lib" 0 "MOSFET" 1 "auto" 0 "" 0 "" 0>
  <Diode D2 1 620 430 8 -20 0 3 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <R RSW2 1 580 490 15 -14 0 1 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RG2 1 520 430 -26 10 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG2 1 440 490 -170 70 0 1 "DC 0 PULSE(0 12 {0.5/fs} 50n 50n {d/fs} {1/fs})" 1 "" 0 "" 0 "" 0 "" 0>
  <R RN2 1 660 430 8 -26 0 1 "22" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CN2 1 660 490 8 -26 0 1 "2.2n" 1 "" 0 "neutral" 0>
  <GND * 5 60 560 0 0 0 0>
  <R RS3 1 590 180 -26 -45 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Diode D3 1 680 180 -14 -45 0 2 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <R RS4 1 590 280 -26 10 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Diode D4 1 680 280 -14 10 0 2 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <L LX 1 780 180 -26 -45 0 0 "300u" 1 "" 0>
  <R RSL 1 860 180 -26 -45 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C C1 1 920 265 -92 -26 0 1 "220u" 1 "" 0 "neutral" 0>
  <R R1 1 1000 265 15 -26 0 1 "6" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 520 350 0 0 0 0>
  <NutmegEq NutmegEq1 1 560 640 -30 18 0 0 "ALL" 1 "isw1=v(vs1)/0.01" 1 "isw2=v(vs2)/0.01" 1 "i3=(v(vx)-v(vx3))/0.01" 1 "i4=(v(vy)-v(vy4))/0.01" 1 "ilx=(v(vlx)-v(vo))/0.01" 1 "id=(v(ved)-v(vdr))/0.01" 1>
</Components>
<Wires>
  <60 320 60 150 "" 0 0 0 "">
  <60 150 100 150 "" 0 0 0 "">
  <160 150 480 150 "" 0 0 0 "">
  <480 150 480 210 "" 0 0 0 "">
  <470 280 470 290 "" 0 0 0 "">
  <470 290 480 290 "" 0 0 0 "">
  <480 290 480 210 "" 0 0 0 "">
  <480 210 490 210 "" 0 0 0 "">
  <490 210 490 220 "" 0 0 0 "">
  <470 220 420 220 "" 0 0 0 "">
  <420 220 380 220 "" 0 0 0 "">
  <380 220 340 220 "" 0 0 0 "">
  <420 220 420 250 "" 0 0 0 "">
  <340 280 380 280 "" 0 0 0 "">
  <240 250 240 250 "" 0 0 0 "">
  <300 250 310 250 "" 0 0 0 "">
  <200 280 200 250 "" 0 0 0 "">
  <200 250 240 250 "" 0 0 0 "">
  <490 280 490 400 "" 0 0 0 "">
  <490 400 580 400 "" 0 0 0 "">
  <580 400 620 400 "" 0 0 0 "">
  <620 400 660 400 "" 0 0 0 "">
  <580 460 620 460 "" 0 0 0 "">
  <490 430 490 430 "" 0 0 0 "">
  <550 430 550 430 "" 0 0 0 "">
  <440 460 440 430 "" 0 0 0 "">
  <440 430 490 430 "" 0 0 0 "">
  <60 380 60 560 "" 0 0 0 "">
  <60 560 200 560 "" 0 0 0 "">
  <200 340 200 560 "" 0 0 0 "">
  <200 560 340 560 "" 0 0 0 "">
  <340 340 340 560 "" 0 0 0 "">
  <340 560 420 560 "" 0 0 0 "">
  <420 370 420 560 "" 0 0 0 "">
  <420 560 440 560 "" 0 0 0 "">
  <440 520 440 560 "" 0 0 0 "">
  <440 560 580 560 "" 0 0 0 "">
  <580 520 580 560 "" 0 0 0 "">
  <580 560 660 560 "" 0 0 0 "">
  <660 520 660 560 "" 0 0 0 "">
  <510 280 510 290 "" 0 0 0 "">
  <510 290 520 290 "" 0 0 0 "">
  <520 290 520 210 "" 0 0 0 "">
  <520 210 530 210 "" 0 0 0 "">
  <530 210 530 220 "" 0 0 0 "">
  <520 290 520 350 "" 0 0 0 "">
  <510 220 510 180 "" 0 0 0 "">
  <510 180 560 180 "" 0 0 0 "">
  <620 180 650 180 "" 0 0 0 "">
  <530 280 560 280 "" 0 0 0 "">
  <620 280 650 280 "" 0 0 0 "">
  <710 180 740 180 "" 0 0 0 "">
  <710 280 740 280 "" 0 0 0 "">
  <740 180 740 280 "" 0 0 0 "">
  <740 180 750 180 "" 0 0 0 "">
  <810 180 830 180 "" 0 0 0 "">
  <890 180 920 180 "" 0 0 0 "">
  <920 180 1000 180 "" 0 0 0 "">
  <920 180 920 235 "" 0 0 0 "">
  <1000 180 1000 235 "" 0 0 0 "">
  <920 295 920 350 "" 0 0 0 "">
  <1000 295 1000 350 "" 0 0 0 "">
  <520 350 920 350 "" 0 0 0 "">
  <920 350 1000 350 "" 0 0 0 "">
  <100 150 100 150 "ved" 80 120 0 "">
  <160 150 160 150 "vdr" 150 120 0 "">
  <420 220 420 220 "va" 426 190 0 "">
  <490 400 490 400 "vb" 540 380 0 "">
  <200 250 200 250 "vgs1" 160 220 0 "">
  <440 430 440 430 "vgs2" 400 400 0 "">
  <340 280 340 280 "vs1" 296 300 0 "">
  <580 460 580 460 "vs2" 536 480 0 "">
  <560 180 560 180 "vx" 546 195 0 "">
  <620 180 620 180 "vx3" 616 195 0 "">
  <560 280 560 280 "vy" 546 245 0 "">
  <620 280 620 280 "vy4" 616 245 0 "">
  <740 180 740 180 "vp" 726 150 0 "">
  <830 180 830 180 "vlx" 826 210 0 "">
  <920 180 920 180 "vo" 930 150 0 "">
</Wires>
<Diagrams>
  <Rect 1100 160 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -10 20 110 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(va)" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1100 320 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -0.5 0.5 2 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.isw1" #ff0000 2 3 0 0 0 0>
	<"ngspice/tran.isw2" #0000ff 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1100 480 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -0.5 1 3 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.i3" #ff0000 2 3 0 0 0 0>
	<"ngspice/tran.i4" #0000ff 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1100 640 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 1 0.2 2.6 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.ilx" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1100 800 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 10.9 0.05 11.2 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vo)" #0000ff 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 880 12 #000000 0 "Konverter push-pull (Gambar VI.31a)\nV1 = sumber DC masukan Ed, masuk melalui cabang tengah belitan primer (simpul vdr); RSD = resistor 0,01\n   ohm untuk membaca arus masukan id\nTR = trafo empat belitan (MUTX, empat induktor terkopel, titik belitan di ujung atas setiap belitan):\n   belitan 1 dan 2 = dua belitan primer Np (masing-masing 2 mH) yang dihubungkan seri searah dengan\n   cabang tengah ke vdr; belitan 3 dan 4 = dua belitan sekunder Ns (masing-masing 0,5 mH, Np:Ns = 2:1)\n   yang dihubungkan seri searah dengan cabang tengah ke ground sekunder. Koefisien kopling setiap\n   pasangan 0,9999\nX1, X2 = sakelar S1 dan S2, MOSFET daya kanal-n (berkas mosfet.lib, subrangkaian MOSFET, pin D G S;\n   simbol mosfet/MOSFET.sym); D1, D2 = dioda antiparalel; RSW1, RSW2 = resistor 0,01 ohm untuk membaca\n   arus sakelar\nVG1, VG2 = penggerak gate 0/12 V, lama ON = d/fs; pulsa VG2 tertunda setengah periode {0.5/fs} sehingga\n   S1 dan S2 menyala bergantian; RG1, RG2 = resistor gate 10 ohm\nRN1, CN1 dan RN2, CN2 = snubber RC (22 ohm + 2,2 nF) pada setiap sakelar: memperlambat kenaikan tegangan\n   sakelar saat OFF sehingga tidak timbul lonjakan tegangan besar akibat induktansi bocor\nRS3, RS4 = resistor 0,01 ohm untuk membaca arus dioda i3 dan i4; D3, D4 = dioda penyearah; LX = induktor\n   filter Lx = 300 uH; RSL = resistor 0,01 ohm untuk membaca arus induktor ilx; C1 = 220 uF; R1 = beban 6\n   ohm (Vo ideal 12 V, 2 A). Ground sisi sekunder digambar terpisah, dalam simulasi sama dengan ground\n   primer\nSpicePar1: Ed = tegangan masukan (V), d = faktor kerja setiap sakelar (harus kurang dari 0,5), fs =\n   frekuensi penyaklaran setiap sakelar (Hz); mode kontinu ideal: Vo = 2 Ed (Ns/Np) d\nTR1: simulasi 0-30 ms, data disimpan mulai 29,8 ms (empat periode terakhir, keadaan tunak); ubah Start\n   menjadi 0 untuk melihat transien awal\nBlok NutmegEq (nama variabel huruf kecil): isw1, isw2 = arus sakelar, i3, i4 = arus dioda D3 dan D4, ilx\n   = arus induktor Lx, id = arus masukan; v(va) = tegangan sakelar S1\nSpiceOptions1 (.OPTIONS): METHOD = gear (metode integrasi Gear), MAXORD = 2, ABSTOL, VNTOL dan GMIN\n   dilonggarkan agar simulasi stabil saat komutasi\nGaris yang bersilangan tanpa titik tidak tersambung. Simpan mosfet.lib dan folder mosfet di folder yang\n   sama dengan skema ini\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
