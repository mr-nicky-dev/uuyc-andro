package com.netease.ntunisdk.base;

import Z.AbstractC0945a;
import android.annotation.SuppressLint;
import android.app.ActivityManager;
import android.content.Context;
import android.location.Location;
import android.location.LocationListener;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.WindowManager;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.handler.e;
import com.netease.ntunisdk.base.utils.CachedThreadPoolUtil;
import com.netease.ntunisdk.base.utils.EmulatorDetector;
import com.netease.ntunisdk.base.utils.GaidUtils;
import com.netease.ntunisdk.base.utils.NetConnectivity;
import com.netease.ntunisdk.modules.api.ModulesManager;
import com.netease.ntunisdk.modules.deviceinfo.DeviceUtils;
import io.sentry.instrumentation.file.g;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.Locale;
import java.util.TimeZone;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class UniSdkUtils {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f27088a = null;
    public static int appVersionCode = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static String f27091d = "default";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static String f27092e = "default";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static String f27093f = "default";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static String f27094g = "default";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static String f27095h = "default";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static String f27096i = "default";
    public static boolean isDebug = false;
    private static String j;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final Pattern f27089b = Pattern.compile("^(([01]?\\d\\d?|2[0-4]\\d|25[0-5])\\.){3}([01]?\\d\\d?|2[0-4]\\d|25[0-5])$");
    private static int k = -1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static int f27097l = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final LocationListener f27090c = new LocationListener() { // from class: com.netease.ntunisdk.base.UniSdkUtils.2
        @Override // android.location.LocationListener
        public final void onLocationChanged(Location location) {
            UniSdkUtils.d("UniSDK UniSdkUtils", "onLocationChanged: ".concat(String.valueOf(location)));
        }

        @Override // android.location.LocationListener
        public final void onProviderDisabled(String str) {
            e.r(str, "onProviderDisabled: ", "UniSDK UniSdkUtils");
        }

        @Override // android.location.LocationListener
        public final void onProviderEnabled(String str) {
            e.r(str, "onProviderEnabled: ", "UniSDK UniSdkUtils");
        }

        @Override // android.location.LocationListener
        public final void onStatusChanged(String str, int i7, Bundle bundle) {
            UniSdkUtils.d("UniSDK UniSdkUtils", "onStatusChanged: " + str + "/" + i7);
        }
    };

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface GaidCallback extends GaidUtils.Callback {
    }

    public static void a() {
        isDebug = isDebug();
        Log.d("UniSDK UniSdkUtils", "UniSdkUtils log:" + isDebug);
    }

    public static void b() {
        CachedThreadPoolUtil.getInstance().exec(new Runnable() { // from class: com.netease.ntunisdk.base.UniSdkUtils.1
            /* JADX WARN: Code duplicated, block: B:15:0x003b  */
            /* JADX WARN: Code duplicated, block: B:19:? A[RETURN, SYNTHETIC] */
            @Override // java.lang.Runnable
            public final void run() {
                int i7 = 0;
                Process processExec = null;
                try {
                    processExec = Runtime.getRuntime().exec(new String[]{"/system/xbin/which", "su"});
                    if (new BufferedReader(new InputStreamReader(processExec.getInputStream())).readLine() != null) {
                        i7 = 1;
                    }
                } catch (Exception unused) {
                    if (processExec != null) {
                    }
                    if (SdkMgr.getInst() != null) {
                        SdkMgr.getInst().setPropInt(ConstProp.UNISDKUTILS_IS_DEVICEROOTED3, i7);
                    }
                } catch (Throwable th) {
                    if (processExec != null) {
                        processExec.destroy();
                    }
                    throw th;
                }
                processExec.destroy();
                if (SdkMgr.getInst() != null) {
                    SdkMgr.getInst().setPropInt(ConstProp.UNISDKUTILS_IS_DEVICEROOTED3, i7);
                }
            }
        });
    }

    public static String c(Context context, GamerInterface gamerInterface) {
        boolean z = gamerInterface != null && gamerInterface.hasFeature("NO_ANDROIDID");
        if (gamerInterface == null) {
            ModulesManager.getInst().init(context);
        }
        String strExtendFunc = ModulesManager.getInst().extendFunc(ConstProp.UNISDKBASE, "deviceInfo", "{\"methodId\":\"getUnisdkDeviceId\",\"isNoAndroidId\":" + z + ",\"isFake\":" + Boolean.FALSE + "}");
        return (!TextUtils.isEmpty(strExtendFunc) || ModulesManager.getInst().hasModule("deviceInfo") || gamerInterface == null) ? strExtendFunc : DeviceUtils.getUnisdkDeviceId(context, z, false);
    }

    public static void d(String str, String str2) {
        if (isDebug) {
            Log.d(str, str2);
        }
    }

    public static void d2(String str, String str2) {
        if (isDebug) {
            Log.d(str, str2);
        }
    }

    public static void e(String str, String str2) {
        Log.e(str, str2);
    }

    public static void e2(String str, String str2) {
        Log.e(str, str2);
    }

    @SuppressLint({"HardwareIds"})
    public static String getAndroidId(Context context) {
        return ModulesManager.getInst().extendFunc(ConstProp.UNISDKBASE, "deviceInfo", "{\"methodId\":\"getAndroidId\"}");
    }

    public static int getAppIconResId(Context context) {
        if (context != null) {
            return context.getApplicationInfo().labelRes;
        }
        return 0;
    }

    public static String getAppName(Context context) {
        if (context == null) {
            return "";
        }
        try {
            return context.getString(context.getApplicationInfo().labelRes);
        } catch (Exception e5) {
            e5.printStackTrace();
            return "";
        }
    }

    public static String getAppPackageName(Context context) {
        return context != null ? context.getPackageName() : "";
    }

    public static int getAppVersionCode(Context context) {
        if (SdkMgr.getInst() == null) {
            ModulesManager.getInst().init(context);
        }
        try {
            return Integer.parseInt(ModulesManager.getInst().extendFunc(ConstProp.UNISDKBASE, "deviceInfo", "{\"methodId\":\"getAppVersionCode\"}"));
        } catch (Exception e5) {
            e5.printStackTrace();
            return -1;
        }
    }

    public static String getAppVersionName(Context context) {
        if (SdkMgr.getInst() == null) {
            ModulesManager.getInst().init(context);
        }
        return ModulesManager.getInst().extendFunc(ConstProp.UNISDKBASE, "deviceInfo", "{\"methodId\":\"getAppVersionName\"}");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10, types: [io.sentry.instrumentation.file.g, java.io.Reader] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.io.Reader] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.io.Reader] */
    /* JADX WARN: Type inference failed for: r1v9 */
    public static String getCpuCore() throws Throwable {
        BufferedReader bufferedReader;
        Throwable th;
        ?? gVar;
        Exception e5;
        String strValueOf;
        ?? r4;
        try {
            try {
                gVar = new g("/sys/devices/system/cpu/kernel_max");
                try {
                    bufferedReader = new BufferedReader(gVar);
                    try {
                        strValueOf = String.valueOf(Integer.parseInt(bufferedReader.readLine().trim()) + 1);
                        try {
                            gVar.close();
                            r4 = gVar;
                        } catch (IOException e8) {
                            e8.printStackTrace();
                            r4 = e8;
                        }
                        try {
                            bufferedReader.close();
                            gVar = r4;
                        } catch (IOException e10) {
                            e10.printStackTrace();
                            gVar = e10;
                        }
                    } catch (Exception e11) {
                        e5 = e11;
                        e5.printStackTrace();
                        if (gVar != 0) {
                            try {
                                gVar.close();
                            } catch (IOException e12) {
                                e12.printStackTrace();
                            }
                        }
                        if (bufferedReader != null) {
                            try {
                                bufferedReader.close();
                            } catch (IOException e13) {
                                e13.printStackTrace();
                            }
                        }
                        strValueOf = "0";
                        gVar = gVar;
                    }
                } catch (Exception e14) {
                    bufferedReader = null;
                    e5 = e14;
                } catch (Throwable th2) {
                    bufferedReader = null;
                    th = th2;
                    if (gVar != 0) {
                        try {
                            gVar.close();
                        } catch (IOException e15) {
                            e15.printStackTrace();
                        }
                    }
                    if (bufferedReader == null) {
                        throw th;
                    }
                    try {
                        bufferedReader.close();
                        throw th;
                    } catch (IOException e16) {
                        e16.printStackTrace();
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Exception e17) {
            bufferedReader = null;
            e5 = e17;
            gVar = 0;
        } catch (Throwable th4) {
            bufferedReader = null;
            th = th4;
            gVar = 0;
        }
        return strValueOf;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10, types: [io.sentry.instrumentation.file.g, java.io.Reader] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.io.Reader] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.io.Reader] */
    /* JADX WARN: Type inference failed for: r1v9 */
    public static String getCpuMhz() throws Throwable {
        BufferedReader bufferedReader;
        Throwable th;
        ?? gVar;
        Exception e5;
        String strValueOf;
        ?? r4;
        try {
            try {
                gVar = new g("/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq");
                try {
                    bufferedReader = new BufferedReader(gVar);
                    try {
                        strValueOf = String.valueOf(Integer.parseInt(bufferedReader.readLine().trim()) / 1000);
                        try {
                            gVar.close();
                            r4 = gVar;
                        } catch (IOException e8) {
                            e8.printStackTrace();
                            r4 = e8;
                        }
                        try {
                            bufferedReader.close();
                            gVar = r4;
                        } catch (IOException e10) {
                            e10.printStackTrace();
                            gVar = e10;
                        }
                    } catch (Exception e11) {
                        e5 = e11;
                        e5.printStackTrace();
                        if (gVar != 0) {
                            try {
                                gVar.close();
                            } catch (IOException e12) {
                                e12.printStackTrace();
                            }
                        }
                        if (bufferedReader != null) {
                            try {
                                bufferedReader.close();
                            } catch (IOException e13) {
                                e13.printStackTrace();
                            }
                        }
                        strValueOf = "0";
                        gVar = gVar;
                    }
                } catch (Exception e14) {
                    bufferedReader = null;
                    e5 = e14;
                } catch (Throwable th2) {
                    bufferedReader = null;
                    th = th2;
                    if (gVar != 0) {
                        try {
                            gVar.close();
                        } catch (IOException e15) {
                            e15.printStackTrace();
                        }
                    }
                    if (bufferedReader == null) {
                        throw th;
                    }
                    try {
                        bufferedReader.close();
                        throw th;
                    } catch (IOException e16) {
                        e16.printStackTrace();
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Exception e17) {
            bufferedReader = null;
            e5 = e17;
            gVar = 0;
        } catch (Throwable th4) {
            bufferedReader = null;
            th = th4;
            gVar = 0;
        }
        return strValueOf;
    }

    public static String getCpuName() {
        return ntGetCpuName();
    }

    /* JADX WARN: Code duplicated, block: B:75:0x005c A[EXC_TOP_SPLITTER, PHI: r2
      0x005c: PHI (r2v5 java.io.BufferedReader) = (r2v4 java.io.BufferedReader), (r2v6 java.io.BufferedReader) binds: [B:38:0x005a, B:49:0x0072] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    public static String getCurCpuFreq() throws Throwable {
        BufferedReader bufferedReader;
        Throwable th;
        g gVar;
        BufferedReader bufferedReader2;
        IOException e5;
        FileNotFoundException e8;
        try {
            try {
                gVar = new g("/sys/devices/system/cpu/cpu0/cpufreq/scaling_cur_freq");
                try {
                    bufferedReader2 = new BufferedReader(gVar);
                    try {
                        String strTrim = bufferedReader2.readLine().trim();
                        try {
                            gVar.close();
                        } catch (IOException e10) {
                            e10.printStackTrace();
                        }
                        try {
                            bufferedReader2.close();
                            return strTrim;
                        } catch (IOException e11) {
                            e11.printStackTrace();
                            return strTrim;
                        }
                    } catch (FileNotFoundException e12) {
                        e8 = e12;
                        e8.printStackTrace();
                        if (gVar != null) {
                            try {
                                gVar.close();
                            } catch (IOException e13) {
                                e13.printStackTrace();
                            }
                        }
                        if (bufferedReader2 != null) {
                            try {
                                bufferedReader2.close();
                            } catch (IOException e14) {
                                e14.printStackTrace();
                            }
                        }
                        return "0";
                    } catch (IOException e15) {
                        e5 = e15;
                        e5.printStackTrace();
                        if (gVar != null) {
                            try {
                                gVar.close();
                            } catch (IOException e16) {
                                e16.printStackTrace();
                            }
                        }
                        if (bufferedReader2 != null) {
                            bufferedReader2.close();
                        }
                        return "0";
                    }
                } catch (FileNotFoundException e17) {
                    bufferedReader2 = null;
                    e8 = e17;
                } catch (IOException e18) {
                    bufferedReader2 = null;
                    e5 = e18;
                } catch (Throwable th2) {
                    bufferedReader = null;
                    th = th2;
                    if (gVar != null) {
                        try {
                            gVar.close();
                        } catch (IOException e19) {
                            e19.printStackTrace();
                        }
                    }
                    if (bufferedReader == null) {
                        throw th;
                    }
                    try {
                        bufferedReader.close();
                        throw th;
                    } catch (IOException e20) {
                        e20.printStackTrace();
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (FileNotFoundException e21) {
            bufferedReader2 = null;
            e8 = e21;
            gVar = null;
        } catch (IOException e22) {
            bufferedReader2 = null;
            e5 = e22;
            gVar = null;
        } catch (Throwable th4) {
            bufferedReader = null;
            th = th4;
            gVar = null;
        }
    }

    public static String getDeviceUDID(Context context) {
        return a(context, SdkMgr.getInst());
    }

    public static int[] getDisplayPixels(Context context) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        if (context == null) {
            return new int[]{0, 0};
        }
        try {
            ((WindowManager) context.getSystemService("window")).getDefaultDisplay().getRealMetrics(displayMetrics);
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        return new int[]{displayMetrics.widthPixels, displayMetrics.heightPixels};
    }

    public static String getMacAddress(Context context) {
        return ModulesManager.getInst().extendFunc(ConstProp.UNISDKBASE, "deviceInfo", "{\"methodId\":\"getMacAddress\"}");
    }

    public static String getMobildBrand() {
        return Build.BRAND;
    }

    public static String getMobileIMEI(Context context) {
        return ModulesManager.getInst().extendFunc(ConstProp.UNISDKBASE, "deviceInfo", "{\"methodId\":\"getImei\"}");
    }

    public static String getMobileIMSI(Context context) {
        return ModulesManager.getInst().extendFunc(ConstProp.UNISDKBASE, "deviceInfo", "{\"methodId\":\"getImsi\"}");
    }

    public static String getMobileManufacturer() {
        return Build.MANUFACTURER;
    }

    public static String getMobileModel() {
        return Build.MODEL;
    }

    public static String getMobileModel2() {
        return Build.MANUFACTURER + "#" + Build.MODEL + "#" + getCpuName() + "#" + getCpuCore() + "#" + getCpuMhz();
    }

    public static int getMobileSDKVersion() {
        return Build.VERSION.SDK_INT;
    }

    public static String getMobileVersion() {
        return Build.VERSION.RELEASE;
    }

    public static String getOAID(Context context) {
        if (SdkMgr.getInst() == null) {
            return "";
        }
        if (!SdkMgr.getInst().hasFeature("EB")) {
            return SdkMgr.getInst().getPropStr(ConstProp.MSA_OAID, "");
        }
        if (SdkMgr.getInst() == null) {
            ModulesManager.getInst().init(context);
        }
        return ModulesManager.getInst().extendFunc(ConstProp.UNISDKBASE, "deviceInfo", "{\"methodId\":\"getUDID\",\"isNoAndroidId\":true}");
    }

    @SuppressLint({"NewApi"})
    public static String[] getRamMemory(Context context) {
        String[] strArr = {"0.0", "0.0"};
        try {
            if (context == null) {
                d("DCTOOL", "检查下初始化时传入的AppContext是否为null，一般是在调用时间过早导致AppContext为null导致的。这种情况可以忽略；或者调整下初始化的调用时机；或者增加判断，在AppContext为null的时候，不要调用诊断。");
                return strArr;
            }
            ActivityManager activityManager = (ActivityManager) context.getSystemService(PushConstants.INTENT_ACTIVITY_NAME);
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo);
            float f10 = (memoryInfo.totalMem / 1024.0f) / 1024.0f;
            float f11 = (memoryInfo.availMem / 1024.0f) / 1024.0f;
            Locale locale = Locale.US;
            strArr[0] = String.format(locale, "%.1f", Float.valueOf(f10));
            strArr[1] = String.format(locale, "%.1f", Float.valueOf(f11));
            return strArr;
        } catch (Exception e5) {
            e5.printStackTrace();
            return strArr;
        }
    }

    public static String getSimCountryIso() {
        return ModulesManager.getInst().extendFunc(ConstProp.UNISDKBASE, "deviceInfo", "{\"methodId\":\"getSimCountryIso\"}");
    }

    public static String getSurveyPaperLanguage() {
        String systemLanguage;
        i("UniSDK UniSdkUtils", "StrUtil [getLocalLanguage] system version = " + Build.VERSION.SDK_INT);
        if (SdkMgr.getInst() != null) {
            String propStr = SdkMgr.getInst().getPropStr(ConstProp.GAME_SELECT_LANGUAGE);
            String propStr2 = SdkMgr.getInst().getPropStr(ConstProp.GAME_SUPPORT_LANGUAGE);
            i("UniSDK UniSdkUtils", "StrUtil [getLocalLanguage] param gameLanguage=" + propStr + ", supportLanguage=" + propStr2);
            systemLanguage = getSystemLanguage();
            i("UniSDK UniSdkUtils", "StrUtil [getLocalLanguage] systemLanguage=".concat(String.valueOf(systemLanguage)));
            if (TextUtils.isEmpty(propStr)) {
                propStr = systemLanguage;
            } else {
                i("UniSDK UniSdkUtils", "StrUtil [getLocalLanguage] use gameLanguage");
            }
            if (TextUtils.isEmpty(systemLanguage) || TextUtils.isEmpty(propStr2) || propStr2.contains(systemLanguage)) {
                systemLanguage = propStr;
            } else {
                i("UniSDK UniSdkUtils", "StrUtil [getLocalLanguage] use systemLanguage");
            }
        } else {
            systemLanguage = null;
        }
        i("UniSDK UniSdkUtils", "StrUtil [getLocalLanguage] finalLanguage=".concat(String.valueOf(systemLanguage)));
        return systemLanguage;
    }

    public static String getSystemLanguage() {
        return ModulesManager.getInst().extendFunc(ConstProp.UNISDKBASE, "deviceInfo", "{\"methodId\":\"getSystemLanguage\"}");
    }

    public static String getSystemTimeZone() {
        try {
            return TimeZone.getDefault().getID();
        } catch (Exception e5) {
            e5.printStackTrace();
            return "unknown";
        }
    }

    public static String getTransid(Context context) {
        boolean zHasFeature;
        d("UniSDK UniSdkUtils", "UniSdkUtils [getTransid]");
        if (SdkMgr.getInst() != null) {
            zHasFeature = SdkMgr.getInst().hasFeature("NO_ANDROIDID");
        } else {
            ModulesManager.getInst().init(context);
            zHasFeature = false;
        }
        String strExtendFunc = ModulesManager.getInst().extendFunc(ConstProp.UNISDKBASE, "deviceInfo", "{\"methodId\":\"getTransId\",\"isNoAndroidId\":" + zHasFeature + "}");
        return (!TextUtils.isEmpty(strExtendFunc) || ModulesManager.getInst().hasModule("deviceInfo") || SdkMgr.getInst() == null) ? strExtendFunc : DeviceUtils.getTransid(context, SdkMgr.getInst().hasFeature("NO_ANDROIDID"), SdkMgr.getInst().hasFeature("ENABLE_FAKE_ABOUT_ID"));
    }

    @SuppressLint({"MissingPermission", "HardwareIds"})
    public static String getUnisdkDeviceId(Context context, GaidCallback gaidCallback) {
        GamerInterface inst = SdkMgr.getInst();
        boolean z = inst != null && inst.hasFeature("NO_ANDROIDID");
        if (inst == null) {
            ModulesManager.getInst().init(context);
        }
        String strExtendFunc = ModulesManager.getInst().extendFunc(ConstProp.UNISDKBASE, "deviceInfo", "{\"methodId\":\"getUnisdkDeviceId\",\"isNoAndroidId\":" + z + "}");
        return (!TextUtils.isEmpty(strExtendFunc) || ModulesManager.getInst().hasModule("deviceInfo") || SdkMgr.getInst() == null) ? strExtendFunc : DeviceUtils.getUnisdkDeviceId(context, z, SdkMgr.getInst().hasFeature("ENABLE_FAKE_ABOUT_ID"));
    }

    public static String getWifiListJson() {
        return ModulesManager.getInst().extendFunc(ConstProp.UNISDKBASE, "deviceInfo", "{\"methodId\":\"getWifiListJson\"}");
    }

    public static void i(String str, String str2) {
        if (isDebug) {
            Log.i(str, str2);
        }
    }

    private static boolean isDebug() {
        SdkBase sdkBase = (SdkBase) SdkMgr.getInst();
        if (sdkBase == null) {
            Log.e("UniSDK UniSdkUtils", "please call SdkMgr.init(this) first");
            return false;
        }
        if (sdkBase.myCtx == null) {
            Log.e("UniSDK UniSdkUtils", "sdkBase.myCtx is null");
            return false;
        }
        int propInt = sdkBase.getPropInt(ConstProp.DEBUG_MODE, 0);
        int propInt2 = sdkBase.getPropInt(ConstProp.DEBUG_LOG, 0);
        if (1 == propInt || 1 == propInt2) {
            return true;
        }
        try {
            if (Environment.getExternalStorageState().equals("mounted")) {
                String absolutePath = Environment.getExternalStorageDirectory().getAbsolutePath();
                StringBuilder sb2 = new StringBuilder();
                sb2.append(absolutePath);
                String str = File.separator;
                sb2.append(str);
                sb2.append(".data");
                sb2.append(str);
                sb2.append("ntUniSDK");
                sb2.append(str);
                sb2.append("base");
                sb2.append(str);
                sb2.append("debug_log");
                if (new File(sb2.toString()).exists()) {
                    return true;
                }
            }
        } catch (Exception unused) {
        }
        try {
            boolean z = Class.forName(getAppPackageName(sdkBase.myCtx) + ".BuildConfig").getDeclaredField("DEBUG").getBoolean(null);
            if (z) {
                return z;
            }
        } catch (ClassNotFoundException | IllegalAccessException | IllegalArgumentException | NoSuchFieldException | NullPointerException unused2) {
        }
        try {
            return 1 == Settings.System.getInt(sdkBase.myCtx.getContentResolver(), "NtUniSdkDebug_key");
        } catch (Settings.SettingNotFoundException unused3) {
        }
    }

    public static boolean isDeviceRooted() {
        boolean z;
        String str = Build.TAGS;
        if (str != null && str.contains("test-keys")) {
            z = true;
            break;
        }
        String[] strArr = {"/system/app/Superuser.apk", "/sbin/su", "/system/bin/su", "/system/xbin/su", "/data/local/xbin/su", "/data/local/bin/su", "/system/sd/xbin/su", "/system/bin/failsafe/su", "/data/local/su"};
        int i7 = 0;
        while (true) {
            if (i7 >= 9) {
                z = false;
                break;
            }
            if (AbstractC0945a.x(strArr[i7])) {
                z = true;
                break;
            }
            i7++;
        }
        return z || (SdkMgr.getInst() != null && 1 == SdkMgr.getInst().getPropInt(ConstProp.UNISDKUTILS_IS_DEVICEROOTED3, 0));
    }

    public static boolean isDomestic(Context context) {
        return !GaidUtils.hasInstalledGooglePlayServices(context);
    }

    public static boolean isDsEmulator() {
        String str = Build.ID;
        return str != null && str.equalsIgnoreCase("DS314A");
    }

    public static boolean isEmulator(Context context) {
        int propInt = SdkMgr.getInst() == null ? -1 : SdkMgr.getInst().getPropInt("EmulatorDetectResult", -1);
        if (-1 != propInt) {
            return 1 == propInt;
        }
        if (SdkMgr.getInst() == null || "-1".equals(SdkMgr.getInst().getPropStr("IS_EMULATOR", "-1"))) {
            return EmulatorDetector.detect(context);
        }
        return SdkMgr.getInst().getPropInt("IS_EMULATOR", 0) == 1;
    }

    public static boolean isIPv4(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return f27089b.matcher(str).matches();
    }

    public static boolean isMuMu() {
        String str = Build.ID;
        return str != null && str.equalsIgnoreCase("V417IR");
    }

    public static boolean isNetworkAvailable(Context context) {
        return context != null && NetConnectivity.isConnected(context);
    }

    public static boolean isTablet(Context context) {
        if (context == null) {
            return false;
        }
        return context.getResources().getBoolean(context.getResources().getIdentifier("unisdk_common_isTablet", "bool", context.getPackageName()));
    }

    public static boolean isWifiConnect(Context context) {
        if (context != null) {
            return NetConnectivity.isConnectedWifi(context);
        }
        return false;
    }

    public static String ntGetCpuName() throws Throwable {
        BufferedReader bufferedReader;
        Throwable th;
        g gVar;
        BufferedReader bufferedReader2;
        IOException e5;
        FileNotFoundException e8;
        try {
            try {
                gVar = new g("/proc/cpuinfo");
                try {
                    bufferedReader2 = new BufferedReader(gVar);
                    while (true) {
                        try {
                            String line = bufferedReader2.readLine();
                            if (line != null) {
                                String[] strArrSplit = line.split(":\\s+", 2);
                                String str = strArrSplit[0];
                                if (str != null && str.startsWith("Hardware")) {
                                    String str2 = strArrSplit[1];
                                    try {
                                        gVar.close();
                                    } catch (IOException e10) {
                                        e10.printStackTrace();
                                    }
                                    try {
                                        bufferedReader2.close();
                                    } catch (IOException e11) {
                                        e11.printStackTrace();
                                    }
                                    return str2;
                                }
                            } else {
                                try {
                                    gVar.close();
                                    break;
                                } catch (IOException e12) {
                                    e12.printStackTrace();
                                }
                            }
                        } catch (FileNotFoundException e13) {
                            e8 = e13;
                            e8.printStackTrace();
                            if (gVar != null) {
                                try {
                                    gVar.close();
                                } catch (IOException e14) {
                                    e14.printStackTrace();
                                }
                            }
                            if (bufferedReader2 == null) {
                                return "unknown";
                            }
                        } catch (IOException e15) {
                            e5 = e15;
                            e5.printStackTrace();
                            if (gVar != null) {
                                try {
                                    gVar.close();
                                } catch (IOException e16) {
                                    e16.printStackTrace();
                                }
                            }
                            if (bufferedReader2 == null) {
                                return "unknown";
                            }
                        }
                    }
                } catch (FileNotFoundException e17) {
                    bufferedReader2 = null;
                    e8 = e17;
                } catch (IOException e18) {
                    bufferedReader2 = null;
                    e5 = e18;
                } catch (Throwable th2) {
                    bufferedReader = null;
                    th = th2;
                    if (gVar != null) {
                        try {
                            gVar.close();
                        } catch (IOException e19) {
                            e19.printStackTrace();
                        }
                    }
                    if (bufferedReader == null) {
                        throw th;
                    }
                    try {
                        bufferedReader.close();
                        throw th;
                    } catch (IOException e20) {
                        e20.printStackTrace();
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (FileNotFoundException e21) {
            bufferedReader2 = null;
            e8 = e21;
            gVar = null;
        } catch (IOException e22) {
            bufferedReader2 = null;
            e5 = e22;
            gVar = null;
        } catch (Throwable th4) {
            bufferedReader = null;
            th = th4;
            gVar = null;
        }
        try {
            bufferedReader2.close();
            return "unknown";
        } catch (IOException e23) {
            e23.printStackTrace();
            return "unknown";
        }
    }

    public static String ntGetNetworktype(Context context) {
        return ModulesManager.getInst().extendFunc(ConstProp.UNISDKBASE, "deviceInfo", "{\"methodId\":\"ntGetNetworktype\"}");
    }

    public static void v(String str, String str2) {
        if (isDebug) {
            Log.v(str, str2);
        }
    }

    public static void w(String str, String str2) {
        Log.w(str, str2);
    }

    public static String b(Context context, GamerInterface gamerInterface) {
        boolean z = gamerInterface != null && gamerInterface.hasFeature("NO_ANDROIDID");
        i("UniSDK UniSdkUtils", "toGetGaid: ".concat(String.valueOf(z)));
        if (gamerInterface == null) {
            ModulesManager.getInst().init(context);
        }
        String strExtendFunc = ModulesManager.getInst().extendFunc(ConstProp.UNISDKBASE, "deviceInfo", "{\"methodId\":\"getUDID\",\"isNoAndroidId\":" + z + ",\"isFake\":" + Boolean.FALSE + "}");
        return (!TextUtils.isEmpty(strExtendFunc) || ModulesManager.getInst().hasModule("deviceInfo") || SdkMgr.getInst() == null) ? strExtendFunc : DeviceUtils.getDeviceUDID(context, z, false);
    }

    public static synchronized String a(Context context, int i7, int i10) {
        int iIntValue = 0;
        try {
            if (context != null) {
                try {
                    if (i7 == 0) {
                        if (i10 == 0) {
                            if (-1 != k) {
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append(k);
                                return sb2.toString();
                            }
                            iIntValue = ((Integer) Class.forName("com.netease.ntunisdk.base.Checker").getDeclaredMethod("getRandom", Object.class, Integer.TYPE).invoke(null, context, 0)).intValue();
                            k = iIntValue;
                        } else if (1 == i10) {
                            iIntValue = ((Integer) Class.forName("com.netease.ntunisdk.base.Checker").getDeclaredMethod("getRandom", Object.class, Integer.TYPE).invoke(null, context, 1)).intValue();
                        }
                    } else if (1 == i7) {
                        if (-1 != f27097l) {
                            StringBuilder sb3 = new StringBuilder();
                            sb3.append(f27097l);
                            return sb3.toString();
                        }
                        iIntValue = ((Integer) Class.forName("com.random.getrandom").getDeclaredMethod("getran", Context.class).invoke(null, context)).intValue();
                        f27097l = iIntValue;
                    }
                } catch (Throwable th) {
                    w("UniSDK UniSdkUtils", "getSeed: " + th.getMessage());
                }
            }
            return String.valueOf(iIntValue);
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public static String getUnisdkDeviceId(Context context) {
        return getUnisdkDeviceId(context, null);
    }

    public static String a(Context context, GamerInterface gamerInterface) {
        boolean z = gamerInterface != null && gamerInterface.hasFeature("NO_ANDROIDID");
        i("UniSDK UniSdkUtils", "toGetGaid: ".concat(String.valueOf(z)));
        if (gamerInterface == null) {
            ModulesManager.getInst().init(context);
        }
        String strExtendFunc = ModulesManager.getInst().extendFunc(ConstProp.UNISDKBASE, "deviceInfo", "{\"methodId\":\"getUDID\",\"isNoAndroidId\":" + z + "}");
        return (!TextUtils.isEmpty(strExtendFunc) || ModulesManager.getInst().hasModule("deviceInfo") || SdkMgr.getInst() == null) ? strExtendFunc : DeviceUtils.getDeviceUDID(context, SdkMgr.getInst().hasFeature("NO_ANDROIDID"), SdkMgr.getInst().hasFeature("ENABLE_FAKE_ABOUT_ID"));
    }
}
