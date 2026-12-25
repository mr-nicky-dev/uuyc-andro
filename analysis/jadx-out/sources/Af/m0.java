package Af;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m0 implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m0 f1650a = new m0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C f1651b = T.a("kotlin.UByte", C0090i.f1634a);

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        return new p357ye.r(cVar.f(f1651b).z());
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return f1651b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        dVar.d(f1651b).k(((p357ye.r) obj).f48745a);
    }
}
