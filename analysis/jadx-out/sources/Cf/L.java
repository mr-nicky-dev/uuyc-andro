package Cf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final L f3858a = new L();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f3859b = new a0("kotlin.Long", Af.e.f1727h);

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        return Long.valueOf(cVar.r());
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return f3859b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        dVar.z(((Number) obj).longValue());
    }
}
