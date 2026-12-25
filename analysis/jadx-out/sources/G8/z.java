package G8;

import D0.AbstractC0336t;
import D0.k0;
import F0.C0427b;
import F0.C0457q;
import F0.InterfaceC0446k0;
import N9.A0;
import Ud.AbstractC0874z;
import Z.AbstractC0978a;
import Z.InterfaceC0999w;
import Z0.I;
import com.netease.ntunisdk.modules.base.Constant;
import com.netease.uuremote.R;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1992b;
import p117i0.P;
import p117i0.Q;
import p117i0.S;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6612a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f6613b;

    public /* synthetic */ z(String str, int i10) {
        this.f6612a = i10;
        this.f6613b = str;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i10 = this.f6612a;
        String str = this.f6613b;
        S0.m mVar = S0.m.f12599b;
        p357ye.A a10 = p357ye.A.f48718a;
        switch (i10) {
            case 0:
                C0457q c0457q = (C0457q) obj2;
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                C1992b c1992b = AbstractC1998h.f37328a;
                Q qA = P.a(AbstractC1998h.h(4), S0.c.k, c0457q, 54);
                int iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                S0.p pVarC = S0.a.c(c0457q, mVar);
                InterfaceC2288j.f43396K0.getClass();
                p236q1.A a11 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a11);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, C2287i.f43394e, qA);
                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
                C2286h c2286h = C2287i.f43395f;
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                C0427b.r(c0457q, C2287i.f43392c, pVarC);
                p049d1.a aVarA = p197na.d.a(p059de.e.R(), c0457q);
                long j = p243qb.a.f43734i0;
                AbstractC0336t.a(aVarA, null, androidx.compose.foundation.layout.d.j(mVar, 16), j, c0457q, 432, 0);
                k0.b(this.f6613b, null, j, p322w7.c.E(14), F1.s.f5712c, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q, 199680, 6, 130002);
                c0457q.p(true);
                break;
            case 1:
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Oe.k.e((S) obj, "$this$BaseTopBar");
                if (!c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    c0457q2.S();
                } else {
                    AbstractC0874z.c(this.f6613b, androidx.compose.foundation.layout.d.c(mVar, 1.0f), p059de.e.n(R.color.black_alpha_90, c0457q2), null, null, 0L, p322w7.c.E(14), p322w7.c.E(18), F1.s.f5714e, 0L, S0.c.f12579e, 0, false, 2, 0, null, null, 1.5f, c0457q2, 819462192, 1575936, 6, 974136);
                }
                break;
            case 2:
                C0457q c0457q3 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Oe.k.e((p146k0.c) obj, "$this$item");
                if (!c0457q3.P(1 & iIntValue2, (iIntValue2 & 17) != 16)) {
                    c0457q3.S();
                } else {
                    A0.d(str, c0457q3, 0);
                }
                break;
            case 3:
                C0457q c0457q4 = (C0457q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                Oe.k.e((S) obj, "$this$BaseTopBar");
                if (!c0457q4.P(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    c0457q4.S();
                } else {
                    k0.b(this.f6613b, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 0.0f, 6, 0.0f, 11), p243qb.a.f43744o0, p322w7.c.E(12), null, 0L, null, new M1.k(3), p322w7.c.E(18), 0, false, 2, 0, null, null, c0457q4, 3120, 3078, 121328);
                }
                break;
            case 4:
                C0457q c0457q5 = (C0457q) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                Oe.k.e((S) obj, "$this$BaseTopBar");
                if (!c0457q5.P(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    c0457q5.S();
                } else {
                    S0.f fVar = S0.c.f12586n;
                    S0.p pVarC2 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                    p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, fVar, c0457q5, 48);
                    int iHashCode2 = Long.hashCode(c0457q5.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q5.l();
                    S0.p pVarC3 = S0.a.c(c0457q5, pVarC2);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a12 = C2287i.f43391b;
                    c0457q5.b0();
                    if (c0457q5.S) {
                        c0457q5.k(a12);
                    } else {
                        c0457q5.l0();
                    }
                    C0427b.r(c0457q5, C2287i.f43394e, rVarA);
                    C0427b.r(c0457q5, C2287i.f43393d, interfaceC0446k0L2);
                    C2286h c2286h2 = C2287i.f43395f;
                    if (c0457q5.S || !Oe.k.a(c0457q5.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q5, iHashCode2, c2286h2);
                    }
                    C0427b.r(c0457q5, C2287i.f43392c, pVarC3);
                    k0.b("云硬盘挂载", null, p243qb.a.f43688K, p322w7.c.E(18), F1.s.j, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q5, 199680, 0, 131026);
                    String str2 = this.f6613b;
                    if (str2.length() > 0) {
                        c0457q5.Y(-89701153);
                        k0.b(str2, null, p243qb.a.f43677E, p322w7.c.E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q5, 3072, 0, 131058);
                    } else {
                        c0457q5.Y(-97502737);
                    }
                    c0457q5.p(false);
                    c0457q5.p(true);
                }
                break;
            case 5:
                Ne.f fVar2 = (Ne.f) obj;
                C0457q c0457q6 = (C0457q) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                Oe.k.e(fVar2, "innerTextField");
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= c0457q6.h(fVar2) ? 4 : 2;
                }
                if (!c0457q6.P(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    c0457q6.S();
                } else {
                    float f10 = 8;
                    S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.a.b(Qe.b.m(mVar, p235q0.e.b(f10)), p243qb.a.f43701R, I.f16429a), 40), 12, f10);
                    p204o1.P pD = AbstractC2003m.d(S0.c.f12578d, false);
                    int iHashCode3 = Long.hashCode(c0457q6.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q6.l();
                    S0.p pVarC4 = S0.a.c(c0457q6, pVarM);
                    InterfaceC2288j.f43396K0.getClass();
                    Ne.a aVar = C2287i.f43391b;
                    c0457q6.b0();
                    if (c0457q6.S) {
                        c0457q6.k(aVar);
                    } else {
                        c0457q6.l0();
                    }
                    C0427b.r(c0457q6, C2287i.f43394e, pD);
                    C0427b.r(c0457q6, C2287i.f43393d, interfaceC0446k0L3);
                    C2286h c2286h3 = C2287i.f43395f;
                    if (c0457q6.S || !Oe.k.a(c0457q6.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0978a.r(iHashCode3, c0457q6, iHashCode3, c2286h3);
                    }
                    C0427b.r(c0457q6, C2287i.f43392c, pVarC4);
                    if (str.length() == 0) {
                        c0457q6.Y(-1365744398);
                        k0.b("请输入验证码", null, p243qb.a.f43675D, p322w7.c.E(16), F1.s.f5712c, 0L, null, null, p322w7.c.E(24), 0, false, 0, 0, null, null, c0457q6, 199680, 6, 130002);
                    } else {
                        c0457q6.Y(-1379312137);
                    }
                    c0457q6.p(false);
                    fVar2.invoke(c0457q6, Integer.valueOf(iIntValue5 & 14));
                    c0457q6.p(true);
                }
                break;
            case 6:
                Ne.f fVar3 = (Ne.f) obj;
                C0457q c0457q7 = (C0457q) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                Oe.k.e(fVar3, Constant.INNER_CALL);
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= c0457q7.h(fVar3) ? 4 : 2;
                }
                if (!c0457q7.P(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    c0457q7.S();
                } else {
                    p204o1.P pD2 = AbstractC2003m.d(S0.c.f12578d, false);
                    int iHashCode4 = Long.hashCode(c0457q7.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q7.l();
                    S0.p pVarC5 = S0.a.c(c0457q7, mVar);
                    InterfaceC2288j.f43396K0.getClass();
                    Ne.a aVar2 = C2287i.f43391b;
                    c0457q7.b0();
                    if (c0457q7.S) {
                        c0457q7.k(aVar2);
                    } else {
                        c0457q7.l0();
                    }
                    C0427b.r(c0457q7, C2287i.f43394e, pD2);
                    C0427b.r(c0457q7, C2287i.f43393d, interfaceC0446k0L4);
                    C2286h c2286h4 = C2287i.f43395f;
                    if (c0457q7.S || !Oe.k.a(c0457q7.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0978a.r(iHashCode4, c0457q7, iHashCode4, c2286h4);
                    }
                    C0427b.r(c0457q7, C2287i.f43392c, pVarC5);
                    if (str.length() == 0) {
                        c0457q7.Y(-1613291680);
                        k0.b("查找应用", null, p243qb.a.f43677E, p322w7.c.E(15), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q7, 3072, 0, 131058);
                    } else {
                        c0457q7.Y(1513639003);
                    }
                    c0457q7.p(false);
                    fVar3.invoke(c0457q7, Integer.valueOf(iIntValue6 & 14));
                    c0457q7.p(true);
                }
                break;
            case 7:
                Ne.f fVar4 = (Ne.f) obj;
                C0457q c0457q8 = (C0457q) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                Oe.k.e(fVar4, "innerTextField");
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= c0457q8.h(fVar4) ? 4 : 2;
                }
                if (!c0457q8.P(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    c0457q8.S();
                } else {
                    p204o1.P pD3 = AbstractC2003m.d(S0.c.f12578d, false);
                    int iHashCode5 = Long.hashCode(c0457q8.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L5 = c0457q8.l();
                    S0.p pVarC6 = S0.a.c(c0457q8, mVar);
                    InterfaceC2288j.f43396K0.getClass();
                    Ne.a aVar3 = C2287i.f43391b;
                    c0457q8.b0();
                    if (c0457q8.S) {
                        c0457q8.k(aVar3);
                    } else {
                        c0457q8.l0();
                    }
                    C0427b.r(c0457q8, C2287i.f43394e, pD3);
                    C0427b.r(c0457q8, C2287i.f43393d, interfaceC0446k0L5);
                    C2286h c2286h5 = C2287i.f43395f;
                    if (c0457q8.S || !Oe.k.a(c0457q8.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0978a.r(iHashCode5, c0457q8, iHashCode5, c2286h5);
                    }
                    C0427b.r(c0457q8, C2287i.f43392c, pVarC6);
                    if (str.length() == 0) {
                        c0457q8.Y(1041294904);
                        k0.b("请输入设备ID", null, p243qb.a.f43675D, p322w7.c.E(15), null, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q8, 3072, 6, 130034);
                    } else {
                        c0457q8.Y(1024667465);
                    }
                    c0457q8.p(false);
                    fVar4.invoke(c0457q8, Integer.valueOf(iIntValue7 & 14));
                    c0457q8.p(true);
                }
                break;
            case 8:
                Ne.f fVar5 = (Ne.f) obj;
                C0457q c0457q9 = (C0457q) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                Oe.k.e(fVar5, "innerTextField");
                if ((iIntValue8 & 6) == 0) {
                    iIntValue8 |= c0457q9.h(fVar5) ? 4 : 2;
                }
                if (!c0457q9.P(iIntValue8 & 1, (iIntValue8 & 19) != 18)) {
                    c0457q9.S();
                } else {
                    p204o1.P pD4 = AbstractC2003m.d(S0.c.f12575a, false);
                    int iHashCode6 = Long.hashCode(c0457q9.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L6 = c0457q9.l();
                    S0.p pVarC7 = S0.a.c(c0457q9, mVar);
                    InterfaceC2288j.f43396K0.getClass();
                    Ne.a aVar4 = C2287i.f43391b;
                    c0457q9.b0();
                    if (c0457q9.S) {
                        c0457q9.k(aVar4);
                    } else {
                        c0457q9.l0();
                    }
                    C0427b.r(c0457q9, C2287i.f43394e, pD4);
                    C0427b.r(c0457q9, C2287i.f43393d, interfaceC0446k0L6);
                    C2286h c2286h6 = C2287i.f43395f;
                    if (c0457q9.S || !Oe.k.a(c0457q9.M(), Integer.valueOf(iHashCode6))) {
                        AbstractC0978a.r(iHashCode6, c0457q9, iHashCode6, c2286h6);
                    }
                    C0427b.r(c0457q9, C2287i.f43392c, pVarC7);
                    if (str.length() == 0) {
                        c0457q9.Y(561103550);
                        k0.b("备注名称（可选）", null, p243qb.a.f43682G0, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q9, 3072, 0, 131058);
                    } else {
                        c0457q9.Y(522651863);
                    }
                    c0457q9.p(false);
                    fVar5.invoke(c0457q9, Integer.valueOf(iIntValue8 & 14));
                    c0457q9.p(true);
                }
                break;
            default:
                C0457q c0457q10 = (C0457q) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                Oe.k.e((S) obj, "$this$BaseTopBar");
                if (!c0457q10.P(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    c0457q10.S();
                } else {
                    k0.b(this.f6613b, androidx.compose.foundation.layout.d.c(mVar, 1.0f), p059de.e.n(R.color.n200, c0457q10), p322w7.c.E(14), F1.s.j, 0L, null, new M1.k(3), p322w7.c.E(20), 0, false, 2, 0, null, null, c0457q10, 199728, 3078, 121296);
                }
                break;
        }
        return a10;
    }
}
