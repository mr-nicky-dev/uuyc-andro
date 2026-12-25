package androidx.compose.foundation.layout;

import S0.o;
import p120i0.K;
import p234q1.AbstractC2287a0;
import p234q1.AbstractC2293f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class OffsetPxElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Pe.d f18826b;

    public OffsetPxElement(Pe.d dVar) {
        this.f18826b = dVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        K k = new K();
        k.f37546o = this.f18826b;
        k.f37547p = true;
        return k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        OffsetPxElement offsetPxElement = obj instanceof OffsetPxElement ? (OffsetPxElement) obj : null;
        return offsetPxElement != null && this.f18826b == offsetPxElement.f18826b;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (this.f18826b.hashCode() * 31);
    }

    public final String toString() {
        return "OffsetPxModifier(offset=" + this.f18826b + ", rtlAware=true)";
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        K k = (K) oVar;
        Pe.d dVar = k.f37546o;
        Pe.d dVar2 = this.f18826b;
        if (dVar != dVar2 || !k.f37547p) {
            AbstractC2293f.v(k).s0(false);
        }
        k.f37546o = dVar2;
        k.f37547p = true;
    }
}
