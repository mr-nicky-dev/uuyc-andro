package Z;

import p001a0.InterfaceC1058x;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Qe.l f16327a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC1058x f16328b;

    /* JADX WARN: Multi-variable type inference failed */
    public a0(Pe.d dVar, InterfaceC1058x interfaceC1058x) {
        this.f16327a = (Qe.l) dVar;
        this.f16328b = interfaceC1058x;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a0)) {
            return false;
        }
        a0 a0Var = (a0) obj;
        return this.f16327a.equals(a0Var.f16327a) && this.f16328b.equals(a0Var.f16328b);
    }

    public final int hashCode() {
        return this.f16328b.hashCode() + (this.f16327a.hashCode() * 31);
    }

    public final String toString() {
        return "Slide(slideOffset=" + this.f16327a + ", animationSpec=" + this.f16328b + ')';
    }
}
