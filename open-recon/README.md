# Open Recon (komponen terbuka, rekonstruksi berbasis observasi)

Proyek ini berisi **rekonstruksi open-source per komponen** dari perilaku yang teramati saat analisis statis UU Remote 4.53.0 (`com.netease.uuremote`). Ini **bukan source asli** NetEase dan bukan build ulang aplikasi penuh.

## Komponen

| Komponen | Bahasa | Sumber observasi | Status |
|---|---|---|---|
| `jdog-crypto/` | C | `XorArray` / `__UpdateDex__` di `lib39285EFA.so` (XOR key `AB 12 34 CD`) | Berfungsi, diverifikasi |
| `dex-inspect/` | C | Format DEX publik (AOSP) | Berfungsi, checksum diverifikasi |
| `jdog-loader/` | C (model alur) | `__GetElementArray`/`__SetElementsToLoader`/`__LoadDexHigh`/`_Init_` (Ghidra) | Model alur terdokumentasi (butuh JNI/Android runtime untuk eksekusi nyata) |
| `proto-wire/` | C | Wire format Protobuf publik | Decoder generik (tanpa skema `.proto`) |
| `elf-inspect/` | C | Format ELF publik | Inspector section/program header ELF64 |
| `manifest-audit/` | C | `analysis/manifest-summary.json` | Audit heuristik permukaan izin/komponen |

## Pemetaan ke komponen asli (observasi)

| Komponen asli | Bukti | Rekonstruksi terbuka |
|---|---|---|
| Packer jdog (`lib39285EFA.so`) | `analysis/JDOG-DEEP.md`, decompile Ghidra | `jdog-crypto` (dekripsi) + `jdog-loader` (model alur DexPathList) |
| Payload OAID (`assets/39285EFA.dex`) | `analysis/unpacked/39285EFA.decrypted.dex` | `jdog-crypto` + `dex-inspect` |
| Manifest/izin/komponen exported | `analysis/manifest-summary.json` | `manifest-audit` |
| Protobuf remote (`com.remote.proto`) | `analysis/LAPORAN.md` (177 kelas) | `proto-wire` (decoder wire generik; skema belum dipulihkan) |
| Streamer native | `libstreamer.so`, `libstreamer-jni.so` | `elf-inspect` (metadata); logika streaming belum direkonstruksi |
| DEX app utama | `classes.dex`, `classes2.dex` | `dex-inspect` dapat membaca header; source Java ada di `analysis/jadx-out/` |

## Build

```bash
./build.sh
# atau per komponen:
gcc -O2 -Wall -Wextra -pedantic -o bin/jdog_crypto jdog-crypto/jdog_crypto.c
```

## Batasan

- Bukan source asli; berdasarkan observasi statis.
- Tidak menyertakan kode proprietary, kunci privat, atau aset berhak cipta.
- Komponen Android runtime (JNI, DexPathList, Compose/UI, SDK NetEase) tidak bisa dijalankan di host Linux.
- Rekonstruksi untuk analisis defensif/edukasi atas artefak yang dimiliki haknya.
