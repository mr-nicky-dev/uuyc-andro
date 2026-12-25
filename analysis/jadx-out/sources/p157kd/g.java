package p157kd;

import D0.AbstractC0336t;
import D0.k0;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F0.S0;
import Oe.k;
import Qe.b;
import S0.h;
import S0.m;
import S0.p;
import Ud.AbstractC0874z;
import Z.AbstractC0978a;
import Z0.H;
import Z0.I;
import Z0.r;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import androidx.compose.foundation.layout.d;
import com.netease.uuremote.R;
import p090g0.i;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.S;
import p204o1.P;
import p235q0.e;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40761a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f40762b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f40763c;

    public /* synthetic */ g(Object obj, int i10, int i11) {
        this.f40761a = i11;
        this.f40763c = obj;
        this.f40762b = i10;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f40761a) {
            case 0:
                S0 s1 = (S0) this.f40763c;
                c cVar = (c) obj;
                C0457q c0457q = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                k.e(cVar, "$this$BoxWithConstraints");
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0457q.f(cVar) ? 4 : 2;
                }
                if (c0457q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    float fC = ((Boolean) s1.getValue()).booleanValue() ? 288 : cVar.c() - (30 * 2);
                    m mVar = m.f12599b;
                    p pVarM = b.m(d.m(mVar, fC), e.b(8));
                    long j = r.f16501c;
                    H h5 = I.f16429a;
                    p pVarN = a.n(androidx.compose.foundation.a.b(pVarM, j, h5), 0.0f, 32, 1);
                    p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
                    int iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                    p pVarC = S0.a.c(c0457q, pVarN);
                    InterfaceC2288j.f43396K0.getClass();
                    A a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C2286h c2286h = C2287i.f43394e;
                    C0427b.r(c0457q, c2286h, rVarA);
                    C2286h c2286h2 = C2287i.f43393d;
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
                    C2286h c2286h3 = C2287i.f43395f;
                    if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
                    }
                    C2286h c2286h4 = C2287i.f43392c;
                    C0427b.r(c0457q, c2286h4, pVarC);
                    float f10 = 16;
                    p pVarC2 = d.c(a.n(mVar, f10, 0.0f, 2), 1.0f);
                    h hVar = S0.c.f12575a;
                    P pD = AbstractC2003m.d(hVar, false);
                    int iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                    p pVarC3 = S0.a.c(c0457q, pVarC2);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h, pD);
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
                    if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                    }
                    C0427b.r(c0457q, c2286h4, pVarC3);
                    k0.b("正在下载…", null, p243qb.a.f43708V, p322w7.c.E(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
                    int i10 = this.f40762b;
                    String strE = H.b.e(i10, "%");
                    long jE = p322w7.c.E(16);
                    long j10 = p243qb.a.f43732h0;
                    k0.b(strE, androidx.compose.foundation.layout.b.f18303a.a(mVar, S0.c.f12580f), j10, jE, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131056);
                    c0457q.p(true);
                    AbstractC1993c.b(c0457q, d.d(mVar, f10));
                    float f11 = 6;
                    p pVarB = androidx.compose.foundation.a.b(b.m(d.d(d.c(a.n(mVar, f10, 0.0f, 2), 1.0f), f11), e.b(3)), p243qb.a.f43722c0, h5);
                    P pD2 = AbstractC2003m.d(hVar, false);
                    int iHashCode3 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
                    p pVarC4 = S0.a.c(c0457q, pVarB);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h, pD2);
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L3);
                    if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h3);
                    }
                    C0427b.r(c0457q, c2286h4, pVarC4);
                    AbstractC2003m.a(androidx.compose.foundation.a.b(d.d(d.c(mVar, p277t5.a.v(i10, 0, 100) / 100.0f), f11), j10, h5), c0457q, 0);
                    c0457q.p(true);
                    c0457q.p(true);
                } else {
                    c0457q.S();
                }
                break;
            default:
                Ne.a aVar = (Ne.a) this.f40763c;
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                k.e((S) obj, "$this$BaseTopBar");
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    h hVar2 = S0.c.f12579e;
                    p pVarJ = d.j(m.f12599b, 24);
                    Object objM = c0457q2.M();
                    if (objM == C0449m.f5495a) {
                        objM = AbstractC0978a.h(c0457q2);
                    }
                    p pVarN2 = AbstractC0874z.N(pVarJ, (i) objM, AbstractC0874z.M(15, p059de.e.n(R.color.white_alpha_08, c0457q2), c0457q2), 0L, false, aVar, c0457q2, 28);
                    P pD3 = AbstractC2003m.d(hVar2, false);
                    int iHashCode4 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
                    p pVarC5 = S0.a.c(c0457q2, pVarN2);
                    InterfaceC2288j.f43396K0.getClass();
                    A a11 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a11);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, C2287i.f43394e, pD3);
                    C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L4);
                    C2286h c2286h5 = C2287i.f43395f;
                    if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0978a.r(iHashCode4, c0457q2, iHashCode4, c2286h5);
                    }
                    C0427b.r(c0457q2, C2287i.f43392c, pVarC5);
                    AbstractC0336t.a(p114he.c.Q(this.f40762b, c0457q2, 0), null, null, p059de.e.n(R.color.white, c0457q2), c0457q2, 48, 4);
                    c0457q2.p(true);
                } else {
                    c0457q2.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
