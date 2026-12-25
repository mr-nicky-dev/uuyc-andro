package com.netease.inner.pushclient.flyme;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.meizu.cloud.pushsdk.MzPushMessageReceiver;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.handler.MzPushMessage;
import com.meizu.cloud.pushsdk.notification.PushNotificationBuilder;
import com.meizu.cloud.pushsdk.platform.message.PushSwitchStatus;
import com.meizu.cloud.pushsdk.platform.message.RegisterStatus;
import com.meizu.cloud.pushsdk.platform.message.SubAliasStatus;
import com.meizu.cloud.pushsdk.platform.message.SubTagsStatus;
import com.meizu.cloud.pushsdk.platform.message.UnRegisterStatus;
import com.netease.inner.pushclient.PushClientReceiver;
import com.netease.inner.pushclient.PushManager;
import com.netease.push.utils.Crypto;
import com.netease.push.utils.NotifyMessageImpl;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.push.utils.PushLog;
import com.netease.push.utils.PushSetting;
import com.netease.pushclient.PushManagerImpl;
import com.netease.pushclient.UnisdkDeviceUtil;
import com.netease.pushclient.UploadUtil;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class MessageReceiver extends MzPushMessageReceiver {
    private static final String TAG = "NGPush_Flyme_MessageReceiver";
    private Context ctx;

    private void broadcastRegid(Context context, String str) {
        Intent intentCreateNewIDIntent = PushClientReceiver.createNewIDIntent();
        intentCreateNewIDIntent.putExtra(PushConstantsImpl.INTENT_DEVID_NAME, str);
        intentCreateNewIDIntent.setPackage(context.getPackageName());
        PushLog.d(TAG, "broadcast regid:" + str);
        context.sendBroadcast(intentCreateNewIDIntent, context.getPackageName() + ".permission.ngpush");
    }

    private void handleMessage(Context context, String str, Intent intent) {
        String stringExtra;
        String stringExtra2;
        String stringExtra3;
        String stringExtra4;
        String stringExtra5;
        int uniqueInteger;
        int i10;
        String str2;
        String str3;
        NotifyMessageImpl notifyMessageImpl;
        String str4;
        String str5 = TAG;
        PushLog.i(str5, "handleMessage");
        if (intent == null && TextUtils.isEmpty(str)) {
            PushLog.i(str5, "handleMessage null");
            return;
        }
        PushLog.d(str5, "message=" + str);
        try {
            String strOptString = "";
            if (TextUtils.isEmpty(str)) {
                PushLog.d(str5, "handleMessage intent");
                stringExtra = intent.getStringExtra("title");
                stringExtra2 = intent.getStringExtra("msg");
                stringExtra3 = intent.getStringExtra("ext");
                stringExtra4 = intent.getStringExtra("notify_id");
                stringExtra5 = intent.getStringExtra("reqid");
            } else {
                PushLog.d(str5, "handleMessage message");
                JSONObject jSONObject = new JSONObject(str);
                stringExtra = jSONObject.optString("title");
                stringExtra2 = jSONObject.optString("msg");
                stringExtra3 = jSONObject.optString("ext");
                stringExtra4 = jSONObject.optString("notify_id");
                stringExtra5 = jSONObject.optString("reqid", "");
            }
            String str6 = stringExtra2;
            String str7 = stringExtra;
            String str8 = stringExtra5;
            if (TextUtils.isEmpty(stringExtra4)) {
                i10 = 0;
            } else {
                try {
                    uniqueInteger = Integer.parseInt(stringExtra4);
                } catch (Exception e5) {
                    PushLog.e(TAG, "parseInt exception:" + e5.toString());
                    uniqueInteger = Crypto.getUniqueInteger(stringExtra4);
                }
                i10 = uniqueInteger;
            }
            String str9 = TAG;
            PushLog.d(str9, "title=" + str7);
            PushLog.d(str9, "msg=" + str6);
            PushLog.d(str9, "ext=" + stringExtra3);
            PushLog.d(str9, "notifyid=" + i10);
            PushLog.d(str9, "reqid=" + str8);
            if (PushSetting.getVerCode(context, context.getPackageName()) >= 300) {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    JSONObject jSONObject3 = new JSONObject(new JSONObject(str).optString("data"));
                    JSONObject jSONObjectOptJSONObject = jSONObject3.optJSONObject("system_content");
                    jSONObject3.optString("custom_content");
                    String strOptString2 = jSONObjectOptJSONObject.optString("plan_id");
                    try {
                        strOptString = jSONObjectOptJSONObject.optString(PushConstants.REGISTER_STATUS_PUSH_ID);
                        jSONObject2.put("regid", PushSetting.getVaule(context, "regid"));
                        jSONObject2.put("event_type", "receive");
                        jSONObject2.put("receive_channel", "flyme");
                        jSONObject2.put("plan_id", strOptString2);
                        jSONObject2.put(PushConstants.REGISTER_STATUS_PUSH_ID, strOptString);
                        jSONObject2.put("account", PushManagerImpl.subscriber);
                        strOptString = strOptString2;
                        str4 = strOptString;
                    } catch (Throwable th) {
                        th = th;
                        String str10 = strOptString;
                        strOptString = strOptString2;
                        str4 = str10;
                        th.printStackTrace();
                    }
                } catch (Throwable th2) {
                    th = th2;
                    str4 = "";
                }
                UploadUtil.SendRequest(jSONObject2, context);
                str2 = str4;
                str3 = strOptString;
            } else {
                if (PushSetting.getVerCode(context, context.getPackageName()) >= 31) {
                    JSONObject jSONObject4 = new JSONObject();
                    try {
                        jSONObject4.put("eventType", "receiveMsg");
                        jSONObject4.put("project", PushManagerImpl.project);
                        jSONObject4.put("reqId", str8);
                        jSONObject4.put("packageName", context.getPackageName());
                        jSONObject4.put("registerId", PushManagerImpl.getDevId(context).split(",")[0]);
                        jSONObject4.put("notificationState", PushManagerImpl.checkNotifySetting());
                        jSONObject4.put("msgType", "2");
                        jSONObject4.put("channelType", "flyme");
                        jSONObject4.put("platform", "ad");
                        jSONObject4.put("timezone", UnisdkDeviceUtil.getTimeZone());
                        jSONObject4.put("sdkversion", "1.4.8");
                        jSONObject4.put("timestamp", (int) (System.currentTimeMillis() / 1000));
                        jSONObject4.put("subscriber", PushManagerImpl.subscriber);
                    } catch (Throwable th3) {
                        th3.printStackTrace();
                    }
                    UploadUtil.SendRequest(jSONObject4);
                }
                str2 = "";
                str3 = str2;
            }
            if (TextUtils.isEmpty(str6)) {
                PushLog.d(TAG, "Broadcast msg null");
                return;
            }
            if (PushSetting.getVerCode(context, context.getPackageName()) >= 300) {
                notifyMessageImpl = new NotifyMessageImpl(str7, str6, stringExtra3, i10, str8, "", "flyme", "", false, str2, str3);
            } else {
                String str11 = stringExtra3;
                notifyMessageImpl = new NotifyMessageImpl(str7, str6, str11, i10, str8, "", "flyme", str11);
            }
            try {
                String strWriteToJsonString = notifyMessageImpl.writeToJsonString();
                Intent intentCreateMessageIntent = PushClientReceiver.createMessageIntent();
                intentCreateMessageIntent.putExtra("message", strWriteToJsonString);
                intentCreateMessageIntent.putExtra(PushConstantsImpl.INTENT_LASTTIME_NAME, System.currentTimeMillis() / 1000);
                intentCreateMessageIntent.setPackage(context.getPackageName());
                PushLog.d(TAG, "handleMessage, sendBroadcast");
                context.sendBroadcast(intentCreateMessageIntent, context.getPackageName() + ".permission.ngpush");
            } catch (Exception e8) {
                PushLog.e(TAG, "writeToJsonString exception:" + e8);
                e8.printStackTrace();
            }
        } catch (Throwable th4) {
            th4.printStackTrace();
            PushLog.e(TAG, "parse huawei push message error:" + th4.toString());
        }
    }

    @Override // com.meizu.cloud.pushsdk.MzPushMessageReceiver
    public void onMessage(Context context, String str) {
        PushLog.i(TAG, "onMessage message:" + str);
        handleMessage(context, str, null);
    }

    @Override // com.meizu.cloud.pushsdk.MzPushMessageReceiver
    public void onNotificationArrived(Context context, MzPushMessage mzPushMessage) {
        String str = TAG;
        PushLog.i(str, "onNotificationArrived title " + mzPushMessage.getTitle() + " content " + mzPushMessage.getContent() + " selfDefineContentString " + mzPushMessage.getSelfDefineContentString());
        try {
            JSONObject jSONObject = new JSONObject(mzPushMessage.getSelfDefineContentString());
            String strOptString = jSONObject.optString("reqid", "");
            PushLog.i(str, "JAR :" + PushSetting.getVerCode(context, context.getPackageName()));
            if (PushSetting.getVerCode(context, context.getPackageName()) >= 300) {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    JSONObject jSONObject3 = new JSONObject(jSONObject.optString("data"));
                    JSONObject jSONObjectOptJSONObject = jSONObject3.optJSONObject("system_content");
                    jSONObject3.optString("custom_content");
                    String strOptString2 = jSONObjectOptJSONObject.optString("plan_id");
                    String strOptString3 = jSONObjectOptJSONObject.optString(PushConstants.REGISTER_STATUS_PUSH_ID);
                    jSONObject2.put("event_type", "receive");
                    jSONObject2.put("receive_channel", "flyme");
                    jSONObject2.put("regid", PushSetting.getVaule(context, "regid"));
                    jSONObject2.put("plan_id", strOptString2);
                    jSONObject2.put(PushConstants.REGISTER_STATUS_PUSH_ID, strOptString3);
                    jSONObject2.put("account", PushManagerImpl.subscriber);
                } catch (Throwable th) {
                    th.printStackTrace();
                }
                UploadUtil.SendRequest(jSONObject2, context);
                return;
            }
            if (PushSetting.getVerCode(context, context.getPackageName()) >= 31) {
                JSONObject jSONObject4 = new JSONObject();
                try {
                    jSONObject4.put("eventType", "receiveMsg");
                    jSONObject4.put("project", PushManagerImpl.project);
                    jSONObject4.put("reqId", strOptString);
                    jSONObject4.put("packageName", context.getPackageName());
                    jSONObject4.put("registerId", PushManagerImpl.getDevId(context).split(",")[0]);
                    jSONObject4.put("notificationState", PushManagerImpl.checkNotifySetting());
                    jSONObject4.put("msgType", "2");
                    jSONObject4.put("channelType", "flyme");
                    jSONObject4.put("platform", "ad");
                    jSONObject4.put("sdkversion", "1.4.8");
                    jSONObject4.put("timestamp", (int) (System.currentTimeMillis() / 1000));
                    jSONObject4.put("timezone", UnisdkDeviceUtil.getTimeZone());
                    PushLog.i(str, "ngpush jsonObj:" + jSONObject);
                    jSONObject4.put("ngpush", new JSONObject(jSONObject.optString("ngpush")));
                    jSONObject4.put("subscriber", PushManagerImpl.subscriber);
                } catch (Throwable th2) {
                    th2.printStackTrace();
                }
                UploadUtil.SendRequest(jSONObject4);
                return;
            }
            return;
        } catch (Exception e5) {
            e5.printStackTrace();
            PushLog.e(TAG, "parse huawei push message error:" + e5.toString());
        }
        e5.printStackTrace();
        PushLog.e(TAG, "parse huawei push message error:" + e5.toString());
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:37:0x010b  */
    /* JADX WARN: Code duplicated, block: B:39:0x0117  */
    /* JADX WARN: Code duplicated, block: B:48:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:49:0x01de  */
    @Override // com.meizu.cloud.pushsdk.MzPushMessageReceiver
    public void onNotificationClicked(Context context, MzPushMessage mzPushMessage) {
        JSONObject jSONObject;
        String strOptString;
        int i10;
        String str;
        String str2;
        NotifyMessageImpl notifyMessageImpl;
        String str3;
        String strOptString2;
        int uniqueInteger;
        String strOptString3 = "";
        if (context != null && mzPushMessage != null) {
            PushAutoTrackHelper.trackMeizuAppOpenNotification(mzPushMessage.getSelfDefineContentString(), mzPushMessage.getTitle(), mzPushMessage.getContent(), null);
        }
        PushLog.i(TAG, "onNotificationClicked title " + mzPushMessage.getTitle() + "content " + mzPushMessage.getContent() + " selfDefineContentString " + mzPushMessage.getSelfDefineContentString());
        JSONObject jSONObject2 = new JSONObject();
        try {
            try {
                jSONObject = new JSONObject(mzPushMessage.getSelfDefineContentString());
                try {
                    strOptString = jSONObject.optString("reqid", "");
                    try {
                        String strOptString4 = jSONObject.optString("notify_id");
                        if (TextUtils.isEmpty(strOptString4)) {
                            uniqueInteger = 0;
                        } else {
                            try {
                                uniqueInteger = Integer.parseInt(strOptString4);
                            } catch (Exception e5) {
                                PushLog.e(TAG, "parseInt exception:" + e5.toString());
                                uniqueInteger = Crypto.getUniqueInteger(strOptString4);
                            }
                        }
                        i10 = uniqueInteger;
                    } catch (Exception e8) {
                        e = e8;
                        e.printStackTrace();
                        i10 = 0;
                    }
                } catch (Exception e10) {
                    e = e10;
                    strOptString = "";
                    e.printStackTrace();
                    i10 = 0;
                    if (PushSetting.getVerCode(context, context.getPackageName()) >= 300) {
                        JSONObject jSONObject3 = new JSONObject();
                        try {
                            JSONObject jSONObject4 = new JSONObject(jSONObject.optString("data"));
                            JSONObject jSONObjectOptJSONObject = jSONObject4.optJSONObject("system_content");
                            jSONObject4.optString("custom_content");
                            strOptString2 = jSONObjectOptJSONObject.optString("plan_id");
                            try {
                                strOptString3 = jSONObjectOptJSONObject.optString(PushConstants.REGISTER_STATUS_PUSH_ID);
                                jSONObject3.put("regid", PushSetting.getVaule(context, "regid"));
                                jSONObject3.put("event_type", "click");
                                jSONObject3.put("receive_channel", "flyme");
                                jSONObject3.put("plan_id", strOptString2);
                                jSONObject3.put(PushConstants.REGISTER_STATUS_PUSH_ID, strOptString3);
                                jSONObject3.put("account", PushManagerImpl.subscriber);
                                str3 = strOptString3;
                                strOptString3 = strOptString2;
                            } catch (Throwable th) {
                                th = th;
                                str3 = strOptString3;
                                strOptString3 = strOptString2;
                                th.printStackTrace();
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            str3 = "";
                        }
                        UploadUtil.SendRequest(jSONObject3, context);
                        str = str3;
                        str2 = strOptString3;
                    } else {
                        if (PushSetting.getVerCode(context, context.getPackageName()) >= 31) {
                            JSONObject jSONObject5 = new JSONObject();
                            try {
                                jSONObject5.put("eventType", "clickMsg");
                                jSONObject5.put("project", PushManagerImpl.project);
                                jSONObject5.put("reqId", strOptString);
                                jSONObject5.put("packageName", context.getPackageName());
                                jSONObject5.put("registerId", PushManagerImpl.getDevId(context).split(",")[0]);
                                jSONObject5.put("notificationState", PushManagerImpl.checkNotifySetting());
                                jSONObject5.put("msgType", "2");
                                jSONObject5.put("channelType", PushManagerImpl.getServiceType(context));
                                jSONObject5.put("platform", "ad");
                                jSONObject5.put("timezone", UnisdkDeviceUtil.getTimeZone());
                                jSONObject5.put("sdkversion", "1.4.8");
                                jSONObject5.put("timestamp", (int) (System.currentTimeMillis() / 1000));
                                PushLog.i(TAG, "ngpush jsonObj:" + jSONObject);
                                jSONObject5.put("ngpush", new JSONObject(jSONObject.optString("ngpush")));
                                jSONObject5.put("subscriber", PushManagerImpl.subscriber);
                            } catch (Throwable th3) {
                                th3.printStackTrace();
                            }
                            UploadUtil.SendRequest(jSONObject5);
                        }
                        str = "";
                        str2 = str;
                    }
                    if (PushSetting.getVerCode(context, context.getPackageName()) >= 300) {
                        notifyMessageImpl = new NotifyMessageImpl(mzPushMessage.getTitle(), mzPushMessage.getContent(), mzPushMessage.getSelfDefineContentString(), i10, strOptString, "", "flyme", mzPushMessage.getSelfDefineContentString(), false, str, str2);
                    } else {
                        notifyMessageImpl = new NotifyMessageImpl(mzPushMessage.getTitle(), mzPushMessage.getContent(), mzPushMessage.getSelfDefineContentString(), i10, strOptString, "", "flyme", mzPushMessage.getSelfDefineContentString());
                    }
                    String strWriteToJsonString = notifyMessageImpl.writeToJsonString();
                    Intent intentCreateChannelNotiClick = PushClientReceiver.createChannelNotiClick();
                    intentCreateChannelNotiClick.putExtra("message", strWriteToJsonString);
                    intentCreateChannelNotiClick.setPackage(context.getPackageName());
                    PushLog.d(TAG, "channelnoticlick, sendBroadcast");
                    context.sendBroadcast(intentCreateChannelNotiClick, context.getPackageName() + ".permission.ngpush");
                    return;
                }
            } catch (Exception e11) {
                e = e11;
                jSONObject = jSONObject2;
            }
            String strWriteToJsonString2 = notifyMessageImpl.writeToJsonString();
            Intent intentCreateChannelNotiClick2 = PushClientReceiver.createChannelNotiClick();
            intentCreateChannelNotiClick2.putExtra("message", strWriteToJsonString2);
            intentCreateChannelNotiClick2.setPackage(context.getPackageName());
            PushLog.d(TAG, "channelnoticlick, sendBroadcast");
            context.sendBroadcast(intentCreateChannelNotiClick2, context.getPackageName() + ".permission.ngpush");
            return;
        } catch (Exception e12) {
            PushLog.e(TAG, "writeToJsonString exception:" + e12);
            e12.printStackTrace();
            return;
        }
        if (PushSetting.getVerCode(context, context.getPackageName()) >= 300) {
            JSONObject jSONObject6 = new JSONObject();
            JSONObject jSONObject7 = new JSONObject(jSONObject.optString("data"));
            JSONObject jSONObjectOptJSONObject2 = jSONObject7.optJSONObject("system_content");
            jSONObject7.optString("custom_content");
            strOptString2 = jSONObjectOptJSONObject2.optString("plan_id");
            strOptString3 = jSONObjectOptJSONObject2.optString(PushConstants.REGISTER_STATUS_PUSH_ID);
            jSONObject6.put("regid", PushSetting.getVaule(context, "regid"));
            jSONObject6.put("event_type", "click");
            jSONObject6.put("receive_channel", "flyme");
            jSONObject6.put("plan_id", strOptString2);
            jSONObject6.put(PushConstants.REGISTER_STATUS_PUSH_ID, strOptString3);
            jSONObject6.put("account", PushManagerImpl.subscriber);
            str3 = strOptString3;
            strOptString3 = strOptString2;
            UploadUtil.SendRequest(jSONObject6, context);
            str = str3;
            str2 = strOptString3;
        } else {
            if (PushSetting.getVerCode(context, context.getPackageName()) >= 31) {
                JSONObject jSONObject8 = new JSONObject();
                jSONObject8.put("eventType", "clickMsg");
                jSONObject8.put("project", PushManagerImpl.project);
                jSONObject8.put("reqId", strOptString);
                jSONObject8.put("packageName", context.getPackageName());
                jSONObject8.put("registerId", PushManagerImpl.getDevId(context).split(",")[0]);
                jSONObject8.put("notificationState", PushManagerImpl.checkNotifySetting());
                jSONObject8.put("msgType", "2");
                jSONObject8.put("channelType", PushManagerImpl.getServiceType(context));
                jSONObject8.put("platform", "ad");
                jSONObject8.put("timezone", UnisdkDeviceUtil.getTimeZone());
                jSONObject8.put("sdkversion", "1.4.8");
                jSONObject8.put("timestamp", (int) (System.currentTimeMillis() / 1000));
                PushLog.i(TAG, "ngpush jsonObj:" + jSONObject);
                jSONObject8.put("ngpush", new JSONObject(jSONObject.optString("ngpush")));
                jSONObject8.put("subscriber", PushManagerImpl.subscriber);
                UploadUtil.SendRequest(jSONObject8);
            }
            str = "";
            str2 = str;
        }
        if (PushSetting.getVerCode(context, context.getPackageName()) >= 300) {
            notifyMessageImpl = new NotifyMessageImpl(mzPushMessage.getTitle(), mzPushMessage.getContent(), mzPushMessage.getSelfDefineContentString(), i10, strOptString, "", "flyme", mzPushMessage.getSelfDefineContentString(), false, str, str2);
        } else {
            notifyMessageImpl = new NotifyMessageImpl(mzPushMessage.getTitle(), mzPushMessage.getContent(), mzPushMessage.getSelfDefineContentString(), i10, strOptString, "", "flyme", mzPushMessage.getSelfDefineContentString());
        }
    }

    @Override // com.meizu.cloud.pushsdk.MzPushMessageReceiver
    public void onNotificationDeleted(Context context, MzPushMessage mzPushMessage) {
        PushLog.i(TAG, "onNotificationDeleted title " + mzPushMessage.getTitle() + "content " + mzPushMessage.getContent() + " selfDefineContentString " + mzPushMessage.getSelfDefineContentString());
    }

    @Override // com.meizu.cloud.pushsdk.MzPushMessageReceiver
    public void onNotifyMessageArrived(Context context, String str) {
        PushLog.i(TAG, "onNotifyMessageArrived messsage " + str);
        try {
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("reqid", "");
            if (PushSetting.getVerCode(context, context.getPackageName()) >= 300) {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    JSONObject jSONObject3 = new JSONObject(jSONObject.optString("data"));
                    JSONObject jSONObjectOptJSONObject = jSONObject3.optJSONObject("system_content");
                    jSONObject3.optString("custom_content");
                    String strOptString2 = jSONObjectOptJSONObject.optString("plan_id");
                    String strOptString3 = jSONObjectOptJSONObject.optString(PushConstants.REGISTER_STATUS_PUSH_ID);
                    jSONObject2.put("regid", PushSetting.getVaule(context, "regid"));
                    jSONObject2.put("event_type", "receive");
                    jSONObject2.put("receive_channel", "flyme");
                    jSONObject2.put("plan_id", strOptString2);
                    jSONObject2.put(PushConstants.REGISTER_STATUS_PUSH_ID, strOptString3);
                    jSONObject2.put("account", PushManagerImpl.subscriber);
                } catch (Throwable th) {
                    th.printStackTrace();
                }
                UploadUtil.SendRequest(jSONObject2, context);
                return;
            }
            if (PushSetting.getVerCode(context, context.getPackageName()) >= 31) {
                JSONObject jSONObject4 = new JSONObject();
                try {
                    jSONObject4.put("eventType", "receiveMsg");
                    jSONObject4.put("project", PushManagerImpl.project);
                    jSONObject4.put("reqId", strOptString);
                    jSONObject4.put("packageName", context.getPackageName());
                    jSONObject4.put("registerId", PushManagerImpl.getDevId(context).split(",")[0]);
                    jSONObject4.put("notificationState", PushManagerImpl.checkNotifySetting());
                    jSONObject4.put("msgType", "2");
                    jSONObject4.put("channelType", "flyme");
                    jSONObject4.put("platform", "ad");
                    jSONObject4.put("timezone", UnisdkDeviceUtil.getTimeZone());
                    jSONObject4.put("sdkversion", "1.4.8");
                    jSONObject4.put("timestamp", (int) (System.currentTimeMillis() / 1000));
                    jSONObject4.put("ngpush", jSONObject.optString("ngpush"));
                    jSONObject4.put("subscriber", PushManagerImpl.subscriber);
                } catch (Throwable th2) {
                    th2.printStackTrace();
                }
                UploadUtil.SendRequest(jSONObject4);
                return;
            }
            return;
        } catch (Throwable th3) {
            th3.printStackTrace();
            PushLog.e(TAG, "parse huawei push message error:" + th3.toString());
        }
        th3.printStackTrace();
        PushLog.e(TAG, "parse huawei push message error:" + th3.toString());
    }

    @Override // com.meizu.cloud.pushsdk.MzPushMessageReceiver
    public void onPushStatus(Context context, PushSwitchStatus pushSwitchStatus) {
        PushLog.i(TAG, "onPushStatus pushId:" + pushSwitchStatus.getPushId());
    }

    @Override // com.meizu.cloud.pushsdk.MzPushMessageReceiver
    @Deprecated
    public void onRegister(Context context, String str) {
        String str2 = TAG;
        PushLog.i(str2, "onRegister");
        PushLog.i(str2, "onRegister pushId:" + str);
        PushLog.d(str2, "mRegId=" + str);
        PushManager.getInstance().setRegistrationID(context, "flyme", str);
        broadcastRegid(context, str);
    }

    @Override // com.meizu.cloud.pushsdk.MzPushMessageReceiver
    public void onRegisterStatus(Context context, RegisterStatus registerStatus) {
        String str = TAG;
        PushLog.i(str, "onReceiveRegisterResult");
        PushLog.i(str, "onRegisterStatus:" + registerStatus + ",packageName:" + context.getPackageName());
        String pushId = registerStatus.getPushId();
        StringBuilder sb2 = new StringBuilder("mRegId=");
        sb2.append(pushId);
        PushLog.d(str, sb2.toString());
        PushManager.getInstance().setRegistrationID(context, "flyme", pushId);
        broadcastRegid(context, pushId);
    }

    @Override // com.meizu.cloud.pushsdk.MzPushMessageReceiver
    public void onSubAliasStatus(Context context, SubAliasStatus subAliasStatus) {
        PushLog.i(TAG, "onSubAliasStatus " + subAliasStatus + " " + context.getPackageName());
    }

    @Override // com.meizu.cloud.pushsdk.MzPushMessageReceiver
    public void onSubTagsStatus(Context context, SubTagsStatus subTagsStatus) {
        PushLog.i(TAG, "onSubTagsStatus " + subTagsStatus + " " + context.getPackageName());
    }

    @Override // com.meizu.cloud.pushsdk.MzPushMessageReceiver
    @Deprecated
    public void onUnRegister(Context context, boolean z) {
        PushLog.i(TAG, "onUnRegister " + z);
    }

    @Override // com.meizu.cloud.pushsdk.MzPushMessageReceiver
    public void onUnRegisterStatus(Context context, UnRegisterStatus unRegisterStatus) {
        PushLog.i(TAG, "onUnRegisterStatus " + unRegisterStatus + " " + context.getPackageName());
    }

    @Override // com.meizu.cloud.pushsdk.MzPushMessageReceiver
    public void onUpdateNotificationBuilder(PushNotificationBuilder pushNotificationBuilder) {
        PushLog.i(TAG, "onUpdateNotificationBuilder");
        if (this.ctx.getResources().getIdentifier("unisdk_flyme_notify_icon", "drawable", this.ctx.getPackageName()) == 0) {
            this.ctx.getResources().getIdentifier("stat_sys_third_app_notify", "drawable", this.ctx.getPackageName());
        }
    }

    @Override // com.meizu.cloud.pushsdk.MzPushMessageReceiver
    public void onMessage(Context context, Intent intent) {
        PushLog.i(TAG, "onMessage intent");
        handleMessage(context, null, intent);
    }

    @Override // com.meizu.cloud.pushsdk.MzPushMessageReceiver
    public void onMessage(Context context, String str, String str2) {
        String str3 = TAG;
        PushLog.i(str3, "onMessage str extra");
        PushLog.i(str3, "onMessage " + str + " platformExtra " + str2);
        handleMessage(context, str, null);
    }
}
