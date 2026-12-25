package p187md;

import Ae.C;
import D0.AbstractC0333t;
import D0.k0;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F0.R0;
import Qe.k;
import S0.h;
import S0.m;
import S0.p;
import U3.f;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import Z0.H;
import Z0.I;
import Z0.r;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import androidx.compose.foundation.layout.d;
import com.netease.uuremote.R;
import p091g0.i;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.T;
import p179m5.b;
import p204o1.P;
import p233q0.e;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42069a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f42070b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f42071c;

    public /* synthetic */ g(Object obj, int i7, int i10) {
        this.f42069a = i10;
        this.f42071c = obj;
        this.f42070b = i7;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f42069a) {
            case 0:
                R0 r4 = (R0) this.f42071c;
                c cVar = (c) obj;
                C0495q c0495q = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                k.e(cVar, "$this$BoxWithConstraints");
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0495q.f(cVar) ? 4 : 2;
                }
                if (c0495q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    float fC = ((Boolean) r4.getValue()).booleanValue() ? 288 : cVar.c() - (30 * 2);
                    m mVar = m.f12646b;
                    p pVarS = b.s(d.m(mVar, fC), e.b(8));
                    long j = r.f16510c;
                    H h5 = I.f16438a;
                    p pVarN = a.n(androidx.compose.foundation.a.b(pVarS, j, h5), 0.0f, 32, 1);
                    p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q, 0);
                    int iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                    p pVarC = S0.a.c(c0495q, pVarN);
                    InterfaceC2297j.f43869K0.getClass();
                    A a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C2295h c2295h = C2296i.f43867e;
                    C0465b.r(c0495q, c2295h, rVarA);
                    C2295h c2295h2 = C2296i.f43866d;
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
                    C2295h c2295h3 = C2296i.f43868f;
                    if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
                    }
                    C2295h c2295h4 = C2296i.f43865c;
                    C0465b.r(c0495q, c2295h4, pVarC);
                    float f10 = 16;
                    p pVarC2 = d.c(a.n(mVar, f10, 0.0f, 2), 1.0f);
                    h hVar = S0.c.f12622a;
                    P pD = AbstractC2006m.d(hVar, false);
                    int iHashCode2 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                    p pVarC3 = S0.a.c(c0495q, pVarC2);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h, pD);
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
                    if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                    }
                    C0465b.r(c0495q, c2295h4, pVarC3);
                    k0.b("正在下载…", null, p270sb.a.f45182V, f.t(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
                    int i7 = this.f42070b;
                    String strE = H.b.e(i7, "%");
                    long jT = f.t(16);
                    long j10 = p270sb.a.f45206h0;
                    k0.b(strE, androidx.compose.foundation.layout.b.f18842a.a(mVar, S0.c.f12627f), j10, jT, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
                    c0495q.p(true);
                    AbstractC1996c.b(c0495q, d.d(mVar, f10));
                    float f11 = 6;
                    p pVarB = androidx.compose.foundation.a.b(b.s(d.d(d.c(a.n(mVar, f10, 0.0f, 2), 1.0f), f11), e.b(3)), p270sb.a.f45196c0, h5);
                    P pD2 = AbstractC2006m.d(hVar, false);
                    int iHashCode3 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                    p pVarC4 = S0.a.c(c0495q, pVarB);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h, pD2);
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L3);
                    if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h3);
                    }
                    C0465b.r(c0495q, c2295h4, pVarC4);
                    AbstractC2006m.a(androidx.compose.foundation.a.b(d.d(d.c(mVar, p321w7.c.n(i7, 0, 100) / 100.0f), f11), j10, h5), c0495q, 0);
                    c0495q.p(true);
                    c0495q.p(true);
                } else {
                    c0495q.S();
                }
                break;
            default:
                Pe.a aVar = (Pe.a) this.f42071c;
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                k.e((T) obj, "$this$BaseTopBar");
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    h hVar2 = S0.c.f12626e;
                    p pVarJ = d.j(m.f12646b, 24);
                    Object objM = c0495q2.M();
                    if (objM == C0487m.f6177a) {
                        objM = AbstractC0945a.g(c0495q2);
                    }
                    p pVarN2 = AbstractC0907z.N(pVarJ, (i) objM, AbstractC0907z.M(15, io.sentry.config.a.e(R.color.white_alpha_08, c0495q2), c0495q2), 0L, false, aVar, c0495q2, 28);
                    P pD3 = AbstractC2006m.d(hVar2, false);
                    int iHashCode4 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                    p pVarC5 = S0.a.c(c0495q2, pVarN2);
                    InterfaceC2297j.f43869K0.getClass();
                    A a11 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a11);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, C2296i.f43867e, pD3);
                    C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L4);
                    C2295h c2295h5 = C2296i.f43868f;
                    if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h5);
                    }
                    C0465b.r(c0495q2, C2296i.f43865c, pVarC5);
                    AbstractC0333t.a(p143je.c.R(this.f42070b, c0495q2, 0), null, null, io.sentry.config.a.e(R.color.white, c0495q2), c0495q2, 48, 4);
                    c0495q2.p(true);
                } else {
                    c0495q2.S();
                }
                break;
        }
        return C.f1672a;
    }
}
