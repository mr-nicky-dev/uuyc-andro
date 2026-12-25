package Q8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f11683a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f11684b;

    public i() {
        this.f11683a = h.INVALID_REQUEST;
        this.f11684b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.f11683a == iVar.f11683a && Oe.k.a(this.f11684b, iVar.f11684b);
    }

    public final int hashCode() {
        int iHashCode = this.f11683a.hashCode() * 31;
        String str = this.f11684b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "Failure(reason=" + this.f11683a + ", callback=" + this.f11684b + ")";
    }

    public i(h hVar, String str) {
        this.f11683a = hVar;
        this.f11684b = str;
    }
}
