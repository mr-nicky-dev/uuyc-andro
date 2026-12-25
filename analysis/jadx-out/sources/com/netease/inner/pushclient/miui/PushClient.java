package com.netease.inner.pushclient.miui;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.push.utils.NotifyMessageImpl;
import com.netease.push.utils.PushLog;
import com.netease.push.utils.StrUtil;
import com.xiaomi.mipush.sdk.MiPushClient;
import com.xiaomi.mipush.sdk.MiPushMessage;
import com.xiaomi.mipush.sdk.PushMessageHelper;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class PushClient {
    private static final String TAG = "NGPush_MiuiPushClient";

    public PushClient() {
        PushLog.i(TAG, "PushClient constructed");
    }

    public static NotifyMessageImpl getNotifyMessageFromIntent(Intent intent) {
        String str;
        Exception exc;
        String strOptString;
        String str2 = TAG;
        PushLog.i(str2, "getNotifyMessageFromIntent");
        MiPushMessage miPushMessage = (MiPushMessage) intent.getSerializableExtra(PushMessageHelper.KEY_MESSAGE);
        if (miPushMessage == null) {
            return null;
        }
        String topic = miPushMessage.getTopic();
        String alias = miPushMessage.getAlias();
        String title = miPushMessage.getTitle();
        String description = miPushMessage.getDescription();
        String content = miPushMessage.getContent();
        int notifyId = miPushMessage.getNotifyId();
        new JSONObject();
        PushLog.d(str2, "title=" + title);
        PushLog.d(str2, "msg=" + description);
        PushLog.d(str2, "ext=" + content);
        PushLog.d(str2, "topic=" + topic);
        PushLog.d(str2, "alias=" + alias);
        PushLog.d(str2, "notifyid=" + notifyId);
        String[] strArrSplit = TextUtils.split(content, "\\|");
        String strOptString2 = "";
        if (strArrSplit.length >= 2) {
            String str3 = strArrSplit[strArrSplit.length - 1];
            content = TextUtils.join("|", StrUtil.copyOfRange(strArrSplit, 0, strArrSplit.length - 1));
            str = str3;
        } else {
            str = "";
        }
        Map<String, String> extra = miPushMessage.getExtra();
        try {
            strOptString = "";
            for (String str4 : extra.keySet()) {
                try {
                    String str5 = TAG;
                    PushLog.d(str5, "MiPushMessage key=" + str4 + "MiPushMessage value=" + extra.get(str4));
                    if ("payload".equals(str4)) {
                        String str6 = extra.get(str4);
                        try {
                            JSONObject jSONObject = new JSONObject(str6);
                            PushLog.d(str5, "passJsonString=" + str6);
                            PushLog.d(str5, "passJson=" + jSONObject);
                            PushLog.d(str5, "ngpushJson=" + jSONObject.optJSONObject("ngpush"));
                        } catch (JSONException e5) {
                            e5.printStackTrace();
                        }
                    }
                    if ("data".equals(str4)) {
                        PushLog.d(TAG, "payload value=" + extra.get(str4));
                        JSONObject jSONObject2 = new JSONObject(extra.get(str4));
                        JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("system_content");
                        jSONObject2.optString("custom_content");
                        strOptString2 = jSONObjectOptJSONObject.optString("plan_id");
                        strOptString = jSONObjectOptJSONObject.optString(PushConstants.REGISTER_STATUS_PUSH_ID);
                    }
                } catch (Exception e8) {
                    exc = e8;
                    exc.printStackTrace();
                }
            }
        } catch (Exception e10) {
            exc = e10;
            strOptString = "";
        }
        return new NotifyMessageImpl(title, description, content, notifyId, str, "", "miui", "", false, strOptString, strOptString2);
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    public static void registerPush(Context context, String str, String str2) {
        PushLog.i(TAG, "registerPush, appid:" + str + ", appkey:" + str2);
        MiPushClient.registerPush(context, str, str2);
    }
}
