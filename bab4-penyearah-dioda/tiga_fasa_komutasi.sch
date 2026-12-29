<Qucs Schematic 26.2.0>
<Properties>
  <View=-100,-20,1160,820,1,0,0>
  <Grid=10,10,1>
  <DataSet=tiga_fasa_komutasi.dat>
  <DataDisplay=tiga_fasa_komutasi.dpl>
  <OpenDisplay=0>
  <Script=tiga_fasa_komutasi.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Penyearah tiga fasa setengah gelombang dengan komutasi>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <S4Q_V V1 1 40 360 15 -16 0 1 "DC 0 sin(0 311 50 0 0 0)" 0 "" 0 "" 0 "" 0 "" 0>
  <S4Q_V V2 1 140 360 15 -16 0 1 "DC 0 sin(0 311 50 0 0 -120)" 0 "" 0 "" 0 "" 0 "" 0>
  <S4Q_V V3 1 240 360 15 -16 0 1 "DC 0 sin(0 311 50 0 0 -240)" 0 "" 0 "" 0 "" 0 "" 0>
  <L LU 1 320 110 -26 8 0 0 "50 mH" 1 "" 0>
  <L LV 1 320 190 -26 8 0 0 "50 mH" 1 "" 0>
  <L LW 1 320 270 -26 8 0 0 "50 mH" 1 "" 0>
  <R R4 1 320 80 35 -20 0 0 "10k" 0 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R R5 1 320 160 35 -20 0 0 "10k" 0 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R R6 1 320 240 35 -20 0 0 "10k" 0 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Diode D1 1 420 110 -10 -28 0 2 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <Diode D2 1 420 190 -10 -28 0 2 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <Diode D3 1 420 270 -10 -28 0 2 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <S4Q_I I1 1 560 320 27 -16 0 1 "DC 2" 1 "" 0 "" 0 "" 0 "" 0>
  <GND * 5 300 450 0 0 0 0>
  <.TR TR1 1 60 500 0 50 0 0 "lin" 1 "0" 1 "100ms" 1 "10001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
</Components>
<Wires>
  <40 330 40 110 "" 0 0 0 "">
  <140 330 140 190 "" 0 0 0 "">
  <240 330 240 270 "" 0 0 0 "">
  <40 390 40 420 "" 0 0 0 "">
  <140 390 140 420 "" 0 0 0 "">
  <240 390 240 420 "" 0 0 0 "">
  <40 110 290 110 "" 0 0 0 "">
  <140 190 290 190 "" 0 0 0 "">
  <240 270 290 270 "" 0 0 0 "">
  <290 110 290 80 "" 0 0 0 "">
  <350 110 350 80 "" 0 0 0 "">
  <290 190 290 160 "" 0 0 0 "">
  <350 190 350 160 "" 0 0 0 "">
  <290 270 290 240 "" 0 0 0 "">
  <350 270 350 240 "" 0 0 0 "">
  <350 110 390 110 "" 0 0 0 "">
  <350 190 390 190 "" 0 0 0 "">
  <350 270 390 270 "" 0 0 0 "">
  <450 110 450 190 "" 0 0 0 "">
  <450 190 450 270 "" 0 0 0 "">
  <450 110 560 110 "" 0 0 0 "">
  <560 110 560 290 "" 0 0 0 "">
  <560 350 560 420 "" 0 0 0 "">
  <40 420 140 420 "" 0 0 0 "">
  <140 420 240 420 "" 0 0 0 "">
  <240 420 300 420 "" 0 0 0 "">
  <300 420 560 420 "" 0 0 0 "">
  <300 420 300 450 "" 0 0 0 "">
  <560 110 560 110 "vo" 570 80 0 "">
  <390 110 390 110 "vua" 365 120 0 "">
  <390 190 390 190 "vva" 365 200 0 "">
  <390 270 390 270 "vwa" 365 280 0 "">
  <40 110 40 110 "vu" 10 80 0 "">
  <140 190 140 190 "vv" 110 160 0 "">
  <240 270 240 270 "vw" 210 240 0 "">
</Wires>
<Diagrams>
  <Rect 680 320 420 420 3 #c0c0c0 1 00 1 0 0.02 0.1 1 -350 100 350 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vu)" #0000ff 0 3 0 0 0 0>
	<"ngspice/tran.v(vv)" #00aa00 0 3 0 0 0 0>
	<"ngspice/tran.v(vw)" #aa00aa 0 3 0 0 0 0>
	<"ngspice/tran.v(vo)" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 640 12 #000000 0 "Penyearah tiga fasa setengah gelombang dengan induktansi sumber (komutasi)\nVm = 311 V (fasa-netral), f = 50 Hz, Ls = 50 mH per fasa (LU, LV, LW), beban arus konstan I1 = 2 A\nSumber tiga fasa terhubung bintang (mewakili belitan sekunder trafo), netral = ground\nV1 = sin(0 311 50 0 0 0), V2 = sin(0 311 50 0 0 -120), V3 = sin(0 311 50 0 0 -240)\nUrutan argumen: sin(offset amplitudo frekuensi tunda redaman fasa), fasa dalam derajat\nR4, R5, R6 = 10 kohm sejajar LU, LV, LW: resistor bantu simulasi, meredam osilasi numerik saat dioda padam\nTeori: Vo = 3 akar(3) Vm/(2 pi) - 3 f Ls Io\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
