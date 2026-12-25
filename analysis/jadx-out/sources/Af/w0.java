package Af;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class w0 implements p330wf.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final w0 f1693b = new w0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0102v f1694a = new C0102v("kotlin.Unit", p357ye.A.f48718a);

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        this.f1694a.deserialize(cVar);
        return p357ye.A.f48718a;
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return this.f1694a.getDescriptor();
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        p357ye.A a10 = (p357ye.A) obj;
        Oe.k.e(a10, "value");
        this.f1694a.serialize(dVar, a10);
    }
}
