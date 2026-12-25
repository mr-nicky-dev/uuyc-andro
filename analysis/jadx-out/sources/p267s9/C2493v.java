package p267s9;

import D9.j2;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import N1.f;
import Ne.g;
import Ne.h;
import Oe.i;
import Oe.k;
import S0.a;
import S0.m;
import S0.p;
import S8.EnumC0769j;
import Ud.N0;
import X9.L;
import Z.AbstractC0978a;
import androidx.compose.foundation.layout.c;
import androidx.compose.foundation.layout.d;
import java.util.List;
import p010aa.b;
import p032c0.p0;
import p059de.e;
import p068e9.B3;
import p068e9.C1769o3;
import p068e9.C1803t3;
import p068e9.G3;
import p068e9.I;
import p068e9.J;
import p115hf.X;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C2008s;
import p117i0.r;
import p146k0.u;
import p155kb.f0;
import p204o1.P;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p249r0.C2351h;
import p357ye.A;

/* JADX INFO: renamed from: s9.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2493v implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45739a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f45740b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f45741c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f45742d;

    public /* synthetic */ C2493v(Object obj, Object obj2, InterfaceC0428b0 interfaceC0428b0, int i10) {
        this.f45739a = i10;
        this.f45741c = obj;
        this.f45742d = obj2;
        this.f45740b = interfaceC0428b0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v45 */
    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        ?? r4;
        C0457q c0457q;
        int i10 = this.f45739a;
        Object obj5 = C0449m.f5495a;
        m mVar = m.f12599b;
        A a10 = A.f48718a;
        Object obj6 = this.f45742d;
        Object obj7 = this.f45740b;
        Object obj8 = this.f45741c;
        switch (i10) {
            case 0:
                I i11 = (I) obj8;
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj7;
                u uVar = (u) obj6;
                f fVar = (f) obj2;
                C0457q c0457q2 = (C0457q) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                k.e((c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue & 48) == 0) {
                    iIntValue |= c0457q2.c(fVar.f9452a) ? 32 : 16;
                }
                if (!c0457q2.P(iIntValue & 1, (iIntValue & 145) != 144)) {
                    c0457q2.S();
                } else {
                    float f10 = Float.compare(fVar.f9452a, (float) 0) > 0 ? fVar.f9452a : 16;
                    p pVarB = d.b(mVar, 1.0f);
                    r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
                    int iHashCode = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                    p pVarC = a.c(c0457q2, pVarB);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a11 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a11);
                    } else {
                        c0457q2.l0();
                    }
                    C2286h c2286h = C2287i.f43394e;
                    C0427b.r(c0457q2, c2286h, rVarA);
                    C2286h c2286h2 = C2287i.f43393d;
                    C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
                    C2286h c2286h3 = C2287i.f43395f;
                    if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
                    }
                    C2286h c2286h4 = C2287i.f43392c;
                    C0427b.r(c0457q2, c2286h4, pVarC);
                    p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.p(d.c(mVar, 1.0f), f10, 10, f10, 0.0f, 8), "assistFavorite.topBar");
                    boolean zH = c0457q2.h(i11);
                    Object objM = c0457q2.M();
                    if (zH || objM == obj5) {
                        objM = new L(0, i11, I.class, "onBackClick", "onBackClick()V", 0, 0, 20);
                        c0457q2.i0(objM);
                    }
                    N0.j("收藏设备", pVarA, 0L, 0L, 1, null, 0.0f, null, 0L, false, N0.k.d(-1041132473, new j2(18, i11, interfaceC0428b0), c0457q2), (Ne.a) ((i) objM), c0457q2, 24576, 6, 1004);
                    p pVarC2 = d.c(C2008s.a(C2008s.f37357a, mVar, 1.0f), 1.0f);
                    P pD = AbstractC2003m.d(S0.c.f12575a, false);
                    int iHashCode2 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                    p pVarC3 = a.c(c0457q2, pVarC2);
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a11);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, c2286h, pD);
                    C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
                    if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
                    }
                    C0427b.r(c0457q2, c2286h4, pVarC3);
                    AbstractC2491u0.m((J) interfaceC0428b0.getValue(), uVar, f10, i11, c0457q2, 0);
                    c0457q2.p(true);
                    c0457q2.p(true);
                }
                break;
            case 1:
                List list = (List) obj8;
                String str = (String) obj6;
                InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) obj7;
                int iIntValue2 = ((Integer) obj2).intValue();
                C0457q c0457q3 = (C0457q) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                k.e((p146k0.c) obj, "$this$items");
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= c0457q3.d(iIntValue2) ? 32 : 16;
                }
                if (!c0457q3.P(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    c0457q3.S();
                } else {
                    p154ka.L l10 = (p154ka.L) list.get(iIntValue2);
                    String str2 = l10.f40150c;
                    boolean z = (str2 == null || str2.length() == 0 || k.a(l10.f40150c, str)) ? false : true;
                    boolean z2 = !l10.k.contains(str);
                    boolean zA = k.a((String) interfaceC0428b1.getValue(), l10.f40148a);
                    boolean zH2 = c0457q3.h(l10);
                    Object objM2 = c0457q3.M();
                    if (zH2 || objM2 == obj5) {
                        objM2 = new f0(12, l10, interfaceC0428b1);
                        c0457q3.i0(objM2);
                    }
                    AbstractC2491u0.f0(l10, zA, z, z2, (Ne.a) objM2, c0457q3, 8);
                }
                break;
            case 2:
                C1803t3 c1803t3 = (C1803t3) obj8;
                InterfaceC0428b0 interfaceC0428b2 = (InterfaceC0428b0) obj7;
                InterfaceC0428b0 interfaceC0428b3 = (InterfaceC0428b0) obj6;
                f fVar2 = (f) obj2;
                C0457q c0457q4 = (C0457q) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                k.e((c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue4 & 48) == 0) {
                    iIntValue4 |= c0457q4.c(fVar2.f9452a) ? 32 : 16;
                }
                if (!c0457q4.P(iIntValue4 & 1, (iIntValue4 & 145) != 144)) {
                    c0457q4.S();
                } else {
                    p pVarN = androidx.compose.foundation.layout.a.n(mVar, Float.compare(fVar2.f9452a, (float) 0) > 0 ? fVar2.f9452a : 16, 0.0f, 2);
                    List list2 = (List) interfaceC0428b2.getValue();
                    EnumC0769j enumC0769j = (EnumC0769j) interfaceC0428b3.getValue();
                    boolean zH3 = c0457q4.h(c1803t3);
                    Object objM3 = c0457q4.M();
                    if (zH3 || objM3 == obj5) {
                        objM3 = new C1769o3(c1803t3, 1);
                        c0457q4.i0(objM3);
                    }
                    F0.q(pVarN, list2, enumC0769j, (Ne.d) objM3, c0457q4, 0);
                }
                break;
            case 3:
                G3 g10 = (G3) obj8;
                Lb.d dVar = (Lb.d) obj6;
                InterfaceC0428b0 interfaceC0428b4 = (InterfaceC0428b0) obj7;
                f fVar3 = (f) obj2;
                C0457q c0457q5 = (C0457q) obj3;
                int iIntValue5 = ((Integer) obj4).intValue();
                k.e((c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue5 & 48) == 0) {
                    iIntValue5 |= c0457q5.c(fVar3.f9452a) ? 32 : 16;
                }
                int i12 = iIntValue5;
                if (!c0457q5.P(i12 & 1, (i12 & 145) != 144)) {
                    c0457q5.S();
                } else {
                    float f11 = Float.compare(fVar3.f9452a, (float) 0) > 0 ? fVar3.f9452a : 16;
                    p357ye.p pVar = b.f17322a;
                    InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b((X) g10.f33517l.getValue(), c0457q5);
                    InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b((X) g10.f33518m.getValue(), c0457q5);
                    InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b((X) g10.f33519n.getValue(), c0457q5);
                    InterfaceC0428b0 interfaceC0428b0B4 = androidx.compose.runtime.d.b((X) g10.f33520o.getValue(), c0457q5);
                    p pVarB2 = d.b(mVar, 1.0f);
                    Object objM4 = c0457q5.M();
                    if (objM4 == obj5) {
                        objM4 = new p0(0);
                        c0457q5.i0(objM4);
                    }
                    p pVarN2 = androidx.compose.foundation.layout.a.n(Yf.a.C(pVarB2, (p0) objM4, true), f11, 0.0f, 2);
                    float f12 = 10;
                    p pVarP = androidx.compose.foundation.layout.a.p(pVarN2, 0.0f, 0.0f, 0.0f, f12, 7);
                    r rVarA2 = AbstractC2007q.a(AbstractC1998h.g(f12), S0.c.f12585m, c0457q5, 6);
                    int iHashCode3 = Long.hashCode(c0457q5.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q5.l();
                    p pVarC4 = a.c(c0457q5, pVarP);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a12 = C2287i.f43391b;
                    c0457q5.b0();
                    if (c0457q5.S) {
                        c0457q5.k(a12);
                    } else {
                        c0457q5.l0();
                    }
                    C0427b.r(c0457q5, C2287i.f43394e, rVarA2);
                    C0427b.r(c0457q5, C2287i.f43393d, interfaceC0446k0L3);
                    C2286h c2286h5 = C2287i.f43395f;
                    if (c0457q5.S || !k.a(c0457q5.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0978a.r(iHashCode3, c0457q5, iHashCode3, c2286h5);
                    }
                    C0427b.r(c0457q5, C2287i.f43392c, pVarC4);
                    F0.a1(d.c(mVar, 1.0f), g10, c0457q5, 6);
                    if (((Boolean) interfaceC0428b0B.getValue()).booleanValue()) {
                        c0457q5.Y(2120864284);
                        p353y8.h hVar = (p353y8.h) interfaceC0428b0B2.getValue();
                        boolean zBooleanValue = ((Boolean) interfaceC0428b0B3.getValue()).booleanValue();
                        String str3 = (String) interfaceC0428b0B4.getValue();
                        boolean zH4 = c0457q5.h(g10);
                        Object objM5 = c0457q5.M();
                        if (zH4 || objM5 == obj5) {
                            objM5 = new B3(g10, 15);
                            c0457q5.i0(objM5);
                        }
                        F0.N0(hVar, zBooleanValue, str3, (Ne.a) objM5, c0457q5, 0);
                        c0457q = c0457q5;
                        r4 = 0;
                    } else {
                        C0457q c0457q6 = c0457q5;
                        r4 = 0;
                        c0457q6.Y(2114591000);
                        c0457q = c0457q6;
                    }
                    c0457q.p(r4);
                    F0.f(g10, c0457q, r4);
                    boolean zH5 = c0457q.h(g10) | c0457q.h(dVar);
                    Object objM6 = c0457q.M();
                    if (zH5 || objM6 == obj5) {
                        objM6 = new C2351h((Object) g10, (Object) dVar, interfaceC0428b4, 9);
                        c0457q.i0(objM6);
                    }
                    F0.P0(null, g10, (Ne.d) objM6, c0457q, 0);
                    c0457q.p(true);
                }
                break;
            default:
                String str4 = (String) obj8;
                g gVar = (g) obj7;
                Ne.a aVar = (Ne.a) obj6;
                f fVar4 = (f) obj2;
                C0457q c0457q7 = (C0457q) obj3;
                int iIntValue6 = ((Integer) obj4).intValue();
                k.e((c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue6 & 48) == 0) {
                    iIntValue6 |= c0457q7.c(fVar4.f9452a) ? 32 : 16;
                }
                if (!c0457q7.P(1 & iIntValue6, (iIntValue6 & 145) != 144)) {
                    c0457q7.S();
                } else {
                    N0.j(str4, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(mVar, Float.compare(fVar4.f9452a, (float) 0) > 0 ? fVar4.f9452a : 16, 0.0f, 2), 0.0f, 10, 0.0f, 0.0f, 13), "terminalSession.toolbar"), 0L, 0L, 1, p197na.d.a(e.K(), c0457q7), -4, null, 0L, false, gVar, aVar, c0457q7, 1597440, 0, 908);
                }
                break;
        }
        return a10;
    }

    public /* synthetic */ C2493v(Object obj, Object obj2, Object obj3, int i10) {
        this.f45739a = i10;
        this.f45741c = obj;
        this.f45740b = obj2;
        this.f45742d = obj3;
    }
}
