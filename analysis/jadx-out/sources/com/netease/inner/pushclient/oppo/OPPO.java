package com.netease.inner.pushclient.oppo;

import android.content.Context;
import com.meizu.cloud.pushsdk.handler.e;
import com.netease.inner.pushclient.PushManager;
import com.netease.push.utils.PushLog;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class OPPO {
    private static final String TAG = "NGPush_OPPO";
    private static OPPO s_inst = new OPPO();
    String m_appid = "";
    String m_appkey = "";
    private Context m_ctx;
    String m_regid;

    public static OPPO getInst() {
        return s_inst;
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    public boolean checkSupportOPPOPush(Context context) {
        PushLog.i(TAG, "init");
        this.m_ctx = context;
        try {
            int i7 = PushClient.f26369a;
            return ((Boolean) PushClient.class.getMethod("checkSupportOPPOPush", Context.class).invoke(null, this.m_ctx)).booleanValue();
        } catch (Exception e5) {
            e.A(e5, new StringBuilder("checkSupportOPPOPush, OPPO push jars(mcssdk-1.0.1.jar) not found:"), TAG);
            return false;
        }
    }

    public void init(Context context) {
        PushLog.i("调试", "进入OPPO初始化");
        PushLog.i(TAG, "init");
        this.m_ctx = context;
        this.m_appid = PushManager.getInstance().getAppID(context, "oppo");
        this.m_appkey = PushManager.getInstance().getAppKey(context, "oppo");
        try {
            int i7 = PushClient.f26369a;
            PushClient.class.getMethod("registerPush", Context.class, String.class, String.class).invoke(null, this.m_ctx, this.m_appid, this.m_appkey);
        } catch (Exception e5) {
            e.A(e5, new StringBuilder("OppoPush_SDK_Client jars not found:"), TAG);
        }
    }

    public void unregister(Context context, String str, String str2) {
        PushLog.d("调试", "注销OPPO regid");
        try {
            int i7 = PushClient.f26369a;
            PushClient.class.getDeclaredMethod("unregisterPush", Context.class, String.class, String.class).invoke(null, context, str, str2);
        } catch (Exception e5) {
            PushLog.e(TAG, "unregister -> e:" + e5);
        }
    }
}
