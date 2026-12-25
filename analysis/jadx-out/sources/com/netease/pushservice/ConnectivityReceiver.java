package com.netease.pushservice;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.netease.push.utils.PushLog;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ConnectivityReceiver extends BroadcastReceiver {
    private static final String TAG = "NGPush_ConnectivityReceiver";

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        PushAutoTrackHelper.onBroadcastReceiver(this, context, intent);
        intent.getAction();
        String str = TAG;
        PushLog.i(str, "onReceive");
        PushLog.d(str, "intent=" + intent);
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
        if (activeNetworkInfo == null) {
            PushLog.e(str, "Network unavailable");
            PushServiceHelper.getInstance().disconnect();
            return;
        }
        PushLog.d(str, "Network Type = " + activeNetworkInfo.getTypeName());
        PushLog.d(str, "Network State = " + activeNetworkInfo.getState());
        if (activeNetworkInfo.isConnected()) {
            PushLog.i(str, "Network connected");
            PushServiceHelper.getInstance().connect(false);
        }
    }
}
