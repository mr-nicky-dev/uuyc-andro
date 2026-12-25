package p160l0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f40559a;

    public final boolean equals(Object obj) {
        if (obj instanceof b) {
            return this.f40559a == ((b) obj).f40559a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f40559a);
    }

    public final String toString() {
        return "GridItemSpan(packedValue=" + this.f40559a + ')';
    }
}
