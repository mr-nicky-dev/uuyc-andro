package com.meizu.cloud.pushsdk.b;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.xiaomi.mipush.sdk.Constants;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static String f26547a = "";

    public static String a(Context context) {
        if (!TextUtils.isEmpty(f26547a)) {
            return f26547a;
        }
        f26547a = !a() ? d(context) : b(context);
        return f26547a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @SuppressLint({"MissingPermission", "HardwareIds"})
    public static String b(Context context) {
        try {
            com.meizu.cloud.pushsdk.b.b.d dVarA = com.meizu.cloud.pushsdk.b.b.a.a("android.telephony.MzTelephonyManager").a("getDeviceId", new Class[0]).a(new Object[0]);
            if (dVarA.f26545a && !TextUtils.isEmpty((CharSequence) dVarA.f26546b)) {
                return (String) dVarA.f26546b;
            }
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            if (telephonyManager != null) {
                return telephonyManager.getDeviceId();
            }
            return null;
        } catch (Exception e5) {
            e5.printStackTrace();
            return null;
        }
    }

    @SuppressLint({"HardwareIds"})
    public static String c(Context context) {
        return null;
    }

    private static String d(Context context) {
        StringBuilder sb2 = new StringBuilder();
        String str = Build.SERIAL;
        DebugLogger.i("DeviceUtils", "device serial " + str);
        if (!TextUtils.isEmpty(str)) {
            sb2.append(str);
            String strC = c(context);
            DebugLogger.e("DeviceUtils", "mac address " + strC);
            if (!TextUtils.isEmpty(strC)) {
                sb2.append(strC.replace(Constants.COLON_SEPARATOR, "").toUpperCase());
                return sb2.toString();
            }
        }
        return null;
    }

    public static boolean a() {
        String strA = i.a("ro.target.product");
        if (TextUtils.isEmpty(strA)) {
            DebugLogger.i("DeviceUtils", "current product is phone");
            return true;
        }
        DebugLogger.i("DeviceUtils", "current product is " + strA);
        return false;
    }
}
