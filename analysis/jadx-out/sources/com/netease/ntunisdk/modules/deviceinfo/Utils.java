package com.netease.ntunisdk.modules.deviceinfo;

import android.content.Context;
import android.content.pm.PackageManager;
import com.netease.ntunisdk.modules.base.utils.LogModule;
import com.netease.push.utils.PushConstantsImpl;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
class Utils {
    private static final String TAG = "UNISDK DeviceUtils";

    public static boolean checkSelfPermission(Context context, String str) {
        try {
            return context.checkSelfPermission(str) == 0;
        } catch (Exception unused) {
        }
    }

    public static int getTargetSdkVersion(Context context) {
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 0).applicationInfo.targetSdkVersion;
        } catch (PackageManager.NameNotFoundException e5) {
            LogModule.d(TAG, "getTargetSdkVersion: " + e5.getMessage());
            return 0;
        } catch (Throwable th) {
            LogModule.d(TAG, "getTargetSdkVersion: " + th.getMessage());
            return 0;
        }
    }

    public static String intToIp(int i7) {
        return (i7 & 255) + PushConstantsImpl.KEY_SEPARATOR + ((i7 >> 8) & 255) + PushConstantsImpl.KEY_SEPARATOR + ((i7 >> 16) & 255) + PushConstantsImpl.KEY_SEPARATOR + ((i7 >> 24) & 255);
    }
}
