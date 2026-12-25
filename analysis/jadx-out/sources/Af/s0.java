package Af;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class s0 implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final s0 f1674a = new s0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C f1675b = T.a("kotlin.ULong", L.f1579a);

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        return new p357ye.v(cVar.f(f1675b).r());
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return f1675b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        dVar.d(f1675b).z(((p357ye.v) obj).f48749a);
    }
}
