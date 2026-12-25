package com.netease.pushservice;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.push.utils.PushLog;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class PushServiceReceiver extends BroadcastReceiver {
    private static final String TAG = "NGPush_PushServiceReceiver";

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        PushAutoTrackHelper.onBroadcastReceiver(this, context, intent);
        PushLog.init(context);
        String str = TAG;
        PushLog.e(str, "onReceive");
        PushLog.d(str, "intent:" + intent);
        if (intent == null) {
            return;
        }
        String action = intent.getAction();
        String packageName = context.getPackageName();
        PushLog.d(str, "action:" + action);
        if (PushService.pushServiceLive) {
            if ("android.net.conn.CONNECTIVITY_CHANGE".equals(action) || "android.net.wifi.STATE_CHANGE".equals(action)) {
                NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
                String str2 = PushConstantsImpl.SERVICE_METHOD_NETWORKDISCONNECT;
                if (activeNetworkInfo != null) {
                    PushLog.d(str, "Network Type:" + activeNetworkInfo.getTypeName());
                    PushLog.d(str, "Network State:" + activeNetworkInfo.getState());
                    if (activeNetworkInfo.isConnected()) {
                        PushLog.i(str, "Network change connected");
                        str2 = PushConstantsImpl.SERVICE_METHOD_NETWORKCONNECT;
                    } else {
                        PushLog.i(str, "Network change disconnected");
                    }
                } else {
                    PushLog.i(str, "Network change unavailable");
                }
                Intent intent2 = new Intent();
                intent2.putExtra("method", str2);
                intent2.setPackage(packageName);
                PushLog.d(str, "CONNECTIVITY_CHANGE, startService");
                PushLog.d(str, "intentMethodName:".concat(str2));
                intent2.putExtra(PushConstantsImpl.SERVICE_START_TYPE, PushConstantsImpl.SERVICE_START_TYPE_SELF);
                PushServiceHelper.startActivePushService(context, intent2);
            }
        }
    }
}
