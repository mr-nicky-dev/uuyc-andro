package Cf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Q f3867a = new Q();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final P f3868b = P.f3866a;

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        throw new p361yf.i("'kotlin.Nothing' does not have instances");
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return f3868b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        Qe.k.e((Void) obj, "value");
        throw new p361yf.i("'kotlin.Nothing' cannot be serialized");
    }
}
