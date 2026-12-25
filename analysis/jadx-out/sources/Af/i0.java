package Af;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i0 implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i0 f1636a = new i0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f1637b = new a0("kotlin.String", p358yf.e.j);

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        return cVar.p();
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return f1637b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        String str = (String) obj;
        Oe.k.e(str, "value");
        dVar.C(str);
    }
}
