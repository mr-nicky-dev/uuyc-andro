package com.netease.push.utils;

import android.content.Context;
import android.os.Build;
import com.huawei.hms.android.SystemUtils;
import com.meizu.cloud.pushsdk.handler.e;
import com.netease.inner.pushclient.honor.Honor;
import com.netease.ntunisdk.base.ConstProp;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class DeviceInfo {
    private static final String TAG = "NGPush_DeviceInfo";

    public static boolean isFlyme(Context context) {
        String str = TAG;
        StringBuilder sbK = e.k(new StringBuilder("Build.MODEL:"), Build.MODEL, str, "Build.BRAND:");
        String str2 = Build.BRAND;
        StringBuilder sbK2 = e.k(sbK, str2, str, "Build.MANUFACTURER:");
        String str3 = Build.MANUFACTURER;
        sbK2.append(str3);
        PushLog.d(str, sbK2.toString());
        if (ConstProp.NT_AUTH_NAME_GOOGLE.equalsIgnoreCase(str2)) {
            return false;
        }
        return "meizu".equalsIgnoreCase(str2) || "meizu".equalsIgnoreCase(str3) || "flyme".equalsIgnoreCase(str2) || "flyme".equalsIgnoreCase(str3);
    }

    public static boolean isHonor(Context context) {
        String str = TAG;
        StringBuilder sbK = e.k(new StringBuilder("Build.MODEL:"), Build.MODEL, str, "Build.BRAND:");
        String str2 = Build.BRAND;
        StringBuilder sbK2 = e.k(sbK, str2, str, "Build.MANUFACTURER:");
        String str3 = Build.MANUFACTURER;
        sbK2.append(str3);
        PushLog.d(str, sbK2.toString());
        return PushConstantsImpl.HONOR.equalsIgnoreCase(str2) || PushConstantsImpl.HONOR.equalsIgnoreCase(str3);
    }

    public static boolean isHuawei(Context context) {
        String str = TAG;
        StringBuilder sbK = e.k(new StringBuilder("Build.MODEL:"), Build.MODEL, str, "Build.BRAND:");
        String str2 = Build.BRAND;
        StringBuilder sbK2 = e.k(sbK, str2, str, "Build.MANUFACTURER:");
        String str3 = Build.MANUFACTURER;
        sbK2.append(str3);
        PushLog.d(str, sbK2.toString());
        if (ConstProp.NT_AUTH_NAME_GOOGLE.equalsIgnoreCase(str2)) {
            return false;
        }
        if (isHonor(context) && Honor.getInst().checkSupportHonorPush(context)) {
            return false;
        }
        return "huawei".equalsIgnoreCase(str2) || "huawei".equalsIgnoreCase(str3) || SystemUtils.PRODUCT_HONOR.equalsIgnoreCase(str2) || SystemUtils.PRODUCT_HONOR.equalsIgnoreCase(str3);
    }

    public static boolean isMIUI(Context context) {
        String str = TAG;
        StringBuilder sbK = e.k(new StringBuilder("Build.MODEL:"), Build.MODEL, str, "Build.BRAND:");
        String str2 = Build.BRAND;
        StringBuilder sbK2 = e.k(sbK, str2, str, "Build.MANUFACTURER:");
        String str3 = Build.MANUFACTURER;
        sbK2.append(str3);
        PushLog.d(str, sbK2.toString());
        return "xiaomi".equalsIgnoreCase(str2) || "xiaomi".equalsIgnoreCase(str3);
    }

    public static boolean isOPPO(Context context) {
        String str = TAG;
        StringBuilder sbK = e.k(new StringBuilder("Build.MODEL:"), Build.MODEL, str, "Build.BRAND:");
        String str2 = Build.BRAND;
        StringBuilder sbK2 = e.k(sbK, str2, str, "Build.MANUFACTURER:");
        String str3 = Build.MANUFACTURER;
        sbK2.append(str3);
        PushLog.d(str, sbK2.toString());
        return "oppo".equalsIgnoreCase(str2) || "oppo".equalsIgnoreCase(str3);
    }

    public static boolean isVivo(Context context) {
        String str = TAG;
        StringBuilder sbK = e.k(new StringBuilder("Build.MODEL:"), Build.MODEL, str, "Build.BRAND:");
        String str2 = Build.BRAND;
        StringBuilder sbK2 = e.k(sbK, str2, str, "Build.MANUFACTURER:");
        String str3 = Build.MANUFACTURER;
        sbK2.append(str3);
        PushLog.d(str, sbK2.toString());
        return "vivo".equalsIgnoreCase(str2) || "vivo".equalsIgnoreCase(str3);
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }
}
