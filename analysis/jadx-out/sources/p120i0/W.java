package p120i0;

import B0.f;
import Be.u;
import N1.a;
import N1.b;
import S0.o;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p234q1.InterfaceC2310x;
import p234q1.P;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class W extends o implements InterfaceC2310x {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f37572o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f37573p;

    @Override // p234q1.InterfaceC2310x
    public final Q a(S s10, O o5, long j) {
        int iJ;
        int i7;
        if (Float.isNaN(this.f37572o) || a.j(j) != 0) {
            iJ = a.j(j);
        } else {
            int iR0 = s10.r0(this.f37572o);
            iJ = a.h(j);
            if (iR0 < 0) {
                iR0 = 0;
            }
            if (iR0 <= iJ) {
                iJ = iR0;
            }
        }
        int iH = a.h(j);
        if (Float.isNaN(this.f37573p) || a.i(j) != 0) {
            i7 = a.i(j);
        } else {
            int iR1 = s10.r0(this.f37573p);
            i7 = a.g(j);
            int i10 = iR1 >= 0 ? iR1 : 0;
            if (i10 <= i7) {
                i7 = i10;
            }
        }
        c0 c0VarW = o5.w(b.a(iJ, iH, i7, a.g(j)));
        return s10.I(c0VarW.f43015a, c0VarW.f43016b, u.f2605a, new f(c0VarW, 8));
    }

    @Override // p234q1.InterfaceC2310x
    public final int b0(P p10, O o5, int i7) {
        int iQ = o5.q(i7);
        int iR0 = !Float.isNaN(this.f37572o) ? p10.r0(this.f37572o) : 0;
        return iQ < iR0 ? iR0 : iQ;
    }

    @Override // p234q1.InterfaceC2310x
    public final int h(P p10, O o5, int i7) {
        int iB = o5.b(i7);
        int iR0 = !Float.isNaN(this.f37573p) ? p10.r0(this.f37573p) : 0;
        return iB < iR0 ? iR0 : iB;
    }

    @Override // p234q1.InterfaceC2310x
    public final int k0(P p10, O o5, int i7) {
        int iN = o5.n(i7);
        int iR0 = !Float.isNaN(this.f37572o) ? p10.r0(this.f37572o) : 0;
        return iN < iR0 ? iR0 : iN;
    }

    @Override // p234q1.InterfaceC2310x
    public final int y(P p10, O o5, int i7) {
        int iU = o5.U(i7);
        int iR0 = !Float.isNaN(this.f37573p) ? p10.r0(this.f37573p) : 0;
        return iU < iR0 ? iR0 : iU;
    }
}
