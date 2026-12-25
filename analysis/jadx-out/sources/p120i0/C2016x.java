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

/* JADX INFO: renamed from: i0.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2016x extends o implements InterfaceC2310x {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public EnumC2014v f37650o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f37651p;

    @Override // p234q1.InterfaceC2310x
    public final Q a(S s10, O o5, long j) {
        int iJ;
        int iH;
        int iG;
        int iG2;
        if (!a.d(j) || this.f37650o == EnumC2014v.f37644a) {
            iJ = a.j(j);
            iH = a.h(j);
        } else {
            int iRound = Math.round(a.h(j) * this.f37651p);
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
        if (!a.c(j) || this.f37650o == EnumC2014v.f37645b) {
            int i7 = a.i(j);
            iG = a.g(j);
            iG2 = i7;
        } else {
            int iRound2 = Math.round(a.g(j) * this.f37651p);
            int i10 = a.i(j);
            iG2 = a.g(j);
            if (iRound2 < i10) {
                iRound2 = i10;
            }
            if (iRound2 <= iG2) {
                iG2 = iRound2;
            }
            iG = iG2;
        }
        c0 c0VarW = o5.w(b.a(iJ, iH, iG2, iG));
        return s10.I(c0VarW.f43015a, c0VarW.f43016b, u.f2605a, new f(c0VarW, 5));
    }
}
