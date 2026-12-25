package Af;

/* JADX INFO: renamed from: Af.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0094m implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0094m f1648a = new C0094m();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f1649b = new a0("kotlin.Char", p358yf.e.f48768d);

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        return Character.valueOf(cVar.h());
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return f1649b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        dVar.u(((Character) obj).charValue());
    }
}
