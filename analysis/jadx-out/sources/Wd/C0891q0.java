package Wd;

import p234q1.InterfaceC2299l;

/* JADX INFO: renamed from: Wd.q0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0891q0 implements p032c0.S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f15057a;

    public C0891q0(long j) {
        this.f15057a = j;
    }

    @Override // p032c0.S
    public final InterfaceC2299l a(p091g0.i iVar) {
        Qe.k.e(iVar, "interactionSource");
        return new C0885n0(this, iVar);
    }

    public final boolean equals(Object obj) {
        C0891q0 c0891q0 = obj instanceof C0891q0 ? (C0891q0) obj : null;
        Z0.r rVar = c0891q0 != null ? new Z0.r(c0891q0.f15057a) : null;
        if (rVar == null) {
            return false;
        }
        return Z0.r.c(rVar.f16516a, this.f15057a);
    }

    @Override // p032c0.S
    public final int hashCode() {
        int i7 = Z0.r.f16515h;
        return Long.hashCode(this.f15057a);
    }
}
