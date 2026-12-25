package com.netease.inner.pushclient.flyme;

import android.content.Context;
import android.text.TextUtils;
import com.netease.inner.pushclient.PushManager;
import com.netease.push.utils.PushLog;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class Flyme {
    private static final String TAG = "NGPush_Flyme";
    private static Flyme s_inst = new Flyme();
    String m_appid = "";
    String m_appkey = "";
    private Context m_ctx;
    String m_regid;

    public static Flyme getInst() {
        return s_inst;
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    public void init(Context context) {
        String str = TAG;
        PushLog.i(str, "init");
        this.m_ctx = context;
        this.m_appid = PushManager.getInstance().getAppID(context, "flyme");
        this.m_appkey = PushManager.getInstance().getAppKey(context, "flyme");
        if (TextUtils.isEmpty(this.m_appid)) {
            PushLog.e(str, "AppID is empty");
            return;
        }
        if (TextUtils.isEmpty(this.m_appkey)) {
            PushLog.e(str, "AppKey is empty");
            return;
        }
        try {
            PushClient.class.getMethod("registerPush", Context.class, String.class, String.class).invoke(null, this.m_ctx, this.m_appid, this.m_appkey);
        } catch (Exception e5) {
            c0.z(e5, new StringBuilder("Flyme_SDK_Client jars not found:"), TAG);
        }
    }
}
