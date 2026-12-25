package com.netease.pushclient;

import Y2.a;
import android.annotation.SuppressLint;
import android.app.ActivityManager;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.heytap.mcssdk.constant.b;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.handler.e;
import com.netease.inner.pushclient.NativePushData;
import com.netease.inner.pushclient.firebase.Firebase;
import com.netease.inner.pushclient.flyme.Flyme;
import com.netease.inner.pushclient.gcm.GCM;
import com.netease.inner.pushclient.honor.Honor;
import com.netease.inner.pushclient.huawei.Huawei;
import com.netease.inner.pushclient.miui.MIUI;
import com.netease.inner.pushclient.oppo.OPPO;
import com.netease.inner.pushclient.vivo.Vivo;
import com.netease.push.utils.AppInfo;
import com.netease.push.utils.Crypto;
import com.netease.push.utils.Notifier;
import com.netease.push.utils.NotifyMessage;
import com.netease.push.utils.NotifyMessageImpl;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.push.utils.PushLog;
import com.netease.push.utils.PushSetting;
import java.util.Iterator;
import java.util.LinkedList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class PushClientReceiverImpl {
    public static final int DEFAULT_NO_REPEAT_INTERVAL = 300;
    private static final String MESSAGE_TYPE_DELETED = "deleted_messages";
    private static final String MESSAGE_TYPE_MESSAGE = "gcm";
    private static final String MESSAGE_TYPE_SEND_ERROR = "send_error";
    private static final String TAG = "NGPush_PushClientReceiverImpl";
    private static Object m_callbackObj;
    private static LinkedList<NotifyMessageImpl> s_messageList = new LinkedList<>();
    private boolean m_forceShowMsgOnFront = false;

    public PushClientReceiverImpl() {
        PushLog.i(TAG, "PushClientReceiverImpl constructed");
    }

    public static void _onFunctionCallBack(String str) {
        PushLog.i(TAG, "_onFunctionCallBack:" + str);
        try {
            int i7 = PushClientReceiver.f27236a;
            PushClientReceiver.class.getMethod("onFunctionCallBack", String.class).invoke(m_callbackObj, str);
        } catch (Exception e5) {
            PushLog.e(TAG, e5.toString());
        }
    }

    public static boolean filterMessage(NotifyMessageImpl notifyMessageImpl) {
        boolean z;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        notifyMessageImpl.mTime = jCurrentTimeMillis;
        long j = jCurrentTimeMillis - ((long) 300);
        Iterator<NotifyMessageImpl> it = s_messageList.iterator();
        int i7 = 0;
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            NotifyMessageImpl next = it.next();
            if (next.mTime >= j) {
                if (!TextUtils.isEmpty(notifyMessageImpl.mReqid) && !TextUtils.isEmpty(notifyMessageImpl.mServiceType) && notifyMessageImpl.mReqid.equals(next.mReqid) && !notifyMessageImpl.mServiceType.equals(next.mServiceType)) {
                    String str = TAG;
                    PushLog.w(str, "same message in different service type to be filtered:");
                    PushLog.w(str, "old:" + next);
                    PushLog.w(str, "new:" + notifyMessageImpl);
                    z = true;
                    break;
                }
            } else {
                i7++;
            }
        }
        if (!z) {
            s_messageList.add(notifyMessageImpl);
        }
        for (int i10 = 0; i10 < i7; i10++) {
            s_messageList.removeFirst();
        }
        return z;
    }

    private static void onLoginRequestFailed(String str, int i7, String str2) {
        PushLog.i(TAG, "onLoginRequestSuccess");
        try {
            PushManager.class.getMethod("onCallbackFailed", String.class, Integer.TYPE, String.class).invoke(null, str, Integer.valueOf(i7), str2);
        } catch (Exception e5) {
            PushLog.e(TAG, e5.toString());
        }
    }

    private static void onLoginRequestSuccess(String str) {
        PushLog.i(TAG, "onLoginRequestSuccess");
        try {
            PushManager.class.getMethod("onCallbackSuccess", String.class).invoke(null, str);
        } catch (Exception e5) {
            PushLog.e(TAG, e5.toString());
        }
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    public void _onChannelNotiClickMessage(Context context, NotifyMessageImpl notifyMessageImpl) {
        PushLog.i(TAG, "_onChannelNotiClickMessage:" + notifyMessageImpl);
        try {
            Object objNewInstance = NotifyMessage.class.newInstance();
            NotifyMessage.class.getMethod("setImpl", Object.class).invoke(objNewInstance, notifyMessageImpl);
            int i7 = PushClientReceiver.f27236a;
            PushClientReceiver.class.getMethod("onChannelNotiClickMessage", Context.class, NotifyMessage.class).invoke(m_callbackObj, context, objNewInstance);
        } catch (Exception e5) {
            PushLog.e(TAG, e5.toString());
        }
    }

    public void _onGetNewDevId(Context context, String str) {
        PushLog.i(TAG, "_onGetNewDevId:" + context + ", devid:" + str);
        try {
            int i7 = PushClientReceiver.f27236a;
            PushClientReceiver.class.getMethod("onGetNewDevId", Context.class, String.class).invoke(m_callbackObj, context, str);
        } catch (Exception e5) {
            PushLog.e(TAG, e5.toString());
        }
    }

    public void _onGetNewToken(Context context, String str) {
        PushLog.i(TAG, "_onGetNewToken:" + context + ", token:" + str);
        try {
            int i7 = PushClientReceiver.f27236a;
            PushClientReceiver.class.getMethod("onGetNewToken", Context.class, String.class).invoke(m_callbackObj, context, str);
        } catch (Exception e5) {
            PushLog.e(TAG, e5.toString());
        }
    }

    public void _onReceiveNotifyMessage(Context context, NotifyMessageImpl notifyMessageImpl) {
        PushLog.i(TAG, "_onReceiveNotifyMessage:" + notifyMessageImpl);
        if (filterMessage(notifyMessageImpl)) {
            return;
        }
        try {
            Object objNewInstance = NotifyMessage.class.newInstance();
            NotifyMessage.class.getMethod("setImpl", Object.class).invoke(objNewInstance, notifyMessageImpl);
            int i7 = PushClientReceiver.f27236a;
            PushClientReceiver.class.getMethod("onReceiveNotifyMessage", Context.class, NotifyMessage.class).invoke(m_callbackObj, context, objNewInstance);
        } catch (Exception e5) {
            PushLog.e(TAG, e5.toString());
        }
    }

    public void _onShowNotifyMessage(Context context, NotifyMessageImpl notifyMessageImpl) {
        PushLog.i(TAG, "_onShowNotifyMessage:" + notifyMessageImpl);
        if (filterMessage(notifyMessageImpl)) {
            return;
        }
        try {
            Object objNewInstance = NotifyMessage.class.newInstance();
            NotifyMessage.class.getMethod("setImpl", Object.class).invoke(objNewInstance, notifyMessageImpl);
            int i7 = PushClientReceiver.f27236a;
            PushClientReceiver.class.getMethod("onShowNotifyMessage", Context.class, NotifyMessage.class).invoke(m_callbackObj, context, objNewInstance);
        } catch (Exception e5) {
            PushLog.e(TAG, e5.toString());
        }
    }

    public boolean canMsgShow(Context context) {
        boolean zBooleanValue;
        String str = TAG;
        PushLog.i(str, "开始m_forceShowMsgOnFront" + this.m_forceShowMsgOnFront);
        if (this.m_forceShowMsgOnFront) {
            return true;
        }
        try {
            zBooleanValue = ((Boolean) PushManager.class.getMethod("isOnFront", null).invoke(PushManager.class, null)).booleanValue();
            try {
                PushLog.e(str, "appOnFront:" + zBooleanValue);
            } catch (Exception e5) {
                e = e5;
                e.printStackTrace();
                e.A(e, new StringBuilder("init exception:"), TAG);
            }
        } catch (Exception e8) {
            e = e8;
            zBooleanValue = false;
        }
        PushLog.e(TAG, "appOnFront:" + zBooleanValue);
        return !zBooleanValue;
    }

    public boolean getForceShowMsgOnFront() {
        return this.m_forceShowMsgOnFront;
    }

    public boolean isBackground(Context context) {
        for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : ((ActivityManager) context.getSystemService(PushConstants.INTENT_ACTIVITY_NAME)).getRunningAppProcesses()) {
            if (runningAppProcessInfo.processName.equals(context.getPackageName())) {
                PushLog.i(TAG, "check background:" + runningAppProcessInfo.processName + " imp:" + runningAppProcessInfo.importance + " reason:" + runningAppProcessInfo.importanceReasonCode);
                return runningAppProcessInfo.importance > 200;
            }
        }
        PushLog.e(TAG, "check background no process found");
        return false;
    }

    public void onFunctionCallBack(String str) {
        PushLog.i(TAG, "onFunctionCallBack:" + str);
    }

    public void onGetNewDevId(Context context, String str) {
        PushLog.i(TAG, "onGetNewDevId:" + context + ", devid:" + str);
    }

    public void onGetNewToken(Context context, String str) {
        PushLog.i(TAG, "onGetNewToken:" + context + ", devid:" + str);
    }

    @SuppressLint({"NewApi"})
    public void onReceive(Context context, Intent intent) {
        String str;
        String str2 = TAG;
        PushLog.e(str2, "onReceive");
        PushLog.d(str2, "intent:" + intent);
        String action = intent.getAction();
        PushLog.d(str2, "action:" + action);
        if (PushConstantsImpl.CLIENT_ACTION_MESSAGE.equals(action)) {
            String stringExtra = intent.getStringExtra("message");
            PushLog.d(str2, "sMessage:" + stringExtra);
            try {
                _onReceiveNotifyMessage(context, NotifyMessageImpl.readFromJsonString(stringExtra));
                long longExtra = intent.getLongExtra(PushConstantsImpl.INTENT_LASTTIME_NAME, 0L);
                if (longExtra > PushSetting.getReceiveTime(context)) {
                    PushSetting.setReceiveTime(context, longExtra);
                    return;
                }
                return;
            } catch (Exception e5) {
                e.A(e5, new StringBuilder("Exception:"), TAG);
                return;
            }
        }
        int uniqueInteger = 0;
        if (PushConstantsImpl.CLIENT_ACTION_MESSAGE_GCM.equals(action)) {
            Bundle extras = intent.getExtras();
            try {
                Object objInvoke = Class.forName("com.google.android.gms.gcm.GoogleCloudMessaging").getMethod("getInstance", Context.class).invoke(null, context);
                str = (String) objInvoke.getClass().getMethod("getMessageType", Intent.class).invoke(objInvoke, intent);
            } catch (Exception e8) {
                e.A(e8, new StringBuilder("onReceive, GCM reflect error:"), TAG);
                str = MESSAGE_TYPE_SEND_ERROR;
            }
            String str3 = TAG;
            PushLog.d(str3, "messageType=" + str);
            PushLog.d(str3, "extras=" + extras.toString());
            if (extras.isEmpty() || MESSAGE_TYPE_SEND_ERROR.equals(str) || MESSAGE_TYPE_DELETED.equals(str) || !"gcm".equals(str)) {
                return;
            }
            String string = extras.getString("title", "");
            String string2 = extras.getString("msg", "");
            String string3 = extras.getString("ext", "");
            String string4 = extras.getString("notify_id", "");
            String string5 = extras.getString("reqid", "");
            String string6 = extras.getString("sound", "");
            PushLog.d(str3, "title=" + string);
            PushLog.d(str3, "msg=" + string2);
            PushLog.d(str3, "ext=" + string3);
            PushLog.d(str3, "strNotifyid=" + string4);
            PushLog.d(str3, "reqid=" + string5);
            if (TextUtils.isEmpty(string) && TextUtils.isEmpty(string2) && TextUtils.isEmpty(string3)) {
                return;
            }
            if (!TextUtils.isEmpty(string4)) {
                try {
                    uniqueInteger = Integer.parseInt(string4);
                } catch (Exception e10) {
                    PushLog.e(TAG, "parseInt exception:" + e10.toString());
                    uniqueInteger = Crypto.getUniqueInteger(string4);
                }
            }
            _onReceiveNotifyMessage(context, new NotifyMessageImpl(string, string2, string3, uniqueInteger, string5, string6, "gcm"));
            return;
        }
        if (PushConstantsImpl.CLIENT_ACTION_REFRESH_DEVID.equals(action)) {
            String devId = PushManagerImpl.getDevId(context);
            PushLog.d(str2, "devID:" + devId);
            if (TextUtils.isEmpty(devId)) {
                return;
            }
            _onGetNewDevId(context, devId);
            String serviceType = PushManagerImpl.getServiceType(context);
            String registrationID = com.netease.inner.pushclient.PushManager.getInstance().getRegistrationID(context, serviceType);
            PushLog.d(str2, "PushManagerImpl.setRegid:" + registrationID);
            PushLog.d(str2, "type:" + serviceType);
            PushSetting.setKeyVaule(context, b.f24507b, serviceType);
            PushManagerImpl.setRegid(registrationID, serviceType);
            PushSetting.setFirstStart(context, context.getPackageName(), false);
            return;
        }
        if (PushConstantsImpl.CLIENT_ACTION_CHANNLE_NOTI_CLICK.equals(action)) {
            String stringExtra2 = intent.getStringExtra("message");
            PushLog.d(str2, "sMessage:" + stringExtra2);
            try {
                _onChannelNotiClickMessage(context, NotifyMessageImpl.readFromJsonString(stringExtra2));
                return;
            } catch (Exception e11) {
                e.A(e11, new StringBuilder("_onChannelNotiClickMessage Exception:"), TAG);
                return;
            }
        }
        if (PushConstantsImpl.CLIENT_ACTION_METHOD.equals(action)) {
            String stringExtra3 = intent.getStringExtra("method");
            PushLog.d(str2, "method:" + stringExtra3);
            if ("nativenotify".equals(stringExtra3)) {
                String stringExtra4 = intent.getStringExtra(PushConstantsImpl.INTENT_PUSH_NAME);
                PushLog.d(str2, "native push id:" + stringExtra4);
                NativePushData nativeNotification = PushSetting.getNativeNotification(context, stringExtra4);
                if (nativeNotification != null) {
                    _onReceiveNotifyMessage(context, nativeNotification.getNotifyMessage());
                    int repeatMode = nativeNotification.getRepeatMode();
                    PushLog.d(str2, "native push repeat mode:" + repeatMode);
                    if (repeatMode == 0) {
                        PushSetting.rmNativePushName(context, stringExtra4);
                        return;
                    }
                    nativeNotification.setDelayTriggerSec(360);
                    nativeNotification.startAlarm(context);
                    nativeNotification.setDelayTriggerSec(0);
                    return;
                }
                return;
            }
            return;
        }
        if (PushConstantsImpl.CLIENT_ACTION_SAVE_TOKEN.equals(action)) {
            PushLog.d(str2, "CLIENT_ACTION_SAVE_TOKEN");
            String stringExtra5 = intent.getStringExtra("token");
            String stringExtra6 = intent.getStringExtra("access_key");
            String stringExtra7 = intent.getStringExtra(b.f24507b);
            PushLog.d(str2, "token:" + stringExtra5);
            PushLog.d(str2, "access_key:" + stringExtra6);
            PushLog.d(str2, "type:" + stringExtra7);
            PushSetting.setKeyVaule(context, "token", stringExtra5);
            PushSetting.setKeyVaule(context, "access_key", stringExtra6);
            PushSetting.setKeyVaule(context, b.f24507b, stringExtra7);
            _onGetNewToken(context, stringExtra5);
            PushLog.d(str2, "sendBroadcast Token to Mpay");
            try {
                a aVarA = a.a(context);
                Intent intent2 = new Intent(PushConstantsImpl.CLIENT_ACTION_MPAY_MESSAGE);
                intent2.setPackage(context.getPackageName());
                intent2.putExtra(b.f24507b, "token");
                intent2.putExtra("token", stringExtra5);
                aVarA.b(intent2);
                return;
            } catch (Exception e12) {
                PushLog.d(TAG, e12.getMessage());
                return;
            }
        }
        if (PushConstantsImpl.CLIENT_ACTION_CALLBACK_TOKEN.equals(action)) {
            PushLog.d(str2, "CLIENT_ACTION_CALLBACK_TOKEN");
            _onGetNewToken(context, intent.getStringExtra("token"));
            return;
        }
        if (PushConstantsImpl.CLIENT_ACTION_LOGIN_CALLBACK.equals(action)) {
            PushLog.i(str2, "CLIENT_ACTION_LOGIN_CALLBACK");
            String serviceType2 = PushSetting.getServiceType(context, context.getPackageName());
            PushLog.i(str2, "serviceType: " + serviceType2);
            if ("gcm".equals(serviceType2)) {
                GCM.getInst().init(context);
            } else if ("miui".equals(serviceType2)) {
                MIUI.getInst().init(context);
            } else if ("huawei".equals(serviceType2) || "hms".equals(serviceType2)) {
                Huawei.getInst().init(context);
            } else if ("flyme".equals(serviceType2)) {
                Flyme.getInst().init(context);
            } else if ("fcm".equals(serviceType2)) {
                Firebase.getInst().init(context);
            } else if ("oppo".equals(serviceType2)) {
                OPPO.getInst().init(context);
            } else if ("vivo".equals(serviceType2)) {
                Vivo.getInst().init(context);
            } else if (PushConstantsImpl.HONOR.equals(serviceType2)) {
                Honor.getInst().init(context);
            }
            String stringExtra8 = intent.getStringExtra("resultDataJson");
            PushLog.d(str2, "resultDataJson:" + stringExtra8);
            try {
                JSONObject jSONObject = new JSONObject(stringExtra8);
                int iOptInt = jSONObject.optInt("errorCode");
                if (iOptInt != 0) {
                    onLoginRequestFailed(stringExtra8, iOptInt, jSONObject.optString("msg"));
                    return;
                }
                String vaule = PushSetting.getVaule(context, "token");
                PushLog.d(str2, "Call back Token:" + vaule);
                jSONObject.put("token", vaule);
                onLoginRequestSuccess(jSONObject.toString());
            } catch (JSONException e13) {
                e13.printStackTrace();
                onLoginRequestFailed(stringExtra8, 10000, "JSONException");
            }
        }
    }

    public void onReceiveNotifyMessage(Context context, Object obj) {
        Bundle bundle;
        NotifyMessageImpl notifyMessageImpl = (NotifyMessageImpl) obj;
        String packageName = context.getPackageName();
        String str = TAG;
        PushLog.i(str, "onReceiveNotifyMessage:" + notifyMessageImpl);
        PushLog.d(str, "packagename:" + packageName);
        String serviceType = notifyMessageImpl.getServiceType();
        PushLog.d(str, "service type:" + serviceType);
        if (!"niepush".equals(serviceType)) {
            PushLog.d(str, "not niepush return!");
            return;
        }
        Boolean bool = Boolean.TRUE;
        if (!"".equals(notifyMessageImpl.getReqid())) {
            JSONObject jSONObject = new JSONObject();
            new JSONObject();
            JSONArray jSONArray = new JSONArray();
            try {
                ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
                if (applicationInfo != null && (bundle = applicationInfo.metaData) != null) {
                    bundle.getString("ngpush_project");
                }
                jSONObject.put("event_type", "show");
                jSONObject.put("plan_id", notifyMessageImpl.getPlan_id());
                jSONObject.put(PushConstants.REGISTER_STATUS_PUSH_ID, notifyMessageImpl.getPush_id());
                jSONObject.put("receive_channel", "niepush");
                jSONObject.put("account", PushManagerImpl.subscriber);
            } catch (Exception e5) {
                e5.printStackTrace();
            }
            UploadUtil.SendRequest(jSONObject, context);
            _onShowNotifyMessage(context, notifyMessageImpl);
            for (int i7 = 0; i7 < jSONArray.length(); i7++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i7);
                if (jSONObjectOptJSONObject.optInt("code") == 1002) {
                    PushLog.d(TAG, "remove Notification!!!");
                    ((NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION)).cancelAll();
                } else if (jSONObjectOptJSONObject.optInt("code") == 1001) {
                    PushLog.d(TAG, "remove NativePush!!!");
                    NativePushManagerImpl.removeAllAlarms();
                }
            }
            if (notifyMessageImpl.fromMpay) {
                PushLog.d(TAG, "sendBroadcast to Mpay");
                try {
                    a aVarA = a.a(context);
                    Intent intent = new Intent(PushConstantsImpl.CLIENT_ACTION_MPAY_MESSAGE);
                    intent.setPackage(packageName);
                    intent.putExtra(b.f24507b, "content");
                    intent.putExtra("customContent", notifyMessageImpl.getPassJsonString());
                    aVarA.b(intent);
                } catch (Exception e8) {
                    e8.printStackTrace();
                }
            }
        }
        if (notifyMessageImpl.isSilent()) {
            bool = Boolean.FALSE;
        }
        if (bool.booleanValue()) {
            String serviceType2 = PushSetting.getServiceType(context, packageName);
            String str2 = TAG;
            PushLog.d(str2, "service type:" + serviceType2);
            if (notifyMessageImpl.mTitle.length() == 0 && notifyMessageImpl.mMsg.length() == 0) {
                PushLog.e(str2, "discard empty message");
                return;
            }
            PushLog.d(str2, "canMsgShow");
            if (!canMsgShow(context)) {
                PushLog.w(str2, "discard frontend message");
                return;
            }
            AppInfo appInfo = PushSetting.getAppInfo(context, packageName);
            if (appInfo == null) {
                appInfo = new AppInfo(packageName);
            }
            new Notifier(context).notify(notifyMessageImpl, appInfo);
        }
    }

    public void setCallback(Object obj) {
        PushLog.i(TAG, "setCallback callbackObj:" + obj);
        m_callbackObj = obj;
    }

    public void setForceShowMsgOnFront(boolean z) {
        Log.i(TAG, "setForceShowMsgOnFront:" + z);
        this.m_forceShowMsgOnFront = z;
    }
}
