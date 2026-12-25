package Mb;

import Ae.C;
import D0.k0;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F1.t;
import G8.C0537g;
import M3.u;
import Pe.h;
import Qe.k;
import S0.c;
import S0.m;
import S0.p;
import U3.f;
import Wd.AbstractC0907z;
import Wd.N0;
import Wd.X0;
import Z.AbstractC0945a;
import Z0.I;
import androidx.compose.foundation.layout.d;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p120i0.InterfaceC2009p;
import p120i0.r;
import p233q0.e;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9787a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f9788b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.a f9789c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Pe.a f9790d;

    public /* synthetic */ b(String str, Pe.a aVar, Pe.a aVar2, int i7) {
        this.f9787a = i7;
        this.f9788b = str;
        this.f9789c = aVar;
        this.f9790d = aVar2;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) throws XmlPullParserException, IOException {
        switch (this.f9787a) {
            case 0:
                C0495q c0495q = (C0495q) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                k.e((InterfaceC2009p) obj, "$this$BottomDialog");
                k.e((Pe.a) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0495q.P(iIntValue & 1, (iIntValue & 129) != 128)) {
                    m mVar = m.f12646b;
                    float f10 = 10;
                    p pVarE = X0.e(c0495q, androidx.compose.foundation.a.b(p179m5.b.s(d.c(mVar, 1.0f), e.d(f10, f10, 0.0f, 0.0f, 12)), p270sb.a.f45218o0, I.f16438a));
                    float f11 = 16;
                    float f12 = 20;
                    p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(pVarE, f11, 0.0f, 2), 0.0f, f12, 0.0f, 24, 5);
                    r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12633n, c0495q, 48);
                    int iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                    p pVarC = S0.a.c(c0495q, pVarP);
                    InterfaceC2297j.f43869K0.getClass();
                    A a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, C2296i.f43867e, rVarA);
                    C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                    C2295h c2295h = C2296i.f43868f;
                    if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q, C2296i.f43865c, pVarC);
                    k0.b("开启消息通知", null, p270sb.a.f45161K, f.t(17), t.f6404i, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 199680, 0, 131026);
                    AbstractC1996c.b(c0495q, d.d(mVar, 4));
                    k0.b(this.f9788b, null, p270sb.a.f45154G, f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
                    AbstractC1996c.b(c0495q, d.d(mVar, f11));
                    F.h.f(p226pa.d.a(new dg.b("drawable:ic_open_notify", p179m5.b.Q(new dg.c("composeRes/plugin-notification/drawable/ic_open_notify.png", p179m5.b.Q(dg.a.f33109a)))), c0495q), null, d.j(mVar, 80), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    AbstractC1996c.b(c0495q, d.d(mVar, f12));
                    AbstractC0907z.z("去开启", d.c(mVar, 1.0f), false, false, 0L, 0L, this.f9789c, c0495q, 48, 60);
                    AbstractC1996c.b(c0495q, d.d(mVar, 12));
                    AbstractC0907z.C("以后再说", d.c(mVar, 1.0f), false, false, 0L, 0L, this.f9790d, c0495q, 48, 60);
                    c0495q.p(true);
                } else {
                    c0495q.S();
                }
                break;
            case 1:
                C0495q c0495q2 = (C0495q) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                k.e((InterfaceC2009p) obj, "$this$BottomDialog");
                k.e((Pe.a) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 129) != 128)) {
                    m mVar2 = m.f12646b;
                    float f13 = 10;
                    p pVarE2 = X0.e(c0495q2, androidx.compose.foundation.a.b(p179m5.b.s(d.c(mVar2, 1.0f), e.d(f13, f13, 0.0f, 0.0f, 12)), io.sentry.config.a.e(R.color.white, c0495q2), I.f16438a));
                    S0.f fVar = c.f12633n;
                    C1997d c1997d = AbstractC2001h.f37614c;
                    r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q2, 48);
                    int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                    p pVarC2 = S0.a.c(c0495q2, pVarE2);
                    InterfaceC2297j.f43869K0.getClass();
                    A a11 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a11);
                    } else {
                        c0495q2.l0();
                    }
                    C2295h c2295h2 = C2296i.f43867e;
                    C0465b.r(c0495q2, c2295h2, rVarA2);
                    C2295h c2295h3 = C2296i.f43866d;
                    C0465b.r(c0495q2, c2295h3, interfaceC0484k0L2);
                    C2295h c2295h4 = C2296i.f43868f;
                    if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h4);
                    }
                    C2295h c2295h5 = C2296i.f43865c;
                    C0465b.r(c0495q2, c2295h5, pVarC2);
                    float f14 = 16;
                    p pVarL = androidx.compose.foundation.layout.a.l(d.c(mVar2, 1.0f), f14);
                    r rVarA3 = AbstractC2010q.a(c1997d, fVar, c0495q2, 48);
                    int iHashCode3 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                    p pVarC3 = S0.a.c(c0495q2, pVarL);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a11);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h2, rVarA3);
                    C0465b.r(c0495q2, c2295h3, interfaceC0484k0L3);
                    if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h4);
                    }
                    C0465b.r(c0495q2, c2295h5, pVarC3);
                    k0.b(D5.a.Y(R.string.controlled_receive_request_title), null, io.sentry.config.a.e(R.color.black_alpha_90, c0495q2), f.t(17), t.j, 0L, null, new M1.k(3), f.t(24), 0, false, 0, 0, null, null, c0495q2, 199680, 6, 129490);
                    k0.b(D5.a.Y(R.string.controlled_receive_request_subtitle), androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 4, 0.0f, 0.0f, 13), io.sentry.config.a.e(R.color.black_alpha_60, c0495q2), f.t(13), null, 0L, null, new M1.k(3), f.t(20), 0, false, 0, 0, null, null, c0495q2, 3120, 6, 129520);
                    c0495q2.p(true);
                    float fT = AbstractC0907z.t(c0495q2);
                    p pVarJ = d.j(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f14, 0.0f, 0.0f, 13), 40);
                    boolean zC = c0495q2.c(fT);
                    Object objM = c0495q2.M();
                    if (zC || objM == C0487m.f6177a) {
                        objM = new C0537g(22, fT);
                        c0495q2.i0(objM);
                    }
                    F.h.f(p143je.c.R(R.drawable.bk, c0495q2, 0), null, androidx.compose.ui.graphics.a.a(pVarJ, (Pe.d) objM), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    k0.b(D5.a.Z(R.string.controlled_receive_request_message, new Object[]{this.f9788b}), androidx.compose.foundation.layout.a.p(mVar2, f14, 12, f14, 0.0f, 8), io.sentry.config.a.e(R.color.black_alpha_90, c0495q2), f.t(14), null, 0L, null, new M1.k(3), f.t(18), 0, false, 0, 0, null, null, c0495q2, 3072, 6, 129520);
                    Ye.k.c(D5.a.Y(R.string.controlled_receive_request_agree), androidx.compose.foundation.layout.a.p(mVar2, f14, 32, f14, 0.0f, 8), this.f9789c, c0495q2, 0);
                    Ye.k.b(D5.a.Y(R.string.reject), androidx.compose.foundation.layout.a.o(mVar2, f14, f14, f14, f14), this.f9790d, c0495q2, 0);
                    c0495q2.p(true);
                } else {
                    c0495q2.S();
                }
                break;
            default:
                Pe.a aVar = (Pe.a) obj2;
                C0495q c0495q3 = (C0495q) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                k.e((InterfaceC2009p) obj, "$this$FullScreenDialog");
                k.e(aVar, "dismiss");
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= c0495q3.h(aVar) ? 32 : 16;
                }
                if (c0495q3.P(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    m mVar3 = m.f12646b;
                    p pVarE3 = X0.e(c0495q3, androidx.compose.foundation.a.b(d.c(mVar3, 1.0f).f(d.f18846b), Z0.r.f16510c, I.f16438a));
                    C1997d c1997d2 = AbstractC2001h.f37614c;
                    S0.f fVar2 = c.f12632m;
                    r rVarA4 = AbstractC2010q.a(c1997d2, fVar2, c0495q3, 0);
                    int iHashCode4 = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q3.l();
                    p pVarC4 = S0.a.c(c0495q3, pVarE3);
                    InterfaceC2297j.f43869K0.getClass();
                    A a12 = C2296i.f43864b;
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(a12);
                    } else {
                        c0495q3.l0();
                    }
                    C2295h c2295h6 = C2296i.f43867e;
                    C0465b.r(c0495q3, c2295h6, rVarA4);
                    C2295h c2295h7 = C2296i.f43866d;
                    C0465b.r(c0495q3, c2295h7, interfaceC0484k0L4);
                    C2295h c2295h8 = C2296i.f43868f;
                    if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0945a.r(iHashCode4, c0495q3, iHashCode4, c2295h8);
                    }
                    C2295h c2295h9 = C2296i.f43865c;
                    C0465b.r(c0495q3, c2295h9, pVarC4);
                    float f15 = 16;
                    N0.j(this.f9788b, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(mVar3, f15, 0.0f, 2), 0.0f, 0.0f, 0.0f, f15, 7), 0L, 0L, 0, p143je.c.R(R.drawable.kn, c0495q3, 0), 0.0f, null, 0L, true, null, aVar, c0495q3, 805306416, iIntValue3 & 112, 1500);
                    p pVarN = androidx.compose.foundation.layout.a.n(u.G(mVar3, u.E(c0495q3), true), f15, 0.0f, 2);
                    r rVarA5 = AbstractC2010q.a(c1997d2, fVar2, c0495q3, 0);
                    int iHashCode5 = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L5 = c0495q3.l();
                    p pVarC5 = S0.a.c(c0495q3, pVarN);
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(a12);
                    } else {
                        c0495q3.l0();
                    }
                    C0465b.r(c0495q3, c2295h6, rVarA5);
                    C0465b.r(c0495q3, c2295h7, interfaceC0484k0L5);
                    if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0945a.r(iHashCode5, c0495q3, iHashCode5, c2295h8);
                    }
                    C0465b.r(c0495q3, c2295h9, pVarC5);
                    p000a.a.m(this.f9789c, this.f9790d, c0495q3, 0);
                    c0495q3.p(true);
                    c0495q3.p(true);
                } else {
                    c0495q3.S();
                }
                break;
        }
        return C.f1672a;
    }
}
