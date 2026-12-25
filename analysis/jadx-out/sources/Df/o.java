package Df;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final o f4851a = new o();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Af.h f4852b = p000a.a.s("kotlinx.serialization.json.JsonElement", Af.c.f1720c, new Af.g[0], new Da.a(3));

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        return p179m5.e.L(cVar).m();
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return f4852b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        m mVar = (m) obj;
        Qe.k.e(mVar, "value");
        p179m5.e.J(dVar);
        if (mVar instanceof E) {
            dVar.y(F.f4820a, mVar);
        } else if (mVar instanceof z) {
            dVar.y(C.f4818a, mVar);
        } else {
            if (!(mVar instanceof C0369e)) {
                throw new Ae.g();
            }
            dVar.y(g.f4833a, mVar);
        }
    }
}
