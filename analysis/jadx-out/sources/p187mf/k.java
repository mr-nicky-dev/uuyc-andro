package p187mf;

import java.util.concurrent.TimeUnit;
import p159kf.b;
import p159kf.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f41903a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f41904b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f41905c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int f41906d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f41907e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final g f41908f;

    static {
        String property;
        int i10 = t.f40819a;
        try {
            property = System.getProperty("kotlinx.coroutines.scheduler.default.name");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            property = "DefaultDispatcher";
        }
        f41903a = property;
        f41904b = b.k("kotlinx.coroutines.scheduler.resolution.ns", 100000L, 1L, Long.MAX_VALUE);
        int i11 = t.f40819a;
        if (i11 < 2) {
            i11 = 2;
        }
        f41905c = b.l(i11, 8, "kotlinx.coroutines.scheduler.core.pool.size");
        f41906d = b.l(2097150, 4, "kotlinx.coroutines.scheduler.max.pool.size");
        f41907e = TimeUnit.SECONDS.toNanos(b.k("kotlinx.coroutines.scheduler.keep.alive.sec", 60L, 1L, Long.MAX_VALUE));
        f41908f = g.f41898a;
    }
}
