package A0;

import C0.g0;
import F0.InterfaceC0428b0;
import F0.L0;
import p236q1.InterfaceC2289k;
import p236q1.InterfaceC2290l;
import p236q1.InterfaceC2294p;
import p236q1.e0;
import p249r0.P;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class x extends S0.o implements InterfaceC2289k, InterfaceC2294p, InterfaceC2290l {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public h f1148o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public P f1149p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public g0 f1150q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final InterfaceC0428b0 f1151r = androidx.compose.runtime.d.j(null);

    public x(h hVar, P p10, g0 g0Var) {
        this.f1148o = hVar;
        this.f1149p = p10;
        this.f1150q = g0Var;
    }

    @Override // p236q1.InterfaceC2294p
    public final void A(e0 e0Var) {
        ((L0) this.f1151r).setValue(e0Var);
    }

    @Override // S0.o
    public final void K0() {
        h hVar = this.f1148o;
        if (hVar.f1110a != null) {
            p103h0.a.c("Expected textInputModifierNode to be null");
        }
        hVar.f1110a = this;
    }

    @Override // S0.o
    public final void L0() {
        this.f1148o.k(this);
    }
}
