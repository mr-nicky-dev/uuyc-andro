package Ud;

import Z0.AbstractC1016n;
import p236q1.InterfaceC2290l;

/* JADX INFO: renamed from: Ud.o0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0854o0 implements p032c0.S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC1016n f14158a;

    public C0854o0(AbstractC1016n abstractC1016n) {
        this.f14158a = abstractC1016n;
    }

    @Override // p032c0.S
    public final InterfaceC2290l a(p090g0.i iVar) {
        Oe.k.e(iVar, "interactionSource");
        return new C0852n0(this, iVar);
    }

    public final boolean equals(Object obj) {
        C0854o0 c0854o0 = obj instanceof C0854o0 ? (C0854o0) obj : null;
        return Oe.k.a(c0854o0 != null ? c0854o0.f14158a : null, this.f14158a);
    }

    @Override // p032c0.S
    public final int hashCode() {
        return this.f14158a.hashCode();
    }
}
