<Qucs Schematic 26.2.0>
<Properties>
  <View=-220,-20,1160,700,1,0,0>
  <Grid=10,10,1>
  <DataSet=penyearah_cabang_tengah_RL.dat>
  <DataDisplay=penyearah_cabang_tengah_RL.dpl>
  <OpenDisplay=0>
  <Script=penyearah_cabang_tengah_RL.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Penyearah satu fasa cabang tengah beban RL>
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
  <Lib TRAN1 1 190 170 -20 152 0 0 "Transformers" 0 "TransformerPS1S2" 0 "100" 1 "100" 1 "100" 1 "0.99999" 1 "0.99999" 1 "0.99999" 1 "0.001" 1 "0.001" 1 "0.001" 1>
  <GND * 5 300 240 0 0 0 0>
  <Diode D1 1 330 120 -40 -110 0 2 "1e-9 A" 1 "1.8" 1 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 1 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <Diode D2 1 330 310 -20 20 0 2 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <L L1 1 540 170 15 -26 0 1 "1 H" 1 "" 0>
  <R R3 1 600 170 15 -26 0 1 "10k" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R R1 1 540 260 15 -26 0 1 "100" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 540 320 0 0 0 0>
  <.TR TR1 1 -30 340 0 50 0 0 "lin" 1 "0" 1 "100ms" 1 "10001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
</Components>
<Wires>
  <40 260 40 280 "" 0 0 0 "">
  <40 120 40 200 "" 0 0 0 "">
  <40 120 150 120 "" 0 0 0 "">
  <120 240 120 280 "" 0 0 0 "">
  <120 240 140 240 "" 0 0 0 "">
  <140 240 140 310 "" 0 0 0 "">
  <270 120 300 120 "" 0 0 0 "">
  <270 210 300 210 "" 0 0 0 "">
  <300 210 300 240 "" 0 0 0 "">
  <270 310 300 310 "" 0 0 0 "">
  <360 120 460 120 "" 0 0 0 "">
  <460 120 460 310 "" 0 0 0 "">
  <460 120 540 120 "" 0 0 0 "">
  <540 120 540 140 "" 0 0 0 "">
  <540 200 540 230 "" 0 0 0 "">
  <540 120 600 120 "" 0 0 0 "">
  <600 120 600 140 "" 0 0 0 "">
  <600 200 600 230 "" 0 0 0 "">
  <540 230 600 230 "" 0 0 0 "">
  <540 290 540 320 "" 0 0 0 "">
  <360 310 460 310 "" 0 0 0 "">
  <40 120 40 120 "vs" 10 90 0 "">
  <270 120 270 120 "va" 250 90 0 "">
  <270 310 270 310 "vb" 250 330 0 "">
  <460 120 460 120 "vo" 470 90 0 "">
  <540 230 540 230 "vr" 505 240 0 "">
</Wires>
<Diagrams>
  <Rect 680 320 420 280 3 #c0c0c0 1 00 1 0 0.02 0.1 1 -350 100 350 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vs)" #0000ff 0 3 0 0 0 0>
	<"ngspice/tran.v(vo)" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 680 620 420 220 3 #c0c0c0 1 00 1 0 0.02 0.1 1 -50 50 300 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vr)" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text -30 650 12 #000000 0 "Penyearah satu fasa cabang tengah (center tap) beban RL\nVm = 311 V, f = 50 Hz, R = 100 ohm, L = 1 H\nv(vr) = tegangan R = io x R (sebanding arus beban)\nR3 = 10 kohm: resistor bantu simulasi, meredam osilasi numerik\nTRAN1 (TransformerPS1S2): L1 = primer, L2 dan L3 = dua setengah belitan sekunder\nRasio belitan N2/N1 = akar(L2/L1); L1 = L2 = L3 = 100 H berarti 1 : 1\nK = 0,99999 dan Rp, Rs = 1 mohm: mendekati trafo ideal\nLonjakan kecil vo (hingga sekitar 60 V, < 0,3 ms) saat vo melewati nol: efek numerik ketika arus\nberpindah dari D1 ke D2 (komutasi akibat induktansi bocor trafo), bukan sifat rangkaian ideal\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
