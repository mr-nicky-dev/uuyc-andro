package Af;

/* JADX INFO: renamed from: Af.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0105y implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0105y f1698a = new C0105y();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f1699b = new a0("kotlin.Float", p358yf.e.f48770f);

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        return Float.valueOf(cVar.C());
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return f1699b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        dVar.r(((Number) obj).floatValue());
    }
}
