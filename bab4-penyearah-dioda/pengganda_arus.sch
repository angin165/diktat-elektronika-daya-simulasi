<Qucs Schematic 26.2.0>
<Properties>
  <View=-100,-20,1160,880,1,0,0>
  <Grid=10,10,1>
  <DataSet=pengganda_arus.dat>
  <DataDisplay=pengganda_arus.dpl>
  <OpenDisplay=0>
  <Script=pengganda_arus.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Penyearah pengganda arus>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <Diode D1 1 120 140 -45 -10 0 3 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <Diode D2 1 340 140 15 -10 0 3 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <L La 1 120 260 -55 -26 0 1 "2 H" 1 "" 0>
  <R RA 1 120 320 -55 -26 0 1 "4" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <L Lb 1 340 260 15 -26 0 1 "2 H" 1 "" 0>
  <R RB 1 340 320 15 -26 0 1 "4" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <S4Q_V V1 1 230 200 -70 20 0 2 "DC 0 sin(0 311 50 0 0)" 1 "" 0 "" 0 "" 0 "" 0>
  <L L1 1 400 110 -26 -50 0 0 "0.1 H" 1 "" 0>
  <R R1 1 520 230 15 -26 0 1 "100" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 230 380 0 0 0 0>
  <.TR TR1 1 60 440 0 50 0 0 "lin" 1 "0" 1 "3s" 1 "30001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <NutmegEq NutmegEq1 1 300 460 -30 18 0 0 "ALL" 1 "vsumber=v(va)-v(vb)" 1 "ila=v(vra)/4" 1 "ilb=v(vrb)/4" 1 "io=v(vo)/100" 1>
</Components>
<Wires>
  <120 170 120 200 "" 0 0 0 "">
  <120 200 120 230 "" 0 0 0 "">
  <340 170 340 200 "" 0 0 0 "">
  <340 200 340 230 "" 0 0 0 "">
  <120 200 200 200 "" 0 0 0 "">
  <260 200 340 200 "" 0 0 0 "">
  <120 110 340 110 "" 0 0 0 "">
  <340 110 370 110 "" 0 0 0 "">
  <430 110 520 110 "" 0 0 0 "">
  <520 110 520 200 "" 0 0 0 "">
  <520 260 520 350 "" 0 0 0 "">
  <120 350 230 350 "" 0 0 0 "">
  <230 350 340 350 "" 0 0 0 "">
  <340 350 520 350 "" 0 0 0 "">
  <230 350 230 380 "" 0 0 0 "">
  <120 200 120 200 "va" 128 175 0 "">
  <340 200 340 200 "vb" 305 175 0 "">
  <340 110 340 110 "vp" 330 80 0 "">
  <520 110 520 110 "vo" 530 80 0 "">
  <120 290 120 290 "vra" 128 268 0 "">
  <340 290 340 290 "vrb" 300 268 0 "">
</Wires>
<Diagrams>
  <Rect 640 320 420 420 3 #c0c0c0 1 00 1 0 0.02 0.1 1 -350 100 350 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vsumber" #0000ff 0 3 0 0 0 0>
	<"ngspice/tran.v(vo)" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 640 620 420 220 3 #c0c0c0 1 00 1 0 0.02 0.1 1 0 0.5 1.5 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.ila" #0000ff 0 3 0 0 0 0>
	<"ngspice/tran.ilb" #00aa00 0 3 0 0 0 0>
	<"ngspice/tran.io" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 560 12 #000000 0 "Penyearah pengganda arus (current doubler)\nVm = 311 V, f = 50 Hz, La = Lb = 2 H, L = 0,1 H, R = 100 ohm\nRA, RB = resistansi belitan La dan Lb (4 ohm). Tanpa resistansi ini pembagian arus\nantara La dan Lb pada rangkaian ideal tidak tertentu (bergantung kondisi awal)\nila = v(vra)/4 dan ilb = v(vrb)/4 = arus La dan Lb; io = v(vo)/100 = arus beban (NutmegEq)\nJika RA, RB atau R1 diubah, ubah juga pembagi pada blok NutmegEq\nvsumber = v(va) - v(vb) = tegangan sumber\nSimulasi 3 s agar arus La dan Lb mencapai keadaan tunak (konstanta waktu La/RA = 0,5 s)\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
