package androidx.compose.ui.input.pointer;

import Qe.k;
import S0.o;
import k1.C2141a;
import k1.n;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class PointerHoverIconModifierElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2141a f19027b;

    public PointerHoverIconModifierElement(C2141a c2141a) {
        this.f19027b = c2141a;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new n(this.f19027b, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PointerHoverIconModifierElement) && this.f19027b.equals(((PointerHoverIconModifierElement) obj).f19027b);
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + (this.f19027b.f40086b * 31);
    }

    public final String toString() {
        return "PointerHoverIconModifierElement(icon=" + this.f19027b + ", overrideDescendants=false)";
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        n nVar = (n) oVar;
        C2141a c2141a = nVar.f40100p;
        C2141a c2141a2 = this.f19027b;
        if (k.a(c2141a, c2141a2)) {
            return;
        }
        nVar.f40100p = c2141a2;
        if (nVar.f40101q) {
            nVar.U0();
        }
    }
}
