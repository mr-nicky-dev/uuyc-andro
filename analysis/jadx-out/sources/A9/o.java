package A9;

import Ae.C;
import D0.AbstractC0328n;
import E9.C0380c0;
import E9.r;
import F0.C0487m;
import F0.C0495q;
import F0.H0;
import F0.InterfaceC0466b0;
import F0.R0;
import F0.W;
import L8.C0600c;
import P9.x0;
import P9.y0;
import Wd.AbstractC0907z;
import Wd.C0891q0;
import Z0.I;
import Z0.M;
import Z9.U;
import java.util.List;
import p085f9.C1738c1;
import p085f9.C1747d3;
import p085f9.J;
import p085f9.K;
import p184ma.L;
import p184ma.V;
import p282t9.AbstractC2511r0;
import p282t9.B0;
import p282t9.C2528x;
import p324wa.b0;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o implements Pe.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1308a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f1309b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1310c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f1311d;

    public /* synthetic */ o(List list, Object obj, Object obj2, int i7) {
        this.f1308a = i7;
        this.f1309b = list;
        this.f1310c = obj;
        this.f1311d = obj2;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        C0495q c0495q;
        M mD;
        int i7 = this.f1308a;
        C c10 = C.f1672a;
        Object obj5 = this.f1311d;
        List list = this.f1309b;
        Object obj6 = this.f1310c;
        W w4 = C0487m.f6177a;
        int i10 = 0;
        int i11 = 1;
        int i12 = 2;
        switch (i7) {
            case 0:
                p145k0.c cVar = (p145k0.c) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0495q c0495q2 = (C0495q) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj5;
                String str = (String) obj6;
                int i13 = (iIntValue2 & 6) == 0 ? iIntValue2 | (c0495q2.f(cVar) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i13 |= c0495q2.d(iIntValue) ? 32 : 16;
                }
                if (!c0495q2.P(i13 & 1, (i13 & 147) != 146)) {
                    c0495q2.S();
                } else {
                    L l10 = (L) list.get(iIntValue);
                    c0495q2.Y(-390803406);
                    String str2 = l10.f41461c;
                    boolean z = (str2 == null || str2.length() == 0 || Qe.k.a(l10.f41461c, str)) ? false : true;
                    boolean z2 = !l10.k.contains(str);
                    boolean zA = Qe.k.a((String) interfaceC0466b0.getValue(), l10.f41459a);
                    boolean zG = c0495q2.g(z) | c0495q2.g(z2) | c0495q2.h(l10);
                    Object objM = c0495q2.M();
                    Object obj7 = objM;
                    if (zG || objM == w4) {
                        m mVar = new m(z, z2, l10, interfaceC0466b0);
                        c0495q2.i0(mVar);
                        obj7 = mVar;
                    }
                    p.c(l10, zA, z, z2, (Pe.a) obj7, c0495q2, 8);
                    c0495q2.p(false);
                }
                break;
            case 1:
                p145k0.c cVar2 = (p145k0.c) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                C0495q c0495q3 = (C0495q) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                Pe.d dVar = (Pe.d) obj5;
                H0 h5 = (H0) obj6;
                int i14 = (iIntValue4 & 6) == 0 ? iIntValue4 | (c0495q3.f(cVar2) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i14 |= c0495q3.d(iIntValue3) ? 32 : 16;
                }
                if (!c0495q3.P(i14 & 1, (i14 & 147) != 146)) {
                    c0495q3.S();
                } else {
                    String str3 = (String) list.get(iIntValue3);
                    c0495q3.Y(-1831982604);
                    boolean z10 = iIntValue3 == h5.g();
                    boolean zF = c0495q3.f(h5);
                    if ((((i14 & 112) ^ 48) <= 32 || !c0495q3.d(iIntValue3)) && (i14 & 48) != 32) {
                        i11 = 0;
                    }
                    int i15 = (zF ? 1 : 0) | i11 | (c0495q3.f(dVar) ? 1 : 0);
                    Object objM2 = c0495q3.M();
                    Object obj8 = objM2;
                    if (i15 != 0 || objM2 == w4) {
                        x0 x0Var = new x0(iIntValue3, dVar, h5);
                        c0495q3.i0(x0Var);
                        obj8 = x0Var;
                    }
                    y0.a(str3, z10, (Pe.a) obj8, c0495q3, 0);
                    c0495q3.p(false);
                }
                break;
            case 2:
                p145k0.c cVar3 = (p145k0.c) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                C0495q c0495q4 = (C0495q) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                K k = (K) obj6;
                J j = (J) obj5;
                int i16 = (iIntValue6 & 6) == 0 ? iIntValue6 | (c0495q4.f(cVar3) ? 4 : 2) : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    i16 |= c0495q4.d(iIntValue5) ? 32 : 16;
                }
                int i17 = i16;
                if (!c0495q4.P(i17 & 1, (i17 & 147) != 146)) {
                    c0495q4.S();
                } else {
                    C0600c c0600c = (C0600c) list.get(iIntValue5);
                    c0495q4.Y(-127581550);
                    S0.p pVarS = p179m5.b.s(p145k0.c.a(cVar3), p233q0.e.c(iIntValue5 == 0 ? 10 : 0, iIntValue5 == 0 ? 10 : 0, iIntValue5 == p143je.c.y(k.f35092a) ? 10 : 0, iIntValue5 == p143je.c.y(k.f35092a) ? 10 : 0));
                    boolean z11 = iIntValue5 > 0;
                    C0600c c0600c2 = k.f35099h;
                    boolean zA2 = Qe.k.a(c0600c2 != null ? c0600c2.f9124a : null, c0600c.f9124a);
                    boolean zH = c0495q4.h(j) | c0495q4.f(c0600c);
                    Object objM3 = c0495q4.M();
                    Object obj9 = objM3;
                    if (zH || objM3 == w4) {
                        C2528x c2528x = new C2528x(j, c0600c, i10);
                        c0495q4.i0(c2528x);
                        obj9 = c2528x;
                    }
                    Pe.a aVar = (Pe.a) obj9;
                    boolean zH2 = c0495q4.h(j) | c0495q4.f(c0600c);
                    Object objM4 = c0495q4.M();
                    Object obj10 = objM4;
                    if (zH2 || objM4 == w4) {
                        C2528x c2528x2 = new C2528x(j, c0600c, i11);
                        c0495q4.i0(c2528x2);
                        obj10 = c2528x2;
                    }
                    Pe.a aVar2 = (Pe.a) obj10;
                    boolean zH3 = c0495q4.h(j);
                    Object objM5 = c0495q4.M();
                    if (zH3 || objM5 == w4) {
                        objM5 = new Yd.b(0, j, J.class, "dismissMoreMenu", "dismissMoreMenu()V", 0, 0, 15);
                        c0495q4.i0(objM5);
                    }
                    Pe.a aVar3 = (Pe.a) ((Qe.i) objM5);
                    boolean zH4 = c0495q4.h(j) | c0495q4.f(c0600c);
                    Object objM6 = c0495q4.M();
                    Object obj11 = objM6;
                    if (zH4 || objM6 == w4) {
                        C2528x c2528x3 = new C2528x(j, c0600c, 2);
                        c0495q4.i0(c2528x3);
                        obj11 = c2528x3;
                    }
                    Pe.a aVar4 = (Pe.a) obj11;
                    boolean zH5 = c0495q4.h(j) | c0495q4.f(c0600c);
                    Object objM7 = c0495q4.M();
                    Object obj12 = objM7;
                    if (zH5 || objM7 == w4) {
                        C2528x c2528x4 = new C2528x(j, c0600c, 3);
                        c0495q4.i0(c2528x4);
                        obj12 = c2528x4;
                    }
                    AbstractC2511r0.o(pVarS, c0600c, z11, zA2, aVar, aVar2, aVar3, aVar4, (Pe.a) obj12, c0495q4, 0);
                    c0495q4.p(false);
                }
                break;
            case 3:
                p145k0.c cVar4 = (p145k0.c) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                C0495q c0495q5 = (C0495q) obj3;
                int iIntValue8 = ((Number) obj4).intValue();
                Pe.d dVar2 = (Pe.d) obj5;
                List list2 = (List) obj6;
                int i18 = (iIntValue8 & 6) == 0 ? iIntValue8 | (c0495q5.f(cVar4) ? 4 : 2) : iIntValue8;
                if ((iIntValue8 & 48) == 0) {
                    i18 |= c0495q5.d(iIntValue7) ? 32 : 16;
                }
                if (!c0495q5.P(i18 & 1, (i18 & 147) != 146)) {
                    c0495q5.S();
                } else {
                    L l11 = (L) list.get(iIntValue7);
                    c0495q5.Y(-1961159170);
                    p233q0.d dVarC = p233q0.e.c(iIntValue7 == 0 ? 8 : 0, iIntValue7 == 0 ? 8 : 0, iIntValue7 == p143je.c.y(list2) ? 8 : 0, iIntValue7 == p143je.c.y(list2) ? 8 : 0);
                    String str4 = "cloudDiskManage.disk." + l11.f41459a;
                    S0.m mVar2 = S0.m.f12646b;
                    S0.p pVarS2 = p179m5.b.s(androidx.compose.ui.platform.a.a(mVar2, str4), dVarC);
                    boolean zF2 = c0495q5.f(dVar2) | c0495q5.h(l11);
                    Object objM8 = c0495q5.M();
                    if (zF2 || objM8 == w4) {
                        objM8 = new r(dVar2, l11, 2);
                        c0495q5.i0(objM8);
                    }
                    AbstractC2511r0.G(l11, pVarS2, (Pe.a) objM8, c0495q5, 8);
                    if (iIntValue7 < p143je.c.y(list2)) {
                        c0495q5.Y(-1960553214);
                        AbstractC0328n.b(androidx.compose.foundation.layout.a.p(mVar2, 57, 0.0f, 0.0f, 0.0f, 14), p270sb.a.z, (float) 0.3d, 0.0f, c0495q5, 390, 8);
                        c0495q = c0495q5;
                    } else {
                        c0495q = c0495q5;
                        c0495q.Y(-1968514944);
                    }
                    c0495q.p(false);
                    c0495q.p(false);
                }
                break;
            case 4:
                p145k0.c cVar5 = (p145k0.c) obj;
                int iIntValue9 = ((Number) obj2).intValue();
                C0495q c0495q6 = (C0495q) obj3;
                int iIntValue10 = ((Number) obj4).intValue();
                C1738c1 c1738c1 = (C1738c1) obj6;
                R0 r4 = (R0) obj5;
                int i19 = (iIntValue10 & 6) == 0 ? iIntValue10 | (c0495q6.f(cVar5) ? 4 : 2) : iIntValue10;
                if ((iIntValue10 & 48) == 0) {
                    i19 |= c0495q6.d(iIntValue9) ? 32 : 16;
                }
                if (!c0495q6.P(i19 & 1, (i19 & 147) != 146)) {
                    c0495q6.S();
                } else {
                    V v5 = (V) list.get(iIntValue9);
                    c0495q6.Y(461911515);
                    int size = ((List) r4.getValue()).size();
                    if (size <= 1) {
                        mD = p233q0.e.b(8);
                    } else if (iIntValue9 == 0) {
                        float f10 = 8;
                        mD = p233q0.e.d(f10, f10, 0.0f, 0.0f, 12);
                    } else if (iIntValue9 == size - 1) {
                        float f11 = 8;
                        mD = p233q0.e.d(0.0f, 0.0f, f11, f11, 3);
                    } else {
                        mD = I.f16438a;
                    }
                    S0.p pVarS3 = p179m5.b.s(androidx.compose.foundation.a.b(S0.m.f12646b, Z0.r.f16510c, mD), mD);
                    C0891q0 c0891q0 = new C0891q0(p270sb.a.f45211l);
                    boolean zH6 = c0495q6.h(c1738c1) | c0495q6.h(v5);
                    Object objM9 = c0495q6.M();
                    Object obj13 = objM9;
                    if (zH6 || objM9 == w4) {
                        C0380c0 c0380c0 = new C0380c0(25, c1738c1, v5);
                        c0495q6.i0(c0380c0);
                        obj13 = c0380c0;
                    }
                    AbstractC2511r0.k0(v5, androidx.compose.ui.platform.a.a(AbstractC0907z.N(pVarS3, null, c0891q0, 0L, false, (Pe.a) obj13, c0495q6, 29), "cloudPcGames.game." + v5.f41488a), c0495q6, 0);
                    if (iIntValue9 < p143je.c.y((List) r4.getValue())) {
                        c0495q6.Y(707657616);
                        AbstractC2511r0.j0(0, c0495q6);
                    } else {
                        c0495q6.Y(454409855);
                    }
                    c0495q6.p(false);
                    c0495q6.p(false);
                }
                break;
            default:
                p145k0.c cVar6 = (p145k0.c) obj;
                int iIntValue11 = ((Number) obj2).intValue();
                C0495q c0495q7 = (C0495q) obj3;
                int iIntValue12 = ((Number) obj4).intValue();
                C1747d3 c1747d3 = (C1747d3) obj6;
                int i20 = (iIntValue12 & 6) == 0 ? iIntValue12 | (c0495q7.f(cVar6) ? 4 : 2) : iIntValue12;
                if ((iIntValue12 & 48) == 0) {
                    i20 |= c0495q7.d(iIntValue11) ? 32 : 16;
                }
                if (!c0495q7.P(i20 & 1, (i20 & 147) != 146)) {
                    c0495q7.S();
                } else {
                    c0 c0Var = (c0) list.get(iIntValue11);
                    c0495q7.Y(1361280959);
                    c0495q7.W(-925919036, c0Var.f48132a);
                    boolean zA3 = Qe.k.a(c0Var.f48132a, (String) ((InterfaceC0466b0) obj5).getValue());
                    boolean zH7 = c0495q7.h(c1747d3) | c0495q7.h(c0Var);
                    Object objM10 = c0495q7.M();
                    Object obj14 = objM10;
                    if (zH7 || objM10 == w4) {
                        C0380c0 c0380c1 = new C0380c0(27, c1747d3, c0Var);
                        c0495q7.i0(c0380c1);
                        obj14 = c0380c1;
                    }
                    Pe.a aVar5 = (Pe.a) obj14;
                    boolean zH8 = c0495q7.h(c1747d3);
                    Object objM11 = c0495q7.M();
                    Object obj15 = objM11;
                    if (zH8 || objM11 == w4) {
                        U u10 = new U(i12, c1747d3);
                        c0495q7.i0(u10);
                        obj15 = u10;
                    }
                    b0 b0Var = c0.Companion;
                    B0.o(c0Var, zA3, aVar5, (Pe.a) obj15, null, c0495q7, 8);
                    c0495q7.p(false);
                    c0495q7.p(false);
                }
                break;
        }
        return c10;
    }
}
