package p282t9;

import Ae.C;
import C0.x0;
import C0.y0;
import D0.k0;
import E9.C0415o;
import F0.C0465b;
import F0.C0487m;
import F0.C0490n0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F0.W;
import Pe.a;
import Pe.d;
import Pe.h;
import Qe.k;
import S0.c;
import S0.m;
import S0.p;
import U3.f;
import Wd.AbstractC0907z;
import Wd.C0872h;
import Wd.X0;
import Z.AbstractC0945a;
import Z0.I;
import Z0.r;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import com.netease.ntunisdk.base.ConstProp;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.InterfaceC2009p;
import p120i0.Q;
import p120i0.S;
import p179m5.b;
import p204o1.P;
import p233q0.e;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class F2 implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45716a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f45717b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f45718c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f45719d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f45720e;

    public /* synthetic */ F2(String str, String str2, a aVar, d dVar, int i7) {
        this.f45716a = i7;
        this.f45717b = str;
        this.f45718c = str2;
        this.f45719d = aVar;
        this.f45720e = dVar;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        String str;
        boolean z;
        int i7;
        switch (this.f45716a) {
            case 0:
                a aVar = (a) obj2;
                C0495q c0495q = (C0495q) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                k.e((InterfaceC2009p) obj, "$this$BottomDialog");
                k.e(aVar, "dismiss");
                if ((iIntValue & 48) == 0) {
                    iIntValue |= c0495q.h(aVar) ? 32 : 16;
                }
                if (c0495q.P(iIntValue & 1, (iIntValue & 145) != 144)) {
                    m mVar = m.f12646b;
                    p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    P pD = AbstractC2006m.d(c.f12629h, false);
                    int iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                    p pVarC = S0.a.c(c0495q, pVarB);
                    InterfaceC2297j.f43869K0.getClass();
                    A a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C2295h c2295h = C2296i.f43867e;
                    C0465b.r(c0495q, c2295h, pD);
                    C2295h c2295h2 = C2296i.f43866d;
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
                    C2295h c2295h3 = C2296i.f43868f;
                    if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
                    }
                    C2295h c2295h4 = C2296i.f43865c;
                    C0465b.r(c0495q, c2295h4, pVarC);
                    float f10 = 10;
                    p pVarF = AbstractC1996c.f(X0.e(c0495q, androidx.compose.foundation.a.b(b.s(androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.c(mVar, 1.0f), "terminalSession.renameSheet"), e.d(f10, f10, 0.0f, 0.0f, 12)), r.f16510c, I.f16438a)));
                    p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q, 0);
                    int iHashCode2 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                    p pVarC2 = S0.a.c(c0495q, pVarF);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h, rVarA);
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
                    if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                    }
                    C0465b.r(c0495q, c2295h4, pVarC2);
                    p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 56);
                    P pD2 = AbstractC2006m.d(c.f12622a, false);
                    int iHashCode3 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                    p pVarC3 = S0.a.c(c0495q, pVarD);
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
                    C0465b.r(c0495q, c2295h4, pVarC3);
                    S0.h hVar = c.f12626e;
                    androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
                    k0.b("输入名称", bVar.a(mVar, hVar), p270sb.a.f45161K, f.t(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
                    k0.b("取消", AbstractC0907z.N(androidx.compose.foundation.layout.a.p(bVar.a(mVar, c.f12627f), 0.0f, 0.0f, 16, 0.0f, 11), null, AbstractC0907z.D(0.5f), 0L, false, aVar, c0495q, 29), p270sb.a.f45191a, f.t(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
                    c0495q.p(true);
                    AbstractC0907z.q(null, 0.0f, 0L, c0495q, 0, 7);
                    AbstractC0907z.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 0.0f, 0.0f, N0.k.d(-475454386, new F2(this.f45717b, this.f45718c, this.f45719d, this.f45720e, 1), c0495q), c0495q, 24582, 14);
                    c0495q.p(true);
                    c0495q.p(true);
                } else {
                    c0495q.S();
                }
                break;
            default:
                N1.f fVar = (N1.f) obj2;
                C0495q c0495q2 = (C0495q) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= c0495q2.c(fVar.f9952a) ? 32 : 16;
                }
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                    float f11 = Float.compare(fVar.f9952a, (float) 0) > 0 ? fVar.f9952a : 16;
                    m mVar2 = m.f12646b;
                    p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f11, 0.0f, 2);
                    p120i0.r rVarA2 = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q2, 0);
                    int iHashCode4 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                    p pVarC4 = S0.a.c(c0495q2, pVarN);
                    InterfaceC2297j.f43869K0.getClass();
                    A a11 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a11);
                    } else {
                        c0495q2.l0();
                    }
                    C2295h c2295h5 = C2296i.f43867e;
                    C0465b.r(c0495q2, c2295h5, rVarA2);
                    C2295h c2295h6 = C2296i.f43866d;
                    C0465b.r(c0495q2, c2295h6, interfaceC0484k0L4);
                    C2295h c2295h7 = C2296i.f43868f;
                    if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h7);
                    }
                    C2295h c2295h8 = C2296i.f43865c;
                    C0465b.r(c0495q2, c2295h8, pVarC4);
                    float f12 = 20;
                    AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.d(mVar2, f12));
                    float f13 = 44;
                    p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f13), e.b(10)), p270sb.a.j, I.f16438a), 12, 0.0f, 2);
                    P pD3 = AbstractC2006m.d(c.f12625d, false);
                    int iHashCode5 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L5 = c0495q2.l();
                    p pVarC5 = S0.a.c(c0495q2, pVarN2);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a11);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h5, pD3);
                    C0465b.r(c0495q2, c2295h6, interfaceC0484k0L5);
                    if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0945a.r(iHashCode5, c0495q2, iHashCode5, c2295h7);
                    }
                    C0465b.r(c0495q2, c2295h8, pVarC5);
                    S sA = Q.a(AbstractC2001h.f37612a, c.k, c0495q2, 48);
                    int iHashCode6 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L6 = c0495q2.l();
                    p pVarC6 = S0.a.c(c0495q2, mVar2);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a11);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h5, sA);
                    C0465b.r(c0495q2, c2295h6, interfaceC0484k0L6);
                    if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode6))) {
                        AbstractC0945a.r(iHashCode6, c0495q2, iHashCode6, c2295h7);
                    }
                    C0465b.r(c0495q2, c2295h8, pVarC6);
                    C0490n0 c0490n0A = y0.f3084a.a(new x0(r.f16513f, r.b(0.3f, p270sb.a.f45191a)));
                    String str2 = this.f45717b;
                    d dVar = this.f45720e;
                    C0465b.a(c0490n0A, N0.k.d(1307186350, new Qd.b(str2, dVar), c0495q2), c0495q2, 56);
                    int length = str2.length();
                    W w4 = C0487m.f6177a;
                    if (length > 0) {
                        c0495q2.Y(977961114);
                        p049d1.a aVarA = p226pa.d.a(android.support.v4.media.session.f.H(), c0495q2);
                        p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar2, 8, 0.0f, 0.0f, 0.0f, 14), 16);
                        C0872h c0872hD = AbstractC0907z.D(0.5f);
                        boolean zF = c0495q2.f(dVar);
                        Object objM = c0495q2.M();
                        if (zF || objM == w4) {
                            objM = new C0415o(12, dVar);
                            c0495q2.i0(objM);
                        }
                        mVar2 = mVar2;
                        i7 = 8;
                        str = str2;
                        F.h.f(aVarA, null, AbstractC0907z.N(pVarJ, null, c0872hD, 0L, false, (a) objM, c0495q2, 29), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        z = false;
                    } else {
                        str = str2;
                        z = false;
                        i7 = 8;
                        c0495q2.Y(938919156);
                    }
                    c0495q2.p(z);
                    c0495q2.p(true);
                    c0495q2.p(true);
                    AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.d(mVar2, i7));
                    k0.b(H.b.e(str.length(), "/40"), new HorizontalAlignElement(c.f12634o), p270sb.a.f45157H0, f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q2, 3072, 0, 131056);
                    Object objM2 = c0495q2.M();
                    if (objM2 == w4) {
                        objM2 = new P0(10);
                        c0495q2.i0(objM2);
                    }
                    androidx.compose.animation.a.b(this.f45718c, null, (d) objM2, null, null, null, AbstractC2511r0.f46453G, c0495q2, 1573248, 58);
                    AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.d(mVar2, f12));
                    AbstractC0907z.z("保存更改", androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f13), false, false, 0L, 0L, this.f45719d, c0495q2, 48, 60);
                    AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.d(mVar2, 16));
                    c0495q2.p(true);
                } else {
                    c0495q2.S();
                }
                break;
        }
        return C.f1672a;
    }
}
