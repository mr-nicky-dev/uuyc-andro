package Bf;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final E f3034a = new E();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p358yf.h f3035b = p179m5.d.i("kotlinx.serialization.json.JsonPrimitive", p358yf.e.j, new p358yf.g[0]);

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        m mVarM = p059de.e.c(cVar).m();
        if (mVarM instanceof D) {
            return (D) mVarM;
        }
        throw Cf.r.c(-1, mVarM.toString(), "Unexpected JSON element, expected JsonPrimitive, had " + Oe.w.a(mVarM.getClass()));
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return f3035b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        D d9 = (D) obj;
        Oe.k.e(d9, "value");
        p059de.e.b(dVar);
        if (d9 instanceof w) {
            dVar.h(x.f3073a, w.INSTANCE);
        } else {
            dVar.h(u.f3071a, (t) d9);
        }
    }
}
