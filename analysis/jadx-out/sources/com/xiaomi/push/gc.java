package com.xiaomi.push;

import android.os.SystemClock;
import com.xiaomi.push.service.XMPushService;
import java.util.Hashtable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class gc {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final int f30629a = fs.PING_RTT.a();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static long f393a = 0;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static Hashtable<Integer, Long> f30630a = new Hashtable<>();
    }

    public static void a(String str, Exception exc) {
        try {
            fy.a aVarB = fy.b(exc);
            ft ftVarM507a = ga.m505a().m507a();
            ftVarM507a.a(aVarB.f30615a.a());
            ftVarM507a.c(aVarB.f380a);
            ftVarM507a.b(str);
            if (ga.a() != null && ga.a().f383a != null) {
                ftVarM507a.c(bf.b(ga.a().f383a) ? 1 : 0);
            }
            ga.m505a().a(ftVarM507a);
        } catch (NullPointerException unused) {
        }
    }

    public static void b(String str, Exception exc) {
        try {
            fy.a aVarD = fy.d(exc);
            ft ftVarM507a = ga.m505a().m507a();
            ftVarM507a.a(aVarD.f30615a.a());
            ftVarM507a.c(aVarD.f380a);
            ftVarM507a.b(str);
            if (ga.a() != null && ga.a().f383a != null) {
                ftVarM507a.c(bf.b(ga.a().f383a) ? 1 : 0);
            }
            ga.m505a().a(ftVarM507a);
        } catch (NullPointerException unused) {
        }
    }

    public static void a(String str, int i7, Exception exc) {
        ft ftVarM507a = ga.m505a().m507a();
        if (ga.a() != null && ga.a().f383a != null) {
            ftVarM507a.c(bf.b(ga.a().f383a) ? 1 : 0);
        }
        if (i7 > 0) {
            ftVarM507a.a(fs.GSLB_REQUEST_SUCCESS.a());
            ftVarM507a.b(str);
            ftVarM507a.b(i7);
            ga.m505a().a(ftVarM507a);
            return;
        }
        try {
            fy.a aVarA = fy.a(exc);
            ftVarM507a.a(aVarA.f30615a.a());
            ftVarM507a.c(aVarA.f380a);
            ftVarM507a.b(str);
            ga.m505a().a(ftVarM507a);
        } catch (NullPointerException unused) {
        }
    }

    public static void b() {
        a(0, f30629a, null, -1);
    }

    public static void a(XMPushService xMPushService, com.xiaomi.push.service.bg.b bVar) {
        new fv(xMPushService, bVar).a();
    }

    public static synchronized void a(int i7, int i10) {
        try {
            if (i10 < 16777215) {
                a.f30630a.put(Integer.valueOf((i7 << 24) | i10), Long.valueOf(System.currentTimeMillis()));
            } else {
                com.xiaomi.channel.commonutils.logger.b.d("stats key should less than 16777215");
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized void a(int i7, int i10, String str, int i11) {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            int i12 = (i7 << 24) | i10;
            if (a.f30630a.containsKey(Integer.valueOf(i12))) {
                ft ftVarM507a = ga.m505a().m507a();
                ftVarM507a.a(i10);
                ftVarM507a.b((int) (jCurrentTimeMillis - a.f30630a.get(Integer.valueOf(i12)).longValue()));
                ftVarM507a.b(str);
                if (i11 > -1) {
                    ftVarM507a.c(i11);
                }
                ga.m505a().a(ftVarM507a);
                a.f30630a.remove(Integer.valueOf(i10));
            } else {
                com.xiaomi.channel.commonutils.logger.b.d("stats key not found");
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static void a() {
        if (f393a == 0 || SystemClock.elapsedRealtime() - f393a > com.heytap.mcssdk.constant.a.f24479n) {
            f393a = SystemClock.elapsedRealtime();
            a(0, f30629a);
        }
    }

    public static void a(int i7, int i10, int i11, String str, int i12) {
        ft ftVarM507a = ga.m505a().m507a();
        ftVarM507a.a((byte) i7);
        ftVarM507a.a(i10);
        ftVarM507a.b(i11);
        ftVarM507a.b(str);
        ftVarM507a.c(i12);
        ga.m505a().a(ftVarM507a);
    }

    public static void a(int i7) {
        ft ftVarM507a = ga.m505a().m507a();
        ftVarM507a.a(fs.CHANNEL_STATS_COUNTER.a());
        ftVarM507a.c(i7);
        ga.m505a().a(ftVarM507a);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static byte[] m511a() {
        fu fuVarM508a = ga.m505a().m508a();
        if (fuVarM508a != null) {
            return jl.a(fuVarM508a);
        }
        return null;
    }
}
