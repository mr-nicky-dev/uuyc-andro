package Ud;

import F0.InterfaceC0428b0;
import p236q1.InterfaceC2290l;

/* JADX INFO: renamed from: Ud.l0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0848l0 implements p032c0.S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f14127a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0428b0 f14128b;

    public C0848l0(long j, InterfaceC0428b0 interfaceC0428b0) {
        this.f14127a = j;
        this.f14128b = interfaceC0428b0;
    }

    @Override // p032c0.S
    public final InterfaceC2290l a(p090g0.i iVar) {
        Oe.k.e(iVar, "interactionSource");
        return new C0846k0(this, iVar);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0848l0)) {
            return false;
        }
        C0848l0 c0848l0 = (C0848l0) obj;
        return c0848l0.f14127a == this.f14127a && c0848l0.f14128b == this.f14128b;
    }

    @Override // p032c0.S
    public final int hashCode() {
        return this.f14128b.hashCode() + (Long.hashCode(this.f14127a) * 31);
    }
}
