package Af;

/* JADX INFO: renamed from: Af.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0090i implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0090i f1634a = new C0090i();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f1635b = new a0("kotlin.Byte", p358yf.e.f48767c);

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        return Byte.valueOf(cVar.z());
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return f1635b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        dVar.k(((Number) obj).byteValue());
    }
}
