<div align="center">

<img src="assets/appicon.png" width="96" height="96" alt="LiorUI Logo" />

<h1>✨ LiorUI</h1>

<p>
  <strong>Alat Code Design AI gratis yang mengutamakan lokal untuk Web, Desktop, dan App.</strong><br />
  LiorUI membangun prototipe UI Web, desktop, dan mobile dengan AI serta menghasilkan proyek React / Next.js / React Native yang siap dikirim — di mesin Anda sendiri, dengan kunci model Anda sendiri.
</p>

<p>
  <a href="https://github.com/blue-idea/liorui/stargazers"><img src="https://img.shields.io/github/stars/blue-idea/liorui?style=for-the-badge&logo=github&color=FF6B4A&labelColor=1E293B" alt="GitHub Stars" /></a>
  <a href="https://github.com/blue-idea/liorui/releases"><img src="https://img.shields.io/github/v/release/blue-idea/liorui?style=for-the-badge&logo=rocket&color=EE2E7C&labelColor=1E293B" alt="Latest Release" /></a>
  <a href="https://github.com/blue-idea/liorui/releases"><img src="https://img.shields.io/github/downloads/blue-idea/liorui/total?style=for-the-badge&logo=github&color=6C5CE7&labelColor=1E293B" alt="Downloads" /></a>
  <img src="https://img.shields.io/badge/Platform-macOS%20%7C%20Windows%20%7C%20Linux-3B82F6?style=for-the-badge&logo=apple&logoColor=white&labelColor=1E293B" alt="Platforms" />
  <img src="https://img.shields.io/badge/Price-Free%20forever-10B981?style=for-the-badge&logo=heart&logoColor=white&labelColor=1E293B" alt="Free" />
</p>

<p>
  <img src="https://img.shields.io/badge/React-61DAFB?style=flat-square&logo=react&logoColor=black" alt="React" />
  <img src="https://img.shields.io/badge/Next.js-000000?style=flat-square&logo=nextdotjs&logoColor=white" alt="Next.js" />
  <img src="https://img.shields.io/badge/React_Native_&_Expo-4630EB?style=flat-square&logo=expo&logoColor=white" alt="React Native & Expo" />
  <img src="https://img.shields.io/badge/TypeScript-3178C6?style=flat-square&logo=typescript&logoColor=white" alt="TypeScript" />
  <img src="https://img.shields.io/badge/Tailwind_CSS-06B6D4?style=flat-square&logo=tailwindcss&logoColor=white" alt="Tailwind CSS" />
  <img src="https://img.shields.io/badge/BYOK-OpenAI%20%C2%B7%20DeepSeek%20%C2%B7%20Ollama-8B5CF6?style=flat-square&logo=openai&logoColor=white" alt="BYOK" />
</p>

<p>
  🌐 <a href="README.md">English</a> ·
  <a href="README.zh-CN.md">中文</a> ·
  <a href="README.es.md">Español</a> ·
  <a href="README.pt-BR.md">Português</a> ·
  <a href="README.fr.md">Français</a> ·
  <a href="README.ja.md">日本語</a> ·
  <a href="README.de.md">Deutsch</a> ·
  <a href="README.ko.md">한국어</a> ·
  <a href="README.ar.md">العربية</a> ·
  <strong>Bahasa Indonesia</strong>
</p>

</div>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

> [!IMPORTANT]
> 🌟 **Sepenuhnya gratis, tanpa akun, tanpa langganan.** LiorUI adalah aplikasi desktop gratis. Anda hanya membayar penyedia model Anda sendiri — atau tidak membayar apa pun jika Anda menjalankan Ollama secara lokal.

## 🚀 Instalasi dalam sekitar 90 detik

