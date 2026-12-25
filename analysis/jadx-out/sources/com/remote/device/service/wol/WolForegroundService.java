package com.remote.device.service.wol;

import A0.AbstractC0055b;
import A0.v;
import Ae.q;
import C0.r;
import K8.c;
import Qe.k;
import Qe.w;
import U3.f;
import android.app.ActivityManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import android.os.PowerManager;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import com.tencent.mars.xlog.Log;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.concurrent.atomic.AtomicLong;
import p104gf.B;
import p104gf.D;
import p104gf.O;
import p104gf.z0;
import p133j2.i;
import p133j2.p;
import p157ke.b;
import p171ld.d;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class WolForegroundService extends Service {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static boolean f28689e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public PowerManager.WakeLock f28691b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public z0 f28692c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f28690a = f.J(new v(16, this));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicLong f28693d = new AtomicLong(0);

    public final Notification a() {
        p pVar = new p(this, "boot_device_service_channel");
        pVar.f39681e = p.b(getString(R.string.device_boot_device_watcher_notification_title));
        pVar.f39682f = p.b(getString(R.string.device_boot_device_watcher_notification_text));
        pVar.f39692r.icon = R.mipmap.a;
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
        AbstractC0055b.u("[", a.f46656b, "][WolForegroundService]", "wol device foreground service created");
        String string = getString(R.string.device_boot_device_notification_channel_name);
        k.d(string, "getString(...)");
        String string2 = getString(R.string.device_boot_device_notification_channel_description);
        k.d(string2, "getString(...)");
        NotificationChannel notificationChannel = new NotificationChannel("boot_device_service_channel", string, 2);
        notificationChannel.setDescription(string2);
        ((NotificationManager) this.f28690a.getValue()).createNotificationChannel(notificationChannel);
        Object systemService = getSystemService("power");
        k.c(systemService, "null cannot be cast to non-null type android.os.PowerManager");
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) systemService).newWakeLock(1, p140ja.f.a().getPackageName() + ":WolForegroundService");
        this.f28691b = wakeLockNewWakeLock;
        if (wakeLockNewWakeLock != null) {
            wakeLockNewWakeLock.acquire(300000L);
        }
        PowerManager.WakeLock wakeLock = this.f28691b;
        z0 z0VarF = null;
        String str = "WakeLock acquired: " + (wakeLock != null ? Boolean.valueOf(wakeLock.isHeld()) : null);
        k.e(str, "message");
        Log.i("[" + a.f46656b + "][WolForegroundService]", str);
        d dVar = new d();
        dVar.f40986a = this;
        Object systemService2 = getSystemService("power");
        k.c(systemService2, "null cannot be cast to non-null type android.os.PowerManager");
        dVar.f40987b = (PowerManager) systemService2;
        Object systemService3 = getSystemService(PushConstants.INTENT_ACTIVITY_NAME);
        k.c(systemService3, "null cannot be cast to non-null type android.app.ActivityManager");
        dVar.f40988c = (ActivityManager) systemService3;
        dVar.f40989d = b.a("system_freeze_analysis");
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((c) ((ug.a) aVar.f47156d).f47605d.c(w.a(c.class), null, null)).c();
        if (bC != null) {
            z0VarF = D.F(bC, O.f36813a, null, new r(this, dVar, null), 2);
        }
        this.f28692c = z0VarF;
        f28689e = true;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        ((NotificationManager) this.f28690a.getValue()).cancel(2000);
        PowerManager.WakeLock wakeLock = this.f28691b;
        if (wakeLock != null) {
            wakeLock.setReferenceCounted(false);
        }
        PowerManager.WakeLock wakeLock2 = this.f28691b;
        if (wakeLock2 != null) {
            wakeLock2.release();
        }
        z0 z0Var = this.f28692c;
        if (z0Var != null) {
            z0Var.d(null);
        }
        f28689e = false;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i7, int i10) {
        PushAutoTrackHelper.onServiceStartCommand(this, intent, i7, i10);
        try {
            i.f(this, 2000, a(), Build.VERSION.SDK_INT >= 34 ? WXVideoFileObject.FILE_SIZE_LIMIT : 0);
        } catch (Exception e5) {
            a.c("WolForegroundService", "startForeground: ", e5);
        }
        boolean z = Da.i.f4605a;
        Da.i.b();
        return 1;
    }
}
