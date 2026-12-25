package k1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f40132a;

    public static final boolean a(long j, long j10) {
        return j == j10;
    }

    public static String b(long j) {
        return "PointerId(value=" + j + ')';
    }

    public final boolean equals(Object obj) {
        if (obj instanceof s) {
            return this.f40132a == ((s) obj).f40132a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f40132a);
    }

    public final String toString() {
        return b(this.f40132a);
    }
}
