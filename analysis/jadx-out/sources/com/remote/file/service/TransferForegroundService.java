package com.remote.file.service;

import A0.AbstractC0055b;
import I9.C0544g;
import Oe.k;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import com.tencent.mars.xlog.Log;
import p032c0.c0;
import p134j2.i;
import p179m5.a;
import p179m5.b;
import p179m5.e;
import p357ye.A;
import p357ye.m;
import p357ye.n;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class TransferForegroundService extends Service {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f29482c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f29483a = a.K(new C0544g(22, this));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f29484b;

    public final Notification a() {
        PendingIntent activity;
        Intent intentAddFlags;
        p134j2.p pVar = new p134j2.p(this, "file_transfer_service_channel");
        pVar.f39390e = p134j2.p.b(e.R(R.string.file_transfer_foreground_notification_title));
        pVar.f39391f = p134j2.p.b(e.S(R.string.file_transfer_foreground_notification_text, new Object[]{Integer.valueOf(this.f29484b)}));
        pVar.f39401r.icon = R.drawable.f28535hg;
        Intent launchIntentForPackage = getPackageManager().getLaunchIntentForPackage(getPackageName());
        if (launchIntentForPackage == null || (intentAddFlags = launchIntentForPackage.addFlags(270532608)) == null) {
            activity = null;
        } else {
            PushAutoTrackHelper.hookIntentGetActivity(this, PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR, intentAddFlags, 201326592);
            activity = PendingIntent.getActivity(this, PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR, intentAddFlags, 201326592);
            PushAutoTrackHelper.hookPendingIntentGetActivity(activity, this, PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR, intentAddFlags, 201326592);
        }
        pVar.f39392g = activity;
        pVar.f39394i = -1;
        pVar.f39397n = "service";
        pVar.c(2, true);
        pVar.c(16, false);
        pVar.c(8, true);
        pVar.f39402s = true;
        Notification notificationA = pVar.a();
        k.d(notificationA, "build(...)");
        return notificationA;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        Log.i("[" + p257rb.a.f44651b + "][TransferForegroundService]", "created");
        NotificationChannel notificationChannel = new NotificationChannel("file_transfer_service_channel", e.R(R.string.file_transfer_service_channel_name), 2);
        notificationChannel.setDescription(e.R(R.string.file_transfer_service_channel_description));
        ((NotificationManager) this.f29483a.getValue()).createNotificationChannel(notificationChannel);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        AbstractC0055b.u("[", p257rb.a.f44651b, "][TransferForegroundService]", "destroyed");
        ((NotificationManager) this.f29483a.getValue()).cancel(PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR);
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i10, int i11) {
        Object objP;
        PushAutoTrackHelper.onServiceStartCommand(this, intent, i10, i11);
        this.f29484b = intent != null ? intent.getIntExtra("count", 0) : 0;
        try {
            i.f(this, PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR, a(), Build.VERSION.SDK_INT >= 34 ? 1 : 0);
            objP = A.f48718a;
        } catch (Throwable th) {
            objP = b.p(th);
        }
        Throwable thA = n.a(objP);
        if (thA != null) {
            p257rb.a.c("TransferForegroundService", "startForeground: ", thA);
            stopForeground(1);
            stopSelf();
        }
        if (objP instanceof m) {
            return 2;
        }
        NotificationManager notificationManager = (NotificationManager) this.f29483a.getValue();
        Notification notificationA = a();
        notificationManager.notify(PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR, notificationA);
        PushAutoTrackHelper.onNotify(notificationManager, PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR, notificationA);
        return 2;
    }

    public final void onTimeout(int i10, int i11) {
        super.onTimeout(i10, i11);
        H.b.v("[", p257rb.a.f44651b, "][TransferForegroundService]", c0.d(i11, "timeout: ", "message"));
        stopForeground(1);
        stopSelf();
    }
}
