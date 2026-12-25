package Wd;

import F0.InterfaceC0466b0;
import p234q1.InterfaceC2299l;

/* JADX INFO: renamed from: Wd.l0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0881l0 implements p032c0.S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f15008a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0466b0 f15009b;

    public C0881l0(long j, InterfaceC0466b0 interfaceC0466b0) {
        this.f15008a = j;
        this.f15009b = interfaceC0466b0;
    }

    @Override // p032c0.S
    public final InterfaceC2299l a(p091g0.i iVar) {
        Qe.k.e(iVar, "interactionSource");
        return new C0879k0(this, iVar);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0881l0)) {
            return false;
        }
        C0881l0 c0881l0 = (C0881l0) obj;
        return c0881l0.f15008a == this.f15008a && c0881l0.f15009b == this.f15009b;
    }

    @Override // p032c0.S
    public final int hashCode() {
        return this.f15009b.hashCode() + (Long.hashCode(this.f15008a) * 31);
    }
}
