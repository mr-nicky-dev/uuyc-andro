package com.netease.pushclient;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.util.Log;
import com.heytap.mcssdk.constant.b;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.netease.push.utils.ApplicationLifeListener;
import com.netease.push.utils.PushConstantsImpl;
import org.json.JSONException;
import org.json.JSONObject;
import p112h8.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class PushManager {
    public static final String NGPUSHLIB_VERSION = "3.0.9";
    public static final int REFECT_ERROR = 1;
    private static final String TAG = "NGPush_PushManager";
    public static boolean forceShowMsgOnFront = false;
    private static ApplicationLifeListener listener = null;
    private static NgPushCallback ngpush_callback = null;
    public static boolean onFront = true;
    private static PushManagerCallback s_callback;
    private static Class<?> s_clazzImpl;
    private static OnSubscriberListener subscriberListener;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface NgPushCallback {
        void onFailed(String str, int i7, String str2);

        void onSuccess(String str);
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface PushManagerCallback {
        void onInitFailed(String str);

        void onInitSuccess();
    }

    public static void applicationLifeListenInner(Application application) {
        ApplicationLifeListener applicationLifeListener = new ApplicationLifeListener() { // from class: com.netease.pushclient.PushManager.1
            @Override // com.netease.push.utils.ApplicationLifeListener
            public void onEnterBackground() {
                Log.i(PushManager.TAG, "onEnterBackground");
                PushManager.onFront = false;
            }

            @Override // com.netease.push.utils.ApplicationLifeListener
            public void onEnterFront() {
                Log.i(PushManager.TAG, "onEnterFront");
                PushManager.onFront = true;
                PushManager.startService();
            }

            @Override // com.netease.push.utils.ApplicationLifeListener
            public void onExit() {
                Log.i(PushManager.TAG, "onExit");
            }
        };
        listener = applicationLifeListener;
        applicationLifeListener.registerLifecycleCallback(application);
    }

    public static void autoClickReport(Context context, Intent intent) {
        Log.i(TAG, "autoClickReport");
        try {
            Context context2 = PushManagerImpl.s_context;
            s_clazzImpl = PushManagerImpl.class;
            PushManagerImpl.class.getMethod("autoClickReport", Context.class, Intent.class).invoke(null, context, intent);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("autoClickReport exception:"), TAG);
        }
    }

    public static void bindAccount(String str, Boolean bool, Boolean bool2) {
        Log.i(TAG, "bindAccount");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "bindAccount");
            jSONObject.put("account", str);
            jSONObject.put("unbind", bool);
            jSONObject.put("cover", bool2);
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("bindAccount exception:"), TAG);
        }
    }

    public static boolean checkNotifySetting() {
        Log.i(TAG, "checkNotifySetting");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "checkNotifySetting");
            return ((Boolean) ReflectInterface.refectCall(null, jSONObject.toString())).booleanValue();
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("checkNotifySetting exception:"), TAG);
            return false;
        }
    }

    public static void clearContext() {
        Log.i(TAG, "clearContext");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "clearContext");
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("clearContext exception:"), TAG);
        }
    }

    public static void createPushChannel(String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z10, String str5) {
        Log.i(TAG, "createPushChannel");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "createPushChannel");
            jSONObject.put("groupId", str);
            jSONObject.put("groupName", str2);
            jSONObject.put(RemoteMessageConst.Notification.CHANNEL_ID, str3);
            jSONObject.put("channelName", str4);
            jSONObject.put("enableVibration", z);
            jSONObject.put("enableLights", z2);
            jSONObject.put("enableSound", z10);
            jSONObject.put("uriString", str5);
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("createPushChannel exception:"), TAG);
        }
    }

    public static void enableLight(boolean z) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "enableLight");
            jSONObject.put(PushConstantsImpl.INTENT_FLAG_NAME, z);
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("enableLight exception:"), TAG);
        }
    }

    public static void enableMultiPackSupport(boolean z) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "enableMultiPackSupport");
            jSONObject.put(NotifyType.VIBRATE, z);
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("enableMultiPackSupport exception:"), TAG);
        }
    }

    public static void enableRepeatProtect(boolean z) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "enableRepeatProtect");
            jSONObject.put("enable", z);
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("enableRepeatProtect exception:"), TAG);
        }
    }

    public static void enableSound(boolean z) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "enableSound");
            jSONObject.put(PushConstantsImpl.INTENT_FLAG_NAME, z);
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("enableSound exception:"), TAG);
        }
    }

    public static void enableVibrate(boolean z) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "enableVibrate");
            jSONObject.put(PushConstantsImpl.INTENT_FLAG_NAME, z);
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("enableVibrate exception:"), TAG);
        }
    }

    public static void extendFunc(String str, String str2) {
        Log.i(TAG, "extendFunc");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", str);
            jSONObject.put("extendJson", str2);
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("extendFunc exception:"), TAG);
        }
    }

    public static String find() {
        Log.i(TAG, "find");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "find");
            return (String) ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("find exception:"), TAG);
            return "";
        }
    }

    public static String getAppID(String str) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "getAppID");
            jSONObject.put("serviceType", str);
            return (String) ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("getAppID exception:"), TAG);
            return "";
        }
    }

    public static String getAppKey(String str) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "getAppKey");
            jSONObject.put("serviceType", str);
            return (String) ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("getAppKey exception:"), TAG);
            return "";
        }
    }

    public static Context getContext() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("methodId", "getContext");
            return (Context) ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("getContext exception:"), TAG);
            return null;
        }
    }

    public static String getDevId() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "getDevId");
            return (String) ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("getDevId exception:"), TAG);
            return "";
        }
    }

    public static String getSdkVersion() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("methodId", "getSdkVersion");
            return (String) ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("getSdkVersion exception:"), TAG);
            return "";
        }
    }

    public static String getSenderID(String str) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "getSenderID");
            jSONObject.put("serviceType", str);
            ReflectInterface.refectCall(null, jSONObject.toString());
            return "";
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("getSenderID exception:"), TAG);
            return "";
        }
    }

    public static String getServiceType() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "getServiceType");
            ReflectInterface.refectCall(null, jSONObject.toString());
            return "";
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("getSenderID exception:"), TAG);
            return "";
        }
    }

    public static String getToken() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "getToken");
            return (String) ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("getDevId exception:"), TAG);
            return "";
        }
    }

    public static void goToNotificationSetting() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "goToNotificationSetting");
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("goToNotificationSetting exception:"), TAG);
        }
    }

    public static void init(Context context, PushManagerCallback pushManagerCallback) {
        String str = TAG;
        Log.i(str, "init, context:" + context);
        Log.i(str, "ngpush lib version:3.0.9");
        s_callback = pushManagerCallback;
        JSONObject jSONObject = new JSONObject();
        applicationLifeListenInner(((Activity) context).getApplication());
        try {
            jSONObject.put("methodId", "init");
            ReflectInterface.refectCall(context, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            onInitFailed(1, e5.toString());
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("init exception:"), TAG);
        }
    }

    public static void initWithProductId(Context context, String str, String str2, PushManagerCallback pushManagerCallback) {
        String str3 = TAG;
        Log.i(str3, "initWithProductId, context:" + context);
        Log.i(str3, "ngpush lib version:3.0.9");
        s_callback = pushManagerCallback;
        JSONObject jSONObject = new JSONObject();
        applicationLifeListenInner(((Activity) context).getApplication());
        try {
            jSONObject.put("methodId", "initWithProductId");
            jSONObject.put("productid", str);
            jSONObject.put("clientkey", str2);
            ReflectInterface.refectCall(context, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            onInitFailed(1, e5.toString());
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("initWithProductId exception:"), TAG);
        }
    }

    public static boolean isForceShowMsgOnFront() {
        Log.e(TAG, "isForceShowMsgOnFront:" + forceShowMsgOnFront);
        return forceShowMsgOnFront;
    }

    public static boolean isOnFront() {
        Log.e(TAG, "get PushManager.onFront:" + onFront);
        return onFront;
    }

    public static void onCallbackFailed(String str, int i7, String str2) {
        String str3 = TAG;
        Log.i(str3, "onCallbacFailed, resultDataJson:" + str);
        Log.i(str3, "onCallbacFailed, errorCode:" + i7);
        Log.i(str3, "onCallbacFailed, msg:" + str2);
        ngpush_callback.onFailed(str, i7, str2);
    }

    public static void onCallbackSuccess(String str) {
        String str2 = TAG;
        Log.i(str2, "onCallbackSuccess");
        try {
            Log.i(str2, "ngpush_callback:" + ngpush_callback.toString());
            ngpush_callback.onSuccess(str);
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    public static void onInitFailed(int i7, String str) {
        Log.i(TAG, "onInitFailed, reason:" + str);
        s_callback.onInitFailed(str);
    }

    public static void onInitSuccess() {
        Log.i(TAG, "onInitSuccess");
        s_callback.onInitSuccess();
    }

    public static void onRequestPermissionsResult(int i7, String[] strArr, int[] iArr) {
        Log.i(TAG, "onRequestPermissionsResult");
        try {
            Context context = PushManagerImpl.s_context;
            s_clazzImpl = PushManagerImpl.class;
            PushManagerImpl.class.getMethod("onRequestPermissionsResult", Integer.TYPE, strArr.getClass(), iArr.getClass()).invoke(null, Integer.valueOf(i7), strArr, iArr);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("onRequestPermissionsResult exception:"), TAG);
        }
    }

    public static void register(Context context, NgPushCallback ngPushCallback) {
        String str = TAG;
        Log.i(str, "设置ngpush_callback");
        ngpush_callback = ngPushCallback;
        Log.i(str, "ngpush_callback:" + ngpush_callback.toString());
        init(context, new PushManagerCallback() { // from class: com.netease.pushclient.PushManager.2
            @Override // com.netease.pushclient.PushManager.PushManagerCallback
            public void onInitFailed(String str2) {
                Log.e(PushManager.TAG, "onInitFailed:" + str2);
            }

            @Override // com.netease.pushclient.PushManager.PushManagerCallback
            public void onInitSuccess() {
                Log.i(PushManager.TAG, "onInitSuccess");
                PushManager.setNiepushMode(1);
                PushManager.startService();
                PushManager.enableSound(true);
                PushManager.enableVibrate(false);
            }
        });
    }

    public static void registerWithParam(Context context, String str, String str2, final String str3, final String str4, NgPushCallback ngPushCallback) {
        ngpush_callback = ngPushCallback;
        initWithProductId(context, str, str2, new PushManagerCallback() { // from class: com.netease.pushclient.PushManager.4
            @Override // com.netease.pushclient.PushManager.PushManagerCallback
            public void onInitFailed(String str5) {
                Log.e(PushManager.TAG, "onInitFailed:" + str5);
            }

            @Override // com.netease.pushclient.PushManager.PushManagerCallback
            public void onInitSuccess() {
                Log.i(PushManager.TAG, "onInitSuccess");
                PushManager.setNiepushMode(1);
                if (!TextUtils.isEmpty(str3)) {
                    PushManager.setNiePushAddr(str3);
                }
                if (!TextUtils.isEmpty(str4)) {
                    PushManager.setSdkgate(str4);
                }
                PushManager.startService();
                PushManager.enableSound(true);
                PushManager.enableVibrate(false);
            }
        });
    }

    public static void reportClickNotification(Context context, String str, String str2, String str3) {
        Log.i(TAG, "reportClickNotification");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "reportClickNotification");
            jSONObject.put(PushConstants.REGISTER_STATUS_PUSH_ID, str);
            jSONObject.put("plan_id", str2);
            jSONObject.put("receive_channel", str3);
            ReflectInterface.refectCall(context, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("reportClickNotification exception:"), TAG);
        }
    }

    public static void reportNotificationOpened(Context context, String str) {
        Log.i(TAG, "reportNotificationOpened");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "reportNotificationOpened");
            jSONObject.put("reqId", str);
            jSONObject.put("extendJson", "");
            ReflectInterface.refectCall(context, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("reportNotificationOpened exception:"), TAG);
        }
    }

    public static void setAppID(String str, String str2) {
        String str3 = TAG;
        Log.i(str3, "setAppID");
        Log.d(str3, "serviceType:" + str);
        Log.d(str3, "appID:" + str2);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "setAppID");
            jSONObject.put("serviceType", str);
            jSONObject.put(b.f24524u, str2);
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("setAppID exception:"), TAG);
        }
    }

    public static void setAppKey(String str, String str2) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "setAppKey");
            jSONObject.put("serviceType", str);
            jSONObject.put(b.z, str2);
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("setAppKey exception:"), TAG);
        }
    }

    public static void setEnableStartOtherService(boolean z) {
        Log.i(TAG, "setEnableStartOtherService");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "setEnableStartOtherService");
            jSONObject.put("enableStartOtherService", z);
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("setEnableStartOtherService exception:"), TAG);
        }
    }

    public static void setFeature(Boolean bool, Boolean bool2, String str) {
        Log.i(TAG, "setFeature");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "setFeature");
            jSONObject.put("cover", bool);
            jSONObject.put("unset", bool2);
            jSONObject.put("features", str);
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("setFeature exception:"), TAG);
        }
    }

    public static void setForceShowMsgOnFront(boolean z) {
        Log.e(TAG, "setForceShowMsgOnFront:" + z);
        forceShowMsgOnFront = z;
    }

    public static void setIsShowDefualtDialog(boolean z) {
        String str = TAG;
        Log.i(str, "setIsShowDefualtDialog");
        Log.d(str, "showDefualtDialog:" + z);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "setIsShowDefualtDialog");
            jSONObject.put("showDefualtDialog", z);
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("setIsShowDefualtDialog exception:"), TAG);
        }
    }

    public static void setNiePushAddr(String str) {
        String str2 = TAG;
        Log.i(str2, "setNiePushAddr");
        Log.d(str2, "addr:" + str);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "setNiePushAddr");
            jSONObject.put("addr", str);
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("setNiePushAddr exception:"), TAG);
        }
    }

    public static void setNiepushMode(int i7) {
        String str = TAG;
        Log.i(str, "setNiepushMode");
        Log.d(str, "mode:" + i7);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "setNiepushMode");
            jSONObject.put("mode", i7);
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("setNiepushMode exception:"), TAG);
        }
    }

    public static void setNotUsePushPlatform(String str, boolean z) {
        Log.i(TAG, "setNotUsePushPlatform");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "setNotUsePushPlatform");
            jSONObject.put(b.f24507b, str);
            jSONObject.put("result", z);
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("setNotUsePushPlatform exception:"), TAG);
        }
    }

    public static void setOnFront(boolean z) {
        String str = TAG;
        Log.e(str, "setOnFront before PushManager.onFront:" + onFront);
        onFront = z;
        Log.e(str, "setOnFront after PushManager.onFront:" + onFront);
    }

    public static void setPermissionPromptTimes(Context context, int i7) {
        String str = TAG;
        Log.i(str, "setPermissionPromptTimes");
        Log.d(str, "timesLimit:" + i7);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "setPermissionPromptTimes");
            jSONObject.put("timesLimit", i7);
            ReflectInterface.refectCall(context, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("setPermissionPromptTimes exception:"), TAG);
        }
    }

    public static void setPermissionTips(String str) {
        String str2 = TAG;
        Log.i(str2, "setPermissionTips");
        Log.d(str2, "permissionTips:" + str);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "setPermissionTips");
            jSONObject.put("permissionTips", str);
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("setPermissionTips exception:"), TAG);
        }
    }

    public static void setProductId(String str, String str2) {
        Log.i(TAG, "setProductId");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "setProductId");
            jSONObject.put("productid", str);
            jSONObject.put("clientkey", str2);
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("setProductId exception:"), TAG);
        }
    }

    public static void setPushAddr(String str) {
        String str2 = TAG;
        Log.i(str2, "setPushAddr");
        Log.d(str2, "addr:" + str);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "setPushAddr");
            jSONObject.put("addr", str);
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("setPushAddr exception:"), TAG);
        }
    }

    public static void setRefuseTime(String str, String str2) {
        Log.i(TAG, "setRefuseTime");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "setRefuseTime");
            jSONObject.put("timeZone", str);
            jSONObject.put("timeJson", str2);
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("setRefuseTime exception:"), TAG);
        }
    }

    public static void setRepeatProtectInterval(int i7) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "setRepeatProtectInterval");
            jSONObject.put("interval", i7);
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("setRepeatProtectInterval exception:"), TAG);
        }
    }

    public static void setSdkgate(String str) {
        String str2 = TAG;
        Log.i(str2, "setSdkgate");
        Log.d(str2, "sdkgate:" + str);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "setSdkgate");
            jSONObject.put("sdkgate", str);
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("setSdkgate exception:"), TAG);
        }
    }

    public static void setSenderID(String str, String str2) {
        String str3 = TAG;
        Log.i(str3, "setSenderID");
        Log.d(str3, "serviceType:" + str);
        Log.d(str3, "senderID:" + str2);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "setSenderID");
            jSONObject.put("serviceType", str);
            jSONObject.put("senderID", str2);
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("setSenderID exception:"), TAG);
        }
    }

    public static void setSubscriberListener(OnSubscriberListener onSubscriberListener) {
        Log.i(TAG, "setSubscriberListener");
        subscriberListener = onSubscriberListener;
    }

    public static void startService() {
        Log.i(TAG, "startService");
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("methodId", "startService");
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("startService exception:"), TAG);
        }
    }

    public static void stopService() {
        Log.i(TAG, "stopService");
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("methodId", "stopService");
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("stopService exception:"), TAG);
        }
    }

    public static void subscribe(String str, String str2, String str3, String str4, String str5) {
        Log.i(TAG, "subscribe");
        try {
            Context context = PushManagerImpl.s_context;
            s_clazzImpl = PushManagerImpl.class;
            PushManagerImpl.class.getMethod("subscribe", String.class, String.class, String.class, String.class, String.class).invoke(null, str, str2, str3, str4, str5);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("subscribe exception:"), TAG);
        }
    }

    public static void subscribeFinish(String str) {
        Log.i(TAG, "SubscribeFinish");
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (subscriberListener != null) {
                if (jSONObject.optInt("code") == 0) {
                    subscriberListener.SubscriberDone(0, jSONObject.optString("err_msg"), jSONObject.optString("body"));
                } else {
                    subscriberListener.SubscriberDone(OnSubscriberListener.ERROR, jSONObject.optString("err_msg"), jSONObject.optString("body"));
                }
            }
        } catch (Exception e5) {
            Log.d(TAG, "err=" + e5);
            e5.printStackTrace();
        }
    }

    public static void terminatePush() {
        Log.i(TAG, "terminatePush");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "terminatePush");
            ReflectInterface.refectCall(null, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("terminatePush exception:"), TAG);
        }
    }

    public static void register(Context context) {
        init(context, new PushManagerCallback() { // from class: com.netease.pushclient.PushManager.3
            @Override // com.netease.pushclient.PushManager.PushManagerCallback
            public void onInitFailed(String str) {
                Log.e(PushManager.TAG, "onInitFailed:" + str);
            }

            @Override // com.netease.pushclient.PushManager.PushManagerCallback
            public void onInitSuccess() {
                Log.i(PushManager.TAG, "onInitSuccess");
                PushManager.setNiepushMode(1);
                PushManager.startService();
                PushManager.enableSound(true);
                PushManager.enableVibrate(false);
            }
        });
    }

    public static void reportNotificationOpened(Context context, String str, String str2) {
        Log.i(TAG, "reportNotificationOpened");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("methodId", "reportNotificationOpened");
            jSONObject.put("reqId", str);
            jSONObject.put("extendJson", str2);
            ReflectInterface.refectCall(context, jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
            com.meizu.cloud.pushsdk.handler.e.B(e5, new StringBuilder("reportNotificationOpened exception:"), TAG);
        }
    }

    public static void applicationLifeListen(Application application) {
    }
}
