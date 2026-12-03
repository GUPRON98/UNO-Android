# 🃏 UNO — Native Android Port + Custom Cheat Engine

> **Portingan native Android** dari game kartu klasik Gameloft: **UNO (Nokia E6-00 640x480 Widescreen Landscape Engine)**. Dilengkapi kontrol sentuh langsung (*direct touch*), tampilan layar penuh (*fullscreen stretch* & opsi rasio asli `640x480`), rendering bebas kedip (*persistent buffer copy*), serta floating button **`⚡ CHEAT`** kustom.

---

## 📥 Unduh APK

- [UNO.apk](UNO.apk)
- Atau unduh melalui halaman **Releases** (`v1.0.0`).

---

## 🃏 Fitur Utama

- 🎯 **Direct Screen Touch (Sentuhan Layar 1:1)**:
  - Pilih kartu, mainkan aksi, dan navigasi menu langsung dengan sentuhan layar.
- 📐 **Fullscreen Landscape (640x480 Native Engine)**:
  - Mendukung mode **Layar Penuh (Stretch)** secara default maupun mode **Aspek Asli (640x480)** melalui tombol **`⚙ OPSI`**.
- ⚡ **Tombol Floating HUD (`⚡ CHEAT` & `⚙ OPSI`)**:
  - **`⚡ CHEAT`**:
    - 🃏 **Semua Kartu Bisa Dimainkan (All Playable)**
    - 🏆 **Sisa 1 Kartu (Auto UNO!)**
    - 📈 **Tambah +500 Skor Pemain**
    - 😈 **Reset Skor Semua Lawan ke 0**
  - **`⚙ OPSI`**:
    - Pengaturan mode tampilan, orientasi layar (Landscape / Portrait / Auto Sensor), serta tombol virtual (LSK / RSK / OK / D-Pad).
- 💾 **RMS Persistence Native**:
  - Progres dan pengaturan tersimpan di penyimpanan internal Android.

---

## 🛠️ Build Mandiri di Termux (Android)

```bash
cd ~/UNO-Android
./build_apk.sh
```

---

## 📜 Kredit

- **Game Original**: © Gameloft SA.
- **Base J2ME-to-Android Shim**: [LittleBigCity-Android](https://github.com/GUPRON98/LittleBigCity-Android)
