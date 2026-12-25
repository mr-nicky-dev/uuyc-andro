package Ua;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S extends AbstractC0814o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f13522a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ra.i f13523b;

    public S(Ra.i iVar, boolean z) {
        this.f13522a = z;
        this.f13523b = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S)) {
            return false;
        }
        S s10 = (S) obj;
        return this.f13522a == s10.f13522a && Oe.k.a(this.f13523b, s10.f13523b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.f13522a) * 31;
        Ra.i iVar = this.f13523b;
        return iHashCode + (iVar == null ? 0 : iVar.hashCode());
    }

    public final String toString() {
        return "TwoPointerInScrollRoller(inScroll=" + this.f13522a + ", focus=" + this.f13523b + ")";
    }
}
