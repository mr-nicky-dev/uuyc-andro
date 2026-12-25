package G8;

import D0.AbstractC0333t;
import D0.k0;
import F0.C0465b;
import F0.C0495q;
import F0.InterfaceC0484k0;
import P9.y0;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import Z.InterfaceC0966w;
import androidx.leanback.widget.AbstractC1210f0;
import com.netease.ntunisdk.modules.base.Constant;
import com.netease.uuremote.R;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1995b;
import p120i0.Q;
import p120i0.S;
import p120i0.T;
import p204o1.P;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7060a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f7061b;

    public /* synthetic */ C(String str, int i7) {
        this.f7060a = i7;
        this.f7061b = str;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        int i7 = this.f7060a;
        String str = this.f7061b;
        S0.m mVar = S0.m.f12646b;
        Ae.C c10 = Ae.C.f1672a;
        switch (i7) {
            case 0:
                C0495q c0495q = (C0495q) obj2;
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                C1995b c1995b = AbstractC2001h.f37612a;
                S sA = Q.a(AbstractC2001h.h(4), S0.c.k, c0495q, 54);
                int iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                S0.p pVarC = S0.a.c(c0495q, mVar);
                InterfaceC2297j.f43869K0.getClass();
                p234q1.A a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, sA);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                C2295h c2295h = C2296i.f43868f;
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                C0465b.r(c0495q, C2296i.f43865c, pVarC);
                p049d1.a aVarA = p226pa.d.a(AbstractC1210f0.H(), c0495q);
                long j = p270sb.a.f45208i0;
                AbstractC0333t.a(aVarA, null, androidx.compose.foundation.layout.d.j(mVar, 16), j, c0495q, 432, 0);
                k0.b(this.f7061b, null, j, U3.f.t(14), F1.t.f6398c, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130002);
                c0495q.p(true);
                break;
            case 1:
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Qe.k.e((T) obj, "$this$BaseTopBar");
                if (!c0495q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    c0495q2.S();
                } else {
                    AbstractC0907z.c(this.f7061b, androidx.compose.foundation.layout.d.c(mVar, 1.0f), io.sentry.config.a.e(R.color.black_alpha_90, c0495q2), null, null, 0L, U3.f.t(14), U3.f.t(18), F1.t.f6400e, 0L, S0.c.f12626e, 0, false, 2, 0, null, null, 1.5f, c0495q2, 819462192, 1575936, 6, 974136);
                }
                break;
            case 2:
                C0495q c0495q3 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Qe.k.e((p145k0.c) obj, "$this$item");
                if (!c0495q3.P(1 & iIntValue2, (iIntValue2 & 17) != 16)) {
                    c0495q3.S();
                } else {
                    y0.d(str, c0495q3, 0);
                }
                break;
            case 3:
                C0495q c0495q4 = (C0495q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                Qe.k.e((T) obj, "$this$BaseTopBar");
                if (!c0495q4.P(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    c0495q4.S();
                } else {
                    k0.b(this.f7061b, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 0.0f, 6, 0.0f, 11), p270sb.a.f45218o0, U3.f.t(12), null, 0L, null, new M1.k(3), U3.f.t(18), 0, false, 2, 0, null, null, c0495q4, 3120, 3078, 121328);
                }
                break;
            case 4:
                C0495q c0495q5 = (C0495q) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                Qe.k.e((T) obj, "$this$BaseTopBar");
                if (!c0495q5.P(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    c0495q5.S();
                } else {
                    S0.f fVar = S0.c.f12633n;
                    S0.p pVarC2 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                    p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, fVar, c0495q5, 48);
                    int iHashCode2 = Long.hashCode(c0495q5.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q5.l();
                    S0.p pVarC3 = S0.a.c(c0495q5, pVarC2);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a11 = C2296i.f43864b;
                    c0495q5.b0();
                    if (c0495q5.f6219S) {
                        c0495q5.k(a11);
                    } else {
                        c0495q5.l0();
                    }
                    C0465b.r(c0495q5, C2296i.f43867e, rVarA);
                    C0465b.r(c0495q5, C2296i.f43866d, interfaceC0484k0L2);
                    C2295h c2295h2 = C2296i.f43868f;
                    if (c0495q5.f6219S || !Qe.k.a(c0495q5.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q5, iHashCode2, c2295h2);
                    }
                    C0465b.r(c0495q5, C2296i.f43865c, pVarC3);
                    k0.b("云硬盘挂载", null, p270sb.a.f45161K, U3.f.t(18), F1.t.j, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q5, 199680, 0, 131026);
                    String str2 = this.f7061b;
                    if (str2.length() > 0) {
                        c0495q5.Y(-89701153);
                        k0.b(str2, null, p270sb.a.f45150E, U3.f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q5, 3072, 0, 131058);
                    } else {
                        c0495q5.Y(-97502737);
                    }
                    c0495q5.p(false);
                    c0495q5.p(true);
                }
                break;
            case 5:
                Pe.f fVar2 = (Pe.f) obj;
                C0495q c0495q6 = (C0495q) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                Qe.k.e(fVar2, "innerTextField");
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= c0495q6.h(fVar2) ? 4 : 2;
                }
                if (!c0495q6.P(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    c0495q6.S();
                } else {
                    float f10 = 8;
                    S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.a.b(p179m5.b.s(mVar, p233q0.e.b(f10)), p270sb.a.f45174R, Z0.I.f16438a), 40), 12, f10);
                    P pD = AbstractC2006m.d(S0.c.f12625d, false);
                    int iHashCode3 = Long.hashCode(c0495q6.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q6.l();
                    S0.p pVarC4 = S0.a.c(c0495q6, pVarM);
                    InterfaceC2297j.f43869K0.getClass();
                    Pe.a aVar = C2296i.f43864b;
                    c0495q6.b0();
                    if (c0495q6.f6219S) {
                        c0495q6.k(aVar);
                    } else {
                        c0495q6.l0();
                    }
                    C0465b.r(c0495q6, C2296i.f43867e, pD);
                    C0465b.r(c0495q6, C2296i.f43866d, interfaceC0484k0L3);
                    C2295h c2295h3 = C2296i.f43868f;
                    if (c0495q6.f6219S || !Qe.k.a(c0495q6.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q6, iHashCode3, c2295h3);
                    }
                    C0465b.r(c0495q6, C2296i.f43865c, pVarC4);
                    if (str.length() == 0) {
                        c0495q6.Y(-1365744398);
                        k0.b("请输入验证码", null, p270sb.a.f45148D, U3.f.t(16), F1.t.f6398c, 0L, null, null, U3.f.t(24), 0, false, 0, 0, null, null, c0495q6, 199680, 6, 130002);
                    } else {
                        c0495q6.Y(-1379312137);
                    }
                    c0495q6.p(false);
                    fVar2.invoke(c0495q6, Integer.valueOf(iIntValue5 & 14));
                    c0495q6.p(true);
                }
                break;
            case 6:
                Pe.f fVar3 = (Pe.f) obj;
                C0495q c0495q7 = (C0495q) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                Qe.k.e(fVar3, Constant.INNER_CALL);
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= c0495q7.h(fVar3) ? 4 : 2;
                }
                if (!c0495q7.P(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    c0495q7.S();
                } else {
                    P pD2 = AbstractC2006m.d(S0.c.f12625d, false);
                    int iHashCode4 = Long.hashCode(c0495q7.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q7.l();
                    S0.p pVarC5 = S0.a.c(c0495q7, mVar);
                    InterfaceC2297j.f43869K0.getClass();
                    Pe.a aVar2 = C2296i.f43864b;
                    c0495q7.b0();
                    if (c0495q7.f6219S) {
                        c0495q7.k(aVar2);
                    } else {
                        c0495q7.l0();
                    }
                    C0465b.r(c0495q7, C2296i.f43867e, pD2);
                    C0465b.r(c0495q7, C2296i.f43866d, interfaceC0484k0L4);
                    C2295h c2295h4 = C2296i.f43868f;
                    if (c0495q7.f6219S || !Qe.k.a(c0495q7.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0945a.r(iHashCode4, c0495q7, iHashCode4, c2295h4);
                    }
                    C0465b.r(c0495q7, C2296i.f43865c, pVarC5);
                    if (str.length() == 0) {
                        c0495q7.Y(-1613291680);
                        k0.b("查找应用", null, p270sb.a.f45150E, U3.f.t(15), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q7, 3072, 0, 131058);
                    } else {
                        c0495q7.Y(1513639003);
                    }
                    c0495q7.p(false);
                    fVar3.invoke(c0495q7, Integer.valueOf(iIntValue6 & 14));
                    c0495q7.p(true);
                }
                break;
            case 7:
                Pe.f fVar4 = (Pe.f) obj;
                C0495q c0495q8 = (C0495q) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                Qe.k.e(fVar4, "innerTextField");
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= c0495q8.h(fVar4) ? 4 : 2;
                }
                if (!c0495q8.P(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    c0495q8.S();
                } else {
                    P pD3 = AbstractC2006m.d(S0.c.f12625d, false);
                    int iHashCode5 = Long.hashCode(c0495q8.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L5 = c0495q8.l();
                    S0.p pVarC6 = S0.a.c(c0495q8, mVar);
                    InterfaceC2297j.f43869K0.getClass();
                    Pe.a aVar3 = C2296i.f43864b;
                    c0495q8.b0();
                    if (c0495q8.f6219S) {
                        c0495q8.k(aVar3);
                    } else {
                        c0495q8.l0();
                    }
                    C0465b.r(c0495q8, C2296i.f43867e, pD3);
                    C0465b.r(c0495q8, C2296i.f43866d, interfaceC0484k0L5);
                    C2295h c2295h5 = C2296i.f43868f;
                    if (c0495q8.f6219S || !Qe.k.a(c0495q8.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0945a.r(iHashCode5, c0495q8, iHashCode5, c2295h5);
                    }
                    C0465b.r(c0495q8, C2296i.f43865c, pVarC6);
                    if (str.length() == 0) {
                        c0495q8.Y(1041294904);
                        k0.b("请输入设备ID", null, p270sb.a.f45148D, U3.f.t(15), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q8, 3072, 6, 130034);
                    } else {
                        c0495q8.Y(1024667465);
                    }
                    c0495q8.p(false);
                    fVar4.invoke(c0495q8, Integer.valueOf(iIntValue7 & 14));
                    c0495q8.p(true);
                }
                break;
            case 8:
                Pe.f fVar5 = (Pe.f) obj;
                C0495q c0495q9 = (C0495q) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                Qe.k.e(fVar5, "innerTextField");
                if ((iIntValue8 & 6) == 0) {
                    iIntValue8 |= c0495q9.h(fVar5) ? 4 : 2;
                }
                if (!c0495q9.P(iIntValue8 & 1, (iIntValue8 & 19) != 18)) {
                    c0495q9.S();
                } else {
                    P pD4 = AbstractC2006m.d(S0.c.f12622a, false);
                    int iHashCode6 = Long.hashCode(c0495q9.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L6 = c0495q9.l();
                    S0.p pVarC7 = S0.a.c(c0495q9, mVar);
                    InterfaceC2297j.f43869K0.getClass();
                    Pe.a aVar4 = C2296i.f43864b;
                    c0495q9.b0();
                    if (c0495q9.f6219S) {
                        c0495q9.k(aVar4);
                    } else {
                        c0495q9.l0();
                    }
                    C0465b.r(c0495q9, C2296i.f43867e, pD4);
                    C0465b.r(c0495q9, C2296i.f43866d, interfaceC0484k0L6);
                    C2295h c2295h6 = C2296i.f43868f;
                    if (c0495q9.f6219S || !Qe.k.a(c0495q9.M(), Integer.valueOf(iHashCode6))) {
                        AbstractC0945a.r(iHashCode6, c0495q9, iHashCode6, c2295h6);
                    }
                    C0465b.r(c0495q9, C2296i.f43865c, pVarC7);
                    if (str.length() == 0) {
                        c0495q9.Y(561103550);
                        k0.b("备注名称（可选）", null, p270sb.a.f45155G0, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q9, 3072, 0, 131058);
                    } else {
                        c0495q9.Y(522651863);
                    }
                    c0495q9.p(false);
                    fVar5.invoke(c0495q9, Integer.valueOf(iIntValue8 & 14));
                    c0495q9.p(true);
                }
                break;
            default:
                C0495q c0495q10 = (C0495q) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                Qe.k.e((T) obj, "$this$BaseTopBar");
                if (!c0495q10.P(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    c0495q10.S();
                } else {
                    k0.b(this.f7061b, androidx.compose.foundation.layout.d.c(mVar, 1.0f), io.sentry.config.a.e(R.color.n200, c0495q10), U3.f.t(14), F1.t.j, 0L, null, new M1.k(3), U3.f.t(20), 0, false, 2, 0, null, null, c0495q10, 199728, 3078, 121296);
                }
                break;
        }
        return c10;
    }
}
