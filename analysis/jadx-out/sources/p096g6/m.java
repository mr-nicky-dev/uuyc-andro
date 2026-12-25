package p096g6;

import U3.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f36445b = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f36446a;

    static {
        n.a(0.5f, 0.5f);
    }

    public /* synthetic */ m(long j) {
        this.f36446a = j;
    }

    public static final boolean a(long j, long j10) {
        return j == j10;
    }

    public static String b(long j) {
        return "TransformOriginCompat(" + f.p(2, Float.intBitsToFloat((int) (j >> 32))) + ", " + f.p(2, Float.intBitsToFloat((int) (j & 4294967295L))) + "))";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m) {
            return this.f36446a == ((m) obj).f36446a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f36446a);
    }

    public final String toString() {
        return b(this.f36446a);
    }
}
