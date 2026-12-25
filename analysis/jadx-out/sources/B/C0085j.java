package B;

/* JADX INFO: renamed from: B.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0085j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final L.m f1875a;

    public C0085j(L.m mVar) {
        this.f1875a = mVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof C0085j) && this.f1875a.equals(((C0085j) obj).f1875a);
    }

    public final int hashCode() {
        return this.f1875a.hashCode() ^ (-721379959);
    }

    public final String toString() {
        return "Event{eventCode=0, surfaceOutput=" + this.f1875a + "}";
    }
}
