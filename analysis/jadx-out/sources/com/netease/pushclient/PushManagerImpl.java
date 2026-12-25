package com.netease.pushclient;

import A0.AbstractC0055b;
import Y2.a;
import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.AppOpsManager;
import android.app.Application;
import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.ResolveInfo;
import android.content.res.AssetManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.media.AudioAttributes;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import androidx.core.content.ContextCompat;
import com.heytap.mcssdk.constant.b;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.huawei.hms.support.api.push.PushReceiver;
import com.meizu.cloud.pushsdk.NotificationService;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.inner.pushclient.gcm.GCM;
import com.netease.inner.pushclient.honor.Honor;
import com.netease.inner.pushclient.honor.HonorPushService;
import com.netease.inner.pushclient.huawei.Huawei;
import com.netease.inner.pushclient.oppo.MessageReceiver;
import com.netease.inner.pushclient.oppo.OPPO;
import com.netease.inner.pushclient.vivo.Vivo;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.SdkMgr;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.netease.ntunisdk.modules.api.ModulesCallback;
import com.netease.ntunisdk.modules.api.ModulesManager;
import com.netease.ntunisdk.ngpush.R;
import com.netease.push.utils.DeviceInfo;
import com.netease.push.utils.NotifyMessageImpl;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.push.utils.PushLog;
import com.netease.push.utils.PushSetting;
import com.netease.pushservice.PushServiceHelper;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.xiaomi.mipush.sdk.Constants;
import com.xiaomi.push.service.XMPushService;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Method;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class PushManagerImpl {
    private static final String NOTIFICATIONS_PROMPT_COUNT = "notificationsPromptCount";
    private static final String NOTIFICATIONS_PROMPT_TIMES = "notificationsPromptTimes";
    private static final String TAG = "NGPush_PushManagerImpl";
    private static String aid = null;
    public static String project = null;
    private static String roleid = null;
    public static Context s_context = null;
    private static boolean s_multiPackSupport = true;
    private static String sdkuid;
    private static String service;
    private static List<Pair<String, Boolean>> s_permissions = new ArrayList();
    private static boolean s_initialized = false;
    private static int PERMISSION_REQ_CODE = 999;
    public static String subscriber = "";
    private static String gate = "";
    private static String gateKey = "";
    public static String product_id = "";
    public static String client_key = "";
    public static String version = "";
    public static String EB = "";
    private static String EBUploadUrl = "https://sigma-statistics-push.proxima.nie.easebar.com";
    public static String EBgate = "https://sdkgate.pushv3.easebar.com:25004";
    public static String sdkgate = "https://sdkgate.pushv3.netease.com:25004";
    private static String token = "";
    private static String access_key = "";
    public static String type = "";
    public static String findTokenResult = "";
    public static boolean hasSetProductId = false;
    public static String permissionTips = "";
    public static String goToPermissionTips = "";
    public static String refuseTips = "";
    public static boolean showPermissionDialog = true;
    private static Map<String, Boolean> usePlatform = new HashMap<String, Boolean>() { // from class: com.netease.pushclient.PushManagerImpl.1
        {
            Boolean bool = Boolean.TRUE;
            put("miui", bool);
            put("huawei", bool);
            put("hms", bool);
            put("flyme", bool);
            put("fcm", bool);
            put("oppo", bool);
            put("vivo", bool);
            put(PushConstantsImpl.HONOR, bool);
        }
    };

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface HmsCallback {
        void hmsFail();

        void hmsSuccess();
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface PushManagerCallback {
        void onInitFailed(String str);

        void onInitSuccess();
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class TaskSubmitter {
        final ExecutorService m_executorService = Executors.newSingleThreadExecutor();

        public void shutdown() {
            this.m_executorService.shutdown();
        }

        public Future submit(Runnable runnable) {
            if (this.m_executorService.isTerminated() || this.m_executorService.isShutdown() || runnable == null) {
                return null;
            }
            return this.m_executorService.submit(runnable);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String SendRequest(String str, String str2, JSONObject jSONObject, String str3) {
        String str4 = TAG;
        Log.i(str4, "SendRequest");
        Log.d(str4, "url=" + str);
        try {
            String string = jSONObject.toString();
            Log.d(str4, "requestBody=" + string);
            int iCurrentTimeMillis = (int) (System.currentTimeMillis() / 1000);
            StringBuffer stringBuffer = new StringBuffer();
            stringBuffer.append(string);
            stringBuffer.append(iCurrentTimeMillis);
            stringBuffer.append(str3);
            Log.d(str4, "sb=" + stringBuffer.toString());
            String strString2MD5 = string2MD5(stringBuffer.toString());
            Log.d(str4, "strAuth=" + strString2MD5);
            HashMap map = new HashMap();
            map.put("Content-Type", "application/json");
            map.put("timestamp", iCurrentTimeMillis + "");
            map.put("project_code", project);
            map.put("platform", "android");
            map.put("auth", strString2MD5);
            String strDoHttp = NetUtil.doHttp(str, "POST", string, null, map);
            Log.d(str4, "content=" + strDoHttp);
            return strDoHttp;
        } catch (Exception e5) {
            Log.d(TAG, "err=" + e5);
            e5.printStackTrace();
            return "";
        }
    }

    public static void autoClickReport(Context context, Intent intent) {
        String strOptString;
        String strOptString2;
        String strOptString3;
        String str = TAG;
        PushLog.i(str, "getFrom, intent:" + intent);
        PushLog.i(str, "getFrom, intent Extra:" + intent.getExtras());
        try {
            Bundle extras = intent.getExtras();
            String string = extras.getString("service_type");
            PushLog.i(str, "service_type:" + string);
            String serviceType = getServiceType(context);
            if (TextUtils.isEmpty(string)) {
                string = serviceType;
            }
            PushLog.i(str, "receive_channel:" + string);
            if ("niepush".equals(string)) {
                strOptString2 = extras.getString(PushConstants.REGISTER_STATUS_PUSH_ID);
                strOptString = extras.getString("plan_id");
            } else if ("miui".equals(string)) {
                NotifyMessageImpl from = NotifyMessageImpl.getFrom(intent);
                String push_id = from.getPush_id();
                strOptString = from.getPlan_id();
                strOptString2 = push_id;
            } else {
                strOptString = "";
                if ("huawei".equals(string) || "hms".equals(string) || PushConstantsImpl.HONOR.equals(string)) {
                    String string2 = extras.getString("system_content");
                    PushLog.i(str, "content:" + string2);
                    new JSONObject();
                    try {
                        JSONObject jSONObject = new JSONObject(string2);
                        strOptString2 = jSONObject.optString(PushConstants.REGISTER_STATUS_PUSH_ID);
                        try {
                            strOptString = jSONObject.optString("plan_id");
                        } catch (JSONException e5) {
                            e = e5;
                            e.printStackTrace();
                        }
                    } catch (JSONException e8) {
                        e = e8;
                        strOptString2 = "";
                    }
                } else if ("oppo".equals(string)) {
                    String string3 = extras.getString("system_content");
                    PushLog.i(str, "content:" + string3);
                    new JSONObject();
                    try {
                        JSONObject jSONObject2 = new JSONObject(string3);
                        strOptString2 = jSONObject2.optString(PushConstants.REGISTER_STATUS_PUSH_ID);
                        try {
                            strOptString = jSONObject2.optString("plan_id");
                        } catch (JSONException e10) {
                            e = e10;
                            e.printStackTrace();
                        }
                    } catch (JSONException e11) {
                        e = e11;
                        strOptString2 = "";
                    }
                } else {
                    if ("vivo".equals(string)) {
                        String string4 = extras.getString("data");
                        PushLog.i(str, "content:" + string4);
                        new JSONObject();
                        try {
                            JSONObject jSONObjectOptJSONObject = new JSONObject(string4).optJSONObject("system_content");
                            strOptString3 = jSONObjectOptJSONObject.optString(PushConstants.REGISTER_STATUS_PUSH_ID);
                            try {
                                strOptString = jSONObjectOptJSONObject.optString("plan_id");
                            } catch (JSONException e12) {
                                e = e12;
                                e.printStackTrace();
                            }
                        } catch (JSONException e13) {
                            e = e13;
                            strOptString3 = "";
                        }
                    } else if ("fcm".equals(string)) {
                        String string5 = extras.getString("data");
                        PushLog.i(str, "content:" + string5);
                        new JSONObject();
                        try {
                            JSONObject jSONObjectOptJSONObject2 = new JSONObject(string5).optJSONObject("system_content");
                            strOptString3 = jSONObjectOptJSONObject2.optString(PushConstants.REGISTER_STATUS_PUSH_ID);
                            try {
                                strOptString = jSONObjectOptJSONObject2.optString("plan_id");
                            } catch (JSONException e14) {
                                e = e14;
                                e.printStackTrace();
                            }
                        } catch (JSONException e15) {
                            e = e15;
                            strOptString3 = "";
                        }
                    } else {
                        strOptString2 = "";
                    }
                    strOptString2 = strOptString3;
                }
            }
            reportClickNotification(context, strOptString2, strOptString, string);
        } catch (Exception e16) {
            e16.printStackTrace();
        }
    }

    public static void bindAccount(String str, Boolean bool, Boolean bool2) {
        subscriber = str;
        final JSONObject jSONObject = new JSONObject();
        try {
            PushSetting.setKeyVaule(s_context, "account", str);
            jSONObject.put("account", str);
            jSONObject.put("unbind", bool);
            jSONObject.put("cover", bool2);
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        new Thread(new Runnable() { // from class: com.netease.pushclient.PushManagerImpl.6
            @Override // java.lang.Runnable
            public void run() {
                try {
                    String string = jSONObject.toString();
                    PushLog.d(PushManagerImpl.TAG, "requestBody=" + string);
                    System.currentTimeMillis();
                    HashMap map = new HashMap();
                    map.put("Content-Type", "application/json");
                    map.put("token", PushSetting.getVaule(PushManagerImpl.s_context, "token") + "");
                    map.put("access_key", PushSetting.getVaule(PushManagerImpl.s_context, "access_key") + "");
                    PushLog.d(PushManagerImpl.TAG, "token=" + ((String) map.get("token")));
                    PushLog.d(PushManagerImpl.TAG, "access_key=" + ((String) map.get("access_key")));
                    String strDoHttp = NetUtil.doHttp(PushManagerImpl.getSdkgate(PushManagerImpl.s_context) + "/user/bind_token", "POST", string, null, map);
                    PushLog.d(PushManagerImpl.TAG, "content=" + strDoHttp);
                    if (new JSONObject(strDoHttp).optInt("code") == 0) {
                        Log.d(PushManagerImpl.TAG, "bindAccount success");
                    }
                } catch (Exception e8) {
                    PushLog.d(PushManagerImpl.TAG, "err=" + e8);
                    e8.printStackTrace();
                }
            }
        }).start();
    }

    public static boolean checkNotifySetting() {
        if (s_context != null) {
            String str = TAG;
            PushLog.w(str, "isNotificationEnabled!!!!");
            if (((NotificationManager) s_context.getSystemService(RemoteMessageConst.NOTIFICATION)).getImportance() == 0) {
                return false;
            }
            PushLog.w(str, "isNotificationEnabled2!!!!");
            AppOpsManager appOpsManager = (AppOpsManager) s_context.getSystemService("appops");
            ApplicationInfo applicationInfo = s_context.getApplicationInfo();
            String packageName = s_context.getApplicationContext().getPackageName();
            int i10 = applicationInfo.uid;
            try {
                Class<?> cls = Class.forName(AppOpsManager.class.getName());
                Class cls2 = Integer.TYPE;
                Method method = cls.getMethod("checkOpNoThrow", cls2, cls2, String.class);
                Integer num = (Integer) cls.getDeclaredField("OP_POST_NOTIFICATION").get(Integer.class);
                num.intValue();
                return ((Integer) method.invoke(appOpsManager, num, Integer.valueOf(i10), packageName)).intValue() == 0;
            } catch (Exception e5) {
                e5.printStackTrace();
            }
        }
        return false;
    }

    public static boolean checkNotifySettingContext(Context context) {
        if (context != null) {
            String str = TAG;
            PushLog.w(str, "isNotificationEnabled!!!!");
            if (((NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION)).getImportance() == 0) {
                return false;
            }
            PushLog.w(str, "isNotificationEnabled2!!!!");
            AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService("appops");
            ApplicationInfo applicationInfo = context.getApplicationInfo();
            String packageName = context.getApplicationContext().getPackageName();
            int i10 = applicationInfo.uid;
            try {
                Class<?> cls = Class.forName(AppOpsManager.class.getName());
                Class cls2 = Integer.TYPE;
                Method method = cls.getMethod("checkOpNoThrow", cls2, cls2, String.class);
                Integer num = (Integer) cls.getDeclaredField("OP_POST_NOTIFICATION").get(Integer.class);
                num.intValue();
                return ((Integer) method.invoke(appOpsManager, num, Integer.valueOf(i10), packageName)).intValue() == 0;
            } catch (Exception e5) {
                e5.printStackTrace();
            }
        }
        return false;
    }

    private static void checkPushServiceType(Context context) {
        boolean z;
        boolean z2;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        PushLog.i(TAG, "checkPushServiceType");
        readConfig(context);
        boolean z14 = false;
        if (DeviceInfo.isMIUI(context) && usePlatform.get("miui").booleanValue()) {
            String appID = getAppID("miui");
            String appKey = getAppKey("miui");
            try {
                int i10 = XMPushService.f32030d;
                if (CheckAppIdKeyUtil.checkAppIdKeyChanged(context, "miui", appID, appKey)) {
                    setRegid(null, "miui");
                }
                z13 = true;
            } catch (ClassNotFoundException e5) {
                PushLog.d(TAG, "ClassNotFoundException:" + e5.getMessage());
                z13 = false;
            }
            if (!TextUtils.isEmpty(appID) && !TextUtils.isEmpty(appKey) && z13) {
                setServiceType(context, "miui");
                return;
            }
        }
        if (DeviceInfo.isHuawei(context) && usePlatform.get("hms").booleanValue()) {
            String appID2 = getAppID("huawei");
            PushLog.d(TAG, "HMS appid:" + appID2);
            try {
                int i11 = PushReceiver.f26333a;
                if (CheckAppIdKeyUtil.checkAppIdKeyChanged(s_context, "hms", appID2, "")) {
                    setRegid(null, "hms");
                }
                z12 = true;
            } catch (ClassNotFoundException e8) {
                PushLog.d(TAG, "ClassNotFoundException:" + e8.getMessage());
                z12 = false;
            }
            if (!TextUtils.isEmpty(appID2) && z12) {
                PushLog.e(TAG, "2.5.2.300版本开始，必须把华为appid配置在androidmanifest#com.huawei.hms.client.appid里面");
                setServiceType(context, "hms");
                return;
            }
        }
        if (DeviceInfo.isHuawei(context) && usePlatform.get("huawei").booleanValue()) {
            String appID3 = getAppID("huawei");
            try {
                Class.forName("com.huawei.android.pushagent.PushEventReceiver");
                if (CheckAppIdKeyUtil.checkAppIdKeyChanged(context, "huawei", appID3, "")) {
                    setRegid(null, "huawei");
                }
                z11 = true;
            } catch (ClassNotFoundException e10) {
                PushLog.d(TAG, "ClassNotFoundException:" + e10.getMessage());
                z11 = false;
            }
            if (!TextUtils.isEmpty(appID3) && z11) {
                setServiceType(context, "huawei");
                return;
            }
        }
        if (OPPO.getInst().checkSupportOPPOPush(s_context) && usePlatform.get("oppo").booleanValue()) {
            String appID4 = getAppID("oppo");
            String appKey2 = getAppKey("oppo");
            try {
                int i12 = MessageReceiver.f27139a;
                if (CheckAppIdKeyUtil.checkAppIdKeyChanged(s_context, "oppo", appID4, appKey2)) {
                    setRegid(null, "oppo");
                }
                z10 = true;
            } catch (ClassNotFoundException e11) {
                PushLog.d(TAG, "ClassNotFoundException:" + e11.getMessage());
                z10 = false;
            }
            if (!TextUtils.isEmpty(appID4) && !TextUtils.isEmpty(appKey2) && z10) {
                setServiceType(context, "oppo");
                return;
            }
        }
        if (DeviceInfo.isFlyme(context) && usePlatform.get("flyme").booleanValue()) {
            String appID5 = getAppID("flyme");
            String appKey3 = getAppKey("flyme");
            try {
                int i13 = NotificationService.f26483a;
                if (CheckAppIdKeyUtil.checkAppIdKeyChanged(context, "flyme", appID5, appKey3)) {
                    setRegid(null, "flyme");
                }
                z2 = true;
            } catch (ClassNotFoundException e12) {
                PushLog.d(TAG, "ClassNotFoundException:" + e12.getMessage());
                z2 = false;
            }
            if (!TextUtils.isEmpty(appID5) && z2) {
                setServiceType(context, "flyme");
                return;
            }
        }
        if (DeviceInfo.isVivo(context) && usePlatform.get("vivo").booleanValue()) {
            try {
                int i14 = com.netease.inner.pushclient.vivo.MessageReceiver.f27141a;
                if (CheckAppIdKeyUtil.checkAppIdKeyChanged(s_context, "vivo", getAppID("vivo"), getAppKey("vivo"))) {
                    setRegid(null, "vivo");
                }
                setServiceType(context, "vivo");
                return;
            } catch (ClassNotFoundException e13) {
                PushLog.d(TAG, "ClassNotFoundException:" + e13.getMessage());
            }
        }
        if (DeviceInfo.isHonor(context) && usePlatform.get(PushConstantsImpl.HONOR).booleanValue()) {
            try {
                int i15 = HonorPushService.f27138d;
                if (CheckAppIdKeyUtil.checkAppIdKeyChanged(s_context, PushConstantsImpl.HONOR, getAppID(PushConstantsImpl.HONOR), "")) {
                    setRegid(null, PushConstantsImpl.HONOR);
                }
                setServiceType(context, PushConstantsImpl.HONOR);
                return;
            } catch (ClassNotFoundException e14) {
                PushLog.d(TAG, "ClassNotFoundException:" + e14.getMessage());
            }
        }
        int identifier = context.getResources().getIdentifier("default_web_client_id", "string", context.getPackageName());
        int identifier2 = context.getResources().getIdentifier("firebase_database_url", "string", context.getPackageName());
        try {
            Class.forName("com.google.firebase.iid.FirebaseInstanceIdReceiver");
            Class.forName("com.netease.inner.pushclient.firebase.MyFirebaseInstanceIDService");
            z = true;
        } catch (ClassNotFoundException e15) {
            PushLog.d(TAG, "ClassNotFoundException:" + e15.getMessage());
            z = false;
        }
        if (identifier != 0 && identifier2 != 0 && z && usePlatform.get("fcm").booleanValue()) {
            setServiceType(context, "fcm");
            return;
        }
        String senderID = getSenderID("gcm");
        try {
            Class.forName("com.google.android.gms.gcm.GoogleCloudMessaging");
            Class.forName("com.netease.inner.pushclient.gcm.PushClient");
            z14 = true;
        } catch (ClassNotFoundException e16) {
            PushLog.d(TAG, "ClassNotFoundException:" + e16.getMessage());
        }
        if (!TextUtils.isEmpty(senderID) && z14 && GCM.getInst().isGooglePlayServicesAvailable(context)) {
            setServiceType(context, "gcm");
        } else {
            setServiceType(context, "niepush");
        }
    }

    public static void clearContext() {
        if (s_context != null) {
            s_context = null;
        }
    }

    @TargetApi(26)
    public static void createPushChannel(String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z10, String str5) {
        PushLog.d(TAG, "createPushChannel");
        NotificationManager notificationManager = (NotificationManager) s_context.getSystemService(RemoteMessageConst.NOTIFICATION);
        notificationManager.createNotificationChannelGroup(new NotificationChannelGroup(str, str2));
        NotificationChannel notificationChannel = new NotificationChannel(str3, str4, 4);
        notificationChannel.setGroup(str);
        if (z10 && str5 != null) {
            notificationChannel.setSound(Uri.parse(str5), new AudioAttributes.Builder().setContentType(4).setUsage(6).build());
        }
        if (z2) {
            notificationChannel.enableLights(z);
        }
        if (z) {
            notificationChannel.enableVibration(z);
        }
        notificationManager.createNotificationChannel(notificationChannel);
    }

    public static void enableLight(boolean z) {
        if (s_initialized) {
            com.netease.inner.pushclient.PushManager.getInstance().enableLight(s_context, z);
        }
    }

    public static void enableMultiPackSupport(boolean z) {
        s_multiPackSupport = z;
    }

    public static void enableRepeatProtect(boolean z) {
        if (s_initialized) {
            com.netease.inner.pushclient.PushManager.getInstance().enableRepeatProtect(s_context, z);
        }
    }

    public static void enableSound(boolean z) {
        if (s_initialized) {
            com.netease.inner.pushclient.PushManager.getInstance().enableSound(s_context, z);
        }
    }

    public static void enableVibrate(boolean z) {
        if (s_initialized) {
            com.netease.inner.pushclient.PushManager.getInstance().enableVibrate(s_context, z);
        }
    }

    public static String find() {
        try {
            String str = TAG;
            Log.i(str, "find");
            Log.d(str, "url=" + getSdkgate(s_context));
            Log.i(str, "token:" + PushSetting.getVaule(s_context, "token"));
            Log.i(str, "access_key:" + PushSetting.getVaule(s_context, "access_key"));
            Log.i(str, "AreaZone:" + UnisdkDeviceUtil.getAreaZone());
            final String vaule = PushSetting.getVaule(s_context, "token");
            final String vaule2 = PushSetting.getVaule(s_context, "access_key");
            final String sdkgate2 = getSdkgate(s_context);
            final JSONObject jSONObject = new JSONObject();
            new Thread(new Runnable() { // from class: com.netease.pushclient.PushManagerImpl.8
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        String string = jSONObject.toString();
                        Log.d(PushManagerImpl.TAG, "requestBody=" + string);
                        int iCurrentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                        HashMap map = new HashMap();
                        map.put("Content-Type", "application/json");
                        map.put("timestamp", iCurrentTimeMillis + "");
                        map.put("token", vaule);
                        map.put("access_key", vaule2);
                        String strDoHttp = NetUtil.doHttp(sdkgate2 + "/token/find?time_zone=" + UnisdkDeviceUtil.getAreaZone(), "GET", string, null, map);
                        String str2 = PushManagerImpl.TAG;
                        StringBuilder sb2 = new StringBuilder("content=");
                        sb2.append(strDoHttp);
                        Log.d(str2, sb2.toString());
                        JSONObject jSONObject2 = new JSONObject(strDoHttp);
                        if (jSONObject2.optInt("code") == 0) {
                            Log.d(PushManagerImpl.TAG, "findTokenResult=" + jSONObject2.optJSONObject("data"));
                            Log.d(PushManagerImpl.TAG, "find success");
                            JSONObject jSONObject3 = new JSONObject();
                            jSONObject3.put("methodId", "find");
                            jSONObject3.put("result", jSONObject2.optJSONObject("data"));
                            PushClientReceiverImpl._onFunctionCallBack(jSONObject3.toString());
                        }
                    } catch (Exception e5) {
                        Log.d(PushManagerImpl.TAG, "err=" + e5);
                        e5.printStackTrace();
                    }
                }
            }).start();
            return "";
        } catch (Exception e5) {
            e5.printStackTrace();
            return "";
        }
    }

    public static String getAppID(String str) {
        return s_initialized ? com.netease.inner.pushclient.PushManager.getInstance().getAppID(s_context, str) : "";
    }

    public static String getAppKey(String str) {
        return s_initialized ? com.netease.inner.pushclient.PushManager.getInstance().getAppKey(s_context, str) : "";
    }

    public static Context getContext() {
        return s_context;
    }

    public static String getDevId(Context context) {
        String registrationID = "";
        if (context == null) {
            return "";
        }
        String serviceType = getServiceType(context);
        String str = TAG;
        PushLog.e(str, "getDevId, ctx:" + context + ", s_initialized:" + s_initialized + ", serviceType:" + serviceType);
        String str2 = context.getApplicationInfo().packageName;
        if ("gcm".equals(serviceType)) {
            registrationID = com.netease.inner.pushclient.PushManager.getInstance().getRegistrationID(context, serviceType);
            if (!TextUtils.isEmpty(registrationID)) {
                registrationID = AbstractC0055b.w(registrationID, ",gcm,", str2);
            }
            PushLog.e(str, "gcm devid:" + registrationID);
        } else if ("miui".equals(serviceType)) {
            registrationID = com.netease.inner.pushclient.PushManager.getInstance().getRegistrationID(context, serviceType);
            if (!TextUtils.isEmpty(registrationID)) {
                registrationID = AbstractC0055b.w(registrationID, ",miui,", str2);
            }
            PushLog.e(str, "miui devid:" + registrationID);
        } else if ("huawei".equals(serviceType)) {
            registrationID = com.netease.inner.pushclient.PushManager.getInstance().getRegistrationID(context, serviceType);
            if (!TextUtils.isEmpty(registrationID)) {
                registrationID = AbstractC0055b.w(registrationID, ",huawei,", str2);
            }
            PushLog.e(str, "huawei devid:" + registrationID);
        } else if ("hms".equals(serviceType)) {
            registrationID = com.netease.inner.pushclient.PushManager.getInstance().getRegistrationID(context, serviceType);
            if (!TextUtils.isEmpty(registrationID)) {
                registrationID = AbstractC0055b.w(registrationID, ",hms,", str2);
            }
            PushLog.e(str, "huawei hms devid:" + registrationID);
        } else if ("flyme".equals(serviceType)) {
            registrationID = com.netease.inner.pushclient.PushManager.getInstance().getRegistrationID(context, serviceType);
            if (!TextUtils.isEmpty(registrationID)) {
                registrationID = AbstractC0055b.w(registrationID, ",flyme,", str2);
            }
            PushLog.e(str, "flyme devid:" + registrationID);
        } else if ("fcm".equals(serviceType)) {
            registrationID = com.netease.inner.pushclient.PushManager.getInstance().getRegistrationID(context, serviceType);
            if (!TextUtils.isEmpty(registrationID)) {
                registrationID = AbstractC0055b.w(registrationID, ",fcm,", str2);
            }
            PushLog.e(str, "firebase devid:" + registrationID);
        } else if ("oppo".equals(serviceType)) {
            registrationID = com.netease.inner.pushclient.PushManager.getInstance().getRegistrationID(context, serviceType);
            if (!TextUtils.isEmpty(registrationID)) {
                registrationID = AbstractC0055b.w(registrationID, ",oppo,", str2);
            }
            PushLog.e(str, "oppo devid:" + registrationID);
        } else if ("vivo".equals(serviceType)) {
            registrationID = com.netease.inner.pushclient.PushManager.getInstance().getRegistrationID(context, serviceType);
            if (!TextUtils.isEmpty(registrationID)) {
                registrationID = AbstractC0055b.w(registrationID, ",vivo,", str2);
            }
            PushLog.e(str, "vivo devid:" + registrationID);
        } else if (PushConstantsImpl.HONOR.equals(serviceType)) {
            registrationID = com.netease.inner.pushclient.PushManager.getInstance().getRegistrationID(context, serviceType);
            if (!TextUtils.isEmpty(registrationID)) {
                registrationID = AbstractC0055b.w(registrationID, ",honor,", str2);
            }
            PushLog.e(str, "honor devid:" + registrationID);
        }
        if (TextUtils.isEmpty(registrationID) && PushSetting.getCurUseNiepush(context, true)) {
            String devId = com.netease.inner.pushclient.PushManager.getInstance().getDevId(context);
            if (!TextUtils.isEmpty(devId) && s_multiPackSupport) {
                devId = AbstractC0055b.w(devId, ",niepush,", str2);
            }
            registrationID = devId;
            PushLog.e(str, "niepush devid:" + registrationID);
            PushLog.d(str, "s_multiPackSupport:" + s_multiPackSupport);
        }
        PushLog.e(str, "devid:" + registrationID);
        return registrationID;
    }

    public static String getNiePushAddr() {
        return PushSetting.getVaule(s_context, "niepushAddr");
    }

    public static String getSdkVersion() {
        return PushConstantsImpl.SDK_VERSION;
    }

    public static String getSdkgate(Context context) {
        PushLog.i(TAG, "PushSetting, sdkgate:" + PushSetting.getVaule(context, "sdkgate"));
        return !TextUtils.isEmpty(PushSetting.getVaule(context, "sdkgate")) ? PushSetting.getVaule(context, "sdkgate") : sdkgate;
    }

    public static String getSenderID(String str) {
        return s_initialized ? com.netease.inner.pushclient.PushManager.getInstance().getSenderID(s_context, str) : "";
    }

    public static String getServiceType(Context context) {
        return com.netease.inner.pushclient.PushManager.getInstance().getServiceType(context);
    }

    public static String getSystemLanguage() {
        String str = "";
        try {
            Locale locale = LocaleList.getDefault().get(0);
            if (locale != null) {
                str = locale.getLanguage() + "_" + locale.getCountry();
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        Log.i(TAG, "StrUtil [getSystemLanguage] final System Language=" + str);
        return str;
    }

    public static String getToken() {
        return PushSetting.getVaule(s_context, "token");
    }

    @SuppressLint({"NewApi"})
    public static void goToNotificationSetting() {
        PushLog.w(TAG, "checkNotifySetting:" + checkNotifySetting());
        try {
            if (s_context == null || checkNotifySetting()) {
                return;
            }
            Intent intent = new Intent();
            intent.setAction("android.settings.APP_NOTIFICATION_SETTINGS");
            intent.putExtra("android.provider.extra.APP_PACKAGE", s_context.getPackageName());
            s_context.startActivity(intent);
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    private static boolean hasPermissionDeclared(Context context, String str) {
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 4096);
            String[] strArr = packageInfo != null ? packageInfo.requestedPermissions : null;
            if (strArr != null && strArr.length > 0) {
                for (String str2 : strArr) {
                    if (str.equalsIgnoreCase(str2)) {
                        return true;
                    }
                }
            }
        } catch (Exception e5) {
            PushLog.e(TAG, "hasPermissionDeclared exception:" + e5.toString());
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:78:0x039b A[Catch: Exception -> 0x03a4, TryCatch #6 {Exception -> 0x03a4, blocks: (B:69:0x02ff, B:76:0x0393, B:78:0x039b, B:81:0x03a7, B:83:0x03af, B:84:0x03b7, B:86:0x0433, B:87:0x0438, B:91:0x0485, B:90:0x0482, B:75:0x0369, B:70:0x0305, B:72:0x0347), top: B:119:0x02ff, inners: #0, #4 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x03af A[Catch: Exception -> 0x03a4, TryCatch #6 {Exception -> 0x03a4, blocks: (B:69:0x02ff, B:76:0x0393, B:78:0x039b, B:81:0x03a7, B:83:0x03af, B:84:0x03b7, B:86:0x0433, B:87:0x0438, B:91:0x0485, B:90:0x0482, B:75:0x0369, B:70:0x0305, B:72:0x0347), top: B:119:0x02ff, inners: #0, #4 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x0433 A[Catch: Exception -> 0x03a4, TRY_LEAVE, TryCatch #6 {Exception -> 0x03a4, blocks: (B:69:0x02ff, B:76:0x0393, B:78:0x039b, B:81:0x03a7, B:83:0x03af, B:84:0x03b7, B:86:0x0433, B:87:0x0438, B:91:0x0485, B:90:0x0482, B:75:0x0369, B:70:0x0305, B:72:0x0347), top: B:119:0x02ff, inners: #0, #4 }] */
    public static void init(Context context) {
        String packageName;
        Iterator<ResolveInfo> it;
        boolean z;
        String string;
        String string2;
        Activity activity = (Activity) context;
        Application application = activity.getApplication();
        PushManager.applicationLifeListen(application);
        PushLog.init(context);
        try {
            ModulesManager.getInst().init(application);
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                } else if (packageName.equalsIgnoreCase(it.next().serviceInfo.packageName)) {
                    z = true;
                    break;
                }
            }
        } catch (Throwable th) {
            th.printStackTrace();
        }
        int i10 = context.getApplicationInfo().targetSdkVersion;
        int i11 = Build.VERSION.SDK_INT;
        String str = TAG;
        PushLog.d(str, "targetSdkVersion:" + i10);
        PushLog.d(str, "osVersion:" + i11);
        s_context = application;
        PushLog.i(str, "s_context:" + s_context);
        PushLog.d(str, "init getAreaZone:" + UnisdkDeviceUtil.getAreaZone());
        PushLog.i(str, "init, context:" + context);
        PushLog.d(str, "sdkVersion:" + getSdkVersion());
        PushLog.d(str, "verCode:340");
        packageName = context.getPackageName();
        it = context.getPackageManager().queryIntentServices(new Intent(PushConstantsImpl.SERVICE_ACTION3), 0).iterator();
        Iterator<ResolveInfo> it2 = context.getPackageManager().queryIntentServices(new Intent(PushConstantsImpl.SERVICE_ACTION2), 0).iterator();
        while (it2.hasNext()) {
            if (packageName.equalsIgnoreCase(it2.next().serviceInfo.packageName)) {
                z = false;
                break;
            }
        }
        Iterator<ResolveInfo> it3 = context.getPackageManager().queryIntentServices(new Intent("com.netease.push.action.service.PUSHSERVICE"), 0).iterator();
        while (it3.hasNext()) {
            if (packageName.equalsIgnoreCase(it3.next().serviceInfo.packageName)) {
                z = false;
                break;
            }
        }
        if (!z) {
            PushLog.e(TAG, "The intent-filter for service com.netease.pushservice.PushService in AndroidManifest should be:com.netease.push.action.service.PUSHSERVICE3");
            onInitFailed("The intent-filter for service com.netease.pushservice.PushService in AndroidManifest should be:com.netease.push.action.service.PUSHSERVICE3");
            killProcess(context);
        }
        try {
            try {
                if (hasSetProductId) {
                    String str2 = TAG;
                    PushLog.d(str2, "product_id:" + product_id);
                    PushLog.d(str2, "client_key:" + client_key);
                } else {
                    ApplicationInfo applicationInfo = s_context.getPackageManager().getApplicationInfo(s_context.getPackageName(), 128);
                    if (applicationInfo != null && applicationInfo.metaData != null) {
                        String str3 = TAG;
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append("product_id:");
                        sb2.append(applicationInfo.metaData.getString("product_id"));
                        Log.d(str3, sb2.toString());
                        PushLog.d(str3, "set project:");
                        product_id = applicationInfo.metaData.getString("product_id");
                        client_key = applicationInfo.metaData.getString("client_key");
                        PushLog.d(str3, "product_id:" + product_id);
                        PushLog.d(str3, "client_key:" + client_key);
                        PushLog.d(str3, "local product_id:" + PushSetting.getVaule(context, "product_id"));
                        PushLog.d(str3, "local client_key:" + PushSetting.getVaule(context, "client_key"));
                        if (!TextUtils.isEmpty(PushSetting.getVaule(context, "client_key")) && !TextUtils.isEmpty(PushSetting.getVaule(context, "product_id")) && (!product_id.equals(PushSetting.getVaule(context, "product_id")) || !client_key.equals(PushSetting.getVaule(context, "client_key")))) {
                            PushSetting.setKeyVaule(context, "regetToken", "true");
                            PushSetting.setKeyVaule(context, "token", "");
                            PushLog.d(str3, "need to get new token");
                        }
                        PushSetting.setKeyVaule(context, "product_id", product_id);
                        PushSetting.setKeyVaule(context, "client_key", client_key);
                        PushSetting.setKeyVaule(context, "hasSetProductId", "false");
                        PackageInfo packageInfo = s_context.getPackageManager().getPackageInfo(s_context.getPackageName(), 0);
                        version = packageInfo.versionName + "(" + packageInfo.versionCode + ")";
                    }
                }
            } catch (Exception e5) {
                e = e5;
                e.printStackTrace();
            }
        } catch (Exception e8) {
            e = e8;
        }
        readLibraryConfig();
        if ("".equals(EB) || !"1".equals(EB)) {
            setSdkgate(sdkgate);
        } else {
            String str4 = EBgate;
            sdkgate = str4;
            setSdkgate(str4);
        }
        setDefaultPermissionPromptTimes(s_context);
        String str5 = TAG;
        PushLog.d(str5, "notificationsPermission:" + PushSetting.getVaule(s_context, "notificationsPermission"));
        if (i10 >= 33 && i11 >= 33 && !"-2".equals(PushSetting.getVaule(s_context, "notificationsPermission")) && ContextCompat.checkSelfPermission(s_context, "android.permission.POST_NOTIFICATIONS") != 0) {
            try {
                Resources resources = s_context.getResources();
                try {
                    PushLog.d(str5, "languageCode: " + SdkMgr.getInst().getPropStr(ConstProp.LANGUAGE_CODE, ""));
                    String strLanguageMap = LanguageUtil.languageMap(SdkMgr.getInst().getPropStr(ConstProp.LANGUAGE_CODE, ""));
                    PushLog.d(str5, "language: " + strLanguageMap);
                    if (TextUtils.isEmpty(strLanguageMap)) {
                        if (TextUtils.isEmpty(permissionTips)) {
                            permissionTips = resources.getString(R.string.permission_tips);
                        }
                        if (TextUtils.isEmpty(goToPermissionTips)) {
                            goToPermissionTips = resources.getString(R.string.setting_reason);
                        }
                        string = resources.getString(R.string.continue_button);
                        string2 = resources.getString(R.string.cancel_button);
                        String str6 = TAG;
                        PushLog.d(str6, "permission_tips:" + permissionTips);
                        PushLog.d(str6, "goToPermissionTips:" + goToPermissionTips);
                        PushLog.d(str6, "isShowDefualtDialog:" + showPermissionDialog);
                        PushLog.d(str6, "continueText:" + string);
                        PushLog.d(str6, "cancelText:" + string2);
                        if (showPermissionDialog) {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("methodId", "requestPermission");
                            jSONObject.put("permissionName", "android.permission.POST_NOTIFICATIONS");
                            jSONObject.put("firstText", permissionTips);
                            jSONObject.put("retryText", permissionTips);
                            jSONObject.put("positiveText", string);
                            jSONObject.put("negativeText", string2);
                            jSONObject.put("firstTwoBtn", true);
                            jSONObject.put("shouldRetry", false);
                            jSONObject.put("showDialog", true);
                            jSONObject.put("gotoSetting", true);
                            jSONObject.put("gotoSettingReason", goToPermissionTips);
                            jSONObject.put("refuseTip", refuseTips);
                            String strExtendFunc = ModulesManager.getInst().extendFunc("ngpush", "permission", jSONObject.toString(), activity);
                            PushLog.d(TAG, "result:" + strExtendFunc);
                            ModulesManager.getInst().addModuleCallback("ngpush", "permission", new ModulesCallback() { // from class: com.netease.pushclient.PushManagerImpl.3
                                @Override // com.netease.ntunisdk.modules.api.ModulesCallback
                                public void extendFuncCallback(String str7, String str8, String str9) {
                                    PushLog.d(PushManagerImpl.TAG, "s:" + str7);
                                    PushLog.d(PushManagerImpl.TAG, "s1:" + str8);
                                    PushLog.d(PushManagerImpl.TAG, "s2:" + str9);
                                    try {
                                        String strOptString = new JSONObject(str9).optString("result");
                                        if ("-1".equals(strOptString)) {
                                            try {
                                                String vaule = PushSetting.getVaule(PushManagerImpl.s_context, PushManagerImpl.NOTIFICATIONS_PROMPT_TIMES);
                                                if (!TextUtils.isEmpty(vaule)) {
                                                    int i12 = Integer.parseInt(vaule);
                                                    PushLog.d(PushManagerImpl.TAG, "promptTimes:" + i12);
                                                    String vaule2 = PushSetting.getVaule(PushManagerImpl.s_context, PushManagerImpl.NOTIFICATIONS_PROMPT_COUNT);
                                                    int i13 = (!TextUtils.isEmpty(vaule2) ? Integer.parseInt(vaule2) : 0) + 1;
                                                    PushLog.d(PushManagerImpl.TAG, "promptCount:" + i13);
                                                    if (i13 >= i12) {
                                                        strOptString = "-2";
                                                    } else {
                                                        PushSetting.setKeyVaule(PushManagerImpl.s_context, PushManagerImpl.NOTIFICATIONS_PROMPT_COUNT, String.valueOf(i13));
                                                    }
                                                }
                                            } catch (Exception e10) {
                                                e10.printStackTrace();
                                            }
                                        }
                                        PushSetting.setKeyVaule(PushManagerImpl.s_context, "notificationsPermission", strOptString);
                                        PushLog.d(PushManagerImpl.TAG, "notificationsPermission:" + PushSetting.getVaule(PushManagerImpl.s_context, "notificationsPermission"));
                                    } catch (JSONException e11) {
                                        e11.printStackTrace();
                                    }
                                }
                            });
                        }
                    } else {
                        Locale localeCreateLocal = LanguageUtil.createLocal(strLanguageMap);
                        Configuration configuration = new Configuration(s_context.getResources().getConfiguration());
                        configuration.setLocale(localeCreateLocal);
                        resources = s_context.createConfigurationContext(configuration).getResources();
                        if (TextUtils.isEmpty(permissionTips)) {
                            permissionTips = resources.getString(R.string.permission_tips);
                        }
                        if (TextUtils.isEmpty(goToPermissionTips)) {
                            goToPermissionTips = resources.getString(R.string.setting_reason);
                        }
                        string = resources.getString(R.string.continue_button);
                        string2 = resources.getString(R.string.cancel_button);
                        String str7 = TAG;
                        PushLog.d(str7, "permission_tips:" + permissionTips);
                        PushLog.d(str7, "goToPermissionTips:" + goToPermissionTips);
                        PushLog.d(str7, "isShowDefualtDialog:" + showPermissionDialog);
                        PushLog.d(str7, "continueText:" + string);
                        PushLog.d(str7, "cancelText:" + string2);
                        if (showPermissionDialog) {
                            JSONObject jSONObject2 = new JSONObject();
                            try {
                                jSONObject2.put("methodId", "requestPermission");
                                jSONObject2.put("permissionName", "android.permission.POST_NOTIFICATIONS");
                                jSONObject2.put("firstText", permissionTips);
                                jSONObject2.put("retryText", permissionTips);
                                jSONObject2.put("positiveText", string);
                                jSONObject2.put("negativeText", string2);
                                jSONObject2.put("firstTwoBtn", true);
                                jSONObject2.put("shouldRetry", false);
                                jSONObject2.put("showDialog", true);
                                jSONObject2.put("gotoSetting", true);
                                jSONObject2.put("gotoSettingReason", goToPermissionTips);
                                jSONObject2.put("refuseTip", refuseTips);
                            } catch (JSONException e10) {
                                e10.printStackTrace();
                            }
                            String strExtendFunc2 = ModulesManager.getInst().extendFunc("ngpush", "permission", jSONObject2.toString(), activity);
                            PushLog.d(TAG, "result:" + strExtendFunc2);
                            ModulesManager.getInst().addModuleCallback("ngpush", "permission", new ModulesCallback() { // from class: com.netease.pushclient.PushManagerImpl.3
                                @Override // com.netease.ntunisdk.modules.api.ModulesCallback
                                public void extendFuncCallback(String str8, String str9, String str10) {
                                    PushLog.d(PushManagerImpl.TAG, "s:" + str8);
                                    PushLog.d(PushManagerImpl.TAG, "s1:" + str9);
                                    PushLog.d(PushManagerImpl.TAG, "s2:" + str10);
                                    try {
                                        String strOptString = new JSONObject(str10).optString("result");
                                        if ("-1".equals(strOptString)) {
                                            try {
                                                String vaule = PushSetting.getVaule(PushManagerImpl.s_context, PushManagerImpl.NOTIFICATIONS_PROMPT_TIMES);
                                                if (!TextUtils.isEmpty(vaule)) {
                                                    int i12 = Integer.parseInt(vaule);
                                                    PushLog.d(PushManagerImpl.TAG, "promptTimes:" + i12);
                                                    String vaule2 = PushSetting.getVaule(PushManagerImpl.s_context, PushManagerImpl.NOTIFICATIONS_PROMPT_COUNT);
                                                    int i13 = (!TextUtils.isEmpty(vaule2) ? Integer.parseInt(vaule2) : 0) + 1;
                                                    PushLog.d(PushManagerImpl.TAG, "promptCount:" + i13);
                                                    if (i13 >= i12) {
                                                        strOptString = "-2";
                                                    } else {
                                                        PushSetting.setKeyVaule(PushManagerImpl.s_context, PushManagerImpl.NOTIFICATIONS_PROMPT_COUNT, String.valueOf(i13));
                                                    }
                                                }
                                            } catch (Exception e11) {
                                                e11.printStackTrace();
                                            }
                                        }
                                        PushSetting.setKeyVaule(PushManagerImpl.s_context, "notificationsPermission", strOptString);
                                        PushLog.d(PushManagerImpl.TAG, "notificationsPermission:" + PushSetting.getVaule(PushManagerImpl.s_context, "notificationsPermission"));
                                    } catch (JSONException e12) {
                                        e12.printStackTrace();
                                    }
                                }
                            });
                        }
                    }
                } catch (Exception e11) {
                    PushLog.d(TAG, "createConfigurationContext error: " + e11.getClass().getName() + Constants.COLON_SEPARATOR + e11.getMessage());
                }
            } catch (Exception e12) {
                PushLog.d(TAG, "requestPermissions failed:" + e12.toString());
            }
        }
        initImpl();
        onInitSuccess();
        type = getServiceType(s_context);
        try {
            String vaule = PushSetting.getVaule(s_context, "token");
            if (!TextUtils.isEmpty(vaule)) {
                String str8 = TAG;
                PushLog.d(str8, "token call back");
                Intent intent = new Intent(PushConstantsImpl.CLIENT_ACTION_CALLBACK_TOKEN);
                intent.addFlags(32);
                intent.putExtra("token", vaule);
                intent.setPackage(s_context.getPackageName());
                s_context.sendBroadcast(intent, s_context.getPackageName() + ".permission.ngpush");
                PushLog.d(str8, "sendBroadcast Token to Mpay");
                try {
                    a aVarA = a.a(context);
                    Intent intent2 = new Intent(PushConstantsImpl.CLIENT_ACTION_MPAY_MESSAGE);
                    intent2.setPackage(s_context.getPackageName());
                    intent2.putExtra(b.f25274b, "token");
                    intent2.putExtra("token", vaule);
                    aVarA.b(intent2);
                } catch (Exception e13) {
                    e13.printStackTrace();
                }
            }
        } catch (Exception e14) {
            e14.printStackTrace();
        }
    }

    private static void initImpl() {
        PushLog.i(TAG, "initImpl");
        com.netease.inner.pushclient.PushManager.getInstance().init(s_context);
        try {
            NativePushManager.class.getMethod("init", Context.class).invoke(null, s_context);
        } catch (Exception e5) {
            PushLog.e(TAG, e5.toString());
        }
        s_initialized = true;
        checkPushServiceType(s_context);
    }

    public static void initWithProductId(Context context, String str, String str2) {
        Log.d(TAG, "initWithProductId");
        setProductId(context, str, str2);
        init(context);
    }

    public static void killProcess(Context context) {
        String str;
        if (context instanceof Activity) {
            ((Activity) context).finish();
        }
        int iMyPid = Process.myPid();
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) context.getSystemService(PushConstants.INTENT_ACTIVITY_NAME)).getRunningAppProcesses();
        Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
        while (true) {
            if (!it.hasNext()) {
                str = "";
                break;
            }
            ActivityManager.RunningAppProcessInfo next = it.next();
            if (iMyPid == next.pid) {
                str = next.processName;
                break;
            }
        }
        PushLog.i(TAG, "mainProcessName = " + str);
        if (TextUtils.isEmpty(str)) {
            Process.killProcess(iMyPid);
            return;
        }
        ArrayList<Integer> arrayList = new ArrayList();
        for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : runningAppProcesses) {
            if (runningAppProcessInfo.processName.contains(str) && !runningAppProcessInfo.processName.equals(str)) {
                arrayList.add(Integer.valueOf(runningAppProcessInfo.pid));
            }
        }
        for (Integer num : arrayList) {
            PushLog.i(TAG, "id = " + num);
            Process.killProcess(num.intValue());
        }
        Process.killProcess(iMyPid);
        System.exit(0);
    }

    public static void ntlogin() {
        new Thread(new Runnable() { // from class: com.netease.pushclient.PushManagerImpl.4
            @Override // java.lang.Runnable
            public void run() {
                JSONObject jSONObject = new JSONObject();
                try {
                    Log.i(PushManagerImpl.TAG, "unisdk_deviceid:" + UnisdkDeviceUtil.getUnisdkDeviceId(PushManagerImpl.s_context, null));
                    jSONObject.put("udid", UnisdkDeviceUtil.getAndroidId(PushManagerImpl.s_context));
                    jSONObject.put("regid", PushManagerImpl.getDevId());
                    jSONObject.put("system_language", PushManagerImpl.getSystemLanguage());
                    jSONObject.put("timezone", UnisdkDeviceUtil.getTimeZone());
                    jSONObject.put("sdkversion", PushConstantsImpl.SDK_VERSION);
                    jSONObject.put("unisdk_deviceid", UnisdkDeviceUtil.getUnisdkDeviceId(PushManagerImpl.s_context, null));
                } catch (JSONException e5) {
                    e5.printStackTrace();
                }
                String str = PushManagerImpl.gate + "/ntlogin";
                if (TextUtils.isEmpty(PushManagerImpl.gate) || TextUtils.isEmpty(PushManagerImpl.gateKey) || TextUtils.isEmpty(PushManagerImpl.project) || TextUtils.isEmpty(jSONObject.optString("regid")) || TextUtils.isEmpty(jSONObject.optString("udid")) || TextUtils.isEmpty(jSONObject.optString("unisdk_deviceid"))) {
                    Log.i(PushManagerImpl.TAG, "request param is null");
                } else {
                    PushManagerImpl.SendRequest(str, "/ntlogin", jSONObject, PushManagerImpl.gateKey);
                }
            }
        }).start();
    }

    private static void onInitFailed(String str) {
        PushLog.i(TAG, "onInitFailed, reason:" + str);
        try {
            PushManager.class.getMethod("onInitFailed", String.class).invoke(null, str);
        } catch (Exception e5) {
            PushLog.e(TAG, e5.toString());
        }
    }

    private static void onInitSuccess() {
        Context context = s_context;
        if (context == null) {
            onInitSuccessFinal();
            return;
        }
        String serviceType = getServiceType(context);
        if ("hms".equals(serviceType)) {
            PushLog.d(TAG, "checkHms");
            Huawei.getInst().checkHms(s_context, new HmsCallback() { // from class: com.netease.pushclient.PushManagerImpl.2
                @Override // com.netease.pushclient.PushManagerImpl.HmsCallback
                public void hmsFail() {
                    PushLog.d(PushManagerImpl.TAG, "hmsFail");
                    PushManagerImpl.setServiceType(PushManagerImpl.s_context, "niepush");
                    PushManagerImpl.onInitSuccessFinal();
                }

                @Override // com.netease.pushclient.PushManagerImpl.HmsCallback
                public void hmsSuccess() {
                    int i10;
                    PushLog.d(PushManagerImpl.TAG, "hmsSuccess");
                    try {
                        Class<?> cls = Class.forName("android.os.SystemProperties");
                        i10 = Integer.parseInt((String) cls.getDeclaredMethod("get", String.class).invoke(cls, "ro.build.hw_emui_api_level"));
                    } catch (Exception e5) {
                        e5.printStackTrace();
                        i10 = 0;
                    }
                    PushLog.d(PushManagerImpl.TAG, "EMUI版本:" + i10);
                    if (i10 < 10) {
                        PushLog.d(PushManagerImpl.TAG, "EMUI版本低于4.1使用niepush!");
                        PushManagerImpl.setServiceType(PushManagerImpl.s_context, "niepush");
                    }
                    PushManagerImpl.onInitSuccessFinal();
                }
            });
            return;
        }
        if ("oppo".equals(serviceType)) {
            String str = TAG;
            PushLog.d(str, "checkSupportOPPOPush");
            if (OPPO.getInst().checkSupportOPPOPush(s_context)) {
                PushLog.d(str, "checkSupportOPPOPush true");
                onInitSuccessFinal();
                return;
            } else {
                PushLog.d(str, "checkSupportOPPOPush false");
                setServiceType(s_context, "niepush");
                onInitSuccessFinal();
                return;
            }
        }
        if ("vivo".equals(serviceType)) {
            String str2 = TAG;
            PushLog.d(str2, "checkSupportVIVOPush");
            if (Vivo.getInst().checkSupportVIVOPush(s_context)) {
                PushLog.d(str2, "checkSupportVIVOPush true");
                onInitSuccessFinal();
                return;
            } else {
                PushLog.d(str2, "checkSupportVIVOPush false");
                setServiceType(s_context, "niepush");
                onInitSuccessFinal();
                return;
            }
        }
        if (!PushConstantsImpl.HONOR.equals(serviceType)) {
            onInitSuccessFinal();
            return;
        }
        String str3 = TAG;
        PushLog.d(str3, "checkSupportHonorPush");
        if (Honor.getInst().checkSupportHonorPush(s_context)) {
            PushLog.d(str3, "checkSupportHonorPush true");
            onInitSuccessFinal();
        } else {
            PushLog.d(str3, "checkSupportHonorPush false");
            setServiceType(s_context, "niepush");
            onInitSuccessFinal();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void onInitSuccessFinal() {
        PushLog.i(TAG, "onInitSuccess");
        try {
            PushManager.class.getMethod("onInitSuccess", null).invoke(null, null);
        } catch (Exception e5) {
            PushLog.e(TAG, e5.toString());
        }
    }

    public static void onRequestPermissionsResult(int i10, String[] strArr, int[] iArr) {
        ModulesManager.getInst().onRequestPermissionsResult(i10, strArr, iArr);
    }

    private static void readConfig(Context context) {
        PushLog.i(TAG, "readConfig");
        setAppID("miui", "");
        setAppID("huawei", "");
        setAppID("hms", "");
        setAppID("flyme", "");
        setAppID("oppo", "");
        setAppID(PushConstantsImpl.HONOR, "");
        setAppID("vivo", "");
        setAppKey("miui", "");
        setAppKey("huawei", "");
        setAppKey("hms", "");
        setAppKey("flyme", "");
        setAppKey("oppo", "");
        setAppKey("vivo", "");
        setSenderID("gcm", "");
        try {
            readJsonConfig(context);
            readMetadataConfig(context);
        } catch (Exception unused) {
        }
        CheckAppIdKeyUtil.setCustomAppIdKey(context);
    }

    private static String readConfigFile(Context context, String str) {
        try {
            InputStream inputStreamOpen = context.getAssets().open(str, 3);
            int iAvailable = inputStreamOpen.available();
            if (iAvailable <= 0) {
                return null;
            }
            byte[] bArr = new byte[iAvailable];
            inputStreamOpen.read(bArr);
            return new String(bArr, Base64Coder.CHARSET_UTF8);
        } catch (Exception e5) {
            String str2 = TAG;
            StringBuilder sbK = c0.k("config file not found:", str, ", err:");
            sbK.append(e5.toString());
            PushLog.w(str2, sbK.toString());
            return null;
        }
    }

    private static String readConfigMetadata(Bundle bundle, String str) {
        Exception e5;
        String strValueOf;
        String str2 = "";
        try {
            Object obj = bundle.get(str);
            if (obj == null) {
                return "";
            }
            strValueOf = String.valueOf(obj);
            try {
                if (!"ngpush_default".equalsIgnoreCase(strValueOf) && !"null".equalsIgnoreCase(strValueOf)) {
                    str2 = strValueOf;
                }
            } catch (Exception e8) {
                e5 = e8;
                String str3 = TAG;
                StringBuilder sbK = c0.k("Failed to load meta-data ", str, ", err:");
                sbK.append(e5.toString());
                PushLog.e(str3, sbK.toString());
            }
            PushLog.i(TAG, "readConfigMetadata, name:" + str + ", value:" + str2);
            return str2;
        } catch (Exception e10) {
            e5 = e10;
            strValueOf = "";
        }
        String str4 = TAG;
        StringBuilder sbK2 = c0.k("Failed to load meta-data ", str, ", err:");
        sbK2.append(e5.toString());
        PushLog.e(str4, sbK2.toString());
        str2 = strValueOf;
        PushLog.i(TAG, "readConfigMetadata, name:" + str + ", value:" + str2);
        return str2;
    }

    private static void readJsonConfig(Context context) {
        PushLog.i(TAG, "readJsonConfig");
        String packageName = context.getPackageName();
        String strK = AbstractC0055b.k(packageName, ".ngpush.miui");
        String configFile = readConfigFile(context, strK);
        if (configFile != null) {
            try {
                JSONObject jSONObject = new JSONObject(configFile);
                String strOptString = jSONObject.optString(ConstProp.APPID);
                if (!TextUtils.isEmpty(strOptString)) {
                    setAppID("miui", strOptString);
                }
                String strOptString2 = jSONObject.optString("APPKEY");
                if (!TextUtils.isEmpty(strOptString2)) {
                    setAppKey("miui", strOptString2);
                }
            } catch (Exception e5) {
                PushLog.e(TAG, "parse config file:" + strK + ", err:" + e5);
            }
        }
        String strK2 = AbstractC0055b.k(packageName, ".ngpush.huawei");
        String configFile2 = readConfigFile(context, strK2);
        if (configFile2 != null) {
            try {
                String strOptString3 = new JSONObject(configFile2).optString(ConstProp.APPID);
                if (!TextUtils.isEmpty(strOptString3)) {
                    setAppID("huawei", strOptString3);
                    setAppID("hms", strOptString3);
                }
            } catch (Exception e8) {
                c0.z(e8, c0.k("parse config file:", strK2, ", err:"), TAG);
            }
        }
        String strK3 = AbstractC0055b.k(packageName, ".ngpush.gcm");
        String configFile3 = readConfigFile(context, strK3);
        if (configFile3 != null) {
            try {
                String strOptString4 = new JSONObject(configFile3).optString("SENDERID");
                if (!TextUtils.isEmpty(strOptString4)) {
                    setSenderID("gcm", strOptString4);
                }
            } catch (Exception e10) {
                c0.z(e10, c0.k("parse config file:", strK3, ", err:"), TAG);
            }
        }
        String strK4 = AbstractC0055b.k(packageName, ".ngpush.honor");
        String configFile4 = readConfigFile(context, strK4);
        if (configFile4 != null) {
            try {
                String strOptString5 = new JSONObject(configFile4).optString(ConstProp.APPID);
                if (TextUtils.isEmpty(strOptString5)) {
                    return;
                }
                setAppID(PushConstantsImpl.HONOR, strOptString5);
            } catch (Exception e11) {
                c0.z(e11, c0.k("parse config file:", strK4, ", err:"), TAG);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029 A[Catch: all -> 0x0024, IOException -> 0x004e, TRY_LEAVE, TryCatch #6 {IOException -> 0x004e, blocks: (B:7:0x001d, B:11:0x0029, B:15:0x0037, B:18:0x003e), top: B:65:0x001d, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:15:0x0037 A[Catch: all -> 0x0024, IOException -> 0x004e, TRY_ENTER, TryCatch #6 {IOException -> 0x004e, blocks: (B:7:0x001d, B:11:0x0029, B:15:0x0037, B:18:0x003e), top: B:65:0x001d, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x003d  */
    /* JADX WARN: Code duplicated, block: B:18:0x003e A[Catch: all -> 0x0024, IOException -> 0x004e, TRY_LEAVE, TryCatch #6 {IOException -> 0x004e, blocks: (B:7:0x001d, B:11:0x0029, B:15:0x0037, B:18:0x003e), top: B:65:0x001d, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    private static void readLibraryConfig() {
        InputStream inputStreamOpen;
        String str;
        int iAvailable;
        String str2 = "ntunisdk_config";
        AssetManager assets = s_context.getAssets();
        String string = null;
        try {
            inputStreamOpen = assets.open("ntunisdk_config", 3);
        } catch (Exception unused) {
            PushLog.i(TAG, "fail to read ntunisdk_config, try ntunisdk.cfg");
            inputStreamOpen = null;
        }
        try {
            if (inputStreamOpen != null) {
                if (inputStreamOpen == null) {
                    PushLog.d(TAG, "ntunisdk_config/ntunisdk.cfg null");
                    if (inputStreamOpen == null) {
                        return;
                    }
                } else {
                    iAvailable = inputStreamOpen.available();
                    if (iAvailable == 0) {
                        byte[] bArr = new byte[iAvailable];
                        inputStreamOpen.read(bArr);
                        str = new String(bArr, Base64Coder.CHARSET_UTF8);
                        inputStreamOpen.close();
                    }
                }
                inputStreamOpen.close();
                return;
            }
            try {
                str2 = "ntunisdk.cfg";
                inputStreamOpen = assets.open("ntunisdk.cfg", 3);
                if (inputStreamOpen == null) {
                    PushLog.d(TAG, "ntunisdk_config/ntunisdk.cfg null");
                    if (inputStreamOpen == null) {
                        return;
                    }
                } else {
                    iAvailable = inputStreamOpen.available();
                    if (iAvailable == 0) {
                        byte[] bArr2 = new byte[iAvailable];
                        inputStreamOpen.read(bArr2);
                        str = new String(bArr2, Base64Coder.CHARSET_UTF8);
                        try {
                            inputStreamOpen.close();
                        } catch (IOException unused2) {
                        }
                    }
                }
                try {
                    inputStreamOpen.close();
                    return;
                } catch (IOException unused3) {
                    return;
                }
            } catch (IOException unused4) {
                PushLog.i(TAG, "ntunisdk_config/ntunisdk.cfg config not found");
                if (inputStreamOpen != null) {
                    try {
                        inputStreamOpen.close();
                    } catch (IOException unused5) {
                    }
                }
                str = null;
            }
            if (str == null) {
                PushLog.d(TAG, str2.concat(" is null"));
                return;
            }
            String str3 = TAG;
            PushLog.d(str3, str);
            if (str.contains("：") || str.contains("“") || str.contains("”")) {
                PushLog.e(str3, str2.concat("包含中文特殊字符"));
            }
            try {
                JSONObject jSONObject = (JSONObject) new JSONTokener(str).nextValue();
                if (jSONObject.has("EB")) {
                    try {
                        string = jSONObject.getString("EB");
                    } catch (JSONException unused6) {
                        PushLog.d(TAG, "no tag:EB");
                    }
                    if (string != null) {
                        PushLog.d(TAG, "EB--->".concat(string));
                        EB = string;
                    }
                }
            } catch (JSONException unused7) {
                PushLog.i(TAG, "ntunisdk_config/ntunisdk.cfg config parse to json error");
            }
        } catch (Throwable th) {
            if (inputStreamOpen != null) {
                try {
                    inputStreamOpen.close();
                } catch (IOException unused8) {
                }
            }
            throw th;
        }
    }

    private static void readMetadataConfig(Context context) {
        Bundle bundle;
        PushLog.i(TAG, "readMetadataConfig");
        try {
            bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
        } catch (Exception e5) {
            PushLog.e(TAG, "Failed to load meta-data, err:" + e5.toString());
            bundle = null;
        }
        if (bundle == null) {
            return;
        }
        String configMetadata = readConfigMetadata(bundle, "ngpush_miui_appid");
        if (!TextUtils.isEmpty(configMetadata)) {
            setAppID("miui", configMetadata);
        }
        String configMetadata2 = readConfigMetadata(bundle, "ngpush_miui_appkey");
        if (!TextUtils.isEmpty(configMetadata2)) {
            setAppKey("miui", configMetadata2);
        }
        String configMetadata3 = readConfigMetadata(bundle, "ngpush_huawei_appid");
        if (TextUtils.isEmpty(configMetadata3)) {
            String configMetadata4 = readConfigMetadata(bundle, Constants.HUAWEI_HMS_CLIENT_APPID);
            if (!TextUtils.isEmpty(configMetadata4)) {
                setAppID("huawei", configMetadata4);
                setAppID("hms", configMetadata4);
            }
        } else {
            setAppID("huawei", configMetadata3);
            setAppID("hms", configMetadata3);
        }
        String configMetadata5 = readConfigMetadata(bundle, "ngpush_flyme_appid");
        if (!TextUtils.isEmpty(configMetadata5)) {
            setAppID("flyme", configMetadata5);
        }
        String configMetadata6 = readConfigMetadata(bundle, "ngpush_flyme_appkey");
        if (!TextUtils.isEmpty(configMetadata6)) {
            setAppKey("flyme", configMetadata6);
        }
        String configMetadata7 = readConfigMetadata(bundle, "ngpush_gcm_senderid");
        if (!TextUtils.isEmpty(configMetadata7)) {
            setSenderID("gcm", configMetadata7);
        }
        String configMetadata8 = readConfigMetadata(bundle, "ngpush_oppo_appid");
        if (!TextUtils.isEmpty(configMetadata8)) {
            setAppID("oppo", configMetadata8);
        }
        String configMetadata9 = readConfigMetadata(bundle, "ngpush_oppo_appkey");
        if (!TextUtils.isEmpty(configMetadata9)) {
            setAppKey("oppo", configMetadata9);
        }
        String configMetadata10 = readConfigMetadata(bundle, "ngpush_honor_appid");
        if (TextUtils.isEmpty(configMetadata10)) {
            String configMetadata11 = readConfigMetadata(bundle, "com.hihonor.push.app_id");
            if (!TextUtils.isEmpty(configMetadata11)) {
                setAppID(PushConstantsImpl.HONOR, configMetadata11);
            }
        } else {
            setAppID(PushConstantsImpl.HONOR, configMetadata10);
        }
        String configMetadata12 = readConfigMetadata(bundle, "com.vivo.push.app_id");
        if (!TextUtils.isEmpty(configMetadata12)) {
            setAppID("vivo", configMetadata12);
        }
        String configMetadata13 = readConfigMetadata(bundle, "com.vivo.push.api_key");
        if (TextUtils.isEmpty(configMetadata13)) {
            return;
        }
        setAppKey("vivo", configMetadata13);
    }

    private static String registerToken(String str, String str2, String str3, String str4, String str5) {
        String str6 = TAG;
        Log.i(str6, "registerToken");
        Log.d(str6, "url=" + getSdkgate(s_context));
        type = str3;
        final JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("product_id", str);
            jSONObject.put("client_key", str2);
            jSONObject.put("channel", str3);
            jSONObject.put("pkg", str4);
            jSONObject.put("regid", str5);
        } catch (JSONException e5) {
            e5.printStackTrace();
        }
        new Thread(new Runnable() { // from class: com.netease.pushclient.PushManagerImpl.7
            @Override // java.lang.Runnable
            public void run() {
                try {
                    String string = jSONObject.toString();
                    Log.d(PushManagerImpl.TAG, "requestBody=" + string);
                    System.currentTimeMillis();
                    HashMap map = new HashMap();
                    map.put("Content-Type", "application/json");
                    String strDoHttp = NetUtil.doHttp(PushManagerImpl.getSdkgate(PushManagerImpl.s_context) + "/token/register", "POST", string, null, map);
                    Log.d(PushManagerImpl.TAG, "content=" + strDoHttp);
                    JSONObject jSONObject2 = new JSONObject(strDoHttp);
                    if (jSONObject2.optInt("code") == 0) {
                        String unused = PushManagerImpl.token = jSONObject2.optJSONObject("data").optString("token");
                        String unused2 = PushManagerImpl.access_key = jSONObject2.optJSONObject("data").optString("access_key");
                        PushSetting.setKeyVaule(PushManagerImpl.s_context, "token", PushManagerImpl.token);
                        PushSetting.setKeyVaule(PushManagerImpl.s_context, "access_key", PushManagerImpl.access_key);
                        PushSetting.setKeyVaule(PushManagerImpl.s_context, b.f25274b, PushManagerImpl.type);
                        PushLog.d(PushManagerImpl.TAG, "sendBroadcast Token to Mpay");
                        try {
                            a aVarA = a.a(PushManagerImpl.s_context);
                            Intent intent = new Intent(PushConstantsImpl.CLIENT_ACTION_MPAY_MESSAGE);
                            intent.setPackage(PushManagerImpl.s_context.getPackageName());
                            intent.putExtra(b.f25274b, "token");
                            intent.putExtra("token", PushManagerImpl.token);
                            aVarA.b(intent);
                        } catch (Exception e8) {
                            e8.printStackTrace();
                        }
                    }
                } catch (Exception e10) {
                    Log.d(PushManagerImpl.TAG, "err=" + e10);
                    e10.printStackTrace();
                }
            }
        }).start();
        return "";
    }

    @SuppressLint({"NewApi"})
    public static void reportClickNotification(Context context, String str, String str2, String str3) {
        String str4 = TAG;
        Log.i(str4, "context=" + context + ",push_id=" + str + ",plan_id=" + str2);
        StringBuilder sb2 = new StringBuilder("ngpushDeviceId=");
        sb2.append(getDevId(context));
        Log.i(str4, sb2.toString());
        StringBuilder sb3 = new StringBuilder("packageName=");
        sb3.append(context.getPackageName());
        Log.i(str4, sb3.toString());
        Log.i(str4, "registerId=" + getDevId(context).split(",")[0]);
        Log.i(str4, "extendJson=" + getDevId(context).split(",")[0]);
        Log.i(str4, "token=" + PushSetting.getVaule(context, "token"));
        Log.i(str4, "FilesDir=" + context.getFilesDir());
        Log.i(str4, "package=" + context.getPackageName());
        if ("".equals(str) || str == null || "".equals(str2) || str2 == null) {
            return;
        }
        try {
            if (!"niepush".equals(str3)) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("event_type", "receive");
                jSONObject.put("plan_id", str2);
                jSONObject.put(PushConstants.REGISTER_STATUS_PUSH_ID, str);
                jSONObject.put("regid", PushSetting.getVaule(context, "regid"));
                jSONObject.put("receive_channel", str3);
                jSONObject.put("account", PushSetting.getVaule(context, "account"));
                UploadUtil.SendRequest(jSONObject, context);
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("event_type", "click");
            jSONObject2.put("plan_id", str2);
            jSONObject2.put(PushConstants.REGISTER_STATUS_PUSH_ID, str);
            jSONObject2.put("regid", PushSetting.getVaule(context, "regid"));
            jSONObject2.put("receive_channel", str3);
            jSONObject2.put("account", PushSetting.getVaule(context, "account"));
        } catch (JSONException e8) {
            e8.printStackTrace();
        }
        UploadUtil.SendRequest(jSONObject2, context);
    }

    public static void reportNotificationOpened(Context context, String str, String str2) {
        Bundle bundle;
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
            if (applicationInfo != null && (bundle = applicationInfo.metaData) != null) {
                project = bundle.getString("ngpush_project");
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        String str3 = TAG;
        Log.i(str3, "context=" + context + ",reqId=" + str);
        StringBuilder sb2 = new StringBuilder("project=");
        sb2.append(project);
        Log.i(str3, sb2.toString());
        Log.i(str3, "ngpushDeviceId=" + getDevId(context));
        Log.i(str3, "packageName=" + context.getPackageName());
        Log.i(str3, "registerId=" + getDevId(context).split(",")[0]);
        Log.i(str3, "extendJson=" + getDevId(context).split(",")[0]);
        if ("".equals(str) || str == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            if (!"".equals(str2)) {
                jSONObject = new JSONObject(str2);
            }
            jSONObject.put("eventType", "clickmsg");
            jSONObject.put("project", project);
            jSONObject.put("product_id", product_id);
            jSONObject.put("reqid", str);
            jSONObject.put("silent", false);
            jSONObject.put("platform", "ad");
            jSONObject.put("channeltype", "niepush");
            jSONObject.put("account", subscriber);
            jSONObject.put("token", PushSetting.getVaule(context, "token"));
            jSONObject.put("timestamp", (int) (System.currentTimeMillis() / 1000));
        } catch (JSONException e8) {
            e8.printStackTrace();
        }
        UploadUtil.SendRequest(jSONObject, context);
    }

    public static void setAppID(String str, String str2) {
        if (s_initialized) {
            com.netease.inner.pushclient.PushManager.getInstance().setAppID(s_context, str, str2);
        } else {
            CheckAppIdKeyUtil.recordSetAppId(str, str2);
        }
    }

    public static void setAppKey(String str, String str2) {
        if (s_initialized) {
            com.netease.inner.pushclient.PushManager.getInstance().setAppKey(s_context, str, str2);
        } else {
            CheckAppIdKeyUtil.recordSetAppKey(str, str2);
        }
    }

    public static void setDefaultPermissionPromptTimes(Context context) {
        try {
            if (TextUtils.isEmpty(PushSetting.getVaule(context, NOTIFICATIONS_PROMPT_TIMES))) {
                setPermissionPromptTimes(context, 1);
            }
        } catch (Exception e5) {
            c0.z(e5, new StringBuilder("PushMangerImpl setDefaultPermissionPromptTimes e: "), TAG);
        }
    }

    public static void setEnableStartOtherService(boolean z) {
        Log.i(TAG, "PushMangerImpl setEnableStartOtherService" + z);
        if (s_initialized) {
            com.netease.inner.pushclient.PushManager.getInstance().setEnableStartOtherService(s_context, z);
        }
    }

    public static void setFeature(final boolean z, final boolean z2, final String str) {
        try {
            String str2 = TAG;
            Log.i(str2, "setFeature");
            Log.d(str2, "url=" + getSdkgate(s_context));
            Log.i(str2, "token:" + PushSetting.getVaule(s_context, "token"));
            Log.i(str2, "access_key:" + PushSetting.getVaule(s_context, "access_key"));
            final String vaule = PushSetting.getVaule(s_context, "token");
            final String vaule2 = PushSetting.getVaule(s_context, "access_key");
            final String sdkgate2 = getSdkgate(s_context);
            String vaule3 = PushSetting.getVaule(s_context, "feature");
            String vaule4 = PushSetting.getVaule(s_context, "cover");
            String vaule5 = PushSetting.getVaule(s_context, "unset");
            if (Boolean.toString(z).equals(vaule4) && Boolean.toString(z2).equals(vaule5) && vaule3.equals(str)) {
                Log.i(str2, "same features!!");
                return;
            }
            final JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject(str);
            jSONObject.put("cover", z);
            jSONObject.put("features", jSONObject2);
            jSONObject.put("token", vaule);
            jSONObject.put("unset", z2);
            new Thread(new Runnable() { // from class: com.netease.pushclient.PushManagerImpl.9
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        String string = jSONObject.toString();
                        Log.d(PushManagerImpl.TAG, "requestBody=" + string);
                        int iCurrentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                        HashMap map = new HashMap();
                        map.put("Content-Type", "application/json");
                        map.put("timestamp", iCurrentTimeMillis + "");
                        map.put("token", vaule);
                        map.put("access_key", vaule2);
                        String strDoHttp = NetUtil.doHttp(sdkgate2 + "/token/set_feature", "POST", string, null, map);
                        Log.d(PushManagerImpl.TAG, "content=" + strDoHttp);
                        if (new JSONObject(strDoHttp).optInt("code") == 0) {
                            Log.d(PushManagerImpl.TAG, "setFeature success");
                            PushSetting.setKeyVaule(PushManagerImpl.s_context, "feature", str);
                            PushSetting.setKeyVaule(PushManagerImpl.s_context, "cover", Boolean.toString(z));
                            PushSetting.setKeyVaule(PushManagerImpl.s_context, "unset", Boolean.toString(z2));
                        }
                    } catch (Exception e5) {
                        Log.d(PushManagerImpl.TAG, "err=" + e5);
                        e5.printStackTrace();
                    }
                }
            }).start();
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    public static void setIsShowDefualtDialog(boolean z) {
        showPermissionDialog = z;
    }

    public static void setNiePushAddr(String str) {
        PushSetting.setKeyVaule(s_context, "niepushAddr", str);
    }

    public static void setNiepushMode(int i10) {
        PushLog.i(TAG, "setNiepushMode, s_context:" + s_context + ", mode:" + i10);
        Context context = s_context;
        if (context != null) {
            PushSetting.setNiepushMode2(context, i10);
        }
    }

    public static void setNotUsePushPlatform(String str, boolean z) {
        if ("miui".equals(str)) {
            usePlatform.replace("miui", Boolean.valueOf(z));
            return;
        }
        if ("huawei".equals(str)) {
            usePlatform.replace("huawei", Boolean.valueOf(z));
            return;
        }
        if ("hms".equals(str)) {
            usePlatform.replace("hms", Boolean.valueOf(z));
            return;
        }
        if ("oppo".equals(str)) {
            usePlatform.replace("oppo", Boolean.valueOf(z));
            return;
        }
        if ("vivo".equals(str)) {
            usePlatform.replace("vivo", Boolean.valueOf(z));
        } else if ("flyme".equals(str)) {
            usePlatform.replace("flyme", Boolean.valueOf(z));
        } else if ("fcm".equals(str)) {
            usePlatform.replace("fcm", Boolean.valueOf(z));
        }
    }

    public static void setPermissionPromptTimes(Context context, int i10) {
        try {
            Log.i(TAG, "PushMangerImpl setPermissionPromptTimes timesLimit=" + i10);
            if (i10 > 0) {
                PushSetting.setKeyVaule(context, NOTIFICATIONS_PROMPT_TIMES, String.valueOf(i10));
            } else {
                PushSetting.setKeyVaule(context, "notificationsPermission", "-2");
            }
        } catch (Exception e5) {
            c0.z(e5, new StringBuilder("PushMangerImpl setPermissionPromptTimes e: "), TAG);
        }
    }

    public static void setPermissionTips(String str) {
        try {
            String str2 = TAG;
            PushLog.i(str2, "setPermissionTips:" + str);
            JSONObject jSONObject = new JSONObject(str);
            permissionTips = jSONObject.optString("permissionTips");
            goToPermissionTips = jSONObject.optString("goToPermissionTips");
            refuseTips = jSONObject.optString("refuseTips");
            PushLog.i(str2, "permissionTips:" + permissionTips);
            PushLog.i(str2, "goToPermissionTips:" + goToPermissionTips);
            PushLog.i(str2, "refuseTips:" + refuseTips);
        } catch (JSONException e5) {
            e5.printStackTrace();
        }
    }

    public static void setProductId(Context context, String str, String str2) {
        String str3 = TAG;
        Log.d(str3, "setProductId:" + str);
        try {
            product_id = str;
            client_key = str2;
            PushLog.d(str3, "local product_id:" + PushSetting.getVaule(context, "product_id"));
            PushLog.d(str3, "local client_key:" + PushSetting.getVaule(context, "client_key"));
            if (!product_id.equals(PushSetting.getVaule(context, "product_id")) || !client_key.equals(PushSetting.getVaule(context, "client_key"))) {
                PushSetting.setKeyVaule(context, "regetToken", "true");
                PushLog.d(str3, "need to get new token");
            }
            PushSetting.setKeyVaule(context, "product_id", product_id);
            PushSetting.setKeyVaule(context, "client_key", client_key);
            PushSetting.setKeyVaule(context, "hasSetProductId", "true");
            Log.d(str3, "product_id:" + product_id);
            Log.d(str3, "client_key:" + client_key);
            hasSetProductId = true;
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    public static void setPushAddr(String str) {
        PushLog.i(TAG, "setPushAddr, s_context:" + s_context + ", addr:" + str);
        Context context = s_context;
        if (context != null) {
            PushSetting.setPushAddr(context, str);
        }
    }

    public static void setRefuseTime(final String str, final String str2) {
        try {
            String str3 = TAG;
            Log.i(str3, "setRefuseTime");
            Log.d(str3, "url=" + getSdkgate(s_context));
            Log.i(str3, "token:" + PushSetting.getVaule(s_context, "token"));
            Log.i(str3, "access_key:" + PushSetting.getVaule(s_context, "access_key"));
            final String vaule = PushSetting.getVaule(s_context, "token");
            final String vaule2 = PushSetting.getVaule(s_context, "access_key");
            final String sdkgate2 = getSdkgate(s_context);
            String vaule3 = PushSetting.getVaule(s_context, "time_zone");
            String vaule4 = PushSetting.getVaule(s_context, "refuse_times");
            if (str.equals(vaule3) && str2.equals(vaule4)) {
                Log.i(str3, "timeZone have been set!!");
                return;
            }
            final JSONObject jSONObject = new JSONObject();
            JSONArray jSONArray = new JSONArray(str2);
            jSONObject.put("time_zone", str);
            jSONObject.put("refuse_times", jSONArray);
            jSONObject.put("token", vaule);
            new Thread(new Runnable() { // from class: com.netease.pushclient.PushManagerImpl.10
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        String string = jSONObject.toString();
                        Log.d(PushManagerImpl.TAG, "requestBody=" + string);
                        int iCurrentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                        HashMap map = new HashMap();
                        map.put("Content-Type", "application/json");
                        map.put("timestamp", iCurrentTimeMillis + "");
                        map.put("token", vaule);
                        map.put("access_key", vaule2);
                        String strDoHttp = NetUtil.doHttp(sdkgate2 + "/token/set_refuse_time", "POST", string, null, map);
                        Log.d(PushManagerImpl.TAG, "content=" + strDoHttp);
                        if (new JSONObject(strDoHttp).optInt("code") == 0) {
                            Log.d(PushManagerImpl.TAG, "setRefuseTime success");
                            PushSetting.setKeyVaule(PushManagerImpl.s_context, "time_zone", str);
                            PushSetting.setKeyVaule(PushManagerImpl.s_context, "refuse_times", str2);
                        }
                    } catch (Exception e5) {
                        Log.d(PushManagerImpl.TAG, "err=" + e5);
                        e5.printStackTrace();
                    }
                }
            }).start();
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    public static void setRegid(String str, final String str2) {
        try {
            String str3 = TAG;
            Log.i(str3, "setRegid");
            Log.d(str3, "url=" + getSdkgate(s_context));
            Log.i(str3, "regid:" + str);
            Log.i(str3, "token:" + PushSetting.getVaule(s_context, "token"));
            Log.i(str3, "access_key:" + PushSetting.getVaule(s_context, "access_key"));
            Log.i(str3, "old_regid:" + PushSetting.getVaule(s_context, "old_regid"));
            PushSetting.setKeyVaule(s_context, "regid", str == null ? "" : str);
            final String vaule = PushSetting.getVaule(s_context, "token");
            final String vaule2 = PushSetting.getVaule(s_context, "access_key");
            final String sdkgate2 = getSdkgate(s_context);
            if (TextUtils.isEmpty(vaule)) {
                Log.d(str3, "regid or token is null");
                return;
            }
            final JSONObject jSONObject = new JSONObject();
            jSONObject.put("regid", str);
            jSONObject.put("channel", str2);
            new Thread(new Runnable() { // from class: com.netease.pushclient.PushManagerImpl.11
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        String string = jSONObject.toString();
                        Log.d(PushManagerImpl.TAG, "requestBody=" + string);
                        int iCurrentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                        HashMap map = new HashMap();
                        map.put("Content-Type", "application/json");
                        map.put("timestamp", iCurrentTimeMillis + "");
                        map.put("token", vaule);
                        map.put("access_key", vaule2);
                        String strDoHttp = NetUtil.doHttp(sdkgate2 + "/token/set_regid", "POST", string, null, map);
                        Log.d(PushManagerImpl.TAG, "content=" + strDoHttp);
                        if (new JSONObject(strDoHttp).optInt("code") == 0) {
                            Log.d(PushManagerImpl.TAG, "setRegid success");
                            Context context = PushManagerImpl.s_context;
                            PushSetting.setKeyVaule(context, "old_regid", PushSetting.getVaule(context, "regid"));
                            CheckAppIdKeyUtil.saveEffectiveAppIdKey(PushManagerImpl.s_context, str2);
                        }
                    } catch (Exception e5) {
                        Log.d(PushManagerImpl.TAG, "err=" + e5);
                        e5.printStackTrace();
                    }
                }
            }).start();
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    public static void setRepeatProtectInterval(int i10) {
        if (s_initialized) {
            com.netease.inner.pushclient.PushManager.getInstance().setRepeatProtectInterval(s_context, i10);
        }
    }

    public static void setSdkgate(String str) {
        UploadUtil.setUrl(str);
        PushSetting.setKeyVaule(s_context, "sdkgate", str);
    }

    public static void setSenderID(String str, String str2) {
        if (s_initialized) {
            com.netease.inner.pushclient.PushManager.getInstance().setSenderID(s_context, str, str2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void setServiceType(Context context, String str) {
        com.netease.inner.pushclient.PushManager.getInstance().setServiceType(context, str);
    }

    public static void startService() {
        PushLog.i(TAG, "startService");
        if (s_initialized) {
            com.netease.inner.pushclient.PushManager.getInstance().startService(s_context);
        }
    }

    public static void stopService() {
        PushLog.i(TAG, "stopService");
        if (s_initialized) {
            com.netease.inner.pushclient.PushManager.getInstance().stopService(s_context);
        }
    }

    public static String string2MD5(String str) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(HashUtil.Algorithm.MD5);
            char[] charArray = str.toCharArray();
            byte[] bArr = new byte[charArray.length];
            for (int i10 = 0; i10 < charArray.length; i10++) {
                bArr[i10] = (byte) charArray[i10];
            }
            byte[] bArrDigest = messageDigest.digest(bArr);
            StringBuffer stringBuffer = new StringBuffer();
            for (byte b4 : bArrDigest) {
                int i11 = b4 & 255;
                if (i11 < 16) {
                    stringBuffer.append("0");
                }
                stringBuffer.append(Integer.toHexString(i11));
            }
            return stringBuffer.toString();
        } catch (Exception e5) {
            System.out.println(e5.toString());
            e5.printStackTrace();
            return "";
        }
    }

    public static void subscribe(String str, String str2, String str3, String str4, String str5) {
        service = str;
        aid = str2;
        sdkuid = str3;
        roleid = str4;
        subscriber = str5;
        new Thread(new Runnable() { // from class: com.netease.pushclient.PushManagerImpl.5
            @Override // java.lang.Runnable
            public void run() {
                JSONObject jSONObject = new JSONObject();
                try {
                    Log.i(PushManagerImpl.TAG, "unisdk_deviceid:" + UnisdkDeviceUtil.getUnisdkDeviceId(PushManagerImpl.s_context, null));
                    jSONObject.put("service", PushManagerImpl.service);
                    jSONObject.put("project", PushManagerImpl.project);
                    jSONObject.put("udid", UnisdkDeviceUtil.getAndroidId(PushManagerImpl.s_context));
                    jSONObject.put("regid", PushManagerImpl.getDevId());
                    jSONObject.put("aid", PushManagerImpl.aid);
                    jSONObject.put("sdkuid", PushManagerImpl.sdkuid);
                    jSONObject.put("roleid", PushManagerImpl.roleid);
                    jSONObject.put("subscriber", PushManagerImpl.subscriber);
                    jSONObject.put("system_language", PushManagerImpl.getSystemLanguage());
                    jSONObject.put("timezone", UnisdkDeviceUtil.getTimeZone());
                    jSONObject.put("sdkversion", PushConstantsImpl.SDK_VERSION);
                    jSONObject.put("unisdk_deviceid", UnisdkDeviceUtil.getUnisdkDeviceId(PushManagerImpl.s_context, null));
                } catch (JSONException e5) {
                    e5.printStackTrace();
                }
                Log.i(PushManagerImpl.TAG, "service:" + PushManagerImpl.service);
                Log.i(PushManagerImpl.TAG, "project:" + PushManagerImpl.project);
                Log.i(PushManagerImpl.TAG, "udid:" + UnisdkDeviceUtil.getAndroidId(PushManagerImpl.s_context));
                Log.i(PushManagerImpl.TAG, "regid:" + PushManagerImpl.getDevId());
                Log.i(PushManagerImpl.TAG, "aid:" + PushManagerImpl.aid);
                Log.i(PushManagerImpl.TAG, "sdkuid:" + PushManagerImpl.sdkuid);
                Log.i(PushManagerImpl.TAG, "roleid:" + PushManagerImpl.roleid);
                Log.i(PushManagerImpl.TAG, "subscriber:" + PushManagerImpl.subscriber);
                Log.i(PushManagerImpl.TAG, "system_language:" + PushManagerImpl.getSystemLanguage());
                Log.i(PushManagerImpl.TAG, "unisdk_deviceid:" + UnisdkDeviceUtil.getUnisdkDeviceId(PushManagerImpl.s_context, null));
                String str6 = PushManagerImpl.gate + "/subscribe";
                if (TextUtils.isEmpty(PushManagerImpl.gate) || TextUtils.isEmpty(PushManagerImpl.gateKey) || TextUtils.isEmpty(PushManagerImpl.project) || TextUtils.isEmpty(jSONObject.optString("regid")) || TextUtils.isEmpty(jSONObject.optString("udid")) || TextUtils.isEmpty(jSONObject.optString("unisdk_deviceid"))) {
                    Log.i(PushManagerImpl.TAG, "request param is null");
                    return;
                }
                String strSendRequest = PushManagerImpl.SendRequest(str6, "/subscribe", jSONObject, PushManagerImpl.gateKey);
                PushLog.i(PushManagerImpl.TAG, "subscribe Finish");
                try {
                    PushManager.class.getMethod("subscribeFinish", String.class).invoke(null, strSendRequest);
                } catch (Exception e8) {
                    PushLog.e(PushManagerImpl.TAG, e8.toString());
                }
            }
        }).start();
    }

    public static void terminatePush() {
        stopService();
        PushServiceHelper.getInstance().stop();
    }

    public static String getDevId() {
        return getDevId(s_context);
    }
}
