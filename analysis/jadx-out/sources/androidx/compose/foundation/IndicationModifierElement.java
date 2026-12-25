package androidx.compose.foundation;

import Oe.k;
import S0.o;
import p032c0.Q;
import p032c0.S;
import p090g0.i;
import p236q1.AbstractC2278a0;
import p236q1.InterfaceC2290l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class IndicationModifierElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f18249b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S f18250c;

    public IndicationModifierElement(i iVar, S s10) {
        this.f18249b = iVar;
        this.f18250c = s10;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        InterfaceC2290l interfaceC2290lA = this.f18250c.a(this.f18249b);
        Q q2 = new Q();
        q2.f22017q = interfaceC2290lA;
        q2.S0(interfaceC2290lA);
        return q2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IndicationModifierElement)) {
            return false;
        }
        IndicationModifierElement indicationModifierElement = (IndicationModifierElement) obj;
        return k.a(this.f18249b, indicationModifierElement.f18249b) && k.a(this.f18250c, indicationModifierElement.f18250c);
    }

    public final int hashCode() {
        return this.f18250c.hashCode() + (this.f18249b.hashCode() * 31);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        Q q2 = (Q) oVar;
        InterfaceC2290l interfaceC2290lA = this.f18250c.a(this.f18249b);
        q2.T0(q2.f22017q);
        q2.f22017q = interfaceC2290lA;
        q2.S0(interfaceC2290lA);
    }
}
