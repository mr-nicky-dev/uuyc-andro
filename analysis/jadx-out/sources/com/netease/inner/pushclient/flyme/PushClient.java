package com.netease.inner.pushclient.flyme;

import android.content.Context;
import com.meizu.cloud.pushsdk.PushManager;
import com.netease.push.utils.PushLog;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
