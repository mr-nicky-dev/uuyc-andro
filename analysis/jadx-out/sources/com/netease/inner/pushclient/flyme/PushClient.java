package com.netease.inner.pushclient.flyme;

import android.content.Context;
import com.meizu.cloud.pushsdk.PushManager;
import com.netease.push.utils.PushLog;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class PushClient {
    private static final String TAG = "NGPush_Flyme_PushClient";

    public PushClient() {
        PushLog.i(TAG, "PushClient constructed");
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    public static void registerPush(Context context, String str, String str2) {
        PushLog.i(TAG, "registerPush, appid:" + str + ", appkey:" + str2);
        PushManager.register(context, str, str2);
    }
}
