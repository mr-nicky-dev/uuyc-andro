package Cf;

/* JADX INFO: renamed from: Cf.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0274q implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0274q f3941a = new C0274q();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f3942b = new a0("kotlin.Double", Af.e.f1724e);

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        return Double.valueOf(cVar.E());
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return f3942b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        dVar.f(((Number) obj).doubleValue());
    }
}
