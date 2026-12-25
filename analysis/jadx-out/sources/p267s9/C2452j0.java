package p267s9;

import B9.G0;
import D0.k0;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.W;
import F1.s;
import N1.f;
import Ne.a;
import Ne.d;
import Ne.h;
import Oe.k;
import Qe.b;
import S0.c;
import S0.m;
import S0.p;
import Ud.AbstractC0874z;
import Ud.N0;
import Ud.O0;
import Ud.X0;
import Z.AbstractC0978a;
import Z0.H;
import Z0.I;
import com.netease.ntunisdk.CommonTips;
import java.util.ArrayList;
import java.util.List;
import p068e9.C1755m3;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.InterfaceC2006p;
import p117i0.Q;
import p117i0.S;
import p117i0.r;
import p155kb.o0;
import p189n0.v;
import p204o1.P;
import p235q0.e;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p370ze.l;

/* JADX INFO: renamed from: s9.j0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2452j0 implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45484a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f45485b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f45486c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f45487d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f45488e;

    public /* synthetic */ C2452j0(int i10, int i11, Object obj, Object obj2, Object obj3) {
        this.f45484a = i11;
        this.f45486c = obj;
        this.f45485b = i10;
        this.f45487d = obj2;
        this.f45488e = obj3;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0255  */
    /* JADX WARN: Code duplicated, block: B:57:0x0259  */
    /* JADX WARN: Code duplicated, block: B:62:0x0274  */
    /* JADX WARN: Code duplicated, block: B:68:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:69:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:74:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:77:0x030e  */
    /* JADX WARN: Code duplicated, block: B:78:0x031b  */
    /* JADX WARN: Code duplicated, block: B:81:0x034e  */
    /* JADX WARN: Code duplicated, block: B:82:0x035b  */
    /* JADX WARN: Code duplicated, block: B:85:0x0387  */
    /* JADX WARN: Code duplicated, block: B:86:0x0389  */
    /* JADX WARN: Code duplicated, block: B:90:0x0393  */
    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        a aVar;
        int iHashCode;
        C2286h c2286h;
        int iHashCode2;
        Object objM;
        W w4;
        InterfaceC0428b0 interfaceC0428b0;
        Object objM2;
        InterfaceC0428b0 interfaceC0428b1;
        InterfaceC0428b0 interfaceC0428b2;
        boolean z;
        boolean z2;
        Object objM3;
        switch (this.f45484a) {
            case 0:
                d dVar = (d) this.f45486c;
                InterfaceC0428b0 interfaceC0428b3 = (InterfaceC0428b0) this.f45487d;
                InterfaceC0428b0 interfaceC0428b4 = (InterfaceC0428b0) this.f45488e;
                a aVar2 = (a) obj2;
                C0457q c0457q = (C0457q) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                k.e((InterfaceC2006p) obj, "$this$BottomDialog");
                k.e(aVar2, "dismiss");
                if ((iIntValue & 48) == 0) {
                    iIntValue |= c0457q.h(aVar2) ? 32 : 16;
                }
                if (c0457q.P(iIntValue & 1, (iIntValue & 145) != 144)) {
                    m mVar = m.f12599b;
                    float f10 = 16;
                    p pVarM = b.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), e.d(f10, f10, 0.0f, 0.0f, 12));
                    long j = p243qb.a.f43744o0;
                    H h5 = I.f16429a;
                    p pVarE = X0.e(c0457q, androidx.compose.foundation.a.b(pVarM, j, h5));
                    r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, c.f12585m, c0457q, 0);
                    int iHashCode3 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                    p pVarC = S0.a.c(c0457q, pVarE);
                    InterfaceC2288j.f43396K0.getClass();
                    A a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C2286h c2286h2 = C2287i.f43394e;
                    C0427b.r(c0457q, c2286h2, rVarA);
                    C2286h c2286h3 = C2287i.f43393d;
                    C0427b.r(c0457q, c2286h3, interfaceC0446k0L);
                    C2286h c2286h4 = C2287i.f43395f;
                    int i10 = iIntValue;
                    if (c0457q.S) {
                        aVar = aVar2;
                    } else {
                        aVar = aVar2;
                        if (!k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                        }
                        C2286h c2286h5 = C2287i.f43392c;
                        C0427b.r(c0457q, c2286h5, pVarC);
                        k0.b("修改定时关机时间", androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 56), 0.0f, 18, 0.0f, 0.0f, 13), p243qb.a.f43688K, p322w7.c.E(17), s.k, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0457q, 199728, 0, 130512);
                        p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 220), f10, 0.0f, 2);
                        P pD = AbstractC2003m.d(c.f12579e, false);
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                        p pVarC2 = S0.a.c(c0457q, pVarN);
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, c2286h2, pD);
                        C0427b.r(c0457q, c2286h3, interfaceC0446k0L2);
                        if (c0457q.S && k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                            c2286h = c2286h4;
                        } else {
                            c2286h = c2286h4;
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        }
                        C0427b.r(c0457q, c2286h5, pVarC2);
                        AbstractC2003m.a(androidx.compose.foundation.a.b(b.m(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 44), e.b(8)), p243qb.a.f43761x, h5), c0457q, 0);
                        p pVarC3 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                        Q qA = p117i0.P.a(AbstractC1998h.f37328a, c.j, c0457q, 0);
                        iHashCode2 = Long.hashCode(c0457q.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
                        p pVarC4 = S0.a.c(c0457q, pVarC3);
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, c2286h2, qA);
                        C0427b.r(c0457q, c2286h3, interfaceC0446k0L3);
                        if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                            AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                        }
                        C0427b.r(c0457q, c2286h5, pVarC4);
                        p pVarA = S.a(mVar, 1.0f);
                        List listO0 = l.O0(new Ue.h(0, 23, 1));
                        int iIntValue2 = ((Number) interfaceC0428b3.getValue()).intValue();
                        objM = c0457q.M();
                        w4 = C0449m.f5495a;
                        if (objM == w4) {
                            interfaceC0428b0 = interfaceC0428b3;
                            objM = new o0(interfaceC0428b0, 9);
                            c0457q.i0(objM);
                        } else {
                            interfaceC0428b0 = interfaceC0428b3;
                        }
                        AbstractC2491u0.D0(pVarA, listO0, iIntValue2, "时", (d) objM, c0457q, 24576);
                        p pVarA2 = S.a(mVar, 1.0f);
                        int i11 = this.f45485b;
                        List listO1 = l.O0(new Ue.h(i11, 59, 1));
                        int iV = p277t5.a.v(((Number) interfaceC0428b4.getValue()).intValue(), i11, 59);
                        objM2 = c0457q.M();
                        if (objM2 == w4) {
                            interfaceC0428b1 = interfaceC0428b4;
                            objM2 = new o0(interfaceC0428b1, 10);
                            c0457q.i0(objM2);
                        } else {
                            interfaceC0428b1 = interfaceC0428b4;
                        }
                        interfaceC0428b2 = interfaceC0428b1;
                        AbstractC2491u0.D0(pVarA2, listO1, iV, "分钟", (d) objM2, c0457q, 24576);
                        c0457q.p(true);
                        c0457q.p(true);
                        p pVarO = androidx.compose.foundation.layout.a.o(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f10, f10, f10, 12);
                        boolean zF = c0457q.f(dVar);
                        if ((i10 & 112) == 32) {
                            z = true;
                        } else {
                            z = false;
                        }
                        z2 = zF | z;
                        objM3 = c0457q.M();
                        if (z2 || objM3 == w4) {
                            objM3 = new G0(dVar, aVar, interfaceC0428b0, interfaceC0428b2, 14);
                            c0457q.i0(objM3);
                        }
                        AbstractC0874z.z(CommonTips.OK_BTN, pVarO, false, false, 0L, 0L, (a) objM3, c0457q, 0, 60);
                        c0457q.p(true);
                    }
                    AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h4);
                    C2286h c2286h6 = C2287i.f43392c;
                    C0427b.r(c0457q, c2286h6, pVarC);
                    k0.b("修改定时关机时间", androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 56), 0.0f, 18, 0.0f, 0.0f, 13), p243qb.a.f43688K, p322w7.c.E(17), s.k, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0457q, 199728, 0, 130512);
                    p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 220), f10, 0.0f, 2);
                    P pD2 = AbstractC2003m.d(c.f12579e, false);
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q.l();
                    p pVarC5 = S0.a.c(c0457q, pVarN2);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h2, pD2);
                    C0427b.r(c0457q, c2286h3, interfaceC0446k0L4);
                    if (c0457q.S) {
                        c2286h = c2286h4;
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    } else {
                        c2286h = c2286h4;
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    C0427b.r(c0457q, c2286h6, pVarC5);
                    AbstractC2003m.a(androidx.compose.foundation.a.b(b.m(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 44), e.b(8)), p243qb.a.f43761x, h5), c0457q, 0);
                    p pVarC6 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                    Q qA2 = p117i0.P.a(AbstractC1998h.f37328a, c.j, c0457q, 0);
                    iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L5 = c0457q.l();
                    p pVarC7 = S0.a.c(c0457q, pVarC6);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h2, qA2);
                    C0427b.r(c0457q, c2286h3, interfaceC0446k0L5);
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                    }
                    C0427b.r(c0457q, c2286h6, pVarC7);
                    p pVarA3 = S.a(mVar, 1.0f);
                    List listO2 = l.O0(new Ue.h(0, 23, 1));
                    int iIntValue3 = ((Number) interfaceC0428b3.getValue()).intValue();
                    objM = c0457q.M();
                    w4 = C0449m.f5495a;
                    if (objM == w4) {
                        interfaceC0428b0 = interfaceC0428b3;
                        objM = new o0(interfaceC0428b0, 9);
                        c0457q.i0(objM);
                    } else {
                        interfaceC0428b0 = interfaceC0428b3;
                    }
                    AbstractC2491u0.D0(pVarA3, listO2, iIntValue3, "时", (d) objM, c0457q, 24576);
                    p pVarA4 = S.a(mVar, 1.0f);
                    int i12 = this.f45485b;
                    List listO3 = l.O0(new Ue.h(i12, 59, 1));
                    int iV2 = p277t5.a.v(((Number) interfaceC0428b4.getValue()).intValue(), i12, 59);
                    objM2 = c0457q.M();
                    if (objM2 == w4) {
                        interfaceC0428b1 = interfaceC0428b4;
                        objM2 = new o0(interfaceC0428b1, 10);
                        c0457q.i0(objM2);
                    } else {
                        interfaceC0428b1 = interfaceC0428b4;
                    }
                    interfaceC0428b2 = interfaceC0428b1;
                    AbstractC2491u0.D0(pVarA4, listO3, iV2, "分钟", (d) objM2, c0457q, 24576);
                    c0457q.p(true);
                    c0457q.p(true);
                    p pVarO2 = androidx.compose.foundation.layout.a.o(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f10, f10, f10, 12);
                    boolean zF2 = c0457q.f(dVar);
                    if ((i10 & 112) == 32) {
                        z = true;
                    } else {
                        z = false;
                    }
                    z2 = zF2 | z;
                    objM3 = c0457q.M();
                    if (z2) {
                        objM3 = new G0(dVar, aVar, interfaceC0428b0, interfaceC0428b2, 14);
                        c0457q.i0(objM3);
                    } else {
                        objM3 = new G0(dVar, aVar, interfaceC0428b0, interfaceC0428b2, 14);
                        c0457q.i0(objM3);
                    }
                    AbstractC0874z.z(CommonTips.OK_BTN, pVarO2, false, false, 0L, 0L, (a) objM3, c0457q, 0, 60);
                    c0457q.p(true);
                } else {
                    c0457q.S();
                }
                break;
            default:
                List list = (List) this.f45486c;
                C1755m3 c1755m3 = (C1755m3) this.f45487d;
                v vVar = (v) this.f45488e;
                f fVar = (f) obj2;
                C0457q c0457q2 = (C0457q) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue4 & 48) == 0) {
                    iIntValue4 |= c0457q2.c(fVar.f9452a) ? 32 : 16;
                }
                if (c0457q2.P(iIntValue4 & 1, (iIntValue4 & 145) != 144)) {
                    p pVarN3 = androidx.compose.foundation.layout.a.n(m.f12599b, ((f) p277t5.a.s(new f(fVar.f9452a - 12), new f(0))).f9452a, 0.0f, 2);
                    List<p068e9.W> list2 = list;
                    ArrayList arrayList = new ArrayList(p370ze.m.Y(list2, 10));
                    for (p068e9.W w10 : list2) {
                        arrayList.add(new O0(w10.f33983a, !w10.f33985c));
                    }
                    boolean zH = c0457q2.h(c1755m3);
                    Object objM4 = c0457q2.M();
                    if (zH || objM4 == C0449m.f5495a) {
                        objM4 = new p111ha.r(25, c1755m3);
                        c0457q2.i0(objM4);
                    }
                    N0.e(arrayList, this.f45485b, (d) objM4, pVarN3, vVar, 0L, 0L, N0.k.d(1699235437, new p157kd.b(1, list), c0457q2), c0457q2, 12582912);
                } else {
                    c0457q2.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
