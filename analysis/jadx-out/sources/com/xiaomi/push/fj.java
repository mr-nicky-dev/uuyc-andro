package com.xiaomi.push;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class fj implements fi.a {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected Context f351a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private PendingIntent f350a = null;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private volatile long f31316a = 0;

    public fj(Context context) {
        this.f351a = null;
        this.f351a = context;
    }

    public void a(Intent intent, long j) {
        AlarmManager alarmManager = (AlarmManager) this.f351a.getSystemService("alarm");
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 31) {
            this.f350a = PendingIntent.getBroadcast(this.f351a, 0, intent, 33554432);
        } else {
            this.f350a = PendingIntent.getBroadcast(this.f351a, 0, intent, 0);
        }
        if (i10 < 31 || j.m671a(this.f351a)) {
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
        long jM853a = com.xiaomi.push.service.q.a(this.f351a).m853a();
        if (z || this.f31316a != 0) {
            if (z) {
                a();
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (z || this.f31316a == 0) {
                this.f31316a = (jM853a - (jElapsedRealtime % jM853a)) + jElapsedRealtime;
            } else if (this.f31316a <= jElapsedRealtime) {
                this.f31316a += jM853a;
                if (this.f31316a < jElapsedRealtime) {
                    this.f31316a = jElapsedRealtime + jM853a;
                }
            }
            Intent intent = new Intent(com.xiaomi.push.service.bk.f32153q);
            intent.setPackage(this.f351a.getPackageName());
            a(intent, this.f31316a);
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
                this.f31316a = 0L;
            }
        }
        this.f31316a = 0L;
    }

    @Override // com.xiaomi.push.fi.a
    /* JADX INFO: renamed from: a */
    public boolean mo489a() {
        return this.f31316a != 0;
    }
}
