package com.netease.pushservice;

import A0.AbstractC0055b;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.text.TextUtils;
import android.view.Display;
import android.view.WindowManager;
import com.heytap.mcssdk.constant.b;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.inner.pushclient.NativePushData;
import com.netease.inner.pushclient.PushClientReceiver;
import com.netease.ntunisdk.modules.api.ModulesManager;
import com.netease.push.proto.ProtoClientWrapper;
import com.netease.push.proto.nano.ClientSdkgate;
import com.netease.push.utils.AppInfo;
import com.netease.push.utils.Notifier;
import com.netease.push.utils.NotifyMessageImpl;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.push.utils.PushLog;
import com.netease.push.utils.PushSetting;
import com.netease.pushclient.PushManagerImpl;
import com.netease.pushclient.UnisdkDeviceUtil;
import com.netease.pushclient.UploadUtil;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import org.json.JSONObject;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class PushServiceHelper {
    private static final String TAG = "NGPush_PushServiceHelper";
    private TaskSubmitter m_taskSubmitter;
    private static PushServiceHelper s_pushServiceHelper = new PushServiceHelper();
    public static boolean regetToken = false;
    private PushServiceInfo m_serviceInfo = new PushServiceInfo();
    private Network m_network = null;
    private PushService m_pushService = null;
    private long m_recvTimeError = 60;
    private boolean stopSend2gameIdFlag = false;
    public boolean mIsSupportedBade = true;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class TaskSubmitter {
        final ExecutorService m_executorService = Executors.newCachedThreadPool();

        public TaskSubmitter() {
        }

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

    private void broadcastRegid(Context context, String str, String str2) {
        Intent intentCreateNewIDIntent = PushClientReceiver.createNewIDIntent();
        intentCreateNewIDIntent.putExtra(PushConstantsImpl.INTENT_DEVID_NAME, str2);
        intentCreateNewIDIntent.setPackage(str);
        PushLog.d(TAG, "broadcast createNewIDIntent regid:" + str2);
        context.sendBroadcast(intentCreateNewIDIntent, context.getPackageName() + ".permission.ngpush");
    }

    private void broadcastToken(Context context, String str, String str2, String str3, String str4) {
        PushLog.d(TAG, "开始保存token");
        Intent intent = new Intent(PushConstantsImpl.CLIENT_ACTION_SAVE_TOKEN);
        intent.addFlags(32);
        intent.putExtra("token", str2);
        intent.putExtra("access_key", str3);
        intent.putExtra(b.f25274b, str4);
        intent.setPackage(str);
        context.sendBroadcast(intent, str + ".permission.ngpush");
    }

    private void checkFirstStart(AppInfo appInfo) {
        String str = TAG;
        PushLog.d(str, "checkFirstStart");
        PushLog.d(str, "appInfo.mbFirstStart:" + appInfo.mbFirstStart);
        StringBuilder sbL = c0.l(new StringBuilder("appInfo.mPackageName:"), appInfo.mPackageName, str, "appInfo.mLastReceiveTime:");
        sbL.append(appInfo.mLastReceiveTime);
        PushLog.d(str, sbL.toString());
        if (TextUtils.isEmpty(this.m_serviceInfo.mDevId)) {
            return;
        }
        if (appInfo.mbFirstStart) {
            appInfo.mbFirstStart = false;
            PushSetting.setFirstStart(this.m_pushService, appInfo.mPackageName, false);
        }
        broadcastRegid(this.m_pushService, appInfo.mPackageName, this.m_serviceInfo.mDevId);
    }

    private boolean checkProtobuf() {
        return true;
    }

    public static Intent createActiveMethodIntent() {
        Intent intent = new Intent(PushConstantsImpl.SERVICE_ACTION_METHOD);
        intent.putExtra(PushConstantsImpl.METHOD_VER_NAME, 1);
        return intent;
    }

    public static Intent createMethodIntent() {
        Intent intentCreateActiveMethodIntent = createActiveMethodIntent();
        intentCreateActiveMethodIntent.addFlags(32);
        return intentCreateActiveMethodIntent;
    }

    public static Intent createServiceIntent() {
        Intent intent = new Intent(PushConstantsImpl.SERVICE_ACTION2);
        intent.addFlags(32);
        return intent;
    }

    private void enableLight(String str, boolean z) {
        String str2 = TAG;
        PushLog.d(str2, "enableLight");
        PushLog.d(str2, "packageName:" + str);
        PushLog.d(str2, "flag:" + z);
        PushLog.d(str2, "pid:" + Process.myPid());
        AppInfo appInfo = PushSetting.getAppInfo(this.m_pushService, str);
        if (appInfo == null || appInfo.mbEnableLight == z) {
            return;
        }
        appInfo.mbEnableLight = z;
    }

    private void enableRepeatProtect(String str, boolean z) {
        String str2 = TAG;
        PushLog.d(str2, "enableRepeatProtect");
        PushLog.d(str2, "packageName:" + str);
        PushLog.d(str2, "enable:" + z);
        PushLog.d(str2, "pid:" + Process.myPid());
        AppInfo appInfo = PushSetting.getAppInfo(this.m_pushService, str);
        if (appInfo != null) {
            appInfo.enableRepeatProtect(z);
        }
    }

    private void enableSound(String str, boolean z) {
        String str2 = TAG;
        PushLog.d(str2, "enableSound");
        PushLog.d(str2, "packageName:" + str);
        PushLog.d(str2, "flag:" + z);
        PushLog.d(str2, "pid:" + Process.myPid());
        AppInfo appInfo = PushSetting.getAppInfo(this.m_pushService, str);
        if (appInfo == null || appInfo.mbEnableSound == z) {
            return;
        }
        appInfo.mbEnableSound = z;
    }

    private void enableVibrate(String str, boolean z) {
        String str2 = TAG;
        PushLog.d(str2, "enableVibrate");
        PushLog.d(str2, "packageName:" + str);
        PushLog.d(str2, "flag:" + z);
        PushLog.d(str2, "pid:" + Process.myPid());
        AppInfo appInfo = PushSetting.getAppInfo(this.m_pushService, str);
        if (appInfo == null || appInfo.mbEnableVibrate == z) {
            return;
        }
        appInfo.mbEnableVibrate = z;
    }

    public static PushServiceHelper getInstance() {
        return s_pushServiceHelper;
    }

    private void onGetNewID(String str) {
        String str2 = TAG;
        PushLog.e(str2, "onGetNewID:" + str);
        PushLog.d(str2, "PushManager.getContext():" + PushManagerImpl.getContext());
        this.m_serviceInfo.mDevId = str;
        if (TextUtils.isEmpty(str) || this.stopSend2gameIdFlag) {
            return;
        }
        PushSetting.setDevId(this.m_pushService, this.m_serviceInfo.mDevId);
        if (PushManagerImpl.getContext() != null) {
            PushSetting.setDevId(PushManagerImpl.getContext(), this.m_serviceInfo.mDevId);
        }
        this.stopSend2gameIdFlag = true;
        checkFirstStart(PushSetting.getAppInfo(this.m_pushService));
        login();
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void register(String str) {
        String str2 = TAG;
        PushLog.i(str2, "register");
        PushLog.d(str2, "packageName:" + str);
        PushLog.d(str2, "m_serviceInfo.mDevId:" + this.m_serviceInfo.mDevId);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        List<NativePushData> allOtherNativeNotifications = PushSetting.getAllOtherNativeNotifications(this.m_pushService, str);
        if (allOtherNativeNotifications != null) {
            Iterator<NativePushData> it = allOtherNativeNotifications.iterator();
            while (it.hasNext()) {
                it.next().startAlarm(this.m_pushService, str);
            }
        }
        if (TextUtils.isEmpty(this.m_serviceInfo.mDevId)) {
            return;
        }
        ProtoClientWrapper.DevServiceInfo devServiceInfo = new ProtoClientWrapper.DevServiceInfo();
        devServiceInfo.f28011id = this.m_serviceInfo.mDevId;
        devServiceInfo.service = str;
        devServiceInfo.time = 0L;
        PushLog.e(TAG, "sendData, REGISTER_TYPE");
        getNetwork().sendData((byte) 6, devServiceInfo);
    }

    private void setNewID() {
        String str = TAG;
        PushLog.i(str, "setNewID");
        String str2 = Build.MODEL;
        Display defaultDisplay = ((WindowManager) this.m_pushService.getSystemService("window")).getDefaultDisplay();
        int width = defaultDisplay.getWidth();
        int height = defaultDisplay.getHeight();
        String str3 = Build.VERSION.RELEASE + "_" + Build.VERSION.SDK;
        String macAddress = UnisdkDeviceUtil.getMacAddress(this.m_pushService);
        ProtoClientWrapper.DevInfo devInfo = new ProtoClientWrapper.DevInfo();
        devInfo.model = str2;
        devInfo.screen = String.format("%d*%d", Integer.valueOf(width), Integer.valueOf(height));
        devInfo.os = "android";
        devInfo.osver = str3;
        devInfo.mac = macAddress;
        devInfo.f28010id = this.m_serviceInfo.createUUID(this.m_pushService);
        PushLog.e(str, "sendData, SET_NEW_ID_TYPE");
        StringBuilder sbL = c0.l(c0.l(c0.l(c0.l(c0.l(new StringBuilder("model:"), devInfo.model, str, "screen"), devInfo.screen, str, "os:"), devInfo.os, str, "osver:"), devInfo.osver, str, "mac:"), devInfo.mac, str, "id:");
        sbL.append(devInfo.f28010id);
        PushLog.d(str, sbL.toString());
        getNetwork().sendData((byte) 2, devInfo);
    }

    private void setRepeatProtectInterval(String str, int i10) {
        String str2 = TAG;
        PushLog.d(str2, "setRepeatProtectInterval");
        PushLog.d(str2, "packageName:" + str);
        PushLog.d(str2, "interval:" + i10);
        PushLog.d(str2, "pid:" + Process.myPid());
        AppInfo appInfo = PushSetting.getAppInfo(this.m_pushService, str);
        if (appInfo != null) {
            appInfo.setRepeatProtectInterval(i10);
        }
    }

    public static void startActivePushService(Context context, Intent intent) {
        String str = TAG;
        PushLog.i(str, "startActivePushService");
        boolean curUseNiepush = PushSetting.getCurUseNiepush(context, true);
        PushLog.i(str, "useNiepush:" + curUseNiepush);
        if (!curUseNiepush) {
            PushLog.e(str, "need not niepush");
            return;
        }
        if (context != null) {
            try {
                intent.setClass(context, PushService.class);
                try {
                    int i10 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).applicationInfo.targetSdkVersion;
                } catch (PackageManager.NameNotFoundException e5) {
                    PushLog.e(TAG, "PackageManager.NameNotFoundException:" + e5.toString());
                }
                intent.putExtra(IdCache.androidIdTag, UnisdkDeviceUtil.getAndroidId(context));
                intent.putExtra(IdCache.transIdTag, UnisdkDeviceUtil.getTransId());
                PushLog.i(TAG, "intent:" + intent);
                context.startService(intent);
            } catch (Exception unused) {
            }
        }
    }

    public static void startPushService(Context context, Intent intent) {
        String str = TAG;
        PushLog.i(str, "startPushService");
        if (!PushSetting.getCurUseNiepush(context, true)) {
            PushLog.e(str, "need not niepush");
            return;
        }
        try {
            intent.setClass(context, PushService.class);
            try {
                int i10 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).applicationInfo.targetSdkVersion;
            } catch (PackageManager.NameNotFoundException e5) {
                PushLog.e(TAG, "PackageManager.NameNotFoundException:" + e5.toString());
            }
            intent.putExtra(IdCache.androidIdTag, UnisdkDeviceUtil.getAndroidId(context));
            intent.putExtra(IdCache.transIdTag, UnisdkDeviceUtil.getTransId());
            context.startService(intent);
        } catch (Exception unused) {
        }
    }

    public void broadcastLoginCallback(String str) {
        PushLog.d(TAG, "broadcastLoginCallback");
        Intent intent = new Intent(PushConstantsImpl.CLIENT_ACTION_LOGIN_CALLBACK);
        intent.addFlags(32);
        intent.putExtra("resultDataJson", str);
        intent.setPackage(this.m_pushService.getPackageName());
        this.m_pushService.sendBroadcast(intent, this.m_pushService.getPackageName() + ".permission.ngpush");
    }

    public void connect(boolean z) {
        String str = TAG;
        PushLog.i(str, "connect, bSync:" + z);
        PushLog.d(str, "connect, this=" + this);
        PushLog.d(str, "connect, m_network=" + this.m_network);
        boolean curUseNiepush = PushSetting.getCurUseNiepush(this.m_pushService, true);
        PushLog.d(str, "useNiepush=" + Boolean.valueOf(curUseNiepush));
        if (!curUseNiepush) {
            PushLog.e(str, "need not niepush");
            return;
        }
        if (!checkProtobuf()) {
            PushLog.e(str, "missing jar in libs: protobuf-javanano-3.0.0-alpha-5.jar");
        } else if (!z) {
            this.m_taskSubmitter.submit(new Runnable() { // from class: com.netease.pushservice.PushServiceHelper.3
                @Override // java.lang.Runnable
                public void run() {
                    PushServiceHelper.this.getNetwork().setEnable(true);
                    PushServiceHelper.this.getNetwork().connectAuto(PushServiceHelper.this.m_pushService);
                }
            });
        } else {
            getNetwork().setEnable(true);
            getNetwork().connectAuto(this.m_pushService);
        }
    }

    public void disconnect() {
        PushLog.i(TAG, "disconnect...");
        this.m_taskSubmitter.submit(new Runnable() { // from class: com.netease.pushservice.PushServiceHelper.4
            @Override // java.lang.Runnable
            public void run() {
                PushLog.d(PushServiceHelper.TAG, "disconnect+++");
                PushServiceHelper.this.getNetwork().disconnect();
                PushLog.d(PushServiceHelper.TAG, "disconnect---");
            }
        });
    }

    public Network getNetwork() {
        return this.m_network;
    }

    public PushServiceInfo getNotificationServiceInfo() {
        return this.m_serviceInfo;
    }

    public PushService getPushService() {
        return this.m_pushService;
    }

    public TaskSubmitter getTaskSubmitter() {
        return this.m_taskSubmitter;
    }

    public void handlePush(ProtoClientWrapper.Packet packet) {
        int i10;
        String str;
        String str2;
        String strK;
        Bundle bundle;
        String str3 = "ngpush";
        String str4 = "";
        String str5 = TAG;
        PushLog.i(str5, "handlePush");
        HashMap map = new HashMap();
        try {
            ProtoClientWrapper.MessageInfo messageInfoUnmarshalMessageInfo = ProtoClientWrapper.MessageInfo.unmarshalMessageInfo(packet.data);
            if (!this.m_serviceInfo.mDevId.equals(messageInfoUnmarshalMessageInfo.f28013id)) {
                PushLog.d(str5, "deviceID mismatch:");
                StringBuilder sbL = c0.l(new StringBuilder("got deviceID:"), messageInfoUnmarshalMessageInfo.f28013id, str5, " my deviceID:");
                sbL.append(this.m_serviceInfo.mDevId);
                PushLog.d(str5, sbL.toString());
                return;
            }
            ProtoClientWrapper.Message[] messageArr = messageInfoUnmarshalMessageInfo.messages;
            int length = messageArr.length;
            int i11 = 0;
            while (i11 < length) {
                ProtoClientWrapper.Message message = messageArr[i11];
                JSONObject jSONObject = new JSONObject();
                try {
                    ApplicationInfo applicationInfo = this.m_pushService.getPackageManager().getApplicationInfo(this.m_pushService.getPackageName(), 128);
                    String string = (applicationInfo == null || (bundle = applicationInfo.metaData) == null) ? str4 : bundle.getString("ngpush_project");
                    JSONObject jSONObject2 = new JSONObject(message.ext2);
                    PushLog.i(TAG, "PushManagerImpl.project:" + string);
                    jSONObject.put("eventType", "receiveMsg");
                    jSONObject.put("subscriber", PushManagerImpl.subscriber);
                    jSONObject.put("project", string);
                    jSONObject.put("reqId", message.reqid);
                    jSONObject.put("packageName", this.m_pushService.getPackageName());
                    jSONObject.put("notificationState", PushManagerImpl.checkNotifySettingContext(this.m_pushService));
                    jSONObject.put("msgType", "1");
                    jSONObject.put("channelType", "niepush");
                    jSONObject.put("platform", "ad");
                    jSONObject.put("timezone", UnisdkDeviceUtil.getAreaZone());
                    jSONObject.put("sdkversion", PushConstantsImpl.SDK_VERSION);
                    jSONObject.put(str3, jSONObject2.opt(str3));
                    jSONObject.put("timestamp", (int) (System.currentTimeMillis() / 1000));
                } catch (Exception e5) {
                    e5.printStackTrace();
                }
                UploadUtil.SendRequest(jSONObject, this.m_pushService);
                String str6 = TAG;
                PushLog.i(str6, "got a message");
                StringBuilder sbL2 = c0.l(c0.l(c0.l(c0.l(c0.l(c0.l(c0.l(c0.l(c0.l(new StringBuilder("packagename:"), message.service, str6, "title:"), message.title, str6, "content:"), message.content, str6, "ext:"), message.ext, str6, "ext2:"), message.ext2, str6, "channelId:"), message.channelId, str6, "channelName:"), message.channelName, str6, "groupId:"), message.groupId, str6, "groupName:"), message.groupName, str6, "time:");
                sbL2.append(message.time);
                PushLog.d(str6, sbL2.toString());
                PushLog.d(str6, "notifyid:" + message.notifyid);
                PushLog.d(str6, "message.packagename:" + message.packagename);
                String str7 = message.service;
                if (TextUtils.isEmpty(str7)) {
                    PushLog.e(str6, "packagename is empty");
                } else {
                    AppInfo appInfo = PushSetting.getAppInfo(this.m_pushService, str7);
                    if (appInfo == null) {
                        PushLog.e(str6, "not registered packagename:" + str7);
                    } else {
                        i10 = i11;
                        str = str3;
                        str2 = str4;
                        if (message.time <= appInfo.mLastReceiveTime - this.m_recvTimeError) {
                            PushLog.e(str6, "message is out of date:");
                            PushLog.e(str6, "appInfo.mLastReceiveTime:" + appInfo.mLastReceiveTime);
                            PushLog.e(str6, "message.time:" + message.time);
                        } else if (!TextUtils.isEmpty(message.packagename) && !message.packagename.equals(appInfo.mPackageName)) {
                            PushLog.e(str6, "packagename mismatch:");
                            PushLog.e(str6, "message.packagename:" + message.packagename);
                            PushLog.e(str6, "appInfo.mPackageName:" + appInfo.mPackageName);
                        } else if (appInfo.filterMessage(message)) {
                            PushLog.w(str6, "message is filtered");
                        } else {
                            if (!map.containsKey(str7)) {
                                map.put(str7, Long.valueOf(message.time));
                            } else if (message.time > ((Long) map.get(str7)).longValue()) {
                                map.put(str7, Long.valueOf(message.time));
                            }
                            NotifyMessageImpl notifyMessageImpl = new NotifyMessageImpl(message.title, message.content, message.ext, message.notifyid, message.reqid, message.sound, "niepush", message.ext2);
                            if (!TextUtils.isEmpty(message.channelId)) {
                                notifyMessageImpl.setChannelId(message.channelId);
                                notifyMessageImpl.setGroupId(message.groupId);
                                notifyMessageImpl.setChannelName(message.channelName);
                                notifyMessageImpl.setGroupName(message.groupName);
                            }
                            try {
                                String strWriteToJsonString = notifyMessageImpl.writeToJsonString();
                                Intent intentCreateMessageIntent = PushClientReceiver.createMessageIntent();
                                intentCreateMessageIntent.putExtra("message", strWriteToJsonString);
                                intentCreateMessageIntent.putExtra(PushConstantsImpl.INTENT_LASTTIME_NAME, message.time);
                                PushLog.d(str6, "service packageName:" + this.m_pushService.getPackageName());
                                Iterator<ResolveInfo> it = this.m_pushService.getPackageManager().queryBroadcastReceivers(new Intent(PushConstantsImpl.CLIENT_ACTION_MESSAGE), 0).iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        strK = str2;
                                        break;
                                    }
                                    ResolveInfo next = it.next();
                                    String str8 = next.activityInfo.packageName;
                                    if (str7.equalsIgnoreCase(str8)) {
                                        strK = next.activityInfo.name;
                                        if (strK.startsWith(PushConstantsImpl.KEY_SEPARATOR)) {
                                            strK = AbstractC0055b.k(str8, strK);
                                        }
                                        PushLog.d(TAG, "sendBroadcast receiverName:" + strK);
                                        break;
                                    }
                                }
                                if (TextUtils.isEmpty(strK)) {
                                    intentCreateMessageIntent.setPackage(str7);
                                } else {
                                    intentCreateMessageIntent.setComponent(new ComponentName(str7, strK));
                                }
                                PushLog.d(TAG, "handlePush, sendBroadcast");
                                this.m_pushService.sendBroadcast(intentCreateMessageIntent, this.m_pushService.getPackageName() + ".permission.ngpush");
                            } catch (Exception e8) {
                                c0.z(e8, new StringBuilder("writeToJsonString exception:"), TAG);
                                return;
                            }
                        }
                    }
                    i11 = i10 + 1;
                    str3 = str;
                    str4 = str2;
                }
                str = str3;
                str2 = str4;
                i10 = i11;
                i11 = i10 + 1;
                str3 = str;
                str4 = str2;
            }
            int i12 = 0;
            if (map.size() > 0) {
                ProtoClientWrapper.DevServiceInfos devServiceInfos = new ProtoClientWrapper.DevServiceInfos();
                devServiceInfos.f28012id = this.m_serviceInfo.mDevId;
                devServiceInfos.ver = "340";
                devServiceInfos.serviceInfos = new ProtoClientWrapper.ServiceInfo[map.size()];
                for (Map.Entry entry : map.entrySet()) {
                    ProtoClientWrapper.ServiceInfo serviceInfo = new ProtoClientWrapper.ServiceInfo();
                    serviceInfo.service = (String) entry.getKey();
                    serviceInfo.time = ((Long) entry.getValue()).longValue();
                    String str9 = TAG;
                    StringBuilder sbL3 = c0.l(new StringBuilder("service:"), serviceInfo.service, str9, "latest push time:");
                    sbL3.append(serviceInfo.time);
                    PushLog.d(str9, sbL3.toString());
                    devServiceInfos.serviceInfos[i12] = serviceInfo;
                    i12++;
                    AppInfo appInfo2 = PushSetting.getAppInfo(this.m_pushService, serviceInfo.service);
                    if (appInfo2 != null) {
                        appInfo2.mLastReceiveTime = serviceInfo.time;
                    }
                }
                PushLog.e(TAG, "sendData, GOT_TIME_TYPE");
                getNetwork().sendData((byte) 5, devServiceInfos);
            }
        } catch (Exception e10) {
            c0.z(e10, new StringBuilder("unmarshalMessageInfo exception:"), TAG);
        }
    }

    public boolean init(PushService pushService) {
        String str = TAG;
        PushLog.i(str, "init");
        PushLog.i(str, "pushService:" + pushService);
        if (pushService == null) {
            return false;
        }
        PushLog.i(str, "ModulesManager init:");
        try {
            ModulesManager.getInst().init(pushService);
            ModulesManager.getInst().onDestroy();
        } catch (Throwable th) {
            th.printStackTrace();
        }
        this.m_taskSubmitter = new TaskSubmitter();
        this.m_network = Network.getInst();
        this.m_pushService = pushService;
        this.m_serviceInfo.mDevId = PushSetting.getDevId(pushService);
        PushService pushService2 = this.m_pushService;
        String serviceType = PushSetting.getServiceType(pushService2, pushService2.getPackageName());
        String registrationID = PushSetting.getRegistrationID(this.m_pushService, "gcm");
        String registrationID2 = PushSetting.getRegistrationID(this.m_pushService, "miui");
        String registrationID3 = PushSetting.getRegistrationID(this.m_pushService, "huawei");
        String registrationID4 = PushSetting.getRegistrationID(this.m_pushService, "hms");
        String registrationID5 = PushSetting.getRegistrationID(this.m_pushService, "flyme");
        String str2 = TAG;
        PushLog.e(str2, "serviceType=" + serviceType);
        PushLog.e(str2, "regid_niepush:" + this.m_serviceInfo.mDevId);
        PushLog.e(str2, "regid_gcm:" + registrationID);
        PushLog.e(str2, "regid_miui:" + registrationID2);
        PushLog.e(str2, "regid_huawei:" + registrationID3);
        PushLog.e(str2, "regid_huawei_hms:" + registrationID4);
        PushLog.e(str2, "regid_flyme:" + registrationID5);
        String packageName = this.m_pushService.getPackageName();
        PushLog.d(str2, "contextpkg:" + packageName);
        PushLog.d(str2, "contextver:340");
        List<NativePushData> allOtherNativeNotifications = PushSetting.getAllOtherNativeNotifications(this.m_pushService, packageName);
        if (allOtherNativeNotifications != null) {
            for (NativePushData nativePushData : allOtherNativeNotifications) {
                PushLog.d(TAG, "startAlarm pushName:" + nativePushData.getPushName());
                nativePushData.startAlarm(this.m_pushService, packageName);
            }
        }
        connect(false);
        return true;
    }

    public void login() {
        String str = TAG;
        PushLog.i(str, "login");
        ProtoClientWrapper.DevServiceInfos devServiceInfos = new ProtoClientWrapper.DevServiceInfos();
        devServiceInfos.f28012id = this.m_serviceInfo.mDevId;
        devServiceInfos.ver = "340";
        devServiceInfos.key = "";
        AppInfo appInfo = PushSetting.getAppInfo(this.m_pushService);
        ProtoClientWrapper.ServiceInfo serviceInfo = new ProtoClientWrapper.ServiceInfo();
        serviceInfo.service = appInfo.mPackageName;
        serviceInfo.time = appInfo.mLastReceiveTime;
        devServiceInfos.serviceInfos = new ProtoClientWrapper.ServiceInfo[]{serviceInfo};
        PushLog.e(str, "sendData, LOGIN_TYPE");
        getNetwork().sendData((byte) 4, devServiceInfos);
    }

    public void niepushRegister(final String str) {
        this.m_taskSubmitter.submit(new Runnable() { // from class: com.netease.pushservice.PushServiceHelper.1
            @Override // java.lang.Runnable
            public void run() {
                PushLog.i(PushServiceHelper.TAG, "SERVICE_METHOD_REGISTER");
                PushServiceHelper.this.register(str);
            }
        });
    }

    public void notifyMessage(String str, NotifyMessageImpl notifyMessageImpl) {
        AppInfo appInfo;
        String str2 = TAG;
        PushLog.i(str2, "notifyMessage");
        PushLog.d(str2, "packageName:" + str);
        PushLog.d(str2, "notify:" + notifyMessageImpl);
        if (TextUtils.isEmpty(str) || notifyMessageImpl == null || (appInfo = PushSetting.getAppInfo(this.m_pushService, str)) == null) {
            return;
        }
        new Notifier(this.m_pushService).notify(notifyMessageImpl, appInfo);
    }

    public void onConnectSuccess() {
        String str;
        String string;
        String string2;
        String vaule;
        Bundle bundle;
        String str2 = TAG;
        PushLog.i(str2, "onConnectSuccess");
        PushLog.d(str2, "devid:" + this.m_serviceInfo.mDevId);
        String serviceType = PushManagerImpl.getServiceType(this.m_pushService);
        PushLog.d(str2, "package:" + this.m_pushService.getPackageName());
        PushLog.d(str2, "ServiceType:" + serviceType);
        PushLog.d(str2, "client_key:");
        PushLog.d(str2, "product_id:");
        PushLog.d(str2, "token:" + PushSetting.getVaule(this.m_pushService, "token"));
        PushLog.d(str2, "type:" + PushSetting.getVaule(this.m_pushService, b.f25274b));
        PushLog.d(str2, "hasSetProductId:" + PushSetting.getVaule(this.m_pushService, "hasSetProductId"));
        if ("true".equals(PushSetting.getVaule(this.m_pushService, "hasSetProductId"))) {
            vaule = PushSetting.getVaule(this.m_pushService, "product_id");
            string = PushSetting.getVaule(this.m_pushService, "client_key");
            PushLog.d(str2, "product_id:" + vaule);
            PushLog.d(str2, "client_key:" + string);
            str = "";
        } else {
            try {
                ApplicationInfo applicationInfo = this.m_pushService.getPackageManager().getApplicationInfo(this.m_pushService.getPackageName(), 128);
                if (applicationInfo == null || (bundle = applicationInfo.metaData) == null) {
                    vaule = "";
                    str = vaule;
                    string = str;
                } else {
                    string2 = bundle.getString("product_id");
                    try {
                        string = applicationInfo.metaData.getString("client_key");
                        try {
                            PushLog.d(str2, "product_id:" + string2);
                            PushLog.d(str2, "client_key:" + string);
                            PackageInfo packageInfo = this.m_pushService.getPackageManager().getPackageInfo(this.m_pushService.getPackageName(), 0);
                            str = packageInfo.versionName + "(" + packageInfo.versionCode + ")";
                            try {
                                PushLog.d(str2, "version:" + str);
                            } catch (Exception e5) {
                                e = e5;
                                e.printStackTrace();
                            }
                        } catch (Exception e8) {
                            e = e8;
                            str = "";
                        }
                    } catch (Exception e10) {
                        e = e10;
                        str = "";
                        string = str;
                    }
                    vaule = string2;
                }
            } catch (Exception e11) {
                e = e11;
                str = "";
                string = str;
                string2 = string;
            }
        }
        String str3 = TAG;
        PushLog.d(str3, "product_id" + vaule);
        PushLog.d(str3, "m_pushService:" + PushSetting.getVaule(this.m_pushService, "product_id"));
        if ("true".equals(PushSetting.getVaule(this.m_pushService, "regetToken"))) {
            regetToken = true;
            PushSetting.setKeyVaule(this.m_pushService, "regetToken", "false");
            PushLog.d(str3, "need to get new token");
        }
        PushSetting.setKeyVaule(this.m_pushService, "product_id", vaule);
        PushLog.d(str3, "PushServiceHelper.regetToken:" + regetToken);
        if ("".equals(PushSetting.getVaule(this.m_pushService, "token")) || regetToken) {
            PushLog.d(str3, "get new token");
            getNetwork().sendSdkgateData(ClientSdkgate.PreRegisterRequest.newBuilder().setClientKey(string).setProductId(vaule).setChannel(serviceType).setPkg(this.m_pushService.getPackageName()).build().toByteArray(), 1, 1);
            regetToken = false;
            return;
        }
        PushLog.d(str3, "isNotificationEnabled:" + PushManagerImpl.checkNotifySettingContext(this.m_pushService));
        ClientSdkgate.LoginRequest loginRequestBuild = ClientSdkgate.LoginRequest.newBuilder().setToken(PushSetting.getVaule(this.m_pushService, "token")).setAccessKey(PushSetting.getVaule(this.m_pushService, "access_key")).setPermitNotice(PushManagerImpl.checkNotifySettingContext(this.m_pushService)).setAppVersion(str).setSdkVersion(PushConstantsImpl.SDK_VERSION).setSystemVersion(String.valueOf(Build.VERSION.SDK_INT)).setTimeZone(UnisdkDeviceUtil.getAreaZone()).setDeviceBrand(Build.BRAND).setTransid(UnisdkDeviceUtil.getTransId()).setDeviceModel(Build.MODEL).build();
        PushLog.d(str3, "开始sendData");
        getNetwork().sendSdkgateData(loginRequestBuild.toByteArray(), 2, 1);
        PushLog.i(str3, "findOfflineNotificationRequest");
        getNetwork().sendSdkgateData(ClientSdkgate.FindOfflineNotificationRequest.newBuilder().build().toByteArray(), 10, 3);
    }

    public void onReceive(ClientSdkgate.PreRegisterResponse preRegisterResponse) {
        if (preRegisterResponse != null) {
            try {
                String str = TAG;
                PushLog.i(str, "preRegisterResponse:" + preRegisterResponse.getAuth());
                String serviceType = PushManagerImpl.getServiceType(this.m_pushService);
                PushLog.d(str, "type:" + serviceType);
                PushLog.d(str, "packageName:" + this.m_pushService.getPackageName());
                PackageInfo packageInfo = this.m_pushService.getPackageManager().getPackageInfo(this.m_pushService.getPackageName(), 0);
                String str2 = packageInfo.versionName + "(" + packageInfo.versionCode + ")";
                PushLog.d(str, "version:" + str2);
                ClientSdkgate.RegisterRequest registerRequestBuild = ClientSdkgate.RegisterRequest.newBuilder().setAuth(preRegisterResponse.getAuth()).setChannel(serviceType).setAppVersion(str2).setSdkVersion(PushConstantsImpl.SDK_VERSION).setSystemVersion(String.valueOf(Build.VERSION.SDK_INT)).setTimeZone(UnisdkDeviceUtil.getAreaZone()).setDeviceBrand(Build.BRAND).setDeviceModel(Build.MODEL).setPkg(this.m_pushService.getPackageName()).setRegid("").build();
                PushLog.d(str, "RegisterRequest");
                getNetwork().sendSdkgateData(registerRequestBuild.toByteArray(), 1, 2);
            } catch (Exception e5) {
                e5.printStackTrace();
            }
        }
    }

    public void processCommand(PushService pushService, Intent intent) {
        String str = TAG;
        PushLog.e(str, "processCommand");
        PushLog.d(str, "pushService:" + pushService);
        PushLog.d(str, "intent:" + intent);
        if (intent == null) {
            return;
        }
        String stringExtra = intent.getStringExtra("method");
        String packageName = pushService.getPackageName();
        PushLog.d(str, "method:" + stringExtra);
        PushLog.d(str, "packageName:" + packageName);
        boolean curUseNiepush = PushSetting.getCurUseNiepush(this.m_pushService, true);
        PushLog.d(str, "useNiepush=" + Boolean.valueOf(curUseNiepush));
        if (PushConstantsImpl.SERVICE_METHOD_SETVIBRATE.equals(stringExtra)) {
            enableVibrate(packageName, intent.getBooleanExtra(PushConstantsImpl.INTENT_FLAG_NAME, false));
            return;
        }
        if (PushConstantsImpl.SERVICE_METHOD_REPEATPROTECT.equals(stringExtra)) {
            enableRepeatProtect(packageName, intent.getBooleanExtra(PushConstantsImpl.INTENT_FLAG_NAME, false));
            return;
        }
        if (PushConstantsImpl.SERVICE_METHOD_REPEATPROTECT_INTERVAL.equals(stringExtra)) {
            setRepeatProtectInterval(packageName, intent.getIntExtra(PushConstantsImpl.INTENT_NO_REPEAT_INTERVAL_NAME, 300));
            return;
        }
        if (PushConstantsImpl.SERVICE_METHOD_NETWORKCONNECT.equals(stringExtra)) {
            if (curUseNiepush) {
                connect(false);
            }
        } else if (PushConstantsImpl.SERVICE_METHOD_NETWORKDISCONNECT.equals(stringExtra)) {
            if (curUseNiepush) {
                disconnect();
            }
        } else {
            PushLog.d(str, "not handled method:" + stringExtra);
        }
    }

    public void setBadgeNum(Context context, int i10) {
        String str = TAG;
        PushLog.i(str, "hms setBadgeNum:" + i10);
        try {
            ActivityInfo[] activityInfoArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 1).activities;
            PushLog.i(str, "Mainclass:" + activityInfoArr[0].name);
            Bundle bundle = new Bundle();
            bundle.putString("package", context.getPackageName());
            bundle.putString("class", activityInfoArr[0].name);
            bundle.putInt("badgenumber", i10);
            context.getContentResolver().call(Uri.parse("content://com.huawei.android.launcher.settings/badge/"), "change_badge", (String) null, bundle);
        } catch (Exception unused) {
            this.mIsSupportedBade = false;
        }
    }

    public void stop() {
        PushLog.i(TAG, "stop");
        new Thread(new Runnable() { // from class: com.netease.pushservice.PushServiceHelper.2
            @Override // java.lang.Runnable
            public void run() {
                PushLog.d(PushServiceHelper.TAG, "stop+++");
                PushServiceHelper.this.getNetwork().stop();
                PushLog.d(PushServiceHelper.TAG, "stop---");
            }
        }).start();
        this.m_taskSubmitter.shutdown();
        this.m_taskSubmitter = null;
    }

    public void unRegister(String str) {
        String str2 = TAG;
        PushLog.i(str2, "unRegister");
        PushLog.d(str2, "packageName:" + str);
        PushLog.d(str2, "pid:" + Process.myPid());
        AppInfo appInfo = PushSetting.getAppInfo(this.m_pushService);
        if (appInfo == null) {
            PushLog.d(str2, "appinfo is null");
            return;
        }
        ProtoClientWrapper.DevServiceInfo devServiceInfo = new ProtoClientWrapper.DevServiceInfo();
        devServiceInfo.f28011id = this.m_serviceInfo.mDevId;
        devServiceInfo.service = appInfo.mPackageName;
        devServiceInfo.time = appInfo.mLastReceiveTime;
        PushLog.e(str2, "sendData, UNREGISTER_TYPE");
        getNetwork().sendData((byte) 7, devServiceInfo);
    }

    public void onReceive(ClientSdkgate.RegisterResponse registerResponse) {
        if (registerResponse == null) {
            return;
        }
        try {
            String str = TAG;
            PushLog.i(str, "registerResponse:" + registerResponse.getToken());
            String token = registerResponse.getToken();
            String accessKey = registerResponse.getAccessKey();
            PushLog.d(str, "token:" + token);
            PushLog.d(str, "access_key:" + accessKey);
            PushLog.d(str, "isNotificationEnabled:" + PushManagerImpl.checkNotifySettingContext(this.m_pushService));
            PackageInfo packageInfo = this.m_pushService.getPackageManager().getPackageInfo(this.m_pushService.getPackageName(), 0);
            String str2 = packageInfo.versionName + "(" + packageInfo.versionCode + ")";
            PushLog.d(str, "version:" + str2);
            PushService pushService = this.m_pushService;
            try {
                broadcastToken(pushService, pushService.getPackageName(), token, accessKey, PushManagerImpl.getServiceType(this.m_pushService));
                ClientSdkgate.LoginRequest loginRequestBuild = ClientSdkgate.LoginRequest.newBuilder().setToken(token).setAccessKey(accessKey).setPermitNotice(PushManagerImpl.checkNotifySettingContext(this.m_pushService)).setAppVersion(str2).setSdkVersion(PushConstantsImpl.SDK_VERSION).setSystemVersion(String.valueOf(Build.VERSION.SDK_INT)).setTimeZone(UnisdkDeviceUtil.getAreaZone()).setDeviceBrand(Build.BRAND).setDeviceModel(Build.MODEL).build();
                PushLog.d(str, "开始sendData");
                getNetwork().sendSdkgateData(loginRequestBuild.toByteArray(), 2, 1);
                PushLog.i(str, "findOfflineNotificationRequest");
                getNetwork().sendSdkgateData(ClientSdkgate.FindOfflineNotificationRequest.newBuilder().build().toByteArray(), 10, 3);
            } catch (Exception e5) {
                e = e5;
                e.printStackTrace();
            }
        } catch (Exception e8) {
            e = e8;
        }
    }

    public void onReceive(ClientSdkgate.Notification notification) {
        Iterator<ResolveInfo> it;
        String strK;
        String str = TAG;
        PushLog.i(str, "onReceive");
        new HashMap();
        PushLog.i(str, "ActionType:" + notification.getAndroid().getClickActionType());
        PushLog.i(str, "ActionParam:" + notification.getAndroid().getClickActionParam());
        PushLog.i(str, "got a message");
        PushLog.d(str, "title:" + notification.getTitle());
        PushLog.d(str, "content:" + notification.getContent());
        PushLog.d(str, "channelId:" + notification.getAndroid().getChannel().getChannelId());
        PushLog.d(str, "channelName:" + notification.getAndroid().getChannel().getChannelName());
        PushLog.d(str, "groupId:" + notification.getAndroid().getChannel().getChannelGroupId());
        PushLog.d(str, "groupName:" + notification.getAndroid().getChannel().getChannelGroupName());
        PushLog.d(str, "silent:" + notification.getSilent());
        String packageName = this.m_pushService.getPackageName();
        PushLog.d(str, "message.packagename:" + this.m_pushService.getPackageName());
        NotifyMessageImpl notifyMessageImpl = new NotifyMessageImpl(notification.getTitle(), notification.getContent(), "", notification.getAndroid().getNotifyId(), notification.getSystemContent().getPushId(), notification.getAndroid().getSoundResource(), "niepush", notification.getAndroid().getCustomContent(), notification.getSilent(), notification.getSystemContent().getPushId(), notification.getSystemContent().getPlanId());
        if (!TextUtils.isEmpty(notification.getAndroid().getChannel().getChannelId())) {
            notifyMessageImpl.setChannelId(notification.getAndroid().getChannel().getChannelId());
            notifyMessageImpl.setGroupId(notification.getAndroid().getChannel().getChannelGroupId());
            notifyMessageImpl.setChannelName(notification.getAndroid().getChannel().getChannelName());
            notifyMessageImpl.setGroupName(notification.getAndroid().getChannel().getChannelGroupName());
        }
        notifyMessageImpl.setActionType(notification.getAndroid().getClickActionType());
        notifyMessageImpl.setActionParam(notification.getAndroid().getClickActionParam());
        PushLog.d(str, "BigImageUrl:" + notification.getAndroid().getBigImageUrl());
        PushLog.d(str, "push_id:" + notification.getSystemContent().getPushId());
        PushLog.d(str, "plan_id:" + notification.getSystemContent().getPlanId());
        PushLog.d(str, "fromMpay:" + notification.getSystemContent().getFromMpay());
        JSONObject jSONObject = new JSONObject();
        try {
            try {
                jSONObject.put("event_type", "receive");
                jSONObject.put("plan_id", notifyMessageImpl.getPlan_id());
                jSONObject.put(PushConstants.REGISTER_STATUS_PUSH_ID, notifyMessageImpl.getPush_id());
                jSONObject.put("receive_channel", "niepush");
                jSONObject.put("account", PushSetting.getVaule(this.m_pushService, "account"));
                UploadUtil.SendRequest(jSONObject, this.m_pushService);
                while (true) {
                    if (it.hasNext()) {
                        ResolveInfo next = it.next();
                        String str2 = next.activityInfo.packageName;
                        if (packageName.equalsIgnoreCase(str2)) {
                            strK = next.activityInfo.name;
                            if (strK.startsWith(PushConstantsImpl.KEY_SEPARATOR)) {
                                strK = AbstractC0055b.k(str2, strK);
                            }
                            PushLog.d(TAG, "sendBroadcast receiverName:" + strK);
                            break;
                        }
                    } else {
                        strK = "";
                        break;
                    }
                }
            } catch (Exception e5) {
                e5.printStackTrace();
            }
            String strWriteToJsonString = notifyMessageImpl.writeToJsonString();
            Intent intentCreateMessageIntent = PushClientReceiver.createMessageIntent();
            intentCreateMessageIntent.putExtra("message", strWriteToJsonString);
            PushLog.d(TAG, "service packageName:" + this.m_pushService.getPackageName());
            it = this.m_pushService.getPackageManager().queryBroadcastReceivers(new Intent(PushConstantsImpl.CLIENT_ACTION_MESSAGE), 0).iterator();
            if (!TextUtils.isEmpty(strK)) {
                intentCreateMessageIntent.setComponent(new ComponentName(packageName, strK));
            } else {
                intentCreateMessageIntent.setPackage(packageName);
            }
            PushLog.d(TAG, "handlePush, sendBroadcast");
            this.m_pushService.sendBroadcast(intentCreateMessageIntent, this.m_pushService.getPackageName() + ".permission.ngpush");
            int badge = (int) notification.getAndroid().getBadge();
            if (!this.mIsSupportedBade || badge <= 0) {
                return;
            }
            setBadgeNum(this.m_pushService, badge);
            return;
        } catch (Exception e8) {
            c0.z(e8, new StringBuilder("writeToJsonString exception:"), TAG);
            return;
        }
        notifyMessageImpl.fromMpay = notification.getSystemContent().getFromMpay();
        if (!TextUtils.isEmpty(notification.getAndroid().getBigImageUrl())) {
            notifyMessageImpl.setBig_image_url(notification.getAndroid().getBigImageUrl());
        }
        if (!TextUtils.isEmpty(notification.getAndroid().getSmallImageUrl())) {
            notifyMessageImpl.setSmall_image_url(notification.getAndroid().getSmallImageUrl());
        }
    }

    public void onReceive(ProtoClientWrapper.Packet packet) {
        String str = TAG;
        PushLog.i(str, "onReceive");
        PushLog.d(str, "packet:" + packet);
        PushLog.e(str, "got cmd:" + ProtoClientWrapper.getTypeName(packet.type));
        byte b4 = packet.type;
        if (50 == b4) {
            PushLog.e(str, "PUSH_TYPE from server");
            try {
                handlePush(packet);
                return;
            } catch (Exception e5) {
                PushLog.d(TAG, "handlePush exception");
                e5.printStackTrace();
                return;
            }
        }
        if (52 != b4) {
            if (51 == b4) {
                PushLog.e(str, "RESET_TYPE from server");
                this.m_serviceInfo.resetUUID();
                setNewID();
                return;
            }
            PushLog.e(str, "error cmd");
            return;
        }
        PushLog.e(str, "NEW_ID_TYPE from server");
        try {
            onGetNewID(ProtoClientWrapper.NewIdInfo.UnmarshalNewIdInfo(packet.data).f28014id);
        } catch (Exception e8) {
            PushLog.d(TAG, "onGetNewID exception:" + e8.getMessage());
        }
    }
}
