package Af;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class v0 implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v0 f1689a = new v0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C f1690b = T.a("kotlin.UShort", h0.f1632a);

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        return new p357ye.y(cVar.f(f1690b).B());
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return f1690b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        dVar.d(f1690b).j(((p357ye.y) obj).f48752a);
    }
}
