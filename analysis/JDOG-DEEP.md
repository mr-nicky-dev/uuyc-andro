# JDOG Deep Dive — `lib39285EFA.so` (UU Remote 4.53.0 / artefak 4.52.0 identik)

Analisis statis saja. Tidak menjalankan library/APK.

## Sampel

| Item | Nilai |
|---|---|
| File | `analysis/extract/lib/arm64-v8a/lib39285EFA.so` (juga ada di APK 4.53.0, hash sama) |
| SHA-256 | `440167ed88e986b18cb1999f2561f0e3e5d9ef9d160a3bc69dff05950c70146f` |
| Arch/format | ELF arm64-v8a, 154.192 B |
| Evidence Ghidra | `analysis/overview.json` (`ev_98ddfbff…`, 541 procedure, 788 string) |
| Dekompilasi tersedia | `analysis/decompile-jni-onload.json`, `decompile-start-load-jar.json`, `decompile-_Z20__Init_Environment__P7_JNIEnv.json`, `decompile-_Z6_Init_P7_JNIEnv.json`, `decompile-_Z28__Reflect_Invoke_Java_Init__P7_JNIEnv.json`, `decompile-_Z21GetAbsoluteEncryptJarP7_JNIEnv.json`, `decompile-_Z19GetAbsoluteXdataDirP7_JNIEnv.json`, `decompile-_Z13__LoadDexHighP7_JNIEnv.json`, `decompile-__UpdateDex__.json`, `decompile-XorArray.json` (procedure_pseudo_code, REA/Ghidra). |

## Alur pemuatan (berdasarkan dekompilasi)

1. **`JNI_OnLoad`** (`decompile-jni-onload.json`)
   - Mendapat `JNIEnv` via `GetEnv` (`+0x30`, JNI 1.4 / 0x10004).
   - Memanggil `_Init_(env)`.
   - Resolve kelas `Globals::java_library_` (default fallback `"com/jdog/JLibrary"`).
   - Register native method: nama `a` (`DAT_0011ba50`), signature `()V` (`DAT_0011b9e0`), fungsi `__Start_Load_jar__`.
   - Mengembalikan `0x10004` saat sukses.

2. **`_Init_`** (`decompile-_Z6_Init_P7_JNIEnv.json`)
   - `__Init_Environment__(env)` → isi `Globals` (env, package/class name, apiLevel, release, instruction set, context, classLoader, userDir/xdataDir/ydataDir/absolute paths).
   - `__Reflect_Invoke_Java_Init__(env)`.
   - `FUN_0010c698()` (belum didekompilasi di artefak; peran belum dibuktikan).
   - `__UpdateDex__(0)`.

3. **`__Reflect_Invoke_Java_Init__`** (`decompile-_Z28__Reflect_Invoke_Java_Init__P7_JNIEnv.json`)
   - Resolve class `com/jdog/JLibrary` (atau `Globals::java_library_`).
   - Ambil method static `o0oo0o0` dengan signature `(Landroid/content/Context;Ljava/lang/String;)V`.
   - Buat `jstring` dari `Globals::encryptJar_`.
   - Panggil `JLibrary.o0oo0o0(context, encryptJarName)`.
   - Cek/clear exception JNI; release refs.

4. **`__UpdateDex__`** (`decompile-__UpdateDex__.json`)
   - Buka `Globals::absoluteEncryptJar_` via `unix_file::FdFile::Open(..., 2)`.
   - Baca ukuran file (`GetSize`), alokasi buffer, `Read(...)` penuh.
   - XOR in-place dengan `XorArray(buf, size, 0)`.
   - Tulis ulang file (`Reset` + `Write`), flush/close, delete buffer.
   - Log error lewat `__android_log_print` dengan tag/path (terlihat string `"__UpdateDex__"`, `"Failed to open %s..."`).

5. **`XorArray`** (`decompile-XorArray.json`) — konfirmasi kunci
   - Kunci 4 byte: `local_10 = {0xAB, 0x12, 0x34, 0xCD}`.
   - Loop: `*(byte*)buf ^= local_10[index & 3]` untuk rentang `[param_3, param_2+param_3)`.
   - Ini cocok dengan dekripsi `assets/39285EFA.dex` (71.500 B) menjadi DEX valid `dex\n035` (SHA-1/Adler32 valid, diverifikasi sebelumnya).

