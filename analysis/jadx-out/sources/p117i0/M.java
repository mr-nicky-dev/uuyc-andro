package p117i0;

import N1.b;
import S0.o;
import p132j0.a;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p236q1.InterfaceC2301x;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class M extends o implements InterfaceC2301x {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public L f37273o;

    @Override // p236q1.InterfaceC2301x
    public final Q b(S s10, O o5, long j) {
        float fA = this.f37273o.a(s10.getLayoutDirection());
        L l10 = this.f37273o;
        float f10 = l10.f37270b;
        float fB = l10.b(s10.getLayoutDirection());
        float f11 = this.f37273o.f37272d;
        float f12 = 0;
        if (!((Float.compare(f11, f12) >= 0) & (Float.compare(fA, f12) >= 0) & (Float.compare(f10, f12) >= 0) & (Float.compare(fB, f12) >= 0))) {
            a.a("Padding must be non-negative");
        }
        int iR0 = s10.r0(fA);
        int iR1 = s10.r0(fB) + iR0;
        int iR2 = s10.r0(f10);
        int iR3 = s10.r0(f11) + iR2;
        c0 c0VarB = o5.B(b.i(-iR1, -iR3, j));
        return s10.F(b.g(c0VarB.f42617a + iR1, j), b.f(c0VarB.f42618b + iR3, j), t.f49142a, new B(c0VarB, iR0, iR2, 1));
    }
}
