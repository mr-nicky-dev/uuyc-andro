package com.netease.pushservice;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.os.Handler;
import android.os.IBinder;
import android.os.SystemClock;
import android.telephony.PhoneStateListener;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.Log;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.push.utils.PushLog;
import com.netease.push.utils.PushSetting;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class PushService extends Service {
    private static final String TAG = "NGPush_PushService";
    public static int hasOnCreate = 0;
    public static boolean pushServiceLive = false;
    private int clientCount = 0;
    private boolean initRes = false;
    private PhoneStateListener phoneStateListener;
    private TelephonyManager telephonyManager;

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    private void registerConnectivityReceiver() {
        PushLog.d(TAG, "registerConnectivityReceiver");
        try {
            this.telephonyManager.listen(this.phoneStateListener, 64);
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void unregisterConnectivityReceiver() {
        if (this.phoneStateListener == null) {
            return;
        }
        PushLog.d(TAG, "unregisterConnectivityReceiver");
        try {
            this.telephonyManager.listen(this.phoneStateListener, 0);
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        String str = TAG;
        PushLog.d(str, "onBind");
        PushLog.d(str, "intent:" + intent);
        PushLog.d(str, "package:" + getPackageName());
        this.clientCount = this.clientCount + 1;
        PushLog.d(str, "clientcount:" + this.clientCount);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        pushServiceLive = true;
        hasOnCreate = 1;
        String str = TAG;
        PushLog.e(str, "hasOnCreate: " + hasOnCreate);
        PushLog.init(this);
        PushLog.e(str, "PushService onCreate, package: " + getPackageName() + ", this:" + this);
        this.clientCount = 0;
        this.phoneStateListener = new PhoneStateChangeListener();
        this.telephonyManager = (TelephonyManager) getSystemService("phone");
        boolean curUseNiepush = PushSetting.getCurUseNiepush(this, false);
        PushLog.i(str, "useNiepush: " + curUseNiepush);
        if (curUseNiepush) {
            this.initRes = PushServiceHelper.getInstance().init(this);
            registerConnectivityReceiver();
        }
    }

    @Override // android.app.Service
    public void onDestroy() {
        pushServiceLive = false;
        unregisterConnectivityReceiver();
        stopSelf();
        PushLog.i(TAG, "onDestroy, this:" + this);
        super.onDestroy();
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i10, int i11) {
        PushAutoTrackHelper.onServiceStartCommand(this, intent, i10, i11);
        String stringExtra = intent.getStringExtra(IdCache.androidIdTag);
        String stringExtra2 = intent.getStringExtra(IdCache.transIdTag);
        String str = TAG;
        Log.d(str, "onStartCommand -> androidId: " + stringExtra);
        Log.d(str, "onStartCommand -> transId: " + stringExtra2);
        if (!TextUtils.isEmpty(stringExtra)) {
            IdCache.androidId = stringExtra;
        }
        if (!TextUtils.isEmpty(stringExtra2)) {
            IdCache.transId = stringExtra2;
        }
        boolean curUseNiepush = PushSetting.getCurUseNiepush(this, false);
        String string = intent.getExtras() != null ? intent.getExtras().getString(PushConstantsImpl.SERVICE_START_TYPE) : "";
        PushLog.d(str, "startType:" + string);
        PushLog.d(str, "hasOnCreate:" + hasOnCreate);
        PushLog.d(str, "intent:" + intent);
        if (!PushConstantsImpl.SERVICE_START_TYPE_SELF.equals(string) && !curUseNiepush) {
            PushLog.e(str, "need not niepush");
            stopSelf();
            return 2;
        }
        if (hasOnCreate == 1) {
            if (!this.initRes) {
                PushLog.d(str, "repeat PushServiceHelper.getInstance().init");
                PushServiceHelper.getInstance().init(this);
            }
            PushLog.e(str, "onStartCommand");
            PushLog.d(str, "intent:" + intent);
            PushLog.d(str, "flags:" + i10);
            PushLog.d(str, "startId:" + i11);
            PushLog.d(str, "package name:" + getApplicationContext().getPackageName());
            PushLog.d(str, "processCommand:");
            PushServiceHelper.getInstance().processCommand(this, intent);
            hasOnCreate = 0;
        }
        return 2;
    }

    @Override // android.app.Service
    public boolean onUnbind(Intent intent) {
        String str = TAG;
        PushLog.d(str, "onUnbind");
        PushLog.d(str, "intent:" + intent);
        PushLog.d(str, "package:" + getPackageName());
        this.clientCount = this.clientCount + (-1);
        PushLog.d(str, "clientcount:" + this.clientCount);
        return super.onUnbind(intent);
    }

    public void restart(String str) {
        String str2 = TAG;
        PushLog.e(str2, PushConstantsImpl.SERVICE_METHOD_RESTART);
        PushLog.d(str2, "packageName:" + str);
        PushLog.d(str2, "this.getPackageName():" + getPackageName());
        if (str.equals(getPackageName())) {
            return;
        }
        Intent intentCreateMethodIntent = PushServiceHelper.createMethodIntent();
        intentCreateMethodIntent.setPackage(str);
        PushAutoTrackHelper.hookIntentGetBroadcast(this, 0, intentCreateMethodIntent, 268435456);
        PendingIntent broadcast = PendingIntent.getBroadcast(this, 0, intentCreateMethodIntent, 268435456);
        PushAutoTrackHelper.hookPendingIntentGetBroadcast(broadcast, this, 0, intentCreateMethodIntent, 268435456);
        ((AlarmManager) getSystemService("alarm")).set(3, SystemClock.elapsedRealtime() + 1000, broadcast);
        stop();
    }

    public void start() {
        PushLog.e(TAG, "start...");
        registerConnectivityReceiver();
    }

    public void stop() {
        new Handler().postDelayed(new Runnable() { // from class: com.netease.pushservice.PushService.1
            @Override // java.lang.Runnable
            public void run() {
                PushLog.e(PushService.TAG, "stop..., this:" + this);
                try {
                    PushService.this.unregisterConnectivityReceiver();
                } catch (IllegalArgumentException unused) {
                }
                PushServiceHelper.getInstance().stop();
                PushService.this.stopSelf();
            }
        }, 1500L);
    }
}
