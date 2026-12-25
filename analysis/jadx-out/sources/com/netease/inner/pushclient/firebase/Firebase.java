package com.netease.inner.pushclient.firebase;

import android.content.Context;
import com.meizu.cloud.pushsdk.handler.e;
import com.netease.push.utils.PushLog;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class Firebase {
    private static final int GCM_SUCCESS = 0;
    private static final String TAG = "NGPush_Firebase";
    private static Firebase s_inst = new Firebase();

    public static Firebase getInst() {
        return s_inst;
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    public void init(Context context) {
        PushLog.i(TAG, "init");
        try {
            Class.forName("com.netease.inner.pushclient.firebase.PushClient").getMethod("registerPush", Context.class).invoke(null, context);
        } catch (Exception e5) {
            e.A(e5, new StringBuilder("Firebase_SDK_Client jars not found:"), TAG);
        }
    }

    public boolean isGooglePlayServicesAvailable(Context context) {
        try {
            Class<?> cls = Class.forName("com.google.android.gms.common.GoogleApiAvailability");
            int iIntValue = ((Integer) cls.getMethod("isGooglePlayServicesAvailable", Context.class).invoke(cls.getMethod("getInstance", null).invoke(null, null), context)).intValue();
            PushLog.d(TAG, "isGooglePlayServicesAvailable:" + iIntValue);
            return iIntValue == 0;
        } catch (Exception e5) {
            PushLog.e(TAG, "checkPlayServices error:" + e5.toString());
            e5.printStackTrace();
            return false;
        }
    }
}
