# Simulasi Diktat Elektronika Daya

File simulasi pendamping *Diktat Elektronika Daya* (Arwindra Rizqiawan,
STEI ITB). Setiap rangkaian disediakan dalam dua bentuk:

| Format | Dibuka dengan | Kegunaan |
|---|---|---|
| `.sch` | Qucs-S (dengan mesin ngspice) | Melihat dan menyunting rangkaian secara grafis |
| `.cir` | ngspice, atau ditempel ke EEcircuit | Netlist teks, parameter di baris `.param` |

Kedua file untuk satu rangkaian berisi rangkaian dan parameter yang sama.

**Resistor bantu simulasi.** Beberapa rangkaian memuat resistor besar (misalnya
1 MΩ paralel dioda) yang tidak ada di gambar buku. Resistor ini mewakili
kebocoran dioda dan mencegah osilasi numerik saat dioda padam; pengaruhnya
pada bentuk gelombang dapat diabaikan. Pada `thyristor_jembatan_penuh_Ls`, resistor bantu
RP = 10 kΩ dipasang sejajar *L*s agar simulasi tidak gagal konvergen saat komutasi.

**Blok NutmegEq.** Pada penyearah jembatan, sumber tidak terhubung ke ground (rel negatif
keluaran yang di-ground-kan). Tegangan sumber `vsumber` dan arus sumber `isumber` dihitung oleh
blok *Nutmeg Equation* di lembar skema dan bisa dipilih di grafik seperti tegangan simpul.

## Daftar simulasi

### Bab 4 - Penyearah Dioda (folder `bab4-penyearah-dioda`)

