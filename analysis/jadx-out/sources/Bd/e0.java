package Bd;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e0 implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Enum f2948a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ae.g f2949b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Af.a0 f2950c;

    public e0(Fe.a aVar, Enum r4) {
        Oe.k.e(aVar, "enums");
        this.f2948a = r4;
        Ae.g gVar = new Ae.g();
        for (Object obj : aVar) {
            gVar.put(((da.i) obj).getId(), obj);
        }
        this.f2949b = gVar.b();
        this.f2950c = p179m5.d.c("StringEnum", p358yf.e.j);
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        Enum r4 = (Enum) this.f2949b.get(cVar.p());
        return r4 == null ? this.f2948a : r4;
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return this.f2950c;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        Object obj2 = (Enum) obj;
        Oe.k.e(obj2, "value");
        dVar.C(((da.i) obj2).getId());
    }
}
