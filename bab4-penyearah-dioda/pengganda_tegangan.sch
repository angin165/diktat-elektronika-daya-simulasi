<Qucs Schematic 26.2.0>
<Properties>
  <View=-220,-20,1260,780,1,0,0>
  <Grid=10,10,1>
  <DataSet=pengganda_tegangan.dat>
  <DataDisplay=pengganda_tegangan.dpl>
  <OpenDisplay=0>
  <Script=pengganda_tegangan.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Pengganda tegangan setengah gelombang>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <S4Q_V V1 1 40 230 -175 -16 0 1 "DC 0 sin(0 311 50 0 0)" 1 "" 0 "" 0 "" 0 "" 0>
  <GND * 5 40 280 0 0 0 0>
  <GND * 5 120 280 0 0 0 0>
  <Lib TRAN1 1 190 170 -20 152 0 0 "Transformers" 0 "TransformerPS1S2" 0 "100" 1 "25" 1 "25" 1 "0.99999" 1 "0.99999" 1 "0.99999" 1 "0.001" 1 "0.001" 1 "0.001" 1>
  <C C1 1 340 120 -26 -50 0 0 "100 uF" 1 "" 0 "neutral" 0>
  <Diode D1 1 420 215 15 -10 0 3 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <Diode D2 1 480 120 -26 -40 0 2 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <C C2 1 560 215 15 -26 0 1 "100 uF" 1 "" 0 "neutral" 0>
  <R R1 1 640 215 15 -26 0 1 "10k" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 420 340 0 0 0 0>
  <.TR TR1 1 -30 380 0 50 0 0 "lin" 1 "0" 1 "500ms" 1 "50001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
</Components>
<Wires>
  <40 260 40 280 "" 0 0 0 "">
  <40 120 40 200 "" 0 0 0 "">
  <40 120 150 120 "" 0 0 0 "">
  <120 240 120 280 "" 0 0 0 "">
  <120 240 140 240 "" 0 0 0 "">
  <140 240 140 310 "" 0 0 0 "">
  <270 120 310 120 "" 0 0 0 "">
  <370 120 420 120 "" 0 0 0 "">
  <420 120 450 120 "" 0 0 0 "">
  <420 120 420 185 "" 0 0 0 "">
  <510 120 560 120 "" 0 0 0 "">
  <560 120 640 120 "" 0 0 0 "">
  <560 120 560 185 "" 0 0 0 "">
  <640 120 640 185 "" 0 0 0 "">
  <270 310 420 310 "" 0 0 0 "">
  <420 245 420 310 "" 0 0 0 "">
  <420 310 560 310 "" 0 0 0 "">
  <560 245 560 310 "" 0 0 0 "">
  <560 310 640 310 "" 0 0 0 "">
  <640 245 640 310 "" 0 0 0 "">
  <420 310 420 340 "" 0 0 0 "">
  <40 120 40 120 "vp" 10 90 0 "">
  <270 120 270 120 "vs" 250 90 0 "">
  <420 120 420 120 "vc" 428 90 0 "">
  <560 120 560 120 "vo" 570 90 0 "">
</Wires>
<Diagrams>
  <Rect 740 320 420 280 3 #c0c0c0 1 00 1 0 0.02 0.1 1 -400 200 700 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vs)" #0000ff 0 3 0 0 0 0>
	<"ngspice/tran.v(vo)" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 740 620 420 220 3 #c0c0c0 1 00 1 0 0.02 0.1 1 -100 200 700 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vc)" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 560 12 #000000 0 "Pengganda tegangan setengah gelombang\nVm = 311 V, f = 50 Hz, trafo 1 : 1, C1 = C2 = 100 uF, R = 10 kohm\nTRAN1 (TransformerPS1S2): L1 = primer, L2 + L3 = sekunder (cabang tengah tidak dipakai)\nRasio belitan: setiap setengah sekunder = akar(L2/L1) = 0,5, sehingga seluruh sekunder 1 : 1\nK = 0,99999 dan Rp, Rs = 1 mohm: mendekati trafo ideal\nv(vs) = tegangan sekunder; v(vc) = tegangan katoda D1 (= tegangan sekunder + tegangan C1)\nSimulasi 500 ms agar tegangan kapasitor mencapai keadaan tunak\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
