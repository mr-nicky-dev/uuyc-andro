# Laporan Analisis Statis — uuyc_4.52.0.apk

Analisis statis saja. Aplikasi tidak dijalankan dan tidak dipasang di perangkat.

## 1. Identitas

| Item | Nilai |
|---|---|
| File | `uuyc_4.52.0.apk` (salinan di `analysis/`) |
| Ukuran | 29.044.359 byte, 2308 entri ZIP |
| SHA-256 | `bb30dc9281423c2900f4abc9d476a015f89a39c1b1f94603b8cd5275d2fe7eb9` |
| Package | `com.netease.uuremote` |
| Nama aplikasi | UU远程 (UU Remote, remote desktop NetEase) |
| Versi | 4.52.0 (versionCode 452000) |
| SDK | minSdk 26, targetSdk 35, compileSdk 37 |
| Application | `com.remote.app.BlinkApplication` |
| Launcher | `com.remote.app.ui.activity.LaunchActivity` |
| ABI native | hanya `arm64-v8a` (20 `.so`, total ~30 MB) |
| DEX | `classes.dex` (9,4 MB) + `classes2.dex` (9,1 MB), 17.868 kelas |

## 2. Tanda tangan

- Skema: v1 (META-INF/BLINK.SF + BLINK.RSA) + v2 + v3. Digest v2/v3 cocok dengan isi APK. Ketiga skema memakai signer yang sama.
- Sertifikat (self-signed): `CN=LiZiQi, OU=netease, O=netease, L=China, ST=GZ`, serial `1282E221`.
- SHA-256 sertifikat: `bd6a3a04791d5ca2e08fb9d7bd82265893d25aa1cb0b6a205b5a2bb154874924`.
- Berlaku: 2022-07-13 s/d 2047-07-07. RSA, SHA-256. Tidak ada rotasi kunci.

## 3. Teknologi dan library

- Kotlin, Jetpack Compose + Compose Resources (`assets/composeRes`), Koin (DI), ARouter, Room, Coroutines.
- Penyimpanan: MMKV, SQLCipher (database terenkripsi).
- Jaringan: protobuf (177 kelas `com.remote.proto`), OkHttp (fork NetEase UniSDK), HTTPDNS NetEase.
- Logging/crash: Tencent Mars XLog, Sentry (`sentry.netease.com/191`), NetEase push/NgPush, applog/easebar.
- SDK pihak ketiga: NetEase UniSDK, push Huawei/Xiaomi/OPPO/vivo/Honor/Meizu, WeChat & Alipay pay, China Telecom CtaApiLib (login 189), SensorsData, OAID `com.bun.miitmdid`, CameraX, ZXing + `libbarcode_util`, WebView.
- Keyboard/remote: KMP keyboard, `assets/keyboard/*`, `fullkeyboard/*`, lottie.

## 4. Fitur (dari kelas dan aset)

- Remote desktop: `ScreenActivity`, streaming `libstreamer.so`/`libstreamer-jni.so` (15,9 MB), control center, kualitas jaringan, layar privasi, layar ganda.
- Kontrol perangkat: mouse, keyboard, gamepad, virtual key, gestur, gambar di layar (`Draw*`).
- File: `TransferForegroundService`, remote explorer, cloud disk, cloud PC, transfer file.
- Lain-lain: terminal, AI chat (`AiChatActivity`), emulator MuMu (setelan/kinerja), Wake-on-LAN (`WolForegroundService`), QR scan, feedback, deep link `uuremote://external` (`DeepLinkActivity`), mode TV, software watchdog process `:watchdog`.
- Protokol remote: kelas `Draw*`, `Capture*`, `Clipboard*`, `FileTransfer*`, `CursorShape*`, dll. (Protobuf).

## 5. Izin dan komponen

35 izin. Yang berisiko tinggi:
- `REQUEST_INSTALL_PACKAGES` dan `INSTALL_PACKAGES` (pasang APK; `INSTALL_PACKAGES` hanya berlaku untuk aplikasi sistem).
- `SYSTEM_ALERT_WINDOW` (jendela overlay), `RECORD_AUDIO`, `CAMERA`, `READ_PHONE_STATE`, `READ/WRITE_EXTERNAL_STORAGE`.
- Foreground service: `SPECIAL_USE`, `MEDIA_PROJECTION`, `DATA_SYNC`, `FOREGROUND_SERVICE`.

Komponen: 28 activity (+2 alias), 24 service, 17 receiver, 9 provider. 23 komponen `exported=true`.
- `LaunchActivity`: launcher (normal).
- `DeepLinkActivity`: exported, `VIEW` + `BROWSABLE`, `uuremote://external`. Kode memeriksa scheme `uuremote` dan authority `external`, lalu meneruskan URL ke alur login/home.
- Callback pembayaran pihak ketiga: `WXPayEntryActivity`, `AlipayResultActivity`, dll.
- Receiver push vendor: Huawei, Xiaomi, Meizu, dll. (standar SDK).
- Accessibility: `UURemoteAccessibilityService` `exported=false`, wajib izin `BIND_ACCESSIBILITY_SERVICE` (diaktifkan user). Konfigurasi `res/a0/a.xml`: `canRequestFilterKeyEvents=true`, flags `0x20` (filter key events); tidak meminta isi jendela/tidak membaca layar.

