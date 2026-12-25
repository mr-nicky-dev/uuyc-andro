package Cf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p0 implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p0 f3939a = new p0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C f3940b = T.a("kotlin.UInt", H.f3852a);

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        return new Ae.v(cVar.x(f3940b).n());
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return f3940b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        dVar.o(f3940b).x(((Ae.v) obj).f1704a);
    }
}
