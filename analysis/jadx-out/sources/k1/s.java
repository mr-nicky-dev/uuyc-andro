package k1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f40015a;

    public static final boolean a(long j, long j10) {
        return j == j10;
    }

    public static String b(long j) {
        return "PointerId(value=" + j + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof s) {
            return this.f40015a == ((s) obj).f40015a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f40015a);
    }

    public final String toString() {
        return b(this.f40015a);
    }
}
