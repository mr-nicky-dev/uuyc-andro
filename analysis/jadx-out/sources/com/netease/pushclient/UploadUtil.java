package com.netease.pushclient;

import android.content.Context;
import com.netease.push.utils.PushLog;
import com.netease.push.utils.PushSetting;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class UploadUtil {
    private static final String TAG = "UniSDK UploadUtil";
    private static String access_key = "";
    private static String requestBody = null;
    private static String token = "";
    private static String url = "https://sigma-statistics-push.proxima.nie.netease.com";

    public static String SendRequest(final JSONObject jSONObject, final Context context) {
        PushLog.i(TAG, "SendRequest");
        PushLog.d(TAG, "url=" + PushManagerImpl.getSdkgate(context));
        try {
            new Thread(new Runnable() { // from class: com.netease.pushclient.UploadUtil.1
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        String unused = UploadUtil.url = PushManagerImpl.getSdkgate(context);
                        String unused2 = UploadUtil.requestBody = jSONObject.toString();
                        String unused3 = UploadUtil.token = PushSetting.getVaule(context, "token");
                        String unused4 = UploadUtil.access_key = PushSetting.getVaule(context, "access_key");
                        PushLog.d(UploadUtil.TAG, "requestBody=" + UploadUtil.requestBody);
                        HashMap map = new HashMap();
                        map.put("Content-Type", "application/json");
                        map.put("token", UploadUtil.token);
                        map.put("access_key", UploadUtil.access_key);
                        String strDoHttp = NetUtil.doHttp(UploadUtil.url + "/statistic/notification_event", "POST", UploadUtil.requestBody, null, map);
                        StringBuilder sb2 = new StringBuilder("content=");
                        sb2.append(strDoHttp);
                        PushLog.d(UploadUtil.TAG, sb2.toString());
                    } catch (Exception e5) {
                        PushLog.d(UploadUtil.TAG, "err=" + e5);
                        e5.printStackTrace();
                    }
                }
            }).start();
            return "";
        } catch (Exception e5) {
            PushLog.d(TAG, "err=" + e5);
            e5.printStackTrace();
            return "";
        }
    }

    public static void setUrl(String str) {
        url = str;
    }

    public static String SendRequest(JSONObject jSONObject) {
        PushLog.i(TAG, "SendRequest");
        requestBody = jSONObject.toString();
        new Thread(new Runnable() { // from class: com.netease.pushclient.UploadUtil.2
            @Override // java.lang.Runnable
            public void run() {
                try {
                    PushLog.d(UploadUtil.TAG, "requestBody=" + UploadUtil.requestBody);
                    HashMap map = new HashMap();
                    map.put("Content-Type", "application/json");
                    map.put("token", UploadUtil.token);
                    map.put("access_key", UploadUtil.access_key);
                    String strDoHttp = NetUtil.doHttp(UploadUtil.url + "/statistic/notification_event", "POST", UploadUtil.requestBody, null, map);
                    StringBuilder sb2 = new StringBuilder("content=");
                    sb2.append(strDoHttp);
                    PushLog.d(UploadUtil.TAG, sb2.toString());
                } catch (Exception e5) {
                    PushLog.d(UploadUtil.TAG, "err=" + e5);
                    e5.printStackTrace();
                }
            }
        }).start();
        return "";
    }
}
