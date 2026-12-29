<Qucs Schematic 26.2.0>
<Properties>
  <View=-100,-20,1260,760,1,0,0>
  <Grid=10,10,1>
  <DataSet=penyearah_jembatan_filter_C_harmonik.dat>
  <DataDisplay=penyearah_jembatan_filter_C_harmonik.dpl>
  <OpenDisplay=0>
  <Script=penyearah_jembatan_filter_C_harmonik.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Penyearah satu fasa jembatan penuh dengan filter C>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <Diode D1 1 120 140 -45 -10 0 3 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <Diode D2 1 120 260 -45 -10 0 3 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <Diode D3 1 440 140 15 -10 0 3 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <Diode D4 1 440 260 15 -10 0 3 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <R R4 1 500 260 15 -26 0 1 "1e6" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 240 320 0 0 0 0>
  <R R3 1 160 200 -26 15 0 0 "0.1" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L L2 1 240 200 -26 15 0 0 "50 uH" 1 "" 0>
  <R R5 1 240 160 -26 -45 0 0 "1k" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V V1 1 360 200 -90 20 0 2 "DC 0 sin(0 311 50 0 0)" 1 "" 0 "" 0 "" 0 "" 0>
  <C C1 1 580 200 -80 -26 0 1 "2200 uF" 1 "" 0 "neutral" 0>
  <R R1 1 660 200 15 -26 0 1 "20" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <.TR TR1 1 60 380 0 50 0 0 "lin" 1 "0" 1 "500ms" 1 "50001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <NutmegEq NutmegEq1 1 260 400 -30 18 0 0 "ALL" 1 "vsumber=v(vx)-v(vb)" 1 "isumber=(v(vm)-v(va))/0.1" 1>
</Components>
<Wires>
  <120 170 120 200 "" 0 0 0 "">
  <120 200 120 230 "" 0 0 0 "">
  <440 170 440 200 "" 0 0 0 "">
  <440 200 440 230 "" 0 0 0 "">
  <120 200 130 200 "" 0 0 0 "">
  <190 200 210 200 "" 0 0 0 "">
  <210 200 210 160 "" 0 0 0 "">
  <270 200 270 160 "" 0 0 0 "">
  <270 200 330 200 "" 0 0 0 "">
  <390 200 440 200 "" 0 0 0 "">
  <120 110 440 110 "" 0 0 0 "">
  <440 110 580 110 "" 0 0 0 "">
  <580 110 660 110 "" 0 0 0 "">
  <120 290 240 290 "" 0 0 0 "">
  <240 290 440 290 "" 0 0 0 "">
  <440 290 500 290 "" 0 0 0 "">
  <500 290 580 290 "" 0 0 0 "">
  <580 290 660 290 "" 0 0 0 "">
  <240 290 240 320 "" 0 0 0 "">
  <440 230 500 230 "" 0 0 0 "">
  <580 110 580 170 "" 0 0 0 "">
  <580 230 580 290 "" 0 0 0 "">
  <660 110 660 170 "" 0 0 0 "">
  <660 230 660 290 "" 0 0 0 "">
  <120 200 120 200 "va" 128 175 0 "">
  <190 200 190 200 "vm" 178 170 0 "">
  <330 200 330 200 "vx" 318 175 0 "">
  <440 200 440 200 "vb" 405 175 0 "">
  <580 110 580 110 "vo" 590 80 0 "">
</Wires>
<Diagrams>
  <Rect 760 320 420 280 3 #c0c0c0 1 00 1 0 0.02 0.1 1 -350 100 350 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vsumber" #0000ff 0 3 0 0 0 0>
	<"ngspice/tran.v(vo)" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 760 620 420 220 3 #c0c0c0 1 00 1 0 0.02 0.1 1 -130 50 130 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.isumber" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 560 12 #000000 0 "Penyearah satu fasa jembatan penuh dengan filter C: pengaruh induktansi sumber\nVm = 311 V, f = 50 Hz, Ls = 50 uH, Rs = 0,1 ohm, C = 2200 uF, R = 20 ohm\nBandingkan dengan Ls = 1 mH (klik dua kali L2)\nL2 = induktansi sumber Ls, R3 = resistansi sumber/kabel Rs\nisumber = arus sumber = tegangan R3 / 0,1 ohm, dihitung oleh blok NutmegEq\nR5 = 1 kohm sejajar L2: resistor bantu simulasi, meredam osilasi numerik saat dioda padam\nR4 = 1 Mohm sejajar D4: resistor bantu simulasi, memberi acuan tegangan bagi sumber yang mengambang\nRel negatif keluaran dihubungkan ke ground, sehingga v(vo) = tegangan keluaran\nvsumber = v(vx) - v(vb) = tegangan sumber, dihitung oleh blok NutmegEq\nSimulasi 500 ms agar tegangan kapasitor mencapai keadaan tunak\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
