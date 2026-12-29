<Qucs Schematic 26.2.0>
<Properties>
  <View=-60,-60,1200,760,1,0,0>
  <Grid=10,10,1>
  <DataSet=thyristor_setengah_gelombang_RL_freewheel.dat>
  <DataDisplay=thyristor_setengah_gelombang_RL_freewheel.dpl>
  <OpenDisplay=0>
  <Script=thyristor_setengah_gelombang_RL_freewheel.m>
  <RunScript=0>
  <showFrame=0>
  <FrameText0=Konverter thyristor setengah gelombang beban RL dengan dioda freewheeling>
  <FrameText1=Drawn By:>
  <FrameText2=Date:>
  <FrameText3=Revision:>
</Properties>
<Symbol>
</Symbol>
<Components>
  <SpicePar SpicePar1 1 380 330 -28 15 0 0 "alpha=60" 1 "f=50" 1>
  <SpiceOptions SpiceOptions1 1 380 440 -30 18 0 0 "DEVICE" 0 "METHOD=gear" 1>
  <S4Q_V V1 1 60 230 27 -16 0 1 "DC 0 sin(0 311 {f} 0 0)" 1 "" 0 "" 0 "" 0 "" 0>
  <SpLib X1 1 160 120 -20 -50 0 1 "scr.lib" 0 "SCR" 1 "auto" 0 "" 0 "" 0>
  <S4Q_I IG 1 210 180 -26 18 0 0 "DC 0 PULSE(0 50m {alpha/360/f} 1u 1u 50u {1/f})" 0 "" 0 "" 0 "" 0 "" 0>
  <L L1 1 330 120 -26 -50 0 0 "50m" 1 "" 0>
  <R R1 1 560 170 15 -26 0 1 "10" 1 "26.85" 0 "0.0" 0 "0.0" 0 "26.85" 0 "US" 0>
  <Diode DF 1 270 150 12 -10 0 3 "1e-9 A" 0 "1.8" 0 "1 nF" 0 "0.5" 0 "0.7 V" 0 "0.5" 0 "0.0 fF" 0 "0.0" 0 "2.0" 0 "0.1 Ohm" 0 "0.0 ps" 0 "0" 0 "0.0" 0 "1.0" 0 "1.0" 0 "1000 V" 0 "1 uA" 0 "26.85" 0 "3.0" 0 "1.11" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "0.0" 0 "26.85" 0 "1.0" 0 "normal" 0 "yes" 0 "Generic" 0 "Generic" 0>
  <GND * 5 270 210 0 0 0 0>
  <GND * 5 60 280 0 0 0 0>
  <GND * 5 560 220 0 0 0 0>
  <.TR TR1 1 40 330 0 50 0 0 "lin" 1 "0" 1 "100ms" 1 "10001" 1 "Trapezoidal" 0 "2" 0 "1 ns" 0 "1e-16" 0 "150" 0 "0.001" 0 "1 pA" 0 "1 uV" 0 "26.85" 0 "1e-3" 0 "1e-6" 0 "1" 0 "CroutLU" 0 "no" 0 "yes" 0 "0" 0>
  <NutmegEq NutmegEq1 1 600 330 -30 18 0 0 "ALL" 1 "io=v(vo)/10" 1>
</Components>
<Wires>
  <60 260 60 280 "" 0 0 0 "">
  <60 200 60 120 "" 0 0 0 "">
  <60 120 130 120 "" 0 0 0 "">
  <190 120 240 120 "" 0 0 0 "">
  <240 120 270 120 "" 0 0 0 "">
  <270 120 300 120 "" 0 0 0 "">
  <270 180 270 210 "" 0 0 0 "">
  <360 120 560 120 "" 0 0 0 "">
  <560 120 560 140 "" 0 0 0 "">
  <560 200 560 220 "" 0 0 0 "">
  <180 150 180 180 "" 0 0 0 "">
  <240 180 240 120 "" 0 0 0 "">
  <60 120 60 120 "vs" 30 90 0 "">
  <560 120 560 120 "vo" 570 90 0 "">
  <300 120 300 120 "vd" 290 90 0 "">
  <180 180 180 180 "g" 150 190 0 "">
</Wires>
<Diagrams>
  <Rect 680 -20 460 200 3 #c0c0c0 1 00 1 0 0.01 0.04 1 -350 100 350 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.v(vs)" #0000ff 0 3 0 0 0 0>
	<"ngspice/tran.v(vd)" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
  <Rect 680 260 460 140 3 #c0c0c0 1 00 1 0 0.01 0.04 1 -2 5 25 1 -1 0.5 1 315 0 225 1 0 0 "" "" "">
	<"ngspice/tran.io" #ff0000 2 3 0 0 0 0>
  <legend vis="1" x="0" y="0"/>
  </Rect>
</Diagrams>
<Paintings>
  <Text 60 560 12 #000000 0 "Konverter thyristor satu fasa setengah gelombang beban RL dengan dioda freewheeling DF (Gambar V.5)\nSumber 311 V puncak (220 V rms), f = 50 Hz, R = 10 ohm, L = 50 mH\nSpicePar1: alpha = sudut penyalaan (derajat), f = frekuensi sumber (Hz)\nX1 = thyristor (SPICE library device: berkas scr.lib, subrangkaian SCR, pin A G K; simbol scr/SCR.sym)\nIG = sumber arus gate: PULSE(0 50m {alpha/360/f} 1u 1u 50u {1/f}), pulsa 50 mA selama 50 us mulai pada t = alpha/(360 f)\nSpiceOptions1 (.OPTIONS): METHOD = gear, metode integrasi Gear agar simulasi stabil\nvd = tegangan output konverter, vo = tegangan pada R, io = arus beban (v(vo)/R). Simpan scr.lib dan folder scr di folder yang sama dengan skema ini\nKlik dua kali komponen untuk mengubah nilainya\n(c) 2026 Arwindra Rizqiawan, CC BY-NC 4.0">
</Paintings>
