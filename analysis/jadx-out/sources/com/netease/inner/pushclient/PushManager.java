package com.netease.inner.pushclient;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ResolveInfo;
import android.text.TextUtils;
import com.netease.push.utils.AppInfo;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.push.utils.PushLog;
import com.netease.push.utils.PushSetting;
import com.netease.pushservice.PushService;
import com.netease.pushservice.PushServiceHelper;
import com.netease.pushservice.PushServiceReceiver;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class PushManager {
    private static final String TAG = "NGPush_PushManager_inner";
    private AppInfo mAppInfo;
    private PushServiceReceiver receiver;
    private volatile boolean registered = false;
    private static PushManager mServiceManager = new PushManager();
    public static boolean enableStartOtherService = false;

    private PushManager() {
    }

    public static PushManager getInstance() {
        return mServiceManager;
    }

    private void registerServiceReceiver(Context context) {
        if (this.registered) {
            return;
        }
        PushLog.i(TAG, "registerServiceReceiver, ctx:" + context);
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.net.wifi.STATE_CHANGE");
        intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
        intentFilter.addCategory("android.intent.category.LAUNCHER");
        this.receiver = new PushServiceReceiver();
        context.getApplicationContext().registerReceiver(this.receiver, intentFilter);
        this.registered = true;
    }

    private void restartService(Context context, String str, String str2) {
        String str3 = TAG;
        PushLog.e(str3, "restart service, ctx:" + context);
        PushLog.d(str3, "pkgToStop:" + str);
        PushLog.d(str3, "pkgToStart:" + str2);
        Intent intentCreateMethodIntent = PushServiceHelper.createMethodIntent();
        intentCreateMethodIntent.putExtra("method", PushConstantsImpl.SERVICE_METHOD_RESTART);
        intentCreateMethodIntent.putExtra("package", str2);
        intentCreateMethodIntent.setPackage(str);
        context.sendBroadcast(intentCreateMethodIntent, context.getPackageName() + ".permission.ngpush");
    }

    public boolean enableLight(Context context, boolean z) {
        PushLog.i(TAG, "enableLight, ctx:" + context + ", flag:" + z);
        if (z == this.mAppInfo.mbEnableLight) {
            return true;
        }
        PushSetting.setLight(context, z);
        return true;
    }

    public boolean enableRepeatProtect(Context context, boolean z) {
        PushLog.i(TAG, "enableRepeatProtect, ctx:" + context + ", enable:" + z);
        PushSetting.enableRepeatProtect(context, z);
        Intent intentCreateMethodIntent = PushServiceHelper.createMethodIntent();
        intentCreateMethodIntent.putExtra("method", PushConstantsImpl.SERVICE_METHOD_REPEATPROTECT);
        intentCreateMethodIntent.putExtra("package", context.getPackageName());
        intentCreateMethodIntent.putExtra(PushConstantsImpl.INTENT_FLAG_NAME, z);
        intentCreateMethodIntent.setPackage(PushSetting.getCurPkg(context));
        context.sendBroadcast(intentCreateMethodIntent, context.getPackageName() + ".permission.ngpush");
        return true;
    }

    public boolean enableSound(Context context, boolean z) {
        PushLog.i(TAG, "enableSound, ctx:" + context + ", flag:" + z);
        if (z == this.mAppInfo.mbEnableSound) {
            return true;
        }
        PushSetting.setSound(context, z);
        return true;
    }

    public boolean enableVibrate(Context context, boolean z) {
        PushLog.i(TAG, "enableVibrate, ctx:" + context + ", flag:" + z);
        if (z == this.mAppInfo.mbEnableVibrate) {
            return true;
        }
        PushSetting.setVibrate(context, z);
        return true;
    }

    public String getAppID(Context context, String str) {
        return PushSetting.getAppID(context, str);
    }

    public String getAppKey(Context context, String str) {
        return PushSetting.getAppKey(context, str);
    }

    public String getDevId(Context context) {
        PushService pushService = PushServiceHelper.getInstance().getPushService();
        String devId = pushService != null ? PushSetting.getDevId(pushService) : "";
        if (TextUtils.isEmpty(devId)) {
            devId = PushSetting.getDevId(context);
        }
        PushLog.d(TAG, "getDevId, pushService:" + pushService + ", devid:" + devId);
        return devId;
    }

    public String getRegistrationID(Context context, String str) {
        return PushSetting.getRegistrationID(context, str);
    }

    public String getSenderID(Context context, String str) {
        return PushSetting.getSenderID(context, str);
    }

    public String getServiceType(Context context) {
        return context != null ? PushSetting.getServiceType(context, context.getPackageName()) : "niepush";
    }

    public void init(Context context) {
        String str = TAG;
        PushLog.e(str, "PushManager init, ctx:" + context);
        PushSetting.setVerCode(context, PushConstantsImpl.JAR_VER_CODE);
        PushLog.d(str, "setVerCode, JAR_VER_CODE:340");
    }

    public boolean setAppID(Context context, String str, String str2) {
        PushLog.i(TAG, "setAppID, ctx:" + context + ", serviceType:" + str + ", appID:" + str2);
        PushSetting.setAppID(context, str, str2);
        return true;
    }

    public boolean setAppKey(Context context, String str, String str2) {
        PushLog.i(TAG, "setAppKey, ctx:" + context + ", serviceType:" + str + ", appKey:" + str2);
        PushSetting.setAppKey(context, str, str2);
        return true;
    }

    public void setEnableStartOtherService(Context context, boolean z) {
        PushLog.i(TAG, "setEnableStartOtherService, ctx:" + context + ", enableStartOtherService:" + z);
        enableStartOtherService = z;
        PushSetting.setKeyVaule(context, "enableStartOtherService", Boolean.toString(z));
    }

    public void setRegistrationID(Context context, String str, String str2) {
        PushLog.i(TAG, "setRegistrationID, ctx:" + context + ", serviceType:" + str + ", regid:" + str2);
        PushSetting.setRegistrationID(context, str, str2);
    }

    public boolean setRepeatProtectInterval(Context context, int i10) {
        PushLog.i(TAG, "setRepeatProtectInterval, ctx:" + context + ", interval:" + i10);
        PushSetting.setRepeatProtectInterval(context, i10);
        Intent intentCreateMethodIntent = PushServiceHelper.createMethodIntent();
        intentCreateMethodIntent.putExtra("method", PushConstantsImpl.SERVICE_METHOD_REPEATPROTECT_INTERVAL);
        intentCreateMethodIntent.putExtra("package", context.getPackageName());
        intentCreateMethodIntent.putExtra(PushConstantsImpl.INTENT_NO_REPEAT_INTERVAL_NAME, i10);
        intentCreateMethodIntent.setPackage(PushSetting.getCurPkg(context));
        context.sendBroadcast(intentCreateMethodIntent, context.getPackageName() + ".permission.ngpush");
        return true;
    }

    public boolean setSenderID(Context context, String str, String str2) {
        PushLog.i(TAG, "setSenderID, ctx:" + context + ", serviceType:" + str + ", senderID:" + str2);
        PushSetting.setSenderID(context, str, str2);
        return true;
    }

    public void setServiceType(Context context, String str) {
        PushLog.i(TAG, "setServiceType, ctx:" + context + ", type:" + str);
        PushSetting.setServiceType(context, str);
    }

    public void startService(Context context) {
        String str = TAG;
        PushLog.e(str, "startService");
        PushLog.d(str, "serviceType:" + getServiceType(context));
        this.mAppInfo = PushSetting.getAppInfo(context, context.getPackageName());
        PushLog.d(str, "mAppInfo:" + this.mAppInfo);
        Intent intent = new Intent();
        intent.putExtra(PushConstantsImpl.SERVICE_START_TYPE, PushConstantsImpl.SERVICE_START_TYPE_SELF);
        PushServiceHelper.startPushService(context, intent);
        if (PushSetting.checkUseNiepush2(context, true) && enableStartOtherService) {
            for (ResolveInfo resolveInfo : context.getPackageManager().queryIntentServices(new Intent(PushConstantsImpl.SERVICE_ACTION3), 0)) {
                String str2 = resolveInfo.serviceInfo.packageName;
                if (!context.getPackageName().equalsIgnoreCase(str2)) {
                    Intent intent2 = new Intent(PushConstantsImpl.SERVICE_ACTION3);
                    intent2.putExtra(PushConstantsImpl.SERVICE_START_TYPE, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
                    intent2.setComponent(new ComponentName(str2, resolveInfo.serviceInfo.name));
                    context.startService(intent2);
                }
            }
        }
        registerServiceReceiver(context);
    }

    public void stopService(Context context) {
        Intent intent = new Intent();
        intent.setClass(context, PushService.class);
        context.stopService(intent);
        PushLog.i(TAG, "ctx.stopService!!!!");
        if (this.receiver != null) {
            context.getApplicationContext().unregisterReceiver(this.receiver);
        }
        this.registered = false;
    }
}
