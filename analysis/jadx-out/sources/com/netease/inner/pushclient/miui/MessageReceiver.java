package com.netease.inner.pushclient.miui;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.handler.e;
import com.netease.inner.pushclient.PushClientReceiver;
import com.netease.inner.pushclient.PushManager;
import com.netease.push.utils.NotifyMessageImpl;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.push.utils.PushLog;
import com.netease.push.utils.PushSetting;
import com.netease.push.utils.StrUtil;
import com.netease.pushclient.PushManagerImpl;
import com.netease.pushclient.UnisdkDeviceUtil;
import com.netease.pushclient.UploadUtil;
import com.xiaomi.mipush.sdk.MiPushClient;
import com.xiaomi.mipush.sdk.MiPushCommandMessage;
import com.xiaomi.mipush.sdk.MiPushMessage;
import com.xiaomi.mipush.sdk.PushMessageReceiver;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class MessageReceiver extends PushMessageReceiver {
    private static final String TAG = "NGPush_MIUI_MessageReceiver";
    private String mAccount;
    private String mAlias;
    private String mEndTime;
    private String mRegId;
    private String mStartTime;
    private String mTopic;

    private void broadcastRegid(Context context, String str) {
        Intent intentCreateNewIDIntent = PushClientReceiver.createNewIDIntent();
        intentCreateNewIDIntent.putExtra(PushConstantsImpl.INTENT_DEVID_NAME, str);
        intentCreateNewIDIntent.setPackage(context.getPackageName());
        PushLog.d(TAG, "broadcast regid:" + str);
        context.sendBroadcast(intentCreateNewIDIntent, context.getPackageName() + ".permission.ngpush");
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0194  */
    private void handleMessage(Context context, MiPushMessage miPushMessage) {
        String str;
        PushLog.d(TAG, "handleMessage, message=" + miPushMessage.toString());
        String topic = miPushMessage.getTopic();
        String alias = miPushMessage.getAlias();
        String title = miPushMessage.getTitle();
        String description = miPushMessage.getDescription();
        String content = miPushMessage.getContent();
        int notifyId = miPushMessage.getNotifyId();
        try {
            Map<String, String> extra = miPushMessage.getExtra();
            Iterator<String> it = extra.keySet().iterator();
            String str2 = "";
            String str3 = "";
            String strOptString = str3;
            String strOptString2 = strOptString;
            while (it.hasNext()) {
                String next = it.next();
                String str4 = TAG;
                Iterator<String> it2 = it;
                StringBuilder sb2 = new StringBuilder();
                String str5 = str2;
                sb2.append("MiPushMessage key=");
                sb2.append(next);
                sb2.append("MiPushMessage value=");
                sb2.append(extra.get(next));
                PushLog.d(str4, sb2.toString());
                if ("payload".equals(next)) {
                    str3 = extra.get(next);
                }
                if (PushSetting.getVerCode(context, context.getPackageName()) >= 300 && "data".equals(next)) {
                    PushLog.d(str4, "payload value=" + extra.get(next));
                    JSONObject jSONObject = new JSONObject(extra.get(next));
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("system_content");
                    jSONObject.optString("custom_content");
                    strOptString2 = jSONObjectOptJSONObject.optString("plan_id");
                    strOptString = jSONObjectOptJSONObject.optString(PushConstants.REGISTER_STATUS_PUSH_ID);
                }
                it = it2;
                str2 = str5;
            }
            String str6 = str2;
            String str7 = TAG;
            PushLog.d(str7, "topic=" + topic);
            PushLog.d(str7, "alias=" + alias);
            PushLog.d(str7, "title=" + title);
            PushLog.d(str7, "msg=" + description);
            PushLog.d(str7, "ext=" + content);
            PushLog.d(str7, "notifyid=" + notifyId);
            PushLog.d(str7, "passJsonString=" + str3);
            if (TextUtils.isEmpty(content)) {
                str = str6;
            } else {
                String[] strArrSplit = TextUtils.split(content, "\\|");
                if (strArrSplit.length >= 2) {
                    String str8 = strArrSplit[strArrSplit.length - 1];
                    content = TextUtils.join("|", StrUtil.copyOfRange(strArrSplit, 0, strArrSplit.length - 1));
                    str = str8;
                } else {
                    str = str6;
                }
            }
            PushLog.d(str7, "reqid=" + str);
            PushLog.d(str7, "ext=" + content);
            String strWriteToJsonString = (PushSetting.getVerCode(context, context.getPackageName()) >= 300 ? new NotifyMessageImpl(title, description, content, notifyId, str, "", "miui", str3.toString(), false, strOptString, strOptString2) : new NotifyMessageImpl(title, description, content, notifyId, str, "", "miui", str3.toString())).writeToJsonString();
            Intent intentCreateMessageIntent = PushClientReceiver.createMessageIntent();
            intentCreateMessageIntent.putExtra("message", strWriteToJsonString);
            intentCreateMessageIntent.putExtra(PushConstantsImpl.INTENT_LASTTIME_NAME, System.currentTimeMillis() / 1000);
            intentCreateMessageIntent.setPackage(context.getPackageName());
            PushLog.d(str7, "handleMessage, sendBroadcast");
            context.sendBroadcast(intentCreateMessageIntent, context.getPackageName() + ".permission.ngpush");
        } catch (Throwable th) {
            PushLog.e(TAG, "writeToJsonString exception:" + th);
            th.printStackTrace();
        }
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    @Override // com.xiaomi.mipush.sdk.PushMessageReceiver
    public void onCommandResult(Context context, MiPushCommandMessage miPushCommandMessage) {
        String str = TAG;
        PushLog.i(str, "onCommandResult");
        PushLog.i(str, "command message=" + miPushCommandMessage);
        String command = miPushCommandMessage.getCommand();
        List<String> commandArguments = miPushCommandMessage.getCommandArguments();
        String str2 = null;
        String str3 = (commandArguments == null || commandArguments.size() <= 0) ? null : commandArguments.get(0);
        if (commandArguments != null && commandArguments.size() > 1) {
            str2 = commandArguments.get(1);
        }
        PushLog.d(str, "command=" + command);
        PushLog.d(str, "cmdArg1=" + str3);
        PushLog.d(str, "cmdArg2=" + str2);
        if ("register".equals(command)) {
            if (miPushCommandMessage.getResultCode() != 0) {
                PushLog.e(str, "COMMAND_REGISTER failed");
                return;
            }
            this.mRegId = str3;
            PushLog.d(str, "mRegId=" + this.mRegId);
            return;
        }
        if (MiPushClient.COMMAND_SET_ALIAS.equals(command)) {
            if (miPushCommandMessage.getResultCode() != 0) {
                PushLog.e(str, "COMMAND_SET_ALIAS failed");
                return;
            }
            this.mAlias = str3;
            PushLog.d(str, "mAlias=" + this.mAlias);
            return;
        }
        if (MiPushClient.COMMAND_UNSET_ALIAS.equals(command)) {
            if (miPushCommandMessage.getResultCode() != 0) {
                PushLog.e(str, "COMMAND_UNSET_ALIAS failed");
                return;
            }
            this.mAlias = str3;
            PushLog.d(str, "mAlias=" + this.mAlias);
            return;
        }
        if (MiPushClient.COMMAND_SET_ACCOUNT.equals(command)) {
            if (miPushCommandMessage.getResultCode() != 0) {
                PushLog.e(str, "COMMAND_SET_ACCOUNT failed");
                return;
            }
            this.mAccount = str3;
            PushLog.d(str, "mAccount=" + this.mAccount);
            return;
        }
        if (MiPushClient.COMMAND_UNSET_ACCOUNT.equals(command)) {
            if (miPushCommandMessage.getResultCode() != 0) {
                PushLog.e(str, "COMMAND_UNSET_ACCOUNT failed");
                return;
            }
            this.mAccount = str3;
            PushLog.d(str, "mAccount=" + this.mAccount);
            return;
        }
        if (MiPushClient.COMMAND_SUBSCRIBE_TOPIC.equals(command)) {
            if (miPushCommandMessage.getResultCode() != 0) {
                PushLog.e(str, "COMMAND_SUBSCRIBE_TOPIC failed");
                return;
            }
            this.mTopic = str3;
            PushLog.d(str, "mTopic=" + this.mTopic);
            return;
        }
        if (MiPushClient.COMMAND_UNSUBSCRIBE_TOPIC.equals(command)) {
            if (miPushCommandMessage.getResultCode() == 0) {
                PushLog.d(str, "COMMAND_UNSUBSCRIBE_TOPIC success");
                return;
            } else {
                PushLog.e(str, "COMMAND_UNSUBSCRIBE_TOPIC failed");
                return;
            }
        }
        if (!MiPushClient.COMMAND_SET_ACCEPT_TIME.equals(command)) {
            PushLog.d(str, "reason=" + miPushCommandMessage.getReason());
            return;
        }
        if (miPushCommandMessage.getResultCode() != 0) {
            PushLog.e(str, "COMMAND_SET_ACCEPT_TIME failed");
            return;
        }
        this.mStartTime = str3;
        this.mEndTime = str2;
        StringBuilder sbK = e.k(new StringBuilder("mStartTime="), this.mStartTime, str, "mEndTime=");
        sbK.append(this.mEndTime);
        PushLog.d(str, sbK.toString());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0046  */
    @Override // com.xiaomi.mipush.sdk.PushMessageReceiver
    public void onNotificationMessageArrived(Context context, MiPushMessage miPushMessage) {
        String str;
        PushLog.i("ngpush", "onNotificationMessageArrived");
        PushLog.i("ngpush", "message=" + miPushMessage.toString());
        String content = miPushMessage.getContent();
        miPushMessage.getExtra();
        if (TextUtils.isEmpty(content)) {
            str = "";
        } else {
            String[] strArrSplit = TextUtils.split(content, "\\|");
            if (strArrSplit.length >= 2) {
                str = strArrSplit[strArrSplit.length - 1];
                TextUtils.join("|", StrUtil.copyOfRange(strArrSplit, 0, strArrSplit.length - 1));
            } else {
                str = "";
            }
        }
        PushLog.d(TAG, "reqid=" + str);
        handleMessage(context, miPushMessage);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0142  */
    /* JADX WARN: Code duplicated, block: B:22:0x016b A[Catch: all -> 0x01ed, TRY_LEAVE, TryCatch #3 {all -> 0x01ed, blocks: (B:20:0x0165, B:22:0x016b), top: B:74:0x0165 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x019f A[Catch: all -> 0x01e5, TryCatch #0 {all -> 0x01e5, blocks: (B:24:0x0189, B:26:0x019f, B:33:0x01f1), top: B:68:0x0189 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:40:0x020c  */
    /* JADX WARN: Code duplicated, block: B:42:0x021a  */
    /* JADX WARN: Code duplicated, block: B:46:0x0299 A[Catch: all -> 0x030c, TryCatch #2 {all -> 0x030c, blocks: (B:43:0x021f, B:44:0x0293, B:46:0x0299, B:48:0x02c7, B:53:0x0313), top: B:72:0x021f }] */
    /* JADX WARN: Code duplicated, block: B:48:0x02c7 A[Catch: all -> 0x030c, TryCatch #2 {all -> 0x030c, blocks: (B:43:0x021f, B:44:0x0293, B:46:0x0299, B:48:0x02c7, B:53:0x0313), top: B:72:0x021f }] */
    /* JADX WARN: Code duplicated, block: B:51:0x030e  */
    /* JADX WARN: Code duplicated, block: B:60:0x032f  */
    /* JADX WARN: Code duplicated, block: B:61:0x0344  */
    /* JADX WARN: Instruction removed from duplicated block: B:26:0x019f, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:46:0x0299, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:48:0x02c7, please report this as an issue */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    @Override // com.xiaomi.mipush.sdk.PushMessageReceiver
    public void onNotificationMessageClicked(Context context, MiPushMessage miPushMessage) {
        String str;
        String strJoin;
        String str2;
        String str3;
        JSONObject jSONObject;
        Map<String, String> extra;
        String str4;
        String str5;
        NotifyMessageImpl notifyMessageImpl;
        JSONObject jSONObject2;
        Iterator<String> it;
        String strOptString;
        String next;
        String str6;
        String str7 = TAG;
        PushLog.i(str7, "onNotificationMessageClicked");
        PushLog.d(str7, "message=" + miPushMessage.toString());
        String topic = miPushMessage.getTopic();
        String alias = miPushMessage.getAlias();
        String title = miPushMessage.getTitle();
        String description = miPushMessage.getDescription();
        String content = miPushMessage.getContent();
        int notifyId = miPushMessage.getNotifyId();
        Map<String, String> extra2 = miPushMessage.getExtra();
        Iterator<String> it2 = extra2.keySet().iterator();
        while (it2.hasNext()) {
            String next2 = it2.next();
            Iterator<String> it3 = it2;
            String str8 = TAG;
            StringBuilder sbJ = e.j("MiPushMessage key=", next2, "MiPushMessage value=");
            sbJ.append(extra2.get(next2));
            PushLog.d(str8, sbJ.toString());
            it2 = it3;
        }
        String str9 = TAG;
        String str10 = "ngpush";
        PushLog.d(str9, "topic=" + topic);
        PushLog.d(str9, "alias=" + alias);
        PushLog.d(str9, "title=" + title);
        PushLog.d(str9, "msg=" + description);
        PushLog.d(str9, "ext=" + content);
        PushLog.d(str9, "notifyid=" + notifyId);
        String strOptString2 = "";
        try {
            if (!TextUtils.isEmpty(content)) {
                String[] strArrSplit = TextUtils.split(content, "\\|");
                if (strArrSplit.length >= 2) {
                    String str11 = strArrSplit[strArrSplit.length - 1];
                    strJoin = TextUtils.join("|", StrUtil.copyOfRange(strArrSplit, 0, strArrSplit.length - 1));
                    str = str11;
                }
                PushLog.d(str9, "reqid=" + str);
                PushLog.d(str9, "ext=" + strJoin);
                if (PushSetting.getVerCode(context, context.getPackageName()) >= 300) {
                    jSONObject2 = new JSONObject();
                    str2 = strJoin;
                    try {
                        jSONObject2.put("event_type", "click");
                        jSONObject2.put("receive_channel", "miui");
                        jSONObject2.put("regid", PushSetting.getVaule(context, "regid"));
                        it = extra2.keySet().iterator();
                        strOptString = "";
                        while (it.hasNext()) {
                            try {
                                next = it.next();
                                str6 = TAG;
                                Iterator<String> it4 = it;
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append("MiPushMessage key=");
                                sb2.append(next);
                                sb2.append("MiPushMessage value=");
                                str3 = strOptString;
                                try {
                                    sb2.append(extra2.get(next));
                                    PushLog.d(str6, sb2.toString());
                                    if ("data".equals(next)) {
                                        PushLog.d(str6, "payload value=" + extra2.get(next));
                                        JSONObject jSONObject3 = new JSONObject(extra2.get(next));
                                        JSONObject jSONObjectOptJSONObject = jSONObject3.optJSONObject("system_content");
                                        jSONObject3.optString("custom_content");
                                        jSONObject2.put("plan_id", jSONObjectOptJSONObject.opt("plan_id"));
                                        jSONObject2.put(PushConstants.REGISTER_STATUS_PUSH_ID, jSONObjectOptJSONObject.opt(PushConstants.REGISTER_STATUS_PUSH_ID));
                                        strOptString2 = jSONObjectOptJSONObject.optString("plan_id");
                                        strOptString = jSONObjectOptJSONObject.optString(PushConstants.REGISTER_STATUS_PUSH_ID);
                                    } else {
                                        strOptString = str3;
                                    }
                                    it = it4;
                                } catch (Throwable th) {
                                    th = th;
                                    th.printStackTrace();
                                    if (PushSetting.getVerCode(context, context.getPackageName()) >= 300) {
                                        notifyMessageImpl = new NotifyMessageImpl(title, description, str2, notifyId, str, "", "miui", "", false, str3, strOptString2);
                                    } else {
                                        notifyMessageImpl = new NotifyMessageImpl(title, description, str2, notifyId, str, "", "miui", "");
                                    }
                                    String strWriteToJsonString = notifyMessageImpl.writeToJsonString();
                                    Intent intentCreateChannelNotiClick = PushClientReceiver.createChannelNotiClick();
                                    intentCreateChannelNotiClick.setPackage(context.getPackageName());
                                    intentCreateChannelNotiClick.putExtra("message", strWriteToJsonString);
                                    context.sendBroadcast(intentCreateChannelNotiClick, context.getPackageName() + ".permission.ngpush");
                                    PushLog.d(TAG, "NotificationMessageClicked, sendBroadcast");
                                    return;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                str3 = strOptString;
                            }
                        }
                        str3 = strOptString;
                        jSONObject2.put("account", PushManagerImpl.subscriber);
                        UploadUtil.SendRequest(jSONObject2, context);
                    } catch (Throwable th3) {
                        th = th3;
                        str3 = "";
                    }
                } else {
                    str2 = strJoin;
                    if (PushSetting.getVerCode(context, context.getPackageName()) >= 31) {
                        jSONObject = new JSONObject();
                        try {
                            jSONObject.put("eventType", "clickMsg");
                            jSONObject.put("project", PushManagerImpl.project);
                            jSONObject.put("reqId", str);
                            jSONObject.put("packageName", context.getPackageName());
                            jSONObject.put("registerId", PushManagerImpl.getDevId(context).split(",")[0]);
                            jSONObject.put("notificationState", PushManagerImpl.checkNotifySetting());
                            jSONObject.put("msgType", "2");
                            jSONObject.put("channelType", "miui");
                            jSONObject.put("platform", "ad");
                            jSONObject.put("timezone", UnisdkDeviceUtil.getTimeZone());
                            jSONObject.put("sdkversion", "1.4.8");
                            jSONObject.put("timestamp", (int) (System.currentTimeMillis() / 1000));
                            extra = miPushMessage.getExtra();
                            for (String str12 : extra.keySet()) {
                                str4 = TAG;
                                PushLog.d(str4, "MiPushMessage key=" + str12 + "MiPushMessage value=" + extra.get(str12));
                                if ("payload".equals(str12)) {
                                    PushLog.d(str4, "payload value=" + extra.get(str12));
                                    JSONObject jSONObject4 = new JSONObject(extra.get(str12));
                                    str5 = str10;
                                    jSONObject.put(str5, jSONObject4.opt(str5));
                                    PushLog.d(str4, "ngpush extras=" + jSONObject4.opt(str5));
                                } else {
                                    str5 = str10;
                                }
                                str10 = str5;
                            }
                            jSONObject.put("subscriber", PushManagerImpl.subscriber);
                        } catch (Throwable th4) {
                            th4.printStackTrace();
                        }
                        UploadUtil.SendRequest(jSONObject);
                    }
                    str3 = "";
                }
                if (PushSetting.getVerCode(context, context.getPackageName()) >= 300) {
                    notifyMessageImpl = new NotifyMessageImpl(title, description, str2, notifyId, str, "", "miui", "", false, str3, strOptString2);
                } else {
                    notifyMessageImpl = new NotifyMessageImpl(title, description, str2, notifyId, str, "", "miui", "");
                }
                String strWriteToJsonString2 = notifyMessageImpl.writeToJsonString();
                Intent intentCreateChannelNotiClick2 = PushClientReceiver.createChannelNotiClick();
                intentCreateChannelNotiClick2.setPackage(context.getPackageName());
                intentCreateChannelNotiClick2.putExtra("message", strWriteToJsonString2);
                context.sendBroadcast(intentCreateChannelNotiClick2, context.getPackageName() + ".permission.ngpush");
                PushLog.d(TAG, "NotificationMessageClicked, sendBroadcast");
                return;
            }
            String strWriteToJsonString3 = notifyMessageImpl.writeToJsonString();
            Intent intentCreateChannelNotiClick3 = PushClientReceiver.createChannelNotiClick();
            intentCreateChannelNotiClick3.setPackage(context.getPackageName());
            intentCreateChannelNotiClick3.putExtra("message", strWriteToJsonString3);
            context.sendBroadcast(intentCreateChannelNotiClick3, context.getPackageName() + ".permission.ngpush");
            PushLog.d(TAG, "NotificationMessageClicked, sendBroadcast");
            return;
        } catch (Exception e5) {
            PushLog.e(TAG, "writeToJsonString exception:" + e5);
            e5.printStackTrace();
            return;
        }
        str = "";
        strJoin = content;
        PushLog.d(str9, "reqid=" + str);
        PushLog.d(str9, "ext=" + strJoin);
        if (PushSetting.getVerCode(context, context.getPackageName()) >= 300) {
            jSONObject2 = new JSONObject();
            str2 = strJoin;
            jSONObject2.put("event_type", "click");
            jSONObject2.put("receive_channel", "miui");
            jSONObject2.put("regid", PushSetting.getVaule(context, "regid"));
            it = extra2.keySet().iterator();
            strOptString = "";
            while (it.hasNext()) {
                next = it.next();
                str6 = TAG;
                Iterator<String> it5 = it;
                StringBuilder sb3 = new StringBuilder();
                sb3.append("MiPushMessage key=");
                sb3.append(next);
                sb3.append("MiPushMessage value=");
                str3 = strOptString;
                sb3.append(extra2.get(next));
                PushLog.d(str6, sb3.toString());
                if ("data".equals(next)) {
                    PushLog.d(str6, "payload value=" + extra2.get(next));
                    JSONObject jSONObject5 = new JSONObject(extra2.get(next));
                    JSONObject jSONObjectOptJSONObject2 = jSONObject5.optJSONObject("system_content");
                    jSONObject5.optString("custom_content");
                    jSONObject2.put("plan_id", jSONObjectOptJSONObject2.opt("plan_id"));
                    jSONObject2.put(PushConstants.REGISTER_STATUS_PUSH_ID, jSONObjectOptJSONObject2.opt(PushConstants.REGISTER_STATUS_PUSH_ID));
                    strOptString2 = jSONObjectOptJSONObject2.optString("plan_id");
                    strOptString = jSONObjectOptJSONObject2.optString(PushConstants.REGISTER_STATUS_PUSH_ID);
                } else {
                    strOptString = str3;
                }
                it = it5;
            }
            str3 = strOptString;
            jSONObject2.put("account", PushManagerImpl.subscriber);
            UploadUtil.SendRequest(jSONObject2, context);
        } else {
            str2 = strJoin;
            if (PushSetting.getVerCode(context, context.getPackageName()) >= 31) {
                jSONObject = new JSONObject();
                jSONObject.put("eventType", "clickMsg");
                jSONObject.put("project", PushManagerImpl.project);
                jSONObject.put("reqId", str);
                jSONObject.put("packageName", context.getPackageName());
                jSONObject.put("registerId", PushManagerImpl.getDevId(context).split(",")[0]);
                jSONObject.put("notificationState", PushManagerImpl.checkNotifySetting());
                jSONObject.put("msgType", "2");
                jSONObject.put("channelType", "miui");
                jSONObject.put("platform", "ad");
                jSONObject.put("timezone", UnisdkDeviceUtil.getTimeZone());
                jSONObject.put("sdkversion", "1.4.8");
                jSONObject.put("timestamp", (int) (System.currentTimeMillis() / 1000));
                extra = miPushMessage.getExtra();
                while (r3.hasNext()) {
                    str4 = TAG;
                    PushLog.d(str4, "MiPushMessage key=" + str12 + "MiPushMessage value=" + extra.get(str12));
                    if ("payload".equals(str12)) {
                        PushLog.d(str4, "payload value=" + extra.get(str12));
                        JSONObject jSONObject6 = new JSONObject(extra.get(str12));
                        str5 = str10;
                        jSONObject.put(str5, jSONObject6.opt(str5));
                        PushLog.d(str4, "ngpush extras=" + jSONObject6.opt(str5));
                    } else {
                        str5 = str10;
                    }
                    str10 = str5;
                }
                jSONObject.put("subscriber", PushManagerImpl.subscriber);
                UploadUtil.SendRequest(jSONObject);
            }
            str3 = "";
        }
        if (PushSetting.getVerCode(context, context.getPackageName()) >= 300) {
            notifyMessageImpl = new NotifyMessageImpl(title, description, str2, notifyId, str, "", "miui", "", false, str3, strOptString2);
        } else {
            notifyMessageImpl = new NotifyMessageImpl(title, description, str2, notifyId, str, "", "miui", "");
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0031  */
    @Override // com.xiaomi.mipush.sdk.PushMessageReceiver
    public void onReceivePassThroughMessage(Context context, MiPushMessage miPushMessage) {
        String str;
        String str2 = TAG;
        PushLog.i(str2, "onReceivePassThroughMessage");
        String content = miPushMessage.getContent();
        miPushMessage.getExtra();
        if (TextUtils.isEmpty(content)) {
            str = "";
        } else {
            String[] strArrSplit = TextUtils.split(content, "\\|");
            if (strArrSplit.length >= 2) {
                str = strArrSplit[strArrSplit.length - 1];
                TextUtils.join("|", StrUtil.copyOfRange(strArrSplit, 0, strArrSplit.length - 1));
            } else {
                str = "";
            }
        }
        PushLog.d(str2, "reqid=" + str);
        handleMessage(context, miPushMessage);
    }

    @Override // com.xiaomi.mipush.sdk.PushMessageReceiver
    public void onReceiveRegisterResult(Context context, MiPushCommandMessage miPushCommandMessage) {
        String str = TAG;
        PushLog.i(str, "onReceiveRegisterResult");
        PushLog.i(str, "command message=" + miPushCommandMessage);
        String command = miPushCommandMessage.getCommand();
        List<String> commandArguments = miPushCommandMessage.getCommandArguments();
        String str2 = (commandArguments == null || commandArguments.size() <= 0) ? null : commandArguments.get(0);
        PushLog.d(str, "command=" + command);
        PushLog.d(str, "cmdArg1=" + str2);
        if (!"register".equals(command)) {
            PushLog.d(str, "reason=" + miPushCommandMessage.getReason());
            return;
        }
        if (miPushCommandMessage.getResultCode() != 0) {
            PushLog.e(str, "COMMAND_REGISTER failed");
            return;
        }
        this.mRegId = str2;
        PushLog.d(str, "mRegId=" + this.mRegId);
        PushManager.getInstance().setRegistrationID(context, "miui", this.mRegId);
        broadcastRegid(context, this.mRegId);
    }
}
