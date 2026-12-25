package Cf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class s0 implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final s0 f3953a = new s0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C f3954b = T.a("kotlin.ULong", L.f3858a);

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        return new Ae.x(cVar.x(f3954b).r());
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return f3954b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        dVar.o(f3954b).z(((Ae.x) obj).f1706a);
    }
}
