package Ud;

import F0.InterfaceC0428b0;
import p236q1.InterfaceC2290l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class X implements p032c0.S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f13850a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0428b0 f13851b;

    public X(long j, InterfaceC0428b0 interfaceC0428b0) {
        this.f13850a = j;
        this.f13851b = interfaceC0428b0;
    }

    @Override // p032c0.S
    public final InterfaceC2290l a(p090g0.i iVar) {
        Oe.k.e(iVar, "interactionSource");
        return new W(this, iVar);
    }

    public final boolean equals(Object obj) {
        X x10 = obj instanceof X ? (X) obj : null;
        return x10 != null && Z0.r.c(this.f13850a, x10.f13850a) && this.f13851b.equals(x10.f13851b);
    }

    @Override // p032c0.S
    public final int hashCode() {
        int i10 = Z0.r.f16506h;
        return this.f13851b.hashCode() + (Long.hashCode(this.f13850a) * 31);
    }
}
