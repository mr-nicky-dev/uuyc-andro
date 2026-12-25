package K9;

import A0.AbstractC0055b;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.H0;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import G8.C0540j;
import J9.M;
import P9.AbstractC0663b;
import P9.AbstractC0665c;
import P9.AbstractC0674g0;
import P9.AbstractC0678i0;
import P9.AbstractC0684l0;
import P9.AbstractC0687n;
import P9.AbstractC0703v0;
import P9.J;
import P9.M0;
import P9.O;
import P9.T0;
import P9.V;
import P9.Z;
import Wd.AbstractC0907z;
import Wd.X0;
import Z.AbstractC0945a;
import Z.C0957m;
import com.netease.push.utils.PushConstantsImpl;
import java.util.List;
import p113h9.EnumC1970b;
import p113h9.K;
import p113h9.Y;
import p113h9.g0;
import p113h9.h0;
import p113h9.i0;
import p113h9.j0;
import p113h9.k0;
import p113h9.l0;
import p113h9.m0;
import p113h9.n0;
import p113h9.o0;
import p113h9.p0;
import p113h9.q0;
import p113h9.r0;
import p113h9.s0;
import p113h9.t0;
import p113h9.v0;
import p113h9.w0;
import p113h9.x0;
import p113h9.y0;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2006m;
import p204o1.P;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f8786a = 60;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f8787b = 72;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f8788c = 64;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f8789d = PushConstantsImpl.JAR_VER_CODE;

    public static final void a(Y y6, C0495q c0495q, int i7) {
        Y y10;
        Object aVar;
        c0495q.Z(2120811172);
        int i10 = (c0495q.h(y6) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            Object objD = M3.u.D(c0495q);
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(y6.f37193X, c0495q);
            K k = (K) interfaceC0466b0B.getValue();
            boolean zF = c0495q.f(interfaceC0466b0B) | c0495q.h(objD) | c0495q.h(y6);
            Object objM = c0495q.M();
            if (zF || objM == C0487m.f6177a) {
                y10 = y6;
                aVar = new Fd.a(objD, interfaceC0466b0B, y10, (Ee.e) null, 3);
                c0495q.i0(aVar);
            } else {
                aVar = objM;
                y10 = y6;
            }
            C0465b.g(c0495q, (Pe.f) aVar, k);
        } else {
            y10 = y6;
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new A9.b(y10, i7, 21);
        }
    }

    public static final void b(final p113h9.H h5, final boolean z, C0495q c0495q, int i7) {
        S0.p pVar;
        InterfaceC0466b0 interfaceC0466b0;
        c0495q.Z(-92685223);
        int i10 = i7 | (c0495q.h(h5) ? 4 : 2) | (c0495q.g(z) ? 32 : 16);
        int i11 = 1;
        int i12 = 0;
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            final g0 g0VarB = h5.B();
            final InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(g0VarB.f37329n, c0495q);
            final boolean z2 = ((Boolean) androidx.compose.runtime.d.b(h5.t().f37421f, c0495q).getValue()).booleanValue() && !((Boolean) androidx.compose.runtime.d.b(h5.t().j, c0495q).getValue()).booleanValue();
            final InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(g0VarB.f37332q, c0495q);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(g0VarB.f37334s, c0495q);
            final R0 r0I = AbstractC0907z.I(c0495q);
            final InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(h5.y().f37175R, c0495q);
            final InterfaceC0466b0 interfaceC0466b0B5 = androidx.compose.runtime.d.b(h5.y().f37164N, c0495q);
            final InterfaceC0466b0 interfaceC0466b0B6 = androidx.compose.runtime.d.b(h5.y().f37158L, c0495q);
            final InterfaceC0466b0 interfaceC0466b0B7 = androidx.compose.runtime.d.b(h5.A().j, c0495q);
            float f10 = z ? f8788c : f8787b;
            float f11 = M0.f11015a;
            final float f12 = ((N1.f) p321w7.c.k(new N1.f(X0.b(c0495q).f14554c - 18), new N1.f(0))).f9952a + f10;
            boolean zH = c0495q.h(g0VarB) | c0495q.c(f12);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zH || objM == obj) {
                objM = new B(g0VarB, f12, i12);
                c0495q.i0(objM);
            }
            C0465b.j((Pe.a) objM, c0495q);
            Object objM2 = c0495q.M();
            if (objM2 == obj) {
                objM2 = androidx.compose.runtime.d.g(0);
                c0495q.i0(objM2);
            }
            final H0 h7 = (H0) objM2;
            boolean zF = c0495q.f(interfaceC0466b0B3);
            Object objM3 = c0495q.M();
            if (zF || objM3 == obj) {
                objM3 = new E(interfaceC0466b0B3, h7, 0);
                c0495q.i0(objM3);
            }
            C0465b.j((Pe.a) objM3, c0495q);
            final P0.d dVarF = P0.k.f(c0495q);
            Object objM4 = c0495q.M();
            if (objM4 == obj) {
                objM4 = androidx.compose.runtime.d.j(new Y0.b(0L));
                c0495q.i0(objM4);
            }
            final InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM4;
            S0.p pVarE = S0.m.f12646b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(pVarE, 1.0f);
            if (z2 || ((y0) interfaceC0466b0B2.getValue()) == null) {
                pVar = pVarB;
                interfaceC0466b0 = interfaceC0466b0B3;
                c0495q.Y(480215545);
                c0495q.p(false);
            } else {
                c0495q.Y(480059150);
                boolean zH2 = c0495q.h(g0VarB);
                Object objM5 = c0495q.M();
                if (zH2 || objM5 == obj) {
                    objM5 = new C(g0VarB, i11);
                    c0495q.i0(objM5);
                }
                interfaceC0466b0 = interfaceC0466b0B3;
                pVar = pVarB;
                pVarE = AbstractC0907z.E(pVarE, false, null, (Pe.a) objM5, c0495q, 6, 3);
                c0495q.p(false);
            }
            S0.p pVarF = pVar.f(pVarE);
            final InterfaceC0466b0 interfaceC0466b2 = interfaceC0466b0;
            AbstractC1996c.a(pVarF, null, false, N0.k.d(-1756276689, new Pe.g() { // from class: K9.F
                /* JADX WARN: Code duplicated, block: B:63:0x017b  */
                /* JADX WARN: Code duplicated, block: B:64:0x0187  */
                /* JADX WARN: Code duplicated, block: B:72:0x01b0  */
                /* JADX WARN: Code duplicated, block: B:76:0x01bd  */
                /* JADX WARN: Code duplicated, block: B:80:0x01d6  */
                /* JADX WARN: Code duplicated, block: B:85:0x021c  */
                /* JADX WARN: Code duplicated, block: B:91:0x022c  */
                @Override // Pe.g
                public final Object c(Object obj2, Object obj3, Object obj4) {
                    final boolean z10;
                    g0 g0Var;
                    final float f13;
                    final p113h9.H h10;
                    R0 r4;
                    W w4;
                    W w10;
                    Object objM6;
                    InterfaceC0466b0 interfaceC0466b3;
                    boolean z11;
                    boolean zH3;
                    Object objM7;
                    boolean zH4;
                    Object objM8;
                    C0495q c0495q2;
                    g0 g0Var2;
                    boolean z12;
                    boolean zH5;
                    Object objM9;
                    int i13;
                    p155kc.f fVarD;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj2;
                    C0495q c0495q3 = (C0495q) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    Qe.k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0495q3.f(cVar) ? 4 : 2;
                    }
                    if (c0495q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        final float fB = cVar.b();
                        boolean z13 = z2;
                        boolean z14 = z;
                        float f14 = f12;
                        final g0 g0Var3 = g0VarB;
                        p113h9.H h11 = h5;
                        final R0 r5 = r0I;
                        W w11 = C0487m.f6177a;
                        if (z13) {
                            z10 = z14;
                            g0Var = g0Var3;
                            f13 = f14;
                            h10 = h11;
                            r4 = r5;
                            w4 = w11;
                            c0495q3.Y(46161075);
                        } else {
                            c0495q3.Y(52977944);
                            y0 y0Var = (y0) interfaceC0466b0B2.getValue();
                            S0.p pVarB2 = androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f);
                            R0 r10 = interfaceC0466b2;
                            boolean zF2 = c0495q3.f(r10);
                            Object objM10 = c0495q3.M();
                            if (zF2 || objM10 == w11) {
                                objM10 = new C0593h(1, r10, h7);
                                c0495q3.i0(objM10);
                            }
                            final P0.c cVar2 = dVarF;
                            z10 = z14;
                            f13 = f14;
                            h10 = h11;
                            w4 = w11;
                            g0Var = g0Var3;
                            r4 = r5;
                            androidx.compose.animation.a.b(y0Var, pVarB2, (Pe.d) objM10, null, "ToolbarSubPage", null, N0.k.d(1429617175, new Pe.h() { // from class: K9.G
                                @Override // Pe.h
                                public final Object h(Object obj5, Object obj6, Object obj7, Object obj8) {
                                    final y0 y0Var2 = (y0) obj6;
                                    C0495q c0495q4 = (C0495q) obj7;
                                    int iIntValue2 = ((Integer) obj8).intValue();
                                    Qe.k.e((C0957m) obj5, "$this$AnimatedContent");
                                    S0.p pVarB3 = androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f);
                                    P pD = AbstractC2006m.d(S0.c.f12622a, false);
                                    int iHashCode = Long.hashCode(c0495q4.f6220T);
                                    InterfaceC0484k0 interfaceC0484k0L = c0495q4.l();
                                    S0.p pVarC = S0.a.c(c0495q4, pVarB3);
                                    InterfaceC2297j.f43869K0.getClass();
                                    p234q1.A a10 = C2296i.f43864b;
                                    c0495q4.b0();
                                    if (c0495q4.f6219S) {
                                        c0495q4.k(a10);
                                    } else {
                                        c0495q4.l0();
                                    }
                                    C0465b.r(c0495q4, C2296i.f43867e, pD);
                                    C0465b.r(c0495q4, C2296i.f43866d, interfaceC0484k0L);
                                    C2295h c2295h = C2296i.f43868f;
                                    if (c0495q4.f6219S || !Qe.k.a(c0495q4.M(), Integer.valueOf(iHashCode))) {
                                        AbstractC0945a.r(iHashCode, c0495q4, iHashCode, c2295h);
                                    }
                                    C0465b.r(c0495q4, C2296i.f43865c, pVarC);
                                    if (y0Var2 != null) {
                                        c0495q4.Y(-216677918);
                                        g0 g0Var4 = g0Var3;
                                        boolean zH6 = c0495q4.h(g0Var4);
                                        P0.c cVar3 = cVar2;
                                        boolean zH7 = ((((iIntValue2 & 112) ^ 48) > 32 && c0495q4.f(y0Var2)) || (iIntValue2 & 48) == 32) | zH6 | c0495q4.h(cVar3);
                                        Object objM11 = c0495q4.M();
                                        if (zH7 || objM11 == C0487m.f6177a) {
                                            objM11 = new C0.F(g0Var4, cVar3, y0Var2, 9);
                                            c0495q4.i0(objM11);
                                        }
                                        C0465b.c(y0Var2, (Pe.d) objM11, c0495q4);
                                        String strA = y0Var2.a();
                                        final float f15 = f13;
                                        final boolean z15 = z10;
                                        final float f16 = fB;
                                        final p113h9.H h12 = h10;
                                        final R0 r11 = r5;
                                        cVar3.a(strA, N0.k.d(2074557623, new Pe.f() { // from class: K9.D
                                            @Override // Pe.f
                                            public final Object invoke(Object obj9, Object obj10) {
                                                S0.p pVarD;
                                                C0495q c0495q5 = (C0495q) obj9;
                                                int iIntValue3 = ((Integer) obj10).intValue();
                                                if (c0495q5.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                                    boolean zBooleanValue = ((Boolean) r11.getValue()).booleanValue();
                                                    S0.m mVar = S0.m.f12646b;
                                                    androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
                                                    boolean z16 = z15;
                                                    if (zBooleanValue) {
                                                        pVarD = androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.p(bVar.a(mVar, S0.c.f12627f), 0.0f, 0.0f, f15, 0.0f, 11), z16 ? I.f8789d : 274).f(androidx.compose.foundation.layout.d.f18846b);
                                                    } else {
                                                        pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(bVar.a(mVar, S0.c.f12629h), 0.0f, 0.0f, 0.0f, I.f8786a, 7), 1.0f), ((N1.f) p321w7.c.k(new N1.f(f16 * 0.36f), new N1.f(0))).f9952a);
                                                    }
                                                    S0.p pVar2 = pVarD;
                                                    i0 i0Var = i0.f37339a;
                                                    y0 y0Var3 = y0Var2;
                                                    boolean zA = Qe.k.a(y0Var3, i0Var);
                                                    p113h9.H h13 = h12;
                                                    if (zA) {
                                                        c0495q5.Y(785087437);
                                                        AbstractC0687n.c(h13, pVar2, z16, c0495q5, 0);
                                                        c0495q5.p(false);
                                                    } else if (Qe.k.a(y0Var3, p0.f37367a)) {
                                                        c0495q5.Y(785091212);
                                                        AbstractC0665c.k(h13, pVar2, z16, c0495q5, 0);
                                                        c0495q5.p(false);
                                                    } else if (Qe.k.a(y0Var3, h0.f37337a)) {
                                                        c0495q5.Y(785095048);
                                                        AbstractC0663b.a(h13, pVar2, c0495q5, 0);
                                                        c0495q5.p(false);
                                                    } else if (Qe.k.a(y0Var3, r0.f37379a)) {
                                                        c0495q5.Y(785098701);
                                                        AbstractC0678i0.c(h13, pVar2, z16, c0495q5, 0);
                                                        c0495q5.p(false);
                                                    } else if (Qe.k.a(y0Var3, x0.f37415a)) {
                                                        c0495q5.Y(785102608);
                                                        AbstractC0665c.u(h13, pVar2, z16, c0495q5, 0);
                                                        c0495q5.p(false);
                                                    } else if (y0Var3 instanceof v0) {
                                                        c0495q5.Y(785106439);
                                                        P9.y0.b(h13, (v0) y0Var3, pVar2, c0495q5, 0);
                                                        c0495q5.p(false);
                                                    } else if (Qe.k.a(y0Var3, m0.f37356a)) {
                                                        c0495q5.Y(785110259);
                                                        J.b(h13, pVar2, z16, c0495q5, 0);
                                                        c0495q5.p(false);
                                                    } else if (Qe.k.a(y0Var3, k0.f37343a)) {
                                                        c0495q5.Y(785114319);
                                                        P9.F.b(h13, pVar2, z16, c0495q5, 0);
                                                        c0495q5.p(false);
                                                    } else if (y0Var3 instanceof t0) {
                                                        c0495q5.Y(785118324);
                                                        AbstractC0703v0.h(h13, (t0) y0Var3, pVar2, z16, c0495q5, 0);
                                                        c0495q5.p(false);
                                                    } else if (Qe.k.a(y0Var3, l0.f37347a)) {
                                                        c0495q5.Y(785122382);
                                                        P9.I.c(h13, pVar2, z16, c0495q5, 0);
                                                        c0495q5.p(false);
                                                    } else if (Qe.k.a(y0Var3, n0.f37363a)) {
                                                        c0495q5.Y(785126254);
                                                        V.e(h13, pVar2, z16, c0495q5, 0);
                                                        c0495q5.p(false);
                                                    } else if (Qe.k.a(y0Var3, o0.f37364a)) {
                                                        c0495q5.Y(785130159);
                                                        Z.d(h13, pVar2, z16, c0495q5, 0);
                                                        c0495q5.p(false);
                                                    } else if (Qe.k.a(y0Var3, q0.f37370a)) {
                                                        c0495q5.Y(785133996);
                                                        AbstractC0674g0.d(h13, pVar2, z16, c0495q5, 0);
                                                        c0495q5.p(false);
                                                    } else if (Qe.k.a(y0Var3, s0.f37384a)) {
                                                        c0495q5.Y(785137773);
                                                        AbstractC0684l0.a(h13, pVar2, z16, c0495q5, 0);
                                                        c0495q5.p(false);
                                                    } else if (Qe.k.a(y0Var3, j0.f37341a)) {
                                                        c0495q5.Y(785141449);
                                                        AbstractC0665c.e(h13, pVar2, z16, c0495q5, 0);
                                                        c0495q5.p(false);
                                                    } else {
                                                        if (!Qe.k.a(y0Var3, w0.f37411a)) {
                                                            throw AbstractC0055b.f(785086856, c0495q5, false);
                                                        }
                                                        c0495q5.Y(785145199);
                                                        T0.a(h13, pVar2, z16, c0495q5, 0);
                                                        c0495q5.p(false);
                                                    }
                                                } else {
                                                    c0495q5.S();
                                                }
                                                return Ae.C.f1672a;
                                            }
                                        }, c0495q4), c0495q4, 48);
                                    } else {
                                        c0495q4.Y(-223875963);
                                    }
                                    c0495q4.p(false);
                                    c0495q4.p(true);
                                    return Ae.C.f1672a;
                                }
                            }, c0495q3), c0495q3, 1597488, 40);
                            c0495q3 = c0495q3;
                        }
                        c0495q3.p(false);
                        R0 r11 = interfaceC0466b0B;
                        boolean z15 = ((Boolean) r11.getValue()).booleanValue() && !z13;
                        Ae.q qVar = p042ca.c.f21783a;
                        p155kc.f fVarD2 = g0Var.f37324g.D();
                        boolean z16 = fVarD2 != null && U3.f.G(fVarD2, p155kc.a.f40355d);
                        R0 r12 = interfaceC0466b0B4;
                        boolean zBooleanValue = ((Boolean) r12.getValue()).booleanValue();
                        boolean z17 = ((Boolean) r12.getValue()).booleanValue() && (((fVarD = h10.y().D()) != null && fVarD.a()) || U3.f.X(fVarD, p155kc.a.f40350Y, p155kc.a.f40351Z)) && !h10.y().f37259x;
                        R0 r13 = interfaceC0466b0B5;
                        boolean z18 = ((EnumC1970b) r13.getValue()) == EnumC1970b.MODE_ADR && !h10.y().f37259x;
                        boolean zBooleanValue2 = ((Boolean) interfaceC0466b0B6.getValue()).booleanValue();
                        boolean zH6 = c0495q3.h(g0Var) | c0495q3.f(r4);
                        Object objM11 = c0495q3.M();
                        if (zH6) {
                            w10 = w4;
                        } else {
                            w10 = w4;
                            if (objM11 == w10) {
                            }
                            Pe.d dVar = (Pe.d) objM11;
                            objM6 = c0495q3.M();
                            interfaceC0466b3 = interfaceC0466b1;
                            if (objM6 == w10) {
                                objM6 = new C0540j(interfaceC0466b3, 7);
                                c0495q3.i0(objM6);
                            }
                            Pe.d dVar2 = (Pe.d) objM6;
                            if (((List) interfaceC0466b0B7.getValue()).size() > 1 || !(((EnumC1970b) r13.getValue()) == EnumC1970b.MODE_INIT || ((EnumC1970b) r13.getValue()) == EnumC1970b.MODE_VK)) {
                                z11 = false;
                            } else {
                                z11 = true;
                            }
                            zH3 = c0495q3.h(g0Var);
                            objM7 = c0495q3.M();
                            if (zH3 || objM7 == w10) {
                                objM7 = new C(g0Var, 2);
                                c0495q3.i0(objM7);
                            }
                            Pe.a aVar = (Pe.a) objM7;
                            zH4 = c0495q3.h(g0Var);
                            boolean z19 = z11;
                            objM8 = c0495q3.M();
                            if (zH4 || objM8 == w10) {
                                objM8 = new M(6, g0Var);
                                c0495q3.i0(objM8);
                            }
                            Pe.d dVar3 = (Pe.d) objM8;
                            W w12 = w10;
                            c0495q2 = c0495q3;
                            boolean z20 = z10;
                            g0Var2 = g0Var;
                            M0.b(z20, z15, f13, z16, zBooleanValue, z17, z18, zBooleanValue2, dVar, dVar2, z19, aVar, dVar3, null, c0495q2, 805306368);
                            long j = ((Y0.b) interfaceC0466b3.getValue()).f15885a;
                            if (!((Boolean) r11.getValue()).booleanValue() || z13) {
                                z12 = false;
                            } else {
                                z12 = true;
                            }
                            zH5 = c0495q2.h(g0Var2);
                            objM9 = c0495q2.M();
                            if (!zH5 || objM9 == w12) {
                                i13 = 0;
                                objM9 = new C(g0Var2, 0);
                                c0495q2.i0(objM9);
                            } else {
                                i13 = 0;
                            }
                            O.a(z20, j, z12, (Pe.a) objM9, null, c0495q2, 0);
                            I.a(h10.y(), c0495q2, i13);
                        }
                        objM11 = new C0593h(2, g0Var, r4);
                        c0495q3.i0(objM11);
                        Pe.d dVar4 = (Pe.d) objM11;
                        objM6 = c0495q3.M();
                        interfaceC0466b3 = interfaceC0466b1;
                        if (objM6 == w10) {
                            objM6 = new C0540j(interfaceC0466b3, 7);
                            c0495q3.i0(objM6);
                        }
                        Pe.d dVar5 = (Pe.d) objM6;
                        if (((List) interfaceC0466b0B7.getValue()).size() > 1) {
                            z11 = false;
                        } else {
                            z11 = false;
                        }
                        zH3 = c0495q3.h(g0Var);
                        objM7 = c0495q3.M();
                        if (zH3) {
                            objM7 = new C(g0Var, 2);
                            c0495q3.i0(objM7);
                        } else {
                            objM7 = new C(g0Var, 2);
                            c0495q3.i0(objM7);
                        }
                        Pe.a aVar2 = (Pe.a) objM7;
                        zH4 = c0495q3.h(g0Var);
                        boolean z110 = z11;
                        objM8 = c0495q3.M();
                        if (zH4) {
                            objM8 = new M(6, g0Var);
                            c0495q3.i0(objM8);
                        } else {
                            objM8 = new M(6, g0Var);
                            c0495q3.i0(objM8);
                        }
                        Pe.d dVar6 = (Pe.d) objM8;
                        W w13 = w10;
                        c0495q2 = c0495q3;
                        boolean z21 = z10;
                        g0Var2 = g0Var;
                        M0.b(z21, z15, f13, z16, zBooleanValue, z17, z18, zBooleanValue2, dVar4, dVar5, z110, aVar2, dVar6, null, c0495q2, 805306368);
                        long j10 = ((Y0.b) interfaceC0466b3.getValue()).f15885a;
                        if (((Boolean) r11.getValue()).booleanValue()) {
                            z12 = false;
                        } else {
                            z12 = false;
                        }
                        zH5 = c0495q2.h(g0Var2);
                        objM9 = c0495q2.M();
                        if (zH5) {
                            i13 = 0;
                            objM9 = new C(g0Var2, 0);
                            c0495q2.i0(objM9);
                        } else {
                            i13 = 0;
                            objM9 = new C(g0Var2, 0);
                            c0495q2.i0(objM9);
                        }
                        O.a(z21, j10, z12, (Pe.a) objM9, null, c0495q2, 0);
                        I.a(h10.y(), c0495q2, i13);
                    } else {
                        c0495q3.S();
                    }
                    return Ae.C.f1672a;
                }
            }, c0495q), c0495q, 3072, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new A9.k(h5, i7, 1, z);
        }
    }
}
