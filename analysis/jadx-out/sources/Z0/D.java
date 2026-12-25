package Z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D extends I {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Y0.d f16432e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0977h f16433f;

    public D(Y0.d dVar) {
        C0977h c0977hA;
        this.f16432e = dVar;
        if (O4.c.I(dVar)) {
            c0977hA = null;
        } else {
            c0977hA = AbstractC0980k.a();
            F.a(c0977hA, dVar);
        }
        this.f16433f = c0977hA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof D) {
            return Qe.k.a(this.f16432e, ((D) obj).f16432e);
        }
        return false;
    }

    public final int hashCode() {
        return this.f16432e.hashCode();
    }

    @Override // Z0.I
    public final Y0.c j() {
        Y0.d dVar = this.f16432e;
        return new Y0.c(dVar.f15891a, dVar.f15892b, dVar.f15893c, dVar.f15894d);
    }
}
