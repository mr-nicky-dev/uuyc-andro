package Df;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F f4820a = new F();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Af.h f4821b = p000a.a.t("kotlinx.serialization.json.JsonPrimitive", Af.e.j, new Af.g[0]);

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        m mVarM = p179m5.e.L(cVar).m();
        if (mVarM instanceof E) {
            return (E) mVarM;
        }
        throw Ef.r.c(-1, mVarM.toString(), "Unexpected JSON element, expected JsonPrimitive, had " + Qe.w.a(mVarM.getClass()));
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return f4821b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        E e5 = (E) obj;
        Qe.k.e(e5, "value");
        p179m5.e.J(dVar);
        if (e5 instanceof w) {
            dVar.y(x.f4859a, w.INSTANCE);
        } else {
            dVar.y(u.f4857a, (t) e5);
        }
    }
}
