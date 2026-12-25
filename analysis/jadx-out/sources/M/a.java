package M;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final N.b f9001a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N.b f9002b;

    public a(N.b bVar, N.b bVar2) {
        this.f9001a = bVar;
        this.f9002b = bVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof a) {
            a aVar = (a) obj;
            if (this.f9001a.equals(aVar.f9001a) && this.f9002b.equals(aVar.f9002b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f9001a.hashCode() ^ 1000003) * 1000003) ^ this.f9002b.hashCode();
    }

    public final String toString() {
        return "DualOutConfig{primaryOutConfig=" + this.f9001a + ", secondaryOutConfig=" + this.f9002b + "}";
    }
}
