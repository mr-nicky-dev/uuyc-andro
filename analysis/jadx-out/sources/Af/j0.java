package Af;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j0 implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p330wf.b f1638a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p330wf.b f1639b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p330wf.b f1640c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p358yf.h f1641d = p179m5.d.g("kotlin.Triple", new p358yf.g[0], new A0.E(4, this));

    public j0(p330wf.b bVar, p330wf.b bVar2, p330wf.b bVar3) {
        this.f1638a = bVar;
        this.f1639b = bVar2;
        this.f1640c = bVar3;
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.h hVar = this.f1641d;
        p371zf.a aVarB = cVar.b(hVar);
        Object obj = T.f1594c;
        Object objI = obj;
        Object objI2 = objI;
        Object objI3 = objI2;
        while (true) {
            int iK = aVarB.k(hVar);
            if (iK == -1) {
                aVarB.c(hVar);
                if (objI == obj) {
                    throw new p330wf.i("Element 'first' is missing");
                }
                if (objI2 == obj) {
                    throw new p330wf.i("Element 'second' is missing");
                }
                if (objI3 != obj) {
                    return new p357ye.q(objI, objI2, objI3);
                }
                throw new p330wf.i("Element 'third' is missing");
            }
            if (iK == 0) {
                objI = aVarB.i(hVar, 0, this.f1638a, null);
            } else if (iK == 1) {
                objI2 = aVarB.i(hVar, 1, this.f1639b, null);
            } else {
                if (iK != 2) {
                    throw new p330wf.i(p109h8.e.i(iK, "Unexpected index "));
                }
                objI3 = aVarB.i(hVar, 2, this.f1640c, null);
            }
        }
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return this.f1641d;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        p357ye.q qVar = (p357ye.q) obj;
        Oe.k.e(qVar, "value");
        p358yf.h hVar = this.f1641d;
        p371zf.b bVarB = dVar.b(hVar);
        bVarB.D(hVar, 0, this.f1638a, qVar.f48742a);
        bVarB.D(hVar, 1, this.f1639b, qVar.f48743b);
        bVarB.D(hVar, 2, this.f1640c, qVar.f48744c);
        bVarB.c(hVar);
    }
}
