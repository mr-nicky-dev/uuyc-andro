package com.xiaomi.push;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class ag {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile ag f30222a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private SharedPreferences f84a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ScheduledThreadPoolExecutor f87a = new ScheduledThreadPoolExecutor(1);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Map<String, ScheduledFuture> f86a = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Object f85a = new Object();

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static abstract class a implements Runnable {
        /* JADX INFO: renamed from: a */
        public abstract String mo297a();
    }

    private ag(Context context) {
        this.f84a = context.getSharedPreferences("mipush_extra", 0);
    }

    public boolean b(a aVar, int i7) {
        if (aVar == null || a(aVar) != null) {
            return false;
        }
        ScheduledFuture<?> scheduledFutureSchedule = this.f87a.schedule(new ai(this, aVar), i7, TimeUnit.SECONDS);
        synchronized (this.f85a) {
            this.f86a.put(aVar.mo297a(), scheduledFutureSchedule);
        }
        return true;
    }

    public static ag a(Context context) {
        if (f30222a == null) {
            synchronized (ag.class) {
                try {
                    if (f30222a == null) {
                        f30222a = new ag(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f30222a;
    }

    public boolean a(a aVar, int i7) {
        return a(aVar, i7, 0);
    }

    public boolean a(a aVar, int i7, int i10) {
        return a(aVar, i7, i10, false);
    }

    public boolean a(a aVar, int i7, int i10, boolean z) {
        if (aVar == null || a(aVar) != null) {
            return false;
        }
        String strA = a(aVar.mo297a());
        ah ahVar = new ah(this, aVar, z, strA);
        if (!z) {
            long jAbs = Math.abs(System.currentTimeMillis() - this.f84a.getLong(strA, 0L)) / 1000;
            if (jAbs < i7 - i10) {
                i10 = (int) (((long) i7) - jAbs);
            }
        }
        try {
            ScheduledFuture<?> scheduledFutureScheduleAtFixedRate = this.f87a.scheduleAtFixedRate(ahVar, i10, i7, TimeUnit.SECONDS);
            synchronized (this.f85a) {
                try {
                    this.f86a.put(aVar.mo297a(), scheduledFutureScheduleAtFixedRate);
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
            return true;
        }
    }

    public void a(Runnable runnable) {
        a(runnable, 0);
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        a f30223a;

        public b(a aVar) {
            this.f30223a = aVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            a();
            this.f30223a.run();
            b();
        }

        public void a() {
        }

        public void b() {
        }
    }

    public void a(Runnable runnable, int i7) {
        this.f87a.schedule(runnable, i7, TimeUnit.SECONDS);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m244a(a aVar) {
        return b(aVar, 0);
    }

    private ScheduledFuture a(a aVar) {
        ScheduledFuture scheduledFuture;
        synchronized (this.f85a) {
            scheduledFuture = this.f86a.get(aVar.mo297a());
        }
        return scheduledFuture;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m245a(String str) {
        synchronized (this.f85a) {
            try {
                ScheduledFuture scheduledFuture = this.f86a.get(str);
                if (scheduledFuture == null) {
                    return false;
                }
                this.f86a.remove(str);
                return scheduledFuture.cancel(false);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private static String a(String str) {
        return AbstractC2552p.d("last_job_time", str);
    }
}
