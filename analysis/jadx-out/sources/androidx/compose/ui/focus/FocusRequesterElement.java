package androidx.compose.ui.focus;

import Qe.k;
import S0.o;
import X0.q;
import X0.s;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class FocusRequesterElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f18990b;

    public FocusRequesterElement(q qVar) {
        this.f18990b = qVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        s sVar = new s();
        sVar.f15467o = this.f18990b;
        return sVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FocusRequesterElement) && k.a(this.f18990b, ((FocusRequesterElement) obj).f18990b);
    }

    public final int hashCode() {
        return this.f18990b.hashCode();
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.f18990b + ')';
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        s sVar = (s) oVar;
        sVar.f15467o.f15466a.k(sVar);
        q qVar = this.f18990b;
        sVar.f15467o = qVar;
        qVar.f15466a.b(sVar);
    }
}
