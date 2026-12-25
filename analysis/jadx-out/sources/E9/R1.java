package E9;

import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import P9.AbstractC0665c;
import P9.C0662a0;
import P9.C0682k0;
import P9.C0689o;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import Z.InterfaceC0966w;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.netease.uuremote.R;
import p120i0.AbstractC2001h;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p254r9.C2397f;
import p282t9.AbstractC2511r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class R1 implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5300a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f5301b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f5302c;

    public /* synthetic */ R1(int i7, Object obj, boolean z) {
        this.f5300a = i7;
        this.f5301b = z;
        this.f5302c = obj;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f5300a) {
            case 0:
                Pe.d dVar = (Pe.d) this.f5302c;
                C0495q c0495q = (C0495q) obj2;
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                S0.m mVar = S0.m.f12646b;
                S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), io.sentry.config.a.e(R.color.grey2_alpha_90, c0495q), Z0.I.f16438a), 12);
                float f10 = 16;
                p120i0.S sA = p120i0.Q.a(AbstractC2001h.g(f10), S0.c.k, c0495q, 54);
                int iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                S0.p pVarC = S0.a.c(c0495q, pVarL);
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
                String strU = p179m5.a.u(R.string.remote_mute_resume_title, c0495q);
                long jT = U3.f.t(13);
                long jT2 = U3.f.t(20);
                F1.t tVar = F1.t.f6398c;
                long jE = io.sentry.config.a.e(R.color.white, c0495q);
                S0.p pVarN = androidx.compose.foundation.layout.a.n(mVar, 0.0f, 2, 1);
                if (1.0f <= 0.0d) {
                    p131j0.a.a("invalid weight; must be greater than zero");
                }
                D0.k0.b(strU, pVarN.f(new LayoutWeightElement(1.0f, true)), jE, jT, tVar, 0L, null, null, jT2, 0, false, 0, 0, null, null, c0495q, 199680, 6, 130000);
                AbstractC0907z.p(this.f5301b, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(mVar, f10, 0.0f, 0.0f, 0.0f, 14), 32, 20), dVar, c0495q, 48, 0);
                c0495q.p(true);
                break;
            case 1:
                C2397f c2397f = (C2397f) this.f5302c;
                androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Qe.k.e(cVar, "$this$BoxWithConstraints");
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0495q2.f(cVar) ? 4 : 2;
                }
                if (c0495q2.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    float fC = (!this.f5301b || ((Boolean) AbstractC0907z.I(c0495q2).getValue()).booleanValue()) ? 16 : cVar.c() * 0.05f;
                    boolean zH = c0495q2.h(c2397f);
                    Object objM = c0495q2.M();
                    if (zH || objM == C0487m.f6177a) {
                        objM = new C0689o(c2397f, 8);
                        c0495q2.i0(objM);
                    }
                    AbstractC0665c.r("调试", (Pe.a) objM, androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), fC, p270sb.a.f45227t, null, N0.k.d(187702134, new A0.m(5, c2397f), c0495q2), c0495q2, 1573254, 32);
                } else {
                    c0495q2.S();
                }
                break;
            case 2:
                p139j9.b bVar = (p139j9.b) this.f5302c;
                androidx.compose.foundation.layout.c cVar2 = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q3 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Qe.k.e(cVar2, "$this$BoxWithConstraints");
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= c0495q3.f(cVar2) ? 4 : 2;
                }
                if (c0495q3.P(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    float fC2 = (!this.f5301b || ((Boolean) AbstractC0907z.I(c0495q3).getValue()).booleanValue()) ? 16 : cVar2.c() * 0.05f;
                    boolean zH2 = c0495q3.h(bVar);
                    Object objM2 = c0495q3.M();
                    if (zH2 || objM2 == C0487m.f6177a) {
                        objM2 = new P9.H(bVar, 0);
                        c0495q3.i0(objM2);
                    }
                    AbstractC0665c.r("外设", (Pe.a) objM2, androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), fC2, p270sb.a.f45227t, null, N0.k.d(-1041405406, new A0.m(6, bVar), c0495q3), c0495q3, 1573248, 32);
                } else {
                    c0495q3.S();
                }
                break;
            case 3:
                p254r9.p pVar = (p254r9.p) this.f5302c;
                androidx.compose.foundation.layout.c cVar3 = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q4 = (C0495q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                Qe.k.e(cVar3, "$this$BoxWithConstraints");
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= c0495q4.f(cVar3) ? 4 : 2;
                }
                if (c0495q4.P(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    float fC3 = (!this.f5301b || ((Boolean) AbstractC0907z.I(c0495q4).getValue()).booleanValue()) ? 16 : cVar3.c() * 0.05f;
                    boolean zH3 = c0495q4.h(pVar);
                    Object objM3 = c0495q4.M();
                    if (zH3 || objM3 == C0487m.f6177a) {
                        objM3 = new J9.K(17, pVar);
                        c0495q4.i0(objM3);
                    }
                    AbstractC0665c.r("小窗模式", (Pe.a) objM3, androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), fC3, p270sb.a.f45227t, null, N0.k.d(1255085590, new A0.m(7, pVar), c0495q4), c0495q4, 1573248, 32);
                } else {
                    c0495q4.S();
                }
                break;
            case 4:
                p183m9.b bVar2 = (p183m9.b) this.f5302c;
                androidx.compose.foundation.layout.c cVar4 = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q5 = (C0495q) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                Qe.k.e(cVar4, "$this$BoxWithConstraints");
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= c0495q5.f(cVar4) ? 4 : 2;
                }
                if (c0495q5.P(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    float fC4 = (!this.f5301b || ((Boolean) AbstractC0907z.I(c0495q5).getValue()).booleanValue()) ? 16 : cVar4.c() * 0.05f;
                    boolean zH4 = c0495q5.h(bVar2);
                    Object objM4 = c0495q5.M();
                    if (zH4 || objM4 == C0487m.f6177a) {
                        objM4 = new J9.K(18, bVar2);
                        c0495q5.i0(objM4);
                    }
                    AbstractC0665c.r("手柄", (Pe.a) objM4, androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), fC4, p270sb.a.f45227t, null, N0.k.d(1072117324, new A0.m(8, bVar2), c0495q5), c0495q5, 1573248, 32);
                } else {
                    c0495q5.S();
                }
                break;
            case 5:
                p225p9.a aVar = (p225p9.a) this.f5302c;
                androidx.compose.foundation.layout.c cVar5 = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q6 = (C0495q) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                Qe.k.e(cVar5, "$this$BoxWithConstraints");
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= c0495q6.f(cVar5) ? 4 : 2;
                }
                if (c0495q6.P(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    float fC5 = (!this.f5301b || ((Boolean) AbstractC0907z.I(c0495q6).getValue()).booleanValue()) ? 16 : cVar5.c() * 0.05f;
                    boolean zH5 = c0495q6.h(aVar);
                    Object objM5 = c0495q6.M();
                    if (zH5 || objM5 == C0487m.f6177a) {
                        objM5 = new J9.K(19, aVar);
                        c0495q6.i0(objM5);
                    }
                    AbstractC0665c.r("键盘", (Pe.a) objM5, androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), fC5, p270sb.a.f45227t, null, N0.k.d(807068982, new A0.m(9, aVar), c0495q6), c0495q6, 1573248, 32);
                } else {
                    c0495q6.S();
                }
                break;
            case 6:
                p254r9.x xVar = (p254r9.x) this.f5302c;
                androidx.compose.foundation.layout.c cVar6 = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q7 = (C0495q) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                Qe.k.e(cVar6, "$this$BoxWithConstraints");
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= c0495q7.f(cVar6) ? 4 : 2;
                }
                if (c0495q7.P(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    float fC6 = (!this.f5301b || ((Boolean) AbstractC0907z.I(c0495q7).getValue()).booleanValue()) ? 16 : cVar6.c() * 0.05f;
                    boolean zH6 = c0495q7.h(xVar);
                    Object objM6 = c0495q7.M();
                    if (zH6 || objM6 == C0487m.f6177a) {
                        objM6 = new C0662a0(xVar, 4);
                        c0495q7.i0(objM6);
                    }
                    AbstractC0665c.r("更多", (Pe.a) objM6, androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), fC6, 0L, null, N0.k.d(-1303159180, new A0.m(10, xVar), c0495q7), c0495q7, 1573248, 48);
                } else {
                    c0495q7.S();
                }
                break;
            case 7:
                p240q9.a aVar2 = (p240q9.a) this.f5302c;
                androidx.compose.foundation.layout.c cVar7 = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q8 = (C0495q) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                Qe.k.e(cVar7, "$this$BoxWithConstraints");
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= c0495q8.f(cVar7) ? 4 : 2;
                }
                if (c0495q8.P(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    float fC7 = (!this.f5301b || ((Boolean) AbstractC0907z.I(c0495q8).getValue()).booleanValue()) ? 16 : cVar7.c() * 0.05f;
                    boolean zH7 = c0495q8.h(aVar2);
                    Object objM7 = c0495q8.M();
                    if (zH7 || objM7 == C0487m.f6177a) {
                        objM7 = new J9.K(20, aVar2);
                        c0495q8.i0(objM7);
                    }
                    AbstractC0665c.r("鼠标", (Pe.a) objM7, androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), fC7, p270sb.a.f45227t, null, N0.k.d(799397140, new A0.m(11, aVar2), c0495q8), c0495q8, 1573248, 32);
                } else {
                    c0495q8.S();
                }
                break;
            case 8:
                p254r9.A a11 = (p254r9.A) this.f5302c;
                androidx.compose.foundation.layout.c cVar8 = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q9 = (C0495q) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                Qe.k.e(cVar8, "$this$BoxWithConstraints");
                if ((iIntValue8 & 6) == 0) {
                    iIntValue8 |= c0495q9.f(cVar8) ? 4 : 2;
                }
                if (c0495q9.P(iIntValue8 & 1, (iIntValue8 & 19) != 18)) {
                    float fC8 = (!this.f5301b || ((Boolean) AbstractC0907z.I(c0495q9).getValue()).booleanValue()) ? 16 : cVar8.c() * 0.05f;
                    InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(a11.f44875e, c0495q9);
                    boolean zH8 = c0495q9.h(a11);
                    Object objM8 = c0495q9.M();
                    if (zH8 || objM8 == C0487m.f6177a) {
                        objM8 = new C0682k0(a11, 0);
                        c0495q9.i0(objM8);
                    }
                    AbstractC0665c.r("被控端防窥模式", (Pe.a) objM8, androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), fC8, p270sb.a.f45227t, null, N0.k.d(94082870, new g2(6, a11, interfaceC0466b0B), c0495q9), c0495q9, 1573248, 32);
                } else {
                    c0495q9.S();
                }
                break;
            case 9:
                p254r9.H h5 = (p254r9.H) this.f5302c;
                androidx.compose.foundation.layout.c cVar9 = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q10 = (C0495q) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                Qe.k.e(cVar9, "$this$BoxWithConstraints");
                if ((iIntValue9 & 6) == 0) {
                    iIntValue9 |= c0495q10.f(cVar9) ? 4 : 2;
                }
                if (c0495q10.P(iIntValue9 & 1, (iIntValue9 & 19) != 18)) {
                    float fC9 = (!this.f5301b || ((Boolean) AbstractC0907z.I(c0495q10).getValue()).booleanValue()) ? 16 : cVar9.c() * 0.05f;
                    boolean zH9 = c0495q10.h(h5);
                    Object objM9 = c0495q10.M();
                    if (zH9 || objM9 == C0487m.f6177a) {
                        objM9 = new J9.K(23, h5);
                        c0495q10.i0(objM9);
                    }
                    AbstractC0665c.r("系统快捷操作", (Pe.a) objM9, androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), fC9, 0L, null, N0.k.d(1579483600, new A0.m(12, h5), c0495q10), c0495q10, 1573248, 48);
                } else {
                    c0495q10.S();
                }
                break;
            default:
                p324wa.f0 f0Var = (p324wa.f0) this.f5302c;
                C0495q c0495q11 = (C0495q) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                Qe.k.e((p145k0.c) obj, "$this$item");
                if (c0495q11.P(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    AbstractC2511r0.c0(p055da.g.d("电脑 %1$s", String.valueOf(f0Var.f48150c.size())), !this.f5301b, c0495q11, 0);
                } else {
                    c0495q11.S();
                }
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ R1(p324wa.f0 f0Var, boolean z) {
        this.f5300a = 10;
        this.f5302c = f0Var;
        this.f5301b = z;
    }
}
