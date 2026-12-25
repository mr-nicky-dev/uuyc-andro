package p282t9;

import Ae.C;
import Be.n;
import C9.C0244z0;
import D0.k0;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.W;
import F1.t;
import Pe.a;
import Pe.d;
import Pe.h;
import Qe.k;
import S0.c;
import S0.m;
import S0.p;
import U3.f;
import Wd.AbstractC0907z;
import Wd.N0;
import Wd.O0;
import Wd.X0;
import Z.AbstractC0945a;
import Z0.H;
import Z0.I;
import com.netease.ntunisdk.CommonTips;
import java.util.ArrayList;
import java.util.List;
import p085f9.C1810m3;
import p085f9.X;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.InterfaceC2009p;
import p120i0.Q;
import p120i0.S;
import p120i0.T;
import p120i0.r;
import p179m5.b;
import p185mb.m0;
import p191n0.v;
import p204o1.P;
import p233q0.e;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: renamed from: t9.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2472h0 implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46259a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f46260b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f46261c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f46262d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f46263e;

    public /* synthetic */ C2472h0(int i7, int i10, Object obj, Object obj2, Object obj3) {
        this.f46259a = i10;
        this.f46261c = obj;
        this.f46260b = i7;
        this.f46262d = obj2;
        this.f46263e = obj3;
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
    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        a aVar;
        int iHashCode;
        C2295h c2295h;
        int iHashCode2;
        Object objM;
        W w4;
        InterfaceC0466b0 interfaceC0466b0;
        Object objM2;
        InterfaceC0466b0 interfaceC0466b1;
        InterfaceC0466b0 interfaceC0466b2;
        boolean z;
        boolean z2;
        Object objM3;
        switch (this.f46259a) {
            case 0:
                d dVar = (d) this.f46261c;
                InterfaceC0466b0 interfaceC0466b3 = (InterfaceC0466b0) this.f46262d;
                InterfaceC0466b0 interfaceC0466b4 = (InterfaceC0466b0) this.f46263e;
                a aVar2 = (a) obj2;
                C0495q c0495q = (C0495q) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                k.e((InterfaceC2009p) obj, "$this$BottomDialog");
                k.e(aVar2, "dismiss");
                if ((iIntValue & 48) == 0) {
                    iIntValue |= c0495q.h(aVar2) ? 32 : 16;
                }
                if (c0495q.P(iIntValue & 1, (iIntValue & 145) != 144)) {
                    m mVar = m.f12646b;
                    float f10 = 16;
                    p pVarS = b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), e.d(f10, f10, 0.0f, 0.0f, 12));
                    long j = p270sb.a.f45218o0;
                    H h5 = I.f16438a;
                    p pVarE = X0.e(c0495q, androidx.compose.foundation.a.b(pVarS, j, h5));
                    r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q, 0);
                    int iHashCode3 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                    p pVarC = S0.a.c(c0495q, pVarE);
                    InterfaceC2297j.f43869K0.getClass();
                    A a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C2295h c2295h2 = C2296i.f43867e;
                    C0465b.r(c0495q, c2295h2, rVarA);
                    C2295h c2295h3 = C2296i.f43866d;
                    C0465b.r(c0495q, c2295h3, interfaceC0484k0L);
                    C2295h c2295h4 = C2296i.f43868f;
                    int i7 = iIntValue;
                    if (c0495q.f6219S) {
                        aVar = aVar2;
                    } else {
                        aVar = aVar2;
                        if (!k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                        }
                        C2295h c2295h5 = C2296i.f43865c;
                        C0465b.r(c0495q, c2295h5, pVarC);
                        k0.b("修改定时关机时间", androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 56), 0.0f, 18, 0.0f, 0.0f, 13), p270sb.a.f45161K, f.t(17), t.k, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0495q, 199728, 0, 130512);
                        p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 220), f10, 0.0f, 2);
                        P pD = AbstractC2006m.d(c.f12626e, false);
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                        p pVarC2 = S0.a.c(c0495q, pVarN);
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a10);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, c2295h2, pD);
                        C0465b.r(c0495q, c2295h3, interfaceC0484k0L2);
                        if (c0495q.f6219S && k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                            c2295h = c2295h4;
                        } else {
                            c2295h = c2295h4;
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        }
                        C0465b.r(c0495q, c2295h5, pVarC2);
                        AbstractC2006m.a(androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 44), e.b(8)), p270sb.a.f45235x, h5), c0495q, 0);
                        p pVarC3 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                        S sA = Q.a(AbstractC2001h.f37612a, c.j, c0495q, 0);
                        iHashCode2 = Long.hashCode(c0495q.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                        p pVarC4 = S0.a.c(c0495q, pVarC3);
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a10);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, c2295h2, sA);
                        C0465b.r(c0495q, c2295h3, interfaceC0484k0L3);
                        if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                            AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h);
                        }
                        C0465b.r(c0495q, c2295h5, pVarC4);
                        p pVarA = T.a(mVar, 1.0f);
                        List listX0 = Be.m.X0(new We.h(0, 23, 1));
                        int iIntValue2 = ((Number) interfaceC0466b3.getValue()).intValue();
                        objM = c0495q.M();
                        w4 = C0487m.f6177a;
                        if (objM == w4) {
                            interfaceC0466b0 = interfaceC0466b3;
                            objM = new m0(interfaceC0466b0, 9);
                            c0495q.i0(objM);
                        } else {
                            interfaceC0466b0 = interfaceC0466b3;
                        }
                        AbstractC2511r0.D0(pVarA, listX0, iIntValue2, "时", (d) objM, c0495q, 24576);
                        p pVarA2 = T.a(mVar, 1.0f);
                        int i10 = this.f46260b;
                        List listX1 = Be.m.X0(new We.h(i10, 59, 1));
                        int iN = p321w7.c.n(((Number) interfaceC0466b4.getValue()).intValue(), i10, 59);
                        objM2 = c0495q.M();
                        if (objM2 == w4) {
                            interfaceC0466b1 = interfaceC0466b4;
                            objM2 = new m0(interfaceC0466b1, 10);
                            c0495q.i0(objM2);
                        } else {
                            interfaceC0466b1 = interfaceC0466b4;
                        }
                        interfaceC0466b2 = interfaceC0466b1;
                        AbstractC2511r0.D0(pVarA2, listX1, iN, "分钟", (d) objM2, c0495q, 24576);
                        c0495q.p(true);
                        c0495q.p(true);
                        p pVarO = androidx.compose.foundation.layout.a.o(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f10, f10, f10, 12);
                        boolean zF = c0495q.f(dVar);
                        if ((i7 & 112) == 32) {
                            z = true;
                        } else {
                            z = false;
                        }
                        z2 = zF | z;
                        objM3 = c0495q.M();
                        if (z2 || objM3 == w4) {
                            objM3 = new C0244z0(dVar, aVar, interfaceC0466b0, interfaceC0466b2, 14);
                            c0495q.i0(objM3);
                        }
                        AbstractC0907z.z(CommonTips.OK_BTN, pVarO, false, false, 0L, 0L, (a) objM3, c0495q, 0, 60);
                        c0495q.p(true);
                    }
                    AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h4);
                    C2295h c2295h6 = C2296i.f43865c;
                    C0465b.r(c0495q, c2295h6, pVarC);
                    k0.b("修改定时关机时间", androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 56), 0.0f, 18, 0.0f, 0.0f, 13), p270sb.a.f45161K, f.t(17), t.k, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0495q, 199728, 0, 130512);
                    p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 220), f10, 0.0f, 2);
                    P pD2 = AbstractC2006m.d(c.f12626e, false);
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q.l();
                    p pVarC5 = S0.a.c(c0495q, pVarN2);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h2, pD2);
                    C0465b.r(c0495q, c2295h3, interfaceC0484k0L4);
                    if (c0495q.f6219S) {
                        c2295h = c2295h4;
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    } else {
                        c2295h = c2295h4;
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q, c2295h6, pVarC5);
                    AbstractC2006m.a(androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 44), e.b(8)), p270sb.a.f45235x, h5), c0495q, 0);
                    p pVarC6 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                    S sA2 = Q.a(AbstractC2001h.f37612a, c.j, c0495q, 0);
                    iHashCode2 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L5 = c0495q.l();
                    p pVarC7 = S0.a.c(c0495q, pVarC6);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h2, sA2);
                    C0465b.r(c0495q, c2295h3, interfaceC0484k0L5);
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h);
                    }
                    C0465b.r(c0495q, c2295h6, pVarC7);
                    p pVarA3 = T.a(mVar, 1.0f);
                    List listX2 = Be.m.X0(new We.h(0, 23, 1));
                    int iIntValue3 = ((Number) interfaceC0466b3.getValue()).intValue();
                    objM = c0495q.M();
                    w4 = C0487m.f6177a;
                    if (objM == w4) {
                        interfaceC0466b0 = interfaceC0466b3;
                        objM = new m0(interfaceC0466b0, 9);
                        c0495q.i0(objM);
                    } else {
                        interfaceC0466b0 = interfaceC0466b3;
                    }
                    AbstractC2511r0.D0(pVarA3, listX2, iIntValue3, "时", (d) objM, c0495q, 24576);
                    p pVarA4 = T.a(mVar, 1.0f);
                    int i11 = this.f46260b;
                    List listX3 = Be.m.X0(new We.h(i11, 59, 1));
                    int iN2 = p321w7.c.n(((Number) interfaceC0466b4.getValue()).intValue(), i11, 59);
                    objM2 = c0495q.M();
                    if (objM2 == w4) {
                        interfaceC0466b1 = interfaceC0466b4;
                        objM2 = new m0(interfaceC0466b1, 10);
                        c0495q.i0(objM2);
                    } else {
                        interfaceC0466b1 = interfaceC0466b4;
                    }
                    interfaceC0466b2 = interfaceC0466b1;
                    AbstractC2511r0.D0(pVarA4, listX3, iN2, "分钟", (d) objM2, c0495q, 24576);
                    c0495q.p(true);
                    c0495q.p(true);
                    p pVarO2 = androidx.compose.foundation.layout.a.o(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f10, f10, f10, 12);
                    boolean zF2 = c0495q.f(dVar);
                    if ((i7 & 112) == 32) {
                        z = true;
                    } else {
                        z = false;
                    }
                    z2 = zF2 | z;
                    objM3 = c0495q.M();
                    if (z2) {
                        objM3 = new C0244z0(dVar, aVar, interfaceC0466b0, interfaceC0466b2, 14);
                        c0495q.i0(objM3);
                    } else {
                        objM3 = new C0244z0(dVar, aVar, interfaceC0466b0, interfaceC0466b2, 14);
                        c0495q.i0(objM3);
                    }
                    AbstractC0907z.z(CommonTips.OK_BTN, pVarO2, false, false, 0L, 0L, (a) objM3, c0495q, 0, 60);
                    c0495q.p(true);
                } else {
                    c0495q.S();
                }
                break;
            default:
                List list = (List) this.f46261c;
                C1810m3 c1810m3 = (C1810m3) this.f46262d;
                v vVar = (v) this.f46263e;
                N1.f fVar = (N1.f) obj2;
                C0495q c0495q2 = (C0495q) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                if ((iIntValue4 & 48) == 0) {
                    iIntValue4 |= c0495q2.c(fVar.f9952a) ? 32 : 16;
                }
                if (c0495q2.P(iIntValue4 & 1, (iIntValue4 & 145) != 144)) {
                    p pVarN3 = androidx.compose.foundation.layout.a.n(m.f12646b, ((N1.f) p321w7.c.k(new N1.f(fVar.f9952a - 12), new N1.f(0))).f9952a, 0.0f, 2);
                    List<X> list2 = list;
                    ArrayList arrayList = new ArrayList(n.h0(list2, 10));
                    for (X x10 : list2) {
                        arrayList.add(new O0(x10.f35444a, !x10.f35446c));
                    }
                    boolean zH = c0495q2.h(c1810m3);
                    Object objM4 = c0495q2.M();
                    if (zH || objM4 == C0487m.f6177a) {
                        objM4 = new p110h4.a(29, c1810m3);
                        c0495q2.i0(objM4);
                    }
                    N0.e(arrayList, this.f46260b, (d) objM4, pVarN3, vVar, 0L, 0L, N0.k.d(1699235437, new p187md.b(1, list), c0495q2), c0495q2, 12582912);
                } else {
                    c0495q2.S();
                }
                break;
        }
        return C.f1672a;
    }
}
