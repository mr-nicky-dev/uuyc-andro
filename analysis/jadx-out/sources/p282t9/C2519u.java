package p282t9;

import Ae.C;
import Ae.q;
import E9.g2;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import N1.f;
import Pe.g;
import Pe.h;
import Qe.i;
import Qe.k;
import S0.a;
import S0.m;
import S0.p;
import S8.EnumC0742j;
import Wd.N0;
import Yd.b;
import Z.AbstractC0945a;
import androidx.compose.foundation.layout.c;
import androidx.compose.foundation.layout.d;
import androidx.leanback.widget.AbstractC1210f0;
import java.util.List;
import p032c0.m0;
import p085f9.B3;
import p085f9.C1824o3;
import p085f9.C1858t3;
import p085f9.G3;
import p085f9.J;
import p085f9.K;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C2011s;
import p120i0.r;
import p145k0.u;
import p158kf.X;
import p184ma.L;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p248r0.C2328h;

/* JADX INFO: renamed from: t9.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2519u implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46541a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f46542b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f46543c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f46544d;

    public /* synthetic */ C2519u(Object obj, Object obj2, InterfaceC0466b0 interfaceC0466b0, int i7) {
        this.f46541a = i7;
        this.f46543c = obj;
        this.f46544d = obj2;
        this.f46542b = interfaceC0466b0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v45 */
    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        ?? r4;
        C0495q c0495q;
        int i7 = this.f46541a;
        Object obj5 = C0487m.f6177a;
        m mVar = m.f12646b;
        C c10 = C.f1672a;
        Object obj6 = this.f46544d;
        Object obj7 = this.f46542b;
        Object obj8 = this.f46543c;
        switch (i7) {
            case 0:
                J j = (J) obj8;
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj7;
                u uVar = (u) obj6;
                f fVar = (f) obj2;
                C0495q c0495q2 = (C0495q) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                k.e((c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue & 48) == 0) {
                    iIntValue |= c0495q2.c(fVar.f9952a) ? 32 : 16;
                }
                if (!c0495q2.P(iIntValue & 1, (iIntValue & 145) != 144)) {
                    c0495q2.S();
                } else {
                    float f10 = Float.compare(fVar.f9952a, (float) 0) > 0 ? fVar.f9952a : 16;
                    p pVarB = d.b(mVar, 1.0f);
                    r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
                    int iHashCode = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                    p pVarC = a.c(c0495q2, pVarB);
                    InterfaceC2297j.f43869K0.getClass();
                    A a10 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C2295h c2295h = C2296i.f43867e;
                    C0465b.r(c0495q2, c2295h, rVarA);
                    C2295h c2295h2 = C2296i.f43866d;
                    C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
                    C2295h c2295h3 = C2296i.f43868f;
                    if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
                    }
                    C2295h c2295h4 = C2296i.f43865c;
                    C0465b.r(c0495q2, c2295h4, pVarC);
                    p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.p(d.c(mVar, 1.0f), f10, 10, f10, 0.0f, 8), "assistFavorite.topBar");
                    boolean zH = c0495q2.h(j);
                    Object objM = c0495q2.M();
                    if (zH || objM == obj5) {
                        objM = new b(0, j, J.class, "onBackClick", "onBackClick()V", 0, 0, 19);
                        c0495q2.i0(objM);
                    }
                    N0.j("收藏设备", pVarA, 0L, 0L, 1, null, 0.0f, null, 0L, false, N0.k.d(-1041132473, new g2(17, j, interfaceC0466b0), c0495q2), (Pe.a) ((i) objM), c0495q2, 24576, 6, 1004);
                    p pVarC2 = d.c(C2011s.a(C2011s.f37641a, mVar, 1.0f), 1.0f);
                    P pD = AbstractC2006m.d(S0.c.f12622a, false);
                    int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                    p pVarC3 = a.c(c0495q2, pVarC2);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h, pD);
                    C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
                    if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
                    }
                    C0465b.r(c0495q2, c2295h4, pVarC3);
                    AbstractC2511r0.m((K) interfaceC0466b0.getValue(), uVar, f10, j, c0495q2, 0);
                    c0495q2.p(true);
                    c0495q2.p(true);
                }
                break;
            case 1:
                List list = (List) obj8;
                String str = (String) obj6;
                InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) obj7;
                int iIntValue2 = ((Integer) obj2).intValue();
                C0495q c0495q3 = (C0495q) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                k.e((p145k0.c) obj, "$this$items");
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= c0495q3.d(iIntValue2) ? 32 : 16;
                }
                if (!c0495q3.P(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    c0495q3.S();
                } else {
                    L l10 = (L) list.get(iIntValue2);
                    String str2 = l10.f41461c;
                    boolean z = (str2 == null || str2.length() == 0 || k.a(l10.f41461c, str)) ? false : true;
                    boolean z2 = !l10.k.contains(str);
                    boolean zA = k.a((String) interfaceC0466b1.getValue(), l10.f41459a);
                    boolean zH2 = c0495q3.h(l10);
                    Object objM2 = c0495q3.M();
                    if (zH2 || objM2 == obj5) {
                        objM2 = new p160l0.i(12, l10, interfaceC0466b1);
                        c0495q3.i0(objM2);
                    }
                    AbstractC2511r0.f0(l10, zA, z, z2, (Pe.a) objM2, c0495q3, 8);
                }
                break;
            case 2:
                C1858t3 c1858t3 = (C1858t3) obj8;
                InterfaceC0466b0 interfaceC0466b2 = (InterfaceC0466b0) obj7;
                InterfaceC0466b0 interfaceC0466b3 = (InterfaceC0466b0) obj6;
                f fVar2 = (f) obj2;
                C0495q c0495q4 = (C0495q) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                k.e((c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue4 & 48) == 0) {
                    iIntValue4 |= c0495q4.c(fVar2.f9952a) ? 32 : 16;
                }
                if (!c0495q4.P(iIntValue4 & 1, (iIntValue4 & 145) != 144)) {
                    c0495q4.S();
                } else {
                    p pVarN = androidx.compose.foundation.layout.a.n(mVar, Float.compare(fVar2.f9952a, (float) 0) > 0 ? fVar2.f9952a : 16, 0.0f, 2);
                    List list2 = (List) interfaceC0466b2.getValue();
                    EnumC0742j enumC0742j = (EnumC0742j) interfaceC0466b3.getValue();
                    boolean zH3 = c0495q4.h(c1858t3);
                    Object objM3 = c0495q4.M();
                    if (zH3 || objM3 == obj5) {
                        objM3 = new C1824o3(c1858t3, 1);
                        c0495q4.i0(objM3);
                    }
                    B0.q(pVarN, list2, enumC0742j, (Pe.d) objM3, c0495q4, 0);
                }
                break;
            case 3:
                G3 g10 = (G3) obj8;
                Nb.d dVar = (Nb.d) obj6;
                InterfaceC0466b0 interfaceC0466b4 = (InterfaceC0466b0) obj7;
                f fVar3 = (f) obj2;
                C0495q c0495q5 = (C0495q) obj3;
                int iIntValue5 = ((Integer) obj4).intValue();
                k.e((c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue5 & 48) == 0) {
                    iIntValue5 |= c0495q5.c(fVar3.f9952a) ? 32 : 16;
                }
                int i10 = iIntValue5;
                if (!c0495q5.P(i10 & 1, (i10 & 145) != 144)) {
                    c0495q5.S();
                } else {
                    float f11 = Float.compare(fVar3.f9952a, (float) 0) > 0 ? fVar3.f9952a : 16;
                    q qVar = p042ca.c.f21783a;
                    InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b((X) g10.f34945l.getValue(), c0495q5);
                    InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b((X) g10.f34946m.getValue(), c0495q5);
                    InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b((X) g10.f34947n.getValue(), c0495q5);
                    InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b((X) g10.f34948o.getValue(), c0495q5);
                    p pVarB2 = d.b(mVar, 1.0f);
                    Object objM4 = c0495q5.M();
                    if (objM4 == obj5) {
                        objM4 = new m0(0);
                        c0495q5.i0(objM4);
                    }
                    p pVarN2 = androidx.compose.foundation.layout.a.n(M3.u.G(pVarB2, (m0) objM4, true), f11, 0.0f, 2);
                    float f12 = 10;
                    p pVarP = androidx.compose.foundation.layout.a.p(pVarN2, 0.0f, 0.0f, 0.0f, f12, 7);
                    r rVarA2 = AbstractC2010q.a(AbstractC2001h.g(f12), S0.c.f12632m, c0495q5, 6);
                    int iHashCode3 = Long.hashCode(c0495q5.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q5.l();
                    p pVarC4 = a.c(c0495q5, pVarP);
                    InterfaceC2297j.f43869K0.getClass();
                    A a11 = C2296i.f43864b;
                    c0495q5.b0();
                    if (c0495q5.f6219S) {
                        c0495q5.k(a11);
                    } else {
                        c0495q5.l0();
                    }
                    C0465b.r(c0495q5, C2296i.f43867e, rVarA2);
                    C0465b.r(c0495q5, C2296i.f43866d, interfaceC0484k0L3);
                    C2295h c2295h5 = C2296i.f43868f;
                    if (c0495q5.f6219S || !k.a(c0495q5.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q5, iHashCode3, c2295h5);
                    }
                    C0465b.r(c0495q5, C2296i.f43865c, pVarC4);
                    B0.a1(d.c(mVar, 1.0f), g10, c0495q5, 6);
                    if (((Boolean) interfaceC0466b0B.getValue()).booleanValue()) {
                        c0495q5.Y(2120864284);
                        p354y8.h hVar = (p354y8.h) interfaceC0466b0B2.getValue();
                        boolean zBooleanValue = ((Boolean) interfaceC0466b0B3.getValue()).booleanValue();
                        String str3 = (String) interfaceC0466b0B4.getValue();
                        boolean zH4 = c0495q5.h(g10);
                        Object objM5 = c0495q5.M();
                        if (zH4 || objM5 == obj5) {
                            objM5 = new B3(g10, 15);
                            c0495q5.i0(objM5);
                        }
                        B0.N0(hVar, zBooleanValue, str3, (Pe.a) objM5, c0495q5, 0);
                        c0495q = c0495q5;
                        r4 = 0;
                    } else {
                        C0495q c0495q6 = c0495q5;
                        r4 = 0;
                        c0495q6.Y(2114591000);
                        c0495q = c0495q6;
                    }
                    c0495q.p(r4);
                    B0.f(g10, c0495q, r4);
                    boolean zH5 = c0495q.h(g10) | c0495q.h(dVar);
                    Object objM6 = c0495q.M();
                    if (zH5 || objM6 == obj5) {
                        objM6 = new C2328h((Object) g10, (Object) dVar, interfaceC0466b4, 9);
                        c0495q.i0(objM6);
                    }
                    B0.P0(null, g10, (Pe.d) objM6, c0495q, 0);
                    c0495q.p(true);
                }
                break;
            default:
                String str4 = (String) obj8;
                g gVar = (g) obj7;
                Pe.a aVar = (Pe.a) obj6;
                f fVar4 = (f) obj2;
                C0495q c0495q7 = (C0495q) obj3;
                int iIntValue6 = ((Integer) obj4).intValue();
                k.e((c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue6 & 48) == 0) {
                    iIntValue6 |= c0495q7.c(fVar4.f9952a) ? 32 : 16;
                }
                if (!c0495q7.P(1 & iIntValue6, (iIntValue6 & 145) != 144)) {
                    c0495q7.S();
                } else {
                    N0.j(str4, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(mVar, Float.compare(fVar4.f9952a, (float) 0) > 0 ? fVar4.f9952a : 16, 0.0f, 2), 0.0f, 10, 0.0f, 0.0f, 13), "terminalSession.toolbar"), 0L, 0L, 1, p226pa.d.a(AbstractC1210f0.A(), c0495q7), -4, null, 0L, false, gVar, aVar, c0495q7, 1597440, 0, 908);
                }
                break;
        }
        return c10;
    }

    public /* synthetic */ C2519u(Object obj, Object obj2, Object obj3, int i7) {
        this.f46541a = i7;
        this.f46543c = obj;
        this.f46542b = obj2;
        this.f46544d = obj3;
    }
}