6. **`__Start_Load_jar__`** (`decompile-start-load-jar.json`, native method `JLibrary.a()`)
   - Jika `Globals::apiLevel_ < 0xe`: `__LoadDexLow(env)`.
   - Else: `__LoadDexHigh(env)`.

7. **`__LoadDexHigh`** (`decompile-_Z13__LoadDexHighP7_JNIEnv.json`, terpotong di artefak)
   - Cabang Android O / API >= 26: gunakan `__GetPathList`/`pathList` dari classLoader lalu ambil elemen dex via reflection (`makeInMemoryDexElements`/jalur DexPathList terlihat di strings).
   - Cabang lain: `__LoadJar` + `__GetElementArray`; jika gagal set field boolean `_OuterIsOk` false pada `Globals::java_sdk_`.
   - Bagian akhir (penggabungan elemen ke loader) tidak sepenuhnya ada di cuplikan; perlu dekompilasi lanjutan.

8. **Path/asset context** (`GetAbsoluteXdataDir`, `GetAbsoluteEncryptJar`)
   - `GetAbsoluteXdataDir` = `sprintf("%s/%s", GetUserDir(), GetXdataDir())`.
   - `GetAbsoluteEncryptJar` membaca field static `SeriailizationString` dari `com/jdog/JLibrary`, ambil substring setelah `:` (8 char), set `Globals::encryptJar_` lalu append `.dex`, lalu bentuk path absolut di bawah user/xdata dir. (Cocok dengan stub `stub_liu_0_dex_so:39285EFA@com/jdog;...` yang terdokumentasi.)

## Fungsi/indikator penting

| Fungsi / simbol | Peran (observasi) | Bukti |
|---|---|---|
| `JNI_OnLoad` | Entry JNI; register `JLibrary.a()` -> `__Start_Load_jar__` | `analysis/decompile-jni-onload.json` |
| `_Init_` | Orkestrasi init + reflect + update dex | `analysis/decompile-_Z6_Init_P7_JNIEnv.json` |
| `__Init_Environment__` | Isi Globals (API level, context, classloader, dirs) | `analysis/decompile-_Z20__Init_Environment__P7_JNIEnv.json` |
| `__Reflect_Invoke_Java_Init__` | Panggil Java `JLibrary.o0oo0o0(Context,String)` | `analysis/decompile-_Z28__Reflect_Invoke_Java_Init__P7_JNIEnv.json` |
| `__UpdateDex__` | Baca file dex terenkripsi, XOR, tulis balik | `analysis/decompile-__UpdateDex__.json` |
| `XorArray` | XOR rolling key `AB 12 34 CD` | `analysis/decompile-XorArray.json` |
| `__Start_Load_jar__` | Dispatch low/high API | `analysis/decompile-start-load-jar.json` |
| `__LoadDexHigh` | Load DEX ke classloader (jalur DexPathList) | `analysis/decompile-_Z13__LoadDexHighP7_JNIEnv.json` (partial) |
| `__GetElementArray` / `__SetElementsToLoader` | Manipulasi DexPathList elements (nama menyiratkan) | file decompile ada tapi `normalized_result` null; perlu ulang decompile |
| `GetAbsoluteEncryptJar` / `GetAbsoluteXdataDir` | Bangun path `<data>/.../xdata/39285EFA.dex` | decompile JSON terkait |
| `RootDetect` / `XposedApp` (string/simbol) | Indikator anti-root / deteksi Xposed (keberadaan simbol, bukan bukti eksekusi) | disebut di `analysis/LAPORAN.md` & overview strings |
| `A64HookFunction`, `OriDvm*`, `MakeInMemoryDexElements`, `libjdog.so`, `ll.dex` | Indikator hook ART / loader in-memory | `analysis/LAPORAN.md` / strings inventory |

## Pemetaan Java/asset

- Java stub: `com.bun.miitmdid.core.JLibrary` (`analysis/jadx-out/sources/com/bun/miitmdid/core/JLibrary.java`, observasi sebelumnya).
- Native register: `com/jdog/JLibrary.a()`.
- Java init dipanggil via refleksi: `com/jdog/JLibrary.o0oo0o0(Context,String)`.
- Aset terenkripsi: `assets/39285EFA.dex` -> didekripsi ke `analysis/unpacked/39285EFA.decrypted.dex` (SDK OAID: `com.bun.miitmdid`, Asus/Samsung/Huawei/Meizu/Vivo/Xiaomi/Oppo/MSA, dsb).

