<Qucs Schematic 26.2.0>
<Properties>
  <View=-80,-20,1600,1300,1,0,0>
  <Grid=10,10,1>
  <DataSet=empat_kuadran.dat>
  <DataDisplay=empat_kuadran.dpl>
  <OpenDisplay=0>
  <Script=empat_kuadran.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Konverter DC-DC empat kuadran>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <SpicePar SpicePar1 1 300 600 -28 15 0 0 "Ed=48" 1 "m=0.5" 1 "fs=20k" 1 "Ea=20" 1>
  <SpiceOptions SpiceOptions1 1 300 720 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1 "MAXORD=2" 1 "ABSTOL=1e-9" 1 "VNTOL=1e-5" 1 "GMIN=1e-10" 1>
  <.TR TR1 1 60 600 0 50 0 0 "lin" 1 "29.8ms" 1 "30ms" 1 "2001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <S4Q_V V1 1 60 300 -110 -16 0 1 "DC {Ed}" 1 "" 0 "" 0 "" 0 "" 0>
  <R RSD 1 130 100 -26 -69 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <SpLib X1 1 260 160 24 -20 0 0 "mosfet.lib" 0 "MOSFET" 1 "auto" 0 "" 0 "" 0>
  <Diode D1 1 420 160 14 -20 0 3 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <R RG1 1 200 160 -26 10 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG1 1 150 220 30 210 0 1 "DC 0 PULSE(0 12 {(1-m)/(4*fs)} 50n 50n {(1+m)/(2*fs)-0.5u} {1/fs})" 1 "" 0 "" 0 "" 0 "" 0>
  <SpLib X2 1 260 310 24 -20 0 0 "mosfet.lib" 0 "MOSFET" 1 "auto" 0 "" 0 "" 0>
  <Diode D2 1 420 310 14 -20 0 3 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <R RG2 1 200 310 -26 10 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG2 1 150 370 30 150 0 1 "DC 0 PULSE(0 12 {(3+m)/(4*fs)} 50n 50n {(1-m)/(2*fs)-0.5u} {1/fs})" 1 "" 0 "" 0 "" 0 "" 0>
  <SpLib X3 1 800 160 24 -20 0 0 "mosfet.lib" 0 "MOSFET" 1 "auto" 0 "" 0 "" 0>
  <Diode D3 1 960 160 14 -20 0 3 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <R RG3 1 740 160 -26 10 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG3 1 690 220 30 210 0 1 "DC 0 PULSE(0 12 {(1+m)/(4*fs)} 50n 50n {(1-m)/(2*fs)-0.5u} {1/fs})" 1 "" 0 "" 0 "" 0 "" 0>
  <SpLib X4 1 800 310 24 -20 0 0 "mosfet.lib" 0 "MOSFET" 1 "auto" 0 "" 0 "" 0>
  <Diode D4 1 960 310 14 -20 0 3 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <R RG4 1 740 310 -26 10 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG4 1 690 370 30 150 0 1 "DC 0 PULSE(0 12 {(3-m)/(4*fs)} 50n 50n {(1+m)/(2*fs)-0.5u} {1/fs})" 1 "" 0 "" 0 "" 0 "" 0>
  <R RSA 1 360 290 14 -26 0 1 "1k" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CSA 1 360 350 -80 -26 0 1 "4.7n" 1 "" 0 "neutral" 0>
  <R RSB 1 880 290 14 -26 0 1 "1k" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C CSB 1 880 350 14 -26 0 1 "4.7n" 1 "" 0 "neutral" 0>
  <C CD 1 1010 160 14 -26 0 1 "100u" 1 "" 0 "neutral" 0>
  <R RCD 1 1010 220 14 -26 0 1 "10m" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RSO 1 450 250 -26 -78 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RA 1 520 250 -26 -45 0 0 "1" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L LA 1 590 250 -26 -45 0 0 "5m" 1 "" 0>
  <S4Q_V VEA 1 660 250 -112 15 0 2 "DC {Ea}" 1 "" 0 "" 0 "" 0 "" 0>
  <GND * 5 60 400 0 0 0 0>
  <NutmegEq NutmegEq1 1 560 600 -30 18 0 0 "ALL" 1 "io=(v(va)-v(vx))/0.01" 1 "id=(v(ved)-v(vdr))/0.01" 1 "vout=v(va)-v(vb)" 1 "vga=v(vgs1)-v(va)" 1 "vgb=v(vgs3)-v(vb)" 1>
