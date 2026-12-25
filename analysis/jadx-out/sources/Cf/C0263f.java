package Cf;

/* JADX INFO: renamed from: Cf.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0263f implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0263f f3903a = new C0263f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f3904b = new a0("kotlin.Boolean", Af.e.f1721b);

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        return Boolean.valueOf(cVar.e());
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return f3904b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        dVar.i(((Boolean) obj).booleanValue());
    }
}
