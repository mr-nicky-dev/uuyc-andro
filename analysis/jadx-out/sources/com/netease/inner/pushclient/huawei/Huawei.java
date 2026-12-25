package com.netease.inner.pushclient.huawei;

import android.content.Context;
import android.text.TextUtils;
import com.meizu.cloud.pushsdk.handler.e;
import com.netease.inner.pushclient.PushManager;
import com.netease.push.utils.PushLog;
import com.netease.pushclient.CheckAppIdKeyUtil;
import com.netease.pushclient.PushManagerImpl;
import com.xiaomi.mipush.sdk.Constants;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class Huawei {
    private static final String TAG = "NGPush_Huawei";
    private static Huawei s_inst = new Huawei();
    private PushManagerImpl.HmsCallback callback;
    String m_appid = "";
    private Context m_ctx;
    String m_regid;

    public static Huawei getInst() {
        return s_inst;
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    public void checkHms(Context context, PushManagerImpl.HmsCallback hmsCallback) {
        PushLog.i(TAG, "init");
        this.m_ctx = context;
        this.callback = hmsCallback;
        try {
            PushClient.class.getMethod("checkHms", Context.class).invoke(null, this.m_ctx);
        } catch (Exception e5) {
            e5.printStackTrace();
            PushLog.e(TAG, "checkHms, error" + e5.getMessage());
            hmsFail();
        }
    }

    public void hmsFail() {
        PushManagerImpl.HmsCallback hmsCallback = this.callback;
        if (hmsCallback != null) {
            hmsCallback.hmsFail();
        }
    }

    public void hmsSuccess() {
        PushManagerImpl.HmsCallback hmsCallback = this.callback;
        if (hmsCallback != null) {
            hmsCallback.hmsSuccess();
        }
    }

    public void init(Context context) {
        String str = TAG;
        PushLog.i(str, "init");
        this.m_ctx = context;
        this.m_appid = PushManager.getInstance().getAppID(context, "huawei");
        PushLog.i(str, "m_appid:" + this.m_appid);
        if (TextUtils.isEmpty(this.m_appid)) {
            PushLog.e(str, "AppID is empty");
            return;
        }
        CheckAppIdKeyUtil.modifyMetaData(this.m_ctx, Constants.HUAWEI_HMS_CLIENT_APPID, this.m_appid);
        try {
            PushClient.class.getMethod("registerPush", Context.class, String.class).invoke(null, this.m_ctx, this.m_appid);
        } catch (Exception e5) {
            try {
                PushClient.class.getMethod("registerPush", Context.class).invoke(null, this.m_ctx);
            } catch (Exception e8) {
                e8.printStackTrace();
                e.A(e5, new StringBuilder("registerPush, error:"), TAG);
            }
            e5.printStackTrace();
        }
    }
}
