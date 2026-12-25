package p117i0;

import B0.f;
import N1.a;
import N1.b;
import S0.o;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p236q1.InterfaceC2301x;
import p236q1.P;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class T extends o implements InterfaceC2301x {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f37281o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f37282p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f37283q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f37284r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f37285s;

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    public final long S0(S s10) {
        int iR0;
        int iR1;
        int iR2;
        int i10 = 0;
        if (Float.isNaN(this.f37283q)) {
            iR0 = Integer.MAX_VALUE;
        } else {
            iR0 = s10.r0(this.f37283q);
            if (iR0 < 0) {
                iR0 = 0;
            }
        }
        if (Float.isNaN(this.f37284r)) {
            iR1 = Integer.MAX_VALUE;
        } else {
            iR1 = s10.r0(this.f37284r);
            if (iR1 < 0) {
                iR1 = 0;
            }
        }
        if (Float.isNaN(this.f37281o)) {
            iR2 = 0;
        } else {
            iR2 = s10.r0(this.f37281o);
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
        if (!Float.isNaN(this.f37282p)) {
            int iR3 = s10.r0(this.f37282p);
            if (iR3 < 0) {
                iR3 = 0;
            }
            if (iR3 > iR1) {
                iR3 = iR1;
            }
            if (iR3 != Integer.MAX_VALUE) {
                i10 = iR3;
            }
        }
        return b.a(iR2, iR0, i10, iR1);
    }

    @Override // p236q1.InterfaceC2301x
    public final Q b(S s10, O o5, long j) {
        int iJ;
        int iH;
        int i10;
        int iG;
        long jA;
        long jS0 = S0(s10);
        if (this.f37285s) {
            jA = b.e(j, jS0);
        } else {
            if (Float.isNaN(this.f37281o)) {
                iJ = a.j(j);
                int iH2 = a.h(jS0);
                if (iJ > iH2) {
                    iJ = iH2;
                }
            } else {
                iJ = a.j(jS0);
            }
            if (Float.isNaN(this.f37283q)) {
                iH = a.h(j);
                int iJ2 = a.j(jS0);
                if (iH < iJ2) {
                    iH = iJ2;
                }
            } else {
                iH = a.h(jS0);
            }
            if (Float.isNaN(this.f37282p)) {
                i10 = a.i(j);
                int iG2 = a.g(jS0);
                if (i10 > iG2) {
                    i10 = iG2;
                }
            } else {
                i10 = a.i(jS0);
            }
            if (Float.isNaN(this.f37284r)) {
                iG = a.g(j);
                int i11 = a.i(jS0);
                if (iG < i11) {
                    iG = i11;
                }
            } else {
                iG = a.g(jS0);
            }
            jA = b.a(iJ, iH, i10, iG);
        }
        c0 c0VarB = o5.B(jA);
        return s10.F(c0VarB.f42617a, c0VarB.f42618b, t.f49142a, new f(c0VarB, 7));
    }

    @Override // p236q1.InterfaceC2301x
    public final int b0(P p10, O o5, int i10) {
        long jS0 = S0(p10);
        if (a.f(jS0)) {
            return a.h(jS0);
        }
        if (!this.f37285s) {
            i10 = b.f(i10, jS0);
        }
        return b.g(o5.u(i10), jS0);
    }

    @Override // p236q1.InterfaceC2301x
    public final int g(P p10, O o5, int i10) {
        long jS0 = S0(p10);
        if (a.e(jS0)) {
            return a.g(jS0);
        }
        if (!this.f37285s) {
            i10 = b.g(i10, jS0);
        }
        return b.f(o5.b(i10), jS0);
    }

    @Override // p236q1.InterfaceC2301x
    public final int k0(P p10, O o5, int i10) {
        long jS0 = S0(p10);
        if (a.f(jS0)) {
            return a.h(jS0);
        }
        if (!this.f37285s) {
            i10 = b.f(i10, jS0);
        }
        return b.g(o5.s(i10), jS0);
    }

    @Override // p236q1.InterfaceC2301x
    public final int w(P p10, O o5, int i10) {
        long jS0 = S0(p10);
        if (a.e(jS0)) {
            return a.g(jS0);
        }
        if (!this.f37285s) {
            i10 = b.g(i10, jS0);
        }
        return b.f(o5.U(i10), jS0);
    }
}