Flag aplikasi: `allowBackup=false`, tidak `debuggable`, tidak ada `usesCleartextTraffic`, tidak ada `networkSecurityConfig` (default: HTTPS wajib untuk target 35). `requestLegacyExternalStorage=true` (flag lama), `extractNativeLibs=true`, `gwpAsanMode=1`.

## 6. Jaringan dan data tertanam

Endpoint utama (dari string DEX):
- `uuyc.163.com`, `uuyc.webapp.163.com`, `uuyc-test.webapp.163.com` (recharge, message-center, consumption-record, netwaker)
- `uuyc-aide-customer(-test).webapp.163.com` (customer service)
- `adl.netease.com` (halaman legal/privasi/WOL/member)
- `api.nrd.nie.163.com`, `nrd-nim-web-chat.webapp.163.com` (NIM)
- `sentry.netease.com/191`, `shence-api.mumu.163.com/sa?project=uu_remote_prod`
- `*.nie.163.com`, `*.nie.easebar.com` (log/telemetry NetEase)

Jejak pengembangan yang tertinggal di DEX:
- `http://10.0.2.2:8969/stream`, `http://localhost:8969/stream`
- `http://10.63.77.10/api_apkcheck.php`, `http://apkqctest.x.netease.com/api_apkcheck.php`
- `https://uuyc-test.webapp.163.com/...` (endpoint test)

Rahasia tertanam (bukan kunci pembayaran):
- DSN Sentry di manifest: `https://3d478ca1148b47a3b116ee65aad0ec47@sentry.netease.com/191`
- Kunci publik XLog di `BlinkApplication`: `c1b41f41a8adbd87...d2e97`
- `assets/common_data`: `{"JF_GAMEID":"dm0","APP_CHANNEL":"common_appchannel"}`

## 7. Proteksi / anti-tamper

- Kode di-obfuscate R8/ProGuard (nama package seperti `p111ha`, `Xb`, `K8`; jadx gagal 307 kelas).
- Packer/dex loader "jdog" (gaya NetEase): `lib/libarm64-v8a/lib39285EFA.so` (hook ART: `A64HookFunction`, `OriDvm*`, `MakeInMemoryDexElements`, `libjdog.so`, `ll.dex`) + `assets/39285EFA.dex` 72 KB. Stub: `com.bun.miitmdid.core.JLibrary.SeriailizationString = "stub_liu_0_dex_so:39285EFA@com/jdog;..."`.
- `assets/39285EFA.dex` sudah didekripsi. Enkripsinya hanya XOR byte berulang dengan kunci 4 byte `AB 12 34 CD` (0xCD3412AB little-endian). Hasil: DEX valid (`dex\n035`), checksum Adler32 dan SHA-1 cocok, 71.500 byte, 100 class, 469 method. Isinya SDK OAID `com.bun.miitmdid` (MSA, Oppo/Heytap, Asus, Sumsung, Huawei, Meizu, Vivo, Xiaomi), bukan kode utama aplikasi.
- Kunci dikonfirmasi dari native: fungsi `XorArray` (`_Z8XorArrayPvjj`, alamat `0xf0d8`) di `lib39285EFA.so` memakai kunci `AB 12 34 CD` dan dipanggil oleh `__UpdateDex__` (`_Z13__UpdateDex__i`). `__UpdateDex__` membaca `<data>/xdata/39285EFA.dex` lalu XOR file itu dengan kunci tersebut. Lihat `analysis/decompile-XorArray.json` dan `analysis/decompile-__UpdateDex__.json`.
- Pemeriksaan semua file APK (asset, res, lib, dex): hanya `assets/39285EFA.dex` yang terenkripsi. Tidak ada file terenkripsi lain.
- Alur packer (dari decompile Ghidra): `JNI_OnLoad` mendaftarkan `com/jdog/JLibrary.a()` native ke `__Start_Load_jar__`; `JLibrary.InitEntry` dipanggil dari SDK OAID (`p068e9.C1808u1`); `JLibrary.o0oo0o0` menyalin asset ke `<data>/.../xdata/39285EFA.dex`; `__LoadDexHigh` memuat file itu lewat `makeInMemoryDexElements`. Native juga berisi `RootDetect` (`/data/local/bin/su` dll.) dan `XposedApp` (`de.robv.android.xposed.XposedBridge`).
- Native pendukung: `libNgModules.so` (modul NetEase), `libnrdsign.so` (sign), `libCtaApiLib.so` (China Telecom), `libsqlcipher.so`, `libmmkv.so`, `libntunisdk.so`, `libmarsxlog.so`, `libsentry*.so`.

