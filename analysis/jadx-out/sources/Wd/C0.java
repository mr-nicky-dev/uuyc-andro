package Wd;

import Z.AbstractC0945a;
import p234q1.InterfaceC2299l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0 implements p032c0.S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f14565a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f14566b;

    public C0(float f10, float f11) {
        this.f14565a = f10;
        this.f14566b = f11;
    }

    @Override // p032c0.S
    public final InterfaceC2299l a(p091g0.i iVar) {
        Qe.k.e(iVar, "interactionSource");
        return new C0870g(this, iVar);
    }

    public final boolean equals(Object obj) {
        C0 c10 = obj instanceof C0 ? (C0) obj : null;
        return c10 != null && this.f14565a == c10.f14565a && this.f14566b == c10.f14566b;
    }

    @Override // p032c0.S
    public final int hashCode() {
        return Float.hashCode(1.0f) + AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f14565a) * 31, this.f14566b, 31), 1.0f, 31);
    }
}
