package p120i0;

import Be.u;
import N1.b;
import S0.o;
import p131j0.a;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p234q1.InterfaceC2310x;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class N extends o implements InterfaceC2310x {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public M f37557o;

    @Override // p234q1.InterfaceC2310x
    public final Q a(S s10, O o5, long j) {
        float fA = this.f37557o.a(s10.getLayoutDirection());
        M m4 = this.f37557o;
        float f10 = m4.f37554b;
        float fB = m4.b(s10.getLayoutDirection());
        float f11 = this.f37557o.f37556d;
        float f12 = 0;
        if (!((Float.compare(f11, f12) >= 0) & (Float.compare(fA, f12) >= 0) & (Float.compare(f10, f12) >= 0) & (Float.compare(fB, f12) >= 0))) {
            a.a("Padding must be non-negative");
        }
        int iR0 = s10.r0(fA);
        int iR1 = s10.r0(fB) + iR0;
        int iR2 = s10.r0(f10);
        int iR3 = s10.r0(f11) + iR2;
        c0 c0VarW = o5.w(b.i(-iR1, -iR3, j));
        return s10.I(b.g(c0VarW.f43015a + iR1, j), b.f(c0VarW.f43016b + iR3, j), u.f2605a, new B(c0VarW, iR0, iR2, 1));
    }
}
