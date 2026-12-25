package Ud;

import p236q1.InterfaceC2290l;

/* JADX INFO: renamed from: Ud.q0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0858q0 implements p032c0.S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f14176a;

    public C0858q0(long j) {
        this.f14176a = j;
    }

    @Override // p032c0.S
    public final InterfaceC2290l a(p090g0.i iVar) {
        Oe.k.e(iVar, "interactionSource");
        return new C0852n0(this, iVar);
    }

    public final boolean equals(Object obj) {
        C0858q0 c0858q0 = obj instanceof C0858q0 ? (C0858q0) obj : null;
        Z0.r rVar = c0858q0 != null ? new Z0.r(c0858q0.f14176a) : null;
        if (rVar == null) {
            return false;
        }
        return Z0.r.c(rVar.f16507a, this.f14176a);
    }

    @Override // p032c0.S
    public final int hashCode() {
        int i10 = Z0.r.f16506h;
        return Long.hashCode(this.f14176a);
    }
}
