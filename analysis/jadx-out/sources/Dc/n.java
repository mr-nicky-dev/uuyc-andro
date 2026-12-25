package Dc;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import F0.InterfaceC0484k0;
import G8.AbstractC0531a;
import Wd.N0;
import Wd.X0;
import Z.AbstractC0945a;
import Z0.I;
import androidx.leanback.widget.AbstractC1210f0;
import com.netease.uuremote.R;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p120i0.InterfaceC2009p;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p282t9.AbstractC2511r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n implements Pe.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4655a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.a f4656b;

    public /* synthetic */ n(int i7, Pe.a aVar) {
        this.f4655a = i7;
        this.f4656b = aVar;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        switch (this.f4655a) {
            case 0:
                N1.f fVar = (N1.f) obj2;
                C0495q c0495q = (C0495q) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                Qe.k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue & 48) == 0) {
                    iIntValue |= c0495q.c(fVar.f9952a) ? 32 : 16;
                }
                if (c0495q.P(iIntValue & 1, (iIntValue & 145) != 144)) {
                    String strU = p179m5.a.u(R.string.scan_code, c0495q);
                    long j = Z0.r.f16510c;
                    N0.j(strU, androidx.compose.foundation.layout.a.n(S0.m.f12646b, Float.compare(fVar.f9952a, (float) 0) > 0 ? fVar.f9952a : 16, 0.0f, 2), j, 0L, 0, null, 0.0f, new Z0.r(j), 0L, true, null, this.f4656b, c0495q, 817889664, 0, 1400);
                } else {
                    c0495q.S();
                }
                break;
            case 1:
                Pe.a aVar = (Pe.a) obj2;
                C0495q c0495q2 = (C0495q) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                Qe.k.e((InterfaceC2009p) obj, "$this$FullScreenDialog");
                Qe.k.e(aVar, "dismiss");
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= c0495q2.h(aVar) ? 32 : 16;
                }
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                    S0.m mVar = S0.m.f12646b;
                    S0.p pVarE = X0.e(c0495q2, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f).f(androidx.compose.foundation.layout.d.f18846b), Z0.r.f16510c, I.f16438a));
                    C1997d c1997d = AbstractC2001h.f37614c;
                    S0.f fVar2 = S0.c.f12632m;
                    p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar2, c0495q2, 0);
                    int iHashCode = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                    S0.p pVarC = S0.a.c(c0495q2, pVarE);
                    InterfaceC2297j.f43869K0.getClass();
                    A a10 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C2295h c2295h = C2296i.f43867e;
                    C0465b.r(c0495q2, c2295h, rVarA);
                    C2295h c2295h2 = C2296i.f43866d;
                    C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
                    C2295h c2295h3 = C2296i.f43868f;
                    if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
                    }
                    C2295h c2295h4 = C2296i.f43865c;
                    C0465b.r(c0495q2, c2295h4, pVarC);
                    float f10 = 16;
                    N0.j("实名认证", androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2), 0.0f, 0.0f, 0.0f, f10, 7), 0L, 0L, 0, p226pa.d.a(AbstractC1210f0.A(), c0495q2), 0.0f, null, 0L, true, null, aVar, c0495q2, 805306416, iIntValue2 & 112, 1500);
                    S0.p pVarN = androidx.compose.foundation.layout.a.n(mVar, f10, 0.0f, 2);
                    p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar2, c0495q2, 0);
                    int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                    S0.p pVarC2 = S0.a.c(c0495q2, pVarN);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h, rVarA2);
                    C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
                    if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
                    }
                    C0465b.r(c0495q2, c2295h4, pVarC2);
                    AbstractC0531a.k(false, this.f4656b, c0495q2, 6);
                    c0495q2.p(true);
                    c0495q2.p(true);
                } else {
                    c0495q2.S();
                }
                break;
            default:
                Pe.a aVar2 = (Pe.a) obj2;
                C0495q c0495q3 = (C0495q) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                Qe.k.e((InterfaceC2009p) obj, "$this$FullScreenDialog");
                Qe.k.e(aVar2, "dismiss");
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= c0495q3.h(aVar2) ? 32 : 16;
                }
                if (c0495q3.P(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    AbstractC2511r0.X(0, aVar2, this.f4656b, c0495q3, iIntValue3 & 112);
                } else {
                    c0495q3.S();
                }
                break;
        }
        return C.f1672a;
    }
}
