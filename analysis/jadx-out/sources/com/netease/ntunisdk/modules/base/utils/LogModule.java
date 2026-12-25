package com.netease.ntunisdk.modules.base.utils;

import android.content.Context;
import android.os.Environment;
import android.provider.Settings;
import android.util.Log;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class LogModule {
    private static final String TAG = "UniSDK LogModule";
    public static boolean isDebug = false;

    public static void checkIsDebug(Context context) {
        isDebug = isDebug(context);
        Log.d(TAG, "checkIsDebug:" + isDebug);
    }

    public static void d(String str, String str2) {
        if (isDebug) {
            Log.d(str, str2);
        }
    }

    public static void e(String str, String str2) {
        Log.e(str, str2);
    }

    public static void i(String str, String str2) {
        if (isDebug) {
            Log.i(str, str2);
        }
    }

    private static boolean isDebug(Context context) {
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
            if (1 == Settings.System.getInt(context.getContentResolver(), "NtUniSdkDebug_key")) {
                return true;
            }
        } catch (Settings.SettingNotFoundException unused2) {
        }
        try {
            return Class.forName(context.getPackageName() + ".BuildConfig").getDeclaredField("DEBUG").getBoolean(null);
        } catch (ClassNotFoundException | IllegalAccessException | IllegalArgumentException | NoSuchFieldException | NullPointerException unused3) {
            return false;
        }
    }

    public static void v(String str, String str2) {
        if (isDebug) {
            Log.v(str, str2);
        }
    }

    public static void w(String str, String str2) {
        Log.w(str, str2);
    }
}
