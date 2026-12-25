package Bf;

import B1.O;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final o f3065a = new o();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p358yf.h f3066b = p179m5.d.h("kotlinx.serialization.json.JsonElement", p358yf.c.f48765c, new p358yf.g[0], new O(27));

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        return p059de.e.c(cVar).m();
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return f3066b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        m mVar = (m) obj;
        Oe.k.e(mVar, "value");
        p059de.e.b(dVar);
        if (mVar instanceof D) {
            dVar.h(E.f3034a, mVar);
        } else if (mVar instanceof z) {
            dVar.h(B.f3032a, mVar);
        } else {
            if (!(mVar instanceof C0247e)) {
                throw new K4.a();
            }
            dVar.h(g.f3047a, mVar);
        }
    }
}
