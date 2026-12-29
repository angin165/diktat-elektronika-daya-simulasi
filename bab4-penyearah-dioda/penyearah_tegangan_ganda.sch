<Qucs Schematic 26.2.0>
<Properties>
  <View=-100,-20,1360,780,1,0,0>
  <Grid=10,10,1>
  <DataSet=penyearah_tegangan_ganda.dat>
  <DataDisplay=penyearah_tegangan_ganda.dpl>
  <OpenDisplay=0>
  <Script=penyearah_tegangan_ganda.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Penyearah tegangan ganda>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <Diode D3 1 100 140 -45 -10 0 3 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <Diode D4 1 100 260 -45 -10 0 3 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <Diode D1 1 420 140 15 -10 0 3 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <Diode D2 1 420 260 15 -10 0 3 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <S4Q_V V1 1 180 200 -70 20 0 0 "DC 0 sin(0 311 50 0 0)" 1 "" 0 "" 0 "" 0 "" 0>
  <L L2 1 330 200 -26 15 0 0 "1 mH" 1 "" 0>
  <R R5 1 330 160 -26 -45 0 0 "1k" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RSW 1 490 200 -26 -45 0 0 "1m" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R R4 1 480 260 15 -26 0 1 "1e6" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <C Cd1 1 560 140 15 -26 0 1 "1000 uF" 1 "" 0 "neutral" 0>
  <C Cd2 1 560 260 15 -26 0 1 "1000 uF" 1 "" 0 "neutral" 0>
  <R R1 1 700 200 15 -26 0 1 "1k" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 260 320 0 0 0 0>
  <.TR TR1 1 60 380 0 50 0 0 "lin" 1 "0" 1 "500ms" 1 "50001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <NutmegEq NutmegEq1 1 260 400 -30 18 0 0 "ALL" 1 "vsumber=v(vx)-v(vb)" 1>
</Components>
<Wires>
  <100 170 100 200 "" 0 0 0 "">
  <100 200 100 230 "" 0 0 0 "">
  <420 170 420 200 "" 0 0 0 "">
  <420 200 420 230 "" 0 0 0 "">
  <100 200 150 200 "" 0 0 0 "">
  <210 200 300 200 "" 0 0 0 "">
  <300 200 300 160 "" 0 0 0 "">
  <360 200 360 160 "" 0 0 0 "">
  <360 200 420 200 "" 0 0 0 "">
  <420 200 460 200 "" 0 0 0 "">
  <520 200 560 200 "" 0 0 0 "">
  <560 170 560 200 "" 0 0 0 "">
  <560 200 560 230 "" 0 0 0 "">
  <420 230 480 230 "" 0 0 0 "">
  <100 110 420 110 "" 0 0 0 "">
  <420 110 560 110 "" 0 0 0 "">
  <560 110 700 110 "" 0 0 0 "">
  <700 110 700 170 "" 0 0 0 "">
  <700 230 700 290 "" 0 0 0 "">
  <100 290 260 290 "" 0 0 0 "">
  <260 290 420 290 "" 0 0 0 "">
  <420 290 480 290 "" 0 0 0 "">
  <480 290 560 290 "" 0 0 0 "">
  <560 290 700 290 "" 0 0 0 "">
  <260 290 260 320 "" 0 0 0 "">
  <100 200 100 200 "vb" 108 175 0 "">
  <210 200 210 200 "vx" 200 175 0 "">
  <420 200 420 200 "va" 385 175 0 "">
  <560 200 560 200 "vm" 570 192 0 "">
  <560 110 560 110 "vo" 570 80 0 "">
</Wires>
<Diagrams>
  <Rect 800 320 420 280 3 #c0c0c0 1 00 1 0 0.02 0.1 1 -700 200 700 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vsumber" #0000ff 0 3 0 0 0 0>
	<"ngspice/tran.v(vo)" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 800 620 420 220 3 #c0c0c0 1 00 1 0 0.02 0.1 1 0 100 400 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vm)" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 560 12 #000000 0 "Penyearah tegangan ganda (jembatan penuh dengan sakelar S)\nVm = 311 V, f = 50 Hz, Ls = 1 mH, Cd1 = Cd2 = 1000 uF, R = 1 kohm\nRSW = sakelar S tertutup (1 mohm). S terbuka: nonaktifkan RSW (Edit -> Deactivate/Activate)\nv(vm) = tegangan Cd2; tegangan Cd1 = v(vo) - v(vm)\nL2 = induktansi sumber Ls. R5 = 1 kohm sejajar L2: resistor bantu simulasi, meredam osilasi numerik\nR4 = 1 Mohm sejajar D2: resistor bantu simulasi, memberi acuan tegangan bagi sumber yang mengambang\nRel negatif keluaran dihubungkan ke ground, sehingga v(vo) = tegangan keluaran\nvsumber = v(vx) - v(vb) = tegangan sumber, dihitung oleh blok NutmegEq\nSimulasi 500 ms agar tegangan kapasitor mencapai keadaan tunak\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
