package com.netease.inner.pushclient.huawei;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import com.huawei.hms.aaid.HmsInstanceId;
import com.huawei.hms.aaid.entity.AAIDResult;
import com.huawei.hms.api.HuaweiApiClient;
import com.huawei.hms.push.HmsMessaging;
import com.netease.inner.pushclient.PushClientReceiver;
import com.netease.inner.pushclient.PushManager;
import com.netease.push.utils.NotifyMessageImpl;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.push.utils.PushLog;
import java.io.InputStream;
import org.json.JSONException;
import org.json.JSONObject;
import p150k7.a;
import p209o7.d;
import p209o7.e;
import p209o7.g;
import p223p7.b;
import p223p7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class PushClient {
    private static final String TAG = "NGPush_HuaweiPushClient";
    private static HuaweiApiClient client;
    private static HmsInstanceId instan;
    private static String token;

    public PushClient() {
        PushLog.i(TAG, "PushClient constructed");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void broadcastRegid(Context context, String str) {
        Intent intentCreateNewIDIntent = PushClientReceiver.createNewIDIntent();
        intentCreateNewIDIntent.putExtra(PushConstantsImpl.INTENT_DEVID_NAME, str);
        intentCreateNewIDIntent.setPackage(context.getPackageName());
        PushLog.d(TAG, "broadcast regid:" + str);
        context.sendBroadcast(intentCreateNewIDIntent, context.getPackageName() + ".permission.ngpush");
    }

    public static void checkHms(Context context) {
        PushLog.i(TAG, "HMS connect Success");
        Huawei.getInst().hmsSuccess();
    }

    public static void getAAID(Context context) {
        e aaid = HmsInstanceId.getInstance(context).getAAID();
        d dVar = new d() { // from class: com.netease.inner.pushclient.huawei.PushClient.3
            @Override // p209o7.d
            public void onSuccess(AAIDResult aAIDResult) {
                String id = aAIDResult.getId();
                PushLog.d(PushClient.TAG, "aaId:" + id);
            }
        };
        c cVar = (c) aaid;
        cVar.getClass();
        g gVar = g.f43172c;
        cVar.d(new b(gVar.f43174b, dVar));
        ((c) aaid).d(new b(gVar.f43174b, new p209o7.c() { // from class: com.netease.inner.pushclient.huawei.PushClient.2
            @Override // p209o7.c
            public void onFailure(Exception exc) {
                PushLog.d(PushClient.TAG, "getAAID failed");
            }
        }));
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
            StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("extras key=", str, "extras value=");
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
        return new NotifyMessageImpl("", "", "", 0, string, "", "hms", jSONObject.toString(), jSONObject3);
    }

    public static void registerPush(final Context context, final String str) {
        String str2 = TAG;
        PushLog.i(str2, "registerPush");
        PushLog.d(str2, "ctx:" + context);
        PushLog.d(str2, "appId:" + str);
        new Thread() { // from class: com.netease.inner.pushclient.huawei.PushClient.1
            @Override // java.lang.Thread, java.lang.Runnable
            public void run() {
                try {
                    PushLog.d(PushClient.TAG, "HUAWE init");
                    ((p166l7.c) a.c(context)).f40801e = new p150k7.d(context) { // from class: com.netease.inner.pushclient.huawei.PushClient.1.1
                        @Override // p150k7.d
                        public InputStream get(Context context2) {
                            return null;
                        }
                    };
                    PushLog.d(PushClient.TAG, "appId:" + str);
                    String token2 = HmsInstanceId.getInstance(context).getToken(str, HmsMessaging.DEFAULT_TOKEN_SCOPE);
                    PushLog.i(PushClient.TAG, "token:" + token2);
                    if (!TextUtils.isEmpty(token2)) {
                        PushManager.getInstance().setRegistrationID(context, "hms", token2);
                        PushClient.broadcastRegid(context, token2);
                    }
                    PushClient.getAAID(context);
                } catch (Exception e5) {
                    PushLog.i(PushClient.TAG, "getToken failed\n" + e5);
                }
            }
        }.start();
    }
}