## Batasan / unknown

- `__GetElementArray` dan `__SetElementsToLoader` tidak memiliki pseudocode di artefak (`normalized_result` null) — perlu dekompilasi ulang untuk membuktikan mutasi DexPathList.
- `__LoadDexHigh` terpotong di cuplikan; detail `makeInMemoryDexElements`/penggabungan array belum lengkap.
- `FUN_0010c698()` belum diidentifikasi.
- Tidak ada bukti runtime: tidak diamati eksekusi hook, anti-root, atau jalur gagal/sukses di perangkat.
- Deteksi Root/Xposed adalah indikator string/simbol statis; bukan bukti pemblokiran aktif pada build ini.
- `analysis/snap-lib39285EFA.db` adalah snapshot Ghidra lama (4.52.0 context) tapi biner `.so` identik di 4.53.0.

## Rekomendasi REA/Ghidra berikutnya

```sh
# env
source /home/kali/uuyc-andro/analysis/tools/env.sh
# ulang decompile fungsi yang null/terpotong via REA MCP atau Ghidra headless
# target: _Z13__GetElementArrayP7_JNIEnvP8_jobject, _Z17__SetElementsToLoaderP7_JNIEnvP8_jobjectS2_, __LoadDexHigh, FUN_0010c698
```

## Pembaruan dekompilasi (lanjutan, REA/Ghidra 2026-12-25)

Dari sesi REA Ghidra (`open_binary` + `analyze_function`, SHA-256 `440167ed…`):

| Fungsi | Alamat | Signature (Ghidra) | Peran (observasi pseudocode) |
|---|---:|---|---|
| `__GetElementArray` | `0x10cbc8` | `undefined __GetElementArray(_JNIEnv*, _jobject*)` | Refleksi `BaseDexClassLoader.pathList` (`DexPathList`) lalu ambil field `dexElements` (`[Ldalvik/system/DexPathList$Element;`) dari objek loader yang diberikan. |
| `__SetElementsToLoader` | `0x10c98c` | `undefined __SetElementsToLoader(_JNIEnv*, _jobject*, _jobject*)` | Tulis kembali field `DexPathList.dexElements` pada `Globals::classLoader_` dengan array elemen baru (JNI `SetObjectField`). |
| `__LoadDexLow` | `0x10cecc` | `undefined __LoadDexLow(_JNIEnv*)` | Stub kosong (`return;`). |
| `__LoadDexHigh` | `0x10ced0` | `undefined __LoadDexHigh(_JNIEnv*)` | Cabang API>=26 atau release mengandung "O": ambil `pathList`, buat elemen via `CallMakeInMemoryDexElements(env, pathList, absoluteEncryptJar, "makeInMemoryDexElements")`. Cabang lain: `__LoadJar` + `__GetElementArray`. Lalu gabungkan elemen baru + elemen lama classLoader ke array baru `DexPathList$Element` dan pasang via `__SetElementsToLoader`. Jika gagal set `_OuterIsOk=false`. |
| `FUN_0010c698` | `0x10c698` | `undefined FUN_0010c698()` | Jika release bukan "art" dan `apiLevel_ < 0x15` panggil `FUN_0010c57c()` (jalur Dalvik/legacy); selain itu no-op. |

Catatan: nama mangled yang cocok: `__GetElementArray` = `_Z17__GetElementArrayP7_JNIEnvP8_jobject` (alias Ghidra), `__SetElementsToLoader` = `_Z21__SetElementsToLoaderP7_JNIEnvP8_jobjectS2_`, `__LoadDexLow` = `_Z12__LoadDexLowP7_JNIEnv`.

Ini mengonfirmasi model packer: dekripsi `39285EFA.dex` di disk (`__UpdateDex__`), lalu injeksi DEX ke depan `dexElements` milik `ClassLoader` aplikasi (prepend elemen baru sebelum elemen lama). Klaim "hook ART/A64HookFunction/OriDvm/MakeInMemoryDexElements" tetap indikator string/simbol dari laporan sebelumnya; pseudocode yang dibaca di sini menunjukkan jalur refleksi DexPathList + `CallMakeInMemoryDexElements`.
