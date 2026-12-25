package com.netease.inner.pushclient.oppo;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import com.heytap.mcssdk.constant.b;
import com.heytap.msp.push.mode.DataMessage;
import com.heytap.msp.push.service.CompatibleDataMessageCallbackService;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.inner.pushclient.PushClientReceiver;
import com.netease.push.utils.NotifyMessageImpl;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.push.utils.PushLog;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.net.URISyntaxException;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class MessageReceiver extends CompatibleDataMessageCallbackService {
    private static final String TAG = "NGPush_OPPO_MessageReceiver";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f27139a = 0;
    private String mRegId;

    private void broadcastRegid(Context context, String str) {
        Intent intentCreateNewIDIntent = PushClientReceiver.createNewIDIntent();
        intentCreateNewIDIntent.putExtra(PushConstantsImpl.INTENT_DEVID_NAME, str);
        intentCreateNewIDIntent.setPackage(context.getPackageName());
        PushLog.d(TAG, "broadcast regid:" + str);
        context.sendBroadcast(intentCreateNewIDIntent, context.getPackageName() + ".permission.ngpush");
    }

    private static void handleSptMsg(Context context, String str) throws JSONException {
        String str2 = TAG;
        PushLog.d(str2, "handleSptMsg:" + str);
        JSONObject jSONObject = new JSONObject(str);
        jSONObject.optString("actionUrl");
        jSONObject.optString("actionActivity");
        jSONObject.optString("logoUrl");
        jSONObject.optString("title");
        jSONObject.optString("content");
        jSONObject.optJSONObject("actionParams");
        if (isApplicationInBackground(context)) {
            TestModeUtil.addLogString("应用在后台，暂时不处理透传消息");
        } else {
            TestModeUtil.addLogString("应用在前台，打开透传消息指定的网页");
        }
        try {
            String strWriteToJsonString = new NotifyMessageImpl("", "", str, 0, "", "", "oppo", str).writeToJsonString();
            Intent intentCreateChannelNotiClick = PushClientReceiver.createChannelNotiClick();
            intentCreateChannelNotiClick.setPackage(context.getPackageName());
            intentCreateChannelNotiClick.putExtra("message", strWriteToJsonString);
            PushLog.d(str2, "getNotifyMessageFromIntent, sendBroadcast");
            context.sendBroadcast(intentCreateChannelNotiClick, context.getPackageName() + ".permission.ngpush");
        } catch (Exception e5) {
            PushLog.e(TAG, "writeToJsonString exception:" + e5);
            e5.printStackTrace();
        }
    }

    public static boolean isApplicationInBackground(Context context) {
        ComponentName componentName;
        List<ActivityManager.RunningTaskInfo> runningTasks = ((ActivityManager) context.getSystemService(PushConstants.INTENT_ACTIVITY_NAME)).getRunningTasks(1);
        return (runningTasks == null || runningTasks.isEmpty() || (componentName = runningTasks.get(0).topActivity) == null || componentName.getPackageName().equals(context.getPackageName())) ? false : true;
    }

    private static boolean isJson(String str) {
        try {
            new JSONObject(str);
            return true;
        } catch (Exception e5) {
            e5.printStackTrace();
            return false;
        }
    }

    private static boolean isSupportByIntent(Context context, Intent intent) {
        List<ResolveInfo> listQueryIntentActivities;
        return (intent == null || (listQueryIntentActivities = context.getPackageManager().queryIntentActivities(intent, WXMediaMessage.THUMB_LENGTH_LIMIT)) == null || listQueryIntentActivities.size() <= 0) ? false : true;
    }

    @Override // com.heytap.msp.push.service.CompatibleDataMessageCallbackService, com.heytap.msp.push.callback.IDataMessageCallBackService
    public void processMessage(Context context, DataMessage dataMessage) {
        Intent uri;
        super.processMessage(context.getApplicationContext(), dataMessage);
        PushLog.d(TAG, "透传消息处理:" + dataMessage.toString());
        super.processMessage(context.getApplicationContext(), dataMessage);
        String content = dataMessage.getContent();
        try {
            uri = Intent.parseUri(content, 1);
        } catch (URISyntaxException e5) {
            e5.printStackTrace();
            uri = null;
        }
        try {
            if (isSupportByIntent(context, uri)) {
                return;
            }
            if (isJson(content)) {
                PushLog.d(TAG, "json command:" + content);
                handleSptMsg(context, content);
                return;
            }
            if (!content.startsWith(b.f25295y)) {
                PushLog.d(TAG, "unknow command:".concat(content));
            } else {
                PushLog.d(TAG, "run command:".concat(content));
                handleCustomerMsg(context, content);
            }
        } catch (Exception e8) {
            e8.printStackTrace();
        }
    }

    private static void handleCustomerMsg(Context context, String str) {
    }
}
