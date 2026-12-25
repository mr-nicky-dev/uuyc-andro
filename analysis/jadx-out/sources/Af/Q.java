package Af;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Q f1588a = new Q();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final P f1589b = P.f1587a;

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        throw new p330wf.i("'kotlin.Nothing' does not have instances");
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return f1589b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        Oe.k.e((Void) obj, "value");
        throw new p330wf.i("'kotlin.Nothing' cannot be serialized");
    }
}
