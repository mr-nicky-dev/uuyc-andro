package com.netease.push.utils;

import android.content.Context;
import android.os.Build;
import com.huawei.hms.android.SystemUtils;
import com.netease.inner.pushclient.honor.Honor;
import com.netease.ntunisdk.base.ConstProp;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class DeviceInfo {
    private static final String TAG = "NGPush_DeviceInfo";

    public static boolean isFlyme(Context context) {
        String str = TAG;
        StringBuilder sbL = c0.l(new StringBuilder("Build.MODEL:"), Build.MODEL, str, "Build.BRAND:");
        String str2 = Build.BRAND;
        StringBuilder sbL2 = c0.l(sbL, str2, str, "Build.MANUFACTURER:");
        String str3 = Build.MANUFACTURER;
        sbL2.append(str3);
        PushLog.d(str, sbL2.toString());
        if (ConstProp.NT_AUTH_NAME_GOOGLE.equalsIgnoreCase(str2)) {
            return false;
        }
        return "meizu".equalsIgnoreCase(str2) || "meizu".equalsIgnoreCase(str3) || "flyme".equalsIgnoreCase(str2) || "flyme".equalsIgnoreCase(str3);
    }

    public static boolean isHonor(Context context) {
        String str = TAG;
        StringBuilder sbL = c0.l(new StringBuilder("Build.MODEL:"), Build.MODEL, str, "Build.BRAND:");
        String str2 = Build.BRAND;
        StringBuilder sbL2 = c0.l(sbL, str2, str, "Build.MANUFACTURER:");
        String str3 = Build.MANUFACTURER;
        sbL2.append(str3);
        PushLog.d(str, sbL2.toString());
        return PushConstantsImpl.HONOR.equalsIgnoreCase(str2) || PushConstantsImpl.HONOR.equalsIgnoreCase(str3);
    }

    public static boolean isHuawei(Context context) {
        String str = TAG;
        StringBuilder sbL = c0.l(new StringBuilder("Build.MODEL:"), Build.MODEL, str, "Build.BRAND:");
        String str2 = Build.BRAND;
        StringBuilder sbL2 = c0.l(sbL, str2, str, "Build.MANUFACTURER:");
        String str3 = Build.MANUFACTURER;
        sbL2.append(str3);
        PushLog.d(str, sbL2.toString());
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
        StringBuilder sbL = c0.l(new StringBuilder("Build.MODEL:"), Build.MODEL, str, "Build.BRAND:");
        String str2 = Build.BRAND;
        StringBuilder sbL2 = c0.l(sbL, str2, str, "Build.MANUFACTURER:");
        String str3 = Build.MANUFACTURER;
        sbL2.append(str3);
        PushLog.d(str, sbL2.toString());
        return "xiaomi".equalsIgnoreCase(str2) || "xiaomi".equalsIgnoreCase(str3);
    }

    public static boolean isOPPO(Context context) {
        String str = TAG;
        StringBuilder sbL = c0.l(new StringBuilder("Build.MODEL:"), Build.MODEL, str, "Build.BRAND:");
        String str2 = Build.BRAND;
        StringBuilder sbL2 = c0.l(sbL, str2, str, "Build.MANUFACTURER:");
        String str3 = Build.MANUFACTURER;
        sbL2.append(str3);
        PushLog.d(str, sbL2.toString());
        return "oppo".equalsIgnoreCase(str2) || "oppo".equalsIgnoreCase(str3);
    }

    public static boolean isVivo(Context context) {
        String str = TAG;
        StringBuilder sbL = c0.l(new StringBuilder("Build.MODEL:"), Build.MODEL, str, "Build.BRAND:");
        String str2 = Build.BRAND;
        StringBuilder sbL2 = c0.l(sbL, str2, str, "Build.MANUFACTURER:");
        String str3 = Build.MANUFACTURER;
        sbL2.append(str3);
        PushLog.d(str, sbL2.toString());
        return "vivo".equalsIgnoreCase(str2) || "vivo".equalsIgnoreCase(str3);
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }
}