</Components>
<Wires>
  <60 270 60 100 "" 0 0 0 "">
  <60 100 100 100 "" 0 0 0 "">
  <160 100 260 100 "" 0 0 0 "">
  <260 100 420 100 "" 0 0 0 "">
  <420 100 800 100 "" 0 0 0 "">
  <800 100 960 100 "" 0 0 0 "">
  <960 100 1010 100 "" 0 0 0 "">
  <1010 100 1010 130 "" 0 0 0 "">
  <1010 250 1010 400 "" 0 0 0 "">
  <960 400 1010 400 "" 0 0 0 "">
  <260 100 260 130 "" 0 0 0 "">
  <420 100 420 130 "" 0 0 0 "">
  <800 100 800 130 "" 0 0 0 "">
  <960 100 960 130 "" 0 0 0 "">
  <150 190 150 160 "" 0 0 0 "">
  <150 160 170 160 "" 0 0 0 "">
  <150 250 260 250 "" 0 0 0 "">
  <260 190 260 250 "" 0 0 0 "">
  <260 250 360 250 "" 0 0 0 "">
  <360 250 420 250 "" 0 0 0 "">
  <360 250 360 260 "" 0 0 0 "">
  <360 380 360 400 "" 0 0 0 "">
  <420 190 420 250 "" 0 0 0 "">
  <260 250 260 280 "" 0 0 0 "">
  <420 250 420 280 "" 0 0 0 "">
  <150 340 150 310 "" 0 0 0 "">
  <150 310 170 310 "" 0 0 0 "">
  <260 340 260 400 "" 0 0 0 "">
  <420 340 420 400 "" 0 0 0 "">
  <690 190 690 160 "" 0 0 0 "">
  <690 160 710 160 "" 0 0 0 "">
  <690 250 800 250 "" 0 0 0 "">
  <800 190 800 250 "" 0 0 0 "">
  <800 250 880 250 "" 0 0 0 "">
  <880 250 960 250 "" 0 0 0 "">
  <880 250 880 260 "" 0 0 0 "">
  <880 380 880 400 "" 0 0 0 "">
  <960 190 960 250 "" 0 0 0 "">
  <800 250 800 280 "" 0 0 0 "">
  <960 250 960 280 "" 0 0 0 "">
  <690 340 690 310 "" 0 0 0 "">
  <690 310 710 310 "" 0 0 0 "">
  <800 340 800 400 "" 0 0 0 "">
  <960 340 960 400 "" 0 0 0 "">
  <480 250 490 250 "" 0 0 0 "">
  <550 250 560 250 "" 0 0 0 "">
  <620 250 630 250 "" 0 0 0 "">
  <60 330 60 400 "" 0 0 0 "">
  <60 400 150 400 "" 0 0 0 "">
  <150 400 260 400 "" 0 0 0 "">
  <260 400 360 400 "" 0 0 0 "">
  <360 400 420 400 "" 0 0 0 "">
  <420 400 690 400 "" 0 0 0 "">
  <690 400 800 400 "" 0 0 0 "">
  <800 400 880 400 "" 0 0 0 "">
  <880 400 960 400 "" 0 0 0 "">
  <100 100 100 100 "ved" 80 70 0 "">
  <160 100 160 100 "vdr" 150 70 0 "">
  <150 160 150 160 "vgs1" 110 140 0 "">
  <150 310 150 310 "vgs2" 110 290 0 "">
  <690 160 690 160 "vgs3" 650 140 0 "">
  <690 310 690 310 "vgs4" 650 290 0 "">
  <420 250 420 250 "va" 426 220 0 "">
  <480 250 480 250 "vx" 472 270 0 "">
  <960 250 960 250 "vb" 966 220 0 "">
