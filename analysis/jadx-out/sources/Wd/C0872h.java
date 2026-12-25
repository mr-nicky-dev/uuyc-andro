package Wd;

import p234q1.InterfaceC2299l;

/* JADX INFO: renamed from: Wd.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0872h implements p032c0.S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f14876a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p001a0.l0 f14877b;

    public C0872h(float f10, p001a0.l0 l0Var) {
        this.f14876a = f10;
        this.f14877b = l0Var;
    }

    @Override // p032c0.S
    public final InterfaceC2299l a(p091g0.i iVar) {
        Qe.k.e(iVar, "interactionSource");
        return new C0870g(this, iVar);
    }

    public final boolean equals(Object obj) {
        C0872h c0872h = obj instanceof C0872h ? (C0872h) obj : null;
        Float fValueOf = c0872h != null ? Float.valueOf(c0872h.f14876a) : null;
        return fValueOf != null && fValueOf.floatValue() == this.f14876a;
    }

    @Override // p032c0.S
    public final int hashCode() {
        return Float.hashCode(this.f14876a);
    }
}
