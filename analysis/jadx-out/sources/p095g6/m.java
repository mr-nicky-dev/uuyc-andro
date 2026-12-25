package p095g6;

import p179m5.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f36224b = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f36225a;

    static {
        n.a(0.5f, 0.5f);
    }

    public /* synthetic */ m(long j) {
        this.f36225a = j;
    }

    public static final boolean a(long j, long j10) {
        return j == j10;
    }

    public static String b(long j) {
        return "TransformOriginCompat(" + b.B(2, Float.intBitsToFloat((int) (j >> 32))) + ", " + b.B(2, Float.intBitsToFloat((int) (j & 4294967295L))) + "))";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m) {
            return this.f36225a == ((m) obj).f36225a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f36225a);
    }

    public final String toString() {
        return b(this.f36225a);
    }
}
