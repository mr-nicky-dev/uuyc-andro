package D9;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import I9.C0544g;
import N9.AbstractC0608c;
import N9.C0607b0;
import N9.C0627l0;
import N9.C0632o;
import Ud.AbstractC0874z;
import Z.AbstractC0978a;
import Z.InterfaceC0999w;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.netease.uuremote.R;
import p117i0.AbstractC1998h;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p242q9.C2310g;
import p267s9.AbstractC2491u0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class U1 implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4381a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f4382b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4383c;

    public /* synthetic */ U1(int i10, Object obj, boolean z) {
        this.f4381a = i10;
        this.f4382b = z;
        this.f4383c = obj;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f4381a) {
            case 0:
                Ne.d dVar = (Ne.d) this.f4383c;
                C0457q c0457q = (C0457q) obj2;
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                S0.m mVar = S0.m.f12599b;
                S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p059de.e.n(R.color.grey2_alpha_90, c0457q), Z0.I.f16429a), 12);
                float f10 = 16;
                p117i0.Q qA = p117i0.P.a(AbstractC1998h.g(f10), S0.c.k, c0457q, 54);
                int iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                S0.p pVarC = S0.a.c(c0457q, pVarL);
                InterfaceC2288j.f43396K0.getClass();
                p236q1.A a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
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
                String strM = p118i1.c.M(R.string.remote_mute_resume_title, c0457q);
                long jE = p322w7.c.E(13);
                long jE2 = p322w7.c.E(20);
                F1.s sVar = F1.s.f5712c;
                long jN = p059de.e.n(R.color.white, c0457q);
                S0.p pVarN = androidx.compose.foundation.layout.a.n(mVar, 0.0f, 2, 1);
                if (1.0f <= 0.0d) {
                    p132j0.a.a("invalid weight; must be greater than zero");
                }
                D0.k0.b(strM, pVarN.f(new LayoutWeightElement(1.0f, true)), jN, jE, sVar, 0L, null, null, jE2, 0, false, 0, 0, null, null, c0457q, 199680, 6, 130000);
                AbstractC0874z.p(this.f4382b, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(mVar, f10, 0.0f, 0.0f, 0.0f, 14), 32, 20), dVar, c0457q, 48, 0);
                c0457q.p(true);
                break;
            case 1:
                C2310g c2310g = (C2310g) this.f4383c;
                androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Oe.k.e(cVar, "$this$BoxWithConstraints");
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0457q2.f(cVar) ? 4 : 2;
                }
                if (c0457q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    float fC = (!this.f4382b || ((Boolean) AbstractC0874z.I(c0457q2).getValue()).booleanValue()) ? 16 : cVar.c() * 0.05f;
                    boolean zH = c0457q2.h(c2310g);
                    Object objM = c0457q2.M();
                    if (zH || objM == C0449m.f5495a) {
                        objM = new C0632o(c2310g, 8);
                        c0457q2.i0(objM);
                    }
                    AbstractC0608c.r("调试", (Ne.a) objM, androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), fC, p243qb.a.f43753t, null, N0.k.d(187702134, new A0.m(5, c2310g), c0457q2), c0457q2, 1573254, 32);
                } else {
                    c0457q2.S();
                }
                break;
            case 2:
                p126i9.b bVar = (p126i9.b) this.f4383c;
                androidx.compose.foundation.layout.c cVar2 = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q3 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Oe.k.e(cVar2, "$this$BoxWithConstraints");
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= c0457q3.f(cVar2) ? 4 : 2;
                }
                if (c0457q3.P(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    float fC2 = (!this.f4382b || ((Boolean) AbstractC0874z.I(c0457q3).getValue()).booleanValue()) ? 16 : cVar2.c() * 0.05f;
                    boolean zH2 = c0457q3.h(bVar);
                    Object objM2 = c0457q3.M();
                    if (zH2 || objM2 == C0449m.f5495a) {
                        objM2 = new N9.I(bVar, 0);
                        c0457q3.i0(objM2);
                    }
                    AbstractC0608c.r("外设", (Ne.a) objM2, androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), fC2, p243qb.a.f43753t, null, N0.k.d(-1041405406, new A0.m(6, bVar), c0457q3), c0457q3, 1573248, 32);
                } else {
                    c0457q3.S();
                }
                break;
            case 3:
                p242q9.p pVar = (p242q9.p) this.f4383c;
                androidx.compose.foundation.layout.c cVar3 = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q4 = (C0457q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                Oe.k.e(cVar3, "$this$BoxWithConstraints");
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= c0457q4.f(cVar3) ? 4 : 2;
                }
                if (c0457q4.P(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    float fC3 = (!this.f4382b || ((Boolean) AbstractC0874z.I(c0457q4).getValue()).booleanValue()) ? 16 : cVar3.c() * 0.05f;
                    boolean zH3 = c0457q4.h(pVar);
                    Object objM3 = c0457q4.M();
                    if (zH3 || objM3 == C0449m.f5495a) {
                        objM3 = new C0544g(10, pVar);
                        c0457q4.i0(objM3);
                    }
                    AbstractC0608c.r("小窗模式", (Ne.a) objM3, androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), fC3, p243qb.a.f43753t, null, N0.k.d(1255085590, new A0.m(7, pVar), c0457q4), c0457q4, 1573248, 32);
                } else {
                    c0457q4.S();
                }
                break;
            case 4:
                p169l9.b bVar2 = (p169l9.b) this.f4383c;
                androidx.compose.foundation.layout.c cVar4 = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q5 = (C0457q) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                Oe.k.e(cVar4, "$this$BoxWithConstraints");
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= c0457q5.f(cVar4) ? 4 : 2;
                }
                if (c0457q5.P(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    float fC4 = (!this.f4382b || ((Boolean) AbstractC0874z.I(c0457q5).getValue()).booleanValue()) ? 16 : cVar4.c() * 0.05f;
                    boolean zH4 = c0457q5.h(bVar2);
                    Object objM4 = c0457q5.M();
                    if (zH4 || objM4 == C0449m.f5495a) {
                        objM4 = new C0544g(11, bVar2);
                        c0457q5.i0(objM4);
                    }
                    AbstractC0608c.r("手柄", (Ne.a) objM4, androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), fC4, p243qb.a.f43753t, null, N0.k.d(1072117324, new A0.m(8, bVar2), c0457q5), c0457q5, 1573248, 32);
                } else {
                    c0457q5.S();
                }
                break;
            case 5:
                p211o9.a aVar = (p211o9.a) this.f4383c;
                androidx.compose.foundation.layout.c cVar5 = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q6 = (C0457q) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                Oe.k.e(cVar5, "$this$BoxWithConstraints");
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= c0457q6.f(cVar5) ? 4 : 2;
                }
                if (c0457q6.P(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    float fC5 = (!this.f4382b || ((Boolean) AbstractC0874z.I(c0457q6).getValue()).booleanValue()) ? 16 : cVar5.c() * 0.05f;
                    boolean zH5 = c0457q6.h(aVar);
                    Object objM5 = c0457q6.M();
                    if (zH5 || objM5 == C0449m.f5495a) {
                        objM5 = new C0544g(12, aVar);
                        c0457q6.i0(objM5);
                    }
                    AbstractC0608c.r("键盘", (Ne.a) objM5, androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), fC5, p243qb.a.f43753t, null, N0.k.d(807068982, new A0.m(9, aVar), c0457q6), c0457q6, 1573248, 32);
                } else {
                    c0457q6.S();
                }
                break;
            case 6:
                p242q9.x xVar = (p242q9.x) this.f4383c;
                androidx.compose.foundation.layout.c cVar6 = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q7 = (C0457q) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                Oe.k.e(cVar6, "$this$BoxWithConstraints");
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= c0457q7.f(cVar6) ? 4 : 2;
                }
                if (c0457q7.P(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    float fC6 = (!this.f4382b || ((Boolean) AbstractC0874z.I(c0457q7).getValue()).booleanValue()) ? 16 : cVar6.c() * 0.05f;
                    boolean zH6 = c0457q7.h(xVar);
                    Object objM6 = c0457q7.M();
                    if (zH6 || objM6 == C0449m.f5495a) {
                        objM6 = new C0607b0(xVar, 4);
                        c0457q7.i0(objM6);
                    }
                    AbstractC0608c.r("更多", (Ne.a) objM6, androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), fC6, 0L, null, N0.k.d(-1303159180, new A0.m(10, xVar), c0457q7), c0457q7, 1573248, 48);
                } else {
                    c0457q7.S();
                }
                break;
            case 7:
                p227p9.a aVar2 = (p227p9.a) this.f4383c;
                androidx.compose.foundation.layout.c cVar7 = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q8 = (C0457q) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                Oe.k.e(cVar7, "$this$BoxWithConstraints");
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= c0457q8.f(cVar7) ? 4 : 2;
                }
                if (c0457q8.P(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    float fC7 = (!this.f4382b || ((Boolean) AbstractC0874z.I(c0457q8).getValue()).booleanValue()) ? 16 : cVar7.c() * 0.05f;
                    boolean zH7 = c0457q8.h(aVar2);
                    Object objM7 = c0457q8.M();
                    if (zH7 || objM7 == C0449m.f5495a) {
                        objM7 = new C0544g(13, aVar2);
                        c0457q8.i0(objM7);
                    }
                    AbstractC0608c.r("鼠标", (Ne.a) objM7, androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), fC7, p243qb.a.f43753t, null, N0.k.d(799397140, new A0.m(11, aVar2), c0457q8), c0457q8, 1573248, 32);
                } else {
                    c0457q8.S();
                }
                break;
            case 8:
                p242q9.A a11 = (p242q9.A) this.f4383c;
                androidx.compose.foundation.layout.c cVar8 = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q9 = (C0457q) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                Oe.k.e(cVar8, "$this$BoxWithConstraints");
                if ((iIntValue8 & 6) == 0) {
                    iIntValue8 |= c0457q9.f(cVar8) ? 4 : 2;
                }
                if (c0457q9.P(iIntValue8 & 1, (iIntValue8 & 19) != 18)) {
                    float fC8 = (!this.f4382b || ((Boolean) AbstractC0874z.I(c0457q9).getValue()).booleanValue()) ? 16 : cVar8.c() * 0.05f;
                    InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(a11.f43540e, c0457q9);
                    boolean zH8 = c0457q9.h(a11);
                    Object objM8 = c0457q9.M();
                    if (zH8 || objM8 == C0449m.f5495a) {
                        objM8 = new C0627l0(a11, 0);
                        c0457q9.i0(objM8);
                    }
                    AbstractC0608c.r("被控端防窥模式", (Ne.a) objM8, androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), fC8, p243qb.a.f43753t, null, N0.k.d(94082870, new j2(6, a11, interfaceC0428b0B), c0457q9), c0457q9, 1573248, 32);
                } else {
                    c0457q9.S();
                }
                break;
            case 9:
                p242q9.H h5 = (p242q9.H) this.f4383c;
                androidx.compose.foundation.layout.c cVar9 = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q10 = (C0457q) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                Oe.k.e(cVar9, "$this$BoxWithConstraints");
                if ((iIntValue9 & 6) == 0) {
                    iIntValue9 |= c0457q10.f(cVar9) ? 4 : 2;
                }
                if (c0457q10.P(iIntValue9 & 1, (iIntValue9 & 19) != 18)) {
                    float fC9 = (!this.f4382b || ((Boolean) AbstractC0874z.I(c0457q10).getValue()).booleanValue()) ? 16 : cVar9.c() * 0.05f;
                    boolean zH9 = c0457q10.h(h5);
                    Object objM9 = c0457q10.M();
                    if (zH9 || objM9 == C0449m.f5495a) {
                        objM9 = new C0544g(16, h5);
                        c0457q10.i0(objM9);
                    }
                    AbstractC0608c.r("系统快捷操作", (Ne.a) objM9, androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), fC9, 0L, null, N0.k.d(1579483600, new A0.m(12, h5), c0457q10), c0457q10, 1573248, 48);
                } else {
                    c0457q10.S();
                }
                break;
            default:
                p297ua.e0 e0Var = (p297ua.e0) this.f4383c;
                C0457q c0457q11 = (C0457q) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                Oe.k.e((p146k0.c) obj, "$this$item");
                if (c0457q11.P(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    AbstractC2491u0.c0(p025ba.g.d("电脑 %1$s", String.valueOf(e0Var.f47107c.size())), !this.f4382b, c0457q11, 0);
                } else {
                    c0457q11.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ U1(p297ua.e0 e0Var, boolean z) {
        this.f4381a = 10;
        this.f4383c = e0Var;
        this.f4382b = z;
    }
}
