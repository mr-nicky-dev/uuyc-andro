package Cf;

/* JADX INFO: renamed from: Cf.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0266i implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0266i f3913a = new C0266i();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f3914b = new a0("kotlin.Byte", Af.e.f1722c);

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        return Byte.valueOf(cVar.B());
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return f3914b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        dVar.h(((Number) obj).byteValue());
    }
}
