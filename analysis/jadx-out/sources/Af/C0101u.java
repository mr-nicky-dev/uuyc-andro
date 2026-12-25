package Af;

/* JADX INFO: renamed from: Af.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0101u extends V {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p358yf.j f1682l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p357ye.p f1683m;

    public C0101u(String str, int i10) {
        super(str, null, i10);
        this.f1682l = p358yf.j.f48785b;
        this.f1683m = p179m5.a.K(new C0100t(i10, str, this));
    }

    @Override // Af.V, p358yf.g
    public final p179m5.e e() {
        return this.f1682l;
    }

    @Override // Af.V
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof p358yf.g)) {
            return false;
        }
        p358yf.g gVar = (p358yf.g) obj;
        return gVar.e() == p358yf.j.f48785b && this.f1597a.equals(gVar.a()) && Oe.k.a(T.b(this), T.b(gVar));
    }

    @Override // Af.V
    public final int hashCode() {
        int iHashCode = this.f1597a.hashCode();
        B7.b bVar = new B7.b(this);
        int iHashCode2 = 1;
        while (bVar.hasNext()) {
            int i10 = iHashCode2 * 31;
            String str = (String) bVar.next();
            iHashCode2 = i10 + (str != null ? str.hashCode() : 0);
        }
        return (iHashCode * 31) + iHashCode2;
    }

    @Override // Af.V, p358yf.g
    public final p358yf.g j(int i10) {
        return ((p358yf.g[]) this.f1683m.getValue())[i10];
    }

    @Override // Af.V
    public final String toString() {
        return p370ze.l.u0(new We.m(1, this), ", ", this.f1597a.concat("("), ")", null, 56);
    }
}
