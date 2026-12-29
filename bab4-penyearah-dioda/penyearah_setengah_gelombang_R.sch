<Qucs Schematic 26.2.0>
<Properties>
  <View=-100,-20,900,520,1,0,0>
  <Grid=10,10,1>
  <DataSet=penyearah_setengah_gelombang_R.dat>
  <DataDisplay=penyearah_setengah_gelombang_R.dpl>
  <OpenDisplay=0>
  <Script=penyearah_setengah_gelombang_R.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Penyearah setengah gelombang beban R>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <S4Q_V V1 1 40 230 27 -16 0 1 "DC 0 sin(0 311 50 0 0)" 1 "" 0 "" 0 "" 0 "" 0>
  <GND * 5 40 280 0 0 0 0>
  <Diode D1 1 130 120 -40 -110 0 2 "1e-9 A" 1 "1.8" 1 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 1 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <R R1 1 220 170 15 -26 0 1 "100" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 220 220 0 0 0 0>
  <.TR TR1 1 -30 340 0 50 0 0 "lin" 1 "0" 1 "60ms" 1 "6001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
</Components>
<Wires>
  <40 260 40 280 "" 0 0 0 "">
  <40 120 40 200 "" 0 0 0 "">
  <40 120 100 120 "" 0 0 0 "">
  <160 120 220 120 "" 0 0 0 "">
  <220 120 220 140 "" 0 0 0 "">
  <220 200 220 220 "" 0 0 0 "">
  <40 120 40 120 "vs" 10 90 0 "">
  <220 120 220 120 "vo" 230 90 0 "">
</Wires>
<Diagrams>
  <Rect 350 320 450 280 3 #c0c0c0 1 00 1 0 0.01 0.06 1 -350 100 350 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vs)" #0000ff 0 3 0 0 0 0>
	<"ngspice/tran.v(vo)" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text -30 480 12 #000000 0 "Penyearah setengah gelombang beban R\nVm = 311 V, f = 50 Hz, R = 100 ohm\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
