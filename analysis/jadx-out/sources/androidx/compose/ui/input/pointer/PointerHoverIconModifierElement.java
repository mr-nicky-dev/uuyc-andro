package androidx.compose.ui.input.pointer;

import Oe.k;
import S0.o;
import k1.C2146a;
import k1.n;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class PointerHoverIconModifierElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C2146a f18488b;

    public PointerHoverIconModifierElement(C2146a c2146a) {
        this.f18488b = c2146a;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new n(this.f18488b, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PointerHoverIconModifierElement) && this.f18488b.equals(((PointerHoverIconModifierElement) obj).f18488b);
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + (this.f18488b.f39969b * 31);
    }

    public final String toString() {
        return "PointerHoverIconModifierElement(icon=" + this.f18488b + ", overrideDescendants=false)";
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        n nVar = (n) oVar;
        C2146a c2146a = nVar.f39983p;
        C2146a c2146a2 = this.f18488b;
        if (k.a(c2146a, c2146a2)) {
            return;
        }
        nVar.f39983p = c2146a2;
        if (nVar.f39984q) {
            nVar.U0();
        }
    }
}
