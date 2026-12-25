package Bc;

import F0.C0427b;
import F0.C0457q;
import F0.InterfaceC0446k0;
import G8.AbstractC0493a;
import Ud.N0;
import Ud.X0;
import Z.AbstractC0978a;
import Z0.I;
import com.netease.uuremote.R;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p117i0.InterfaceC2006p;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p267s9.AbstractC2491u0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class p implements Ne.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2870a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.a f2871b;

    public /* synthetic */ p(int i10, Ne.a aVar) {
        this.f2870a = i10;
        this.f2871b = aVar;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        switch (this.f2870a) {
            case 0:
                N1.f fVar = (N1.f) obj2;
                C0457q c0457q = (C0457q) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                Oe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue & 48) == 0) {
                    iIntValue |= c0457q.c(fVar.f9452a) ? 32 : 16;
                }
                if (c0457q.P(iIntValue & 1, (iIntValue & 145) != 144)) {
                    String strM = p118i1.c.M(R.string.scan_code, c0457q);
                    long j = Z0.r.f16501c;
                    N0.j(strM, androidx.compose.foundation.layout.a.n(S0.m.f12599b, Float.compare(fVar.f9452a, (float) 0) > 0 ? fVar.f9452a : 16, 0.0f, 2), j, 0L, 0, null, 0.0f, new Z0.r(j), 0L, true, null, this.f2871b, c0457q, 817889664, 0, 1400);
                } else {
                    c0457q.S();
                }
                break;
            case 1:
                Ne.a aVar = (Ne.a) obj2;
                C0457q c0457q2 = (C0457q) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                Oe.k.e((InterfaceC2006p) obj, "$this$FullScreenDialog");
                Oe.k.e(aVar, "dismiss");
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= c0457q2.h(aVar) ? 32 : 16;
                }
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                    S0.m mVar = S0.m.f12599b;
                    S0.p pVarE = X0.e(c0457q2, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f).f(androidx.compose.foundation.layout.d.f18307b), Z0.r.f16501c, I.f16429a));
                    C1994d c1994d = AbstractC1998h.f37330c;
                    S0.f fVar2 = S0.c.f12585m;
                    p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar2, c0457q2, 0);
                    int iHashCode = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                    S0.p pVarC = S0.a.c(c0457q2, pVarE);
                    InterfaceC2288j.f43396K0.getClass();
                    A a10 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a10);
                    } else {
                        c0457q2.l0();
                    }
                    C2286h c2286h = C2287i.f43394e;
                    C0427b.r(c0457q2, c2286h, rVarA);
                    C2286h c2286h2 = C2287i.f43393d;
                    C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
                    C2286h c2286h3 = C2287i.f43395f;
                    if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
                    }
                    C2286h c2286h4 = C2287i.f43392c;
                    C0427b.r(c0457q2, c2286h4, pVarC);
                    float f10 = 16;
                    N0.j("实名认证", androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2), 0.0f, 0.0f, 0.0f, f10, 7), 0L, 0L, 0, p197na.d.a(p059de.e.K(), c0457q2), 0.0f, null, 0L, true, null, aVar, c0457q2, 805306416, iIntValue2 & 112, 1500);
                    S0.p pVarN = androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2);
                    p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar2, c0457q2, 0);
                    int iHashCode2 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                    S0.p pVarC2 = S0.a.c(c0457q2, pVarN);
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a10);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, c2286h, rVarA2);
                    C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
                    if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
                    }
                    C0427b.r(c0457q2, c2286h4, pVarC2);
                    AbstractC0493a.k(false, this.f2871b, c0457q2, 6);
                    c0457q2.p(true);
                    c0457q2.p(true);
                } else {
                    c0457q2.S();
                }
                break;
            default:
                Ne.a aVar2 = (Ne.a) obj2;
                C0457q c0457q3 = (C0457q) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                Oe.k.e((InterfaceC2006p) obj, "$this$FullScreenDialog");
                Oe.k.e(aVar2, "dismiss");
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= c0457q3.h(aVar2) ? 32 : 16;
                }
                if (c0457q3.P(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    AbstractC2491u0.X(0, aVar2, this.f2871b, c0457q3, iIntValue3 & 112);
                } else {
                    c0457q3.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
