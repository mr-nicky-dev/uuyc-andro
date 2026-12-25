package p095g6;

import p179m5.b;
import p179m5.e;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f36202b = e.n(0.0f, 0.0f);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f36203c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ int f36204d = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f36205a;

    static {
        e.n(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY);
        f36203c = e.n(Float.NaN, Float.NaN);
    }

    public /* synthetic */ g(long j) {
        this.f36205a = j;
    }

    public static final long a(float f10, long j) {
        return e.n(b(j) / f10, c(j) / f10);
    }

    public static final float b(long j) {
        if (j != f36203c) {
            return Float.intBitsToFloat((int) (j >> 32));
        }
        throw new IllegalStateException("OffsetCompat is unspecified");
    }

    public static final float c(long j) {
        if (j != f36203c) {
            return Float.intBitsToFloat((int) (j & 4294967295L));
        }
        throw new IllegalStateException("OffsetCompat is unspecified");
    }

    public static final long d(long j, long j10) {
        return e.n(b(j) - b(j10), c(j) - c(j10));
    }

    public static final long e(long j, long j10) {
        return e.n(b(j10) + b(j), c(j10) + c(j));
    }

    public static final long f(float f10, long j) {
        return e.n(b(j) * f10, c(j) * f10);
    }

    public static String g(long j) {
        return j != f36203c ? AbstractC2594p.f("OffsetCompat(", b.S(b(j)), ", ", b.S(c(j)), ")") : "OffsetCompat.Unspecified";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof g) {
            return this.f36205a == ((g) obj).f36205a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f36205a);
    }

    public final String toString() {
        return g(this.f36205a);
    }
}
