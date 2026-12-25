package Cf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class w0 implements p361yf.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final w0 f3972b = new w0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0278v f3973a = new C0278v("kotlin.Unit", Ae.C.f1672a);

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        this.f3973a.deserialize(cVar);
        return Ae.C.f1672a;
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return this.f3973a.getDescriptor();
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        Ae.C c10 = (Ae.C) obj;
        Qe.k.e(c10, "value");
        this.f3973a.serialize(dVar, c10);
    }
}
