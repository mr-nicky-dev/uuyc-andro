package Bf;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class x implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x f3073a = new x();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p358yf.h f3074b = p179m5.d.i("kotlinx.serialization.json.JsonNull", p358yf.j.f48785b, new p358yf.g[0]);

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p059de.e.c(cVar);
        if (cVar.t()) {
            throw new Cf.n("Expected 'null' literal");
        }
        return w.INSTANCE;
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return f3074b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        Oe.k.e((w) obj, "value");
        p059de.e.b(dVar);
        dVar.e();
    }
}