</Wires>
<Diagrams>
  <Rect 1100 160 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -2 4 14 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vga" #0000ff 2 3 0 0 0 0>
	<"ngspice/tran.vgb" #aa00aa 0 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1100 320 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -60 20 60 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vout" #0000ff 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1100 480 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -8 2 8 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.io" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1100 640 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -8 4 16 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.id" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 840 12 #000000 0 "Konverter DC-DC empat kuadran (jembatan penuh) dengan beban motor DC, PWM unipolar (Gambar VI.25b dan\n   VI.27)\nV1 = sumber DC masukan Ed; RSD = resistor 0,01 ohm untuk membaca arus masukan id (negatif berarti energi\n   kembali ke sumber)\nCD = kapasitor DC-link 100 uF dengan ESR RCD = 10 mohm: menjaga tegangan vdr tidak berubah mendadak saat\n   komutasi sehingga simulasi tidak berhenti dengan pesan timestep too small\nX1-X4 = sakelar S1-S4, MOSFET daya kanal-n (berkas mosfet.lib, subrangkaian MOSFET, pin D G S; simbol\n   mosfet/MOSFET.sym); D1-D4 = dioda antiparalel\nKaki A = S1, S2 (simpul va); kaki B = S3, S4 (simpul vb). PWM unipolar: kaki A dibandingkan dengan\n   +vkontrol dan kaki B dengan -vkontrol terhadap pembawa segitiga; hasilnya setara pulsa terpusat dengan\n   faktor kerja S1 = (1 + m)/2 dan S3 = (1 - m)/2\nVG1-VG4 = penggerak gate 0/12 V; S2 komplementer terhadap S1 dan S4 komplementer terhadap S3, dengan\n   waktu mati 0,5 us; VG1 diacu ke va, VG3 ke vb, VG2 dan VG4 ke ground; RG1-RG4 = resistor gate 10 ohm\nBeban motor DC di antara va dan vb: RSO = resistor 0,01 ohm untuk membaca arus io; RA = resistansi\n   jangkar 1 ohm; LA = induktansi jangkar 5 mH; VEA = GGL motor ea\nRSA, CSA dan RSB, CSB = snubber RC (1 kohm + 4,7 nF) dari titik tengah setiap kaki ke ground; tanpa\n   snubber, komutasi dioda-MOSFET yang tanpa induktansi rangkaian membuat langkah waktu simulasi sangat\n   kecil sehingga simulasi menjadi sangat lambat\nSpicePar1: Ed = tegangan masukan (V), m = indeks modulasi (vkontrol/puncak pembawa, -0,9 sampai 0,9), fs\n   = frekuensi pembawa (Hz), Ea = GGL motor (V)\nvo = va - vb, rata-rata m Ed; io rata-rata = (m Ed - Ea)/RA; m dan Ea dapat positif atau negatif (empat\n   kuadran)\nTR1: simulasi 0-30 ms, data disimpan mulai 29,8 ms (empat periode terakhir, keadaan tunak); ubah Start\n   menjadi 0 untuk melihat transien awal\nBlok NutmegEq (nama variabel huruf kecil): io = arus motor, id = arus masukan, vout = tegangan output vo,\n   vga, vgb = tegangan gate-source S1 dan S3\nSpiceOptions1 (.OPTIONS): METHOD = gear (metode integrasi Gear), MAXORD = 2, ABSTOL, VNTOL dan GMIN\n   dilonggarkan agar simulasi tidak berhenti dengan pesan timestep too small saat komutasi sakelar\nGaris yang bersilangan tanpa titik tidak tersambung. Simpan mosfet.lib dan folder mosfet di folder yang\n   sama dengan skema ini\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
