package N9;

import D0.AbstractC0331n;
import D9.C0374k0;
import D9.C0396s;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import L8.C0587c;
import Ud.AbstractC0874z;
import Ud.C0858q0;
import java.util.List;
import p068e9.C1683c1;
import p068e9.C1692d3;
import p267s9.AbstractC2491u0;
import p267s9.C2502y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class z0 implements Ne.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9980a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f9981b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f9982c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f9983d;

    public /* synthetic */ z0(List list, Object obj, Object obj2, int i10) {
        this.f9980a = i10;
        this.f9981b = list;
        this.f9982c = obj;
        this.f9983d = obj2;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        C0457q c0457q;
        Z0.M mD;
        int i10 = this.f9980a;
        p357ye.A a10 = p357ye.A.f48718a;
        F0.W w4 = C0449m.f5495a;
        List list = this.f9981b;
        Object obj5 = this.f9982c;
        Object obj6 = this.f9983d;
        int i11 = 0;
        int i12 = 1;
        switch (i10) {
            case 0:
                p146k0.c cVar = (p146k0.c) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0457q c0457q2 = (C0457q) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                Ne.d dVar = (Ne.d) obj6;
                F0.H0 h5 = (F0.H0) obj5;
                int i13 = (iIntValue2 & 6) == 0 ? iIntValue2 | (c0457q2.f(cVar) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i13 |= c0457q2.d(iIntValue) ? 32 : 16;
                }
                if (!c0457q2.P(i13 & 1, (i13 & 147) != 146)) {
                    c0457q2.S();
                } else {
                    String str = (String) list.get(iIntValue);
                    c0457q2.Y(-1831982604);
                    boolean z = iIntValue == h5.g();
                    boolean zF = c0457q2.f(h5);
                    if ((((i13 & 112) ^ 48) <= 32 || !c0457q2.d(iIntValue)) && (i13 & 48) != 32) {
                        i12 = 0;
                    }
                    int i14 = (zF ? 1 : 0) | i12 | (c0457q2.f(dVar) ? 1 : 0);
                    Object objM = c0457q2.M();
                    Object obj7 = objM;
                    if (i14 != 0 || objM == w4) {
                        C0652y0 c0652y0 = new C0652y0(iIntValue, dVar, h5);
                        c0457q2.i0(c0652y0);
                        obj7 = c0652y0;
                    }
                    A0.a(str, z, (Ne.a) obj7, c0457q2, 0);
                    c0457q2.p(false);
                }
                break;
            case 1:
                p146k0.c cVar2 = (p146k0.c) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                C0457q c0457q3 = (C0457q) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                p068e9.J j = (p068e9.J) obj5;
                p068e9.I i15 = (p068e9.I) obj6;
                int i16 = (iIntValue4 & 6) == 0 ? iIntValue4 | (c0457q3.f(cVar2) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i16 |= c0457q3.d(iIntValue3) ? 32 : 16;
                }
                int i17 = i16;
                if (!c0457q3.P(i17 & 1, (i17 & 147) != 146)) {
                    c0457q3.S();
                } else {
                    C0587c c0587c = (C0587c) list.get(iIntValue3);
                    c0457q3.Y(-127581550);
                    S0.p pVarM = Qe.b.m(p146k0.c.a(cVar2), p235q0.e.c(iIntValue3 == 0 ? 10 : 0, iIntValue3 == 0 ? 10 : 0, iIntValue3 == D5.a.F(j.f33646a) ? 10 : 0, iIntValue3 == D5.a.F(j.f33646a) ? 10 : 0));
                    boolean z2 = iIntValue3 > 0;
                    C0587c c0587c2 = j.f33653h;
                    boolean zA = Oe.k.a(c0587c2 != null ? c0587c2.f8850a : null, c0587c.f8850a);
                    boolean zH = c0457q3.h(i15) | c0457q3.f(c0587c);
                    Object objM2 = c0457q3.M();
                    Object obj8 = objM2;
                    if (zH || objM2 == w4) {
                        C2502y c2502y = new C2502y(i15, c0587c, i11);
                        c0457q3.i0(c2502y);
                        obj8 = c2502y;
                    }
                    Ne.a aVar = (Ne.a) obj8;
                    boolean zH2 = c0457q3.h(i15) | c0457q3.f(c0587c);
                    Object objM3 = c0457q3.M();
                    Object obj9 = objM3;
                    if (zH2 || objM3 == w4) {
                        C2502y c2502y2 = new C2502y(i15, c0587c, i12);
                        c0457q3.i0(c2502y2);
                        obj9 = c2502y2;
                    }
                    Ne.a aVar2 = (Ne.a) obj9;
                    boolean zH3 = c0457q3.h(i15);
                    Object objM4 = c0457q3.M();
                    if (zH3 || objM4 == w4) {
                        objM4 = new X9.L(0, i15, p068e9.I.class, "dismissMoreMenu", "dismissMoreMenu()V", 0, 0, 16);
                        c0457q3.i0(objM4);
                    }
                    Ne.a aVar3 = (Ne.a) ((Oe.i) objM4);
                    boolean zH4 = c0457q3.h(i15) | c0457q3.f(c0587c);
                    Object objM5 = c0457q3.M();
                    Object obj10 = objM5;
                    if (zH4 || objM5 == w4) {
                        C2502y c2502y3 = new C2502y(i15, c0587c, 2);
                        c0457q3.i0(c2502y3);
                        obj10 = c2502y3;
                    }
                    Ne.a aVar4 = (Ne.a) obj10;
                    boolean zH5 = c0457q3.h(i15) | c0457q3.f(c0587c);
                    Object objM6 = c0457q3.M();
                    Object obj11 = objM6;
                    if (zH5 || objM6 == w4) {
                        C2502y c2502y4 = new C2502y(i15, c0587c, 3);
                        c0457q3.i0(c2502y4);
                        obj11 = c2502y4;
                    }
                    AbstractC2491u0.o(pVarM, c0587c, z2, zA, aVar, aVar2, aVar3, aVar4, (Ne.a) obj11, c0457q3, 0);
                    c0457q3.p(false);
                }
                break;
            case 2:
                p146k0.c cVar3 = (p146k0.c) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                C0457q c0457q4 = (C0457q) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                Ne.d dVar2 = (Ne.d) obj6;
                List list2 = (List) obj5;
                int i18 = (iIntValue6 & 6) == 0 ? iIntValue6 | (c0457q4.f(cVar3) ? 4 : 2) : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    i18 |= c0457q4.d(iIntValue5) ? 32 : 16;
                }
                if (!c0457q4.P(i18 & 1, (i18 & 147) != 146)) {
                    c0457q4.S();
                } else {
                    p154ka.L l10 = (p154ka.L) list.get(iIntValue5);
                    c0457q4.Y(-1961159170);
                    p235q0.d dVarC = p235q0.e.c(iIntValue5 == 0 ? 8 : 0, iIntValue5 == 0 ? 8 : 0, iIntValue5 == D5.a.F(list2) ? 8 : 0, iIntValue5 == D5.a.F(list2) ? 8 : 0);
                    String str2 = "cloudDiskManage.disk." + l10.f40148a;
                    S0.m mVar = S0.m.f12599b;
                    S0.p pVarM2 = Qe.b.m(androidx.compose.ui.platform.a.a(mVar, str2), dVarC);
                    boolean zF2 = c0457q4.f(dVar2) | c0457q4.h(l10);
                    Object objM7 = c0457q4.M();
                    if (zF2 || objM7 == w4) {
                        objM7 = new C0396s(dVar2, l10, 2);
                        c0457q4.i0(objM7);
                    }
                    AbstractC2491u0.G(l10, pVarM2, (Ne.a) objM7, c0457q4, 8);
                    if (iIntValue5 < D5.a.F(list2)) {
                        c0457q4.Y(-1960553214);
                        AbstractC0331n.b(androidx.compose.foundation.layout.a.p(mVar, 57, 0.0f, 0.0f, 0.0f, 14), p243qb.a.z, (float) 0.3d, 0.0f, c0457q4, 390, 8);
                        c0457q = c0457q4;
                    } else {
                        c0457q = c0457q4;
                        c0457q.Y(-1968514944);
                    }
                    c0457q.p(false);
                    c0457q.p(false);
                }
                break;
            case 3:
                p146k0.c cVar4 = (p146k0.c) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                C0457q c0457q5 = (C0457q) obj3;
                int iIntValue8 = ((Number) obj4).intValue();
                C1683c1 c1683c1 = (C1683c1) obj5;
                F0.S0 s1 = (F0.S0) obj6;
                int i19 = (iIntValue8 & 6) == 0 ? iIntValue8 | (c0457q5.f(cVar4) ? 4 : 2) : iIntValue8;
                if ((iIntValue8 & 48) == 0) {
                    i19 |= c0457q5.d(iIntValue7) ? 32 : 16;
                }
                if (!c0457q5.P(i19 & 1, (i19 & 147) != 146)) {
                    c0457q5.S();
                } else {
                    p154ka.V v5 = (p154ka.V) list.get(iIntValue7);
                    c0457q5.Y(461911515);
                    int size = ((List) s1.getValue()).size();
                    if (size <= 1) {
                        mD = p235q0.e.b(8);
                    } else if (iIntValue7 == 0) {
                        float f10 = 8;
                        mD = p235q0.e.d(f10, f10, 0.0f, 0.0f, 12);
                    } else if (iIntValue7 == size - 1) {
                        float f11 = 8;
                        mD = p235q0.e.d(0.0f, 0.0f, f11, f11, 3);
                    } else {
                        mD = Z0.I.f16429a;
                    }
                    S0.p pVarM3 = Qe.b.m(androidx.compose.foundation.a.b(S0.m.f12599b, Z0.r.f16501c, mD), mD);
                    C0858q0 c0858q0 = new C0858q0(p243qb.a.f43737l);
                    boolean zH6 = c0457q5.h(c1683c1) | c0457q5.h(v5);
                    Object objM8 = c0457q5.M();
                    Object obj12 = objM8;
                    if (zH6 || objM8 == w4) {
                        C0374k0 c0374k0 = new C0374k0(24, c1683c1, v5);
                        c0457q5.i0(c0374k0);
                        obj12 = c0374k0;
                    }
                    AbstractC2491u0.k0(v5, androidx.compose.ui.platform.a.a(AbstractC0874z.N(pVarM3, null, c0858q0, 0L, false, (Ne.a) obj12, c0457q5, 29), "cloudPcGames.game." + v5.f40177a), c0457q5, 0);
                    if (iIntValue7 < D5.a.F((List) s1.getValue())) {
                        c0457q5.Y(707657616);
                        AbstractC2491u0.j0(0, c0457q5);
                    } else {
                        c0457q5.Y(454409855);
                    }
                    c0457q5.p(false);
                    c0457q5.p(false);
                }
                break;
            case 4:
                p146k0.c cVar5 = (p146k0.c) obj;
                int iIntValue9 = ((Number) obj2).intValue();
                C0457q c0457q6 = (C0457q) obj3;
                int iIntValue10 = ((Number) obj4).intValue();
                C1692d3 c1692d3 = (C1692d3) obj5;
                int i20 = (iIntValue10 & 6) == 0 ? iIntValue10 | (c0457q6.f(cVar5) ? 4 : 2) : iIntValue10;
                if ((iIntValue10 & 48) == 0) {
                    i20 |= c0457q6.d(iIntValue9) ? 32 : 16;
                }
                if (!c0457q6.P(i20 & 1, (i20 & 147) != 146)) {
                    c0457q6.S();
                } else {
                    p297ua.b0 b0Var = (p297ua.b0) list.get(iIntValue9);
                    c0457q6.Y(1361280959);
                    c0457q6.W(-925919036, b0Var.f47088a);
                    boolean zA2 = Oe.k.a(b0Var.f47088a, (String) ((InterfaceC0428b0) obj6).getValue());
                    boolean zH7 = c0457q6.h(c1692d3) | c0457q6.h(b0Var);
                    Object objM9 = c0457q6.M();
                    Object obj13 = objM9;
                    if (zH7 || objM9 == w4) {
                        C0374k0 c0374k1 = new C0374k0(26, c1692d3, b0Var);
                        c0457q6.i0(c0374k1);
                        obj13 = c0374k1;
                    }
                    Ne.a aVar5 = (Ne.a) obj13;
                    boolean zH8 = c0457q6.h(c1692d3);
                    Object objM10 = c0457q6.M();
                    Object obj14 = objM10;
                    if (zH8 || objM10 == w4) {
                        X9.U u10 = new X9.U(i12, c1692d3);
                        c0457q6.i0(u10);
                        obj14 = u10;
                    }
                    p297ua.a0 a0Var = p297ua.b0.Companion;
                    p267s9.F0.o(b0Var, zA2, aVar5, (Ne.a) obj14, null, c0457q6, 8);
                    c0457q6.p(false);
                    c0457q6.p(false);
                }
                break;
            default:
                p146k0.c cVar6 = (p146k0.c) obj;
                int iIntValue11 = ((Number) obj2).intValue();
                C0457q c0457q7 = (C0457q) obj3;
                int iIntValue12 = ((Number) obj4).intValue();
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj6;
                String str3 = (String) obj5;
                int i21 = (iIntValue12 & 6) == 0 ? iIntValue12 | (c0457q7.f(cVar6) ? 4 : 2) : iIntValue12;
                if ((iIntValue12 & 48) == 0) {
                    i21 |= c0457q7.d(iIntValue11) ? 32 : 16;
                }
                if (!c0457q7.P(i21 & 1, (i21 & 147) != 146)) {
                    c0457q7.S();
                } else {
                    p154ka.L l11 = (p154ka.L) list.get(iIntValue11);
                    c0457q7.Y(-390803406);
                    String str4 = l11.f40150c;
                    boolean z10 = (str4 == null || str4.length() == 0 || Oe.k.a(l11.f40150c, str3)) ? false : true;
                    boolean z11 = !l11.k.contains(str3);
                    boolean zA3 = Oe.k.a((String) interfaceC0428b0.getValue(), l11.f40148a);
                    boolean zG = c0457q7.g(z10) | c0457q7.g(z11) | c0457q7.h(l11);
                    Object objM11 = c0457q7.M();
                    Object obj15 = objM11;
                    if (zG || objM11 == w4) {
                        p367z9.b bVar = new p367z9.b(z10, z11, l11, interfaceC0428b0);
                        c0457q7.i0(bVar);
                        obj15 = bVar;
                    }
                    p367z9.c.c(l11, zA3, z10, z11, (Ne.a) obj15, c0457q7, 8);
                    c0457q7.p(false);
                }
                break;
        }
        return a10;
    }
}
