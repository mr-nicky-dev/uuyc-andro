package p096g6;

import U3.f;
import p000a.a;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f36423b = a.j(0.0f, 0.0f);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f36424c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ int f36425d = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f36426a;

    static {
        a.j(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
        f36424c = a.j(Float.NaN, Float.NaN);
    }

    public /* synthetic */ g(long j) {
        this.f36426a = j;
    }

    public static final long a(float f10, long j) {
        return a.j(b(j) / f10, c(j) / f10);
    }

    public static final float b(long j) {
        if (j != f36424c) {
            return Float.intBitsToFloat((int) (j >> 32));
        }
        throw new IllegalStateException("OffsetCompat is unspecified");
    }

    public static final float c(long j) {
        if (j != f36424c) {
            return Float.intBitsToFloat((int) (j & 4294967295L));
        }
        throw new IllegalStateException("OffsetCompat is unspecified");
    }

    public static final long d(long j, long j10) {
        return a.j(b(j) - b(j10), c(j) - c(j10));
    }

    public static final long e(long j, long j10) {
        return a.j(b(j10) + b(j), c(j10) + c(j));
    }

    public static final long f(float f10, long j) {
        return a.j(b(j) * f10, c(j) * f10);
    }

    public static String g(long j) {
        return j != f36424c ? AbstractC2552p.f("OffsetCompat(", f.Z(b(j)), ", ", f.Z(c(j)), ")") : "OffsetCompat.Unspecified";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof g) {
            return this.f36426a == ((g) obj).f36426a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f36426a);
    }

    public final String toString() {
        return g(this.f36426a);
    }
}
