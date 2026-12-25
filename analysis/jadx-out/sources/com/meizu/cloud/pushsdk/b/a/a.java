package com.meizu.cloud.pushsdk.b.a;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import p032c0.c0;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private AlarmManager f26510a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f26511b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Runnable f26512c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f26513d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f26514e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private C0017a f26515f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private PendingIntent f26516g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f26517h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private boolean f26518i;

    /* JADX INFO: renamed from: com.meizu.cloud.pushsdk.b.a.a$a, reason: collision with other inner class name */
    public class C0017a extends BroadcastReceiver {
        private C0017a() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if (intent == null || !intent.getAction().equals("alarm.util")) {
                return;
            }
            DebugLogger.i("AlarmUtils", "on receive delayed task, keyword: " + a.this.f26517h);
            a.this.f26518i = true;
            a.this.c();
            a.this.f26512c.run();
        }
    }

    public a(Context context, Runnable runnable, long j) {
        this(context, runnable, j, true);
    }

    public void b() {
        if (this.f26510a != null && this.f26516g != null && !this.f26518i) {
            DebugLogger.i("AlarmUtils", "cancel  delayed task, keyword: " + this.f26517h);
            this.f26510a.cancel(this.f26516g);
        }
        c();
    }

    public a(Context context, Runnable runnable, long j, boolean z) {
        Context applicationContext = context.getApplicationContext();
        this.f26511b = applicationContext;
        this.f26512c = runnable;
        this.f26513d = j;
        this.f26514e = !z ? 1 : 0;
        this.f26510a = (AlarmManager) applicationContext.getSystemService("alarm");
        this.f26518i = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c() {
        try {
            C0017a c0017a = this.f26515f;
            if (c0017a != null) {
                this.f26511b.unregisterReceiver(c0017a);
                this.f26515f = null;
            }
        } catch (Exception e5) {
            c0.u(e5, new StringBuilder("clean error, "), "AlarmUtils");
        }
    }

    public boolean a() {
        if (!this.f26518i) {
            DebugLogger.e("AlarmUtils", "last task not completed");
            return false;
        }
        this.f26518i = false;
        C0017a c0017a = new C0017a();
        this.f26515f = c0017a;
        this.f26511b.registerReceiver(c0017a, new IntentFilter("alarm.util"));
        this.f26517h = String.valueOf(System.currentTimeMillis());
        this.f26516g = PendingIntent.getBroadcast(this.f26511b, 0, new Intent("alarm.util"), WXVideoFileObject.FILE_SIZE_LIMIT);
        this.f26510a.setExactAndAllowWhileIdle(this.f26514e, System.currentTimeMillis() + this.f26513d, this.f26516g);
        DebugLogger.i("AlarmUtils", "start delayed task, keyword: " + this.f26517h);
        return true;
    }
}
