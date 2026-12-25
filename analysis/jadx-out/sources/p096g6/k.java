package p096g6;

import android.support.v4.media.session.f;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f36436b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f36437c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f36438a;

    static {
        f.a(0.0f, 0.0f);
        f36436b = f.a(Float.NaN, Float.NaN);
    }

    public static final float a(long j) {
        if (j != f36436b) {
            return Float.intBitsToFloat((int) (j & 4294967295L));
        }
        throw new IllegalStateException("SizeCompat is unspecified");
    }

    public static final float b(long j) {
        if (j != f36436b) {
            return Float.intBitsToFloat((int) (j >> 32));
        }
        throw new IllegalStateException("SizeCompat is unspecified");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k) {
            return this.f36438a == ((k) obj).f36438a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f36438a);
    }

    public final String toString() {
        long j = f36436b;
        long j10 = this.f36438a;
        return j10 != j ? AbstractC2552p.f("SizeCompat(", U3.f.Z(b(j10)), ", ", U3.f.Z(a(j10)), ")") : "SizeCompat.Unspecified";
    }
}
