package Wd;

import F0.InterfaceC0466b0;
import p234q1.InterfaceC2299l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class X implements p032c0.S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f14731a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0466b0 f14732b;

    public X(long j, InterfaceC0466b0 interfaceC0466b0) {
        this.f14731a = j;
        this.f14732b = interfaceC0466b0;
    }

    @Override // p032c0.S
    public final InterfaceC2299l a(p091g0.i iVar) {
        Qe.k.e(iVar, "interactionSource");
        return new W(this, iVar);
    }

    public final boolean equals(Object obj) {
        X x10 = obj instanceof X ? (X) obj : null;
        return x10 != null && Z0.r.c(this.f14731a, x10.f14731a) && this.f14732b.equals(x10.f14732b);
    }

    @Override // p032c0.S
    public final int hashCode() {
        int i7 = Z0.r.f16515h;
        return this.f14732b.hashCode() + (Long.hashCode(this.f14731a) * 31);
    }
}
