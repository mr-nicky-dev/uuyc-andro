package Wd;

import F0.C0465b;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import Z.AbstractC0945a;
import p120i0.AbstractC2006m;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14563a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f14564b;

    public /* synthetic */ C(InterfaceC0466b0 interfaceC0466b0, int i7) {
        this.f14563a = i7;
        this.f14564b = interfaceC0466b0;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        boolean z;
        C0495q c0495q;
        switch (this.f14563a) {
            case 0:
                C0871g0 c0871g0 = (C0871g0) obj;
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Qe.k.e(c0871g0, "$this$OverlayEntry");
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0495q2.f(c0871g0) ? 4 : 2;
                }
                if (c0495q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    ((Pe.g) this.f14564b.getValue()).c(c0871g0, c0495q2, Integer.valueOf(iIntValue & 14));
                } else {
                    c0495q2.S();
                }
                return Ae.C.f1672a;
            case 1:
                Pe.f fVar = (Pe.f) obj;
                C0495q c0495q3 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Qe.k.e(fVar, "innerTextField");
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= c0495q3.h(fVar) ? 4 : 2;
                }
                int i7 = iIntValue2;
                if (c0495q3.P(i7 & 1, (i7 & 19) != 18)) {
                    p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
                    int iHashCode = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
                    S0.p pVarC = S0.a.c(c0495q3, S0.m.f12646b);
                    InterfaceC2297j.f43869K0.getClass();
                    Pe.a aVar = C2296i.f43864b;
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(aVar);
                    } else {
                        c0495q3.l0();
                    }
                    C0465b.r(c0495q3, C2296i.f43867e, pD);
                    C0465b.r(c0495q3, C2296i.f43866d, interfaceC0484k0L);
                    C2295h c2295h = C2296i.f43868f;
                    if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q3, C2296i.f43865c, pVarC);
                    if (((String) this.f14564b.getValue()).length() == 0) {
                        c0495q3.Y(-1641658975);
                        z = false;
                        D0.k0.b("请输入设备验证码", null, p270sb.a.f45148D, U3.f.t(15), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q3, 3072, 0, 131058);
                        c0495q = c0495q3;
                    } else {
                        z = false;
                        c0495q3.Y(-1651923602);
                        c0495q = c0495q3;
                    }
                    c0495q.p(z);
                    fVar.invoke(c0495q, Integer.valueOf(i7 & 14));
                    c0495q.p(true);
                } else {
                    c0495q3.S();
                }
                return Ae.C.f1672a;
            default:
                p204o1.S s10 = (p204o1.S) obj;
                p204o1.O o5 = (p204o1.O) obj2;
                N1.a aVar2 = (N1.a) obj3;
                Qe.k.e(s10, "$this$layout");
                Qe.k.e(o5, "measurable");
                p204o1.c0 c0VarW = o5.w(N1.a.a(0, 0, p321w7.c.n(s10.r0(((N1.f) this.f14564b.getValue()).f9952a), N1.a.i(aVar2.f9946a), N1.a.g(aVar2.f9946a)), 0, 11, aVar2.f9946a));
                return s10.I(c0VarW.f43015a, c0VarW.f43016b, Be.u.f2605a, new B0.f(c0VarW, 11));
        }
    }
}
