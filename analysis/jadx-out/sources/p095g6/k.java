package p095g6;

import p179m5.b;
import p223p4.g;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f36215b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f36216c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f36217a;

    static {
        g.g(0.0f, 0.0f);
        f36215b = g.g(Float.NaN, Float.NaN);
    }

    public static final float a(long j) {
        if (j != f36215b) {
            return Float.intBitsToFloat((int) (j & 4294967295L));
        }
        throw new IllegalStateException("SizeCompat is unspecified");
    }

    public static final float b(long j) {
        if (j != f36215b) {
            return Float.intBitsToFloat((int) (j >> 32));
        }
        throw new IllegalStateException("SizeCompat is unspecified");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k) {
            return this.f36217a == ((k) obj).f36217a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f36217a);
    }

    public final String toString() {
        long j = f36215b;
        long j10 = this.f36217a;
        return j10 != j ? AbstractC2594p.f("SizeCompat(", b.S(b(j10)), ", ", b.S(a(j10)), ")") : "SizeCompat.Unspecified";
    }
}
