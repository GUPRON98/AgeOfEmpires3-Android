# 🏯 Age of Empires III: The Asian Dynasties — Native Android Port + Direct Touch & WVGA Engine

[![Platform](https://img.shields.io/badge/Platform-Android%205.0%2B-blue.svg?style=for-the-badge&logo=android)](https://github.com/GUPRON98)
[![Resolution](https://img.shields.io/badge/Resolution-WVGA%20480x800-orange.svg?style=for-the-badge)](https://github.com/GUPRON98)
[![Framerate](https://img.shields.io/badge/Framerate-15%2F20%2F25%2F30%20FPS-green.svg?style=for-the-badge)](https://github.com/GUPRON98)
[![Genre](https://img.shields.io/badge/Genre-Real--Time%20Strategy%20(RTS)-purple.svg?style=for-the-badge)](https://github.com/GUPRON98)

> **Portingan Native Android** dari mahakarya game Real-Time Strategy (RTS) legendaris Glu Mobile: **Age of Empires III: The Asian Dynasties [480x800] (Sony Ericsson Xperia X1i Touch Edition)**. Menampilkan peradaban Asia (Jepang, Cina, India), pembangunan kota, pertempuran pasukan, kontrol sentuh langsung (*100% Direct Screen Touch & Native Pointer Events*), tombol floating bertema Imperial Asian Dynasties (`⚡ CHEAT` di kiri atas dan `⚙️ OPSI` di kanan atas), tampilan default Portrait Layar Penuh (*Fullscreen Stretch*), canvas persistent anti-kedip (*anti-flicker double buffer*), serta dialog menu dark-themed.

---

## 📥 Lokasi File APK Siap Pasang (Direct Install)

File APK hasil kompilasi yang sudah dioptimasi dan ditandatangani (*signed*) tersedia di perangkat:
- 📁 `/sdcard/ai/AgeOfEmpires3.apk`
- 📁 `/sdcard/Download/AgeOfEmpires3.apk`
- 📁 `~/AgeOfEmpires3-Android/AgeOfEmpires3.apk`

---

## ⚡ Fitur Utama Portingan

- 🎯 **100% Direct Screen Touch (Native Pointer Events)**:
  - Sentuh langsung unit tentara, bangunan, peta mini (*minimap*), dan menu taktik RTS langsung di layar smartphone Anda.
- 📱 **Default Portrait Layar Penuh (Fullscreen Stretch)**:
  - Tampilan otomatis memenuhi layar smartphone Android modern (rasio 20:9 / 18:9) tanpa terpotong, dengan opsi rasio asli (480x800) tetap dapat dipilih.
- ⚡ **Tombol Floating Bertema Game (Imperial Asian Aesthetics)**:
  - **`⚡ CHEAT` (Kiri Atas)**: Plakat Imperial Crimson Lacquer berbingkai emas antik untuk membuka peta (No Fog), sumber daya instan (+5.000 / +10.000), naik zaman (Age Up), +3.000 XP Home City, on/off AI musuh, insta-win, dan unlock semua misi campaign.
  - **`⚙️ OPSI` (Kanan Atas)**: Plakat kayu jati/mahogany gelap berbingkai emas antik untuk mengatur mode layar, orientasi, limit FPS, dan keluar game.
- 🎨 **Anti-Flicker & Persistent Double Buffer**:
  - Atomic lock double-buffering 480x800 yang disinkronkan ke SurfaceView 60+ FPS mencegah tearing dan kedipan layar saat scrolling peta.
- 🔊 **Audio BGM & SFX Lengkap**:
  - Efek suara pedang, tembakan, pembangunan, dan musik tema peradaban Asia dimainkan lancar via Android MediaPlayer.
- ⏱️ **Pacing & FPS Lock Dinamis**:
  - Pilihan kecepatan frame: 15 FPS (asli J2ME), 20 FPS (halus), 25 FPS (cepat / responsif), atau 30 FPS (turbo).
- 👆 **Smart Touch Navigation**:
  - Deteksi otomatis zona dialog softkey bawah-kiri (LSK), bawah-kanan (RSK), dan tengah untuk konfirmasi prompt "Tap screen to continue".

---

## 🎮 Kontrol Permainan

| Tombol / Aksi | Fungsi |
| :--- | :--- |
| **Sentuh Layar (Direct Tap)** | Memilih unit, target serangan, membangun struktur, dan navigasi menu |
| **Sentuh & Geser (Drag)** | Menggeser sudut pandang peta RTS (*Map Scrolling*) |
| **Tombol ⚡ CHEAT (Kiri Atas)** | Membuka menu cheat instan (No Fog, Max Resources, Age Up, Win, Unlock Misi) |
| **Tombol ⚙️ OPSI (Kanan Atas)** | Membuka menu setelan portingan (Display Mode, Orientasi, FPS) |
| **Pojok Kiri Bawah Layar** | Smart Softkey Kiri (LSK) / Menu Konstruksi |
| **Pojok Kanan Bawah Layar** | Smart Softkey Kanan (RSK) / Batal / Peta Taktis |

---

## 🛠️ Panduan Build dari Source Code

Proyek ini dapat dikompilasi langsung di perangkat Android menggunakan **Termux**:

```bash
# Masuk ke direktori proyek
cd ~/AgeOfEmpires3-Android

# Jalankan skrip otomatis build & sign APK
bash build_apk.sh
```

---

## 📜 Hak Cipta & Lisensi
Game asli dikembangkan oleh **Glu Mobile / Microsoft**. Porting native Android, touch overlay, dan MIDP runtime wrapper dibuat semata-mata untuk tujuan preservasi game retro dan edukasi.
