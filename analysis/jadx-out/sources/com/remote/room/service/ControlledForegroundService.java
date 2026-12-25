package com.remote.room.service;

import A0.AbstractC0055b;
import H.b;
import O4.c;
import Oe.k;
import U3.l;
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
import p111ha.f;
import p115hf.Z;
import p179m5.a;
import p268sc.r;
import p296u9.m;
import p297ua.h0;
import p315vf.i;
import p357ye.p;
import yc.o;
import yc.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ControlledForegroundService extends Service {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile MediaProjection f29754c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static volatile o f29755d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f29756a = a.K(new m(16, this));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f29757b = a.K(new i(21));

    public final Notification a() {
        String str;
        h0 h0Var;
        r rVar = (r) ((yc.m) this.f29757b.getValue()).f48534b.n().getValue();
        if (rVar == null || (h0Var = rVar.f45840a) == null || (str = h0Var.f47117c) == null) {
            str = "";
        }
        String string = getString(R.string.room_controlled_notification_text, str);
        k.d(string, "getString(...)");
        p134j2.p pVar = new p134j2.p(this, "controlled_service_channel");
        pVar.f39390e = p134j2.p.b(getString(R.string.room_controlled_notification_title));
        pVar.f39391f = p134j2.p.b(string);
        l lVar = new l(10, false);
        lVar.f13270c = p134j2.p.b(string);
        pVar.d(lVar);
        pVar.f39401r.icon = R.mipmap.f28963a;
        Q4.a.u().getClass();
        Postcard postcardN = Q4.a.n("/app/ControlledStatusActivity");
        c.V(postcardN);
        Intent intent = new Intent(this, postcardN.getDestination());
        intent.setFlags(335544320);
        PushAutoTrackHelper.hookIntentGetActivity(this, 0, intent, 201326592);
        PendingIntent activity = PendingIntent.getActivity(this, 0, intent, 201326592);
        PushAutoTrackHelper.hookPendingIntentGetActivity(activity, this, 0, intent, 201326592);
        k.d(activity, "getActivity(...)");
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

    public final boolean b(int i10, Intent intent) {
        p118i1.c.I(false);
        BlinkApplication blinkApplication = f.f36994a;
        MediaProjection mediaProjection = ((MediaProjectionManager) f.a().getSystemService(MediaProjectionManager.class)).getMediaProjection(i10, intent);
        if (mediaProjection == null) {
            b.v("[", p257rb.a.f44651b, "][ControlledForegroundService]", "getMediaProjection returned null");
            return false;
        }
        o oVar = new o(this, mediaProjection);
        f29755d = oVar;
        f29754c = mediaProjection;
        p pVar = p111ha.c.f36988a;
        mediaProjection.registerCallback(oVar, p111ha.c.a());
        AbstractC0055b.u("[", p257rb.a.f44651b, "][ControlledForegroundService]", "MediaProjection ready");
        Z z = ((yc.m) this.f29757b.getValue()).f48535c.f48529l;
        t tVar = new t(true, true);
        z.getClass();
        z.m(null, tVar);
        return true;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        Log.i("[" + p257rb.a.f44651b + "][ControlledForegroundService]", "controlled foreground service created");
        ((NotificationManager) this.f29756a.getValue()).createNotificationChannel(new NotificationChannel("controlled_service_channel", getString(R.string.room_controlled_channel_name), 2));
    }

    @Override // android.app.Service
    public final void onDestroy() {
        Log.i("[" + p257rb.a.f44651b + "][ControlledForegroundService]", "controlled foreground service destroyed");
        p118i1.c.I(false);
        ((NotificationManager) this.f29756a.getValue()).cancel(INotificationPermissionCallback.CODE_NOT_TOP);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i10, int i11) {
        PushAutoTrackHelper.onServiceStartCommand(this, intent, i10, i11);
        if (!k.a(intent != null ? intent.getAction() : null, "action_start_projection")) {
            NotificationManager notificationManager = (NotificationManager) this.f29756a.getValue();
            Notification notificationA = a();
            notificationManager.notify(INotificationPermissionCallback.CODE_NOT_TOP, notificationA);
            PushAutoTrackHelper.onNotify(notificationManager, INotificationPermissionCallback.CODE_NOT_TOP, notificationA);
            return 2;
        }
        int intExtra = intent.getIntExtra("extra_result_code", -1);
        Intent intent2 = (Intent) intent.getParcelableExtra("extra_result_data");
        if (intent2 == null) {
            Log.w("[" + p257rb.a.f44651b + "][ControlledForegroundService]", "startProjection called with null data");
            stopSelf();
            return 2;
        }
        try {
            p134j2.i.f(this, INotificationPermissionCallback.CODE_NOT_TOP, a(), Build.VERSION.SDK_INT >= 29 ? 32 : 0);
            if (b(intExtra, intent2)) {
                return 2;
            }
            stopSelf();
            return 2;
        } catch (Exception e5) {
            p118i1.c.I(false);
            stopSelf();
            p pVar = p010aa.b.f17322a;
            p257rb.a.c("ControlledForegroundService", "start projection failed", e5);
            return 2;
        }
    }
}
