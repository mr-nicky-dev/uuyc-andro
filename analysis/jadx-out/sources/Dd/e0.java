package Dd;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e0 implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Enum f4733a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ce.g f4734b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Cf.a0 f4735c;

    public e0(He.a aVar, Enum r4) {
        Qe.k.e(aVar, "enums");
        this.f4733a = r4;
        Ce.g gVar = new Ce.g();
        for (Object obj : aVar) {
            gVar.put(((fa.i) obj).getId(), obj);
        }
        this.f4734b = gVar.b();
        this.f4735c = p000a.a.l("StringEnum", Af.e.j);
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Enum r4 = (Enum) this.f4734b.get(cVar.p());
        return r4 == null ? this.f4733a : r4;
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return this.f4735c;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        Object obj2 = (Enum) obj;
        Qe.k.e(obj2, "value");
        dVar.D(((fa.i) obj2).getId());
    }
}
