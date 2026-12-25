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
public final class V extends o implements InterfaceC2301x {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f37288o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f37289p;

    @Override // p236q1.InterfaceC2301x
    public final Q b(S s10, O o5, long j) {
        int iJ;
        int i10;
        if (Float.isNaN(this.f37288o) || a.j(j) != 0) {
            iJ = a.j(j);
        } else {
            int iR0 = s10.r0(this.f37288o);
            iJ = a.h(j);
            if (iR0 < 0) {
                iR0 = 0;
            }
            if (iR0 <= iJ) {
                iJ = iR0;
            }
        }
        int iH = a.h(j);
        if (Float.isNaN(this.f37289p) || a.i(j) != 0) {
            i10 = a.i(j);
        } else {
            int iR1 = s10.r0(this.f37289p);
            i10 = a.g(j);
            int i11 = iR1 >= 0 ? iR1 : 0;
            if (i11 <= i10) {
                i10 = i11;
            }
        }
        c0 c0VarB = o5.B(b.a(iJ, iH, i10, a.g(j)));
        return s10.F(c0VarB.f42617a, c0VarB.f42618b, t.f49142a, new f(c0VarB, 8));
    }

    @Override // p236q1.InterfaceC2301x
    public final int b0(P p10, O o5, int i10) {
        int iU = o5.u(i10);
        int iR0 = !Float.isNaN(this.f37288o) ? p10.r0(this.f37288o) : 0;
        return iU < iR0 ? iR0 : iU;
    }

    @Override // p236q1.InterfaceC2301x
    public final int g(P p10, O o5, int i10) {
        int iB = o5.b(i10);
        int iR0 = !Float.isNaN(this.f37289p) ? p10.r0(this.f37289p) : 0;
        return iB < iR0 ? iR0 : iB;
    }

    @Override // p236q1.InterfaceC2301x
    public final int k0(P p10, O o5, int i10) {
        int iS = o5.s(i10);
        int iR0 = !Float.isNaN(this.f37288o) ? p10.r0(this.f37288o) : 0;
        return iS < iR0 ? iR0 : iS;
    }

    @Override // p236q1.InterfaceC2301x
    public final int w(P p10, O o5, int i10) {
        int iU = o5.U(i10);
        int iR0 = !Float.isNaN(this.f37289p) ? p10.r0(this.f37289p) : 0;
        return iU < iR0 ? iR0 : iU;
    }
}
