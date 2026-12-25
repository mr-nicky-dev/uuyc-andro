package com.netease.ntunisdk.base.utils;

import A0.AbstractC0055b;
import F.h;
import Z.AbstractC0978a;
import android.content.Context;
import android.os.Build;
import android.os.Environment;
import com.netease.ntunisdk.base.UniSdkUtils;
import java.io.File;
import java.io.FileInputStream;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class EmulatorDetector {
    private static final String[] EXT_FILES;
    private static final String[] LD_DEFAULT_APK;
    private static final int MIN_PROPERTIES_THRESHOLD = 5;
    private static final String[] NOX_DEFAULT_APK;
    private static final String[] NOX_FILES;
    private static final Property[] PROPERTIES;
    private static final String TAG = "UniSDK EmulatorDetector";
    private static boolean checkEmulatorApk = false;
    private static boolean installEmulatorApk = false;
    private static final String[] GENY_FILES = {"/dev/socket/genyd", "/dev/socket/baseband_genyd"};
    private static final String[] QEMU_DRIVERS = {"goldfish"};
    private static final String[] PIPES = {"/dev/socket/qemud", "/dev/qemu_pipe"};
    private static final String[] X86_FILES = {"ueventd.android_x86.rc", "x86.prop", "ueventd.ttVM_x86.rc", "init.ttVM_x86.rc", "fstab.ttVM_x86", "fstab.vbox86", "init.vbox86.rc", "ueventd.vbox86.rc", "init.x86.rc"};
    private static final String[] ANDY_FILES = {"fstab.andy", "ueventd.andy.rc"};
    private static final String[] LD_FILES = {"/system/app/EmuCoreService/EmuCoreService.apk"};

    static {
        String strO;
        String strO2 = "/system/bin/nox-prop";
        if (Environment.getExternalStorageState().equals("mounted")) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(Environment.getExternalStorageDirectory().getAbsolutePath());
            strO = AbstractC0055b.o(sb2, File.separator, "BigNoxHD");
        } else {
            strO = "/system/bin/nox-prop";
        }
        if (Environment.getExternalStorageState().equals("mounted")) {
            StringBuilder sb3 = new StringBuilder();
            sb3.append(Environment.getExternalStorageDirectory().getAbsolutePath());
            strO2 = AbstractC0055b.o(sb3, File.separator, "BigNoxGameHD");
        }
        NOX_FILES = new String[]{"fstab.nox", "init.nox.rc", "ueventd.nox.rc", "/system/bin/nox-prop", strO, strO2};
        NOX_DEFAULT_APK = new String[]{"com.vphone.helper", "com.vphone.launcher"};
        LD_DEFAULT_APK = new String[]{"com.android.flysilkworm", "com.android.coreservice", "com.cyanogenmod.filemanager"};
        EXT_FILES = new String[]{"/sys/kernel/debug/x86/"};
        PROPERTIES = new Property[]{new Property("init.svc.qemud", null), new Property("init.svc.qemu-props", null), new Property("qemu.hw.mainkeys", null), new Property("qemu.sf.fake_camera", null), new Property("qemu.sf.lcd_density", null), new Property("ro.bootloader", "unknown"), new Property("ro.bootmode", "unknown"), new Property("ro.hardware", "goldfish"), new Property("ro.kernel.android.qemud", null), new Property("ro.kernel.qemu.gles", null), new Property("ro.kernel.qemu", "1"), new Property("ro.product.device", "generic"), new Property("ro.product.model", "sdk"), new Property("ro.product.name", "sdk")};
    }

    private static boolean checkAdvanced(Context context) {
        if (checkFiles(GENY_FILES, "Geny") || checkFiles(ANDY_FILES, "Andy") || checkFiles(EXT_FILES, "ext_files(emu)") || checkFiles(NOX_FILES, "Nox") || checkQEmuDrivers() || checkFiles(PIPES, "Pipes") || checkFiles(LD_FILES, "Ld")) {
            return true;
        }
        return checkQEmuProps(context) && checkFiles(X86_FILES, "X86");
    }

    private static boolean checkBasic() {
        if (!Build.FINGERPRINT.startsWith("generic")) {
            String str = Build.MODEL;
            if (!str.contains("google_sdk")) {
                Locale locale = Locale.ROOT;
                if (!str.toLowerCase(locale).contains("droid4x") && !str.contains("Emulator") && !str.contains("Android SDK built for x86") && !Build.MANUFACTURER.contains("Genymotion")) {
                    String str2 = Build.HARDWARE;
                    if (!str2.equals("goldfish") && !str2.equals("vbox86")) {
                        String str3 = Build.PRODUCT;
                        if (!str3.equals("sdk") && !str3.equals("google_sdk") && !str3.equals("sdk_x86") && !str3.equals("vbox86p") && !Build.BOARD.toLowerCase(locale).contains("nox") && !Build.BOOTLOADER.toLowerCase(locale).contains("nox") && !str2.toLowerCase(locale).contains("nox") && !str3.toLowerCase(locale).contains("nox")) {
                            String str4 = Build.BRAND;
                            if (!str4.equalsIgnoreCase("windows") || !str.toLowerCase(locale).contains("subsystem for android")) {
                                String str5 = Build.ID;
                                if (!"V417IR".equalsIgnoreCase(str5) && !"DS314A".equalsIgnoreCase(str5)) {
                                    if (str4.startsWith("generic") && Build.DEVICE.startsWith("generic")) {
                                        return true;
                                    }
                                    return "google_sdk".equals(str3);
                                }
                            }
                        }
                    }
                }
            }
        }
        return true;
    }

    private static boolean checkDefaultInstallApk(Context context, String[] strArr) {
        int length = strArr.length;
        int i10 = 0;
        boolean z = false;
        while (i10 < length) {
            try {
                UniSdkUtils.d(TAG, "checkDefaultInstallApk packageInfo:".concat(String.valueOf(context.getPackageManager().getPackageInfo(strArr[i10], 0))));
                i10++;
                z = true;
            } catch (Exception e5) {
                UniSdkUtils.d(TAG, "checkDefaultInstallApk exception:" + e5.getMessage());
                return false;
            }
        }
        return z;
    }

    private static boolean checkFiles(String[] strArr, String str) {
        for (String str2 : strArr) {
            if (AbstractC0978a.z(str2)) {
                UniSdkUtils.d(TAG, "Check " + str + " is detected");
                return true;
            }
        }
        return false;
    }

    private static boolean checkInstallApk(Context context) {
        if (!checkEmulatorApk) {
            installEmulatorApk = checkDefaultInstallApk(context, NOX_DEFAULT_APK) || checkDefaultInstallApk(context, LD_DEFAULT_APK);
            checkEmulatorApk = true;
        }
        return installEmulatorApk;
    }

    private static boolean checkQEmuDrivers() {
        File[] fileArr = {new File("/proc/tty/drivers"), new File("/proc/cpuinfo")};
        for (int i10 = 0; i10 < 2; i10++) {
            File file = fileArr[i10];
            if (file.exists() && file.canRead()) {
                byte[] bArr = new byte[1024];
                try {
                    FileInputStream fileInputStreamF = h.f(file, new FileInputStream(file));
                    fileInputStreamF.read(bArr);
                    fileInputStreamF.close();
                } catch (Exception e5) {
                    e5.printStackTrace();
                }
                String str = new String(bArr);
                for (String str2 : QEMU_DRIVERS) {
                    if (str.contains(str2)) {
                        UniSdkUtils.d(TAG, "Check QEmuDrivers is detected");
                        return true;
                    }
                }
            }
        }
        return false;
    }

    private static boolean checkQEmuProps(Context context) {
        int i10 = 0;
        for (Property property : PROPERTIES) {
            String prop = getProp(context, property.name);
            String str = property.seek_value;
            if (str == null && prop != null) {
                i10++;
            }
            if (str != null && prop != null && prop.contains(str)) {
                i10++;
            }
        }
        if (i10 < 5) {
            return false;
        }
        UniSdkUtils.d(TAG, "Check QEmuProps is detected");
        return true;
    }

    public static boolean detect(Context context) {
        boolean zCheckBasic = checkBasic();
        UniSdkUtils.d(TAG, "Check basic ".concat(String.valueOf(zCheckBasic)));
        if (!zCheckBasic) {
            zCheckBasic = checkAdvanced(context);
            UniSdkUtils.d(TAG, "Check Advanced ".concat(String.valueOf(zCheckBasic)));
        }
        if (zCheckBasic) {
            return zCheckBasic;
        }
        boolean zCheckInstallApk = checkInstallApk(context);
        UniSdkUtils.d(TAG, "Check checkInstallApk ".concat(String.valueOf(zCheckInstallApk)));
        return zCheckInstallApk;
    }

    private static String getProp(Context context, String str) {
        try {
            Class<?> clsLoadClass = context.getClassLoader().loadClass("android.os.SystemProperties");
            return (String) clsLoadClass.getMethod("get", String.class).invoke(clsLoadClass, str);
        } catch (Exception unused) {
            return null;
        }
    }
}
