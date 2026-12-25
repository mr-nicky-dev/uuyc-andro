package com.xiaomi.push;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ag {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile ag f31005a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private SharedPreferences f84a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ScheduledThreadPoolExecutor f87a = new ScheduledThreadPoolExecutor(1);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Map<String, ScheduledFuture> f86a = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Object f85a = new Object();

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static abstract class a implements Runnable {
        /* JADX INFO: renamed from: a */
        public abstract String mo298a();
    }

    private ag(Context context) {
        this.f84a = context.getSharedPreferences("mipush_extra", 0);
    }

    public boolean b(a aVar, int i10) {
        if (aVar == null || a(aVar) != null) {
            return false;
        }
        ScheduledFuture<?> scheduledFutureSchedule = this.f87a.schedule(new ai(this, aVar), i10, TimeUnit.SECONDS);
        synchronized (this.f85a) {
            this.f86a.put(aVar.mo298a(), scheduledFutureSchedule);
        }
        return true;
    }

    public static ag a(Context context) {
        if (f31005a == null) {
            synchronized (ag.class) {
                try {
                    if (f31005a == null) {
                        f31005a = new ag(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f31005a;
    }

    public boolean a(a aVar, int i10) {
        return a(aVar, i10, 0);
    }

    public boolean a(a aVar, int i10, int i11) {
        return a(aVar, i10, i11, false);
    }

    public boolean a(a aVar, int i10, int i11, boolean z) {
        if (aVar == null || a(aVar) != null) {
            return false;
        }
        String strA = a(aVar.mo298a());
        ah ahVar = new ah(this, aVar, z, strA);
        if (!z) {
            long jAbs = Math.abs(System.currentTimeMillis() - this.f84a.getLong(strA, 0L)) / 1000;
            if (jAbs < i10 - i11) {
                i11 = (int) (((long) i10) - jAbs);
            }
        }
        try {
            ScheduledFuture<?> scheduledFutureScheduleAtFixedRate = this.f87a.scheduleAtFixedRate(ahVar, i11, i10, TimeUnit.SECONDS);
            synchronized (this.f85a) {
                try {
                    this.f86a.put(aVar.mo298a(), scheduledFutureScheduleAtFixedRate);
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

    public void a(Runnable runnable, int i10) {
        this.f87a.schedule(runnable, i10, TimeUnit.SECONDS);
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        a f31006a;

        public b(a aVar) {
            this.f31006a = aVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            a();
            this.f31006a.run();
            b();
        }

        public void a() {
        }

        public void b() {
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m245a(a aVar) {
        return b(aVar, 0);
    }

    private ScheduledFuture a(a aVar) {
        ScheduledFuture scheduledFuture;
        synchronized (this.f85a) {
            scheduledFuture = this.f86a.get(aVar.mo298a());
        }
        return scheduledFuture;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m246a(String str) {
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
        return AbstractC2594p.d("last_job_time", str);
    }
}
