package androidx.compose.ui.focus;

import Oe.k;
import S0.o;
import X0.q;
import X0.s;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class FocusRequesterElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f18451b;

    public FocusRequesterElement(q qVar) {
        this.f18451b = qVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        s sVar = new s();
        sVar.f15208o = this.f18451b;
        return sVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FocusRequesterElement) && k.a(this.f18451b, ((FocusRequesterElement) obj).f18451b);
    }

    public final int hashCode() {
        return this.f18451b.hashCode();
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.f18451b + ')';
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        s sVar = (s) oVar;
        sVar.f15208o.f15207a.k(sVar);
        q qVar = this.f18451b;
        sVar.f15208o = qVar;
        qVar.f15207a.b(sVar);
    }
}
