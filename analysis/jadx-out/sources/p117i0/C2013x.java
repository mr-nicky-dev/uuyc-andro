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
import p370ze.t;

/* JADX INFO: renamed from: i0.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2013x extends o implements InterfaceC2301x {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public EnumC2011v f37366o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f37367p;

    @Override // p236q1.InterfaceC2301x
    public final Q b(S s10, O o5, long j) {
        int iJ;
        int iH;
        int iG;
        int iG2;
        if (!a.d(j) || this.f37366o == EnumC2011v.f37360a) {
            iJ = a.j(j);
            iH = a.h(j);
        } else {
            int iRound = Math.round(a.h(j) * this.f37367p);
            int iJ2 = a.j(j);
            iJ = a.h(j);
            if (iRound < iJ2) {
                iRound = iJ2;
            }
            if (iRound <= iJ) {
                iJ = iRound;
            }
            iH = iJ;
        }
        if (!a.c(j) || this.f37366o == EnumC2011v.f37361b) {
            int i10 = a.i(j);
            iG = a.g(j);
            iG2 = i10;
        } else {
            int iRound2 = Math.round(a.g(j) * this.f37367p);
            int i11 = a.i(j);
            iG2 = a.g(j);
            if (iRound2 < i11) {
                iRound2 = i11;
            }
            if (iRound2 <= iG2) {
                iG2 = iRound2;
            }
            iG = iG2;
        }
        c0 c0VarB = o5.B(b.a(iJ, iH, iG2, iG));
        return s10.F(c0VarB.f42617a, c0VarB.f42618b, t.f49142a, new f(c0VarB, 5));
    }
}
