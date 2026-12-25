package com.netease.push.utils;

import android.content.Context;
import android.os.Environment;
import android.provider.Settings;
import android.util.Log;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.netease.ntunisdk.base.UniSdkUtils;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class PushLog {
    private static final String NtUniSdkDebug_key = "NtUniSdkDebug_key";
    private static final String TAG = "NGPush_PushLog";
    private static boolean s_bDebug = false;
    private static boolean s_bInit = false;
    private static Class<?> s_clazzImpl;

    public static void d(String str, String str2) {
        if (s_bDebug) {
            Log.d(str, str2);
            return;
        }
        Class<?> cls = s_clazzImpl;
        if (cls == null) {
            return;
        }
        try {
            cls.getMethod("d", String.class, String.class).invoke(null, str, str2);
        } catch (Exception unused) {
            Log.d(str, str2);
        }
    }

    public static void e(String str, String str2) {
        if (s_bDebug) {
            Log.e(str, str2);
            return;
        }
        Class<?> cls = s_clazzImpl;
        if (cls == null) {
            return;
        }
        try {
            cls.getMethod("e", String.class, String.class).invoke(null, str, str2);
        } catch (Exception unused) {
            Log.e(str, str2);
        }
    }

    public static void i(String str, String str2) {
        if (s_bDebug) {
            Log.i(str, str2);
            return;
        }
        Class<?> cls = s_clazzImpl;
        if (cls == null) {
            return;
        }
        try {
            cls.getMethod("i", String.class, String.class).invoke(null, str, str2);
        } catch (Exception unused) {
            Log.i(str, str2);
        }
    }

    public static void init(Context context) {
        if (s_bInit) {
            return;
        }
        s_bInit = true;
        Log.i(TAG, "init");
        try {
            boolean z = UniSdkUtils.isDebug;
            s_clazzImpl = UniSdkUtils.class;
        } catch (Exception e5) {
            Log.e(TAG, e5.toString());
            s_clazzImpl = null;
        }
        s_bDebug = isDebug(context);
        Log.e(TAG, "s_clazzImpl:" + s_clazzImpl + ", s_bDebug:" + s_bDebug);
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
            return 1 == Settings.System.getInt(context.getContentResolver(), NtUniSdkDebug_key);
        } catch (Exception e5) {
            Log.e(TAG, e5.toString());
            return false;
        }
    }

    private void patchPlaceholder() {
        Log.i(TAG, "PatchPlaceholder");
    }

    public static void v(String str, String str2) {
        if (s_bDebug) {
            Log.v(str, str2);
            return;
        }
        Class<?> cls = s_clazzImpl;
        if (cls == null) {
            return;
        }
        try {
            cls.getMethod(NotifyType.VIBRATE, String.class, String.class).invoke(null, str, str2);
        } catch (Exception unused) {
            Log.v(str, str2);
        }
    }

    public static void w(String str, String str2) {
        if (s_bDebug) {
            Log.w(str, str2);
            return;
        }
        Class<?> cls = s_clazzImpl;
        if (cls == null) {
            return;
        }
        try {
            cls.getMethod("w", String.class, String.class).invoke(null, str, str2);
        } catch (Exception unused) {
            Log.w(str, str2);
        }
    }
}
