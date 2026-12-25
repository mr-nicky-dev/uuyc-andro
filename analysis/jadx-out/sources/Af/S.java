package Af;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p330wf.b f1590a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d0 f1591b;

    public S(p330wf.b bVar) {
        Oe.k.e(bVar, "serializer");
        this.f1590a = bVar;
        this.f1591b = new d0(bVar.getDescriptor());
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        if (cVar.t()) {
            return cVar.j(this.f1590a);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && S.class == obj.getClass() && Oe.k.a(this.f1590a, ((S) obj).f1590a);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return this.f1591b;
    }

    public final int hashCode() {
        return this.f1590a.hashCode();
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        if (obj != null) {
            dVar.h(this.f1590a, obj);
        } else {
            dVar.e();
        }
    }
}
