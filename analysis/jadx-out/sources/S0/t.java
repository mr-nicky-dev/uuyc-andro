package S0;

import M3.J;
import Z.AbstractC0978a;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p236q1.InterfaceC2301x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends o implements InterfaceC2301x {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f12614o;

    @Override // p236q1.InterfaceC2301x
    public final Q b(S s10, O o5, long j) {
        c0 c0VarB = o5.B(j);
        return s10.F(c0VarB.f42617a, c0VarB.f42618b, p370ze.t.f49142a, new J(3, c0VarB, this));
    }

    public final String toString() {
        return AbstractC0978a.m(new StringBuilder("ZIndexModifier(zIndex="), this.f12614o, ')');
    }
}
