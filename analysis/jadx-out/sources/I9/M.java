package I9;

import A0.AbstractC0055b;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.H0;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.W;
import N9.AbstractC0605a0;
import N9.AbstractC0606b;
import N9.AbstractC0608c;
import N9.AbstractC0619h0;
import N9.AbstractC0623j0;
import N9.AbstractC0629m0;
import N9.AbstractC0630n;
import N9.AbstractC0648w0;
import N9.O0;
import N9.V0;
import Ud.AbstractC0874z;
import Ud.X0;
import Z.AbstractC0978a;
import Z.C0990m;
import com.netease.push.utils.PushConstantsImpl;
import java.util.List;
import p098g9.A0;
import p098g9.B0;
import p098g9.C1939b0;
import p098g9.EnumC1938b;
import p098g9.j0;
import p098g9.k0;
import p098g9.l0;
import p098g9.m0;
import p098g9.n0;
import p098g9.o0;
import p098g9.p0;
import p098g9.q0;
import p098g9.r0;
import p098g9.s0;
import p098g9.t0;
import p098g9.u0;
import p098g9.v0;
import p098g9.w0;
import p098g9.y0;
import p098g9.z0;
import p117i0.AbstractC1993c;
import p117i0.AbstractC2003m;
import p204o1.P;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f7679a = 60;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f7680b = 72;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f7681c = 64;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f7682d = PushConstantsImpl.JAR_VER_CODE;

    public static final void a(C1939b0 c1939b0, C0457q c0457q, int i10) {
        C1939b0 c1939b1;
        Object bVar;
        c0457q.Z(2120811172);
        int i11 = (c0457q.h(c1939b0) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            Object objC = Z4.a.C(c0457q);
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(c1939b0.f36445X, c0457q);
            p098g9.M m4 = (p098g9.M) interfaceC0428b0B.getValue();
            boolean zF = c0457q.f(interfaceC0428b0B) | c0457q.h(objC) | c0457q.h(c1939b0);
            Object objM = c0457q.M();
            if (zF || objM == C0449m.f5495a) {
                c1939b1 = c1939b0;
                bVar = new Dd.b(objC, interfaceC0428b0B, c1939b1, (Ce.d) null, 3);
                c0457q.i0(bVar);
            } else {
                bVar = objM;
                c1939b1 = c1939b0;
            }
            C0427b.g(c0457q, (Ne.f) bVar, m4);
        } else {
            c1939b1 = c1939b0;
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new A9.a(c1939b1, i10, 20);
        }
    }

    public static final void b(final p098g9.J j, final boolean z, C0457q c0457q, int i10) {
        S0.p pVar;
        InterfaceC0428b0 interfaceC0428b0;
        c0457q.Z(-92685223);
        int i11 = i10 | (c0457q.h(j) ? 4 : 2) | (c0457q.g(z) ? 32 : 16);
        int i12 = 1;
        int i13 = 0;
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            final j0 j0VarB = j.B();
            final InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(j0VarB.f36571n, c0457q);
            final boolean z2 = ((Boolean) androidx.compose.runtime.d.b(j.u().f36261f, c0457q).getValue()).booleanValue() && !((Boolean) androidx.compose.runtime.d.b(j.u().j, c0457q).getValue()).booleanValue();
            final InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(j0VarB.f36574q, c0457q);
            InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(j0VarB.f36576s, c0457q);
            final S0 s0I = AbstractC0874z.I(c0457q);
            final InterfaceC0428b0 interfaceC0428b0B4 = androidx.compose.runtime.d.b(j.y().f36428R, c0457q);
            final InterfaceC0428b0 interfaceC0428b0B5 = androidx.compose.runtime.d.b(j.y().f36417N, c0457q);
            final InterfaceC0428b0 interfaceC0428b0B6 = androidx.compose.runtime.d.b(j.y().f36411L, c0457q);
            final InterfaceC0428b0 interfaceC0428b0B7 = androidx.compose.runtime.d.b(j.A().j, c0457q);
            float f10 = z ? f7681c : f7680b;
            float f11 = O0.f9776a;
            final float f12 = ((N1.f) p277t5.a.s(new N1.f(X0.b(c0457q).f13673c - 18), new N1.f(0))).f9452a + f10;
            boolean zH = c0457q.h(j0VarB) | c0457q.c(f12);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (zH || objM == obj) {
                objM = new C(j0VarB, f12, i13);
                c0457q.i0(objM);
            }
            C0427b.j((Ne.a) objM, c0457q);
            Object objM2 = c0457q.M();
            if (objM2 == obj) {
                objM2 = androidx.compose.runtime.d.g(0);
                c0457q.i0(objM2);
            }
            final H0 h5 = (H0) objM2;
            boolean zF = c0457q.f(interfaceC0428b0B3);
            Object objM3 = c0457q.M();
            if (zF || objM3 == obj) {
                objM3 = new G(interfaceC0428b0B3, h5, 0);
                c0457q.i0(objM3);
            }
            C0427b.j((Ne.a) objM3, c0457q);
            final P0.d dVarF = P0.l.f(c0457q);
            Object objM4 = c0457q.M();
            if (objM4 == obj) {
                objM4 = androidx.compose.runtime.d.j(new Y0.b(0L));
                c0457q.i0(objM4);
            }
            final InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) objM4;
            S0.p pVarE = S0.m.f12599b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(pVarE, 1.0f);
            if (z2 || ((B0) interfaceC0428b0B2.getValue()) == null) {
                pVar = pVarB;
                interfaceC0428b0 = interfaceC0428b0B3;
                c0457q.Y(480215545);
                c0457q.p(false);
            } else {
                c0457q.Y(480059150);
                boolean zH2 = c0457q.h(j0VarB);
                Object objM5 = c0457q.M();
                if (zH2 || objM5 == obj) {
                    objM5 = new E(j0VarB, i12);
                    c0457q.i0(objM5);
                }
                pVar = pVarB;
                interfaceC0428b0 = interfaceC0428b0B3;
                pVarE = AbstractC0874z.E(pVarE, false, null, (Ne.a) objM5, c0457q, 6, 3);
                c0457q.p(false);
            }
            S0.p pVarF = pVar.f(pVarE);
            final InterfaceC0428b0 interfaceC0428b2 = interfaceC0428b0;
            AbstractC1993c.a(pVarF, null, false, N0.k.d(-1756276689, new Ne.g() { // from class: I9.H
                /* JADX WARN: Code duplicated, block: B:63:0x017a  */
                /* JADX WARN: Code duplicated, block: B:64:0x0186  */
                /* JADX WARN: Code duplicated, block: B:72:0x01af  */
                /* JADX WARN: Code duplicated, block: B:76:0x01bc  */
                /* JADX WARN: Code duplicated, block: B:82:0x01d8  */
                /* JADX WARN: Code duplicated, block: B:87:0x021d  */
                /* JADX WARN: Code duplicated, block: B:93:0x022d  */
                @Override // Ne.g
                public final Object a(Object obj2, Object obj3, Object obj4) {
                    final boolean z10;
                    j0 j0Var;
                    final float f13;
                    final p098g9.J j10;
                    S0 s1;
                    W w4;
                    W w10;
                    Object objM6;
                    InterfaceC0428b0 interfaceC0428b3;
                    boolean z11;
                    boolean zH3;
                    Object objM7;
                    boolean zH4;
                    Object objM8;
                    C0457q c0457q2;
                    j0 j0Var2;
                    boolean z12;
                    boolean zH5;
                    Object objM9;
                    int i14;
                    p129ic.f fVarD;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj2;
                    C0457q c0457q3 = (C0457q) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    Oe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0457q3.f(cVar) ? 4 : 2;
                    }
                    if (c0457q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        final float fB = cVar.b();
                        boolean z13 = z2;
                        boolean z14 = z;
                        float f14 = f12;
                        final j0 j0Var3 = j0VarB;
                        p098g9.J j11 = j;
                        final S0 s10 = s0I;
                        W w11 = C0449m.f5495a;
                        if (z13) {
                            z10 = z14;
                            j0Var = j0Var3;
                            f13 = f14;
                            j10 = j11;
                            s1 = s10;
                            w4 = w11;
                            c0457q3.Y(46161075);
                        } else {
                            c0457q3.Y(52977944);
                            B0 b4 = (B0) interfaceC0428b0B2.getValue();
                            S0.p pVarB2 = androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f);
                            S0 s11 = interfaceC0428b2;
                            boolean zF2 = c0457q3.f(s11);
                            Object objM10 = c0457q3.M();
                            if (zF2 || objM10 == w11) {
                                objM10 = new J(0, s11, h5);
                                c0457q3.i0(objM10);
                            }
                            final P0.c cVar2 = dVarF;
                            z10 = z14;
                            f13 = f14;
                            j10 = j11;
                            w4 = w11;
                            j0Var = j0Var3;
                            s1 = s10;
                            androidx.compose.animation.a.b(b4, pVarB2, (Ne.d) objM10, null, "ToolbarSubPage", null, N0.k.d(1429617175, new Ne.h() { // from class: I9.K
                                @Override // Ne.h
                                public final Object h(Object obj5, Object obj6, Object obj7, Object obj8) {
                                    final B0 b10 = (B0) obj6;
                                    C0457q c0457q4 = (C0457q) obj7;
                                    int iIntValue2 = ((Integer) obj8).intValue();
                                    Oe.k.e((C0990m) obj5, "$this$AnimatedContent");
                                    S0.p pVarB3 = androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f);
                                    P pD = AbstractC2003m.d(S0.c.f12575a, false);
                                    int iHashCode = Long.hashCode(c0457q4.f5537T);
                                    InterfaceC0446k0 interfaceC0446k0L = c0457q4.l();
                                    S0.p pVarC = S0.a.c(c0457q4, pVarB3);
                                    InterfaceC2288j.f43396K0.getClass();
                                    p236q1.A a10 = C2287i.f43391b;
                                    c0457q4.b0();
                                    if (c0457q4.S) {
                                        c0457q4.k(a10);
                                    } else {
                                        c0457q4.l0();
                                    }
                                    C0427b.r(c0457q4, C2287i.f43394e, pD);
                                    C0427b.r(c0457q4, C2287i.f43393d, interfaceC0446k0L);
                                    C2286h c2286h = C2287i.f43395f;
                                    if (c0457q4.S || !Oe.k.a(c0457q4.M(), Integer.valueOf(iHashCode))) {
                                        AbstractC0978a.r(iHashCode, c0457q4, iHashCode, c2286h);
                                    }
                                    C0427b.r(c0457q4, C2287i.f43392c, pVarC);
                                    if (b10 != null) {
                                        c0457q4.Y(-216677918);
                                        j0 j0Var4 = j0Var3;
                                        boolean zH6 = c0457q4.h(j0Var4);
                                        P0.c cVar3 = cVar2;
                                        boolean zH7 = ((((iIntValue2 & 112) ^ 48) > 32 && c0457q4.f(b10)) || (iIntValue2 & 48) == 32) | zH6 | c0457q4.h(cVar3);
                                        Object objM11 = c0457q4.M();
                                        if (zH7 || objM11 == C0449m.f5495a) {
                                            objM11 = new C0.D(j0Var4, cVar3, b10, 8);
                                            c0457q4.i0(objM11);
                                        }
                                        C0427b.c(b10, (Ne.d) objM11, c0457q4);
                                        String strA = b10.a();
                                        final float f15 = f13;
                                        final boolean z15 = z10;
                                        final float f16 = fB;
                                        final p098g9.J j12 = j10;
                                        final S0 s12 = s10;
                                        cVar3.a(strA, N0.k.d(2074557623, new Ne.f() { // from class: I9.F
                                            @Override // Ne.f
                                            public final Object invoke(Object obj9, Object obj10) {
                                                S0.p pVarD;
                                                C0457q c0457q5 = (C0457q) obj9;
                                                int iIntValue3 = ((Integer) obj10).intValue();
                                                if (c0457q5.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                    boolean zBooleanValue = ((Boolean) s12.getValue()).booleanValue();
                                                    S0.m mVar = S0.m.f12599b;
                                                    androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18303a;
                                                    boolean z16 = z15;
                                                    if (zBooleanValue) {
                                                        pVarD = androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.p(bVar.a(mVar, S0.c.f12580f), 0.0f, 0.0f, f15, 0.0f, 11), z16 ? M.f7682d : 274).f(androidx.compose.foundation.layout.d.f18307b);
                                                    } else {
                                                        pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(bVar.a(mVar, S0.c.f12582h), 0.0f, 0.0f, 0.0f, M.f7679a, 7), 1.0f), ((N1.f) p277t5.a.s(new N1.f(f16 * 0.36f), new N1.f(0))).f9452a);
                                                    }
                                                    S0.p pVar2 = pVarD;
                                                    l0 l0Var = l0.f36583a;
                                                    B0 b11 = b10;
                                                    boolean zA = Oe.k.a(b11, l0Var);
                                                    p098g9.J j13 = j12;
                                                    if (zA) {
                                                        c0457q5.Y(785087437);
                                                        AbstractC0630n.c(j13, pVar2, z16, c0457q5, 0);
                                                        c0457q5.p(false);
                                                    } else if (Oe.k.a(b11, s0.f36620a)) {
                                                        c0457q5.Y(785091212);
                                                        AbstractC0608c.k(j13, pVar2, z16, c0457q5, 0);
                                                        c0457q5.p(false);
                                                    } else if (Oe.k.a(b11, k0.f36579a)) {
                                                        c0457q5.Y(785095048);
                                                        AbstractC0606b.a(j13, pVar2, c0457q5, 0);
                                                        c0457q5.p(false);
                                                    } else if (Oe.k.a(b11, u0.f36627a)) {
                                                        c0457q5.Y(785098701);
                                                        AbstractC0623j0.c(j13, pVar2, z16, c0457q5, 0);
                                                        c0457q5.p(false);
                                                    } else if (Oe.k.a(b11, A0.f36278a)) {
                                                        c0457q5.Y(785102608);
                                                        AbstractC0608c.u(j13, pVar2, z16, c0457q5, 0);
                                                        c0457q5.p(false);
                                                    } else if (b11 instanceof y0) {
                                                        c0457q5.Y(785106439);
                                                        N9.A0.b(j13, (y0) b11, pVar2, c0457q5, 0);
                                                        c0457q5.p(false);
                                                    } else if (Oe.k.a(b11, p0.f36603a)) {
                                                        c0457q5.Y(785110259);
                                                        N9.K.b(j13, pVar2, z16, c0457q5, 0);
                                                        c0457q5.p(false);
                                                    } else if (Oe.k.a(b11, n0.f36595a)) {
                                                        c0457q5.Y(785114319);
                                                        N9.G.b(j13, pVar2, z16, c0457q5, 0);
                                                        c0457q5.p(false);
                                                    } else if (b11 instanceof w0) {
                                                        c0457q5.Y(785118324);
                                                        AbstractC0648w0.h(j13, (w0) b11, pVar2, z16, c0457q5, 0);
                                                        c0457q5.p(false);
                                                    } else if (Oe.k.a(b11, o0.f36602a)) {
                                                        c0457q5.Y(785122382);
                                                        N9.J.c(j13, pVar2, z16, c0457q5, 0);
                                                        c0457q5.p(false);
                                                    } else if (Oe.k.a(b11, q0.f36606a)) {
                                                        c0457q5.Y(785126254);
                                                        N9.W.e(j13, pVar2, z16, c0457q5, 0);
                                                        c0457q5.p(false);
                                                    } else if (Oe.k.a(b11, r0.f36615a)) {
                                                        c0457q5.Y(785130159);
                                                        AbstractC0605a0.d(j13, pVar2, z16, c0457q5, 0);
                                                        c0457q5.p(false);
                                                    } else if (Oe.k.a(b11, t0.f36624a)) {
                                                        c0457q5.Y(785133996);
                                                        AbstractC0619h0.d(j13, pVar2, z16, c0457q5, 0);
                                                        c0457q5.p(false);
                                                    } else if (Oe.k.a(b11, v0.f36631a)) {
                                                        c0457q5.Y(785137773);
                                                        AbstractC0629m0.a(j13, pVar2, z16, c0457q5, 0);
                                                        c0457q5.p(false);
                                                    } else if (Oe.k.a(b11, m0.f36586a)) {
                                                        c0457q5.Y(785141449);
                                                        AbstractC0608c.e(j13, pVar2, z16, c0457q5, 0);
                                                        c0457q5.p(false);
                                                    } else {
                                                        if (!Oe.k.a(b11, z0.f36659a)) {
                                                            throw AbstractC0055b.f(785086856, c0457q5, false);
                                                        }
                                                        c0457q5.Y(785145199);
                                                        V0.a(j13, pVar2, z16, c0457q5, 0);
                                                        c0457q5.p(false);
                                                    }
                                                } else {
                                                    c0457q5.S();
                                                }
                                                return p357ye.A.f48718a;
                                            }
                                        }, c0457q4), c0457q4, 48);
                                    } else {
                                        c0457q4.Y(-223875963);
                                    }
                                    c0457q4.p(false);
                                    c0457q4.p(true);
                                    return p357ye.A.f48718a;
                                }
                            }, c0457q3), c0457q3, 1597488, 40);
                            c0457q3 = c0457q3;
                        }
                        c0457q3.p(false);
                        S0 s12 = interfaceC0428b0B;
                        boolean z15 = ((Boolean) s12.getValue()).booleanValue() && !z13;
                        p357ye.p pVar2 = p010aa.b.f17322a;
                        p129ic.f fVarD2 = j0Var.f36566g.D();
                        boolean z16 = fVarD2 != null && p179m5.a.H(fVarD2, p129ic.a.f37669d);
                        S0 s13 = interfaceC0428b0B4;
                        boolean zBooleanValue = ((Boolean) s13.getValue()).booleanValue();
                        boolean z17 = ((Boolean) s13.getValue()).booleanValue() && (((fVarD = j10.y().D()) != null && fVarD.a()) || p179m5.a.c0(fVarD, p129ic.a.f37664Y, p129ic.a.f37665Z)) && !j10.y().f36511x;
                        S0 s14 = interfaceC0428b0B5;
                        boolean z18 = ((EnumC1938b) s14.getValue()) == EnumC1938b.MODE_ADR && !j10.y().f36511x;
                        boolean zBooleanValue2 = ((Boolean) interfaceC0428b0B6.getValue()).booleanValue();
                        boolean zH6 = c0457q3.h(j0Var) | c0457q3.f(s1);
                        Object objM11 = c0457q3.M();
                        if (zH6) {
                            w10 = w4;
                        } else {
                            w10 = w4;
                            if (objM11 == w10) {
                            }
                            Ne.d dVar = (Ne.d) objM11;
                            objM6 = c0457q3.M();
                            interfaceC0428b3 = interfaceC0428b1;
                            if (objM6 == w10) {
                                objM6 = new F9.e(interfaceC0428b3, 7);
                                c0457q3.i0(objM6);
                            }
                            Ne.d dVar2 = (Ne.d) objM6;
                            if (((List) interfaceC0428b0B7.getValue()).size() > 1 || !(((EnumC1938b) s14.getValue()) == EnumC1938b.MODE_INIT || ((EnumC1938b) s14.getValue()) == EnumC1938b.MODE_VK)) {
                                z11 = false;
                            } else {
                                z11 = true;
                            }
                            zH3 = c0457q3.h(j0Var);
                            objM7 = c0457q3.M();
                            if (zH3 || objM7 == w10) {
                                objM7 = new E(j0Var, 2);
                                c0457q3.i0(objM7);
                            }
                            Ne.a aVar = (Ne.a) objM7;
                            zH4 = c0457q3.h(j0Var);
                            boolean z19 = z11;
                            objM8 = c0457q3.M();
                            if (zH4 || objM8 == w10) {
                                objM8 = new D(0, j0Var);
                                c0457q3.i0(objM8);
                            }
                            Ne.d dVar3 = (Ne.d) objM8;
                            W w12 = w10;
                            c0457q2 = c0457q3;
                            boolean z20 = z10;
                            j0Var2 = j0Var;
                            O0.b(z20, z15, f13, z16, zBooleanValue, z17, z18, zBooleanValue2, dVar, dVar2, z19, aVar, dVar3, null, c0457q2, 805306368);
                            long j12 = ((Y0.b) interfaceC0428b3.getValue()).f15891a;
                            if (!((Boolean) s12.getValue()).booleanValue() || z13) {
                                z12 = false;
                            } else {
                                z12 = true;
                            }
                            zH5 = c0457q2.h(j0Var2);
                            objM9 = c0457q2.M();
                            if (!zH5 || objM9 == w12) {
                                i14 = 0;
                                objM9 = new E(j0Var2, 0);
                                c0457q2.i0(objM9);
                            } else {
                                i14 = 0;
                            }
                            N9.P.a(z20, j12, z12, (Ne.a) objM9, null, c0457q2, 0);
                            M.a(j10.y(), c0457q2, i14);
                        }
                        objM11 = new J(j0Var, s1);
                        c0457q3.i0(objM11);
                        Ne.d dVar4 = (Ne.d) objM11;
                        objM6 = c0457q3.M();
                        interfaceC0428b3 = interfaceC0428b1;
                        if (objM6 == w10) {
                            objM6 = new F9.e(interfaceC0428b3, 7);
                            c0457q3.i0(objM6);
                        }
                        Ne.d dVar5 = (Ne.d) objM6;
                        if (((List) interfaceC0428b0B7.getValue()).size() > 1) {
                            z11 = false;
                        } else {
                            z11 = false;
                        }
                        zH3 = c0457q3.h(j0Var);
                        objM7 = c0457q3.M();
                        if (zH3) {
                            objM7 = new E(j0Var, 2);
                            c0457q3.i0(objM7);
                        } else {
                            objM7 = new E(j0Var, 2);
                            c0457q3.i0(objM7);
                        }
                        Ne.a aVar2 = (Ne.a) objM7;
                        zH4 = c0457q3.h(j0Var);
                        boolean z110 = z11;
                        objM8 = c0457q3.M();
                        if (zH4) {
                            objM8 = new D(0, j0Var);
                            c0457q3.i0(objM8);
                        } else {
                            objM8 = new D(0, j0Var);
                            c0457q3.i0(objM8);
                        }
                        Ne.d dVar6 = (Ne.d) objM8;
                        W w13 = w10;
                        c0457q2 = c0457q3;
                        boolean z21 = z10;
                        j0Var2 = j0Var;
                        O0.b(z21, z15, f13, z16, zBooleanValue, z17, z18, zBooleanValue2, dVar4, dVar5, z110, aVar2, dVar6, null, c0457q2, 805306368);
                        long j13 = ((Y0.b) interfaceC0428b3.getValue()).f15891a;
                        if (((Boolean) s12.getValue()).booleanValue()) {
                            z12 = false;
                        } else {
                            z12 = false;
                        }
                        zH5 = c0457q2.h(j0Var2);
                        objM9 = c0457q2.M();
                        if (zH5) {
                            i14 = 0;
                            objM9 = new E(j0Var2, 0);
                            c0457q2.i0(objM9);
                        } else {
                            i14 = 0;
                            objM9 = new E(j0Var2, 0);
                            c0457q2.i0(objM9);
                        }
                        N9.P.a(z21, j13, z12, (Ne.a) objM9, null, c0457q2, 0);
                        M.a(j10.y(), c0457q2, i14);
                    } else {
                        c0457q3.S();
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q), c0457q, 3072, 6);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new I(j, i10, 0, z);
        }
    }
}
