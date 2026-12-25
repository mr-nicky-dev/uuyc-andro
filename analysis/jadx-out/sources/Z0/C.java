package Z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C extends I {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Y0.c f16431e;

    public C(Y0.c cVar) {
        this.f16431e = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C) {
            return Qe.k.a(this.f16431e, ((C) obj).f16431e);
        }
        return false;
    }

    public final int hashCode() {
        return this.f16431e.hashCode();
    }

    @Override // Z0.I
    public final Y0.c j() {
        return this.f16431e;
    }
}
