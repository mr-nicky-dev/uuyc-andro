# Rekonstruksi C (berbasis reverse engineering)

Sumber: observasi statis atas `lib39285EFA.so` (UU Remote 4.53.0) di `analysis/`.

## File

- `jdog_decrypt.c` — rekonstruksi fungsi `XorArray` / `__UpdateDex__` (XOR 4-byte key `AB 12 34 CD`).

## Build

```bash
gcc -O2 -Wall -Wextra -pedantic -o jdog_decrypt jdog_decrypt.c
```

## Pakai

```bash
./jdog_decrypt ../extract/assets/39285EFA.dex /tmp/39285EFA.decrypted.dex
```

Output yang diharapkan untuk sampel 4.53.0: DEX valid (`dex\n035...`), SHA-256 sama dengan `analysis/unpacked/39285EFA.decrypted.dex`.

## Batasan

- Ini rekonstruksi dari perilaku teramati, **bukan source asli**.
- Hanya mencakup dekripsi XOR; tidak mencakup loader DexPathList/refleksi Java/jdog penuh.
- Gunakan hanya untuk analisis defensif/edukasi atas artefak yang Anda miliki haknya.