| File | Rangkaian | Parameter awal |
|---|---|---|
| `bab4-penyearah-dioda/penyearah_setengah_gelombang_R` | Penyearah setengah gelombang, beban resistif | *V*m = 311 V, *f* = 50 Hz, *R* = 100 Ω |
| `bab4-penyearah-dioda/penyearah_setengah_gelombang_RL` | Penyearah setengah gelombang, beban RL | *V*m = 311 V, *f* = 50 Hz, *R* = 100 Ω, *L* = 0,3 H |
| `bab4-penyearah-dioda/penyearah_setengah_gelombang_RL_freewheeling` | Penyearah setengah gelombang, beban RL dengan dioda freewheeling | *V*m = 311 V, *f* = 50 Hz, *R* = 100 Ω, *L* = 0,3 H |
| `bab4-penyearah-dioda/penyearah_setengah_gelombang_komutasi` | Penyearah setengah gelombang dengan induktansi sumber dan beban arus (komutasi) | *V*m = 311 V, *f* = 50 Hz, *L*s = 50 mH, *I*o = 2 A |
| `bab4-penyearah-dioda/penyearah_setengah_gelombang_filter_C` | Penyearah setengah gelombang dengan filter C | *V*m = 311 V, *f* = 50 Hz, *C* = 100 µF, *R* = 1 kΩ, *R*s = 1 Ω |
| `bab4-penyearah-dioda/penyearah_cabang_tengah_R` | Penyearah satu fasa cabang tengah, beban resistif | *V*m = 311 V, *f* = 50 Hz, *N*2/*N*1 = 1, *R* = 100 Ω |
| `bab4-penyearah-dioda/penyearah_cabang_tengah_RL` | Penyearah satu fasa cabang tengah, beban RL | *V*m = 311 V, *f* = 50 Hz, *N*2/*N*1 = 1, *R* = 100 Ω, *L* = 1 H |
| `bab4-penyearah-dioda/penyearah_jembatan_R` | Penyearah satu fasa jembatan penuh, beban resistif | *V*m = 311 V, *f* = 50 Hz, *R* = 100 Ω |
| `bab4-penyearah-dioda/penyearah_jembatan_RL` | Penyearah satu fasa jembatan penuh, beban RL | *V*m = 311 V, *f* = 50 Hz, *R* = 100 Ω, *L* = 1 H |
| `bab4-penyearah-dioda/penyearah_jembatan_filter_C` | Penyearah satu fasa jembatan penuh dengan filter C dan induktansi sumber | *V*m = 311 V, *f* = 50 Hz, *L*s = 1 mH, *R*s = 0,1 Ω, *C* = 1000 µF, *R* = 100 Ω |
| `bab4-penyearah-dioda/penyearah_jembatan_filter_C_harmonik` | Penyearah satu fasa jembatan penuh dengan filter C: pengaruh induktansi sumber pada harmonik | *V*m = 311 V, *f* = 50 Hz, *L*s = 50 µH, *R*s = 0,1 Ω, *C* = 2200 µF, *R* = 20 Ω |
| `bab4-penyearah-dioda/penyearah_tegangan_ganda` | Penyearah tegangan ganda (jembatan penuh dengan sakelar S) | *V*m = 311 V, *f* = 50 Hz, *L*s = 1 mH, *C*d1 = *C*d2 = 1000 µF, *R* = 1 kΩ |
| `bab4-penyearah-dioda/pengganda_tegangan` | Pengganda tegangan setengah gelombang | *V*m = 311 V, *f* = 50 Hz, trafo 1 : 1, *C*1 = *C*2 = 100 µF, *R* = 10 kΩ |
| `bab4-penyearah-dioda/pengganda_arus` | Penyearah pengganda arus (current doubler) | *V*m = 311 V, *f* = 50 Hz, *L*a = *L*b = 2 H (4 Ω), *L* = 0,1 H, *R* = 100 Ω |
| `bab4-penyearah-dioda/tiga_fasa_setengah_gelombang` | Penyearah tiga fasa setengah gelombang, beban RL | *V*m = 311 V (fasa-netral), *f* = 50 Hz, *R* = 100 Ω, *L* = 1 H |
| `bab4-penyearah-dioda/tiga_fasa_komutasi` | Penyearah tiga fasa setengah gelombang dengan induktansi sumber (komutasi) | *V*m = 311 V (fasa-netral), *f* = 50 Hz, *L*s = 50 mH, *I*o = 2 A |
| `bab4-penyearah-dioda/tiga_fasa_jembatan_impedansi_sumber` | Penyearah tiga fasa jembatan penuh dengan impedansi sumber | *V*m = 311 V (fasa-netral), *f* = 50 Hz, *L*s = 1 mH dan *L*d = 10 mH seri per fasa, *R* = 50 Ω |
| `bab4-penyearah-dioda/tiga_fasa_jembatan_filter_C` | Penyearah tiga fasa jembatan penuh dengan filter LC di sisi DC | *V*m = 311 V (fasa-netral), *f* = 50 Hz, *L*o = 0,1 mH, *C* = 2200 µF, *R* = 20 Ω |
| `bab4-penyearah-dioda/tiga_fasa_zigzag` | Penyearah tiga fasa setengah gelombang dengan transformator zig-zag, beban RL | *V*m = 311 V (fasa-netral), *f* = 50 Hz, *N*s = 1/3, *R* = 100 Ω, *L* = 1 H |
| `bab4-penyearah-dioda/tiga_fasa_jembatan_R` | Penyearah tiga fasa jembatan penuh, beban resistif | *V*m = 311 V (fasa-netral), *f* = 50 Hz, *R*s = 0,01 Ω, *R* = 50 Ω |
| `bab4-penyearah-dioda/tiga_fasa_enam_pulsa_A` | Penyearah tiga fasa setengah gelombang enam pulsa tipe A (dua bintang dengan reaktor interfase), beban RL | *V*m = 311 V (fasa-netral), *f* = 50 Hz, *N*s = 1/√3, *R* = 100 Ω, *L* = 1 H, reaktor interfase 10 H |
| `bab4-penyearah-dioda/tiga_fasa_enam_pulsa_B` | Penyearah tiga fasa setengah gelombang enam pulsa tipe B (bintang enam fasa), beban RL | *V*m = 311 V (fasa-netral), *f* = 50 Hz, *N*s = 1/√3, *R* = 100 Ω, *L* = 1 H |
| `bab4-penyearah-dioda/tiga_fasa_dua_belas_pulsa` | Penyearah 12 pulsa hubungan seri (jembatan dari sekunder delta dan sekunder bintang), beban RL | *V*m = 311 V (fasa-netral), *f* = 50 Hz, rasio sekunder delta 220/380 dan bintang 220/(380√3), *R* = 100 Ω, *L* = 1 H |

### Bab 5 - Konverter Thyristor (folder `bab5-konverter-thyristor`)

Semua rangkaian Bab 5 memakai model thyristor `scr.lib` (subrangkaian SCR, pin A G K) dan simbol di folder
`scr`. Biarkan `scr.lib` dan folder `scr` tetap satu folder dengan file `.sch`. Model ini dipakai bersama
`.OPTIONS METHOD=gear` dan sudah berisi snubber RC 1 kΩ + 220 nF antara anoda dan katoda. Sudut penyalaan
diatur dengan parameter `alpha` (derajat) pada blok SpicePar.

| File | Rangkaian | Parameter awal |
|---|---|---|
| `bab5-konverter-thyristor/thyristor_setengah_gelombang_R` | Konverter thyristor satu fasa setengah gelombang, beban R | *V*m = 311 V, *f* = 50 Hz, *α* = 60°, *R* = 100 Ω |
| `bab5-konverter-thyristor/thyristor_setengah_gelombang_RL` | Konverter thyristor satu fasa setengah gelombang, beban RL | *V*m = 311 V, *f* = 50 Hz, *α* = 60°, *R* = 10 Ω, *L* = 50 mH |
| `bab5-konverter-thyristor/thyristor_setengah_gelombang_RL_freewheel` | Konverter thyristor satu fasa setengah gelombang, beban RL dengan dioda freewheeling | *V*m = 311 V, *f* = 50 Hz, *α* = 60°, *R* = 10 Ω, *L* = 50 mH |
| `bab5-konverter-thyristor/thyristor_setengah_gelombang_Ls` | Konverter thyristor satu fasa setengah gelombang dengan induktansi sumber dan dioda freewheeling | *V*m = 311 V, *f* = 50 Hz, *α* = 60°, *L*s = 10 mH, *I*o = 10 A |
| `bab5-konverter-thyristor/thyristor_setengah_gelombang_beban_aktif` | Konverter thyristor satu fasa setengah gelombang, beban aktif (L dan baterai) | *V*m = 311 V, *f* = 50 Hz, *α* = 60°, *L* = 50 mH, *V*B = 100 V |
| `bab5-konverter-thyristor/thyristor_jembatan_penuh_R` | Konverter thyristor satu fasa jembatan penuh, beban R | *V*m = 311 V, *f* = 50 Hz, *α* = 60°, *R* = 100 Ω |
| `bab5-konverter-thyristor/thyristor_jembatan_penuh_Io` | Konverter thyristor satu fasa jembatan penuh, beban induktif besar (sumber arus konstan) | *V*m = 311 V, *f* = 50 Hz, *α* = 45°, *I*o = 10 A |
| `bab5-konverter-thyristor/thyristor_jembatan_penuh_Ls` | Konverter thyristor satu fasa jembatan penuh dengan induktansi sumber | *V*m = 311 V, *f* = 50 Hz, *α* = 45°, *L*s = 10 mH, *I*o = 10 A |
| `bab5-konverter-thyristor/thyristor_jembatan_penuh_diskontinu` | Konverter thyristor satu fasa jembatan penuh dalam mode diskontinu (beban L dan sumber DC) | *V*m = 311 V, *f* = 50 Hz, *α* = 60°, *L*d = 50 mH, *V*B = 180 V |
| `bab5-konverter-thyristor/thyristor_semi_4T_DF` | Konverter thyristor satu fasa setengah terkontrol: 4 thyristor dan dioda freewheeling | *V*m = 311 V, *f* = 50 Hz, *α* = 60°, *L*d = 200 mH, *R* = 10 Ω |
| `bab5-konverter-thyristor/thyristor_semi_2T2D` | Konverter thyristor satu fasa setengah terkontrol: 2 thyristor dan 2 dioda | *V*m = 311 V, *f* = 50 Hz, *α* = 60°, *L*d = 200 mH, *R* = 10 Ω |
| `bab5-konverter-thyristor/thyristor_tiga_fasa_setengah_gelombang_R` | Konverter thyristor tiga fasa setengah gelombang, beban R | *V*m = 311 V (fasa-netral), *f* = 50 Hz, *α* = 30°, *R* = 10 Ω |
| `bab5-konverter-thyristor/thyristor_tiga_fasa_setengah_gelombang_RL` | Konverter thyristor tiga fasa setengah gelombang, beban induktif (langkah waktu 2 µs) | *V*m = 311 V (fasa-netral), *f* = 50 Hz, *α* = 60°, *L*d = 200 mH, *R* = 10 Ω |
| `bab5-konverter-thyristor/thyristor_tiga_fasa_jembatan_R` | Konverter thyristor tiga fasa jembatan penuh, beban resistif | *V*m = 311 V (fasa-netral), *f* = 50 Hz, *α* = 60°, *R* = 20 Ω |
| `bab5-konverter-thyristor/thyristor_tiga_fasa_jembatan_RL` | Konverter thyristor tiga fasa jembatan penuh, beban induktif (langkah waktu 2 µs) | *V*m = 311 V (fasa-netral), *f* = 50 Hz, *α* = 45°, *L*d = 200 mH, *R* = 20 Ω |
| `bab5-konverter-thyristor/thyristor_tiga_fasa_jembatan_Ls` | Konverter thyristor tiga fasa jembatan penuh dengan induktansi sumber (rentang uji α 0–45°) | *V*m = 311 V (fasa-netral), *f* = 50 Hz, *α* = 45°, *L*s = 10 mH, *I*o = 10 A |
| `bab5-konverter-thyristor/thyristor_tiga_fasa_semi_A` | Konverter thyristor tiga fasa setengah terkontrol tipe penyearah A (trafo delta-bintang dianggap ideal) | *V*m = 311 V (fasa-netral sekunder), *f* = 50 Hz, *α* = 90°, *L*d = 200 mH, *R* = 20 Ω |
| `bab5-konverter-thyristor/thyristor_tiga_fasa_semi_B` | Konverter thyristor tiga fasa setengah terkontrol tipe penyearah B dengan dioda freewheeling ke netral (trafo delta-bintang dianggap ideal) | *V*m = 311 V (fasa-netral sekunder), *f* = 50 Hz, *α* = 60°, *L*d = 200 mH, *R* = 20 Ω |

### Bab 6 - Konverter DC-DC (folder `bab6-konverter-dc-dc`)

Sakelar pada rangkaian Bab 6 memakai model MOSFET daya kanal-n `mosfet.lib` (subrangkaian MOSFET, pin D G S,
model VDMOS ngspice yang sudah memuat dioda body) dan simbol di folder `mosfet`. Biarkan `mosfet.lib` dan folder
`mosfet` tetap satu folder dengan file `.sch`. Nilai model mewakili MOSFET 100 V kelas umum (resistansi konduksi
sekitar 35 mΩ), bukan tipe komersial tertentu. Gate digerakkan pulsa 0/12 V terhadap source; faktor kerja `d` dan
frekuensi penyaklaran `fs` diatur pada blok SpicePar.

| File | Rangkaian | Parameter awal |
|---|---|---|
| `bab6-konverter-dc-dc/buck_kontinu` | Konverter buck, mode konduksi kontinu | *E*d = 48 V, *d* = 0,25, *f*s = 20 kHz, *L* = 300 µH, *C* = 100 µF, beban 2,4 Ω |
| `bab6-konverter-dc-dc/buck_diskontinu` | Konverter buck, mode konduksi kritis dan diskontinu (dengan snubber RC pada dioda) | *E*d = 48 V, *d* = 0,25, *f*s = 20 kHz, *L* = 300 µH, *C* = 100 µF, beban 24 Ω, snubber 1 kΩ + 1 nF |
| `bab6-konverter-dc-dc/boost_kontinu` | Konverter boost, mode konduksi kontinu | *E*d = 12 V, *d* = 0,5, *f*s = 20 kHz, *L* = 300 µH, *C* = 220 µF, beban 12 Ω |
| `bab6-konverter-dc-dc/boost_diskontinu` | Konverter boost, mode konduksi kritis dan diskontinu, efek komponen parasitik (dengan snubber RC pada sakelar) | *E*d = 12 V, *d* = 0,5, *f*s = 20 kHz, *L* = 300 µH, *C* = 220 µF, beban 150 Ω, snubber 1 kΩ + 1 nF; parameter RLP untuk resistansi belitan |
| `bab6-konverter-dc-dc/buck_boost` | Konverter buck-boost, mode konduksi kontinu (output berpolaritas negatif) | *E*d = 12 V, *d* = 0,6, *f*s = 20 kHz, *L* = 300 µH, *C* = 220 µF, beban 9 Ω |
| `bab6-konverter-dc-dc/cuk` | Konverter Cuk (susunan Gambar VI.21, induktor L2 di jalur bawah) | *E*d = 12 V, *d* = 0,6, *f*s = 20 kHz, *L*1 = *L*2 = 300 µH, *C* = 10 µF, *C*d = 220 µF, beban 9 Ω |
| `bab6-konverter-dc-dc/buck_dua_fasa` | Konverter buck dua fasa (pergeseran penyaklaran 180°) | *E*d = 48 V, *d* = 0,25, *f*s = 20 kHz, *L* = 300 µH tiap fasa, *C* = 100 µF, beban 1,2 Ω |
| `bab6-konverter-dc-dc/dua_kuadran` | Konverter DC-DC dua kuadran dengan beban motor DC (motoring dan braking) | *E*d = 48 V, *d* = 0,5, *f*s = 20 kHz, motor *R* = 1 Ω, *L* = 5 mH, *e*a = 20 V, waktu mati 0,5 µs |
| `bab6-konverter-dc-dc/empat_kuadran` | Konverter DC-DC empat kuadran (jembatan penuh) dengan beban motor DC dan PWM unipolar | *E*d = 48 V, *m* = 0,5, *f*s = 20 kHz, motor *R* = 1 Ω, *L* = 5 mH, *e*a = 20 V, waktu mati 0,5 µs, DC-link 100 µF |
| `bab6-konverter-dc-dc/flyback` | Konverter flyback mode kontinu dan diskontinu, dengan clamp RCD dan snubber RC | *E*d = 48 V, *d* = 0,333, *f*s = 20 kHz, *N*1:*N*2 = 2:1, *L*m = 1 mH, *k* = 0,998, *C* = 220 µF, *R* = 6 Ω |
| `bab6-konverter-dc-dc/forward` | Konverter forward dengan belitan ketiga untuk demagnetisasi | *E*d = 48 V, *d* = 0,25, *f*s = 20 kHz, *N*1:*N*2:*N*3 = 1:1:1, *L*m = 2 mH, *L*x = 300 µH, *C* = 220 µF, *R* = 6 Ω |
| `bab6-konverter-dc-dc/push_pull` | Konverter push-pull dengan primer dan sekunder bercabang tengah | *E*d = 48 V, *d* = 0,25 per sakelar, *f*s = 20 kHz, *N*p:*N*s = 2:1, *L*m = 2 mH, *L*x = 300 µH, *C* = 220 µF, *R* = 6 Ω |
| `bab6-konverter-dc-dc/half_bridge` | Konverter half-bridge dengan kapasitor pembagi tegangan | *E*d = 48 V, *d* = 0,25 per sakelar, *f*s = 20 kHz, *C*A = *C*B = 22 µF, *N*p:*N*s = 1:1, *L*m = 2 mH, *L*x = 300 µH, *C* = 220 µF, *R* = 6 Ω |
| `bab6-konverter-dc-dc/full_bridge` | Konverter full-bridge dengan sekunder bercabang tengah | *E*d = 48 V, *d* = 0,25 per pasangan sakelar, *f*s = 20 kHz, *N*p:*N*s = 2:1, *L*m = 2 mH, *L*x = 300 µH, *C* = 220 µF, *R* = 6 Ω |

### Bab 7 - Konverter AC-AC (folder `bab7-konverter-ac-ac`)

Rangkaian Bab 7 dengan thyristor memakai model `scr.lib` dan simbol di folder `scr`, sama seperti Bab 5; biarkan
keduanya satu folder dengan file `.sch`. TRIAC pada naskah dimodelkan sebagai sepasang thyristor antiparalel.
Sumber 220 V rms, 50 Hz. Sudut penyalaan diatur dengan parameter `alpha` (derajat) pada blok SpicePar.

| File | Rangkaian | Parameter awal |
|---|---|---|
| `bab7-konverter-ac-ac/ac_siklus_integral` | Konverter AC-AC satu fasa dengan kendali siklus integral, beban R | *n* = 3 siklus ON, *m* = 2 siklus OFF, *R* = 100 Ω |
| `bab7-konverter-ac-ac/ac_kendali_fasa_R` | Konverter AC-AC satu fasa dengan kendali fasa, beban R | *α* = 60°, *R* = 100 Ω |
| `bab7-konverter-ac-ac/ac_kendali_fasa_RL` | Konverter AC-AC satu fasa dengan kendali fasa, beban RL (pulsa gate lebar, snubber RC bantu simulasi pada beban) | *α* = 90°, *R* = 50 Ω, *L* = 0,2 H, snubber 680 Ω + 4,7 µF |
| `bab7-konverter-ac-ac/ac_tiga_fasa_R` | Konverter AC-AC tiga fasa dengan kendali fasa, beban R hubung bintang | *α* = 90° (dan 135°), *R* = 100 Ω per fasa |
| `bab7-konverter-ac-ac/ac_chopper` | AC chopper satu fasa dengan MOSFET dan dioda antiparalel, filter masukan LC, beban RL (snubber RC bantu simulasi pada beban) | *d* = 0,5, *f*s = 2 kHz, *R* = 50 Ω, *L* = 50 mH, snubber 10 Ω + 100 nF |
| `bab8-inverter/inv_cabang_tengah` | Inverter satu fasa cabang tengah (center-tap), gelombang kotak, beban RL | *E*d = 200 V, *f* = 50 Hz, trafo 1:1 (10 H per belitan), *R* = 10 Ω, *L* = 20 mH |
| `bab8-inverter/inv_setengah_jembatan` | Inverter satu fasa setengah jembatan, gelombang kotak, beban RL | *E*d = 200 V (±100 V), *f* = 50 Hz, *R* = 10 Ω, *L* = 20 mH |
| `bab8-inverter/inv_jembatan_penuh_beta` | Inverter satu fasa jembatan penuh dengan sudut nol *β* | *E*d = 200 V, *f* = 50 Hz, *β* = 60°, *R* = 10 Ω, *L* = 20 mH |
| `bab8-inverter/inv_tiga_fasa_enam_langkah` | Inverter tiga fasa enam langkah (180°), beban RL hubung bintang | *E*d = 200 V, *f* = 50 Hz, *R* = 10 Ω, *L* = 20 mH per fasa |
| `bab8-inverter/inv_pwm_setengah_jembatan` | PWM sampel alami pada inverter setengah jembatan (komparator dengan sumber B) | *E*d = 200 V, *m*a = 0,8, *m*f = 15, *R* = 10 Ω, *L* = 20 mH |
| `bab8-inverter/inv_pwm_jembatan_penuh` | PWM bipolar dan unipolar pada inverter jembatan penuh (parameter `uni`) | *E*d = 200 V, *m*a = 0,8, *m*f = 15 (bipolar) / 16 (unipolar), *R* = 10 Ω, *L* = 20 mH |
| `bab8-inverter/inv_pwm_tiga_fasa` | PWM pada inverter tiga fasa, beban RL hubung bintang | *E*d = 200 V, *m*a = 0,8, *m*f = 15, *R* = 10 Ω, *L* = 20 mH per fasa |

## Cara memakai (ringkas)

1. Pasang **Qucs-S** dan **ngspice** (lihat bagian Instalasi).
2. Unduh repositori ini (tombol **Code → Download ZIP**), lalu ekstrak.
3. Buka file `.sch` di Qucs-S.
4. Tekan **F2** (*Simulate*). Grafik tegangan muncul di lembar kerja.
5. Klik dua kali komponen untuk mengubah nilainya, lalu simulasikan ulang.

## Instalasi

### Windows
Unduh installer `Qucs-S-<versi>-win64-setup.exe` dari https://ra3xdh.github.io/
dan jalankan. Installer ini sudah berisi ngspice.

### macOS (Homebrew)
```bash
brew install ngspice
brew install --cask ra3xdh/qucs-s/qucs-s
```
Jika cask gagal diunduh, pasang dari file `.dmg` di
https://github.com/ra3xdh/qucs_s/releases/latest.

Jika macOS menolak membuka aplikasi ("pindahkan ke Trash"):
1. Buka **System Settings → Privacy & Security**, klik **Open Anyway**; atau
2. Di Terminal: `xattr -dr com.apple.quarantine "/Applications/Qucs-S.app"`

### Linux
Pasang ngspice dari package manager (misalnya `sudo apt install ngspice`), lalu
Qucs-S dari paket distribusi, Flatpak, atau AppImage (lihat https://ra3xdh.github.io/).

## Lisensi

Hak cipta © 2026 Arwindra Rizqiawan. Dilisensikan dengan
**CC BY-NC 4.0**: boleh dipakai, dibagikan, dan diubah untuk keperluan
nonkomersial dengan menyebutkan sumber. Lihat [LICENSE.md](LICENSE.md).

Qucs-S dan ngspice adalah perangkat lunak pihak ketiga dengan lisensinya sendiri.
