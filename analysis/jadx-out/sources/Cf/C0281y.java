package Cf;

/* JADX INFO: renamed from: Cf.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0281y implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0281y f3977a = new C0281y();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f3978b = new a0("kotlin.Float", Af.e.f1725f);

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        return Float.valueOf(cVar.D());
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return f3978b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        dVar.l(((Number) obj).floatValue());
    }
}
