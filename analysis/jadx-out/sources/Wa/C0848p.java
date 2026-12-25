package Wa;

/* JADX INFO: renamed from: Wa.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0848p extends AbstractC0847o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ta.i f14448a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ta.i f14449b;

    public C0848p(Ta.i iVar, Ta.i iVar2) {
        this.f14448a = iVar;
        this.f14449b = iVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0848p)) {
            return false;
        }
        C0848p c0848p = (C0848p) obj;
        return Qe.k.a(this.f14448a, c0848p.f14448a) && Qe.k.a(this.f14449b, c0848p.f14449b);
    }

    public final int hashCode() {
        Ta.i iVar = this.f14448a;
        int iHashCode = (iVar == null ? 0 : iVar.hashCode()) * 31;
        Ta.i iVar2 = this.f14449b;
        return iHashCode + (iVar2 != null ? iVar2.hashCode() : 0);
    }

    public final String toString() {
        return "MouseDevicePointerEvent(axis=" + this.f14448a + ", delta=" + this.f14449b + ")";
    }
}
