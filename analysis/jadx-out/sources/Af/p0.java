package Af;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p0 implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p0 f1660a = new p0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C f1661b = T.a("kotlin.UInt", H.f1573a);

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        return new p357ye.t(cVar.f(f1661b).n());
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return f1661b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        dVar.d(f1661b).x(((p357ye.t) obj).f48747a);
    }
}
