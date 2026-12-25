package Af;

/* JADX INFO: renamed from: Af.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0087f implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0087f f1624a = new C0087f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f1625b = new a0("kotlin.Boolean", p358yf.e.f48766b);

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        return Boolean.valueOf(cVar.e());
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return f1625b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        dVar.n(((Boolean) obj).booleanValue());
    }
}
