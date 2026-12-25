package com.xiaomi.push;

import android.os.SystemClock;
import com.xiaomi.push.service.XMPushService;
import java.util.Hashtable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class gc {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final int f31411a = fs.PING_RTT.a();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static long f393a = 0;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static Hashtable<Integer, Long> f31412a = new Hashtable<>();
    }

    public static void a(String str, Exception exc) {
        try {
            fy.a aVarB = fy.b(exc);
            ft ftVarM508a = ga.m506a().m508a();
            ftVarM508a.a(aVarB.f31397a.a());
            ftVarM508a.c(aVarB.f380a);
            ftVarM508a.b(str);
            if (ga.a() != null && ga.a().f383a != null) {
                ftVarM508a.c(bf.b(ga.a().f383a) ? 1 : 0);
            }
            ga.m506a().a(ftVarM508a);
        } catch (NullPointerException unused) {
        }
    }

    public static void b(String str, Exception exc) {
        try {
            fy.a aVarD = fy.d(exc);
            ft ftVarM508a = ga.m506a().m508a();
            ftVarM508a.a(aVarD.f31397a.a());
            ftVarM508a.c(aVarD.f380a);
            ftVarM508a.b(str);
            if (ga.a() != null && ga.a().f383a != null) {
                ftVarM508a.c(bf.b(ga.a().f383a) ? 1 : 0);
            }
            ga.m506a().a(ftVarM508a);
        } catch (NullPointerException unused) {
        }
    }

    public static void a(String str, int i10, Exception exc) {
        ft ftVarM508a = ga.m506a().m508a();
        if (ga.a() != null && ga.a().f383a != null) {
            ftVarM508a.c(bf.b(ga.a().f383a) ? 1 : 0);
        }
        if (i10 > 0) {
            ftVarM508a.a(fs.GSLB_REQUEST_SUCCESS.a());
            ftVarM508a.b(str);
            ftVarM508a.b(i10);
            ga.m506a().a(ftVarM508a);
            return;
        }
        try {
            fy.a aVarA = fy.a(exc);
            ftVarM508a.a(aVarA.f31397a.a());
            ftVarM508a.c(aVarA.f380a);
            ftVarM508a.b(str);
            ga.m506a().a(ftVarM508a);
        } catch (NullPointerException unused) {
        }
    }

    public static void b() {
        a(0, f31411a, null, -1);
    }

    public static void a(XMPushService xMPushService, com.xiaomi.push.service.bg.b bVar) {
        new fv(xMPushService, bVar).a();
    }

    public static synchronized void a(int i10, int i11) {
        try {
            if (i11 < 16777215) {
                a.f31412a.put(Integer.valueOf((i10 << 24) | i11), Long.valueOf(System.currentTimeMillis()));
            } else {
                com.xiaomi.channel.commonutils.logger.b.d("stats key should less than 16777215");
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized void a(int i10, int i11, String str, int i12) {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            int i13 = (i10 << 24) | i11;
            if (a.f31412a.containsKey(Integer.valueOf(i13))) {
                ft ftVarM508a = ga.m506a().m508a();
                ftVarM508a.a(i11);
                ftVarM508a.b((int) (jCurrentTimeMillis - a.f31412a.get(Integer.valueOf(i13)).longValue()));
                ftVarM508a.b(str);
                if (i12 > -1) {
                    ftVarM508a.c(i12);
                }
                ga.m506a().a(ftVarM508a);
                a.f31412a.remove(Integer.valueOf(i11));
            } else {
                com.xiaomi.channel.commonutils.logger.b.d("stats key not found");
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static void a() {
        if (f393a == 0 || SystemClock.elapsedRealtime() - f393a > com.heytap.mcssdk.constant.a.f25246n) {
            f393a = SystemClock.elapsedRealtime();
            a(0, f31411a);
        }
    }

    public static void a(int i10, int i11, int i12, String str, int i13) {
        ft ftVarM508a = ga.m506a().m508a();
        ftVarM508a.a((byte) i10);
        ftVarM508a.a(i11);
        ftVarM508a.b(i12);
        ftVarM508a.b(str);
        ftVarM508a.c(i13);
        ga.m506a().a(ftVarM508a);
    }

    public static void a(int i10) {
        ft ftVarM508a = ga.m506a().m508a();
        ftVarM508a.a(fs.CHANNEL_STATS_COUNTER.a());
        ftVarM508a.c(i10);
        ga.m506a().a(ftVarM508a);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static byte[] m512a() {
        fu fuVarM509a = ga.m506a().m509a();
        if (fuVarM509a != null) {
            return jl.a(fuVarM509a);
        }
        return null;
    }
}
