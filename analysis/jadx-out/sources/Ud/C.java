package Ud;

import F0.C0427b;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import Z.AbstractC0978a;
import p117i0.AbstractC2003m;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13682a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f13683b;

    public /* synthetic */ C(InterfaceC0428b0 interfaceC0428b0, int i10) {
        this.f13682a = i10;
        this.f13683b = interfaceC0428b0;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        boolean z;
        C0457q c0457q;
        switch (this.f13682a) {
            case 0:
                C0838g0 c0838g0 = (C0838g0) obj;
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Oe.k.e(c0838g0, "$this$OverlayEntry");
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0457q2.f(c0838g0) ? 4 : 2;
                }
                if (c0457q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    ((Ne.g) this.f13683b.getValue()).a(c0838g0, c0457q2, Integer.valueOf(iIntValue & 14));
                } else {
                    c0457q2.S();
                }
                return p357ye.A.f48718a;
            case 1:
                Ne.f fVar = (Ne.f) obj;
                C0457q c0457q3 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Oe.k.e(fVar, "innerTextField");
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= c0457q3.h(fVar) ? 4 : 2;
                }
                int i10 = iIntValue2;
                if (c0457q3.P(i10 & 1, (i10 & 19) != 18)) {
                    p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
                    int iHashCode = Long.hashCode(c0457q3.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q3.l();
                    S0.p pVarC = S0.a.c(c0457q3, S0.m.f12599b);
                    InterfaceC2288j.f43396K0.getClass();
                    Ne.a aVar = C2287i.f43391b;
                    c0457q3.b0();
                    if (c0457q3.S) {
                        c0457q3.k(aVar);
                    } else {
                        c0457q3.l0();
                    }
                    C0427b.r(c0457q3, C2287i.f43394e, pD);
                    C0427b.r(c0457q3, C2287i.f43393d, interfaceC0446k0L);
                    C2286h c2286h = C2287i.f43395f;
                    if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h);
                    }
                    C0427b.r(c0457q3, C2287i.f43392c, pVarC);
                    if (((String) this.f13683b.getValue()).length() == 0) {
                        c0457q3.Y(-1641658975);
                        z = false;
                        D0.k0.b("请输入设备验证码", null, p243qb.a.f43675D, p322w7.c.E(15), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q3, 3072, 0, 131058);
                        c0457q = c0457q3;
                    } else {
                        z = false;
                        c0457q3.Y(-1651923602);
                        c0457q = c0457q3;
                    }
                    c0457q.p(z);
                    fVar.invoke(c0457q, Integer.valueOf(i10 & 14));
                    c0457q.p(true);
                } else {
                    c0457q3.S();
                }
                return p357ye.A.f48718a;
            default:
                p204o1.S s10 = (p204o1.S) obj;
                p204o1.O o5 = (p204o1.O) obj2;
                N1.a aVar2 = (N1.a) obj3;
                Oe.k.e(s10, "$this$layout");
                Oe.k.e(o5, "measurable");
                p204o1.c0 c0VarB = o5.B(N1.a.a(0, 0, p277t5.a.v(s10.r0(((N1.f) this.f13683b.getValue()).f9452a), N1.a.i(aVar2.f9446a), N1.a.g(aVar2.f9446a)), 0, 11, aVar2.f9446a));
                return s10.F(c0VarB.f42617a, c0VarB.f42618b, p370ze.t.f49142a, new B0.f(c0VarB, 11));
        }
    }
}
