package com.netease.push.utils;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.pushservice.PushService;
import java.util.Iterator;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class VersionManager {
    private static final String TAG = "NGPush_VersionManager";

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class VersionInfo {
        public Boolean mNeedNiepush;
        public String mPackageName;
        public int mVersionCode;

        public VersionInfo(int i10, String str, Boolean bool) {
            this.mVersionCode = i10;
            this.mPackageName = str;
            this.mNeedNiepush = bool;
        }

        private void patchPlaceholder() {
            PushLog.i(VersionManager.TAG, "PatchPlaceholder");
        }
    }

    public static VersionInfo getNewestInstallVersion(Context context) {
        return getNewestInstallVersionBySelf(context);
    }

    public static VersionInfo getNewestInstallVersionBySelf(Context context) {
        Boolean bool = Boolean.FALSE;
        int i10 = 0;
        Iterator<ResolveInfo> it = context.getPackageManager().queryIntentServices(new Intent(PushConstantsImpl.SERVICE_ACTION2), 0).iterator();
        String str = "";
        while (it.hasNext()) {
            String str2 = it.next().serviceInfo.packageName;
            int verCode = PushSetting.getVerCode(context, str2);
            String serviceType = PushSetting.getServiceType(context, str2);
            String str3 = TAG;
            PushLog.d(str3, "packageName=" + str2);
            PushLog.d(str3, "verCode=" + verCode);
            PushLog.d(str3, "serviceType=" + serviceType);
            if (verCode > i10) {
                bool = "niepush".equals(serviceType) ? Boolean.TRUE : Boolean.FALSE;
                str = str2;
                i10 = verCode;
            }
            if (verCode == i10 && context.getPackageName().equalsIgnoreCase(str2)) {
                bool = "niepush".equals(serviceType) ? Boolean.TRUE : Boolean.FALSE;
                str = str2;
                i10 = verCode;
            }
        }
        if (i10 == 0) {
            return null;
        }
        String str4 = TAG;
        StringBuilder sbI = c0.i(i10, "newPackage：", str, ", newVerCode:", ", needNiepush:");
        sbI.append(bool);
        PushLog.d(str4, sbI.toString());
        return new VersionInfo(i10, str, bool);
    }

    public static boolean isPackageInstalled(String str, Context context) {
        try {
            context.getPackageManager().getPackageInfo(str, 1);
            return true;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    public static boolean isServiceRunning(Context context, String str) {
        PushLog.d(TAG, "check isServiceRunning:" + str);
        for (ActivityManager.RunningServiceInfo runningServiceInfo : ((ActivityManager) context.getSystemService(com.meizu.cloud.pushsdk.constants.PushConstants.INTENT_ACTIVITY_NAME)).getRunningServices(NetworkUtil.UNAVAILABLE)) {
            String className = runningServiceInfo.service.getClassName();
            String packageName = runningServiceInfo.service.getPackageName();
            if (PushService.class.getName().equalsIgnoreCase(className) && str.equalsIgnoreCase(packageName)) {
                PushLog.d(TAG, "pkgToStart:" + str + "is running");
                return true;
            }
        }
        return false;
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }
}
