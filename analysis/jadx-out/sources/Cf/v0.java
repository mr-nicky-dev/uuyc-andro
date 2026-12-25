package Cf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class v0 implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v0 f3968a = new v0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C f3969b = T.a("kotlin.UShort", h0.f3911a);

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        return new Ae.A(cVar.x(f3969b).C());
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return f3969b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        dVar.o(f3969b).g(((Ae.A) obj).f1670a);
    }
}
