package com.netease.ntunisdk.base.utils;

import A0.AbstractC0055b;
import H.b;
import U3.f;
import android.annotation.TargetApi;
import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Point;
import android.opengl.GLSurfaceView;
import android.os.Build;
import android.os.Environment;
import android.os.StatFs;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.bun.miitmdid.core.Utils;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.handler.e;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.GamerInterface;
import com.netease.ntunisdk.base.SdkBase;
import com.netease.ntunisdk.base.SdkMgr;
import com.netease.ntunisdk.base.UniSdkUtils;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.instrumentation.file.g;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileFilter;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.LineNumberReader;
import java.math.BigDecimal;
import java.util.HashMap;
import java.util.Locale;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import javax.microedition.khronos.opengles.GL10;
import org.json.JSONException;
import org.json.JSONObject;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class DeviceDataCenter {
    private static final String CACHE_FILE_NAME = "unisdk_devices_infos_file";
    private static final String CPU_ARCHITECTURE_KEY_64 = "ro.product.cpu.abilist64";
    private static final String CPU_ARCHITECTURE_TYPE_32 = "32";
    private static final String CPU_ARCHITECTURE_TYPE_64 = "64";
    private static final int EI_CLASS = 4;
    private static final int ELFCLASS32 = 1;
    private static final int ELFCLASS64 = 2;
    private static final String PROC_CPU_INFO_PATH = "/proc/cpuinfo";
    private static final String PROC_MEM_INFO_PATH = "/proc/meminfo";
    private static final String SYM_DEVICES_SYSTEM_CPU = "/sys/devices/system/cpu/";
    private static final String SYSTEM_BIN_SU = "/system/bin/su";
    private static final String SYSTEM_LIB_C_PATH = "/system/lib/libc.so";
    private static final String SYSTEM_LIB_C_PATH_64 = "/system/lib64/libc.so";
    private static final String TAG = "DataCenter";
    private static DeviceDataCenter sDataCenter;
    private SharedPreferences sharedPreferences;
    private HashMap<Integer, String> mSensorsInfoMap = new HashMap<>();
    private boolean mHasInit = false;
    private boolean mInitSuccess = false;
    private String mHasPostData = "0";
    private boolean mPostDataInInit = false;
    private final String UNKNOW = "unknow";
    private ViewGroup mViewGroup = null;
    private GLSurfaceView mGlView = null;
    private FileFilter CPU_FILTER = new FileFilter() { // from class: com.netease.ntunisdk.base.utils.DeviceDataCenter.1
        @Override // java.io.FileFilter
        public boolean accept(File file) {
            if (file != null && file.exists()) {
                String name = file.getName();
                if (!TextUtils.isEmpty(name) && name.startsWith("cpu")) {
                    for (int i7 = 3; i7 < name.length(); i7++) {
                        if (name.charAt(i7) < '0' || name.charAt(i7) > '9') {
                            return false;
                        }
                    }
                    return true;
                }
            }
            return false;
        }
    };

    private DeviceDataCenter() {
    }

    private double formatDouble(double d9, int i7) {
        try {
            return new BigDecimal(d9).setScale(i7, 4).doubleValue();
        } catch (Exception e5) {
            e.o(e5, new StringBuilder("DataCenter [formatDouble] Exception="), TAG);
            return -1.0d;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String getAndroidRelease() {
        return Build.VERSION.RELEASE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String getArchType(Context context) {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_ARCH_TYPE);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            if (context == null) {
                return "unknow";
            }
            int length = getSystemProperty(CPU_ARCHITECTURE_KEY_64, "").length();
            stringCacheInfo = CPU_ARCHITECTURE_TYPE_64;
            if (length > 0) {
                UniSdkUtils.i(TAG, "DataCenter [getArchType] CPU arch is 64bit");
            } else if (isCPUInfo64()) {
                UniSdkUtils.i(TAG, "DataCenter [getArchType] CPU arch isCPUInfo64");
            } else if (isLibc64()) {
                UniSdkUtils.i(TAG, "DataCenter [getArchType] CPU arch isLibc64");
            } else {
                UniSdkUtils.i(TAG, "DataCenter [getArchType] return cpu DEFAULT 32bit!");
                stringCacheInfo = CPU_ARCHITECTURE_TYPE_32;
            }
            if (!TextUtils.isEmpty(stringCacheInfo)) {
                setStringCacheInfo(ConstProp.DEVICE_INFO_ARCH_TYPE, stringCacheInfo);
            }
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @TargetApi(18)
    public double getAvailableInternalMemorySize() {
        if (getSdkInt() < 18) {
            return -1.0d;
        }
        StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
        long availableBlocksLong = statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong();
        if (availableBlocksLong > 0) {
            return ((availableBlocksLong / 1024.0d) / 1024.0d) / 1024.0d;
        }
        return -1.0d;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String getBoard() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_BOARD);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = Build.BOARD;
            setStringCacheInfo(ConstProp.DEVICE_INFO_BOARD, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    private boolean getBooleanCacheInfo(String str) {
        if (this.sharedPreferences == null || TextUtils.isEmpty(str)) {
            return false;
        }
        return this.sharedPreferences.getBoolean(str, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCPUMaxFreqKHz() {
        int intCacheInfo = getIntCacheInfo(ConstProp.DEVICE_INFO_CPU_MAX_FREQ_KHZ);
        if (-1 == intCacheInfo) {
            try {
                int numberOfCPUCores = getNumberOfCPUCores();
                if (numberOfCPUCores > 0) {
                    for (int i7 = 0; i7 < numberOfCPUCores; i7++) {
                        File file = new File("/sys/devices/system/cpu/cpu" + i7 + "/cpufreq/cpuinfo_max_freq");
                        if (file.exists()) {
                            byte[] bArr = new byte[128];
                            FileInputStream fileInputStreamH = f.h(file, new FileInputStream(file));
                            try {
                                try {
                                    fileInputStreamH.read(bArr);
                                    int i10 = 0;
                                    while (true) {
                                        byte b4 = bArr[i10];
                                        if (b4 < 48 || b4 > 57 || i10 >= 128) {
                                            break;
                                        }
                                        i10++;
                                    }
                                    int i11 = Integer.parseInt(new String(bArr, 0, i10));
                                    if (i11 > intCacheInfo) {
                                        intCacheInfo = i11;
                                    }
                                } catch (Throwable th) {
                                    fileInputStreamH.close();
                                    throw th;
                                }
                            } catch (NumberFormatException e5) {
                                UniSdkUtils.w(TAG, "DataCenter [getCPUMaxFreqKHz] NumberFormatException=" + e5.toString());
                                e5.printStackTrace();
                            } catch (Exception e8) {
                                UniSdkUtils.w(TAG, "DataCenter [getCPUMaxFreqKHz] Exception=" + e8.toString());
                                e8.printStackTrace();
                            }
                            fileInputStreamH.close();
                        }
                    }
                }
            } catch (IOException e10) {
                UniSdkUtils.w(TAG, "DataCenter [getCPUMaxFreqKHz] IOException=" + e10.toString());
                e10.printStackTrace();
                intCacheInfo = -1;
            } catch (Exception e11) {
                e.o(e11, new StringBuilder("DataCenter [getCPUMaxFreqKHz] Exception2="), TAG);
                intCacheInfo = -1;
            }
            if (-1 != intCacheInfo) {
                setIntCacheInfo(ConstProp.DEVICE_INFO_CPU_MAX_FREQ_KHZ, intCacheInfo);
            }
        }
        return intCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCPUMinFreqKHz() {
        int intCacheInfo = getIntCacheInfo(ConstProp.DEVICE_INFO_CPU_MIN_FREQ_KHZ);
        if (-1 == intCacheInfo) {
            try {
                int numberOfCPUCores = getNumberOfCPUCores();
                if (numberOfCPUCores > 0) {
                    for (int i7 = 0; i7 < numberOfCPUCores; i7++) {
                        File file = new File(SYM_DEVICES_SYSTEM_CPU + i7 + "/cpufreq/cpuinfo_min_freq");
                        if (file.exists()) {
                            byte[] bArr = new byte[128];
                            FileInputStream fileInputStreamH = f.h(file, new FileInputStream(file));
                            try {
                                try {
                                    fileInputStreamH.read(bArr);
                                    int i10 = 0;
                                    while (true) {
                                        byte b4 = bArr[i10];
                                        if (b4 < 48 || b4 > 57 || i10 >= 128) {
                                            break;
                                        }
                                        i10++;
                                    }
                                    int i11 = Integer.parseInt(new String(bArr, 0, i10));
                                    if (i11 > intCacheInfo) {
                                        intCacheInfo = i11;
                                    }
                                } catch (Throwable th) {
                                    fileInputStreamH.close();
                                    throw th;
                                }
                            } catch (NumberFormatException e5) {
                                UniSdkUtils.w(TAG, "DataCenter [getCPUMinFreqKHz] NumberFormatException=" + e5.toString());
                                e5.printStackTrace();
                            } catch (Exception e8) {
                                UniSdkUtils.w(TAG, "DataCenter [getCPUMinFreqKHz] Exception1=" + e8.toString());
                                e8.printStackTrace();
                            }
                            fileInputStreamH.close();
                        }
                    }
                }
            } catch (IOException e10) {
                UniSdkUtils.w(TAG, "DataCenter [getCPUMinFreqKHz] IOException=" + e10.toString());
                e10.printStackTrace();
                intCacheInfo = -1;
            } catch (Exception e11) {
                e.o(e11, new StringBuilder("DataCenter [getCPUMinFreqKHz] Exception2="), TAG);
                intCacheInfo = -1;
            }
            if (-1 != intCacheInfo) {
                setIntCacheInfo(ConstProp.DEVICE_INFO_CPU_MIN_FREQ_KHZ, intCacheInfo);
            }
        }
        return intCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String getCPUType() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_CPU_TYPE);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = getSystemProperty("ro.product.cpu.abi", "arm").contains(Utils.CPU_ABI_X86) ? Utils.CPU_ABI_X86 : "arm";
            setStringCacheInfo(ConstProp.DEVICE_INFO_CPU_TYPE, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    private JSONObject getDeviceData() {
        String str;
        UniSdkUtils.i(TAG, "DataCenter [getDeviceData] start");
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("scope", "release");
            jSONObject.put(ConstProp.DEVICE_INFO_MANUFACTURER, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_MANUFACTURER, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_MODEL, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_MODEL, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_RELEASE, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_RELEASE));
            jSONObject.put(ConstProp.DEVICE_INFO_SDK_INT, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_SDK_INT));
            jSONObject.put(ConstProp.DEVICE_INFO_TOTAL_MEMORY, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_TOTAL_MEMORY, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_TOTAL_INTERNAL_MEMORY, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_TOTAL_INTERNAL_MEMORY, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_FINGERPRINT, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_FINGERPRINT, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_ROM_VERSION, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_ROM_VERSION, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_ARCH_TYPE, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_ARCH_TYPE, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_CPU_TYPE, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_CPU_TYPE, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_CPU_CORES_COUNT, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_CPU_CORES_COUNT, "-1"));
            jSONObject.put(ConstProp.DEVICE_INFO_CPU_MIN_FREQ_KHZ, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_CPU_MIN_FREQ_KHZ, "-1"));
            jSONObject.put(ConstProp.DEVICE_INFO_CPU_MAX_FREQ_KHZ, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_CPU_MAX_FREQ_KHZ, "-1"));
            if (getSdkInt() >= 21) {
                jSONObject.put(ConstProp.DEVICE_INFO_SUPPORTED_ABIS, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_SUPPORTED_ABIS, "unknow"));
                jSONObject.put(ConstProp.DEVICE_INFO_SUPPORTED_32_BIT_ABIS, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_SUPPORTED_32_BIT_ABIS, "unknow"));
                jSONObject.put(ConstProp.DEVICE_INFO_SUPPORTED_64_BIT_ABIS, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_SUPPORTED_64_BIT_ABIS, "unknow"));
            }
            jSONObject.put(ConstProp.DEVICE_INFO_BOARD, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_BOARD, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_RO_BOARD_PLATFORM, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_RO_BOARD_PLATFORM, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_HARDWARE, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_HARDWARE, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_GL_RENDERER, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_GL_RENDERER, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_GL_VENDOR, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_GL_VENDOR, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_GL_VERSION, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_GL_VERSION, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_SCREEN_RESOLUTION, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_SCREEN_RESOLUTION, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_SCREEN_INCH, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_SCREEN_INCH, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_SCREEN_DPI, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_SCREEN_DPI, "-1"));
            jSONObject.put(ConstProp.DEVICE_INFO_SCREEN_PIXEL, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_SCREEN_PIXEL, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_XDPI_YDPI, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_XDPI_YDPI, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_ROOT, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_ROOT, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_WEBVIEW_INFO, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_WEBVIEW_INFO, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_ACCELEROMETER, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_ACCELEROMETER, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_MAGNETIC_FIELD, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_MAGNETIC_FIELD, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_ORIENTATION, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_ORIENTATION, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_GYROSCOPE, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_GYROSCOPE, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_LIGHT, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_LIGHT, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_PRESSURE, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_PRESSURE, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_PROXIMITY, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_PROXIMITY, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_GRAVITY, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_GRAVITY, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_LINEAR_ACCELERATION, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_LINEAR_ACCELERATION, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_ROTATION_VECTOR, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_ROTATION_VECTOR, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_RELATIVE_HUMIDITY, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_RELATIVE_HUMIDITY, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_AMBIENT_TEMPERATURE, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_AMBIENT_TEMPERATURE, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_MAGNETIC_FIELD_UNCALIBRATED, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_MAGNETIC_FIELD_UNCALIBRATED, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_GAME_ROTATION_VECTOR, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_GAME_ROTATION_VECTOR, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_GYROSCOPE_UNCALIBRATED, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_GYROSCOPE_UNCALIBRATED, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_SIGNIFICANT_MOTION, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_SIGNIFICANT_MOTION, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_STEP_DETECTOR, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_STEP_DETECTOR, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_STEP_COUNTER, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_STEP_COUNTER, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_GEOMAGNETIC_ROTATION_VECTOR, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_GEOMAGNETIC_ROTATION_VECTOR, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_HEART_RATE, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_HEART_RATE, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_TILT_DETECTOR, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_TILT_DETECTOR, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_WAKE_GESTURE, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_WAKE_GESTURE, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_PICK_UP_GESTURE, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_PICK_UP_GESTURE, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_FEATURE_NFC, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_FEATURE_NFC, "unknow"));
            jSONObject.put(ConstProp.DEVICE_INFO_IS_SUPPORT_FEATURE_NFC_HOST_CARD_EMULATION, SdkMgr.getInst().getPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_FEATURE_NFC_HOST_CARD_EMULATION, "unknow"));
            str = TAG;
        } catch (JSONException e5) {
            str = TAG;
            UniSdkUtils.w(str, "DataCenter [getDeviceData] JSONException =" + e5.toString());
            e5.printStackTrace();
        } catch (Exception e8) {
            StringBuilder sb2 = new StringBuilder("DataCenter [getDeviceData] Exception =");
            str = TAG;
            e.o(e8, sb2, str);
        }
        UniSdkUtils.i(str, "DataCenter [getDeviceData] data=" + jSONObject.toString());
        return jSONObject;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String getFingerprint() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_FINGERPRINT);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = Build.FINGERPRINT;
            if (!TextUtils.isEmpty(stringCacheInfo)) {
                setStringCacheInfo(ConstProp.DEVICE_INFO_FINGERPRINT, stringCacheInfo);
            }
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public long getFreeMem(Context context) {
        ActivityManager activityManager;
        if (context != null && (activityManager = (ActivityManager) context.getSystemService(PushConstants.INTENT_ACTIVITY_NAME)) != null) {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo);
            long j = memoryInfo.availMem;
            if (j > 0) {
                return (j / ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLS) / ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLS;
            }
        }
        return -1L;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String getGlRenderer() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_GL_RENDERER);
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String getGlVendor() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_GL_VENDOR);
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String getGlVersion() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_GL_VERSION);
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String getHardware() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_HARDWARE);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = Build.HARDWARE;
            if (!TextUtils.isEmpty(stringCacheInfo)) {
                setStringCacheInfo(ConstProp.DEVICE_INFO_HARDWARE, stringCacheInfo);
            }
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    public static DeviceDataCenter getInstance() {
        if (sDataCenter == null) {
            UniSdkUtils.i(TAG, "DataCenter [DeviceDataCenter] start");
            sDataCenter = new DeviceDataCenter();
        }
        return sDataCenter;
    }

    private int getIntCacheInfo(String str) {
        if (this.sharedPreferences == null || TextUtils.isEmpty(str)) {
            return -1;
        }
        return this.sharedPreferences.getInt(str, -1);
    }

    private long getLongCacheInfo(String str) {
        if (this.sharedPreferences == null || TextUtils.isEmpty(str)) {
            return -1L;
        }
        return this.sharedPreferences.getLong(str, -1L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String getManufacturer() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_MANUFACTURER);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = Build.MANUFACTURER;
            if (!TextUtils.isEmpty(stringCacheInfo)) {
                setStringCacheInfo(ConstProp.DEVICE_INFO_MANUFACTURER, stringCacheInfo);
            }
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String getModel() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_MODEL);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = Build.MODEL;
            if (!TextUtils.isEmpty(stringCacheInfo)) {
                setStringCacheInfo(ConstProp.DEVICE_INFO_MODEL, stringCacheInfo);
            }
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getNumberOfCPUCores() {
        int intCacheInfo = getIntCacheInfo(ConstProp.DEVICE_INFO_CPU_CORES_COUNT);
        if (-1 == intCacheInfo) {
            try {
                intCacheInfo = new File(SYM_DEVICES_SYSTEM_CPU).listFiles(this.CPU_FILTER).length;
            } catch (NullPointerException e5) {
                UniSdkUtils.w(TAG, "DataCenter [getNumberOfCPUCores] NullPointerException=" + e5.toString());
                e5.printStackTrace();
            } catch (SecurityException e8) {
                UniSdkUtils.w(TAG, "DataCenter [getNumberOfCPUCores] SecurityException=" + e8.toString());
                e8.printStackTrace();
            } catch (Exception e10) {
                e.o(e10, new StringBuilder("DataCenter [getNumberOfCPUCores] Exception="), TAG);
            }
            if (-1 != intCacheInfo) {
                setIntCacheInfo(ConstProp.DEVICE_INFO_CPU_CORES_COUNT, intCacheInfo);
            }
        }
        return intCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String getRoBoardPlatform() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_RO_BOARD_PLATFORM);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            try {
                String str = (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class).invoke(null, "ro.board.platform");
                if (str != null) {
                    stringCacheInfo = str;
                }
            } catch (Exception e5) {
                e.o(e5, new StringBuilder("DataCenter [getPlatform] Exception="), TAG);
            }
            if (!TextUtils.isEmpty(stringCacheInfo) && "unknow".equals(stringCacheInfo)) {
                setStringCacheInfo(ConstProp.DEVICE_INFO_RO_BOARD_PLATFORM, stringCacheInfo);
            }
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String getRomVersion(String str) {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_ROM_VERSION);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            if (TextUtils.isEmpty(str)) {
                return "unknow";
            }
            String[] strArrSplit = str.split("/");
            if (strArrSplit != null && strArrSplit.length >= 5) {
                String str2 = strArrSplit[4];
                if (!TextUtils.isEmpty(str2) && str2.contains(Constants.COLON_SEPARATOR)) {
                    stringCacheInfo = str2.substring(0, str2.indexOf(Constants.COLON_SEPARATOR));
                }
            }
            if (!TextUtils.isEmpty(stringCacheInfo)) {
                setStringCacheInfo(ConstProp.DEVICE_INFO_ROM_VERSION, stringCacheInfo);
            }
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getScreenDpi(Context context) {
        int intCacheInfo = getIntCacheInfo(ConstProp.DEVICE_INFO_SCREEN_DPI);
        if (-1 != intCacheInfo || context == null) {
            return intCacheInfo;
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        ((Activity) context).getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
        int i7 = displayMetrics.densityDpi;
        setIntCacheInfo(ConstProp.DEVICE_INFO_SCREEN_DPI, i7);
        return i7;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:20:0x0067  */
    public String getScreenInch(Context context) {
        double d9;
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_SCREEN_INCH);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            if (context == null) {
                return "unknow";
            }
            try {
                Display defaultDisplay = ((Activity) context).getWindowManager().getDefaultDisplay();
                if (defaultDisplay != null) {
                    DisplayMetrics displayMetrics = new DisplayMetrics();
                    defaultDisplay.getMetrics(displayMetrics);
                    Point point = new Point();
                    defaultDisplay.getRealSize(point);
                    int i7 = point.x;
                    int i10 = point.y;
                    if (i7 > 0) {
                        float f10 = displayMetrics.xdpi;
                        if (f10 <= 0.0f || i10 <= 0) {
                            d9 = -1.0d;
                        } else {
                            float f11 = displayMetrics.ydpi;
                            if (f11 > 0.0f) {
                                float f12 = i7;
                                float f13 = i10;
                                d9 = formatDouble(Math.sqrt(((f13 / f11) * (f13 / f11)) + ((f12 / f10) * (f12 / f10))), 1);
                            } else {
                                d9 = -1.0d;
                            }
                        }
                    } else {
                        d9 = -1.0d;
                    }
                } else {
                    d9 = -1.0d;
                }
            } catch (Exception e5) {
                e.o(e5, new StringBuilder("DataCenter [getScreenInch] Exception="), TAG);
            }
            if (-1.0d != d9) {
                stringCacheInfo = String.valueOf(d9);
                setStringCacheInfo(ConstProp.DEVICE_INFO_SCREEN_INCH, stringCacheInfo);
            }
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String getScreenPixel(Context context) {
        double d9;
        double dSqrt;
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_SCREEN_PIXEL);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            if (context == null) {
                return "unknow";
            }
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            int i7 = displayMetrics.widthPixels;
            int i10 = displayMetrics.heightPixels;
            String screenInch = getScreenInch(context);
            if (TextUtils.isEmpty(screenInch)) {
                d9 = -1.0d;
            } else {
                try {
                    d9 = Double.parseDouble(screenInch);
                } catch (Exception e5) {
                    e5.printStackTrace();
                    d9 = -1.0d;
                }
            }
            if (i7 <= 0 || i10 <= 0 || d9 <= 0.0d) {
                dSqrt = -1.0d;
            } else {
                dSqrt = Math.sqrt((i10 * i10) + (i7 * i7)) / d9;
            }
            if (-1.0d != dSqrt) {
                stringCacheInfo = String.valueOf(dSqrt);
                setStringCacheInfo(ConstProp.DEVICE_INFO_SCREEN_PIXEL, stringCacheInfo);
            }
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String getScreenResolution(Context context) {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_SCREEN_RESOLUTION);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            if (context == null) {
                return "unknow";
            }
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            if (displayMetrics != null) {
                stringCacheInfo = displayMetrics.widthPixels + "*" + displayMetrics.heightPixels;
            }
            if (!TextUtils.isEmpty(stringCacheInfo)) {
                setStringCacheInfo(ConstProp.DEVICE_INFO_SCREEN_RESOLUTION, stringCacheInfo);
            }
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getSdkInt() {
        return Build.VERSION.SDK_INT;
    }

    private String getStringCacheInfo(String str) {
        if (this.sharedPreferences == null || TextUtils.isEmpty(str)) {
            return null;
        }
        return this.sharedPreferences.getString(str, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @TargetApi(21)
    public String getSupported32Abis() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_SUPPORTED_32_BIT_ABIS);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            if (getSdkInt() >= 21) {
                try {
                    String[] strArr = Build.SUPPORTED_32_BIT_ABIS;
                    if (strArr != null && strArr.length > 0) {
                        for (String str : strArr) {
                            stringCacheInfo = stringCacheInfo + str + " ";
                        }
                    }
                } catch (Exception e5) {
                    e.o(e5, new StringBuilder("DataCenter [getSupported32Abis] Exception="), TAG);
                }
            }
            if (!TextUtils.isEmpty(stringCacheInfo)) {
                setStringCacheInfo(ConstProp.DEVICE_INFO_SUPPORTED_32_BIT_ABIS, stringCacheInfo);
            }
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @TargetApi(21)
    public String getSupported64Abis() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_SUPPORTED_64_BIT_ABIS);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            try {
                String[] strArr = Build.SUPPORTED_64_BIT_ABIS;
                if (strArr != null && strArr.length > 0) {
                    for (String str : strArr) {
                        stringCacheInfo = stringCacheInfo + str + " ";
                    }
                }
            } catch (Exception e5) {
                e.o(e5, new StringBuilder("DataCenter [getSupported64Abis] Exception="), TAG);
            }
            if (!TextUtils.isEmpty(stringCacheInfo)) {
                setStringCacheInfo(ConstProp.DEVICE_INFO_SUPPORTED_64_BIT_ABIS, stringCacheInfo);
            }
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @TargetApi(21)
    public String getSupportedAbis() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_SUPPORTED_ABIS);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            if (getSdkInt() >= 21) {
                try {
                    String[] strArr = Build.SUPPORTED_ABIS;
                    if (strArr != null && strArr.length > 0) {
                        for (String str : strArr) {
                            stringCacheInfo = stringCacheInfo + str + " ";
                        }
                    }
                } catch (Exception e5) {
                    e.o(e5, new StringBuilder("DataCenter [getSupportedAbis] Exception="), TAG);
                }
            }
            if (!TextUtils.isEmpty(stringCacheInfo)) {
                setStringCacheInfo(ConstProp.DEVICE_INFO_SUPPORTED_ABIS, stringCacheInfo);
            }
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    private String getSystemProperty(String str, String str2) {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            str2 = (String) cls.getMethod("get", String.class, String.class).invoke(cls, str, "");
        } catch (Exception e5) {
            e.o(e5, new StringBuilder("DataCenter [getSystemProperty] Exception="), TAG);
        }
        UniSdkUtils.i(TAG, "DataCenter [getSystemProperty] " + str + " = " + str2);
        return str2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:9:0x0039  */
    @TargetApi(18)
    public String getTotalInternalMemorySize() {
        double d9;
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_TOTAL_INTERNAL_MEMORY);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            if (getSdkInt() >= 18) {
                StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
                long blockCountLong = statFs.getBlockCountLong() * statFs.getBlockSizeLong();
                if (blockCountLong > 0) {
                    d9 = ((blockCountLong / 1024.0d) / 1024.0d) / 1024.0d;
                } else {
                    d9 = -1.0d;
                }
            } else {
                d9 = -1.0d;
            }
            if (-1.0d != d9) {
                stringCacheInfo = String.valueOf(d9);
                setStringCacheInfo(ConstProp.DEVICE_INFO_TOTAL_INTERNAL_MEMORY, stringCacheInfo);
            }
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:47:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:56:0x00df A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:58:0x00cb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public String getTotalMemory() throws Throwable {
        Exception e5;
        BufferedReader bufferedReader;
        IOException e8;
        StringBuilder sb2;
        long jLongValue;
        String[] strArrSplit;
        UniSdkUtils.i(TAG, "DataCenter [getTotalMemory] start");
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_TOTAL_MEMORY);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            LineNumberReader lineNumberReader = 0;
            try {
                try {
                    bufferedReader = new BufferedReader(new g(PROC_MEM_INFO_PATH), 8192);
                    try {
                        String line = bufferedReader.readLine();
                        jLongValue = (TextUtils.isEmpty(line) || (strArrSplit = line.split("\\s+")) == null || strArrSplit.length <= 1) ? -1L : Integer.valueOf(strArrSplit[1]).longValue() / ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLS;
                        try {
                            bufferedReader.close();
                        } catch (Exception e10) {
                            e.o(e10, new StringBuilder("DataCenter [getTotalMemory] Exception2="), TAG);
                        }
                    } catch (IOException e11) {
                        e8 = e11;
                        UniSdkUtils.w(TAG, "DataCenter [getTotalMemory] IOException=" + e8.toString());
                        e8.printStackTrace();
                        if (bufferedReader != null) {
                            try {
                                bufferedReader.close();
                            } catch (Exception e12) {
                                e = e12;
                                sb2 = new StringBuilder("DataCenter [getTotalMemory] Exception2=");
                                e.o(e, sb2, TAG);
                                jLongValue = -1;
                                if (-1 != jLongValue) {
                                    stringCacheInfo = String.valueOf(jLongValue);
                                    setStringCacheInfo(ConstProp.DEVICE_INFO_TOTAL_MEMORY, stringCacheInfo);
                                }
                                if (TextUtils.isEmpty(stringCacheInfo)) {
                                    return "unknow";
                                }
                                return stringCacheInfo;
                            }
                        }
                        jLongValue = -1;
                    } catch (Exception e13) {
                        e5 = e13;
                        UniSdkUtils.w(TAG, "DataCenter [getTotalMemory] Exception=" + e5.toString());
                        e5.printStackTrace();
                        if (bufferedReader != null) {
                            try {
                                bufferedReader.close();
                            } catch (Exception e14) {
                                e = e14;
                                sb2 = new StringBuilder("DataCenter [getTotalMemory] Exception2=");
                                e.o(e, sb2, TAG);
                                jLongValue = -1;
                                if (-1 != jLongValue) {
                                    stringCacheInfo = String.valueOf(jLongValue);
                                    setStringCacheInfo(ConstProp.DEVICE_INFO_TOTAL_MEMORY, stringCacheInfo);
                                }
                                if (TextUtils.isEmpty(stringCacheInfo)) {
                                    return "unknow";
                                }
                                return stringCacheInfo;
                            }
                        }
                        jLongValue = -1;
                    }
                } catch (Throwable th) {
                    th = th;
                    lineNumberReader = PROC_MEM_INFO_PATH;
                    if (lineNumberReader != 0) {
                        try {
                            lineNumberReader.close();
                        } catch (Exception e15) {
                            e.o(e15, new StringBuilder("DataCenter [getTotalMemory] Exception2="), TAG);
                        }
                    }
                    throw th;
                }
            } catch (IOException e16) {
                e8 = e16;
                bufferedReader = null;
            } catch (Exception e17) {
                e5 = e17;
                bufferedReader = null;
            } catch (Throwable th2) {
                th = th2;
                if (lineNumberReader != 0) {
                    lineNumberReader.close();
                }
                throw th;
            }
            if (-1 != jLongValue) {
                stringCacheInfo = String.valueOf(jLongValue);
                setStringCacheInfo(ConstProp.DEVICE_INFO_TOTAL_MEMORY, stringCacheInfo);
            }
        }
        if (TextUtils.isEmpty(stringCacheInfo)) {
            return "unknow";
        }
        return stringCacheInfo;
    }

    private String getUrl(String str) {
        String strO;
        if (TextUtils.isEmpty(str) || str.length() < 2) {
            return null;
        }
        String str2 = str.substring(0, 2) + ".json";
        String propStr = SdkMgr.getInst().getPropStr(ConstProp.SDK_UNI_UPDATE_URL);
        if (TextUtils.isEmpty(propStr)) {
            strO = SdkMgr.getInst().hasFeature("EB") ? ConstProp.DEVICE_INFO_CDN_OVERSEA_URL : ConstProp.DEVICE_INFO_CDN_URL;
        } else {
            strO = AbstractC0055b.o(b.o(propStr), propStr.endsWith("/") ? "" : "/", "ngdevice/");
        }
        if (TextUtils.isEmpty(strO)) {
            return null;
        }
        return AbstractC0055b.k(strO, str2);
    }

    private String getWebviewInfo(Context context) {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_WEBVIEW_INFO);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            if (context == null) {
                return "unknow";
            }
            stringCacheInfo = new WebView(context).getSettings().getUserAgentString();
            setStringCacheInfo(ConstProp.DEVICE_INFO_WEBVIEW_INFO, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String getXdpi_Ydpi(Context context) {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_XDPI_YDPI);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            if (context == null) {
                return "unknow";
            }
            DisplayMetrics displayMetrics = new DisplayMetrics();
            ((Activity) context).getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
            stringCacheInfo = displayMetrics.xdpi + " / " + displayMetrics.ydpi;
            setStringCacheInfo(ConstProp.DEVICE_INFO_XDPI_YDPI, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void initGPUInfo(Context context) {
        UniSdkUtils.i(TAG, "DataCenter [initGPUInfo] start");
        if (context == null) {
            return;
        }
        boolean zDetect = EmulatorDetector.detect(context);
        UniSdkUtils.i(TAG, "DataCenter [initGPUInfo] mIsEmulator=".concat(String.valueOf(zDetect)));
        if (zDetect) {
            return;
        }
        int[] iArr = {12325, 0, 12326, 0, 12324, 8, 12323, 8, 12322, 8, 12321, 8, 12344};
        int[] iArr2 = {12375, 100, 12374, 100, 12344};
        try {
            EGL10 egl10 = (EGL10) EGLContext.getEGL();
            EGLDisplay eGLDisplayEglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
            if (eGLDisplayEglGetDisplay == EGL10.EGL_NO_DISPLAY) {
                UniSdkUtils.i(TAG, "DataCenter [initGPUInfo] eglGetDisplay failed");
                return;
            }
            if (!egl10.eglInitialize(eGLDisplayEglGetDisplay, new int[2])) {
                UniSdkUtils.i(TAG, "DataCenter [initGPUInfo] eglInitialize failed");
                return;
            }
            int[] iArr3 = new int[1];
            if (!egl10.eglChooseConfig(eGLDisplayEglGetDisplay, iArr, null, 0, iArr3)) {
                UniSdkUtils.i(TAG, "DataCenter [initGPUInfo] eglChooseConfig failed");
                return;
            }
            int i7 = iArr3[0];
            if (i7 <= 0) {
                return;
            }
            EGLConfig[] eGLConfigArr = new EGLConfig[i7];
            if (!egl10.eglChooseConfig(eGLDisplayEglGetDisplay, iArr, eGLConfigArr, i7, iArr3)) {
                UniSdkUtils.i(TAG, "DataCenter [initGPUInfo] eglChooseConfig#2 failed");
                return;
            }
            EGLConfig eGLConfig = eGLConfigArr[0];
            int[] iArr4 = {12440, 2, 12344};
            EGLContext eGLContextEglGetCurrentContext = egl10.eglGetCurrentContext();
            EGLContext eGLContext = EGL10.EGL_NO_CONTEXT;
            if (eGLContextEglGetCurrentContext == eGLContext) {
                UniSdkUtils.i(TAG, "DataCenter [initGPUInfo] mEGLContext= EGL_NO_CONTEXT");
                eGLContextEglGetCurrentContext = egl10.eglCreateContext(eGLDisplayEglGetDisplay, eGLConfig, eGLContext, iArr4);
                EGLSurface eGLSurfaceEglCreatePbufferSurface = egl10.eglCreatePbufferSurface(eGLDisplayEglGetDisplay, eGLConfig, iArr2);
                EGLSurface eGLSurface = EGL10.EGL_NO_SURFACE;
                if (eGLSurfaceEglCreatePbufferSurface == eGLSurface) {
                    egl10.eglDestroyContext(eGLDisplayEglGetDisplay, eGLContextEglGetCurrentContext);
                    UniSdkUtils.i(TAG, "DataCenter [initGPUInfo] mEGLSurface=" + eGLSurface + ", call eglDestroyContext");
                    return;
                }
                if (!egl10.eglMakeCurrent(eGLDisplayEglGetDisplay, eGLSurfaceEglCreatePbufferSurface, eGLSurfaceEglCreatePbufferSurface, eGLContextEglGetCurrentContext)) {
                    UniSdkUtils.i(TAG, "DataCenter [initGPUInfo] egl error=" + egl10.eglGetError());
                    return;
                }
            }
            GL10 gl10 = (GL10) eGLContextEglGetCurrentContext.getGL();
            String strGlGetString = gl10.glGetString(7937);
            String strGlGetString2 = gl10.glGetString(7936);
            String strGlGetString3 = gl10.glGetString(7938);
            GamerInterface inst = SdkMgr.getInst();
            if (inst == null) {
                return;
            }
            if (!TextUtils.isEmpty(strGlGetString)) {
                setStringCacheInfo(ConstProp.DEVICE_INFO_GL_RENDERER, strGlGetString);
                inst.setPropStr(ConstProp.DEVICE_INFO_GL_RENDERER, strGlGetString);
            }
            if (!TextUtils.isEmpty(strGlGetString2)) {
                setStringCacheInfo(ConstProp.DEVICE_INFO_GL_VENDOR, strGlGetString2);
                inst.setPropStr(ConstProp.DEVICE_INFO_GL_VENDOR, strGlGetString2);
            }
            if (!TextUtils.isEmpty(strGlGetString3)) {
                setStringCacheInfo(ConstProp.DEVICE_INFO_GL_VERSION, strGlGetString3);
                inst.setPropStr(ConstProp.DEVICE_INFO_GL_VERSION, strGlGetString3);
            }
            UniSdkUtils.i(TAG, "DataCenter [initGPUInfo] onSurfaceCreated glRenderer=" + strGlGetString + ", glVendor=" + strGlGetString2 + ", glVersion=" + strGlGetString3);
        } catch (Exception e5) {
            UniSdkUtils.i(TAG, "DataCenter [initGPUInfo] Exception=" + e5.toString());
            e5.printStackTrace();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void initSuccessCallBack(int i7, String str) {
        UniSdkUtils.w(TAG, "DataCenter [initCallBack]");
        GamerInterface inst = SdkMgr.getInst();
        if (inst == null) {
            UniSdkUtils.w(TAG, "DataCenter [initCallBack] param error");
            return;
        }
        UniSdkUtils.i(TAG, "DataCenter [initCallBack] code=" + i7 + ", info=" + str);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "device_module_init");
            jSONObject.put("code", i7);
            jSONObject.put("msg", str);
            ((SdkBase) inst).extendFuncCall(jSONObject.toString());
        } catch (Exception e5) {
            e.o(e5, new StringBuilder("DataCenter [initCallBack] Exception="), TAG);
        }
        if (i7 == 0) {
            this.mInitSuccess = true;
        }
        UniSdkUtils.i(TAG, "DataCenter [initCallBack] mPostDataInInit=" + this.mPostDataInInit);
        if (i7 == 0 && this.mPostDataInInit) {
            UniSdkUtils.i(TAG, "DataCenter [initCallBack] call postDeviceData");
            postDeviceData();
        }
    }

    private boolean isCPUInfo64() {
        BufferedReader bufferedReader;
        Throwable th;
        FileInputStream fileInputStreamH;
        StringBuilder sb2;
        File file = new File(PROC_CPU_INFO_PATH);
        if (!file.exists()) {
            return false;
        }
        try {
            fileInputStreamH = f.h(file, new FileInputStream(file));
            try {
                bufferedReader = new BufferedReader(new InputStreamReader(fileInputStreamH), WXMediaMessage.TITLE_LENGTH_LIMIT);
                try {
                    String line = bufferedReader.readLine();
                    if (!TextUtils.isEmpty(line) && line.toLowerCase(Locale.US).contains("arch64")) {
                        UniSdkUtils.i(TAG, "DataCenter [isCPUInfo64] /proc/cpuinfo contains is arch64");
                        try {
                            bufferedReader.close();
                        } catch (Exception e5) {
                            e.o(e5, new StringBuilder("DataCenter [isCPUInfo64] Exception = "), TAG);
                        }
                        try {
                            fileInputStreamH.close();
                            return true;
                        } catch (Exception e8) {
                            e.o(e8, new StringBuilder("DataCenter [isCPUInfo64] Exception2 = "), TAG);
                            return true;
                        }
                    }
                    UniSdkUtils.i(TAG, "DataCenter [isCPUInfo64] /proc/cpuinfo is not arch64");
                    try {
                        bufferedReader.close();
                    } catch (Exception e10) {
                        e.o(e10, new StringBuilder("DataCenter [isCPUInfo64] Exception = "), TAG);
                    }
                    try {
                        fileInputStreamH.close();
                        return false;
                    } catch (Exception e11) {
                        e = e11;
                        sb2 = new StringBuilder("DataCenter [isCPUInfo64] Exception2 = ");
                        e.o(e, sb2, TAG);
                        return false;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        UniSdkUtils.w(TAG, "DataCenter [isCPUInfo64] /proc/cpuinfo error = " + th.toString());
                        th.printStackTrace();
                        if (bufferedReader != null) {
                            try {
                                bufferedReader.close();
                            } catch (Exception e12) {
                                e.o(e12, new StringBuilder("DataCenter [isCPUInfo64] Exception = "), TAG);
                            }
                        }
                        if (fileInputStreamH == null) {
                            return false;
                        }
                        try {
                            return false;
                        } catch (Exception e13) {
                            e = e13;
                            sb2 = new StringBuilder("DataCenter [isCPUInfo64] Exception2 = ");
                            e.o(e, sb2, TAG);
                            return false;
                        }
                    } finally {
                        if (bufferedReader != null) {
                            try {
                                bufferedReader.close();
                            } catch (Exception e14) {
                                e.o(e14, new StringBuilder("DataCenter [isCPUInfo64] Exception = "), TAG);
                            }
                        }
                        if (fileInputStreamH != null) {
                            try {
                                fileInputStreamH.close();
                            } catch (Exception e15) {
                                e.o(e15, new StringBuilder("DataCenter [isCPUInfo64] Exception2 = "), TAG);
                            }
                        }
                    }
                }
            } catch (Throwable th3) {
                bufferedReader = null;
                th = th3;
            }
        } catch (Throwable th4) {
            bufferedReader = null;
            th = th4;
            fileInputStreamH = null;
        }
    }

    private boolean isLibc64() {
        byte[] eLFHeadrIndentArray;
        byte[] eLFHeadrIndentArray2;
        File file = new File(SYSTEM_LIB_C_PATH);
        if (file.exists() && (eLFHeadrIndentArray2 = readELFHeadrIndentArray(file)) != null && eLFHeadrIndentArray2[4] == 2) {
            UniSdkUtils.i(TAG, "DataCenter [isLibc64] /system/lib/libc.so is 64bit");
            return true;
        }
        File file2 = new File(SYSTEM_LIB_C_PATH_64);
        if (!file2.exists() || (eLFHeadrIndentArray = readELFHeadrIndentArray(file2)) == null || eLFHeadrIndentArray.length <= 4 || eLFHeadrIndentArray[4] != 2) {
            return false;
        }
        UniSdkUtils.i(TAG, "DataCenter [isLibc64] /system/lib64/libc.so is 64bit");
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isRooted() {
        boolean zExists;
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_ROOT);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            try {
                zExists = new File(SYSTEM_BIN_SU).exists();
            } catch (Exception e5) {
                e.o(e5, new StringBuilder("DataCenter [isRooted] Exception="), TAG);
                zExists = false;
            }
            stringCacheInfo = String.valueOf(zExists);
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_ROOT, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportAccelerometer() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_ACCELEROMETER);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = e.f(1, this.mSensorsInfoMap);
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_ACCELEROMETER, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportAmbientTemperature() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_AMBIENT_TEMPERATURE);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = e.f(13, this.mSensorsInfoMap);
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_AMBIENT_TEMPERATURE, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportGameRotationVector() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_GAME_ROTATION_VECTOR);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = e.f(15, this.mSensorsInfoMap);
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_GAME_ROTATION_VECTOR, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportGeomagneticRotationVector() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_GEOMAGNETIC_ROTATION_VECTOR);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = e.f(20, this.mSensorsInfoMap);
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_GEOMAGNETIC_ROTATION_VECTOR, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportGravity() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_GRAVITY);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = e.f(9, this.mSensorsInfoMap);
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_GRAVITY, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportGyroscope() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_GYROSCOPE);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = e.f(4, this.mSensorsInfoMap);
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_GYROSCOPE, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportGyroscopeUncalibrated() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_GYROSCOPE_UNCALIBRATED);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = e.f(16, this.mSensorsInfoMap);
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_GYROSCOPE_UNCALIBRATED, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportHCE(Context context) {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_FEATURE_NFC_HOST_CARD_EMULATION);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            if (context == null) {
                return "unknow";
            }
            stringCacheInfo = String.valueOf(context.getPackageManager().hasSystemFeature("android.hardware.nfc.hce"));
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_FEATURE_NFC_HOST_CARD_EMULATION, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportHeartRate() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_HEART_RATE);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = e.f(21, this.mSensorsInfoMap);
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_HEART_RATE, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportLight() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_LIGHT);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = e.f(5, this.mSensorsInfoMap);
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_LIGHT, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportLinearAcceleration() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_LINEAR_ACCELERATION);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = e.f(10, this.mSensorsInfoMap);
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_LINEAR_ACCELERATION, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportMagneticField() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_MAGNETIC_FIELD);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = e.f(2, this.mSensorsInfoMap);
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_MAGNETIC_FIELD, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportMagneticFieldUncalibrated() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_MAGNETIC_FIELD_UNCALIBRATED);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = e.f(14, this.mSensorsInfoMap);
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_MAGNETIC_FIELD_UNCALIBRATED, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportNFC(Context context) {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_FEATURE_NFC);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            if (context == null) {
                return "unknow";
            }
            stringCacheInfo = String.valueOf(context.getPackageManager().hasSystemFeature("android.hardware.nfc"));
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_FEATURE_NFC, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportOrientation() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_ORIENTATION);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = e.f(3, this.mSensorsInfoMap);
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_ORIENTATION, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportPickUpGesture() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_PICK_UP_GESTURE);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = e.f(25, this.mSensorsInfoMap);
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_PICK_UP_GESTURE, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportPressure() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_PRESSURE);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = e.f(6, this.mSensorsInfoMap);
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_PRESSURE, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportProximity() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_PROXIMITY);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = e.f(8, this.mSensorsInfoMap);
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_PROXIMITY, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportRelativeHumidity() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_RELATIVE_HUMIDITY);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = e.f(12, this.mSensorsInfoMap);
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_RELATIVE_HUMIDITY, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportRotationVector() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_ROTATION_VECTOR);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = e.f(11, this.mSensorsInfoMap);
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_ROTATION_VECTOR, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportSignificantMotion() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_SIGNIFICANT_MOTION);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = e.f(17, this.mSensorsInfoMap);
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_SIGNIFICANT_MOTION, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportStepCounter() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_STEP_COUNTER);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = e.f(19, this.mSensorsInfoMap);
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_STEP_COUNTER, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportStepDetector() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_STEP_DETECTOR);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = e.f(18, this.mSensorsInfoMap);
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_STEP_DETECTOR, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportTiltDetector() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_TILT_DETECTOR);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = e.f(22, this.mSensorsInfoMap);
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_TILT_DETECTOR, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String isSupportWakeGesture() {
        String stringCacheInfo = getStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_WAKE_GESTURE);
        if (TextUtils.isEmpty(stringCacheInfo)) {
            stringCacheInfo = e.f(23, this.mSensorsInfoMap);
            setStringCacheInfo(ConstProp.DEVICE_INFO_IS_SUPPORT_WAKE_GESTURE, stringCacheInfo);
        }
        return TextUtils.isEmpty(stringCacheInfo) ? "unknow" : stringCacheInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void postDeviceData() {
        UniSdkUtils.i(TAG, "DataCenter [postDeviceData] start");
        this.mHasPostData = getStringCacheInfo(ConstProp.DEVICE_HAS_POST_DATA);
        UniSdkUtils.i(TAG, "DataCenter [postDeviceData] mHasPostData=" + this.mHasPostData);
        if (TextUtils.isEmpty(this.mHasPostData) || "0".equals(this.mHasPostData)) {
            String propStr = SdkMgr.getInst().getPropStr(ConstProp.SDK_DUMP_URL);
            if (TextUtils.isEmpty(propStr)) {
                propStr = SdkMgr.getInst().hasFeature("EB") ? ConstProp.DEVICE_INFO_POST_OVERSEA_URL : ConstProp.DEVICE_INFO_POST_URL;
            }
            if (TextUtils.isEmpty(propStr)) {
                UniSdkUtils.i(TAG, "null or empty url, post device data will not go on");
            } else {
                UniSdkUtils.i(TAG, "DataCenter [postDeviceData] url=".concat(String.valueOf(propStr)));
                NetUtil.wpost_http_https(propStr, getDeviceData().toString(), new WgetDoneCallback() { // from class: com.netease.ntunisdk.base.utils.DeviceDataCenter.5
                    @Override // com.netease.ntunisdk.base.utils.WgetDoneCallback
                    public void ProcessResult(String str) {
                        UniSdkUtils.i(DeviceDataCenter.TAG, "DataCenter [postDeviceData] result=".concat(String.valueOf(str)));
                        DeviceDataCenter.this.setStringCacheInfo(ConstProp.DEVICE_HAS_POST_DATA, "1");
                        DeviceDataCenter.this.mHasPostData = "1";
                        GamerInterface inst = SdkMgr.getInst();
                        if (inst != null) {
                            try {
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("methodId", "post_device_data");
                                jSONObject.put("result", str);
                                ((SdkBase) inst).extendFuncCall(jSONObject.toString());
                            } catch (Exception e5) {
                                e.o(e5, new StringBuilder("DataCenter [postDeviceData] Exception="), DeviceDataCenter.TAG);
                            }
                        }
                    }
                });
            }
        }
    }

    private byte[] readELFHeadrIndentArray(File file) {
        FileInputStream fileInputStreamH;
        StringBuilder sb2;
        if (file != null && file.exists()) {
            try {
                fileInputStreamH = f.h(file, new FileInputStream(file));
                try {
                    byte[] bArr = new byte[16];
                    int i7 = fileInputStreamH.read(bArr, 0, 16);
                    if (i7 == 16) {
                        try {
                            fileInputStreamH.close();
                            return bArr;
                        } catch (Exception e5) {
                            e.o(e5, new StringBuilder("DataCenter [readELFHeadrIndentArray] Exception="), TAG);
                            return bArr;
                        }
                    }
                    UniSdkUtils.e(TAG, "DataCenter [readELFHeadrIndentArray] Error: e_indent lenght should be 16, but actual is ".concat(String.valueOf(i7)));
                    try {
                        fileInputStreamH.close();
                        return null;
                    } catch (Exception e8) {
                        e = e8;
                        sb2 = new StringBuilder("DataCenter [readELFHeadrIndentArray] Exception=");
                    }
                } catch (Throwable th) {
                    th = th;
                    try {
                        UniSdkUtils.w(TAG, "DataCenter [readELFHeadrIndentArray] Throwable=" + th.toString());
                        th.printStackTrace();
                        if (fileInputStreamH != null) {
                            try {
                            } catch (Exception e10) {
                                e = e10;
                                sb2 = new StringBuilder("DataCenter [readELFHeadrIndentArray] Exception=");
                                e.o(e, sb2, TAG);
                            }
                        }
                        return null;
                    } finally {
                        if (fileInputStreamH != null) {
                            try {
                                fileInputStreamH.close();
                            } catch (Exception e11) {
                                e.o(e11, new StringBuilder("DataCenter [readELFHeadrIndentArray] Exception="), TAG);
                            }
                        }
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                fileInputStreamH = null;
            }
            e.o(e, sb2, TAG);
        }
        return null;
    }

    private void setBooleanCacheInfo(String str, boolean z) {
        if (this.sharedPreferences == null || TextUtils.isEmpty(str)) {
            return;
        }
        SharedPreferences.Editor editorEdit = this.sharedPreferences.edit();
        editorEdit.putBoolean(str, z);
        editorEdit.commit();
    }

    private void setIntCacheInfo(String str, int i7) {
        if (this.sharedPreferences == null) {
            UniSdkUtils.w(TAG, "DataCenter [getDevicePerformanceScoreByCpuName] sharedPreferences == null");
        }
        if (this.sharedPreferences == null || TextUtils.isEmpty(str)) {
            return;
        }
        SharedPreferences.Editor editorEdit = this.sharedPreferences.edit();
        editorEdit.putInt(str, i7);
        editorEdit.commit();
    }

    private void setLongCacheInfo(String str, long j) {
        if (this.sharedPreferences == null || TextUtils.isEmpty(str)) {
            return;
        }
        SharedPreferences.Editor editorEdit = this.sharedPreferences.edit();
        editorEdit.putLong(str, j);
        editorEdit.commit();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setStringCacheInfo(String str, String str2) {
        if (this.sharedPreferences == null || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        SharedPreferences.Editor editorEdit = this.sharedPreferences.edit();
        editorEdit.putString(str, str2);
        editorEdit.commit();
    }

    public String getDefaultScore() throws Throwable {
        UniSdkUtils.i(TAG, "DataCenter [getDefaultScore]");
        String totalMemory = getTotalMemory();
        if (TextUtils.isEmpty(totalMemory)) {
            return "0";
        }
        try {
            long j = Long.parseLong(totalMemory);
            UniSdkUtils.i(TAG, "DataCenter [getDefaultScore] totalMemoryInt=".concat(String.valueOf(j)));
            if (j >= 7000) {
                return "5999";
            }
            return (j < 4000 || j >= 7000) ? "0" : "4500";
        } catch (Exception e5) {
            UniSdkUtils.i(TAG, "DataCenter [getDefaultScore] Exception=" + e5.toString());
            e5.printStackTrace();
            return "0";
        }
    }

    public void getDevicePerformanceScore() {
        UniSdkUtils.i(TAG, "DataCenter [getDevicePerformanceScore] get my phone score");
        String str = getRoBoardPlatform() + "___" + getHardware();
        if (TextUtils.isEmpty(str)) {
            UniSdkUtils.i(TAG, "DataCenter [getDevicePerformanceScore] param error");
        } else {
            UniSdkUtils.i(TAG, "DataCenter [getDevicePerformanceScore] get my phone score, platform=".concat(String.valueOf(str)));
            getDevicePerformanceScore(str);
        }
    }

    public void getDevicePerformanceScoreRange() {
        String strO;
        UniSdkUtils.i(TAG, "DataCenter [getDevicePerformanceScoreRange] start");
        final GamerInterface inst = SdkMgr.getInst();
        if (inst == null) {
            UniSdkUtils.w(TAG, "DataCenter [getDevicePerformanceScoreRange] sdkmgr is null=");
            return;
        }
        String stringCacheInfo = getStringCacheInfo("DEVICE_INFO_RANGE");
        UniSdkUtils.i(TAG, "DataCenter [getDevicePerformanceScoreRange] get scoreRange from cache, scoreRange=".concat(String.valueOf(stringCacheInfo)));
        if (!TextUtils.isEmpty(stringCacheInfo)) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("methodId", "device_performance_score_range");
                jSONObject.put("code", 0);
                jSONObject.put("score_range", stringCacheInfo);
                jSONObject.put("msg", "success");
                ((SdkBase) inst).extendFuncCall(jSONObject.toString());
                inst.setPropStr(ConstProp.DEVICE_INFO_PERFORMANCE_SCORE_RANGE, String.valueOf(stringCacheInfo));
                return;
            } catch (Exception e5) {
                e.o(e5, new StringBuilder("DataCenter [getDevicePerformanceScoreRange] Exception2="), TAG);
                return;
            }
        }
        String propStr = SdkMgr.getInst().getPropStr(ConstProp.SDK_UNI_UPDATE_URL);
        if (TextUtils.isEmpty(propStr)) {
            strO = SdkMgr.getInst().hasFeature("EB") ? ConstProp.DEVICE_INFO_CDN_OVERSEA_URL : ConstProp.DEVICE_INFO_CDN_URL;
        } else {
            strO = AbstractC0055b.o(b.o(propStr), propStr.endsWith("/") ? "" : "/", "ngdevice/");
        }
        if (TextUtils.isEmpty(strO)) {
            UniSdkUtils.i(TAG, "null or empty url, get device performance will not go on.");
            return;
        }
        StringBuilder sbP = b.p(strO, "score_range.json?gameid=");
        sbP.append(SdkMgr.getInst().getPropStr(ConstProp.JF_GAMEID));
        String string = sbP.toString();
        UniSdkUtils.i(TAG, "DataCenter [getDevicePerformanceScoreRange] url=".concat(String.valueOf(string)));
        NetUtil.wget(string, new WgetDoneCallback() { // from class: com.netease.ntunisdk.base.utils.DeviceDataCenter.4
            @Override // com.netease.ntunisdk.base.utils.WgetDoneCallback
            public void ProcessResult(String str) {
                UniSdkUtils.i(DeviceDataCenter.TAG, "DataCenter [getDevicePerformanceScoreRange] result=".concat(String.valueOf(str)));
                String string2 = null;
                if (!TextUtils.isEmpty(str)) {
                    try {
                        JSONObject jSONObject2 = new JSONObject(str);
                        if (jSONObject2.has("score_range")) {
                            string2 = jSONObject2.getString("score_range");
                        }
                    } catch (JSONException e8) {
                        UniSdkUtils.w(DeviceDataCenter.TAG, "DataCenter [getDevicePerformanceScoreRange] JSONException=" + e8.toString());
                        e8.printStackTrace();
                    }
                }
                UniSdkUtils.i(DeviceDataCenter.TAG, "DataCenter [getDevicePerformanceScoreRange] score_range=".concat(String.valueOf(string2)));
                try {
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("methodId", "device_performance_score_range");
                    jSONObject3.put("score_range", string2);
                    if (TextUtils.isEmpty(string2)) {
                        jSONObject3.put("code", -1);
                        jSONObject3.put("msg", "fail");
                    } else {
                        jSONObject3.put("code", 0);
                        jSONObject3.put("msg", "success");
                        DeviceDataCenter.this.setStringCacheInfo("DEVICE_INFO_RANGE", string2);
                        inst.setPropStr(ConstProp.DEVICE_INFO_PERFORMANCE_SCORE_RANGE, String.valueOf(string2));
                    }
                    ((SdkBase) inst).extendFuncCall(jSONObject3.toString());
                } catch (Exception e10) {
                    e.o(e10, new StringBuilder("DataCenter [getDevicePerformanceScoreRange] Exception1="), DeviceDataCenter.TAG);
                }
            }
        });
    }

    public void initDeviceInfos(final Context context) {
        UniSdkUtils.i(TAG, "DataCenter [initDeviceInfos] start");
        final GamerInterface inst = SdkMgr.getInst();
        if (context == null || inst == null) {
            UniSdkUtils.w(TAG, "DataCenter [initDeviceInfos] param error");
            initSuccessCallBack(-1, "init fail");
            return;
        }
        if (this.mHasInit) {
            UniSdkUtils.w(TAG, "DataCenter [initDeviceInfos] has init");
            if (this.mInitSuccess) {
                initSuccessCallBack(0, "init success");
                return;
            } else {
                initSuccessCallBack(-1, "init fail");
                return;
            }
        }
        if (this.sharedPreferences == null) {
            UniSdkUtils.w(TAG, "DataCenter [initDeviceInfos] init sharedPreferences");
            this.sharedPreferences = context.getSharedPreferences(CACHE_FILE_NAME, 0);
        }
        this.mHasInit = true;
        Thread thread = new Thread(new Runnable() { // from class: com.netease.ntunisdk.base.utils.DeviceDataCenter.2
            @Override // java.lang.Runnable
            public void run() throws Throwable {
                UniSdkUtils.w(DeviceDataCenter.TAG, "DataCenter [initDeviceInfos] thread start");
                boolean zDetect = EmulatorDetector.detect(context);
                UniSdkUtils.i(DeviceDataCenter.TAG, "DataCenter [initDeviceInfos] mIsEmulator=".concat(String.valueOf(zDetect)));
                DeviceDataCenter.this.initSensorsInfo(context);
                if (!"unknow".equals(DeviceDataCenter.this.getManufacturer())) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_MANUFACTURER, DeviceDataCenter.this.getManufacturer());
                }
                String model = DeviceDataCenter.this.getModel();
                if (!"unknow".equals(model)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_MODEL, model);
                }
                inst.setPropStr(ConstProp.DEVICE_INFO_RELEASE, DeviceDataCenter.this.getAndroidRelease());
                GamerInterface gamerInterface = inst;
                StringBuilder sb2 = new StringBuilder();
                sb2.append(DeviceDataCenter.this.getSdkInt());
                gamerInterface.setPropStr(ConstProp.DEVICE_INFO_SDK_INT, sb2.toString());
                String totalMemory = DeviceDataCenter.this.getTotalMemory();
                if (!"unknow".equals(totalMemory)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_TOTAL_MEMORY, totalMemory);
                }
                long freeMem = DeviceDataCenter.this.getFreeMem(context);
                if (-1 != freeMem) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_FREE_MEMORY, String.valueOf(freeMem));
                }
                String totalInternalMemorySize = DeviceDataCenter.this.getTotalInternalMemorySize();
                if (!"unknow".equals(totalInternalMemorySize)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_TOTAL_INTERNAL_MEMORY, totalInternalMemorySize);
                }
                double availableInternalMemorySize = DeviceDataCenter.this.getAvailableInternalMemorySize();
                if (-1.0d != availableInternalMemorySize) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_AVAILABLE_INTERNAL_MEMORY, String.valueOf(availableInternalMemorySize));
                }
                String fingerprint = DeviceDataCenter.this.getFingerprint();
                if (!"unknow".equals(fingerprint)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_FINGERPRINT, fingerprint);
                }
                String romVersion = DeviceDataCenter.this.getRomVersion(fingerprint);
                if (!"unknow".equals(romVersion)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_ROM_VERSION, romVersion);
                }
                String archType = DeviceDataCenter.this.getArchType(context);
                if (!"unknow".equals(romVersion)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_ARCH_TYPE, archType);
                }
                String cPUType = DeviceDataCenter.this.getCPUType();
                if (!"unknow".equals(cPUType)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_CPU_TYPE, cPUType);
                }
                int numberOfCPUCores = DeviceDataCenter.this.getNumberOfCPUCores();
                if (-1 != numberOfCPUCores) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_CPU_CORES_COUNT, String.valueOf(numberOfCPUCores));
                }
                int cPUMinFreqKHz = DeviceDataCenter.this.getCPUMinFreqKHz();
                if (-1 != cPUMinFreqKHz) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_CPU_MIN_FREQ_KHZ, String.valueOf(cPUMinFreqKHz));
                }
                int cPUMaxFreqKHz = DeviceDataCenter.this.getCPUMaxFreqKHz();
                if (-1 != cPUMaxFreqKHz) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_CPU_MAX_FREQ_KHZ, String.valueOf(cPUMaxFreqKHz));
                }
                if (!EmulatorDetector.detect(context) && DeviceDataCenter.this.getSdkInt() >= 21) {
                    String supportedAbis = DeviceDataCenter.this.getSupportedAbis();
                    if (!"unknow".equals(supportedAbis)) {
                        inst.setPropStr(ConstProp.DEVICE_INFO_SUPPORTED_ABIS, supportedAbis);
                    }
                    String supported32Abis = DeviceDataCenter.this.getSupported32Abis();
                    if (!"unknow".equals(supported32Abis)) {
                        inst.setPropStr(ConstProp.DEVICE_INFO_SUPPORTED_32_BIT_ABIS, supported32Abis);
                    }
                    String supported64Abis = DeviceDataCenter.this.getSupported64Abis();
                    if (!"unknow".equals(supported64Abis)) {
                        inst.setPropStr(ConstProp.DEVICE_INFO_SUPPORTED_64_BIT_ABIS, supported64Abis);
                    }
                }
                String board = DeviceDataCenter.this.getBoard();
                if (!"unknow".equals(board)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_BOARD, String.valueOf(board));
                }
                inst.setPropStr(ConstProp.DEVICE_INFO_RO_BOARD_PLATFORM, DeviceDataCenter.this.getRoBoardPlatform());
                inst.setPropStr(ConstProp.DEVICE_INFO_HARDWARE, DeviceDataCenter.this.getHardware());
                String screenResolution = DeviceDataCenter.this.getScreenResolution(context);
                if (!"unknow".equals(screenResolution)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_SCREEN_RESOLUTION, screenResolution);
                }
                String screenInch = DeviceDataCenter.this.getScreenInch(context);
                if (!"unknow".equals(screenInch)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_SCREEN_INCH, screenInch);
                }
                int screenDpi = DeviceDataCenter.this.getScreenDpi(context);
                if (-1 == screenDpi) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_SCREEN_DPI, String.valueOf(screenDpi));
                }
                String screenPixel = DeviceDataCenter.this.getScreenPixel(context);
                if (!"unknow".equals(screenPixel)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_SCREEN_PIXEL, screenPixel);
                }
                String xdpi_Ydpi = DeviceDataCenter.this.getXdpi_Ydpi(context);
                if (!"unknow".equals(xdpi_Ydpi)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_XDPI_YDPI, xdpi_Ydpi);
                }
                String strIsRooted = DeviceDataCenter.this.isRooted();
                if (!"unknow".equals(strIsRooted)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_ROOT, strIsRooted);
                }
                String strIsSupportAccelerometer = DeviceDataCenter.this.isSupportAccelerometer();
                if (!"unknow".equals(strIsSupportAccelerometer)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_ACCELEROMETER, strIsSupportAccelerometer);
                }
                String strIsSupportMagneticField = DeviceDataCenter.this.isSupportMagneticField();
                if (!"unknow".equals(strIsSupportMagneticField)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_MAGNETIC_FIELD, strIsSupportMagneticField);
                }
                String strIsSupportOrientation = DeviceDataCenter.this.isSupportOrientation();
                if (!"unknow".equals(strIsSupportOrientation)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_ORIENTATION, strIsSupportOrientation);
                }
                String strIsSupportGyroscope = DeviceDataCenter.this.isSupportGyroscope();
                if (!"unknow".equals(strIsSupportGyroscope)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_GYROSCOPE, strIsSupportGyroscope);
                }
                String strIsSupportLight = DeviceDataCenter.this.isSupportLight();
                if (!"unknow".equals(strIsSupportLight)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_LIGHT, strIsSupportLight);
                }
                String strIsSupportPressure = DeviceDataCenter.this.isSupportPressure();
                if (!"unknow".equals(strIsSupportPressure)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_PRESSURE, strIsSupportPressure);
                }
                String strIsSupportProximity = DeviceDataCenter.this.isSupportProximity();
                if (!"unknow".equals(strIsSupportProximity)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_PROXIMITY, strIsSupportProximity);
                }
                String strIsSupportGravity = DeviceDataCenter.this.isSupportGravity();
                if (!"unknow".equals(strIsSupportGravity)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_GRAVITY, strIsSupportGravity);
                }
                String strIsSupportLinearAcceleration = DeviceDataCenter.this.isSupportLinearAcceleration();
                if (!"unknow".equals(strIsSupportLinearAcceleration)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_LINEAR_ACCELERATION, strIsSupportLinearAcceleration);
                }
                String strIsSupportRotationVector = DeviceDataCenter.this.isSupportRotationVector();
                if (!"unknow".equals(strIsSupportRotationVector)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_ROTATION_VECTOR, strIsSupportRotationVector);
                }
                String strIsSupportRelativeHumidity = DeviceDataCenter.this.isSupportRelativeHumidity();
                if (!"unknow".equals(strIsSupportRelativeHumidity)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_RELATIVE_HUMIDITY, strIsSupportRelativeHumidity);
                }
                String strIsSupportAmbientTemperature = DeviceDataCenter.this.isSupportAmbientTemperature();
                if (!"unknow".equals(strIsSupportAmbientTemperature)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_AMBIENT_TEMPERATURE, strIsSupportAmbientTemperature);
                }
                String strIsSupportMagneticFieldUncalibrated = DeviceDataCenter.this.isSupportMagneticFieldUncalibrated();
                if (!"unknow".equals(strIsSupportMagneticFieldUncalibrated)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_MAGNETIC_FIELD_UNCALIBRATED, strIsSupportMagneticFieldUncalibrated);
                }
                String strIsSupportGameRotationVector = DeviceDataCenter.this.isSupportGameRotationVector();
                if (!"unknow".equals(strIsSupportGameRotationVector)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_GAME_ROTATION_VECTOR, strIsSupportGameRotationVector);
                }
                String strIsSupportGyroscopeUncalibrated = DeviceDataCenter.this.isSupportGyroscopeUncalibrated();
                if (!"unknow".equals(strIsSupportGyroscopeUncalibrated)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_GYROSCOPE_UNCALIBRATED, strIsSupportGyroscopeUncalibrated);
                }
                String strIsSupportSignificantMotion = DeviceDataCenter.this.isSupportSignificantMotion();
                if (!"unknow".equals(strIsSupportSignificantMotion)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_SIGNIFICANT_MOTION, strIsSupportSignificantMotion);
                }
                String strIsSupportStepDetector = DeviceDataCenter.this.isSupportStepDetector();
                if (!"unknow".equals(strIsSupportStepDetector)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_STEP_DETECTOR, strIsSupportStepDetector);
                }
                String strIsSupportStepCounter = DeviceDataCenter.this.isSupportStepCounter();
                if (!"unknow".equals(strIsSupportStepCounter)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_STEP_COUNTER, strIsSupportStepCounter);
                }
                String strIsSupportGeomagneticRotationVector = DeviceDataCenter.this.isSupportGeomagneticRotationVector();
                if (!"unknow".equals(strIsSupportGeomagneticRotationVector)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_GEOMAGNETIC_ROTATION_VECTOR, strIsSupportGeomagneticRotationVector);
                }
                String strIsSupportHeartRate = DeviceDataCenter.this.isSupportHeartRate();
                if (!"unknow".equals(strIsSupportHeartRate)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_HEART_RATE, strIsSupportHeartRate);
                }
                String strIsSupportTiltDetector = DeviceDataCenter.this.isSupportTiltDetector();
                if (!"unknow".equals(strIsSupportTiltDetector)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_TILT_DETECTOR, strIsSupportTiltDetector);
                }
                String strIsSupportWakeGesture = DeviceDataCenter.this.isSupportWakeGesture();
                if (!"unknow".equals(strIsSupportWakeGesture)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_WAKE_GESTURE, strIsSupportWakeGesture);
                }
                String strIsSupportPickUpGesture = DeviceDataCenter.this.isSupportPickUpGesture();
                if (!"unknow".equals(strIsSupportPickUpGesture)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_PICK_UP_GESTURE, strIsSupportPickUpGesture);
                }
                String strIsSupportNFC = DeviceDataCenter.this.isSupportNFC(context);
                if (!"unknow".equals(strIsSupportNFC)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_FEATURE_NFC, strIsSupportNFC);
                }
                String strIsSupportHCE = DeviceDataCenter.this.isSupportHCE(context);
                if (!"unknow".equals(strIsSupportHCE)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_IS_SUPPORT_FEATURE_NFC_HOST_CARD_EMULATION, strIsSupportHCE);
                }
                String glRenderer = DeviceDataCenter.this.getGlRenderer();
                if (!"unknow".equals(glRenderer)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_GL_RENDERER, glRenderer);
                }
                String glVendor = DeviceDataCenter.this.getGlVendor();
                if (!"unknow".equals(glVendor)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_GL_VENDOR, glVendor);
                }
                String glVersion = DeviceDataCenter.this.getGlVersion();
                if (!"unknow".equals(glVersion)) {
                    inst.setPropStr(ConstProp.DEVICE_INFO_GL_VERSION, glVersion);
                }
                StringBuilder sbI = AbstractC2552p.i("DataCenter [initDeviceInfos] glRenderer=", glRenderer, ", glVendor=", glVendor, ", glVersion=");
                sbI.append(glVersion);
                UniSdkUtils.w(DeviceDataCenter.TAG, sbI.toString());
                if (zDetect || !("unknow".equals(glRenderer) || "unknow".equals(glVendor) || "unknow".equals(glVersion))) {
                    UniSdkUtils.i(DeviceDataCenter.TAG, "DataCenter [initDeviceInfos] finish");
                    DeviceDataCenter.this.initSuccessCallBack(0, "init success");
                } else {
                    UniSdkUtils.w(DeviceDataCenter.TAG, "DataCenter [initDeviceInfos] gl infol error, reset gl info");
                    DeviceDataCenter.this.initGPUInfo(context);
                }
                if (!zDetect) {
                    DeviceDataCenter.this.getDevicePerformanceScore();
                    return;
                }
                UniSdkUtils.i(DeviceDataCenter.TAG, "DataCenter [initDeviceInfos] dont call getDevicePerformanceScore, call extendFuncCall device_performance_score");
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("methodId", "device_performance_score");
                    jSONObject.put("code", 0);
                    jSONObject.put("cpu", "VM");
                    jSONObject.put("score", "0");
                    jSONObject.put("score_range", "0:6200");
                    jSONObject.put("msg", "success");
                    ((SdkBase) inst).extendFuncCall(jSONObject.toString());
                } catch (Exception e5) {
                    e.o(e5, new StringBuilder("DataCenter [getDevicePerformanceScore] Exception2="), DeviceDataCenter.TAG);
                }
            }
        });
        thread.setName("GetDeviceInfoThread");
        thread.start();
    }

    public void setmPostDataInInit(boolean z) {
        this.mPostDataInInit = z;
    }

    public void getDevicePerformanceScore(final String str) {
        UniSdkUtils.i(TAG, "DataCenter [getDevicePerformanceScore] start");
        if (!TextUtils.isEmpty(str) && str.length() >= 2) {
            final String str2 = getRoBoardPlatform() + "___" + getHardware();
            final GamerInterface inst = SdkMgr.getInst();
            UniSdkUtils.i(TAG, "DataCenter [getDevicePerformanceScore] deviceInfo=".concat(str));
            if (inst != null) {
                String stringCacheInfo = getStringCacheInfo("DEVICE_INFO_".concat(str));
                String stringCacheInfo2 = getStringCacheInfo("DEVICE_INFO_RANGE");
                String stringCacheInfo3 = getStringCacheInfo(ConstProp.DEVICE_INFO_CPU_NAME);
                StringBuilder sbI = AbstractC2552p.i("DataCenter [getDevicePerformanceScore] get score from cache, score=", stringCacheInfo, ", scoreRange=", stringCacheInfo2, ", cpu=");
                sbI.append(stringCacheInfo3);
                UniSdkUtils.i(TAG, sbI.toString());
                if (!TextUtils.isEmpty(stringCacheInfo) && !TextUtils.isEmpty(stringCacheInfo2) && !"-1".equals(stringCacheInfo) && !"unknow".equals(stringCacheInfo2)) {
                    StringBuilder sbI2 = AbstractC2552p.i("DataCenter [getDevicePerformanceScore] cpu=", stringCacheInfo3, ", score=", stringCacheInfo, ", scoreRange=");
                    sbI2.append(stringCacheInfo2);
                    UniSdkUtils.i(TAG, sbI2.toString());
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("methodId", "device_performance_score");
                        jSONObject.put("code", 0);
                        jSONObject.put("cpu", stringCacheInfo3);
                        jSONObject.put("score", stringCacheInfo);
                        jSONObject.put("score_range", stringCacheInfo2);
                        jSONObject.put("msg", "success");
                        ((SdkBase) inst).extendFuncCall(jSONObject.toString());
                        if (str.equals(str2)) {
                            inst.setPropStr(ConstProp.DEVICE_INFO_PERFORMANCE_SCORE, String.valueOf(stringCacheInfo));
                        }
                        inst.setPropStr(ConstProp.DEVICE_INFO_PERFORMANCE_SCORE_.concat(str), String.valueOf(stringCacheInfo));
                        inst.setPropStr(ConstProp.DEVICE_INFO_PERFORMANCE_SCORE_RANGE, String.valueOf(stringCacheInfo2));
                        inst.setPropStr(ConstProp.DEVICE_INFO_CPU_NAME, String.valueOf(stringCacheInfo3));
                        return;
                    } catch (Exception e5) {
                        e.o(e5, new StringBuilder("DataCenter [getDevicePerformanceScore] Exception2="), TAG);
                        return;
                    }
                }
                String url = getUrl(str);
                if (TextUtils.isEmpty(url)) {
                    UniSdkUtils.i(TAG, "null or empty url, device service will not go on.");
                    return;
                }
                StringBuilder sbP = b.p(url, "?gameid=");
                sbP.append(SdkMgr.getInst().getPropStr(ConstProp.JF_GAMEID));
                String string = sbP.toString();
                UniSdkUtils.i(TAG, "DataCenter [getDevicePerformanceScore] url=".concat(String.valueOf(string)));
                NetUtil.wget(string, new WgetDoneCallback() { // from class: com.netease.ntunisdk.base.utils.DeviceDataCenter.3
                    /* JADX WARN: Code duplicated, block: B:46:0x0137 A[Catch: Exception -> 0x0109, TryCatch #3 {Exception -> 0x0109, blocks: (B:35:0x009f, B:38:0x00c6, B:40:0x00cc, B:42:0x00ff, B:45:0x010b, B:47:0x016e, B:46:0x0137), top: B:57:0x009f }] */
                    /* JADX WARN: Instruction removed from duplicated block: B:46:0x0137, please report this as an issue */
                    @Override // com.netease.ntunisdk.base.utils.WgetDoneCallback
                    public void ProcessResult(String str3) {
                        String str4;
                        String str5;
                        String str6;
                        String string2;
                        String str7;
                        String[] strArrSplit;
                        JSONObject jSONObject2;
                        UniSdkUtils.i(DeviceDataCenter.TAG, "DataCenter [getDevicePerformanceScore] result=".concat(String.valueOf(str3)));
                        String str8 = null;
                        if (TextUtils.isEmpty(str3)) {
                            str6 = null;
                            string2 = null;
                        } else {
                            try {
                                JSONObject jSONObject3 = new JSONObject(str3);
                                String string3 = jSONObject3.has(str) ? jSONObject3.getString(str) : null;
                                if (TextUtils.isEmpty(string3) || !string3.contains("___") || (strArrSplit = string3.split("___")) == null || strArrSplit.length != 2) {
                                    str6 = null;
                                    str7 = null;
                                } else {
                                    str7 = strArrSplit[0];
                                    try {
                                        str6 = strArrSplit[1];
                                    } catch (JSONException e8) {
                                        e = e8;
                                        str5 = str7;
                                        str4 = null;
                                        UniSdkUtils.w(DeviceDataCenter.TAG, "DataCenter [getDevicePerformanceScore] JSONException=" + e.toString());
                                        e.printStackTrace();
                                        str6 = str4;
                                        string2 = null;
                                        str8 = str5;
                                        StringBuilder sbI3 = AbstractC2552p.i("DataCenter [getDevicePerformanceScore] cpu=", str8, ", score_result=", str6, ", score_range=");
                                        sbI3.append(string2);
                                        UniSdkUtils.i(DeviceDataCenter.TAG, sbI3.toString());
                                        jSONObject2 = new JSONObject();
                                        jSONObject2.put("methodId", "device_performance_score");
                                        jSONObject2.put("cpu", str8);
                                        jSONObject2.put("score", str6);
                                        jSONObject2.put("score_range", string2);
                                        if (TextUtils.isEmpty(str6)) {
                                            jSONObject2.put("code", -1);
                                            jSONObject2.put("msg", "fail");
                                            inst.setPropStr(ConstProp.DEVICE_INFO_PERFORMANCE_SCORE, DeviceDataCenter.this.getDefaultScore());
                                            inst.setPropStr(ConstProp.DEVICE_INFO_PERFORMANCE_SCORE_RANGE, "0:6200");
                                            UniSdkUtils.w(DeviceDataCenter.TAG, "DataCenter [getDevicePerformanceScore] default score=" + inst.getPropStr(ConstProp.DEVICE_INFO_PERFORMANCE_SCORE));
                                            DeviceDataCenter.this.postDeviceData();
                                        } else {
                                            jSONObject2.put("code", -1);
                                            jSONObject2.put("msg", "fail");
                                            inst.setPropStr(ConstProp.DEVICE_INFO_PERFORMANCE_SCORE, DeviceDataCenter.this.getDefaultScore());
                                            inst.setPropStr(ConstProp.DEVICE_INFO_PERFORMANCE_SCORE_RANGE, "0:6200");
                                            UniSdkUtils.w(DeviceDataCenter.TAG, "DataCenter [getDevicePerformanceScore] default score=" + inst.getPropStr(ConstProp.DEVICE_INFO_PERFORMANCE_SCORE));
                                            DeviceDataCenter.this.postDeviceData();
                                        }
                                        ((SdkBase) inst).extendFuncCall(jSONObject2.toString());
                                    }
                                }
                                try {
                                    str8 = str7;
                                    string2 = jSONObject3.has("score_range") ? jSONObject3.getString("score_range") : null;
                                } catch (JSONException e10) {
                                    String str9 = str7;
                                    str4 = str6;
                                    e = e10;
                                    str5 = str9;
                                    UniSdkUtils.w(DeviceDataCenter.TAG, "DataCenter [getDevicePerformanceScore] JSONException=" + e.toString());
                                    e.printStackTrace();
                                    str6 = str4;
                                    string2 = null;
                                    str8 = str5;
                                }
                            } catch (JSONException e11) {
                                e = e11;
                                str4 = null;
                                str5 = null;
                            }
                        }
                        StringBuilder sbI4 = AbstractC2552p.i("DataCenter [getDevicePerformanceScore] cpu=", str8, ", score_result=", str6, ", score_range=");
                        sbI4.append(string2);
                        UniSdkUtils.i(DeviceDataCenter.TAG, sbI4.toString());
                        try {
                            jSONObject2 = new JSONObject();
                            jSONObject2.put("methodId", "device_performance_score");
                            jSONObject2.put("cpu", str8);
                            jSONObject2.put("score", str6);
                            jSONObject2.put("score_range", string2);
                            if (TextUtils.isEmpty(str6) || TextUtils.isEmpty(string2)) {
                                jSONObject2.put("code", -1);
                                jSONObject2.put("msg", "fail");
                                inst.setPropStr(ConstProp.DEVICE_INFO_PERFORMANCE_SCORE, DeviceDataCenter.this.getDefaultScore());
                                inst.setPropStr(ConstProp.DEVICE_INFO_PERFORMANCE_SCORE_RANGE, "0:6200");
                                UniSdkUtils.w(DeviceDataCenter.TAG, "DataCenter [getDevicePerformanceScore] default score=" + inst.getPropStr(ConstProp.DEVICE_INFO_PERFORMANCE_SCORE));
                                DeviceDataCenter.this.postDeviceData();
                            } else {
                                jSONObject2.put("code", 0);
                                jSONObject2.put("msg", "success");
                                DeviceDataCenter.this.setStringCacheInfo("DEVICE_INFO_" + str, str6);
                                DeviceDataCenter.this.setStringCacheInfo("DEVICE_INFO_RANGE", string2);
                                DeviceDataCenter.this.setStringCacheInfo(ConstProp.DEVICE_INFO_CPU_NAME, str8);
                                if (str.equals(str2)) {
                                    inst.setPropStr(ConstProp.DEVICE_INFO_PERFORMANCE_SCORE, String.valueOf(str6));
                                }
                                inst.setPropStr(ConstProp.DEVICE_INFO_PERFORMANCE_SCORE_ + str, String.valueOf(str6));
                                inst.setPropStr(ConstProp.DEVICE_INFO_PERFORMANCE_SCORE_RANGE, String.valueOf(string2));
                                inst.setPropStr(ConstProp.DEVICE_INFO_CPU_NAME, String.valueOf(str8));
                            }
                            ((SdkBase) inst).extendFuncCall(jSONObject2.toString());
                        } catch (Exception e12) {
                            e.o(e12, new StringBuilder("DataCenter [getDevicePerformanceScore] Exception1="), DeviceDataCenter.TAG);
                        }
                    }
                });
                return;
            }
            UniSdkUtils.w(TAG, "DataCenter [getDevicePerformanceScore] sdkmgr is null");
            return;
        }
        UniSdkUtils.w(TAG, "DataCenter [getDevicePerformanceScore] param error");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void initSensorsInfo(Context context) {
    }
}
