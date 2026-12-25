# Perbandingan 4.52.0 (baseline artefak) vs 4.53.0 (APK)

Tanggal analisis: 2026-12-25. Analisis statis saja (tidak menjalankan APK).

## Sumber/baseline

| Sisi | Sumber | Ketersediaan |
|---|---|---|
| 4.52.0 | `analysis/LAPORAN.md`, `analysis/manifest-summary.json`, `analysis/apk-signature.json`, `analysis/dex-summary.json`, `analysis/network-and-keys.json`, `analysis/own-classes.json`, `analysis/extract/`, `analysis/apktool-out/`, `analysis/jadx-out/`, `analysis/unpacked/39285EFA.decrypted.dex` | Artefak analisis ada; **APK 4.52.0 mentah tidak ada** di workspace |
| 4.53.0 | `analysis/uuyc_4.53.0.apk` (identik dengan `/home/kali/Downloads/uuyc_4.53.0.apk`) | APK ada |

Batasan: tanpa APK 4.52.0 mentah dan tanpa mapping R8/ProGuard, perbandingan DEX/kelas bersifat hash/ukuran/nama teramati; nama kelas ter-obfuscate tidak stabil sebagai bukti perubahan perilaku.

## Identitas & tanda tangan

| Item | 4.52.0 (laporan) | 4.53.0 (APK) | Status |
|---|---|---:|---|
| Package | `com.netease.uuremote` | `com.netease.uuremote` | Sama |
| Nama app | UU远程 | UU远程 | Sama |
| Version name / code | 4.52.0 / 452000 | 4.53.0 / 453000 | **Berubah** |
| min/target/compile SDK | 26 / 35 / 37 | 26 / 35 / 37 | Sama |
| Ukuran APK | 29.044.359 byte, 2308 entri | 29.142.773 byte, 2309 entri | **Berubah** (+98.414 byte, +1 entri) |
| SHA-256 APK | `bb30dc9281423c2900f4abc9d476a015f89a39c1b1f94603b8cd5275d2fe7eb9` | `f145a8ff36d3b09dee0771801d4fba851df20ebfc0cf8f1bbc7c3a447de3d0d1` | **Berbeda** |
| Signing | v1+v2+v3 (semua cocok) | v2+v3 (`v1 false`, v3.1/v4 false) | **Berbeda skema** |
| Sertifikat signer | CN=LiZiQi, OU=netease, O=netease, L=China, ST=GZ; SHA-256 `bd6a3a04791d5ca2e08fb9d7bd82265893d25aa1cb0b6a205b5a2bb154874924` | Identik (subject/SHA-256/SHA-1/MD5/key) | Sama |
| Main activity / Application | `LaunchActivity` / `BlinkApplication` | Sama (aapt/androguard) | Sama |

Catatan: perbedaan v1 bisa berasal dari cara signing rilis 4.53.0 (tanpa JAR v1) bukan perubahan identitas signer; sertifikat sama.

## Manifest / permukaan serangan (level deklaratif)

Hasil androguard pada APK 4.53.0 dibanding `analysis/manifest-summary.json` (4.52.0):

| Item | 4.52.0 | 4.53.0 | Status |
|---|---:|---:|---|
| Izin deklaratif | 35 | 35 | Sama (set sama) |
| Komponen exported | 23 | 23 | Sama (nama sama) |
| Activity / Service / Receiver / Provider | 28 / 24 / 17 / 9 | 28 / 24 / 17 / 9 | Sama |
| Deep link `uuremote://external` | Ada (`DeepLinkActivity`) | Ada (nama exported tetap) | Sama |
| Izin berisiko utama | `REQUEST_INSTALL_PACKAGES`, `SYSTEM_ALERT_WINDOW`, `RECORD_AUDIO`, `CAMERA`, `READ_PHONE_STATE` | Tetap hadir | Sama |

Bukti: `analysis/manifest-summary.json`, androguard parse `analysis/uuyc_4.53.0.apk` (2026-12-25).

## Perubahan isi APK (hash nyata)

Perbandingan langsung isi ZIP 4.53.0 terhadap `analysis/extract/` (baseline 4.52.0):

| Entri | 4.52.0 (extract) | 4.53.0 (APK) | Status |
|---|---:|---:|---|
| `AndroidManifest.xml` (binary AXML) | 54.336 B, sha256 `02c5bf97…` | 54.456 B, sha256 `ab44f040…` | **Berbeda** |
| `classes.dex` | 9.461.932 B, sha256 `a1ab1ac1…` | 9.479.832 B, sha256 `b41fdb5e…` | **Berbeda** (+17.900 B) |
| `classes2.dex` | 9.164.560 B, sha256 `9a5bb1ec…` | 9.165.880 B, sha256 `0189c01f…` | **Berbeda** (+1.320 B) |
| `assets/39285EFA.dex` (terenkripsi) | 71.500 B, sha256 `0b9c0320…` | 71.500 B, sha256 `0b9c0320…` | **Sama** |
| `lib/arm64-v8a/lib39285EFA.so` (packer) | 154.192 B, sha256 `440167ed…` | 154.192 B, sha256 `440167ed…` | **Sama** |
| `lib/arm64-v8a/libstreamer.so` | ada di extract (4.52) | berbeda hash terhadap extract | **Berbeda** |
| `lib/arm64-v8a/libstreamer-jni.so` | ada di extract (4.52) | berbeda hash terhadap extract | **Berbeda** |
| 18 `.so` arm64-v8a lainnya | ada | sama hash dengan extract | Sama |

Ringkasan: perubahan nyata terkonsentrasi pada **DEX utama, manifest biner, dan 2 library streaming** (`libstreamer.so`, `libstreamer-jni.so`). Packer jdog dan payload OAID terenkripsi tidak berubah.

## Packer / aset terenkripsi

| Item | Observasi |
|---|---|
| `assets/39285EFA.dex` | Byte-identik 4.52.0 vs 4.53.0. |
| Dekripsi XOR 4-byte `AB 12 34 CD` | Menghasilkan DEX valid (`dex\n035`), sama dengan `analysis/unpacked/39285EFA.decrypted.dex` (SHA-256 identik). |
| Isi payload | Tetap SDK OAID `com.bun.miitmdid` (bukan kode aplikasi utama). |
| Native packer | `lib39285EFA.so` identik; alur jdog lama tetap berlaku sebagai hipotesis kerja yang kuat (perlu konfirmasi ulang hanya jika perilaku runtime berbeda). |

## Perubahan yang *belum* bisa dipastikan

- Perubahan perilaku/fix/fitur di Java/Kotlin: DEX berubah, tetapi tanpa APK 4.52.0 mentah + tanpa mapping R8, diff semantik kelas tidak dihitung di sini.
- Perubahan resource/asset selain hash yang dibandingkan manual: belum dihitung diff penuh semua entri ZIP.
- Apakah v1 signature memang dihilangkan pada build 4.53.0 atau efek tooling verifikasi: observasi hanya "apksigner melaporkan v1 false, v2/v3 true".

## Rekomendasi tindak lanjut

1. Perbarui `LAPORAN.md` agar menyebut 4.53.0 (atau buat laporan versi-spesifik) dan koreksi klaim v1+v2+v3.
2. Jika APK 4.52.0 mentah tersedia, lakukan diff entry-by-entry ZIP + jadx class diff.
3. Fokus analisis lanjutan pada `libstreamer.so`/`libstreamer-jni.so` dan delta DEX karena itu area yang berubah.
