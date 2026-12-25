package p215of;

import java.util.concurrent.TimeUnit;
import p189mf.b;
import p189mf.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f43349a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f43350b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f43351c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int f43352d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f43353e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final g f43354f;

    static {
        String property;
        int i7 = t.f42125a;
        try {
            property = System.getProperty("kotlinx.coroutines.scheduler.default.name");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            property = "DefaultDispatcher";
        }
        f43349a = property;
        f43350b = b.k("kotlinx.coroutines.scheduler.resolution.ns", 100000L, 1L, Long.MAX_VALUE);
        int i10 = t.f42125a;
        if (i10 < 2) {
            i10 = 2;
        }
        f43351c = b.l(i10, 8, "kotlinx.coroutines.scheduler.core.pool.size");
        f43352d = b.l(2097150, 4, "kotlinx.coroutines.scheduler.max.pool.size");
        f43353e = TimeUnit.SECONDS.toNanos(b.k("kotlinx.coroutines.scheduler.keep.alive.sec", 60L, 1L, Long.MAX_VALUE));
        f43354f = g.f43344a;
    }
}
