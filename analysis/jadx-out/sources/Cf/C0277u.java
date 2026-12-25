package Cf;

/* JADX INFO: renamed from: Cf.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0277u extends V {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Af.k f3961l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Ae.q f3962m;

    public C0277u(String str, int i7) {
        super(str, null, i7);
        this.f3961l = Af.k.f1742b;
        this.f3962m = U3.f.J(new C0276t(i7, str, this));
    }

    @Override // Cf.V, Af.g
    public final p015ag.a e() {
        return this.f3961l;
    }

    @Override // Cf.V
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof Af.g)) {
            return false;
        }
        Af.g gVar = (Af.g) obj;
        return gVar.e() == Af.k.f1742b && this.f3876a.equals(gVar.a()) && Qe.k.a(T.b(this), T.b(gVar));
    }

    @Override // Cf.V
    public final int hashCode() {
        int iHashCode = this.f3876a.hashCode();
        Ae.t tVar = new Ae.t(this);
        int iHashCode2 = 1;
        while (tVar.hasNext()) {
            int i7 = iHashCode2 * 31;
            String str = (String) tVar.next();
            iHashCode2 = i7 + (str != null ? str.hashCode() : 0);
        }
        return (iHashCode * 31) + iHashCode2;
    }

    @Override // Cf.V, Af.g
    public final Af.g j(int i7) {
        return ((Af.g[]) this.f3962m.getValue())[i7];
    }

    @Override // Cf.V
    public final String toString() {
        return Be.m.D0(new Af.i(0, this), ", ", this.f3876a.concat("("), ")", null, 56);
    }
}
