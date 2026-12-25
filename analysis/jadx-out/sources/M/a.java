package M;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final N.b f9258a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N.b f9259b;

    public a(N.b bVar, N.b bVar2) {
        this.f9258a = bVar;
        this.f9259b = bVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof a) {
            a aVar = (a) obj;
            if (this.f9258a.equals(aVar.f9258a) && this.f9259b.equals(aVar.f9259b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f9258a.hashCode() ^ 1000003) * 1000003) ^ this.f9259b.hashCode();
    }

    public final String toString() {
        return "DualOutConfig{primaryOutConfig=" + this.f9258a + ", secondaryOutConfig=" + this.f9259b + "}";
    }
}
