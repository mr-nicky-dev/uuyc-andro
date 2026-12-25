package com.netease.inner.pushclient.huawei;

import android.content.Context;
import android.content.Intent;
import android.util.Log;
import com.huawei.hms.push.HmsMessageService;
import com.huawei.hms.push.RemoteMessage;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.inner.pushclient.PushClientReceiver;
import com.netease.inner.pushclient.PushManager;
import com.netease.push.utils.NotifyMessageImpl;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.push.utils.PushLog;
import com.netease.push.utils.PushSetting;
import com.netease.pushclient.PushManagerImpl;
import com.netease.pushclient.UnisdkDeviceUtil;
import com.netease.pushclient.UploadUtil;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class MessageReceiver extends HmsMessageService {
    private static final String TAG = "NGPush_Huawei_MessageReceiver";
    private String mRegId;

    private void broadcastRegid(Context context, String str) {
        Intent intentCreateNewIDIntent = PushClientReceiver.createNewIDIntent();
        intentCreateNewIDIntent.putExtra(PushConstantsImpl.INTENT_DEVID_NAME, str);
        intentCreateNewIDIntent.setPackage(context.getPackageName());
        PushLog.d(TAG, "broadcast regid:" + str);
        context.sendBroadcast(intentCreateNewIDIntent, context.getPackageName() + ".permission.ngpush");
    }

    private void handleMessage(Context context, RemoteMessage remoteMessage) {
        String strOptString;
        String strOptString2;
        String strOptString3;
        JSONObject jSONObjectOptJSONObject;
        String strOptString4;
        String strOptString5;
        int i10;
        String strOptString6;
        String string;
        String str = TAG;
        Log.i(str, "handleMessage");
        Log.i(str, "message=" + remoteMessage.toString());
        Log.i(str, "message data=" + remoteMessage.getData());
        try {
            JSONObject jSONObject = new JSONObject(remoteMessage.getData());
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject(RemoteMessageConst.MessageBody.MSG_CONTENT);
            if (jSONObjectOptJSONObject2 == null) {
                Log.i(str, "msgContent null");
                String strOptString7 = jSONObject.optString("title");
                strOptString2 = jSONObject.optString("msg");
                strOptString3 = jSONObject.optString("ext");
                jSONObjectOptJSONObject = jSONObject.optJSONObject("ngpush");
                JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("system_content");
                jSONObject.optString("custom_content");
                strOptString4 = jSONObjectOptJSONObject3.optString("plan_id");
                strOptString5 = jSONObjectOptJSONObject3.optString(PushConstants.REGISTER_STATUS_PUSH_ID);
                i10 = "".equals(jSONObject.optString("notify_id")) ? 0 : Integer.parseInt(jSONObject.optString("notify_id"));
                strOptString6 = jSONObject.optString("reqid", "");
                string = jSONObject.toString();
                strOptString = strOptString7;
            } else {
                Log.i(str, "msgContent=" + jSONObjectOptJSONObject2.toString());
                JSONObject jSONObject2 = new JSONObject(jSONObjectOptJSONObject2.optString("data"));
                strOptString = jSONObject2.optString("title");
                strOptString2 = jSONObject2.optString("msg");
                strOptString3 = jSONObject2.optString("ext");
                jSONObjectOptJSONObject = jSONObject2.optJSONObject("ngpush");
                JSONObject jSONObjectOptJSONObject4 = jSONObject2.optJSONObject("system_content");
                jSONObject2.optString("custom_content");
                strOptString4 = jSONObjectOptJSONObject4.optString("plan_id");
                strOptString5 = jSONObjectOptJSONObject4.optString(PushConstants.REGISTER_STATUS_PUSH_ID);
                i10 = "".equals(jSONObject2.optString("notify_id")) ? 0 : Integer.parseInt(jSONObject2.optString("notify_id"));
                strOptString6 = jSONObject2.optString("reqid", "");
                string = jSONObject2.toString();
            }
            JSONObject jSONObject3 = jSONObjectOptJSONObject;
            int i11 = i10;
            String str2 = strOptString6;
            Log.d(str, "title=" + strOptString);
            Log.d(str, "msg=" + strOptString2);
            Log.d(str, "ext=" + strOptString3);
            Log.d(str, "notifyid=" + i11);
            Log.d(str, "reqid=" + str2);
            JSONObject jSONObject4 = new JSONObject();
            try {
                jSONObject4.put("eventType", "receive");
                jSONObject4.put("receive_channel", "huawei");
                jSONObject4.put("plan_id", strOptString4);
                jSONObject4.put(PushConstants.REGISTER_STATUS_PUSH_ID, strOptString5);
                jSONObject4.put("regid", PushSetting.getVaule(context, "regid"));
                jSONObject4.put("account", PushManagerImpl.subscriber);
            } catch (Throwable th) {
                th.printStackTrace();
            }
            UploadUtil.SendRequest(jSONObject4, context);
            try {
                String strWriteToJsonString = (jSONObject3 != null ? new NotifyMessageImpl(strOptString, strOptString2, strOptString3, i11, str2, "", "hms", string, jSONObject3) : new NotifyMessageImpl(strOptString, strOptString2, strOptString3, i11, str2, "", "hms", string)).writeToJsonString();
                Intent intentCreateMessageIntent = PushClientReceiver.createMessageIntent();
                intentCreateMessageIntent.putExtra("message", strWriteToJsonString);
                intentCreateMessageIntent.putExtra(PushConstantsImpl.INTENT_LASTTIME_NAME, System.currentTimeMillis() / 1000);
                intentCreateMessageIntent.setPackage(context.getPackageName());
                PushLog.d(TAG, "handleMessage, sendBroadcast");
                context.sendBroadcast(intentCreateMessageIntent, context.getPackageName() + ".permission.ngpush");
            } catch (Exception e5) {
                PushLog.e(TAG, "writeToJsonString exception:" + e5);
                e5.printStackTrace();
            }
        } catch (Exception e8) {
            e8.printStackTrace();
            PushLog.e(TAG, "parse huawei push message error:" + e8.toString());
        }
    }

    private void handleMessageV1(Context context, RemoteMessage remoteMessage) {
        String strOptString;
        String strOptString2;
        int i10;
        String strOptString3;
        String string;
        String str;
        String str2 = TAG;
        Log.i(str2, "handleMessage");
        Log.i(str2, "message=" + remoteMessage.toString());
        Log.i(str2, "message data=" + remoteMessage.getData());
        try {
            JSONObject jSONObject = new JSONObject(remoteMessage.getData());
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(RemoteMessageConst.MessageBody.MSG_CONTENT);
            if (jSONObjectOptJSONObject == null) {
                Log.i(str2, "msgContent is null");
                String strOptString4 = jSONObject.optString("title");
                strOptString = jSONObject.optString("msg");
                strOptString2 = jSONObject.optString("ext");
                i10 = !"".equals(jSONObjectOptJSONObject.optString("notify_id")) ? Integer.parseInt(jSONObject.optString("notify_id")) : 0;
                strOptString3 = jSONObject.optString("reqid", "");
                str = strOptString4;
                string = jSONObject.toString();
            } else {
                Log.i(str2, "msgContent=" + jSONObjectOptJSONObject.toString());
                JSONObject jSONObject2 = new JSONObject(jSONObjectOptJSONObject.optString("data"));
                String strOptString5 = jSONObject2.optString("title");
                strOptString = jSONObject2.optString("msg");
                strOptString2 = jSONObject2.optString("ext");
                i10 = !"".equals(jSONObject2.optString("notify_id")) ? Integer.parseInt(jSONObject2.optString("notify_id")) : 0;
                strOptString3 = jSONObject2.optString("reqid", "");
                string = jSONObject2.toString();
                str = strOptString5;
            }
            int i11 = i10;
            String str3 = strOptString2;
            String str4 = strOptString;
            Log.d(str2, "title=" + str);
            Log.d(str2, "msg=" + str4);
            Log.d(str2, "ext=" + str3);
            Log.d(str2, "notifyid=" + i11);
            Log.d(str2, "reqid=" + strOptString3);
            JSONObject jSONObject3 = new JSONObject();
            try {
                jSONObject3.put("eventType", "receiveMsg");
                jSONObject3.put("project", PushManagerImpl.project);
                jSONObject3.put("reqId", strOptString3);
                jSONObject3.put("packageName", getBaseContext().getPackageName());
                jSONObject3.put("registerId", PushManagerImpl.getDevId(context).split(",")[0]);
                jSONObject3.put("notificationState", PushManagerImpl.checkNotifySetting());
                jSONObject3.put("msgType", "1");
                jSONObject3.put("channelType", "hms");
                jSONObject3.put("platform", "ad");
                jSONObject3.put("timezone", UnisdkDeviceUtil.getTimeZone());
                jSONObject3.put("sdkversion", "1.4.8");
                jSONObject3.put("timestamp", (int) (System.currentTimeMillis() / 1000));
                jSONObject3.put("subscriber", PushManagerImpl.subscriber);
            } catch (Throwable th) {
                th.printStackTrace();
            }
            UploadUtil.SendRequest(jSONObject3);
            try {
                String strWriteToJsonString = new NotifyMessageImpl(str, str4, str3, i11, strOptString3, "", "huawei", string).writeToJsonString();
                Intent intentCreateMessageIntent = PushClientReceiver.createMessageIntent();
                intentCreateMessageIntent.putExtra("message", strWriteToJsonString);
                intentCreateMessageIntent.putExtra(PushConstantsImpl.INTENT_LASTTIME_NAME, System.currentTimeMillis() / 1000);
                intentCreateMessageIntent.setPackage(context.getPackageName());
                PushLog.d(TAG, "handleMessage, sendBroadcast");
                context.sendBroadcast(intentCreateMessageIntent, context.getPackageName() + ".permission.ngpush");
            } catch (Exception e5) {
                PushLog.e(TAG, "writeToJsonString exception:" + e5);
                e5.printStackTrace();
            }
        } catch (Exception e8) {
            e8.printStackTrace();
            PushLog.e(TAG, "parse huawei push message error:" + e8.toString());
        }
    }

    private void handlePassThroughMessage(Context context, RemoteMessage remoteMessage) {
        try {
            String data = remoteMessage.getData();
            NotifyMessageImpl notifyMessageImpl = new NotifyMessageImpl();
            notifyMessageImpl.mServiceType = "hms";
            notifyMessageImpl.setPassJsonString(data);
            try {
                String strWriteToJsonString = notifyMessageImpl.writeToJsonString();
                Intent intentCreateMessageIntent = PushClientReceiver.createMessageIntent();
                intentCreateMessageIntent.putExtra("message", strWriteToJsonString);
                intentCreateMessageIntent.putExtra(PushConstantsImpl.INTENT_LASTTIME_NAME, System.currentTimeMillis() / 1000);
                intentCreateMessageIntent.setPackage(context.getPackageName());
                PushLog.d(TAG, "handlePassThroughMessage, sendBroadcast");
                context.sendBroadcast(intentCreateMessageIntent, context.getPackageName() + ".permission.ngpush");
            } catch (Exception e5) {
                PushLog.e(TAG, "writeToJsonString exception:" + e5);
                e5.printStackTrace();
            }
        } catch (Exception e8) {
            PushLog.e(TAG, "handlePassThroughMessage exception:" + e8);
            e8.printStackTrace();
        }
    }

    private boolean isPassThroughMessage(RemoteMessage remoteMessage) {
        if (remoteMessage.getData() != null) {
            return remoteMessage.getNotification() == null || remoteMessage.getNotification().getBody() == null;
        }
        return false;
    }

    @Override // com.huawei.hms.push.HmsMessageService
    public void onMessageReceived(RemoteMessage remoteMessage) {
        String str = TAG;
        Log.i(str, "onMessageReceived" + remoteMessage.toString());
        super.onMessageReceived(remoteMessage);
        if (remoteMessage.getData() != null && remoteMessage.getData().length() > 0) {
            PushLog.d(str, "Message data payload: " + remoteMessage.getData());
        }
        if (remoteMessage.getNotification() != null) {
            PushLog.d(str, "Message Notification Body: " + remoteMessage.getNotification().getBody());
        }
        if (isPassThroughMessage(remoteMessage)) {
            PushLog.d(str, "it's pass-through message");
            handlePassThroughMessage(this, remoteMessage);
            return;
        }
        PushLog.d(str, "it's notification message");
        if (PushSetting.getVerCode(this, getPackageName()) >= 300) {
            handleMessage(this, remoteMessage);
        } else {
            handleMessageV1(this, remoteMessage);
        }
    }

    @Override // com.huawei.hms.push.HmsMessageService
    public void onMessageSent(String str) {
        super.onMessageSent(str);
    }

    @Override // com.huawei.hms.push.HmsMessageService
    public void onNewToken(String str) {
        String str2 = TAG;
        Log.i(str2, "进行onNewToken:" + str);
        super.onNewToken(str);
        PushLog.i(str2, "token:" + str);
        this.mRegId = str;
        PushManager.getInstance().setRegistrationID(this, "hms", this.mRegId);
        broadcastRegid(getBaseContext(), this.mRegId);
    }

    @Override // com.huawei.hms.push.HmsMessageService
    public void onSendError(String str, Exception exc) {
        super.onSendError(str, exc);
    }
}
