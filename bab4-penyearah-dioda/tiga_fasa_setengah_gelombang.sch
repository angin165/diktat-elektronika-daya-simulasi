<Qucs Schematic 26.2.0>
<Properties>
  <View=-100,-20,1240,860,1,0,0>
  <Grid=10,10,1>
  <DataSet=tiga_fasa_setengah_gelombang.dat>
  <DataDisplay=tiga_fasa_setengah_gelombang.dpl>
  <OpenDisplay=0>
  <Script=tiga_fasa_setengah_gelombang.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Penyearah tiga fasa setengah gelombang beban RL>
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
  <Diode D1 1 420 110 -10 -28 0 2 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <Diode D2 1 420 190 -10 -28 0 2 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <Diode D3 1 420 270 -10 -28 0 2 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <L L1 1 560 150 -50 -26 0 1 "1 H" 1 "" 0>
  <R R3 1 620 150 15 -26 0 1 "10k" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R R1 1 560 320 15 -26 0 1 "100" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 300 450 0 0 0 0>
  <.TR TR1 1 60 500 0 50 0 0 "lin" 1 "0" 1 "300ms" 1 "30001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
</Components>
<Wires>
  <40 330 40 110 "" 0 0 0 "">
  <140 330 140 190 "" 0 0 0 "">
  <240 330 240 270 "" 0 0 0 "">
  <40 390 40 420 "" 0 0 0 "">
  <140 390 140 420 "" 0 0 0 "">
  <240 390 240 420 "" 0 0 0 "">
  <40 110 390 110 "" 0 0 0 "">
  <140 190 390 190 "" 0 0 0 "">
  <240 270 390 270 "" 0 0 0 "">
  <450 110 450 190 "" 0 0 0 "">
  <450 190 450 270 "" 0 0 0 "">
  <450 110 560 110 "" 0 0 0 "">
  <560 110 620 110 "" 0 0 0 "">
  <560 110 560 120 "" 0 0 0 "">
  <620 110 620 120 "" 0 0 0 "">
  <560 180 560 240 "" 0 0 0 "">
  <620 180 620 240 "" 0 0 0 "">
  <560 240 620 240 "" 0 0 0 "">
  <560 240 560 290 "" 0 0 0 "">
  <560 350 560 420 "" 0 0 0 "">
  <40 420 140 420 "" 0 0 0 "">
  <140 420 240 420 "" 0 0 0 "">
  <240 420 300 420 "" 0 0 0 "">
  <300 420 560 420 "" 0 0 0 "">
  <300 420 300 450 "" 0 0 0 "">
  <560 110 560 110 "vo" 570 80 0 "">
  <560 240 560 240 "vr" 525 250 0 "">
  <40 110 40 110 "vu" 10 80 0 "">
  <140 190 140 190 "vv" 110 160 0 "">
  <240 270 240 270 "vw" 210 240 0 "">
</Wires>
<Diagrams>
  <Rect 720 320 420 280 3 #c0c0c0 1 00 1 0 0.02 0.1 1 -350 100 350 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vu)" #0000ff 0 3 0 0 0 0>
	<"ngspice/tran.v(vv)" #00aa00 0 3 0 0 0 0>
	<"ngspice/tran.v(vw)" #aa00aa 0 3 0 0 0 0>
	<"ngspice/tran.v(vo)" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 720 620 420 220 3 #c0c0c0 1 00 1 0 0.02 0.1 1 0 50 300 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vr)" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 640 12 #000000 0 "Penyearah tiga fasa setengah gelombang beban RL\nVm = 311 V (fasa-netral), f = 50 Hz, R = 100 ohm, L = 1 H\nSumber tiga fasa terhubung bintang (mewakili belitan sekunder trafo), netral = ground\nV1 = sin(0 311 50 0 0 0), V2 = sin(0 311 50 0 0 -120), V3 = sin(0 311 50 0 0 -240)\nUrutan argumen: sin(offset amplitudo frekuensi tunda redaman fasa), fasa dalam derajat\nv(vr) = tegangan R = io x R (sebanding arus beban)\nR3 = 10 kohm sejajar L1: resistor bantu simulasi, meredam osilasi numerik\nSimulasi 300 ms agar arus beban mencapai keadaan tunak\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
