package com.remote.device.service.wol;

import A0.AbstractC0055b;
import A0.v;
import Aa.C0070k;
import K8.d;
import Oe.k;
import Oe.w;
import U3.i;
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
import ef.B;
import ef.D;
import ef.O;
import ef.z0;
import java.util.concurrent.atomic.AtomicLong;
import p111ha.f;
import p131ie.b;
import p179m5.a;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class WolForegroundService extends Service {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static boolean f29473e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public PowerManager.WakeLock f29475b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public z0 f29476c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f29474a = a.K(new v(11, this));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicLong f29477d = new AtomicLong(0);

    public final Notification a() {
        p134j2.p pVar = new p134j2.p(this, "boot_device_service_channel");
        pVar.f39390e = p134j2.p.b(getString(R.string.device_boot_device_watcher_notification_title));
        pVar.f39391f = p134j2.p.b(getString(R.string.device_boot_device_watcher_notification_text));
        pVar.f39401r.icon = R.mipmap.f28963a;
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
        AbstractC0055b.u("[", p257rb.a.f44651b, "][WolForegroundService]", "wol device foreground service created");
        String string = getString(R.string.device_boot_device_notification_channel_name);
        k.d(string, "getString(...)");
        String string2 = getString(R.string.device_boot_device_notification_channel_description);
        k.d(string2, "getString(...)");
        NotificationChannel notificationChannel = new NotificationChannel("boot_device_service_channel", string, 2);
        notificationChannel.setDescription(string2);
        ((NotificationManager) this.f29474a.getValue()).createNotificationChannel(notificationChannel);
        Object systemService = getSystemService("power");
        k.c(systemService, "null cannot be cast to non-null type android.os.PowerManager");
        BlinkApplication blinkApplication = f.f36994a;
        PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) systemService).newWakeLock(1, f.a().getPackageName() + ":WolForegroundService");
        this.f29475b = wakeLockNewWakeLock;
        if (wakeLockNewWakeLock != null) {
            wakeLockNewWakeLock.acquire(300000L);
        }
        PowerManager.WakeLock wakeLock = this.f29475b;
        z0 z0VarF = null;
        String str = "WakeLock acquired: " + (wakeLock != null ? Boolean.valueOf(wakeLock.isHeld()) : null);
        k.e(str, "message");
        Log.i("[" + p257rb.a.f44651b + "][WolForegroundService]", str);
        i iVar = new i();
        iVar.f13259a = this;
        Object systemService2 = getSystemService("power");
        k.c(systemService2, "null cannot be cast to non-null type android.os.PowerManager");
        iVar.f13260b = (PowerManager) systemService2;
        Object systemService3 = getSystemService(PushConstants.INTENT_ACTIVITY_NAME);
        k.c(systemService3, "null cannot be cast to non-null type android.app.ActivityManager");
        iVar.f13261c = (ActivityManager) systemService3;
        iVar.f13262d = b.a("system_freeze_analysis");
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((d) ((sg.a) aVar.f46998d).f46145d.c(w.a(d.class), null, null)).c();
        if (bC != null) {
            z0VarF = D.F(bC, O.f34832a, null, new C0070k(this, iVar, null), 2);
        }
        this.f29476c = z0VarF;
        f29473e = true;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        ((NotificationManager) this.f29474a.getValue()).cancel(2000);
        PowerManager.WakeLock wakeLock = this.f29475b;
        if (wakeLock != null) {
            wakeLock.setReferenceCounted(false);
        }
        PowerManager.WakeLock wakeLock2 = this.f29475b;
        if (wakeLock2 != null) {
            wakeLock2.release();
        }
        z0 z0Var = this.f29476c;
        if (z0Var != null) {
            z0Var.d(null);
        }
        f29473e = false;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i10, int i11) {
        PushAutoTrackHelper.onServiceStartCommand(this, intent, i10, i11);
        try {
            p134j2.i.f(this, 2000, a(), Build.VERSION.SDK_INT >= 34 ? WXVideoFileObject.FILE_SIZE_LIMIT : 0);
        } catch (Exception e5) {
            p257rb.a.c("WolForegroundService", "startForeground: ", e5);
        }
        boolean z = Ba.i.f2816a;
        Ba.i.b();
        return 1;
    }
}
