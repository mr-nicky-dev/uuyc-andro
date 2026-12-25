package com.netease.inner.pushclient.honor;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.hihonor.push.sdk.HonorPushClient;
import com.meizu.cloud.pushsdk.handler.e;
import com.netease.push.utils.NotifyMessageImpl;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.push.utils.PushLog;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class PushClient {
    private static final String TAG = "NGPush_Honor_PushClient";

    public static boolean checkSupportHonorPush(Context context) {
        boolean zCheckSupportHonorPush;
        try {
            zCheckSupportHonorPush = HonorPushClient.getInstance().checkSupportHonorPush(context.getApplicationContext());
        } catch (Exception e5) {
            PushLog.d(TAG, "checkSupportHonorPush -> exception= " + e5.getClass().getName() + ": " + e5.getMessage());
            zCheckSupportHonorPush = false;
        }
        PushLog.d(TAG, "checkSupportHonorPush -> isSupport= " + zCheckSupportHonorPush);
        return zCheckSupportHonorPush;
    }

    public static NotifyMessageImpl getNotifyMessageFromIntent(Intent intent) {
        PushLog.i(TAG, "getNotifyMessageFromIntent");
        Bundle extras = intent.getExtras();
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = jSONObject2;
        String string = "";
        for (String str : extras.keySet()) {
            String str2 = TAG;
            StringBuilder sbJ = e.j("extras key=", str, "extras value=");
            sbJ.append(extras.get(str));
            PushLog.d(str2, sbJ.toString());
            try {
                jSONObject.put(str, extras.get(str));
                if ("reqid".equals(str)) {
                    string = extras.getString(str);
                }
                if ("ngpush".equals(str)) {
                    jSONObject3 = new JSONObject(extras.getString(str));
                }
            } catch (JSONException e5) {
                e5.printStackTrace();
            }
        }
        return new NotifyMessageImpl("", "", "", 0, string, "", PushConstantsImpl.HONOR, jSONObject.toString(), jSONObject3);
    }

    public static void registerPush(Context context) {
        try {
            PushLog.d(TAG, "registerPush");
            HonorPushClient.getInstance().init(context.getApplicationContext(), true);
        } catch (Exception e5) {
            PushLog.d(TAG, "registerPush -> exception= " + e5.getClass().getName() + ": " + e5.getMessage());
        }
    }
}
