package Kb;

import D0.k0;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F1.s;
import Ne.h;
import Oe.k;
import S0.c;
import S0.f;
import S0.m;
import S0.p;
import Ud.AbstractC0874z;
import Ud.N0;
import Ud.X0;
import Z.AbstractC0978a;
import Z0.I;
import androidx.compose.foundation.layout.d;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p117i0.InterfaceC2006p;
import p117i0.r;
import p223p4.g;
import p235q0.e;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8536a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f8537b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.a f8538c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ne.a f8539d;

    public /* synthetic */ b(String str, Ne.a aVar, Ne.a aVar2, int i10) {
        this.f8536a = i10;
        this.f8537b = str;
        this.f8538c = aVar;
        this.f8539d = aVar2;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) throws XmlPullParserException, IOException {
        switch (this.f8536a) {
            case 0:
                C0457q c0457q = (C0457q) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                k.e((InterfaceC2006p) obj, "$this$BottomDialog");
                k.e((Ne.a) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0457q.P(iIntValue & 1, (iIntValue & 129) != 128)) {
                    m mVar = m.f12599b;
                    float f10 = 10;
                    p pVarE = X0.e(c0457q, androidx.compose.foundation.a.b(Qe.b.m(d.c(mVar, 1.0f), e.d(f10, f10, 0.0f, 0.0f, 12)), p243qb.a.f43744o0, I.f16429a));
                    float f11 = 16;
                    float f12 = 20;
                    p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(pVarE, f11, 0.0f, 2), 0.0f, f12, 0.0f, 24, 5);
                    r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, c.f12586n, c0457q, 48);
                    int iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                    p pVarC = S0.a.c(c0457q, pVarP);
                    InterfaceC2288j.f43396K0.getClass();
                    A a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, C2287i.f43394e, rVarA);
                    C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
                    C2286h c2286h = C2287i.f43395f;
                    if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    C0427b.r(c0457q, C2287i.f43392c, pVarC);
                    k0.b("开启消息通知", null, p243qb.a.f43688K, p322w7.c.E(17), s.f5718i, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 199680, 0, 131026);
                    AbstractC1993c.b(c0457q, d.d(mVar, 4));
                    k0.b(this.f8537b, null, p243qb.a.f43681G, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
                    AbstractC1993c.b(c0457q, d.d(mVar, f11));
                    Y4.b.e(p197na.d.a(new bg.b("drawable:ic_open_notify", E.e.L(new bg.c("composeRes/plugin-notification/drawable/ic_open_notify.png", E.e.L(bg.a.f21888a)))), c0457q), null, d.j(mVar, 80), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    AbstractC1993c.b(c0457q, d.d(mVar, f12));
                    AbstractC0874z.z("去开启", d.c(mVar, 1.0f), false, false, 0L, 0L, this.f8538c, c0457q, 48, 60);
                    AbstractC1993c.b(c0457q, d.d(mVar, 12));
                    AbstractC0874z.C("以后再说", d.c(mVar, 1.0f), false, false, 0L, 0L, this.f8539d, c0457q, 48, 60);
                    c0457q.p(true);
                } else {
                    c0457q.S();
                }
                break;
            case 1:
                C0457q c0457q2 = (C0457q) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                k.e((InterfaceC2006p) obj, "$this$BottomDialog");
                k.e((Ne.a) obj2, AdvanceSetting.NETWORK_TYPE);
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 129) != 128)) {
                    m mVar2 = m.f12599b;
                    float f13 = 10;
                    p pVarE2 = X0.e(c0457q2, androidx.compose.foundation.a.b(Qe.b.m(d.c(mVar2, 1.0f), e.d(f13, f13, 0.0f, 0.0f, 12)), p059de.e.n(R.color.white, c0457q2), I.f16429a));
                    f fVar = c.f12586n;
                    C1994d c1994d = AbstractC1998h.f37330c;
                    r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q2, 48);
                    int iHashCode2 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                    p pVarC2 = S0.a.c(c0457q2, pVarE2);
                    InterfaceC2288j.f43396K0.getClass();
                    A a11 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a11);
                    } else {
                        c0457q2.l0();
                    }
                    C2286h c2286h2 = C2287i.f43394e;
                    C0427b.r(c0457q2, c2286h2, rVarA2);
                    C2286h c2286h3 = C2287i.f43393d;
                    C0427b.r(c0457q2, c2286h3, interfaceC0446k0L2);
                    C2286h c2286h4 = C2287i.f43395f;
                    if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h4);
                    }
                    C2286h c2286h5 = C2287i.f43392c;
                    C0427b.r(c0457q2, c2286h5, pVarC2);
                    float f14 = 16;
                    p pVarL = androidx.compose.foundation.layout.a.l(d.c(mVar2, 1.0f), f14);
                    r rVarA3 = AbstractC2007q.a(c1994d, fVar, c0457q2, 48);
                    int iHashCode3 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                    p pVarC3 = S0.a.c(c0457q2, pVarL);
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a11);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, c2286h2, rVarA3);
                    C0427b.r(c0457q2, c2286h3, interfaceC0446k0L3);
                    if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h4);
                    }
                    C0427b.r(c0457q2, c2286h5, pVarC3);
                    k0.b(p179m5.e.R(R.string.controlled_receive_request_title), null, p059de.e.n(R.color.black_alpha_90, c0457q2), p322w7.c.E(17), s.j, 0L, null, new M1.k(3), p322w7.c.E(24), 0, false, 0, 0, null, null, c0457q2, 199680, 6, 129490);
                    k0.b(p179m5.e.R(R.string.controlled_receive_request_subtitle), androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 4, 0.0f, 0.0f, 13), p059de.e.n(R.color.black_alpha_60, c0457q2), p322w7.c.E(13), null, 0L, null, new M1.k(3), p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q2, 3120, 6, 129520);
                    c0457q2.p(true);
                    float fT = AbstractC0874z.t(c0457q2);
                    p pVarJ = d.j(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f14, 0.0f, 0.0f, 13), 40);
                    boolean zC = c0457q2.c(fT);
                    Object objM = c0457q2.M();
                    if (zC || objM == C0449m.f5495a) {
                        objM = new F9.b(22, fT);
                        c0457q2.i0(objM);
                    }
                    Y4.b.e(p114he.c.Q(R.drawable.bk, c0457q2, 0), null, androidx.compose.ui.graphics.a.a(pVarJ, (Ne.d) objM), null, null, 0.0f, null, c0457q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    k0.b(p179m5.e.S(R.string.controlled_receive_request_message, new Object[]{this.f8537b}), androidx.compose.foundation.layout.a.p(mVar2, f14, 12, f14, 0.0f, 8), p059de.e.n(R.color.black_alpha_90, c0457q2), p322w7.c.E(14), null, 0L, null, new M1.k(3), p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q2, 3072, 6, 129520);
                    g.e(p179m5.e.R(R.string.controlled_receive_request_agree), androidx.compose.foundation.layout.a.p(mVar2, f14, 32, f14, 0.0f, 8), this.f8538c, c0457q2, 0);
                    g.d(p179m5.e.R(R.string.reject), androidx.compose.foundation.layout.a.o(mVar2, f14, f14, f14, f14), this.f8539d, c0457q2, 0);
                    c0457q2.p(true);
                } else {
                    c0457q2.S();
                }
                break;
            default:
                Ne.a aVar = (Ne.a) obj2;
                C0457q c0457q3 = (C0457q) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                k.e((InterfaceC2006p) obj, "$this$FullScreenDialog");
                k.e(aVar, "dismiss");
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= c0457q3.h(aVar) ? 32 : 16;
                }
                if (c0457q3.P(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    m mVar3 = m.f12599b;
                    p pVarE3 = X0.e(c0457q3, androidx.compose.foundation.a.b(d.c(mVar3, 1.0f).f(d.f18307b), Z0.r.f16501c, I.f16429a));
                    C1994d c1994d2 = AbstractC1998h.f37330c;
                    f fVar2 = c.f12585m;
                    r rVarA4 = AbstractC2007q.a(c1994d2, fVar2, c0457q3, 0);
                    int iHashCode4 = Long.hashCode(c0457q3.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q3.l();
                    p pVarC4 = S0.a.c(c0457q3, pVarE3);
                    InterfaceC2288j.f43396K0.getClass();
                    A a12 = C2287i.f43391b;
                    c0457q3.b0();
                    if (c0457q3.S) {
                        c0457q3.k(a12);
                    } else {
                        c0457q3.l0();
                    }
                    C2286h c2286h6 = C2287i.f43394e;
                    C0427b.r(c0457q3, c2286h6, rVarA4);
                    C2286h c2286h7 = C2287i.f43393d;
                    C0427b.r(c0457q3, c2286h7, interfaceC0446k0L4);
                    C2286h c2286h8 = C2287i.f43395f;
                    if (c0457q3.S || !k.a(c0457q3.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0978a.r(iHashCode4, c0457q3, iHashCode4, c2286h8);
                    }
                    C2286h c2286h9 = C2287i.f43392c;
                    C0427b.r(c0457q3, c2286h9, pVarC4);
                    float f15 = 16;
                    N0.j(this.f8537b, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(mVar3, f15, 0.0f, 2), 0.0f, 0.0f, 0.0f, f15, 7), 0L, 0L, 0, p114he.c.Q(R.drawable.kn, c0457q3, 0), 0.0f, null, 0L, true, null, aVar, c0457q3, 805306416, iIntValue3 & 112, 1500);
                    p pVarN = androidx.compose.foundation.layout.a.n(Yf.a.C(mVar3, Yf.a.z(c0457q3), true), f15, 0.0f, 2);
                    r rVarA5 = AbstractC2007q.a(c1994d2, fVar2, c0457q3, 0);
                    int iHashCode5 = Long.hashCode(c0457q3.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L5 = c0457q3.l();
                    p pVarC5 = S0.a.c(c0457q3, pVarN);
                    c0457q3.b0();
                    if (c0457q3.S) {
                        c0457q3.k(a12);
                    } else {
                        c0457q3.l0();
                    }
                    C0427b.r(c0457q3, c2286h6, rVarA5);
                    C0427b.r(c0457q3, c2286h7, interfaceC0446k0L5);
                    if (c0457q3.S || !k.a(c0457q3.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0978a.r(iHashCode5, c0457q3, iHashCode5, c2286h8);
                    }
                    C0427b.r(c0457q3, c2286h9, pVarC5);
                    p277t5.a.k(this.f8538c, this.f8539d, c0457q3, 0);
                    c0457q3.p(true);
                    c0457q3.p(true);
                } else {
                    c0457q3.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
