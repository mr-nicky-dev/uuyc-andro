package B9;

import D0.AbstractC0336t;
import D9.C0382n;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0446k0;
import Ud.AbstractC0874z;
import Ud.C0839h;
import Z.AbstractC0978a;
import Z.InterfaceC0999w;
import Z0.C1014l;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.C2008s;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p267s9.AbstractC2491u0;
import p269sd.AbstractC2510b;

/* JADX INFO: renamed from: B9.d1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0168d1 implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2574a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.a f2575b;

    public /* synthetic */ C0168d1(int i10, Ne.a aVar) {
        this.f2574a = i10;
        this.f2575b = aVar;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
        switch (this.f2574a) {
            case 0:
                C0457q c0457q = (C0457q) obj2;
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                S0.p pVarM = Qe.b.m(androidx.compose.foundation.layout.b.f18303a.b(), p235q0.e.f43149a);
                long jN = p059de.e.n(R.color.error, c0457q);
                Z0.H h5 = Z0.I.f16429a;
                S0.p pVarN = AbstractC0874z.N(androidx.compose.foundation.a.b(pVarM, jN, h5), null, null, 0L, false, this.f2575b, c0457q, 31);
                p204o1.P pD = AbstractC2003m.d(S0.c.f12579e, false);
                int iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                S0.p pVarC = S0.a.c(c0457q, pVarN);
                InterfaceC2288j.f43396K0.getClass();
                p236q1.A a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, C2287i.f43394e, pD);
                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
                C2286h c2286h = C2287i.f43395f;
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                C0427b.r(c0457q, C2287i.f43392c, pVarC);
                AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.k(S0.m.f12599b, 10, 2), p059de.e.n(R.color.white, c0457q), h5), c0457q, 0);
                c0457q.p(true);
                break;
            case 1:
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                if (c0457q2.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    p049d1.a aVarQ = p114he.c.Q(R.drawable.kn, c0457q2, 0);
                    S0.p pVarJ = androidx.compose.foundation.layout.d.j(S0.m.f12599b, 30);
                    C0839h c0839hD = AbstractC0874z.D(0.6f);
                    Ne.a aVar = this.f2575b;
                    boolean zF = c0457q2.f(aVar);
                    Object objM = c0457q2.M();
                    if (zF || objM == C0449m.f5495a) {
                        objM = new C0382n(8, aVar);
                        c0457q2.i0(objM);
                    }
                    AbstractC0336t.a(aVarQ, null, AbstractC0874z.N(pVarJ, null, c0839hD, 0L, false, (Ne.a) objM, c0457q2, 29), 0L, c0457q2, 48, 8);
                } else {
                    c0457q2.S();
                }
                return p357ye.A.f48718a;
            case 2:
                C0457q c0457q3 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                if (c0457q3.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    p049d1.a aVarQ2 = p114he.c.Q(R.drawable.r4, c0457q3, 0);
                    long j = Z0.r.f16501c;
                    S0.p pVarM2 = Qe.b.m(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(S0.m.f12599b, 12, 0.0f, 0.0f, 0.0f, 14), 30), p235q0.e.f43149a);
                    Ne.a aVar2 = this.f2575b;
                    boolean zF2 = c0457q3.f(aVar2);
                    Object objM2 = c0457q3.M();
                    if (zF2 || objM2 == C0449m.f5495a) {
                        objM2 = new C0382n(15, aVar2);
                        c0457q3.i0(objM2);
                    }
                    AbstractC0336t.a(aVarQ2, null, AbstractC0874z.N(pVarM2, null, null, 0L, false, (Ne.a) objM2, c0457q3, 31), j, c0457q3, 3120, 0);
                } else {
                    c0457q3.S();
                }
                return p357ye.A.f48718a;
            case 3:
                C0457q c0457q4 = (C0457q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                if (c0457q4.P(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    p049d1.a aVarA = p197na.d.a(p059de.e.K(), c0457q4);
                    S0.p pVarJ2 = androidx.compose.foundation.layout.d.j(S0.m.f12599b, 30);
                    C0839h c0839hD2 = AbstractC0874z.D(0.6f);
                    Ne.a aVar3 = this.f2575b;
                    boolean zF3 = c0457q4.f(aVar3);
                    Object objM3 = c0457q4.M();
                    if (zF3 || objM3 == C0449m.f5495a) {
                        objM3 = new C0382n(25, aVar3);
                        c0457q4.i0(objM3);
                    }
                    Y4.b.e(aVarA, null, AbstractC0874z.N(pVarJ2, null, c0839hD2, 0L, false, (Ne.a) objM3, c0457q4, 29), null, null, 0.0f, null, c0457q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                } else {
                    c0457q4.S();
                }
                return p357ye.A.f48718a;
            case 4:
                C0457q c0457q5 = (C0457q) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                if (c0457q5.P(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    p049d1.a aVarA2 = p197na.d.a(p059de.e.H(), c0457q5);
                    C1014l c1014l = new C1014l(p243qb.a.f43744o0, 5);
                    S0.p pVarM3 = Qe.b.m(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(S0.m.f12599b, 12, 0.0f, 0.0f, 0.0f, 14), 30), p235q0.e.f43149a);
                    Ne.a aVar4 = this.f2575b;
                    boolean zF4 = c0457q5.f(aVar4);
                    Object objM4 = c0457q5.M();
                    if (zF4 || objM4 == C0449m.f5495a) {
                        objM4 = new C0382n(28, aVar4);
                        c0457q5.i0(objM4);
                    }
                    Y4.b.e(aVarA2, null, AbstractC0874z.N(pVarM3, null, null, 0L, false, (Ne.a) objM4, c0457q5, 31), null, null, 0.0f, c1014l, c0457q5, 48, 56);
                } else {
                    c0457q5.S();
                }
                return p357ye.A.f48718a;
            case 5:
                C0457q c0457q6 = (C0457q) obj2;
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q6, 48);
                int iHashCode2 = Long.hashCode(c0457q6.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q6.l();
                S0.m mVar = S0.m.f12599b;
                S0.p pVarC2 = S0.a.c(c0457q6, mVar);
                InterfaceC2288j.f43396K0.getClass();
                p236q1.A a11 = C2287i.f43391b;
                c0457q6.b0();
                if (c0457q6.S) {
                    c0457q6.k(a11);
                } else {
                    c0457q6.l0();
                }
                C0427b.r(c0457q6, C2287i.f43394e, qA);
                C0427b.r(c0457q6, C2287i.f43393d, interfaceC0446k0L2);
                C2286h c2286h2 = C2287i.f43395f;
                if (c0457q6.S || !Oe.k.a(c0457q6.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0978a.r(iHashCode2, c0457q6, iHashCode2, c2286h2);
                }
                C0427b.r(c0457q6, C2287i.f43392c, pVarC2);
                Y4.b.e(p197na.d.a(new bg.b("drawable:ic_assist_remove", E.e.L(new bg.c("composeRes/app/drawable/ic_assist_remove.png", E.e.L(bg.a.f21888a)))), c0457q6), null, AbstractC0874z.N(androidx.compose.foundation.layout.d.j(mVar, 16), null, null, 0L, false, this.f2575b, c0457q6, 29), null, null, 0.0f, null, c0457q6, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                AbstractC1993c.b(c0457q6, androidx.compose.foundation.layout.d.m(mVar, 12));
                c0457q6.p(true);
                break;
            case 6:
                C0457q c0457q7 = (C0457q) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                if (c0457q7.P(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    S0.m mVar2 = S0.m.f12599b;
                    S0.p pVarJ3 = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.a.n(mVar2, 0.0f, 6, 1), -12, 0.0f, 2), 30);
                    C0839h c0839hD3 = AbstractC0874z.D(0.6f);
                    Ne.a aVar5 = this.f2575b;
                    boolean zF5 = c0457q7.f(aVar5);
                    Object objM5 = c0457q7.M();
                    if (zF5 || objM5 == C0449m.f5495a) {
                        objM5 = new K9.Y(21, aVar5);
                        c0457q7.i0(objM5);
                    }
                    S0.p pVarN2 = AbstractC0874z.N(pVarJ3, null, c0839hD3, 0L, false, (Ne.a) objM5, c0457q7, 29);
                    p204o1.P pD2 = AbstractC2003m.d(S0.c.f12575a, false);
                    int iHashCode3 = Long.hashCode(c0457q7.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q7.l();
                    S0.p pVarC3 = S0.a.c(c0457q7, pVarN2);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a12 = C2287i.f43391b;
                    c0457q7.b0();
                    if (c0457q7.S) {
                        c0457q7.k(a12);
                    } else {
                        c0457q7.l0();
                    }
                    C0427b.r(c0457q7, C2287i.f43394e, pD2);
                    C0427b.r(c0457q7, C2287i.f43393d, interfaceC0446k0L3);
                    C2286h c2286h3 = C2287i.f43395f;
                    if (c0457q7.S || !Oe.k.a(c0457q7.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0978a.r(iHashCode3, c0457q7, iHashCode3, c2286h3);
                    }
                    C0427b.r(c0457q7, C2287i.f43392c, pVarC3);
                    AbstractC0336t.a(p197na.d.a(p059de.e.H(), c0457q7), null, androidx.compose.foundation.layout.d.b(mVar2, 1.0f), 0L, c0457q7, 432, 8);
                    c0457q7.p(true);
                } else {
                    c0457q7.S();
                }
                return p357ye.A.f48718a;
            case 7:
                C0457q c0457q8 = (C0457q) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                Oe.k.e((C2008s) obj, "$this$StatusPanel");
                if (c0457q8.P(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    AbstractC2491u0.v0(0, c0457q8);
                    AbstractC2491u0.y0(0, 2, c0457q8, null, "已过号");
                    AbstractC2491u0.x0(48, 0, c0457q8, androidx.compose.foundation.layout.a.p(S0.m.f12599b, 0.0f, 4, 0.0f, 0.0f, 13), "由于没有及时开机，排队已经过号了。");
                    Object objM6 = c0457q8.M();
                    if (objM6 == C0449m.f5495a) {
                        objM6 = new X8.a(16);
                        c0457q8.i0(objM6);
                    }
                    AbstractC2491u0.u0("重新排队", null, this.f2575b, (Ne.a) objM6, c0457q8, 3120);
                } else {
                    c0457q8.S();
                }
                return p357ye.A.f48718a;
            case 8:
                C0457q c0457q9 = (C0457q) obj2;
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                D0.k0.b("取消", AbstractC0874z.N(androidx.compose.foundation.layout.a.p(S0.m.f12599b, 20, 0.0f, 0.0f, 0.0f, 14), null, AbstractC0874z.D(0.6f), 0L, false, this.f2575b, c0457q9, 29), p243qb.a.f43717a, p322w7.c.E(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q9, 3072, 0, 131056);
                break;
            case 9:
                C0457q c0457q10 = (C0457q) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                Oe.k.e((p117i0.S) obj, "$this$BaseTopBar");
                if (c0457q10.P(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    float f10 = 10;
                    D0.k0.b("取消", AbstractC0874z.N(androidx.compose.foundation.layout.a.p(S0.m.f12599b, 16, f10, 0.0f, f10, 4), null, AbstractC0874z.D(0.6f), 0L, false, this.f2575b, c0457q10, 29), p243qb.a.f43717a, p322w7.c.E(15), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q10, 3072, 0, 131056);
                } else {
                    c0457q10.S();
                }
                return p357ye.A.f48718a;
            case 10:
                C0457q c0457q11 = (C0457q) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                Oe.k.e((p146k0.c) obj, "$this$item");
                if (c0457q11.P(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    p267s9.F0.m0(this.f2575b, c0457q11, 0);
                } else {
                    c0457q11.S();
                }
                return p357ye.A.f48718a;
            default:
                C0457q c0457q12 = (C0457q) obj2;
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                S0.p pVarM4 = androidx.compose.foundation.layout.a.m(AbstractC0874z.N(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.a.b(S0.m.f12599b, p059de.e.n(R.color.grey2_alpha_90, c0457q12), Z0.I.f16429a), 1.0f), null, null, 0L, false, this.f2575b, c0457q12, 31), 12, 14);
                p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.f37332e, S0.c.k, c0457q12, 54);
                int iHashCode4 = Long.hashCode(c0457q12.f5537T);
                InterfaceC0446k0 interfaceC0446k0L4 = c0457q12.l();
                S0.p pVarC4 = S0.a.c(c0457q12, pVarM4);
                InterfaceC2288j.f43396K0.getClass();
                p236q1.A a13 = C2287i.f43391b;
                c0457q12.b0();
                if (c0457q12.S) {
                    c0457q12.k(a13);
                } else {
                    c0457q12.l0();
                }
                C0427b.r(c0457q12, C2287i.f43394e, qA2);
                C0427b.r(c0457q12, C2287i.f43393d, interfaceC0446k0L4);
                C2286h c2286h4 = C2287i.f43395f;
                if (c0457q12.S || !Oe.k.a(c0457q12.M(), Integer.valueOf(iHashCode4))) {
                    AbstractC0978a.r(iHashCode4, c0457q12, iHashCode4, c2286h4);
                }
                C0427b.r(c0457q12, C2287i.f43392c, pVarC4);
                AbstractC2510b.b(R.drawable.ci, R.string.vk_hide_key_setting, null, c0457q12, 0);
                AbstractC0336t.a(p114he.c.Q(R.drawable.nz, c0457q12, 0), null, null, p059de.e.n(R.color.white_alpha_60, c0457q12), c0457q12, 48, 4);
                c0457q12.p(true);
                break;
        }
        return p357ye.A.f48718a;
    }
}
