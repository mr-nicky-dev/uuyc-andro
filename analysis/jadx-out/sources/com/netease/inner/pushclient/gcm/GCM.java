package com.netease.inner.pushclient.gcm;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.text.TextUtils;
import com.meizu.cloud.pushsdk.handler.e;
import com.netease.inner.pushclient.PushManager;
import com.netease.push.utils.PushLog;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class GCM {
    private static final int GCM_SUCCESS = 0;
    private static final int PLAY_SERVICES_RESOLUTION_REQUEST = 9000;
    private static final String TAG = "NGPush_GCM";
    private static GCM s_inst = new GCM();
    private Context m_ctx;

    public static GCM getInst() {
        return s_inst;
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    public void init(Context context) {
        String str = TAG;
        PushLog.i(str, "init");
        this.m_ctx = context;
        String senderID = PushManager.getInstance().getSenderID(context, "gcm");
        if (TextUtils.isEmpty(senderID)) {
            PushLog.e(str, "Sender ID is empty, call PushManager.setSenderID() first");
            return;
        }
        try {
            Class.forName("com.netease.inner.pushclient.gcm.PushClient").getMethod("registerPush", Context.class, String.class).invoke(null, this.m_ctx, senderID);
        } catch (Exception e5) {
            e.A(e5, new StringBuilder("GCM_SDK_Client jars not found:"), TAG);
        }
    }

    public boolean isGooglePlayServicesAvailable(Context context) {
        try {
            Class<?> cls = Class.forName("com.google.android.gms.common.GoogleApiAvailability");
            Object objInvoke = cls.getMethod("getInstance", null).invoke(null, null);
            Integer num = (Integer) cls.getMethod("isGooglePlayServicesAvailable", Context.class).invoke(objInvoke, context);
            if (num.intValue() == 0) {
                return true;
            }
            Class cls2 = Integer.TYPE;
            if (((Boolean) cls.getMethod("isUserResolvableError", cls2).invoke(objInvoke, num)).booleanValue()) {
                ((Dialog) cls.getMethod("getErrorDialog", Activity.class, cls2, cls2).invoke(objInvoke, (Activity) context, num, 9000)).show();
            } else {
                PushLog.e(TAG, "Google Play Services is not available on this device");
            }
            return false;
        } catch (Exception e5) {
            PushLog.e(TAG, "checkPlayServices error:" + e5.toString());
            return false;
        }
    }
}