| Platform | Perintah / file | Catatan |
| --- | --- | --- |
| 🍎 **macOS** (Apple Silicon) | `brew update && brew install --cask blue-idea/tap/liorui` | Direkomendasikan — tap akan menghapus flag karantina untuk Anda |
| 🪟 **Windows** (x64) | `LiorUI-*-win-x64.exe` dari [Releases](https://github.com/blue-idea/liorui/releases/latest) | SmartScreen → *More info* → *Run anyway* |
| 🐧 **Linux** (x64) | `.deb` / `.rpm` / binary mandiri dari [Releases](https://github.com/blue-idea/liorui/releases/latest) | Binary memerlukan `chmod +x` |

**macOS update:** `brew update && brew upgrade --cask liorui`

> **Prasyarat build lokal:** Build proyek React, Next.js, dan React Native memerlukan `pnpm` yang terpasang dengan benar dan tersedia di lingkungan lokal Anda.
> Jika ingin membangun aplikasi, LiorUI saat ini menggunakan Expo; pastikan lingkungan Expo lokal Anda dikonfigurasi dengan benar. Expo SDK 58 direkomendasikan.

<details>
<summary><b>🍎 macOS tanpa Homebrew (DMG + perbaikan satu baris)</b></summary>

Build kami belum dinotarisasi oleh Apple, jadi Gatekeeper bisa melaporkan *"LiorUI is damaged and can't be opened"*. Seret `LiorUI.app` ke `/Applications`, lalu jalankan:

```bash
xattr -cr /Applications/LiorUI.app
```

Lebih suka otomatisasi? Gunakan skrip installer:

```bash
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/blue-idea/liorui/main/scripts/install-mac.sh)"
```

</details>

<details>
<summary><b>✅ Verifikasi unduhan Anda</b></summary>

Setiap rilis menerbitkan `SHA256SUMS.txt` di samping installer. Bandingkan sebelum membuka:

```bash
shasum -a 256 -c SHA256SUMS.txt --ignore-missing
```

</details>

**Jalan pertama:** pilih platform Anda (Web / Desktop / Mobile) → pilih penyedia model → deskripsikan produk yang Anda inginkan. Tanpa layar pendaftaran, tanpa workspace yang harus dibuat.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🆚 Mengapa bukan v0 / Stitch / Figma Make / Lovable / Bolt?

Produk-produk itu adalah produk cloud yang hebat, dan LiorUI tidak berusaha mengalahkan mereka dalam kolaborasi terkelola. LiorUI unggul di titik ketika langganan dan workspace cloud justru menghalangi: **kunci Anda, mesin Anda, file Anda, tanpa biaya bulanan.**

| | **LiorUI** | v0 (Vercel) | Google Stitch | Figma Make | Lovable | Bolt.new |
| --- | :---: | :---: | :---: | :---: | :---: | :---: |
| Harga alat | ✅ Gratis | 💳 Langganan / kredit | ⚠️ Tier gratis, terbatas | 💳 Paket Figma | 💳 Langganan / kredit | 💳 Langganan / kredit |
| Membawa kunci model sendiri | ✅ OpenAI, DeepSeek, Ollama, apa pun yang kompatibel dengan OpenAI | ❌ | ❌ | ❌ | ⚠️ Terbatas | ⚠️ Terbatas |
| Berjalan sebagai aplikasi desktop | ✅ macOS / Windows / Linux | ❌ Web | ❌ Web | ❌ Web | ❌ Web | ❌ Web |
| File proyek di disk Anda | ✅ Workspace nyata, buka di editor Anda | ⚠️ Proyek cloud | ⚠️ Proyek cloud | ⚠️ Proyek cloud | ⚠️ Proyek cloud | ⚠️ Proyek cloud |
| Bekerja dengan model lokal | ✅ Ollama | ❌ | ❌ | ❌ | ❌ | ❌ |
| Output yang tetap bisa Anda edit | ✅ React / Next.js / Expo + ekspor ZIP | ✅ Next.js | ⚠️ HTML / Figma | ⚠️ Terikat Figma | ✅ React | ✅ |
| Mengedit satu elemen tanpa regenerasi | ✅ Inspektor elemen + redraw terbatas | ⚠️ Terbatas | ⚠️ Terbatas | ✅ (tingkat desain) | ⚠️ Terbatas | ⚠️ Terbatas |
| Snapshot versi lokal | ✅ Mesin waktu berbasis Git | ⚠️ Riwayat cloud | ❌ | ⚠️ Riwayat Figma | ⚠️ Riwayat cloud | ⚠️ Riwayat cloud |

<sub>Perbandingan kualitatif berdasarkan dokumentasi publik produk per Desember 2026; produk terkelola berubah dengan cepat. Menemukan kesalahan? <a href="https://github.com/blue-idea/liorui/issues/new/choose">Buka issue</a> — kami lebih suka memperbaiki tabel daripada memenangkan perdebatan.</sub>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 💡 Apa itu LiorUI (dan apa yang bukan)

**Mengapa kami membuatnya:** sebagian besar alat di kategori ini adalah layanan cloud berlangganan yang menyimpan file proyek Anda di server mereka. Kami menginginkan solusi nyata yang berjalan lokal, tanpa biaya bulanan, bisa dikustomisasi, mengirim kode yang bisa diserahkan, dan tampil rapi. Semuanya dibangun di atas kode: kami tidak tertarik pada desain seret-lepas, dan bukan pengganti Codex atau Claude. LiorUI memakai arsitektur Local-First: data tersimpan di basis data SQLite lokal, respons dalam hitungan milidetik, dan privasi tetap terjaga. Hasilnya adalah proyek yang siap dikirim — bukan HTML, gambar, atau format proprietary.

LiorUI menyasar tahap penciptaan perangkat lunak ketika umpan balik cepat paling menentukan: mendeskripsikan ide, menyelaraskan arah produk, menghasilkan prototipe yang bisa dijalankan, lalu melakukan iterasi terus-menerus dengan kode dan pratinjau langsung.

> [!TIP]
> LiorUI **bukan pengganti Claude Code, Cursor, atau agen pengodean lainnya**. Ini adalah workspace Code Design pelengkap: sampai ke prototipe yang bisa dijalankan dan diedit dengan cepat, lalu lanjutkan pembangunan di editor biasa Anda.

### ✨ Fitur utama

1. **Gratis & mengutamakan lokal** — sepenuhnya gratis, seluruh alur kerja di mesin Anda; mencakup Code Design untuk Web, Desktop, dan App.
2. **Edit lokal** — klik elemen mana pun untuk menemukan file komponen dan nomor barisnya, lalu lakukan penyesuaian gaya atau edit AI dalam cakupan tanpa membuat ulang halaman; edit manual dengan penentuan posisi juga didukung.
3. **Sandbox lokal + perbaikan mandiri** — pembuatan proyek, pemasangan dependensi, dan pratinjau langsung berjalan di sandbox lokal; verifikasi build dan perbaikan otomatis menjaga prototipe tetap berjalan.
4. **Ekosistem komponen** — hubungkan shadcn/ui, Expo, Figma, Playwright, Magic UI, Remotion, Lucide, dan ekosistem komponen/MCP lainnya.
5. **Gaya desain** — preset bawaan Linear, Stripe, Supabase, Vercel, dan Notion; ekstrak gaya dari URL atau gambar dengan satu klik dan simpan ke Style Center.
6. **Mesin waktu versi** — setiap iterasi AI otomatis membuat snapshot Git lokal; tinjau diff dan rollback dengan aman kapan saja.
7. **Model apa pun** — OpenAI, DeepSeek, dan Ollama lokal, masing-masing dikonfigurasi terpisah dengan uji konektivitas bawaan. LiorUI tidak menyediakan kredit model gratis; bawa kunci Anda sendiri.
8. **Sistem skill** — mendukung skill bawaan dan impor skill eksternal.
9. **Lokalisasi & tema bawaan** — setiap proyek Web, Desktop, dan App yang dihasilkan sudah dilengkapi multibahasa dan pergantian terang/gelap.
10. **Semua platform** — macOS (Homebrew Tap), Windows, dan Linux.

### 🧩 Framework yang didukung

- ⚛️ **React** — prototipe web dan desktop bertenaga Vite, React, TypeScript, Tailwind CSS
- ▲ **Next.js** — aplikasi web lengkap menggunakan App Router
- 📱 **React Native** — prototipe seluler bertenaga Expo, NativeWind, Expo Router

### 🎬 Demo

![Beranda LiorUI: pemilih platform, preset gaya, dan pemilih model](assets/readme/LiorUI1.gif)

*Mulai prototipe Web, Desktop, atau Mobile dalam satu workspace terfokus — prompt bahasa alami, preset gaya, dan penyedia model Anda sendiri.*

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ✨ Fitur & tur visual

### 📐 1. Cetak biru sebelum kode & pratinjau interaktif langsung

Sebelum menulis kode aplikasi, LiorUI memperjelas fokus produk, prioritas layar pertama, nada visual, dan preferensi interaksi melalui pertanyaan terstruktur, lalu menyusun cetak biru arsitektural. Setelah Anda menyetujuinya, LiorUI membangun prototipe di workspace lokal Anda dengan pratinjau langsung dan inspeksi sumber secara berdampingan.

![Workspace interaktif dan pratinjau langsung](assets/readme/build.png)

*Klarifikasi multi-putaran dan persetujuan cetak biru di kiri; pratinjau hot-reload langsung dan inspeksi kode di kanan.*

### 🎯 2. Mode edit lokal & inspektor elemen

Tidak perlu meregenerasi seluruh halaman hanya untuk perubahan kecil. Aktifkan **Local Edit** di pratinjau langsung dan klik elemen mana pun untuk memeriksanya. LiorUI menemukan file komponen dan rentang baris yang tepat (misalnya `src/app/page.tsx Lines 86-121`) serta menyediakan kontrol gaya cepat di samping edit bahasa alami yang terarah.

![Mode Edit Lokal dan Inspektor Elemen](assets/readme/edit.png)

*Tentukan rentang sumber komponen secara presisi untuk menyesuaikan spasi, warna, radius, atau kirim edit AI yang terbatas cakupannya.*

### 🎨 3. Pusat desain & gaya, pengekstrak referensi

#### 🖌️ Preset desain industri terkurasi
Preset sistem desain bawaan (Midnight Slate, Linear, Stripe, Supabase, Vercel, Airbnb, Notion, dan lainnya), dikategorikan untuk Web, Mobile, dan Desktop, diterapkan secara global dalam satu klik.

![Preset Pusat Desain & Gaya](assets/readme/style.png)

*Jelajahi dan terapkan preset sistem desain terkurasi di seluruh platform.*

#### 🔍 Pengekstrak referensi gaya
Masukkan referensi merek terkenal atau unggah tangkapan layar desain untuk mengekstrak palet warna, tipografi, radius sudut, dan prompt gaya yang dapat digunakan kembali.

![Pengekstrak Referensi Gaya](assets/readme/style2.png)

*Ekstrak token desain dan prompt gaya yang dapat digunakan kembali dari kata kunci merek atau tangkapan layar referensi.*

### 🔌 4. Katalog komponen & alat

Hubungkan komponen UI, alat, dan integrasi MCP yang dapat digunakan kembali, mencakup Google Stitch, Mobbin, Awwwards, Expo, shadcn/ui, Playwright, Magic UI, Remotion, Figma, dan Lucide Icons.

![Katalog Komponen & Alat LiorUI](assets/readme/plugin.png)

*Hubungkan alat yang dapat digunakan kembali, server MCP, dan ekosistem komponen eksternal.*

### ⏳ 5. Mesin waktu versi & snapshot aman

Setiap iterasi AI otomatis membuat titik pemeriksaan Git lokal. Gunakan panel Mesin Waktu Versi untuk memeriksa titik pemeriksaan historis, meninjau diff file, dan melakukan rollback dengan aman.

![Mesin Waktu Versi](assets/readme/version.png)

*Snapshot lokal otomatis memungkinkan Anda melacak setiap perubahan dan melakukan rollback dengan aman.*

### 🤖 6. Penyedia model & preferensi

#### ⚙️ Konfigurasi penyedia yang fleksibel
Konfigurasikan OpenAI, DeepSeek, Ollama lokal, atau endpoint apa pun yang kompatibel dengan OpenAI. Setiap penyedia mendukung Base URL, kunci API, dan nama model secara independen dengan pengujian konektivitas bawaan.

![Pengaturan Penyedia Model](assets/readme/llm.png)

*Konfigurasikan penyedia LLM cloud dan lokal dengan pemeriksaan koneksi satu klik.*

#### 🌐 Antarmuka multibahasa
Beralih antara English, 简体中文, Español, Français, dan lainnya langsung di Preferensi.

![Preferensi Umum dan Pengaturan Bahasa](assets/readme/language.png)

*Ganti bahasa antarmuka aplikasi dan preferensi workspace.*

### 🏆 7. Galeri prototipe

Output prototipe nyata yang dihasilkan dengan LiorUI — tipografi yang kohesif, aset nyata, alur kartu interaktif:

![Galeri prototipe yang dihasilkan](assets/readme/project1.png)

*Contoh prototipe high-fidelity yang dihasilkan: platform perawatan hewan peliharaan PawHeart.*

<details>
<summary><b>🖼️ Buka tangkapan layar halaman penuh</b></summary>

![Tangkapan layar prototipe halaman penuh yang dihasilkan](assets/readme/project.png)

</details>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## ⚡ Kemampuan inti

| Kemampuan | Deskripsi |
| --- | --- |
| 🧩 **Dukungan multi-framework** | Secara bawaan membangun dan mempratinjau **React**, **Next.js** (App Router), dan **React Native** (Expo) di Web, Desktop, dan Mobile. |
| 🔒 **Workspace yang mengutamakan lokal** | File proyek, status aplikasi SQLite, riwayat percakapan, pratinjau, dan snapshot tetap di mesin Anda. Permintaan hanya dikirim ke penyedia model yang Anda konfigurasikan. |
| 🌐 **Lokalisasi** | UI multibahasa dan respons terlokalisasi, plus dokumentasi README dalam 10 bahasa. |
| 🤖 **Model & penyedia kustom** | OpenAI, DeepSeek, Ollama lokal, atau endpoint apa pun yang kompatibel dengan OpenAI — Base URL, kunci, dan model independen per penyedia. |
| 📐 **Cetak biru sebelum kode** | Memperjelas cakupan, tata letak, dan arah visual, lalu memperoleh persetujuan cetak biru sebelum menghasilkan file. |
| 🧪 **Verifikasi build terisolasi** | Menjalankan proyek yang dihasilkan secara lokal dan memvalidasi build produksi di worktree sementara yang terisolasi tanpa mengotori workspace Anda. |
| 🛠️ **Perbaikan diri otomatis** | Menjalankan diagnostik TypeScript dan pemeriksaan build, lalu mengembalikan error yang dapat ditindaklanjuti ke loop perbaikan sebelum selesai. |
| 🎯 **Edit lokal & redraw terbatas** | Klik elemen mana pun di pratinjau untuk menemukan komponen sumbernya dan menerapkan edit terarah. |
| 💬 **Iterasi multi-putaran** | Kembangkan proyek secara bertahap dengan pertanyaan lanjutan, klarifikasi, dan lampiran referensi. |
| 🎨 **Ekstraksi gaya & preset** | Ekstrak palet, tipografi, dan radius dari merek atau tangkapan layar, lalu simpan sebagai preset. |
| 🧱 **Proyek berbasis komponen** | Mulai dari template dan primitif UI terkurasi, periksa komponen yang dirender, perluas dengan alat katalog. |
| 📦 **Pratinjau langsung & ekspor** | Pratinjau Web/Desktop/Mobile, ambil thumbnail, periksa sumber, ekspor ZIP mandiri, jelajahi snapshot. |

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🔄 Alur kerja umum

1. 📝 **Deskripsikan produk Anda** — pilih Web, Desktop, atau App, lalu deskripsikan prototipe dalam bahasa alami.
2. 💬 **Perjelas maksud** — secara opsional jawab pertanyaan terarah tentang fitur, tata letak, warna, dan suasana.
3. 📐 **Setujui cetak biru** — tinjau arah desain sebelum implementasi dimulai.
4. 🏗️ **Bangun di sandbox lokal** — LiorUI menulis file, memasang dependensi, memulai pratinjau langsung, dan memverifikasi build.
5. 🔁 **Iterasi melalui percakapan** — tambahkan halaman, sempurnakan interaksi, ganti arah visual, atau edit satu elemen terpilih.
6. 🎨 **Ekstrak dan gunakan ulang gaya** — simpan bahasa desain sebagai preset untuk prototipe berikutnya.
7. 📦 **Periksa dan ekspor** — tinjau sumber, ambil thumbnail, pulihkan snapshot, ekspor proyek.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🔐 Privasi: apa yang keluar dari mesin Anda

- File proyek, riwayat percakapan, pratinjau, dan snapshot disimpan **secara lokal**.
- Aplikasi tidak memerlukan akun.
- Permintaan jaringan hanya menuju **penyedia model yang Anda konfigurasikan** (dan ke sumber katalog/skill hanya saat Anda membukanya).
- Dengan **Ollama**, generasi dapat berjalan sepenuhnya offline di perangkat keras Anda sendiri.

## 💰 Berapa biayanya

Aplikasi ini gratis. Anda membayar penyedia model Anda langsung, sesuai tarif mereka:

| Pengaturan | Biaya |
| --- | --- |
| LiorUI (semua platform, semua fitur) | **$0** |
| DeepSeek / OpenAI / API kompatibel | berbasis penggunaan, ditagih oleh penyedia Anda |
| Ollama di mesin Anda sendiri | **$0** |

## ❓ FAQ

<details>
<summary><b>Apakah LiorUI open source?</b></summary>

Tidak. LiorUI adalah **perangkat lunak gratis tertutup (closed-source)** yang didistribusikan sebagai binary siap pakai di bawah [EULA](LICENSE). Issue, laporan bug, dan permintaan fitur sangat kami terima di sini; kode sumber tidak dipublikasikan.
</details>

<details>
<summary><b>Apakah saya perlu kunci API?</b></summary>

Ya untuk model cloud — bawa kunci OpenAI, DeepSeek, atau apa pun yang kompatibel dengan OpenAI. Atau pasang [Ollama](https://ollama.com) dan gunakan model lokal tanpa kunci sama sekali.
</details>

<details>
<summary><b>macOS bilang "LiorUI is damaged and can't be opened"</b></summary>

Build ini belum dinotarisasi. Pasang melalui Homebrew (direkomendasikan), atau jalankan `xattr -cr /Applications/LiorUI.app` setelah menyalin aplikasi ke `/Applications`. Notarisasi Apple ada di roadmap — lihat [RELEASING.md](docs/RELEASING.md).
</details>

<details>
<summary><b>Windows menampilkan peringatan SmartScreen</b></summary>

Klik **More info → Run anyway**. Binary belum ditandatangani dengan Authenticode; verifikasi SHA-256 terhadap `SHA256SUMS.txt` di halaman rilis jika Anda ingin kepastian.
</details>

<details>
<summary><b>Bisakah saya menggunakan kode yang dihasilkan secara komersial?</b></summary>

Bisa. Prototipe dan kode sumbernya milik Anda — itu adalah proyek React / Next.js / Expo biasa di folder Anda sendiri.
</details>

<details>
<summary><b>Apakah bisa bekerja offline?</b></summary>

Dengan model Ollama lokal, generasi berjalan tanpa akses internet. Ekspor, pratinjau, dan verifikasi build juga lokal.
</details>

<details>
<summary><b>Ada yang rusak / saya punya permintaan fitur</b></summary>

Buka issue dengan templat [laporan bug](https://github.com/blue-idea/liorui/issues/new?template=bug_report.yml) atau [permintaan fitur](https://github.com/blue-idea/liorui/issues/new?template=feature_request.yml). Sertakan OS, versi LiorUI, dan jika memungkinkan log proyek.
</details>

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

## 🗺 Roadmap

- ✅ **v0.2** — mode edit lokal, pusat gaya, mesin waktu, katalog alat MCP
- 🔜 **v0.3** — notarisasi Apple + penandatanganan kode Windows, pemeriksaan pembaruan dalam aplikasi
- 🔜 **v0.3** — preset model yang lebih luas (Kimi, GLM, Qwen, OpenRouter) dan preset penyedia satu klik
- 🔜 **v0.4** — galeri template proyek, alur tangkapan layar ke multi-halaman
- 💭 **Nanti** — berbagi tim tanpa workspace cloud, impor Figma, API plugin

Prioritas ditentukan oleh issue dan reaksi 👍 — [buka satu](https://github.com/blue-idea/liorui/issues/new/choose) jika ada yang penting bagi Anda.

## 💬 Komunitas

- **[GitHub Discussions](https://github.com/blue-idea/liorui/discussions)** — pamerkan prototipe Anda, ajukan pertanyaan, beri suara pada ide
- **[Issues](https://github.com/blue-idea/liorui/issues)** — bug yang dapat direproduksi dan permintaan fitur
- **Grup WeChat / 微信群** — untuk pengguna berbahasa Mandarin; kode QR diperbarui di README bahasa Mandarin: [README.zh-CN.md#社群](README.zh-CN.md)

## ⭐ Jika LiorUI menghemat satu langganan Anda

Beri bintang pada repo — itulah satu-satunya saluran distribusi yang dimiliki aplikasi gratis. Setiap bintang menempatkannya di hadapan orang berikutnya yang mencari alternatif v0 / Stitch / Figma Make.

<p align="center">

<a href="https://github.com/blue-idea/liorui/stargazers"><img src="https://img.shields.io/github/stars/blue-idea/liorui?style=social" alt="Star LiorUI" /></a>

</p>

## 📄 Lisensi

LiorUI gratis. Binary resmi siap pakai dilisensikan di bawah [Perjanjian Lisensi Pengguna Akhir LiorUI](LICENSE) — gratis untuk penggunaan pribadi dan bisnis internal; tanpa redistribusi, rekayasa balik, atau penjualan kembali.

<p align="center"><img src="assets/readme/divider.svg" width="100%" alt="" /></p>

<p align="center">
  Copyright © 2026 <strong>blue-idea</strong>. All rights reserved.
</p>
