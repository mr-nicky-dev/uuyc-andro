package Wd;

import Z0.AbstractC0983n;
import p234q1.InterfaceC2299l;

/* JADX INFO: renamed from: Wd.o0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0887o0 implements p032c0.S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0983n f15039a;

    public C0887o0(AbstractC0983n abstractC0983n) {
        this.f15039a = abstractC0983n;
    }

    @Override // p032c0.S
    public final InterfaceC2299l a(p091g0.i iVar) {
        Qe.k.e(iVar, "interactionSource");
        return new C0885n0(this, iVar);
    }

    public final boolean equals(Object obj) {
        C0887o0 c0887o0 = obj instanceof C0887o0 ? (C0887o0) obj : null;
        return Qe.k.a(c0887o0 != null ? c0887o0.f15039a : null, this.f15039a);
    }

    @Override // p032c0.S
    public final int hashCode() {
        return this.f15039a.hashCode();
    }
}
