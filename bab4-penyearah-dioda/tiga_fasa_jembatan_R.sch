<Qucs Schematic 26.2.0>
<Properties>
  <View=-80,-20,1260,820,1,0,0>
  <Grid=10,10,1>
  <DataSet=tiga_fasa_jembatan_R.dat>
  <DataDisplay=tiga_fasa_jembatan_R.dpl>
  <OpenDisplay=0>
  <Script=tiga_fasa_jembatan_R.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Penyearah tiga fasa jembatan penuh, beban resistif>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <S4Q_V V1 1 100 130 -20 -45 0 0 "DC 0 sin(0 311 50 0 0 0)" 0 "" 0 "" 0 "" 0 "" 0>
  <S4Q_V V2 1 100 210 -20 -45 0 0 "DC 0 sin(0 311 50 0 0 -120)" 0 "" 0 "" 0 "" 0 "" 0>
  <S4Q_V V3 1 100 290 -20 -45 0 0 "DC 0 sin(0 311 50 0 0 -240)" 0 "" 0 "" 0 "" 0 "" 0>
  <GND * 5 70 320 0 0 0 0>
  <R RSU 1 180 130 -26 10 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Diode D1 1 400 100 -32 -10 0 3 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <Diode D2 1 400 160 -32 -10 0 3 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <R RSV 1 180 210 -26 10 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Diode D3 1 480 180 -32 -10 0 3 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <Diode D4 1 480 240 -32 -10 0 3 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <R RSW 1 180 290 -26 10 0 0 "0.01" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Diode D5 1 560 260 -32 -10 0 3 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <Diode D6 1 560 320 -32 -10 0 3 "1e-9 A" 0 "1.8" 0 "10 fF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.01 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <R R1 1 680 210 15 -26 0 1 "50" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <R RN 1 620 410 15 -26 0 1 "1e6" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <GND * 5 620 440 0 0 0 0>
  <.TR TR1 1 60 470 0 50 0 0 "lin" 1 "0" 1 "100ms" 1 "10001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <NutmegEq NutmegEq1 1 300 480 -30 18 0 0 "ALL" 1 "vo=v(vp)-v(vn)" 1 "vuv=v(vu)-v(vv)" 1 "iu=(v(vu)-v(vua))/0.01" 1>
</Components>
<Wires>
  <70 130 70 210 "" 0 0 0 "">
  <70 210 70 290 "" 0 0 0 "">
  <70 290 70 320 "" 0 0 0 "">
  <130 130 150 130 "" 0 0 0 "">
  <130 210 150 210 "" 0 0 0 "">
  <130 290 150 290 "" 0 0 0 "">
  <130 130 130 130 "vu" 112 102 0 "">
  <130 210 130 210 "vv" 112 182 0 "">
  <130 290 130 290 "vw" 112 262 0 "">
  <210 130 400 130 "" 0 0 0 "">
  <210 130 210 130 "vua" 196 102 0 "">
  <400 70 400 40 "" 0 0 0 "">
  <400 190 400 380 "" 0 0 0 "">
  <210 210 480 210 "" 0 0 0 "">
  <210 210 210 210 "vva" 196 182 0 "">
  <480 150 480 40 "" 0 0 0 "">
  <480 270 480 380 "" 0 0 0 "">
  <210 290 560 290 "" 0 0 0 "">
  <210 290 210 290 "vwa" 196 262 0 "">
  <560 230 560 40 "" 0 0 0 "">
  <560 350 560 380 "" 0 0 0 "">
  <400 40 480 40 "" 0 0 0 "">
  <480 40 560 40 "" 0 0 0 "">
  <400 380 480 380 "" 0 0 0 "">
  <480 380 560 380 "" 0 0 0 "">
  <400 40 400 40 "vp" 388 8 0 "">
  <400 380 400 380 "vn" 388 392 0 "">
  <560 40 680 40 "" 0 0 0 "">
  <680 40 680 180 "" 0 0 0 "">
  <680 240 680 380 "" 0 0 0 "">
  <560 380 620 380 "" 0 0 0 "">
  <620 380 680 380 "" 0 0 0 "">
</Wires>
<Diagrams>
  <Rect 820 320 420 280 3 #c0c0c0 1 00 1 0 0.02 0.1 1 -600 200 600 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.vuv" #0000ff 0 3 0 0 0 0>
	<"ngspice/tran.vo" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 820 620 420 220 3 #c0c0c0 1 00 1 0 0.02 0.1 1 -12 4 12 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.iu" #000000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 640 12 #000000 0 "Penyearah tiga fasa jembatan penuh, beban resistif\nVm = 311 V (fasa-netral, 380 V rms fasa-fasa), f = 50 Hz, R = 50 ohm\nSumber tiga fasa terhubung bintang, netral = ground. V1, V2, V3 = sin(0 311 50 0 0 fasa), fasa 0, -120, -240 derajat\nPenomoran dioda seperti Gambar IV.26: D1, D3, D5 ke rel positif; D2, D4, D6 dari rel negatif ke fasa u, v, w\nRSU, RSV, RSW = resistor 0,01 ohm untuk mengukur arus fasa\nRel DC tidak di-ground-kan; RN = 1 Mohm: resistor bantu simulasi, memberi acuan tegangan rel DC\nBlok NutmegEq: vo = v(vp) - v(vn), vuv = tegangan fasa-fasa u-v, iu = arus fasa u = tegangan RSU / 0,01 ohm\nGaris yang bersilangan tanpa titik tidak tersambung\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
