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
public final class U extends o implements InterfaceC2310x {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f37565o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f37566p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f37567q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f37568r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f37569s;

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    public final long S0(S s10) {
        int iR0;
        int iR1;
        int iR2;
        int i7 = 0;
        if (Float.isNaN(this.f37567q)) {
            iR0 = Integer.MAX_VALUE;
        } else {
            iR0 = s10.r0(this.f37567q);
            if (iR0 < 0) {
                iR0 = 0;
            }
        }
        if (Float.isNaN(this.f37568r)) {
            iR1 = Integer.MAX_VALUE;
        } else {
            iR1 = s10.r0(this.f37568r);
            if (iR1 < 0) {
                iR1 = 0;
            }
        }
        if (Float.isNaN(this.f37565o)) {
            iR2 = 0;
        } else {
            iR2 = s10.r0(this.f37565o);
            if (iR2 < 0) {
                iR2 = 0;
            }
            if (iR2 > iR0) {
                iR2 = iR0;
            }
            if (iR2 == Integer.MAX_VALUE) {
                iR2 = 0;
            }
        }
        if (!Float.isNaN(this.f37566p)) {
            int iR3 = s10.r0(this.f37566p);
            if (iR3 < 0) {
                iR3 = 0;
            }
            if (iR3 > iR1) {
                iR3 = iR1;
            }
            if (iR3 != Integer.MAX_VALUE) {
                i7 = iR3;
            }
        }
        return b.a(iR2, iR0, i7, iR1);
    }

    @Override // p234q1.InterfaceC2310x
    public final Q a(S s10, O o5, long j) {
        int iJ;
        int iH;
        int i7;
        int iG;
        long jA;
        long jS0 = S0(s10);
        if (this.f37569s) {
            jA = b.e(j, jS0);
        } else {
            if (Float.isNaN(this.f37565o)) {
                iJ = a.j(j);
                int iH2 = a.h(jS0);
                if (iJ > iH2) {
                    iJ = iH2;
                }
            } else {
                iJ = a.j(jS0);
            }
            if (Float.isNaN(this.f37567q)) {
                iH = a.h(j);
                int iJ2 = a.j(jS0);
                if (iH < iJ2) {
                    iH = iJ2;
                }
            } else {
                iH = a.h(jS0);
            }
            if (Float.isNaN(this.f37566p)) {
                i7 = a.i(j);
                int iG2 = a.g(jS0);
                if (i7 > iG2) {
                    i7 = iG2;
                }
            } else {
                i7 = a.i(jS0);
            }
            if (Float.isNaN(this.f37568r)) {
                iG = a.g(j);
                int i10 = a.i(jS0);
                if (iG < i10) {
                    iG = i10;
                }
            } else {
                iG = a.g(jS0);
            }
            jA = b.a(iJ, iH, i7, iG);
        }
        c0 c0VarW = o5.w(jA);
        return s10.I(c0VarW.f43015a, c0VarW.f43016b, u.f2605a, new f(c0VarW, 7));
    }

    @Override // p234q1.InterfaceC2310x
    public final int b0(P p10, O o5, int i7) {
        long jS0 = S0(p10);
        if (a.f(jS0)) {
            return a.h(jS0);
        }
        if (!this.f37569s) {
            i7 = b.f(i7, jS0);
        }
        return b.g(o5.q(i7), jS0);
    }

    @Override // p234q1.InterfaceC2310x
    public final int h(P p10, O o5, int i7) {
        long jS0 = S0(p10);
        if (a.e(jS0)) {
            return a.g(jS0);
        }
        if (!this.f37569s) {
            i7 = b.g(i7, jS0);
        }
        return b.f(o5.b(i7), jS0);
    }

    @Override // p234q1.InterfaceC2310x
    public final int k0(P p10, O o5, int i7) {
        long jS0 = S0(p10);
        if (a.f(jS0)) {
            return a.h(jS0);
        }
        if (!this.f37569s) {
            i7 = b.f(i7, jS0);
        }
        return b.g(o5.n(i7), jS0);
    }

    @Override // p234q1.InterfaceC2310x
    public final int y(P p10, O o5, int i7) {
        long jS0 = S0(p10);
        if (a.e(jS0)) {
            return a.g(jS0);
        }
        if (!this.f37569s) {
            i7 = b.g(i7, jS0);
        }
        return b.f(o5.U(i7), jS0);
    }
}