## 8. Catatan keamanan

Temuan netral (bukan bukti celah):
1. 23 komponen exported. Sebagian besar dari SDK push/pay. `DeepLinkActivity` menerima input eksternal dan memvalidasi scheme+authority.
2. `requestLegacyExternalStorage=true` tidak diperlukan untuk target 35 dan menandakan kode lama.
3. URL dev/test HTTP masih ada di DEX (bukan bukti dipakai di produksi).
4. Tidak ada konfigurasi cleartext/trust manager khusus yang ditemukan di kode aplikasi; bypass TLS hanya terlihat di library SDK standar (OkHttp/UniSDK).
5. Aplikasi memakai aksesibilitas untuk filter tombol keyboard (remote keyboard), tidak untuk membaca konten layar.
6. Izin `INSTALL_PACKAGES` hanya efektif untuk aplikasi sistem; update diri memakai `REQUEST_INSTALL_PACKAGES`.
7. DSN Sentry dan kunci publik XLog tertanam. Ini normal untuk SDK, tetapi bisa disalahgunakan untuk mengirim event palsu ke proyek Sentry.

## 9. Metode dan batasan

- REA CLI berhasil untuk semua langkah setelah provider dipasang: `inspect-apk-signature`, `inspect-android-package` (JADX), `decode-android-resources` (apktool), dan `analyze` + `decompile` (Ghidra 12.2).
- Tool yang dipasang di `analysis/tools/`: `jadx-headless-mcp-0.8.0-all.jar` (SHA-256 cocok), `apktool_3.0.3.jar` + wrapper `apktool`, `ghidra_12.2_PUBLIC` (ekstrak dari `ghidra_12.2.zip`), dan `jadx` 1.5.7 portable.
- JDK lengkap dipasang lewat paket `openjdk-25-jdk` (sebelumnya hanya JRE, tanpa `javac`).
- Env yang dipakai untuk REA: `REA_JADX_MCP_JAR`, `REA_APKTOOL_COMMAND`, `GHIDRA_INSTALL_DIR`, `JAVA_HOME=/usr/lib/jvm/java-25-openjdk-amd64`.
- Manifest/izin/komponen juga diurai dengan androguard 4.1.4. Decompilasi Java dengan jadx 1.5.7.
- `assets/39285EFA.dex` berhasil didekripsi (XOR kunci 4 byte `AB 12 34 CD`) dan di-decompile (69 file Java). SDK OAID di dalamnya belum dijalankan.
- Kotlin/Compose berat obfuscation; analisis perilaku runtime tidak dilakukan.

## 10. File hasil

- `analysis/uuyc_4.52.0.apk` — salinan APK
- `analysis/manifest-summary.json`, `analysis/AndroidManifest.decoded.xml` — manifest
- `analysis/apk-signature.json` — tanda tangan
- `analysis/android-package.json`, `analysis/rea-android-package.json` — Evidence REA paket Android (JADX)
- `analysis/android-resources.json`, `analysis/rea-android-resources.json` — Evidence REA resource (apktool)
- `analysis/overview.json` — ringkasan Ghidra `lib39285EFA.so` (541 procedure, 788 string)
- `analysis/decompile-jni-onload.json` — kode `JNI_OnLoad` packer
- `analysis/decompile-start-load-jar.json` — kode `__Start_Load_jar__` packer
- `analysis/decompile-_Z*.json` — kode fungsi packer lain (`__LoadDexHigh`, `__Init_Environment__`, `_Init_`, `GetAbsoluteEncryptJar`, `__Reflect_Invoke_Java_Init__`)
- `analysis/decompile-XorArray.json` — kode `XorArray` (kunci XOR `AB 12 34 CD`)
- `analysis/decompile-__UpdateDex__.json` — kode `__UpdateDex__` (pemanggil `XorArray`)
- `analysis/snap-lib39285EFA.db` — snapshot Ghidra untuk `lib39285EFA.so`
- `analysis/unpacked/39285EFA.decrypted.dex` — dex hasil dekripsi
- `analysis/unpacked/jadx-39285EFA/` — hasil decompile dex OAID (69 file Java)
- `analysis/dex-summary.json`, `analysis/dex-strings.txt` — ringkasan DEX + seluruh string
- `analysis/own-classes.json` — 746 kelas milik aplikasi
- `analysis/network-and-keys.json` — URL/domain/string sensitif
- `analysis/jadx-out/` — 15.228 file Java hasil decompile
- `analysis/extract/` — isi APK mentah (dex, lib, assets, META-INF)
- `analysis/tools/` — jadx, jadx MCP JAR, apktool, Ghidra
- `analysis/*.py` — skrip analisis
