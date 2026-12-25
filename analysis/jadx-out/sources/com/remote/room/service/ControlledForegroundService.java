package com.remote.room.service;

import A0.AbstractC0055b;
import A0.v;
import Ab.a;
import Ac.G;
import Ac.u;
import Ac.y;
import Ae.q;
import H.b;
import O4.c;
import Qe.k;
import Qf.l;
import U3.e;
import U3.f;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.media.projection.MediaProjection;
import android.media.projection.MediaProjectionManager;
import android.os.Build;
import android.os.IBinder;
import com.alibaba.android.arouter.facade.Postcard;
import com.heytap.msp.push.callback.INotificationPermissionCallback;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import com.tencent.mars.xlog.Log;
import p133j2.i;
import p133j2.p;
import p158kf.Z;
import p298uc.r;
import p324wa.i0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ControlledForegroundService extends Service {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile MediaProjection f28968c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static volatile y f28969d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f28970a = f.J(new v(3, this));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f28971b = f.J(new a(2));

    public final Notification a() {
        String str;
        i0 i0Var;
        r rVar = (r) ((u) this.f28971b.getValue()).f1438b.m().getValue();
        if (rVar == null || (i0Var = rVar.f47308a) == null || (str = i0Var.f48160c) == null) {
            str = "";
        }
        String string = getString(R.string.room_controlled_notification_text, str);
        k.d(string, "getString(...)");
        p pVar = new p(this, "controlled_service_channel");
        pVar.f39681e = p.b(getString(R.string.room_controlled_notification_title));
        pVar.f39682f = p.b(string);
        e eVar = new e();
        eVar.f13742b = p.b(string);
        pVar.d(eVar);
        pVar.f39692r.icon = R.mipmap.a;
        Q4.a.x().getClass();
        Postcard postcardK = Q4.a.k("/app/ControlledStatusActivity");
        c.t(postcardK);
        Intent intent = new Intent(this, postcardK.getDestination());
        intent.setFlags(335544320);
        PushAutoTrackHelper.hookIntentGetActivity(this, 0, intent, 201326592);
        PendingIntent activity = PendingIntent.getActivity(this, 0, intent, 201326592);
        PushAutoTrackHelper.hookPendingIntentGetActivity(activity, this, 0, intent, 201326592);
        k.d(activity, "getActivity(...)");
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

    public final boolean b(int i7, Intent intent) {
        l.x(false);
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        MediaProjection mediaProjection = ((MediaProjectionManager) p140ja.f.a().getSystemService(MediaProjectionManager.class)).getMediaProjection(i7, intent);
        if (mediaProjection == null) {
            b.v("[", p284tb.a.f46656b, "][ControlledForegroundService]", "getMediaProjection returned null");
            return false;
        }
        y yVar = new y(this, mediaProjection);
        f28969d = yVar;
        f28968c = mediaProjection;
        q qVar = p140ja.c.f39812a;
        mediaProjection.registerCallback(yVar, p140ja.c.a());
        AbstractC0055b.u("[", p284tb.a.f46656b, "][ControlledForegroundService]", "MediaProjection ready");
        Z z = ((u) this.f28971b.getValue()).f1439c.f1432l;
        G g10 = new G(true, true);
        z.getClass();
        z.m(null, g10);
        return true;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        Log.i("[" + p284tb.a.f46656b + "][ControlledForegroundService]", "controlled foreground service created");
        ((NotificationManager) this.f28970a.getValue()).createNotificationChannel(new NotificationChannel("controlled_service_channel", getString(R.string.room_controlled_channel_name), 2));
    }

    @Override // android.app.Service
    public final void onDestroy() {
        Log.i("[" + p284tb.a.f46656b + "][ControlledForegroundService]", "controlled foreground service destroyed");
        l.x(false);
        ((NotificationManager) this.f28970a.getValue()).cancel(INotificationPermissionCallback.CODE_NOT_TOP);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i7, int i10) {
        PushAutoTrackHelper.onServiceStartCommand(this, intent, i7, i10);
        if (!k.a(intent != null ? intent.getAction() : null, "action_start_projection")) {
            NotificationManager notificationManager = (NotificationManager) this.f28970a.getValue();
            Notification notificationA = a();
            notificationManager.notify(INotificationPermissionCallback.CODE_NOT_TOP, notificationA);
            PushAutoTrackHelper.onNotify(notificationManager, INotificationPermissionCallback.CODE_NOT_TOP, notificationA);
            return 2;
        }
        int intExtra = intent.getIntExtra("extra_result_code", -1);
        Intent intent2 = (Intent) intent.getParcelableExtra("extra_result_data");
        if (intent2 == null) {
            Log.w("[" + p284tb.a.f46656b + "][ControlledForegroundService]", "startProjection called with null data");
            stopSelf();
            return 2;
        }
        try {
            i.f(this, INotificationPermissionCallback.CODE_NOT_TOP, a(), Build.VERSION.SDK_INT >= 29 ? 32 : 0);
            if (b(intExtra, intent2)) {
                return 2;
            }
            stopSelf();
            return 2;
        } catch (Exception e5) {
            l.x(false);
            stopSelf();
            q qVar = p042ca.c.f21783a;
            p284tb.a.c("ControlledForegroundService", "start projection failed", e5);
            return 2;
        }
    }
}
