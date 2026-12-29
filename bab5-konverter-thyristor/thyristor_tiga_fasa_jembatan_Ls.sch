<Qucs Schematic 26.2.0>
<Properties>
  <View=-80,-20,1650,1040,1,0,0>
  <Grid=10,10,1>
  <DataSet=thyristor_tiga_fasa_jembatan_Ls.dat>
  <DataDisplay=thyristor_tiga_fasa_jembatan_Ls.dpl>
  <OpenDisplay=0>
  <Script=thyristor_tiga_fasa_jembatan_Ls.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Konverter thyristor tiga fasa jembatan penuh dengan induktansi sumber>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <SpicePar SpicePar1 1 320 600 -28 15 0 0 "alpha=45" 1 "f=50" 1>
  <SpiceOptions SpiceOptions1 1 320 710 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1>
  <.TR TR1 1 60 600 0 50 0 0 "lin" 1 "0" 1 "100ms" 1 "10001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <GND * 5 70 440 0 0 0 0>
  <GND * 5 760 560 0 0 0 0>
  <S4Q_V V1 1 100 150 -20 -45 0 0 "DC 0 sin(0 311 {f} 0 0 0)" 0 "" 0 "" 0 "" 0 "" 0>
  <R RSU 1 180 150 -26 10 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L LSU 1 270 150 -26 -36 0 0 "10m" 1 "" 0>
  <R RPU 1 270 105 -26 -40 0 0 "10k" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <SpLib X1 1 400 120 -92 -28 0 2 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <SpLib X4 1 400 180 -92 -8 0 2 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <S4Q_I IG1 1 460 70 14 -16 0 1 "DC 0 PULSE(0 50m {(30+alpha)/360/f} 1u 1u {1/(5*f)} {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <S4Q_I IG4 1 460 190 14 -16 0 1 "DC 0 PULSE(0 50m {(210+alpha)/360/f} 1u 1u {1/(5*f)} {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <S4Q_V V2 1 100 270 -20 -45 0 0 "DC 0 sin(0 311 {f} 0 0 -120)" 0 "" 0 "" 0 "" 0 "" 0>
  <R RSV 1 180 270 -26 10 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L LSV 1 270 270 -26 -36 0 0 "10m" 1 "" 0>
  <R RPV 1 270 225 -26 -40 0 0 "10k" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <SpLib X3 1 540 240 -92 -8 0 2 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <SpLib X6 1 540 300 -92 -8 0 2 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <S4Q_I IG3 1 600 190 14 -16 0 1 "DC 0 PULSE(0 50m {(150+alpha)/360/f} 1u 1u {1/(5*f)} {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <S4Q_I IG6 1 600 310 14 -16 0 1 "DC 0 PULSE(0 50m {(330+alpha)/360/f} 1u 1u {1/(5*f)} {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <S4Q_V V3 1 100 390 -20 -45 0 0 "DC 0 sin(0 311 {f} 0 0 -240)" 0 "" 0 "" 0 "" 0 "" 0>
  <R RSW 1 180 390 -26 10 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L LSW 1 270 390 -26 -36 0 0 "10m" 1 "" 0>
  <R RPW 1 270 345 -26 -40 0 0 "10k" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <SpLib X5 1 680 360 -92 -8 0 2 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <SpLib X2 1 680 420 -92 -8 0 2 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <S4Q_I IG5 1 740 310 14 -16 0 1 "DC 0 PULSE(0 50m {(270+alpha)/360/f} 1u 1u {1/(5*f)} {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <S4Q_I IG2 1 740 430 14 -16 0 1 "DC 0 PULSE(0 50m {(90+alpha)/360/f} 1u 1u {1/(5*f)} {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <R RN 1 760 510 15 -26 0 1 "1MEG" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_I IO 1 820 260 18 -16 0 1 "DC 0 PULSE(0 10 {(90+alpha)/360/f+20u} 1m 1m 10 20)" 1 "" 0 "" 0 "" 0 "" 0>
  <NutmegEq NutmegEq1 1 540 600 -30 18 0 0 "ALL" 1 "vo=v(vp)-v(vn)" 1 "vuv=v(vu)-v(vv)" 1 "vvw=v(vv)-v(vw)" 1 "vwu=v(vw)-v(vu)" 1 "vvu=v(vv)-v(vu)" 1 "vwv=v(vw)-v(vv)" 1 "vuw=v(vu)-v(vw)" 1 "iu=(v(vu)-v(vus))/0.01" 1 "iv=(v(vv)-v(vvs))/0.01" 1 "iw=(v(vw)-v(vws))/0.01" 1 "vt1=v(vua)-v(vp)" 1>
</Components>
<Wires>
  <70 150 70 270 "" 0 0 0 "">
  <70 270 70 390 "" 0 0 0 "">
  <70 390 70 440 "" 0 0 0 "">
  <130 150 150 150 "" 0 0 0 "">
  <210 150 240 150 "" 0 0 0 "">
  <300 150 400 150 "" 0 0 0 "">
  <240 150 240 105 "" 0 0 0 "">
  <300 150 300 105 "" 0 0 0 "">
  <130 150 130 150 "vu" 112 122 0 "">
  <210 150 210 150 "vus" 196 122 0 "">
  <300 150 300 150 "vua" 306 122 0 "">
  <400 90 400 40 "" 0 0 0 "">
  <460 100 430 100 "" 0 0 0 "">
  <400 210 400 480 "" 0 0 0 "">
  <400 150 460 150 "" 0 0 0 "">
  <460 150 460 160 "" 0 0 0 "">
  <460 220 430 220 "" 0 0 0 "">
  <430 220 430 160 "" 0 0 0 "">
  <130 270 150 270 "" 0 0 0 "">
  <210 270 240 270 "" 0 0 0 "">
  <300 270 540 270 "" 0 0 0 "">
  <240 270 240 225 "" 0 0 0 "">
  <300 270 300 225 "" 0 0 0 "">
  <130 270 130 270 "vv" 112 242 0 "">
  <210 270 210 270 "vvs" 196 242 0 "">
  <300 270 300 270 "vva" 306 242 0 "">
  <540 210 540 160 "" 0 0 0 "">
  <540 160 540 40 "" 0 0 0 "">
  <540 160 600 160 "" 0 0 0 "">
  <600 220 570 220 "" 0 0 0 "">
  <540 330 540 480 "" 0 0 0 "">
  <540 270 600 270 "" 0 0 0 "">
  <600 270 600 280 "" 0 0 0 "">
  <600 340 570 340 "" 0 0 0 "">
  <570 340 570 280 "" 0 0 0 "">
  <130 390 150 390 "" 0 0 0 "">
  <210 390 240 390 "" 0 0 0 "">
  <300 390 680 390 "" 0 0 0 "">
  <240 390 240 345 "" 0 0 0 "">
  <300 390 300 345 "" 0 0 0 "">
  <130 390 130 390 "vw" 112 362 0 "">
  <210 390 210 390 "vws" 196 362 0 "">
  <300 390 300 390 "vwa" 306 362 0 "">
  <680 330 680 280 "" 0 0 0 "">
  <680 280 680 40 "" 0 0 0 "">
  <680 280 740 280 "" 0 0 0 "">
  <740 340 710 340 "" 0 0 0 "">
  <680 450 680 480 "" 0 0 0 "">
  <680 390 740 390 "" 0 0 0 "">
  <740 390 740 400 "" 0 0 0 "">
  <740 460 710 460 "" 0 0 0 "">
  <710 460 710 400 "" 0 0 0 "">
  <400 40 460 40 "" 0 0 0 "">
  <460 40 540 40 "" 0 0 0 "">
  <540 40 680 40 "" 0 0 0 "">
  <680 40 820 40 "" 0 0 0 "">
  <400 480 540 480 "" 0 0 0 "">
  <540 480 680 480 "" 0 0 0 "">
  <680 480 760 480 "" 0 0 0 "">
  <760 480 820 480 "" 0 0 0 "">
  <400 40 400 40 "vp" 380 10 0 "">
  <400 480 400 480 "vn" 380 492 0 "">
  <760 540 760 560 "" 0 0 0 "">
  <820 40 820 230 "" 0 0 0 "">
  <820 290 820 480 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 1150 220 460 200 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -600 200 600 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vuv" #0000ff 0 3 0 0 0 0>
	<"ngspice/tran.vvu" #0000ff 0 3 0 0 0 0>
	<"ngspice/tran.vvw" #00aa00 0 3 0 0 0 0>
	<"ngspice/tran.vwv" #00aa00 0 3 0 0 0 0>
	<"ngspice/tran.vwu" #aa00aa 0 3 0 0 0 0>
	<"ngspice/tran.vuw" #aa00aa 0 3 0 0 0 0>
	<"ngspice/tran.vo" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1150 480 460 160 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -15 5 15 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.iu" #000000 2 3 0 0 0 0>
	<"ngspice/tran.iv" #0000ff 0 3 0 0 0 0>
	<"ngspice/tran.iw" #aa00aa 0 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 1150 720 460 160 3 #c0c0c0 1 00 1 0 0.02 0.04 1 -600 200 600 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vt1" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 800 12 #000000 0 "Konverter thyristor tiga fasa jembatan penuh dengan induktansi sumber LS dan beban induktif besar (Gambar V.31 dan V.32)\nSumber tiga fasa terhubung bintang, netral = ground: 311 V puncak fasa ke netral (220 V rms, 381 V rms fasa ke fasa), f = 50 Hz\nV1, V2, V3 = DC 0 sin(0 311 {f} 0 0 fasa), fasa 0, -120, -240 derajat; RSU, RSV, RSW = resistor 0,01 ohm untuk mengukur arus fasa\nSpicePar1: alpha = sudut penyalaan (derajat), diukur dari titik komutasi alami (T1 dinyalakan pada wt = 30 + alpha); f = frekuensi sumber (Hz)\nX1-X6 = thyristor T1-T6 seperti Gambar V.25: T1, T3, T5 dari fasa u, v, w ke rel vp; T4, T6, T2 dari rel vn ke fasa u, v, w (berkas scr.lib, subrangkaian SCR, pin A G K; simbol scr/SCR.sym)\nIG1-IG6 = sumber arus gate (dari katoda ke gate): 50 mA, pulsa lebar 72 derajat (1/(5 f)) agar thyristor pasangan masih mendapat arus gate\n   ketika thyristor berikutnya dinyalakan (pemicuan pulsa lebar); T1-T6 dinyalakan berurutan setiap 60 derajat mulai wt = 30 + alpha\nRN = 1 Mohm: resistor bantu simulasi, memberi acuan tegangan rel DC yang mengambang\nBlok NutmegEq: vo = v(vp) - v(vn); vuv, vvw, vwu dan kebalikannya vvu, vwv, vuw = enam tegangan fasa-fasa (vvu = -vuv, dst.); iu, iv, iw = arus fasa u, v, w; vt1 = tegangan thyristor T1\nSpiceOptions1 (.OPTIONS): METHOD = gear, metode integrasi Gear agar simulasi stabil\nGaris yang bersilangan tanpa titik tidak tersambung. Simpan scr.lib dan folder scr di folder yang sama dengan skema ini\nLSU, LSV, LSW = induktansi sumber LS = 10 mH per fasa; beban induktif besar dimodelkan sebagai sumber arus konstan IO = 10 A dari rel vp ke rel vn\nIO: arus mulai mengalir saat T1 dan T2 pertama kali sama-sama mendapat pulsa gate (wt = 90 + alpha), dinaikkan selama 1 ms agar tidak timbul lonjakan saat awal\nRPU, RPV, RPW = 10 kohm sejajar LS: resistor bantu simulasi, meredam osilasi numerik saat komutasi agar simulasi tidak gagal konvergen; arusnya hanya puluhan mA sehingga tidak memengaruhi hasil\nRentang yang sudah diuji: alpha 0-45 derajat, LS 2-20 mH, IO 5-20 A; pada alpha >= 50 derajat model thyristor kadang menyala di luar jadwal pada akhir komutasi (efek numerik)\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
