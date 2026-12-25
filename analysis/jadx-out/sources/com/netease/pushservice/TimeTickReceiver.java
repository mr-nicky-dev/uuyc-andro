package com.netease.pushservice;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import com.netease.push.utils.PushLog;
import com.netease.push.utils.PushSetting;
import com.netease.push.utils.VersionManager;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class TimeTickReceiver extends BroadcastReceiver {
    private static final String TAG = "NGPush_TimeTickReceiver";

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        PushAutoTrackHelper.onBroadcastReceiver(this, context, intent);
        String str = TAG;
        PushLog.d(str, "onReceive");
        if (intent == null) {
            return;
        }
        String action = intent.getAction();
        String packageName = context.getPackageName();
        String curPkg = PushSetting.getCurPkg(context);
        PushLog.d(str, "action:" + action);
        PushLog.d(str, "contextpkg:" + packageName);
        PushLog.d(str, "runningpkg:" + curPkg);
        VersionManager.VersionInfo newestInstallVersion = VersionManager.getNewestInstallVersion(context);
        if (newestInstallVersion == null || TextUtils.isEmpty(newestInstallVersion.mPackageName) || !packageName.equals(newestInstallVersion.mPackageName)) {
            return;
        }
        Intent intentCreateServiceIntent = PushServiceHelper.createServiceIntent();
        intentCreateServiceIntent.setPackage(newestInstallVersion.mPackageName);
        PushLog.d(str, "startService");
        PushLog.d(str, "intent action:" + intentCreateServiceIntent.getAction());
        PushLog.d(str, "intent package:" + intentCreateServiceIntent.getPackage());
        int i7 = 0;
        try {
            i7 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).applicationInfo.targetSdkVersion;
        } catch (PackageManager.NameNotFoundException e5) {
            PushLog.e(TAG, "PackageManager.NameNotFoundException:" + e5.toString());
        }
        if (i7 >= 26) {
            context.startForegroundService(intentCreateServiceIntent);
        } else {
            context.startService(intentCreateServiceIntent);
        }
    }
}
