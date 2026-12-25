package Wa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class S extends AbstractC0847o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f14402a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ta.i f14403b;

    public S(Ta.i iVar, boolean z) {
        this.f14402a = z;
        this.f14403b = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S)) {
            return false;
        }
        S s10 = (S) obj;
        return this.f14402a == s10.f14402a && Qe.k.a(this.f14403b, s10.f14403b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.f14402a) * 31;
        Ta.i iVar = this.f14403b;
        return iHashCode + (iVar == null ? 0 : iVar.hashCode());
    }

    public final String toString() {
        return "TwoPointerInScrollRoller(inScroll=" + this.f14402a + ", focus=" + this.f14403b + ")";
    }
}
