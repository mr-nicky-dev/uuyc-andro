package com.xiaomi.push;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class fj implements fi.a {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected Context f351a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private PendingIntent f350a = null;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private volatile long f30533a = 0;

    public fj(Context context) {
        this.f351a = null;
        this.f351a = context;
    }

    public void a(Intent intent, long j) {
        AlarmManager alarmManager = (AlarmManager) this.f351a.getSystemService("alarm");
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 31) {
            this.f350a = PendingIntent.getBroadcast(this.f351a, 0, intent, 33554432);
        } else {
            this.f350a = PendingIntent.getBroadcast(this.f351a, 0, intent, 0);
        }
        if (i7 < 31 || j.m670a(this.f351a)) {
            bj.a((Object) alarmManager, "setExactAndAllowWhileIdle", 2, Long.valueOf(j), this.f350a);
        } else {
            alarmManager.set(2, j, this.f350a);
        }
        com.xiaomi.channel.commonutils.logger.b.c("[Alarm] register timer " + j);
    }

    private void a(AlarmManager alarmManager, long j, PendingIntent pendingIntent) {
        try {
            AlarmManager.class.getMethod("setExact", Integer.TYPE, Long.TYPE, PendingIntent.class).invoke(alarmManager, 2, Long.valueOf(j), pendingIntent);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.d("[Alarm] invoke setExact method meet error. " + e5);
        }
    }

    @Override // com.xiaomi.push.fi.a
    public void a(boolean z) {
        long jM852a = com.xiaomi.push.service.q.a(this.f351a).m852a();
        if (z || this.f30533a != 0) {
            if (z) {
                a();
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (z || this.f30533a == 0) {
                this.f30533a = (jM852a - (jElapsedRealtime % jM852a)) + jElapsedRealtime;
            } else if (this.f30533a <= jElapsedRealtime) {
                this.f30533a += jM852a;
                if (this.f30533a < jElapsedRealtime) {
                    this.f30533a = jElapsedRealtime + jM852a;
                }
            }
            Intent intent = new Intent(com.xiaomi.push.service.bk.f31373q);
            intent.setPackage(this.f351a.getPackageName());
            a(intent, this.f30533a);
        }
    }

    @Override // com.xiaomi.push.fi.a
    public void a() {
        if (this.f350a != null) {
            try {
                ((AlarmManager) this.f351a.getSystemService("alarm")).cancel(this.f350a);
            } catch (Exception unused) {
            } finally {
                this.f350a = null;
                com.xiaomi.channel.commonutils.logger.b.c("[Alarm] unregister timer");
                this.f30533a = 0L;
            }
        }
        this.f30533a = 0L;
    }

    @Override // com.xiaomi.push.fi.a
    /* JADX INFO: renamed from: a */
    public boolean mo488a() {
        return this.f30533a != 0;
    }
}
