package p267s9;

import C0.r0;
import C0.s0;
import D0.k0;
import D9.C0388p;
import F0.C0427b;
import F0.C0449m;
import F0.C0452n0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F0.W;
import N1.f;
import Ne.a;
import Ne.d;
import Ne.h;
import Oe.k;
import Qe.b;
import S0.c;
import S0.m;
import S0.p;
import Ud.AbstractC0874z;
import Ud.C0839h;
import Ud.X0;
import Z.AbstractC0978a;
import Z0.I;
import Z0.r;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import com.netease.ntunisdk.base.ConstProp;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.InterfaceC2006p;
import p117i0.Q;
import p204o1.P;
import p235q0.e;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class F2 implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44901a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f44902b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f44903c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f44904d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f44905e;

    public /* synthetic */ F2(String str, String str2, a aVar, d dVar, int i10) {
        this.f44901a = i10;
        this.f44902b = str;
        this.f44903c = str2;
        this.f44904d = aVar;
        this.f44905e = dVar;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        String str;
        boolean z;
        int i10;
        switch (this.f44901a) {
            case 0:
                a aVar = (a) obj2;
                C0457q c0457q = (C0457q) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                k.e((InterfaceC2006p) obj, "$this$BottomDialog");
                k.e(aVar, "dismiss");
                if ((iIntValue & 48) == 0) {
                    iIntValue |= c0457q.h(aVar) ? 32 : 16;
                }
                if (c0457q.P(iIntValue & 1, (iIntValue & 145) != 144)) {
                    m mVar = m.f12599b;
                    p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    P pD = AbstractC2003m.d(c.f12582h, false);
                    int iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                    p pVarC = S0.a.c(c0457q, pVarB);
                    InterfaceC2288j.f43396K0.getClass();
                    A a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C2286h c2286h = C2287i.f43394e;
                    C0427b.r(c0457q, c2286h, pD);
                    C2286h c2286h2 = C2287i.f43393d;
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
                    C2286h c2286h3 = C2287i.f43395f;
                    if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
                    }
                    C2286h c2286h4 = C2287i.f43392c;
                    C0427b.r(c0457q, c2286h4, pVarC);
                    float f10 = 10;
                    p pVarF = AbstractC1993c.f(X0.e(c0457q, androidx.compose.foundation.a.b(b.m(androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.c(mVar, 1.0f), "terminalSession.renameSheet"), e.d(f10, f10, 0.0f, 0.0f, 12)), r.f16501c, I.f16429a)));
                    p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, c.f12585m, c0457q, 0);
                    int iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                    p pVarC2 = S0.a.c(c0457q, pVarF);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h, rVarA);
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
                    if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                    }
                    C0427b.r(c0457q, c2286h4, pVarC2);
                    p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 56);
                    P pD2 = AbstractC2003m.d(c.f12575a, false);
                    int iHashCode3 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
                    p pVarC3 = S0.a.c(c0457q, pVarD);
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
                    C0427b.r(c0457q, c2286h4, pVarC3);
                    S0.h hVar = c.f12579e;
                    androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18303a;
                    k0.b("输入名称", bVar.a(mVar, hVar), p243qb.a.f43688K, p322w7.c.E(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131056);
                    k0.b("取消", AbstractC0874z.N(androidx.compose.foundation.layout.a.p(bVar.a(mVar, c.f12580f), 0.0f, 0.0f, 16, 0.0f, 11), null, AbstractC0874z.D(0.5f), 0L, false, aVar, c0457q, 29), p243qb.a.f43717a, p322w7.c.E(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131056);
                    c0457q.p(true);
                    AbstractC0874z.q(null, 0.0f, 0L, c0457q, 0, 7);
                    AbstractC0874z.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 0.0f, 0.0f, N0.k.d(-475454386, new F2(this.f44902b, this.f44903c, this.f44904d, this.f44905e, 1), c0457q), c0457q, 24582, 14);
                    c0457q.p(true);
                    c0457q.p(true);
                } else {
                    c0457q.S();
                }
                break;
            default:
                f fVar = (f) obj2;
                C0457q c0457q2 = (C0457q) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= c0457q2.c(fVar.f9452a) ? 32 : 16;
                }
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                    float f11 = Float.compare(fVar.f9452a, (float) 0) > 0 ? fVar.f9452a : 16;
                    m mVar2 = m.f12599b;
                    p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f11, 0.0f, 2);
                    p117i0.r rVarA2 = AbstractC2007q.a(AbstractC1998h.f37330c, c.f12585m, c0457q2, 0);
                    int iHashCode4 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
                    p pVarC4 = S0.a.c(c0457q2, pVarN);
                    InterfaceC2288j.f43396K0.getClass();
                    A a11 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a11);
                    } else {
                        c0457q2.l0();
                    }
                    C2286h c2286h5 = C2287i.f43394e;
                    C0427b.r(c0457q2, c2286h5, rVarA2);
                    C2286h c2286h6 = C2287i.f43393d;
                    C0427b.r(c0457q2, c2286h6, interfaceC0446k0L4);
                    C2286h c2286h7 = C2287i.f43395f;
                    if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0978a.r(iHashCode4, c0457q2, iHashCode4, c2286h7);
                    }
                    C2286h c2286h8 = C2287i.f43392c;
                    C0427b.r(c0457q2, c2286h8, pVarC4);
                    float f12 = 20;
                    AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.d(mVar2, f12));
                    float f13 = 44;
                    p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.b(b.m(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f13), e.b(10)), p243qb.a.j, I.f16429a), 12, 0.0f, 2);
                    P pD3 = AbstractC2003m.d(c.f12578d, false);
                    int iHashCode5 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L5 = c0457q2.l();
                    p pVarC5 = S0.a.c(c0457q2, pVarN2);
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a11);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, c2286h5, pD3);
                    C0427b.r(c0457q2, c2286h6, interfaceC0446k0L5);
                    if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0978a.r(iHashCode5, c0457q2, iHashCode5, c2286h7);
                    }
                    C0427b.r(c0457q2, c2286h8, pVarC5);
                    Q qA = p117i0.P.a(AbstractC1998h.f37328a, c.k, c0457q2, 48);
                    int iHashCode6 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L6 = c0457q2.l();
                    p pVarC6 = S0.a.c(c0457q2, mVar2);
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a11);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, c2286h5, qA);
                    C0427b.r(c0457q2, c2286h6, interfaceC0446k0L6);
                    if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode6))) {
                        AbstractC0978a.r(iHashCode6, c0457q2, iHashCode6, c2286h7);
                    }
                    C0427b.r(c0457q2, c2286h8, pVarC6);
                    C0452n0 c0452n0A = s0.f3320a.a(new r0(r.f16504f, r.b(0.3f, p243qb.a.f43717a)));
                    String str2 = this.f44902b;
                    d dVar = this.f44905e;
                    C0427b.a(c0452n0A, N0.k.d(1307186350, new Od.b(str2, dVar), c0457q2), c0457q2, 56);
                    int length = str2.length();
                    W w4 = C0449m.f5495a;
                    if (length > 0) {
                        c0457q2.Y(977961114);
                        p049d1.a aVarA = p197na.d.a(p179m5.c.y(), c0457q2);
                        p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar2, 8, 0.0f, 0.0f, 0.0f, 14), 16);
                        C0839h c0839hD = AbstractC0874z.D(0.5f);
                        boolean zF = c0457q2.f(dVar);
                        Object objM = c0457q2.M();
                        if (zF || objM == w4) {
                            objM = new C0388p(12, dVar);
                            c0457q2.i0(objM);
                        }
                        mVar2 = mVar2;
                        i10 = 8;
                        str = str2;
                        Y4.b.e(aVarA, null, AbstractC0874z.N(pVarJ, null, c0839hD, 0L, false, (a) objM, c0457q2, 29), null, null, 0.0f, null, c0457q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        z = false;
                    } else {
                        str = str2;
                        z = false;
                        i10 = 8;
                        c0457q2.Y(938919156);
                    }
                    c0457q2.p(z);
                    c0457q2.p(true);
                    c0457q2.p(true);
                    AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.d(mVar2, i10));
                    k0.b(H.b.e(str.length(), "/40"), new HorizontalAlignElement(c.f12587o), p243qb.a.f43684H0, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q2, 3072, 0, 131056);
                    Object objM2 = c0457q2.M();
                    if (objM2 == w4) {
                        objM2 = new C2479q(17);
                        c0457q2.i0(objM2);
                    }
                    androidx.compose.animation.a.b(this.f44903c, null, (d) objM2, null, null, null, AbstractC2491u0.f45700G, c0457q2, 1573248, 58);
                    AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.d(mVar2, f12));
                    AbstractC0874z.z("保存更改", androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f13), false, false, 0L, 0L, this.f44904d, c0457q2, 48, 60);
                    AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.d(mVar2, 16));
                    c0457q2.p(true);
                } else {
                    c0457q2.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
