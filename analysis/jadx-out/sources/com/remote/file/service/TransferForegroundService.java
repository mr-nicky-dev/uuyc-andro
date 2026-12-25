package com.remote.file.service;

import A0.AbstractC0055b;
import Ae.C;
import Ae.n;
import Ae.o;
import Ae.q;
import D5.a;
import J9.K;
import Qe.k;
import U3.f;
import Y4.b;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.handler.e;
import com.netease.uuremote.R;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import com.tencent.mars.xlog.Log;
import p133j2.i;
import p133j2.p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class TransferForegroundService extends Service {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f28698c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f28699a = f.J(new K(28, this));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f28700b;

    public final Notification a() {
        PendingIntent activity;
        Intent intentAddFlags;
        p pVar = new p(this, "file_transfer_service_channel");
        pVar.f39681e = p.b(a.Y(R.string.file_transfer_foreground_notification_title));
        pVar.f39682f = p.b(a.Z(R.string.file_transfer_foreground_notification_text, new Object[]{Integer.valueOf(this.f28700b)}));
        pVar.f39692r.icon = R.drawable.hg;
        Intent launchIntentForPackage = getPackageManager().getLaunchIntentForPackage(getPackageName());
        if (launchIntentForPackage == null || (intentAddFlags = launchIntentForPackage.addFlags(270532608)) == null) {
            activity = null;
        } else {
            PushAutoTrackHelper.hookIntentGetActivity(this, PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR, intentAddFlags, 201326592);
            activity = PendingIntent.getActivity(this, PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR, intentAddFlags, 201326592);
            PushAutoTrackHelper.hookPendingIntentGetActivity(activity, this, PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR, intentAddFlags, 201326592);
        }
        pVar.f39683g = activity;
        pVar.f39685i = -1;
        pVar.f39688n = "service";
        pVar.c(2, true);
        pVar.c(16, false);
        pVar.c(8, true);
        pVar.f39693s = true;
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
        Log.i("[" + p284tb.a.f46656b + "][TransferForegroundService]", "created");
        NotificationChannel notificationChannel = new NotificationChannel("file_transfer_service_channel", a.Y(R.string.file_transfer_service_channel_name), 2);
        notificationChannel.setDescription(a.Y(R.string.file_transfer_service_channel_description));
        ((NotificationManager) this.f28699a.getValue()).createNotificationChannel(notificationChannel);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        AbstractC0055b.u("[", p284tb.a.f46656b, "][TransferForegroundService]", "destroyed");
        ((NotificationManager) this.f28699a.getValue()).cancel(PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR);
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i7, int i10) {
        Object objS;
        PushAutoTrackHelper.onServiceStartCommand(this, intent, i7, i10);
        this.f28700b = intent != null ? intent.getIntExtra("count", 0) : 0;
        try {
            i.f(this, PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR, a(), Build.VERSION.SDK_INT >= 34 ? 1 : 0);
            objS = C.f1672a;
        } catch (Throwable th) {
            objS = b.s(th);
        }
        Throwable thA = o.a(objS);
        if (thA != null) {
            p284tb.a.c("TransferForegroundService", "startForeground: ", thA);
            stopForeground(1);
            stopSelf();
        }
        if (objS instanceof n) {
            return 2;
        }
        NotificationManager notificationManager = (NotificationManager) this.f28699a.getValue();
        Notification notificationA = a();
        notificationManager.notify(PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR, notificationA);
        PushAutoTrackHelper.onNotify(notificationManager, PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR, notificationA);
        return 2;
    }

    public final void onTimeout(int i7, int i10) {
        super.onTimeout(i7, i10);
        H.b.v("[", p284tb.a.f46656b, "][TransferForegroundService]", e.e(i10, "timeout: ", "message"));
        stopForeground(1);
        stopSelf();
    }
}
