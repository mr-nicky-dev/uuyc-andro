package androidx.compose.foundation;

import Qe.k;
import S0.o;
import p032c0.Q;
import p032c0.S;
import p091g0.i;
import p234q1.AbstractC2287a0;
import p234q1.InterfaceC2299l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class IndicationModifierElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f18788b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final S f18789c;

    public IndicationModifierElement(i iVar, S s10) {
        this.f18788b = iVar;
        this.f18789c = s10;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        InterfaceC2299l interfaceC2299lA = this.f18789c.a(this.f18788b);
        Q q2 = new Q();
        q2.f21310q = interfaceC2299lA;
        q2.S0(interfaceC2299lA);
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
        return k.a(this.f18788b, indicationModifierElement.f18788b) && k.a(this.f18789c, indicationModifierElement.f18789c);
    }

    public final int hashCode() {
        return this.f18789c.hashCode() + (this.f18788b.hashCode() * 31);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        Q q2 = (Q) oVar;
        InterfaceC2299l interfaceC2299lA = this.f18789c.a(this.f18788b);
        q2.T0(q2.f21310q);
        q2.f21310q = interfaceC2299lA;
        q2.S0(interfaceC2299lA);
    }
}
