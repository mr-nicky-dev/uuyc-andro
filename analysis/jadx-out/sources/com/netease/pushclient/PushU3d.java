package com.netease.pushclient;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import java.lang.reflect.InvocationTargetException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class PushU3d {
    public static final String CALLBACKTYPE_onInitFailed = "onNgPushInitFailed";
    public static final String CALLBACKTYPE_onInitSuccess = "onNgPushInitSuccess";
    private static final String TAG = "PushU3d";
    private static String U3DModuleName = "Main Camera";
    private static Class<?> UnityPlayerClass;

    public static void bindAccount(String str, boolean z, boolean z2) {
        PushManager.bindAccount(str, Boolean.valueOf(z), Boolean.valueOf(z2));
    }

    public static void callback(String str, int i10, Object obj) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("callbackType", str);
            jSONObject.put("code", i10);
            jSONObject.put("data", obj);
            unity3dSendMessage(jSONObject.toString());
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public static boolean checkNotifySetting() {
        return PushManager.checkNotifySetting();
    }

    public static void createPushChannel(String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z10, String str5) {
        PushManager.createPushChannel(str, str2, str3, str4, z, z2, z10, str5);
    }

    public static String getToken() {
        return PushManager.getToken();
    }

    private static Class<?> getUnityPlayerClass() throws ClassNotFoundException {
        if (UnityPlayerClass == null) {
            UnityPlayerClass = Class.forName("com.unity3d.player.UnityPlayer");
        }
        return UnityPlayerClass;
    }

    public static void goToNotificationSetting() {
        PushManager.goToNotificationSetting();
    }

    public static void handleOnNewIntent(Context context, Intent intent) {
        PushManager.autoClickReport(context, intent);
    }

    public static void init(Context context) {
        PushManager.applicationLifeListen(((Activity) context).getApplication());
        PushManager.init(context, new PushManager.PushManagerCallback() { // from class: com.netease.pushclient.PushU3d.1
            @Override // com.netease.pushclient.PushManager.PushManagerCallback
            public void onInitFailed(String str) {
                Log.e(PushU3d.TAG, "onInitFailed:" + str);
                PushU3d.callback(PushU3d.CALLBACKTYPE_onInitFailed, 1, str);
            }

            @Override // com.netease.pushclient.PushManager.PushManagerCallback
            public void onInitSuccess() {
                Log.i(PushU3d.TAG, "onInitSuccess");
                PushManager.setNiepushMode(1);
                PushManager.startService();
                PushManager.enableSound(true);
                PushManager.enableVibrate(false);
                PushU3d.callback(PushU3d.CALLBACKTYPE_onInitSuccess, 1, "");
            }
        });
    }

    public static void initWithProductId(Context context, String str, String str2) {
        PushManager.applicationLifeListen(((Activity) context).getApplication());
        PushManager.initWithProductId(context, str, str2, new PushManager.PushManagerCallback() { // from class: com.netease.pushclient.PushU3d.2
            @Override // com.netease.pushclient.PushManager.PushManagerCallback
            public void onInitFailed(String str3) {
                Log.e(PushU3d.TAG, "onInitFailed:" + str3);
                PushU3d.callback(PushU3d.CALLBACKTYPE_onInitFailed, 1, str3);
            }

            @Override // com.netease.pushclient.PushManager.PushManagerCallback
            public void onInitSuccess() {
                Log.i(PushU3d.TAG, "onInitSuccess");
                PushManager.setNiepushMode(1);
                PushManager.startService();
                PushManager.enableSound(true);
                PushManager.enableVibrate(false);
                PushU3d.callback(PushU3d.CALLBACKTYPE_onInitSuccess, 1, "");
            }
        });
    }

    public static boolean isOnFront() {
        return PushManager.isOnFront();
    }

    public static void reportClickNotification(Context context, String str, String str2, String str3) {
        PushManager.reportClickNotification(context, str, str2, str3);
    }

    public static void setCallbackModule(String str) {
        U3DModuleName = str;
    }

    public static void setForceShowMsgOnFront(boolean z) {
        PushManager.setForceShowMsgOnFront(z);
    }

    public static void setNiePushAddr(String str) {
        PushManager.setNiePushAddr(str);
    }

    public static void setOnFront(boolean z) {
        PushManager.setOnFront(z);
    }

    public static void setPermissionPromptTimes(Context context, int i10) {
        PushManager.setPermissionPromptTimes(context, i10);
    }

    public static void setPushAddr(String str) {
        PushManager.setPushAddr(str);
    }

    public static void setSdkgate(String str) {
        PushManager.setSdkgate("https://" + str);
    }

    public static void startService() {
        PushManager.startService();
    }

    public static void stopService() {
        PushManager.stopService();
    }

    public static void unity3dSendMessage(String str) {
        try {
            getUnityPlayerClass().getMethod("UnitySendMessage", String.class, String.class, String.class).invoke(getUnityPlayerClass(), U3DModuleName, "OnSdkMsgCallback", str);
        } catch (ClassNotFoundException e5) {
            e5.printStackTrace();
        } catch (IllegalAccessException e8) {
            e8.printStackTrace();
        } catch (IllegalArgumentException e10) {
            e10.printStackTrace();
        } catch (NoSuchMethodException e11) {
            e11.printStackTrace();
        } catch (InvocationTargetException e12) {
            e12.printStackTrace();
        }
    }
}
