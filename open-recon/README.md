# Open Recon (komponen terbuka, rekonstruksi berbasis observasi)

Proyek ini berisi **rekonstruksi open-source** per komponen yang perilakunya teramati dari analisis statis UU Remote 4.53.0 (`com.netease.uuremote`). Ini **bukan source asli** NetEase dan bukan build ulang aplikasi penuh.

## Komponen

| Komponen | Bahasa | Sumber observasi | Status |
|---|---|---|---|
| `jdog-crypto/` | C | `XorArray` / `__UpdateDex__` di `lib39285EFA.so` (XOR key `AB 12 34 CD`) | Berfungsi, diverifikasi terhadap `39285EFA.dex` |
| `dex-inspect/` | C | Format DEX publik (AOSP) untuk verifikasi payload terdekripsi | Berfungsi |

## Pemetaan ke komponen asli (observasi)

| Komponen asli | Bukti | Catatan rekonstruksi |
|---|---|---|
| Packer jdog (`lib39285EFA.so`) | `analysis/JDOG-DEEP.md`, decompile Ghidra | Hanya dekripsi XOR yang direkonstruksi; loader DexPathList/refleksi belum ditulis ulang |
| Payload OAID (`assets/39285EFA.dex`) | `analysis/unpacked/39285EFA.decrypted.dex` | Dapat didekripsi dengan `jdog-crypto` |
| Manifest/izin/komponen | `analysis/manifest-summary.json` | Sudah diekstrak; bisa dibuat inspector C/py terpisah |
| Protobuf remote (`com.remote.proto`) | `analysis/LAPORAN.md` | Belum direkonstruksi (butuh skema .proto) |
| Streamer native | `libstreamer*.so` | Belum direkonstruksi |

## Build cepat

```bash
cd jdog-crypto && gcc -O2 -Wall -Wextra -pedantic -o jdog_crypto jdog_crypto.c
cd ../dex-inspect && gcc -O2 -Wall -Wextra -pedantic -o dex_inspect dex_inspect.c
```

## Batasan

- Rekonstruksi edukasi/defensif dari artefak yang dimiliki.
- Tidak menyertakan kode proprietary, kunci privat, atau aset berhak cipta aplikasi.
- Tidak menjalankan APK asli.
