package Df;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class x implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x f4859a = new x();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Af.h f4860b = p000a.a.t("kotlinx.serialization.json.JsonNull", Af.k.f1742b, new Af.g[0]);

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        p179m5.e.L(cVar);
        if (cVar.s()) {
            throw new Ef.n("Expected 'null' literal");
        }
        return w.INSTANCE;
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return f4860b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        Qe.k.e((w) obj, "value");
        p179m5.e.J(dVar);
        dVar.d();
    }
}
