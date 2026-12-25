package com.meizu.cloud.pushsdk.b.a;

import Z.AbstractC0945a;
import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private AlarmManager f25739a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f25740b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Runnable f25741c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f25742d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f25743e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private C0017a f25744f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private PendingIntent f25745g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f25746h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private boolean f25747i;

    /* JADX INFO: renamed from: com.meizu.cloud.pushsdk.b.a.a$a, reason: collision with other inner class name */
    public class C0017a extends BroadcastReceiver {
        private C0017a() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            if (intent == null || !intent.getAction().equals("alarm.util")) {
                return;
            }
            DebugLogger.i("AlarmUtils", "on receive delayed task, keyword: " + a.this.f25746h);
            a.this.f25747i = true;
            a.this.c();
            a.this.f25741c.run();
        }
    }

    public a(Context context, Runnable runnable, long j) {
        this(context, runnable, j, true);
    }

    public void b() {
        if (this.f25739a != null && this.f25745g != null && !this.f25747i) {
            DebugLogger.i("AlarmUtils", "cancel  delayed task, keyword: " + this.f25746h);
            this.f25739a.cancel(this.f25745g);
        }
        c();
    }

    public a(Context context, Runnable runnable, long j, boolean z) {
        Context applicationContext = context.getApplicationContext();
        this.f25740b = applicationContext;
        this.f25741c = runnable;
        this.f25742d = j;
        this.f25743e = !z ? 1 : 0;
        this.f25739a = (AlarmManager) applicationContext.getSystemService("alarm");
        this.f25747i = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c() {
        try {
            C0017a c0017a = this.f25744f;
            if (c0017a != null) {
                this.f25740b.unregisterReceiver(c0017a);
                this.f25744f = null;
            }
        } catch (Exception e5) {
            AbstractC0945a.y(e5, new StringBuilder("clean error, "), "AlarmUtils");
        }
    }

    public boolean a() {
        if (!this.f25747i) {
            DebugLogger.e("AlarmUtils", "last task not completed");
            return false;
        }
        this.f25747i = false;
        C0017a c0017a = new C0017a();
        this.f25744f = c0017a;
        this.f25740b.registerReceiver(c0017a, new IntentFilter("alarm.util"));
        this.f25746h = String.valueOf(System.currentTimeMillis());
        this.f25745g = PendingIntent.getBroadcast(this.f25740b, 0, new Intent("alarm.util"), WXVideoFileObject.FILE_SIZE_LIMIT);
        this.f25739a.setExactAndAllowWhileIdle(this.f25743e, System.currentTimeMillis() + this.f25742d, this.f25745g);
        DebugLogger.i("AlarmUtils", "start delayed task, keyword: " + this.f25746h);
        return true;
    }
}
