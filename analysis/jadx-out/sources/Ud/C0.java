package Ud;

import Z.AbstractC0978a;
import p236q1.InterfaceC2290l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0 implements p032c0.S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f13684a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f13685b;

    public C0(float f10, float f11) {
        this.f13684a = f10;
        this.f13685b = f11;
    }

    @Override // p032c0.S
    public final InterfaceC2290l a(p090g0.i iVar) {
        Oe.k.e(iVar, "interactionSource");
        return new C0837g(this, iVar);
    }

    public final boolean equals(Object obj) {
        C0 c10 = obj instanceof C0 ? (C0) obj : null;
        return c10 != null && this.f13684a == c10.f13684a && this.f13685b == c10.f13685b;
    }

    @Override // p032c0.S
    public final int hashCode() {
        return Float.hashCode(1.0f) + AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f13684a) * 31, this.f13685b, 31), 1.0f, 31);
    }
}
