<Qucs Schematic 26.2.0>
<Properties>
  <View=-80,-20,1400,1200,1,0,0>
  <Grid=10,10,1>
  <DataSet=dua_kuadran.dat>
  <DataDisplay=dua_kuadran.dpl>
  <OpenDisplay=0>
  <Script=dua_kuadran.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Konverter DC-DC dua kuadran>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <SpicePar SpicePar1 1 300 560 -28 15 0 0 "Ed=48" 1 "d=0.5" 1 "fs=20k" 1 "Ea=20" 1>
  <SpiceOptions SpiceOptions1 1 300 680 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1 "MAXORD=2" 1 "ABSTOL=1e-9" 1 "VNTOL=1e-5" 1 "GMIN=1e-10" 1>
  <.TR TR1 1 60 560 0 50 0 0 "lin" 1 "29.8ms" 1 "30ms" 1 "2001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <S4Q_V V1 1 60 300 -110 -16 0 1 "DC {Ed}" 1 "" 0 "" 0 "" 0 "" 0>
  <R RSD 1 130 100 -26 -69 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <SpLib X1 1 260 160 24 -20 0 0 "mosfet.lib" 0 "MOSFET" 1 "auto" 0 "" 0 "" 0>
  <Diode D1 1 400 160 14 -20 0 3 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <R RG1 1 200 160 -26 10 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG1 1 150 220 30 210 0 1 "DC 0 PULSE(0 12 0 50n 50n {d/fs-0.5u} {1/fs})" 1 "" 0 "" 0 "" 0 "" 0>
  <SpLib X2 1 260 310 24 -20 0 0 "mosfet.lib" 0 "MOSFET" 1 "auto" 0 "" 0 "" 0>
  <Diode D2 1 400 310 14 -20 0 3 "1e-9 A" 0 "1.8" 0 "200 pF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "10 mOhm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <R RG2 1 200 310 -26 10 0 0 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V VG2 1 150 370 30 120 0 1 "DC 0 PULSE(0 12 {d/fs} 50n 50n {(1-d)/fs-0.5u} {1/fs})" 1 "" 0 "" 0 "" 0 "" 0>
  <R RSO 1 470 250 -26 -45 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RA 1 550 250 -26 -45 0 0 "1" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L LA 1 630 250 -26 -45 0 0 "5m" 1 "" 0>
  <S4Q_V VEA 1 720 320 15 -16 0 1 "DC {Ea}" 1 "" 0 "" 0 "" 0 "" 0>
  <GND * 5 60 400 0 0 0 0>
  <NutmegEq NutmegEq1 1 540 560 -30 18 0 0 "ALL" 1 "io=(v(vm)-v(va))/0.01" 1 "id=(v(ved)-v(vdr))/0.01" 1 "vg1=v(vgs1)-v(vm)" 1 "vg2=v(vgs2)" 1>
</Components>
<Wires>
  <60 270 60 100 "" 0 0 0 "">
  <60 100 100 100 "" 0 0 0 "">
  <160 100 260 100 "" 0 0 0 "">
  <260 100 260 130 "" 0 0 0 "">
  <260 100 400 100 "" 0 0 0 "">
  <400 100 400 130 "" 0 0 0 "">
  <150 190 150 160 "" 0 0 0 "">
  <150 160 170 160 "" 0 0 0 "">
  <150 250 260 250 "" 0 0 0 "">
  <260 190 260 250 "" 0 0 0 "">
  <260 250 400 250 "" 0 0 0 "">
  <400 190 400 250 "" 0 0 0 "">
  <260 250 260 280 "" 0 0 0 "">
  <400 250 400 280 "" 0 0 0 "">
  <150 340 150 310 "" 0 0 0 "">
  <150 310 170 310 "" 0 0 0 "">
  <260 340 260 400 "" 0 0 0 "">
  <400 340 400 400 "" 0 0 0 "">
  <60 330 60 400 "" 0 0 0 "">
  <60 400 150 400 "" 0 0 0 "">
  <150 400 260 400 "" 0 0 0 "">
  <260 400 400 400 "" 0 0 0 "">
  <400 400 720 400 "" 0 0 0 "">
  <720 350 720 400 "" 0 0 0 "">
  <400 250 440 250 "" 0 0 0 "">
  <500 250 520 250 "" 0 0 0 "">
  <580 250 600 250 "" 0 0 0 "">
  <660 250 720 250 "" 0 0 0 "">
  <720 250 720 290 "" 0 0 0 "">
  <100 100 100 100 "ved" 80 70 0 "">
  <160 100 160 100 "vdr" 150 70 0 "">
  <150 160 150 160 "vgs1" 110 140 0 "">
  <150 310 150 310 "vgs2" 110 290 0 "">
  <400 250 400 250 "vm" 406 220 0 "">
  <500 250 500 250 "va" 492 270 0 "">
</Wires>
<Diagrams>
  <Rect 900 160 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -2 4 14 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vg1" #0000ff 2 3 0 0 0 0>
	<"ngspice/tran.vg2" #aa00aa 0 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 900 320 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -5 10 55 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vm)" #0000ff 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 900 480 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -8 2 14 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.io" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 900 640 460 120 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -8 4 16 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.id" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 800 12 #000000 0 "Konverter DC-DC dua kuadran dengan beban motor DC (Gambar VI.25a dan VI.26)\nV1 = sumber DC masukan Ed; RSD = resistor 0,01 ohm untuk membaca arus masukan id (negatif berarti energi\n   kembali ke sumber)\nX1, X2 = sakelar S1 (atas) dan S2 (bawah), MOSFET daya kanal-n (berkas mosfet.lib, subrangkaian MOSFET,\n   pin D G S; simbol mosfet/MOSFET.sym); D1, D2 = dioda antiparalel\nVG1, VG2 = penggerak gate 0/12 V; S1 menyala selama d/fs, S2 menyala pada sisa periode (komplementer)\n   dengan waktu mati 0,5 us; VG1 diacu ke simpul vm, VG2 ke ground; RG1, RG2 = resistor gate 10 ohm\nBeban motor DC: RSO = resistor 0,01 ohm untuk membaca arus io; RA = resistansi jangkar 1 ohm; LA =\n   induktansi jangkar 5 mH; VEA = GGL motor ea\nSpicePar1: Ed = tegangan masukan (V), d = faktor kerja S1, fs = frekuensi penyaklaran (Hz), Ea = GGL\n   motor (V)\nvo rata-rata = d Ed; io rata-rata = (d Ed - Ea)/RA: positif (motoring) bila d Ed > Ea, negatif (braking)\n   bila d Ed < Ea\nTR1: simulasi 0-30 ms, data disimpan mulai 29,8 ms (empat periode terakhir, keadaan tunak); ubah Start\n   menjadi 0 untuk melihat transien awal\nBlok NutmegEq (nama variabel huruf kecil): io = arus motor, id = arus masukan, vg1, vg2 = tegangan gate-\n   source; v(vm) = tegangan output vo\nSpiceOptions1 (.OPTIONS): METHOD = gear (metode integrasi Gear), MAXORD = 2, ABSTOL, VNTOL dan GMIN\n   dilonggarkan agar simulasi tidak berhenti dengan pesan timestep too small saat komutasi kedua sakelar\nGaris yang bersilangan tanpa titik tidak tersambung. Simpan mosfet.lib dan folder mosfet di folder yang\n   sama dengan skema ini\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
