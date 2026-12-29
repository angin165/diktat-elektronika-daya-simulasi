<Qucs Schematic 26.2.0>
<Properties>
  <View=-100,-20,1100,720,1,0,0>
  <Grid=10,10,1>
  <DataSet=penyearah_jembatan_R.dat>
  <DataDisplay=penyearah_jembatan_R.dpl>
  <OpenDisplay=0>
  <Script=penyearah_jembatan_R.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Penyearah satu fasa jembatan penuh beban R>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <Diode D1 1 120 140 -45 -10 0 3 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <Diode D2 1 120 260 -45 -10 0 3 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <Diode D3 1 360 140 15 -10 0 3 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <Diode D4 1 360 260 15 -10 0 3 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <R R4 1 420 260 15 -26 0 1 "1e6" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 240 320 0 0 0 0>
  <S4Q_V V1 1 240 200 -75 20 0 2 "DC 0 sin(0 311 50 0 0)" 1 "" 0 "" 0 "" 0 "" 0>
  <R R1 1 500 200 15 -26 0 1 "100" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <.TR TR1 1 60 380 0 50 0 0 "lin" 1 "0" 1 "100ms" 1 "10001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <NutmegEq NutmegEq1 1 260 400 -30 18 0 0 "ALL" 1 "vsumber=v(va)-v(vb)" 1>
</Components>
<Wires>
  <120 170 120 200 "" 0 0 0 "">
  <120 200 120 230 "" 0 0 0 "">
  <360 170 360 200 "" 0 0 0 "">
  <360 200 360 230 "" 0 0 0 "">
  <120 110 360 110 "" 0 0 0 "">
  <120 290 240 290 "" 0 0 0 "">
  <240 290 360 290 "" 0 0 0 "">
  <360 290 420 290 "" 0 0 0 "">
  <240 290 240 320 "" 0 0 0 "">
  <360 230 420 230 "" 0 0 0 "">
  <360 200 360 200 "vb" 325 175 0 "">
  <120 200 210 200 "" 0 0 0 "">
  <270 200 360 200 "" 0 0 0 "">
  <360 110 500 110 "" 0 0 0 "">
  <420 290 500 290 "" 0 0 0 "">
  <500 110 500 170 "" 0 0 0 "">
  <500 230 500 290 "" 0 0 0 "">
  <120 200 120 200 "va" 130 175 0 "">
  <500 110 500 110 "vo" 510 80 0 "">
</Wires>
<Diagrams>
  <Rect 600 320 420 280 3 #c0c0c0 1 00 1 0 0.02 0.1 1 -350 100 350 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vsumber" #0000ff 0 3 0 0 0 0>
	<"ngspice/tran.v(vo)" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 560 12 #000000 0 "Penyearah satu fasa jembatan penuh beban R\nVm = 311 V, f = 50 Hz, R = 100 ohm\nR4 = 1 Mohm sejajar D4: resistor bantu simulasi, memberi acuan tegangan bagi sumber yang mengambang\nRel negatif keluaran dihubungkan ke ground, sehingga v(vo) = tegangan keluaran\nvsumber = v(va) - v(vb) = tegangan sumber, dihitung oleh blok NutmegEq\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
