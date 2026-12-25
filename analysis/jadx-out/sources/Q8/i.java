package Q8;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f11695a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f11696b;

    public i() {
        this.f11695a = h.INVALID_REQUEST;
        this.f11696b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.f11695a == iVar.f11695a && Qe.k.a(this.f11696b, iVar.f11696b);
    }

    public final int hashCode() {
        int iHashCode = this.f11695a.hashCode() * 31;
        String str = this.f11696b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "Failure(reason=" + this.f11695a + ", callback=" + this.f11696b + ")";
    }

    public i(h hVar, String str) {
        this.f11695a = hVar;
        this.f11696b = str;
    }
}
