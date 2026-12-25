package C9;

import D0.AbstractC0333t;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0484k0;
import Wd.AbstractC0907z;
import Wd.C0872h;
import Z.AbstractC0945a;
import Z.InterfaceC0966w;
import Z0.C0981l;
import androidx.leanback.widget.AbstractC1210f0;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.C2011s;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p282t9.AbstractC2511r0;
import p299ud.AbstractC2589b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class X0 implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3333a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.a f3334b;

    public /* synthetic */ X0(int i7, Pe.a aVar) {
        this.f3333a = i7;
        this.f3334b = aVar;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
        switch (this.f3333a) {
            case 0:
                C0495q c0495q = (C0495q) obj2;
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                S0.p pVarS = p179m5.b.s(androidx.compose.foundation.layout.b.f18842a.b(), p233q0.e.f43622a);
                long jE = io.sentry.config.a.e(R.color.error, c0495q);
                Z0.H h5 = Z0.I.f16438a;
                S0.p pVarN = AbstractC0907z.N(androidx.compose.foundation.a.b(pVarS, jE, h5), null, null, 0L, false, this.f3334b, c0495q, 31);
                p204o1.P pD = AbstractC2006m.d(S0.c.f12626e, false);
                int iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                S0.p pVarC = S0.a.c(c0495q, pVarN);
                InterfaceC2297j.f43869K0.getClass();
                p234q1.A a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, pD);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                C2295h c2295h = C2296i.f43868f;
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                C0465b.r(c0495q, C2296i.f43865c, pVarC);
                AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.k(S0.m.f12646b, 10, 2), io.sentry.config.a.e(R.color.white, c0495q), h5), c0495q, 0);
                c0495q.p(true);
                break;
            case 1:
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                if (c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    p049d1.a aVarR = p143je.c.R(R.drawable.kn, c0495q2, 0);
                    S0.p pVarJ = androidx.compose.foundation.layout.d.j(S0.m.f12646b, 30);
                    C0872h c0872hD = AbstractC0907z.D(0.6f);
                    Pe.a aVar = this.f3334b;
                    boolean zF = c0495q2.f(aVar);
                    Object objM = c0495q2.M();
                    if (zF || objM == C0487m.f6177a) {
                        objM = new A9.h(10, aVar);
                        c0495q2.i0(objM);
                    }
                    AbstractC0333t.a(aVarR, null, AbstractC0907z.N(pVarJ, null, c0872hD, 0L, false, (Pe.a) objM, c0495q2, 29), 0L, c0495q2, 48, 8);
                } else {
                    c0495q2.S();
                }
                return Ae.C.f1672a;
            case 2:
                C0495q c0495q3 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                if (c0495q3.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    p049d1.a aVarR2 = p143je.c.R(R.drawable.r4, c0495q3, 0);
                    long j = Z0.r.f16510c;
                    S0.p pVarS2 = p179m5.b.s(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(S0.m.f12646b, 12, 0.0f, 0.0f, 0.0f, 14), 30), p233q0.e.f43622a);
                    Pe.a aVar2 = this.f3334b;
                    boolean zF2 = c0495q3.f(aVar2);
                    Object objM2 = c0495q3.M();
                    if (zF2 || objM2 == C0487m.f6177a) {
                        objM2 = new A9.h(17, aVar2);
                        c0495q3.i0(objM2);
                    }
                    AbstractC0333t.a(aVarR2, null, AbstractC0907z.N(pVarS2, null, null, 0L, false, (Pe.a) objM2, c0495q3, 31), j, c0495q3, 3120, 0);
                } else {
                    c0495q3.S();
                }
                return Ae.C.f1672a;
            case 3:
                C0495q c0495q4 = (C0495q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                if (c0495q4.P(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    p049d1.a aVarA = p226pa.d.a(AbstractC1210f0.A(), c0495q4);
                    S0.p pVarJ2 = androidx.compose.foundation.layout.d.j(S0.m.f12646b, 30);
                    C0872h c0872hD2 = AbstractC0907z.D(0.6f);
                    Pe.a aVar3 = this.f3334b;
                    boolean zF3 = c0495q4.f(aVar3);
                    Object objM3 = c0495q4.M();
                    if (zF3 || objM3 == C0487m.f6177a) {
                        objM3 = new A9.h(27, aVar3);
                        c0495q4.i0(objM3);
                    }
                    F.h.f(aVarA, null, AbstractC0907z.N(pVarJ2, null, c0872hD2, 0L, false, (Pe.a) objM3, c0495q4, 29), null, null, 0.0f, null, c0495q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                } else {
                    c0495q4.S();
                }
                return Ae.C.f1672a;
            case 4:
                C0495q c0495q5 = (C0495q) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                if (c0495q5.P(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    p049d1.a aVarA2 = p226pa.d.a(AbstractC1210f0.x(), c0495q5);
                    C0981l c0981l = new C0981l(p270sb.a.f45218o0, 5);
                    S0.p pVarS3 = p179m5.b.s(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(S0.m.f12646b, 12, 0.0f, 0.0f, 0.0f, 14), 30), p233q0.e.f43622a);
                    Pe.a aVar4 = this.f3334b;
                    boolean zF4 = c0495q5.f(aVar4);
                    Object objM4 = c0495q5.M();
                    if (zF4 || objM4 == C0487m.f6177a) {
                        objM4 = new L9.i(0, aVar4);
                        c0495q5.i0(objM4);
                    }
                    F.h.f(aVarA2, null, AbstractC0907z.N(pVarS3, null, null, 0L, false, (Pe.a) objM4, c0495q5, 31), null, null, 0.0f, c0981l, c0495q5, 48, 56);
                } else {
                    c0495q5.S();
                }
                return Ae.C.f1672a;
            case 5:
                C0495q c0495q6 = (C0495q) obj2;
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q6, 48);
                int iHashCode2 = Long.hashCode(c0495q6.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q6.l();
                S0.m mVar = S0.m.f12646b;
                S0.p pVarC2 = S0.a.c(c0495q6, mVar);
                InterfaceC2297j.f43869K0.getClass();
                p234q1.A a11 = C2296i.f43864b;
                c0495q6.b0();
                if (c0495q6.f6219S) {
                    c0495q6.k(a11);
                } else {
                    c0495q6.l0();
                }
                C0465b.r(c0495q6, C2296i.f43867e, sA);
                C0465b.r(c0495q6, C2296i.f43866d, interfaceC0484k0L2);
                C2295h c2295h2 = C2296i.f43868f;
                if (c0495q6.f6219S || !Qe.k.a(c0495q6.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q6, iHashCode2, c2295h2);
                }
                C0465b.r(c0495q6, C2296i.f43865c, pVarC2);
                F.h.f(p226pa.d.a(new dg.b("drawable:ic_assist_remove", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_assist_remove.png", p179m5.b.Q(dg.a.f33109a)))), c0495q6), null, AbstractC0907z.N(androidx.compose.foundation.layout.d.j(mVar, 16), null, null, 0L, false, this.f3334b, c0495q6, 29), null, null, 0.0f, null, c0495q6, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                AbstractC1996c.b(c0495q6, androidx.compose.foundation.layout.d.m(mVar, 12));
                c0495q6.p(true);
                break;
            case 6:
                C0495q c0495q7 = (C0495q) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                if (c0495q7.P(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    S0.m mVar2 = S0.m.f12646b;
                    S0.p pVarJ3 = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.a.n(mVar2, 0.0f, 6, 1), -12, 0.0f, 2), 30);
                    C0872h c0872hD3 = AbstractC0907z.D(0.6f);
                    Pe.a aVar5 = this.f3334b;
                    boolean zF5 = c0495q7.f(aVar5);
                    Object objM5 = c0495q7.M();
                    if (zF5 || objM5 == C0487m.f6177a) {
                        objM5 = new L9.i(23, aVar5);
                        c0495q7.i0(objM5);
                    }
                    S0.p pVarN2 = AbstractC0907z.N(pVarJ3, null, c0872hD3, 0L, false, (Pe.a) objM5, c0495q7, 29);
                    p204o1.P pD2 = AbstractC2006m.d(S0.c.f12622a, false);
                    int iHashCode3 = Long.hashCode(c0495q7.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q7.l();
                    S0.p pVarC3 = S0.a.c(c0495q7, pVarN2);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a12 = C2296i.f43864b;
                    c0495q7.b0();
                    if (c0495q7.f6219S) {
                        c0495q7.k(a12);
                    } else {
                        c0495q7.l0();
                    }
                    C0465b.r(c0495q7, C2296i.f43867e, pD2);
                    C0465b.r(c0495q7, C2296i.f43866d, interfaceC0484k0L3);
                    C2295h c2295h3 = C2296i.f43868f;
                    if (c0495q7.f6219S || !Qe.k.a(c0495q7.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q7, iHashCode3, c2295h3);
                    }
                    C0465b.r(c0495q7, C2296i.f43865c, pVarC3);
                    AbstractC0333t.a(p226pa.d.a(AbstractC1210f0.x(), c0495q7), null, androidx.compose.foundation.layout.d.b(mVar2, 1.0f), 0L, c0495q7, 432, 8);
                    c0495q7.p(true);
                } else {
                    c0495q7.S();
                }
                return Ae.C.f1672a;
            case 7:
                C0495q c0495q8 = (C0495q) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                Qe.k.e((C2011s) obj, "$this$StatusPanel");
                if (c0495q8.P(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    AbstractC2511r0.v0(0, c0495q8);
                    AbstractC2511r0.y0(0, 2, c0495q8, null, "已过号");
                    AbstractC2511r0.x0(48, 0, c0495q8, androidx.compose.foundation.layout.a.p(S0.m.f12646b, 0.0f, 4, 0.0f, 0.0f, 13), "由于没有及时开机，排队已经过号了。");
                    Object objM6 = c0495q8.M();
                    if (objM6 == C0487m.f6177a) {
                        objM6 = new Wc.d(28);
                        c0495q8.i0(objM6);
                    }
                    AbstractC2511r0.u0("重新排队", null, this.f3334b, (Pe.a) objM6, c0495q8, 3120);
                } else {
                    c0495q8.S();
                }
                return Ae.C.f1672a;
            case 8:
                C0495q c0495q9 = (C0495q) obj2;
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                D0.k0.b("取消", AbstractC0907z.N(androidx.compose.foundation.layout.a.p(S0.m.f12646b, 20, 0.0f, 0.0f, 0.0f, 14), null, AbstractC0907z.D(0.6f), 0L, false, this.f3334b, c0495q9, 29), p270sb.a.f45191a, U3.f.t(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q9, 3072, 0, 131056);
                break;
            case 9:
                C0495q c0495q10 = (C0495q) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                Qe.k.e((p120i0.T) obj, "$this$BaseTopBar");
                if (c0495q10.P(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    float f10 = 10;
                    D0.k0.b("取消", AbstractC0907z.N(androidx.compose.foundation.layout.a.p(S0.m.f12646b, 16, f10, 0.0f, f10, 4), null, AbstractC0907z.D(0.6f), 0L, false, this.f3334b, c0495q10, 29), p270sb.a.f45191a, U3.f.t(15), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q10, 3072, 0, 131056);
                } else {
                    c0495q10.S();
                }
                return Ae.C.f1672a;
            case 10:
                C0495q c0495q11 = (C0495q) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                Qe.k.e((p145k0.c) obj, "$this$item");
                if (c0495q11.P(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    p282t9.B0.m0(this.f3334b, c0495q11, 0);
                } else {
                    c0495q11.S();
                }
                return Ae.C.f1672a;
            default:
                C0495q c0495q12 = (C0495q) obj2;
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                S0.p pVarM = androidx.compose.foundation.layout.a.m(AbstractC0907z.N(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.a.b(S0.m.f12646b, io.sentry.config.a.e(R.color.grey2_alpha_90, c0495q12), Z0.I.f16438a), 1.0f), null, null, 0L, false, this.f3334b, c0495q12, 31), 12, 14);
                p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.f37616e, S0.c.k, c0495q12, 54);
                int iHashCode4 = Long.hashCode(c0495q12.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q12.l();
                S0.p pVarC4 = S0.a.c(c0495q12, pVarM);
                InterfaceC2297j.f43869K0.getClass();
                p234q1.A a13 = C2296i.f43864b;
                c0495q12.b0();
                if (c0495q12.f6219S) {
                    c0495q12.k(a13);
                } else {
                    c0495q12.l0();
                }
                C0465b.r(c0495q12, C2296i.f43867e, sA2);
                C0465b.r(c0495q12, C2296i.f43866d, interfaceC0484k0L4);
                C2295h c2295h4 = C2296i.f43868f;
                if (c0495q12.f6219S || !Qe.k.a(c0495q12.M(), Integer.valueOf(iHashCode4))) {
                    AbstractC0945a.r(iHashCode4, c0495q12, iHashCode4, c2295h4);
                }
                C0465b.r(c0495q12, C2296i.f43865c, pVarC4);
                AbstractC2589b.b(R.drawable.ci, R.string.vk_hide_key_setting, null, c0495q12, 0);
                AbstractC0333t.a(p143je.c.R(R.drawable.nz, c0495q12, 0), null, null, io.sentry.config.a.e(R.color.white_alpha_60, c0495q12), c0495q12, 48, 4);
                c0495q12.p(true);
                break;
        }
        return Ae.C.f1672a;
    }
}
