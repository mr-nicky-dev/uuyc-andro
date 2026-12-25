package Cf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class S implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p361yf.b f3869a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d0 f3870b;

    public S(p361yf.b bVar) {
        Qe.k.e(bVar, "serializer");
        this.f3869a = bVar;
        this.f3870b = new d0(bVar.getDescriptor());
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        if (cVar.s()) {
            return cVar.w(this.f3869a);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && S.class == obj.getClass() && Qe.k.a(this.f3869a, ((S) obj).f3869a);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return this.f3870b;
    }

    public final int hashCode() {
        return this.f3869a.hashCode();
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        if (obj != null) {
            dVar.y(this.f3869a, obj);
        } else {
            dVar.d();
        }
    }
}
