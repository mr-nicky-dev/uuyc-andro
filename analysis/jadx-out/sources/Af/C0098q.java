package Af;

/* JADX INFO: renamed from: Af.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0098q implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0098q f1662a = new C0098q();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f1663b = new a0("kotlin.Double", p358yf.e.f48769e);

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        return Double.valueOf(cVar.E());
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return f1663b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        dVar.i(((Number) obj).doubleValue());
    }
}
