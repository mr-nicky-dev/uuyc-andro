package Ud;

import p236q1.InterfaceC2290l;

/* JADX INFO: renamed from: Ud.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0839h implements p032c0.S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f13995a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p001a0.m0 f13996b;

    public C0839h(float f10, p001a0.m0 m0Var) {
        this.f13995a = f10;
        this.f13996b = m0Var;
    }

    @Override // p032c0.S
    public final InterfaceC2290l a(p090g0.i iVar) {
        Oe.k.e(iVar, "interactionSource");
        return new C0837g(this, iVar);
    }

    public final boolean equals(Object obj) {
        C0839h c0839h = obj instanceof C0839h ? (C0839h) obj : null;
        Float fValueOf = c0839h != null ? Float.valueOf(c0839h.f13995a) : null;
        return fValueOf != null && fValueOf.floatValue() == this.f13995a;
    }

    @Override // p032c0.S
    public final int hashCode() {
        return Float.hashCode(this.f13995a);
    }
}
