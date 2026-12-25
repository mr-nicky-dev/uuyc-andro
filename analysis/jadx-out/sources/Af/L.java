package Af;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final L f1579a = new L();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f1580b = new a0("kotlin.Long", p358yf.e.f48772h);

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        return Long.valueOf(cVar.r());
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return f1580b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        dVar.z(((Number) obj).longValue());
    }
}
