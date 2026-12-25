package Cf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j0 implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p361yf.b f3917a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p361yf.b f3918b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p361yf.b f3919c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Af.h f3920d = p000a.a.r("kotlin.Triple", new Af.g[0], new A0.D(12, this));

    public j0(p361yf.b bVar, p361yf.b bVar2, p361yf.b bVar3) {
        this.f3917a = bVar;
        this.f3918b = bVar2;
        this.f3919c = bVar3;
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.h hVar = this.f3920d;
        Bf.a aVarB = cVar.b(hVar);
        Object obj = T.f3873c;
        Object objA = obj;
        Object objA2 = objA;
        Object objA3 = objA2;
        while (true) {
            int iU = aVarB.u(hVar);
            if (iU == -1) {
                aVarB.c(hVar);
                if (objA == obj) {
                    throw new p361yf.i("Element 'first' is missing");
                }
                if (objA2 == obj) {
                    throw new p361yf.i("Element 'second' is missing");
                }
                if (objA3 != obj) {
                    return new Ae.r(objA, objA2, objA3);
                }
                throw new p361yf.i("Element 'third' is missing");
            }
            if (iU == 0) {
                objA = aVarB.A(hVar, 0, this.f3917a, null);
            } else if (iU == 1) {
                objA2 = aVarB.A(hVar, 1, this.f3918b, null);
            } else {
                if (iU != 2) {
                    throw new p361yf.i(p112h8.e.i(iU, "Unexpected index "));
                }
                objA3 = aVarB.A(hVar, 2, this.f3919c, null);
            }
        }
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return this.f3920d;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        Ae.r rVar = (Ae.r) obj;
        Qe.k.e(rVar, "value");
        Af.h hVar = this.f3920d;
        Bf.b bVarB = dVar.b(hVar);
        bVarB.r(hVar, 0, this.f3917a, rVar.f1696a);
        bVarB.r(hVar, 1, this.f3918b, rVar.f1697b);
        bVarB.r(hVar, 2, this.f3919c, rVar.f1698c);
        bVarB.c(hVar);
    }
}
