package Cf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h0 implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h0 f3911a = new h0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f3912b = new a0("kotlin.Short", Af.e.f1728i);

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        return Short.valueOf(cVar.C());
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return f3912b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        dVar.g(((Number) obj).shortValue());
    }
}
