package com.netease.inner.pushclient.vivo;

import android.content.Context;
import android.text.TextUtils;
import com.meizu.cloud.pushsdk.handler.e;
import com.netease.inner.pushclient.PushManager;
import com.netease.push.utils.PushLog;
import com.netease.pushclient.CheckAppIdKeyUtil;
import com.xiaomi.mipush.sdk.MiPushClient;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class Vivo {
    private static final String TAG = "NGPush_Vivo";
    private static Vivo s_inst = new Vivo();
    String m_appid = "";
    String m_appkey = "";
    private Context m_ctx;
    String m_regid;

    public static Vivo getInst() {
        return s_inst;
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    public boolean checkSupportVIVOPush(Context context) {
        PushLog.i(TAG, "init");
        this.m_ctx = context;
        try {
            return ((Boolean) PushClient.class.getMethod("checkSupportVIVOPush", Context.class).invoke(null, this.m_ctx)).booleanValue();
        } catch (Exception e5) {
            e.A(e5, new StringBuilder("checkSupportVIVOPush, VIVO push jars(pushsdk-v2.3.4.jar) not found:"), TAG);
            return false;
        }
    }

    public void init(Context context) {
        String str = TAG;
        PushLog.i(str, "init");
        this.m_ctx = context;
        String appID = PushManager.getInstance().getAppID(context, "vivo");
        String appKey = PushManager.getInstance().getAppKey(context, "vivo");
        if (TextUtils.isEmpty(appID) || TextUtils.isEmpty(appKey)) {
            PushLog.e(str, "AppID or appKey is empty");
            return;
        }
        CheckAppIdKeyUtil.modifyMetaData(this.m_ctx, "com.vivo.push.app_id", appID);
        CheckAppIdKeyUtil.modifyMetaData(this.m_ctx, "com.vivo.push.api_key", appKey);
        try {
            PushClient.class.getMethod("registerPush", Context.class).invoke(null, this.m_ctx);
        } catch (Exception e5) {
            e.A(e5, new StringBuilder("Vivo_SDK_Client jars not found:"), TAG);
        }
    }

    public void unregister(Context context) {
        PushLog.i(TAG, MiPushClient.COMMAND_UNREGISTER);
        try {
            PushClient.class.getDeclaredMethod("unregisterPush", Context.class).invoke(null, context);
        } catch (Exception e5) {
            PushLog.e(TAG, "unregister -> e:" + e5);
        }
    }
}
