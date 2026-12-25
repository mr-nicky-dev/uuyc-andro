package com.netease.push.utils;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import com.huawei.hms.framework.common.NetworkUtil;
import com.meizu.cloud.pushsdk.handler.e;
import com.netease.pushservice.PushService;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class VersionManager {
    private static final String TAG = "NGPush_VersionManager";

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class VersionInfo {
        public Boolean mNeedNiepush;
        public String mPackageName;
        public int mVersionCode;

        public VersionInfo(int i7, String str, Boolean bool) {
            this.mVersionCode = i7;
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
        int i7 = 0;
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
            if (verCode > i7) {
                bool = "niepush".equals(serviceType) ? Boolean.TRUE : Boolean.FALSE;
                str = str2;
                i7 = verCode;
            }
            if (verCode == i7 && context.getPackageName().equalsIgnoreCase(str2)) {
                bool = "niepush".equals(serviceType) ? Boolean.TRUE : Boolean.FALSE;
                str = str2;
                i7 = verCode;
            }
        }
        if (i7 == 0) {
            return null;
        }
        String str4 = TAG;
        StringBuilder sbI = e.i(i7, "newPackage：", str, ", newVerCode:", ", needNiepush:");
        sbI.append(bool);
        PushLog.d(str4, sbI.toString());
        return new VersionInfo(i7, str, bool);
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
