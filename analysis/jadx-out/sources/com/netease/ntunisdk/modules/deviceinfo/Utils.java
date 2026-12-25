package com.netease.ntunisdk.modules.deviceinfo;

import android.content.Context;
import android.content.pm.PackageManager;
import com.netease.ntunisdk.modules.base.utils.LogModule;
import com.netease.push.utils.PushConstantsImpl;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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

    public static String intToIp(int i10) {
        return (i10 & 255) + PushConstantsImpl.KEY_SEPARATOR + ((i10 >> 8) & 255) + PushConstantsImpl.KEY_SEPARATOR + ((i10 >> 16) & 255) + PushConstantsImpl.KEY_SEPARATOR + ((i10 >> 24) & 255);
    }
}
