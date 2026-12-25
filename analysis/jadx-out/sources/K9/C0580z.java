package K9;

import D0.k0;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.H0;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.S0;
import U9.C0782h;
import Ud.AbstractC0874z;
import Ud.C0858q0;
import Z.AbstractC0978a;
import com.netease.ntunisdk.base.ConstProp;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p068e9.A3;
import p068e9.C1810u3;
import p068e9.C1839y4;
import p098g9.C1952n;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p117i0.C2008s;
import p215od.C2265f;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p267s9.AbstractC2478p2;
import p267s9.C2430d2;
import p267s9.D2;
import p267s9.F0;
import p286u.AbstractC2594p;
import p357ye.A;
import p357ye.t;

/* JADX INFO: renamed from: K9.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0580z implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8505a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f8506b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f8507c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f8508d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f8509e;

    public /* synthetic */ C0580z(InterfaceC0428b0 interfaceC0428b0, H0 h5, S0 s1, C1952n c1952n) {
        this.f8505a = 1;
        this.f8506b = interfaceC0428b0;
        this.f8508d = h5;
        this.f8507c = s1;
        this.f8509e = c1952n;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        float f10;
        p183m9.y yVar;
        boolean z;
        boolean z2;
        C2286h c2286h;
        C2286h c2286h2;
        boolean z10;
        int iIntValue;
        String str;
        int i10 = this.f8505a;
        S0.m mVar = S0.m.f12599b;
        int i11 = 2;
        p357ye.A a10 = p357ye.A.f48718a;
        F0.W w4 = C0449m.f5495a;
        Object obj4 = this.f8507c;
        Object obj5 = this.f8506b;
        ?? r4 = this.f8509e;
        Object obj6 = this.f8508d;
        final int i12 = 0;
        final int i13 = 1;
        switch (i10) {
            case 0:
                p183m9.y yVar2 = (p183m9.y) obj6;
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) r4;
                S0 s1 = (S0) obj5;
                S0 s10 = (S0) obj4;
                androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Oe.k.e(cVar, "$this$BoxWithConstraints");
                long j = cVar.f18305b;
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= c0457q.f(cVar) ? 4 : 2;
                }
                if (c0457q.P(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    float fH = N1.a.h(j);
                    float fG = N1.a.g(j);
                    boolean z11 = fH > fG;
                    float fX = z11 ? AbstractC0874z.X(((N1.f) androidx.compose.runtime.d.b(yVar2.f41723d.B().j, c0457q).getValue()).f9452a) : 0.0f;
                    float fX2 = z11 ? 0.0f : AbstractC0874z.X(I9.M.f7679a);
                    boolean zG = c0457q.g(z11);
                    Object objM = c0457q.M();
                    if (zG || objM == w4) {
                        float fX3 = (fH - fX) - AbstractC0874z.X(12);
                        float f11 = 18;
                        objM = androidx.compose.runtime.d.j(new Y0.b((((long) Float.floatToRawIntBits(fX3 - AbstractC0874z.X(f11))) << 32) | (((long) Float.floatToRawIntBits(AbstractC0874z.X(f11) + (((fG - fX2) - AbstractC0874z.X(24)) - AbstractC0874z.X(180)))) & 4294967295L)));
                        c0457q.i0(objM);
                    }
                    InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) objM;
                    if (((Boolean) interfaceC0428b0.getValue()).booleanValue()) {
                        c0457q.Y(1800119697);
                        long j10 = ((Y0.b) interfaceC0428b1.getValue()).f15891a;
                        boolean zF = c0457q.f(interfaceC0428b1);
                        Object objM2 = c0457q.M();
                        if (zF || objM2 == w4) {
                            objM2 = new F9.e(interfaceC0428b1, 10);
                            c0457q.i0(objM2);
                        }
                        f10 = fG;
                        yVar = yVar2;
                        E.e.o(yVar, j10, (Ne.d) objM2, fH, f10, c0457q, 0);
                        z = false;
                    } else {
                        f10 = fG;
                        yVar = yVar2;
                        z = false;
                        c0457q.Y(1794440125);
                    }
                    c0457q.p(z);
                    if (!((Boolean) s1.getValue()).booleanValue() || ((Boolean) s10.getValue()).booleanValue()) {
                        z2 = false;
                        c0457q.Y(1794440125);
                    } else {
                        c0457q.Y(1800456016);
                        z2 = false;
                        E.e.p(yVar, fH, f10, c0457q, 0);
                    }
                    c0457q.p(z2);
                } else {
                    c0457q.S();
                }
                break;
            case 1:
                S0 s11 = (S0) obj5;
                H0 h5 = (H0) obj6;
                S0 s12 = (S0) obj4;
                C1952n c1952n = (C1952n) r4;
                androidx.compose.foundation.layout.c cVar2 = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                long j11 = L9.e.f8897b;
                Oe.k.e(cVar2, "$this$BoxWithConstraints");
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= c0457q2.f(cVar2) ? 4 : 2;
                }
                int i14 = 1;
                if (c0457q2.P(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    int iIntValue4 = ((Number) s11.getValue()).intValue();
                    S0.p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    Integer numValueOf = Integer.valueOf(iIntValue4);
                    Object objM3 = c0457q2.M();
                    if (objM3 == w4) {
                        objM3 = new G8.y(i14, h5);
                        c0457q2.i0(objM3);
                    }
                    androidx.compose.animation.a.b(numValueOf, pVarB, (Ne.d) objM3, null, "gesture_guide_step", null, N0.k.d(1000348112, new I9.q(3, s12), c0457q2), c0457q2, 1597872, 40);
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.b.f18303a.a(mVar, S0.c.f12582h), 0.0f, 0.0f, 0.0f, ((Boolean) s12.getValue()).booleanValue() ? cVar2.b() * 0.2f : 36, 7);
                    p117i0.F f12 = p117i0.F.f37252a;
                    S0.p pVarF = androidx.compose.foundation.layout.a.f(pVarP);
                    p117i0.Q qA = p117i0.P.a(AbstractC1998h.g(20), S0.c.k, c0457q2, 54);
                    int iHashCode = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                    S0.p pVarC = S0.a.c(c0457q2, pVarF);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a11 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a11);
                    } else {
                        c0457q2.l0();
                    }
                    C2286h c2286h3 = C2287i.f43394e;
                    C0427b.r(c0457q2, c2286h3, qA);
                    C2286h c2286h4 = C2287i.f43393d;
                    C0427b.r(c0457q2, c2286h4, interfaceC0446k0L);
                    C2286h c2286h5 = C2287i.f43395f;
                    if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h5);
                    }
                    C2286h c2286h6 = C2287i.f43392c;
                    C0427b.r(c0457q2, c2286h6, pVarC);
                    int iIntValue5 = ((Number) s11.getValue()).intValue();
                    Z0.H h7 = Z0.I.f16429a;
                    if (iIntValue5 > 1) {
                        c0457q2.Y(-1217911648);
                        S0.p pVarB2 = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.f18307b, 1.0f, false), p235q0.e.b(22)), L9.e.f8896a, h7);
                        C0858q0 c0858q0 = new C0858q0(j11);
                        boolean zH = c0457q2.h(c1952n);
                        Object objM4 = c0457q2.M();
                        if (zH || objM4 == w4) {
                            objM4 = new I9.y(0, c1952n, C1952n.class, "onGestureStepBack", "onGestureStepBack()V", 0, 0, 21);
                            c0457q2.i0(objM4);
                        }
                        S0.p pVarL = androidx.compose.foundation.layout.a.l(AbstractC0874z.N(pVarB2, null, c0858q0, 0L, false, (Ne.a) ((Oe.i) objM4), c0457q2, 29), 14);
                        p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
                        int iHashCode2 = Long.hashCode(c0457q2.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                        S0.p pVarC2 = S0.a.c(c0457q2, pVarL);
                        c0457q2.b0();
                        if (c0457q2.S) {
                            c0457q2.k(a11);
                        } else {
                            c0457q2.l0();
                        }
                        C0427b.r(c0457q2, c2286h3, pD);
                        C0427b.r(c0457q2, c2286h4, interfaceC0446k0L2);
                        if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                            c2286h2 = c2286h5;
                            AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h2);
                        } else {
                            c2286h2 = c2286h5;
                        }
                        c2286h = c2286h6;
                        C0427b.r(c0457q2, c2286h, pVarC2);
                        Y4.b.e(p197na.d.a(p179m5.c.u(), c0457q2), null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        c0457q2.p(true);
                        z10 = false;
                    } else {
                        c2286h = c2286h6;
                        c2286h2 = c2286h5;
                        z10 = false;
                        c0457q2.Y(-1224072340);
                    }
                    c0457q2.p(z10);
                    S0.p pVarB3 = androidx.compose.foundation.a.b(Qe.b.m(mVar, p235q0.e.b(22)), L9.e.f8896a, h7);
                    C0858q0 c0858q1 = new C0858q0(j11);
                    boolean zH2 = c0457q2.h(c1952n);
                    Object objM5 = c0457q2.M();
                    if (zH2 || objM5 == w4) {
                        objM5 = new I9.y(0, c1952n, C1952n.class, "onGestureStepConfirm", "onGestureStepConfirm()V", 0, 0, 22);
                        c0457q2.i0(objM5);
                    }
                    S0.p pVarM = androidx.compose.foundation.layout.a.m(AbstractC0874z.N(pVarB3, null, c0858q1, 0L, false, (Ne.a) ((Oe.i) objM5), c0457q2, 29), 48, 11);
                    p204o1.P pD2 = AbstractC2003m.d(S0.c.f12579e, false);
                    int iHashCode3 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                    S0.p pVarC3 = S0.a.c(c0457q2, pVarM);
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a11);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, c2286h3, pD2);
                    C0427b.r(c0457q2, c2286h4, interfaceC0446k0L3);
                    if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h2);
                    }
                    C0427b.r(c0457q2, c2286h, pVarC3);
                    if (((Number) s11.getValue()).intValue() < 3) {
                        iIntValue = ((Number) s11.getValue()).intValue();
                        str = "下一步 (";
                    } else {
                        iIntValue = ((Number) s11.getValue()).intValue();
                        str = "知道了 (";
                    }
                    k0.b(AbstractC2594p.c(iIntValue, str, "/3)"), null, Z0.r.f16501c, p322w7.c.E(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q2, 3456, 0, 131058);
                    c0457q2.p(true);
                    c0457q2.p(true);
                } else {
                    c0457q2.S();
                }
                break;
            case 2:
                S0 s13 = (S0) obj5;
                Ne.a aVar = (Ne.a) obj6;
                p086fd.n nVar = (p086fd.n) r4;
                Ne.a aVar2 = (Ne.a) obj4;
                androidx.compose.foundation.layout.c cVar3 = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q3 = (C0457q) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                Oe.k.e(cVar3, "$this$BoxWithConstraints");
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= c0457q3.f(cVar3) ? 4 : 2;
                }
                if (c0457q3.P(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    float fC = ((Boolean) s13.getValue()).booleanValue() ? 288 : cVar3.c() - (30 * 2);
                    S0.m mVar2 = S0.m.f12599b;
                    S0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar2, fC);
                    p204o1.P pD3 = AbstractC2003m.d(S0.c.f12575a, false);
                    int iHashCode4 = Long.hashCode(c0457q3.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q3.l();
                    S0.p pVarC4 = S0.a.c(c0457q3, pVarM2);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a12 = C2287i.f43391b;
                    c0457q3.b0();
                    if (c0457q3.S) {
                        c0457q3.k(a12);
                    } else {
                        c0457q3.l0();
                    }
                    C2286h c2286h7 = C2287i.f43394e;
                    C0427b.r(c0457q3, c2286h7, pD3);
                    C2286h c2286h8 = C2287i.f43393d;
                    C0427b.r(c0457q3, c2286h8, interfaceC0446k0L4);
                    C2286h c2286h9 = C2287i.f43395f;
                    if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0978a.r(iHashCode4, c0457q3, iHashCode4, c2286h9);
                    }
                    C2286h c2286h10 = C2287i.f43392c;
                    C0427b.r(c0457q3, c2286h10, pVarC4);
                    S0.p pVarM3 = Qe.b.m(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 30, 0.0f, 0.0f, 13), 1.0f), p235q0.e.b(8));
                    long j12 = Z0.r.f16501c;
                    float f13 = 20;
                    S0.p pVarP2 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.a.b(pVarM3, j12, Z0.I.f16429a), 0.0f, 50, 0.0f, f13, 5);
                    S0.f fVar = S0.c.f12586n;
                    C1994d c1994d = AbstractC1998h.f37330c;
                    p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q3, 48);
                    int iHashCode5 = Long.hashCode(c0457q3.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L5 = c0457q3.l();
                    S0.p pVarC5 = S0.a.c(c0457q3, pVarP2);
                    c0457q3.b0();
                    if (c0457q3.S) {
                        c0457q3.k(a12);
                    } else {
                        c0457q3.l0();
                    }
                    C0427b.r(c0457q3, c2286h7, rVarA);
                    C0427b.r(c0457q3, c2286h8, interfaceC0446k0L5);
                    if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0978a.r(iHashCode5, c0457q3, iHashCode5, c2286h9);
                    }
                    C0427b.r(c0457q3, c2286h10, pVarC5);
                    k0.b("新版本更新", null, p243qb.a.f43708V, p322w7.c.E(17), F1.s.f5718i, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q3, 199680, 0, 131026);
                    float f14 = 16;
                    S0.p pVarC6 = Yf.a.C(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f14, 0.0f, 0.0f, 13), f13, 0.0f, 2), 0.0f, 160, 1), Yf.a.z(c0457q3), true);
                    p117i0.r rVarA2 = AbstractC2007q.a(c1994d, S0.c.f12585m, c0457q3, 0);
                    int iHashCode6 = Long.hashCode(c0457q3.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L6 = c0457q3.l();
                    S0.p pVarC7 = S0.a.c(c0457q3, pVarC6);
                    c0457q3.b0();
                    if (c0457q3.S) {
                        c0457q3.k(a12);
                    } else {
                        c0457q3.l0();
                    }
                    C0427b.r(c0457q3, c2286h7, rVarA2);
                    C0427b.r(c0457q3, c2286h8, interfaceC0446k0L6);
                    if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode6))) {
                        AbstractC0978a.r(iHashCode6, c0457q3, iHashCode6, c2286h9);
                    }
                    C0427b.r(c0457q3, c2286h10, pVarC7);
                    k0.b(p370ze.l.u0(nVar.f36042e, "\n", null, null, null, 62), null, p243qb.a.f43712X, p322w7.c.E(14), null, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q3, 3072, 6, 130034);
                    c0457q3.p(true);
                    AbstractC1993c.b(c0457q3, androidx.compose.foundation.layout.d.d(mVar2, 34));
                    long j13 = p243qb.a.f43717a;
                    S0.p pVarC8 = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(mVar2, f14, 0.0f, 2), 1.0f);
                    long j14 = p243qb.a.f43723d;
                    boolean zF2 = c0457q3.f(aVar);
                    Object objM6 = c0457q3.M();
                    if (zF2 || objM6 == w4) {
                        objM6 = new Y(15, aVar);
                        c0457q3.i0(objM6);
                    }
                    O4.c.G("立即更新", j13, j12, j14, pVarC8, (Ne.a) objM6, c0457q3, 24960);
                    AbstractC1993c.b(c0457q3, androidx.compose.foundation.layout.d.d(mVar2, f14));
                    String str2 = nVar.f36045h == p086fd.g.f36028b ? "关闭应用" : "暂不更新";
                    long j15 = p243qb.a.f43729g;
                    S0.p pVarC9 = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(mVar2, f14, 0.0f, 2), 1.0f);
                    long j16 = p243qb.a.f43739m;
                    boolean zF3 = c0457q3.f(aVar2);
                    Object objM7 = c0457q3.M();
                    if (zF3 || objM7 == w4) {
                        objM7 = new Y(16, aVar2);
                        c0457q3.i0(objM7);
                    }
                    O4.c.G(str2, j15, j13, j16, pVarC9, (Ne.a) objM7, c0457q3, 24576);
                    c0457q3.p(true);
                    O4.c.J(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.b.f18303a.a(mVar2, S0.c.f12576b), 79), c0457q3, 0);
                    c0457q3.p(true);
                } else {
                    c0457q3.S();
                }
                break;
            case 3:
                C2265f c2265f = (C2265f) obj6;
                Map map = (Map) obj5;
                Ne.d dVar = (Ne.d) obj4;
                androidx.compose.foundation.layout.c cVar4 = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q4 = (C0457q) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                Oe.k.e(cVar4, "$this$BoxWithConstraints");
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= c0457q4.f(cVar4) ? 4 : 2;
                }
                if (c0457q4.P(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    p117i0.r rVarA3 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q4, 0);
                    int iHashCode7 = Long.hashCode(c0457q4.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L7 = c0457q4.l();
                    S0.m mVar3 = S0.m.f12599b;
                    S0.p pVarC10 = S0.a.c(c0457q4, mVar3);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a13 = C2287i.f43391b;
                    c0457q4.b0();
                    if (c0457q4.S) {
                        c0457q4.k(a13);
                    } else {
                        c0457q4.l0();
                    }
                    C0427b.r(c0457q4, C2287i.f43394e, rVarA3);
                    C0427b.r(c0457q4, C2287i.f43393d, interfaceC0446k0L7);
                    C2286h c2286h11 = C2287i.f43395f;
                    if (c0457q4.S || !Oe.k.a(c0457q4.M(), Integer.valueOf(iHashCode7))) {
                        AbstractC0978a.r(iHashCode7, c0457q4, iHashCode7, c2286h11);
                    }
                    C0427b.r(c0457q4, C2287i.f43392c, pVarC10);
                    float fC2 = cVar4.c();
                    p357ye.k kVarU = D5.a.u(cVar4.b(), c2265f);
                    float f15 = ((N1.f) kVarU.f48732a).f9452a;
                    float f16 = ((N1.f) kVarU.f48733b).f9452a;
                    c0457q4.Y(1590768656);
                    Iterator it = c2265f.f42852a.iterator();
                    while (it.hasNext()) {
                        p215od.s sVar = (p215od.s) it.next();
                        S0.m mVar4 = mVar3;
                        S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(mVar4, 0.0f, f15 * sVar.f42903b, 0.0f, 0.0f, 13), sVar.f42904c * f16);
                        p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.f37328a, S0.c.j, c0457q4, 0);
                        float f17 = f16;
                        int iHashCode8 = Long.hashCode(c0457q4.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L8 = c0457q4.l();
                        S0.p pVarC11 = S0.a.c(c0457q4, pVarD);
                        InterfaceC2288j.f43396K0.getClass();
                        float f18 = f15;
                        p236q1.A a14 = C2287i.f43391b;
                        c0457q4.b0();
                        Iterator it2 = it;
                        if (c0457q4.S) {
                            c0457q4.k(a14);
                        } else {
                            c0457q4.l0();
                        }
                        C0427b.r(c0457q4, C2287i.f43394e, qA2);
                        C0427b.r(c0457q4, C2287i.f43393d, interfaceC0446k0L8);
                        C2286h c2286h12 = C2287i.f43395f;
                        if (c0457q4.S || !Oe.k.a(c0457q4.M(), Integer.valueOf(iHashCode8))) {
                            AbstractC0978a.r(iHashCode8, c0457q4, iHashCode8, c2286h12);
                        }
                        C0427b.r(c0457q4, C2287i.f43392c, pVarC11);
                        p357ye.k kVarT = D5.a.t(fC2, sVar, c2265f.f42853b);
                        float f19 = ((N1.f) kVarT.f48732a).f9452a;
                        float f20 = ((N1.f) kVarT.f48733b).f9452a;
                        c0457q4.Y(1731389789);
                        for (p215od.i iVar : sVar.f42902a) {
                            float f21 = iVar.f42858d;
                            int i15 = iVar.f42855a;
                            float f22 = f21 * f19;
                            float f23 = iVar.f42859e * f19;
                            float f24 = iVar.f42860f * f20;
                            String str3 = (String) r4.get(Integer.valueOf(i15));
                            if (str3 == null) {
                                str3 = iVar.f42856b;
                            }
                            String str4 = str3;
                            Integer num = (Integer) map.get(Integer.valueOf(i15));
                            boolean zF4 = c0457q4.f(dVar) | c0457q4.f(iVar);
                            Object objM8 = c0457q4.M();
                            if (zF4 || objM8 == w4) {
                                objM8 = new S9.e(dVar, iVar, 1);
                                c0457q4.i0(objM8);
                            }
                            D5.a.b(f22, f23, f24, str4, num, false, (Ne.a) objM8, c0457q4, 0, 32);
                        }
                        c0457q4.p(false);
                        c0457q4.p(true);
                        it = it2;
                        f16 = f17;
                        mVar3 = mVar4;
                        f15 = f18;
                    }
                    c0457q4.p(false);
                    c0457q4.p(true);
                } else {
                    c0457q4.S();
                }
                break;
            case 4:
                List list = (List) obj6;
                List list2 = (List) r4;
                A3 a15 = (A3) obj4;
                S0 s14 = (S0) obj5;
                C0457q c0457q5 = (C0457q) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                Oe.k.e((p146k0.c) obj, "$this$item");
                if (c0457q5.P(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    S0.p pVarP3 = androidx.compose.foundation.layout.a.p(S0.m.f12599b, 0.0f, !list.isEmpty() ? 16 : 0, 0.0f, 0.0f, 13);
                    int size = list2.size();
                    boolean zBooleanValue = ((Boolean) s14.getValue()).booleanValue();
                    boolean zH3 = c0457q5.h(a15);
                    Object objM9 = c0457q5.M();
                    if (zH3 || objM9 == w4) {
                        objM9 = new C1810u3(a15, i11);
                        c0457q5.i0(objM9);
                    }
                    F0.Y(pVarP3, "离线设备", size, zBooleanValue, (Ne.a) objM9, c0457q5, 0, 0);
                } else {
                    c0457q5.S();
                }
                break;
            case 5:
                InterfaceC0428b0 interfaceC0428b2 = (InterfaceC0428b0) r4;
                C1839y4 c1839y4 = (C1839y4) obj6;
                C0782h c0782h = (C0782h) obj4;
                S0 s15 = (S0) obj5;
                C0457q c0457q6 = (C0457q) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                Oe.k.e((p161l0.i) obj, "$this$item");
                if (c0457q6.P(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    float f25 = AbstractC2478p2.f45611a;
                    S0.p pVarP4 = androidx.compose.foundation.layout.a.p(androidx.compose.ui.layout.a.b(mVar, new Ud.C(interfaceC0428b2, i11)), 0.0f, 10, 0.0f, 0.0f, 13);
                    boolean zBooleanValue2 = ((Boolean) s15.getValue()).booleanValue();
                    boolean zH4 = c0457q6.h(c1839y4) | c0457q6.h(c0782h);
                    Object objM10 = c0457q6.M();
                    if (zH4 || objM10 == w4) {
                        objM10 = new C2430d2(c1839y4, c0782h, i11);
                        c0457q6.i0(objM10);
                    }
                    AbstractC2478p2.i(0, c0457q6, (Ne.a) objM10, pVarP4, zBooleanValue2);
                } else {
                    c0457q6.S();
                }
                break;
            default:
                final Ne.d dVar2 = (Ne.d) obj6;
                final Ne.d dVar3 = (Ne.d) r4;
                final cd.y yVar3 = (cd.y) obj5;
                final Ne.d dVar4 = (Ne.d) obj4;
                C0457q c0457q7 = (C0457q) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                Oe.k.e((C2008s) obj, "$this$PopupMenu");
                if (c0457q7.P(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    p049d1.a aVarA = p197na.d.a(p179m5.c.w(), c0457q7);
                    long j17 = p243qb.a.f43680F0;
                    boolean zF5 = c0457q7.f(dVar2) | c0457q7.f(dVar3) | c0457q7.h(yVar3);
                    Object objM11 = c0457q7.M();
                    if (zF5 || objM11 == w4) {
                        objM11 = new Ne.a() { // from class: s9.J2
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i12) {
                                    case 0:
                                        dVar2.e(null);
                                        dVar3.e(yVar3);
                                        break;
                                    default:
                                        dVar2.e(null);
                                        dVar3.e(new t(yVar3.f22576a));
                                        break;
                                }
                                return A.f48718a;
                            }
                        };
                        c0457q7.i0(objM11);
                    }
                    D2.l("重命名", j17, aVarA, (Ne.a) objM11, c0457q7, 0);
                    AbstractC0874z.q(null, 0.0f, 0L, c0457q7, 0, 7);
                    p049d1.a aVarA2 = p197na.d.a(new bg.b("drawable:ic_terminal_session_kill", E.e.L(new bg.c("composeRes/app/drawable/ic_terminal_session_kill.webp", E.e.L(bg.a.f21888a)))), c0457q7);
                    long j18 = p243qb.a.f43734i0;
                    boolean zF6 = c0457q7.f(dVar2) | c0457q7.f(dVar4) | c0457q7.h(yVar3);
                    Object objM12 = c0457q7.M();
                    if (zF6 || objM12 == w4) {
                        objM12 = new Ne.a() { // from class: s9.J2
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i13) {
                                    case 0:
                                        dVar2.e(null);
                                        dVar4.e(yVar3);
                                        break;
                                    default:
                                        dVar2.e(null);
                                        dVar4.e(new t(yVar3.f22576a));
                                        break;
                                }
                                return A.f48718a;
                            }
                        };
                        c0457q7.i0(objM12);
                    }
                    D2.l("终止会话", j18, aVarA2, (Ne.a) objM12, c0457q7, 0);
                } else {
                    c0457q7.S();
                }
                break;
        }
        return a10;
    }

    public /* synthetic */ C0580z(InterfaceC0428b0 interfaceC0428b0, C1839y4 c1839y4, C0782h c0782h, S0 s1) {
        this.f8505a = 5;
        this.f8509e = interfaceC0428b0;
        this.f8508d = c1839y4;
        this.f8507c = c0782h;
        this.f8506b = s1;
    }

    public /* synthetic */ C0580z(S0 s1, Ne.a aVar, p086fd.n nVar, Ne.a aVar2) {
        this.f8505a = 2;
        this.f8506b = s1;
        this.f8508d = aVar;
        this.f8509e = nVar;
        this.f8507c = aVar2;
    }

    public /* synthetic */ C0580z(Object obj, Object obj2, Object obj3, Object obj4, int i10) {
        this.f8505a = i10;
        this.f8508d = obj;
        this.f8509e = obj2;
        this.f8506b = obj3;
        this.f8507c = obj4;
    }

    public /* synthetic */ C0580z(List list, List list2, A3 a10, S0 s1) {
        this.f8505a = 4;
        this.f8508d = list;
        this.f8509e = list2;
        this.f8507c = a10;
        this.f8506b = s1;
    }
}
