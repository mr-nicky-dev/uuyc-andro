package D;

/* JADX INFO: renamed from: D.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0289d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f4108a;

    public C0289d(Object obj) {
        this.f4108a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0289d) {
            return this.f4108a.equals(((C0289d) obj).f4108a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f4108a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "Identifier{value=" + this.f4108a + "}";
    }
}
