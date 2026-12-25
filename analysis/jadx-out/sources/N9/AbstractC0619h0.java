package N9;

import D9.C0360f1;
import D9.U1;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import Ud.AbstractC0874z;
import Ud.C0872y;
import Z.AbstractC0978a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.lifecycle.InterfaceC1218v;
import java.util.List;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: renamed from: N9.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0619h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p235q0.d f9887a = p235q0.e.b(8);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f9888b = p255r9.a.f44635s;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f9889c = Z0.I.d(4283717724L);

    /* JADX WARN: Code duplicated, block: B:44:0x0152  */
    /* JADX WARN: Code duplicated, block: B:47:0x0168  */
    /* JADX WARN: Code duplicated, block: B:48:0x016b  */
    /* JADX WARN: Code duplicated, block: B:51:0x018f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0193  */
    /* JADX WARN: Code duplicated, block: B:57:0x01ae  */
    public static final void a(int i10, int i11, C0457q c0457q, Ne.d dVar, S0.p pVar) {
        float f10;
        int iY;
        boolean zD;
        Object objM;
        long j;
        int iHashCode;
        c0457q.Z(1772423824);
        int i12 = i11 | (c0457q.d(i10) ? 4 : 2) | (c0457q.h(dVar) ? 32 : 16);
        if (c0457q.P(i12 & 1, (i12 & 147) != 146)) {
            Object objM2 = c0457q.M();
            F0.W w4 = C0449m.f5495a;
            if (objM2 == w4) {
                objM2 = androidx.compose.runtime.d.j(Float.valueOf(0.0f));
                c0457q.i0(objM2);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM2;
            float f11 = 10;
            float fX = AbstractC0874z.X(f11);
            float f12 = 18;
            S0.p pVarD = androidx.compose.foundation.layout.d.d(pVar, f12);
            Object objM3 = c0457q.M();
            if (objM3 == w4) {
                objM3 = new F9.e(interfaceC0428b0, 19);
                c0457q.i0(objM3);
            }
            S0.p pVarF = androidx.compose.ui.layout.a.f(pVarD, (Ne.d) objM3);
            Float fValueOf = Float.valueOf(((Number) interfaceC0428b0.getValue()).floatValue());
            boolean zC = ((i12 & 112) == 32) | c0457q.c(fX);
            Object objM4 = c0457q.M();
            if (zC || objM4 == w4) {
                objM4 = new r(fX, interfaceC0428b0, dVar);
                c0457q.i0(objM4);
            }
            S0.p pVarB = k1.C.b(pVarF, fValueOf, (PointerInputEventHandler) objM4);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarB);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q, c2286h, pD);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q.S) {
                f10 = fX;
            } else {
                f10 = fX;
                if (!Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                }
                C2286h c2286h4 = C2287i.f43392c;
                C0427b.r(c0457q, c2286h4, pVarC);
                float fV = p277t5.a.v(i10, 0, 100) / 100.0f;
                S0.h hVar = S0.c.f12578d;
                androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18303a;
                S0.m mVar = S0.m.f12599b;
                f(fV, androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar.a(mVar, hVar), f11, 0.0f, 2), 1.0f), 8), c0457q, 0);
                float f13 = 2;
                float f14 = 20;
                iY = Qe.b.y((((((Number) interfaceC0428b0.getValue()).floatValue() - (f10 * f13)) * fV) + f10) - (AbstractC0874z.X(f14) / f13));
                S0.p pVarA = bVar.a(mVar, hVar);
                zD = c0457q.d(iY);
                objM = c0457q.M();
                if (zD || objM == w4) {
                    objM = new C0360f1(iY, 8);
                    c0457q.i0(objM);
                }
                S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.h(pVarA, (Ne.d) objM), f14);
                if (i10 == 0) {
                    j = f9889c;
                } else {
                    j = p243qb.a.S;
                }
                p235q0.d dVar2 = p235q0.e.f43149a;
                S0.p pVarB2 = androidx.compose.foundation.a.b(pVarJ, j, dVar2);
                p204o1.P pD2 = AbstractC2003m.d(S0.c.f12579e, false);
                iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                S0.p pVarC2 = S0.a.c(c0457q, pVarB2);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h, pD2);
                C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
                }
                C0427b.r(c0457q, c2286h4, pVarC2);
                AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.j(mVar, f12), p243qb.a.f43744o0, dVar2), c0457q, 0);
                c0457q.p(true);
                c0457q.p(true);
            }
            AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            C2286h c2286h5 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h5, pVarC);
            float fV2 = p277t5.a.v(i10, 0, 100) / 100.0f;
            S0.h hVar2 = S0.c.f12578d;
            androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.f18303a;
            S0.m mVar2 = S0.m.f12599b;
            f(fV2, androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar2.a(mVar2, hVar2), f11, 0.0f, 2), 1.0f), 8), c0457q, 0);
            float f15 = 2;
            float f16 = 20;
            iY = Qe.b.y((((((Number) interfaceC0428b0.getValue()).floatValue() - (f10 * f15)) * fV2) + f10) - (AbstractC0874z.X(f16) / f15));
            S0.p pVarA2 = bVar2.a(mVar2, hVar2);
            zD = c0457q.d(iY);
            objM = c0457q.M();
            if (zD) {
                objM = new C0360f1(iY, 8);
                c0457q.i0(objM);
            } else {
                objM = new C0360f1(iY, 8);
                c0457q.i0(objM);
            }
            S0.p pVarJ2 = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.h(pVarA2, (Ne.d) objM), f16);
            if (i10 == 0) {
                j = f9889c;
            } else {
                j = p243qb.a.S;
            }
            p235q0.d dVar3 = p235q0.e.f43149a;
            S0.p pVarB3 = androidx.compose.foundation.a.b(pVarJ2, j, dVar3);
            p204o1.P pD3 = AbstractC2003m.d(S0.c.f12579e, false);
            iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
            S0.p pVarC3 = S0.a.c(c0457q, pVarB3);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, pD3);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L3);
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
            } else {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
            }
            C0427b.r(c0457q, c2286h5, pVarC3);
            AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.j(mVar2, f12), p243qb.a.f43744o0, dVar3), c0457q, 0);
            c0457q.p(true);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0613e0(i10, dVar, pVar, i11);
        }
    }

    public static final void b(Ne.a aVar, C0457q c0457q, int i10) {
        c0457q.Z(-780709803);
        int i11 = i10 | (c0457q.h(aVar) ? 4 : 2);
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            S0.p pVarP = androidx.compose.foundation.layout.a.p(S0.m.f12599b, 0.0f, 4, 0.0f, 0.0f, 13);
            long jE = p322w7.c.E(12);
            long jE2 = p322w7.c.E(18);
            F1.s sVar = F1.s.f5712c;
            boolean z = false;
            long j = p243qb.a.f43718a0;
            String strD = p025ba.g.d("支持蓝牙/有线连接鼠标。%s", "了解更多...");
            List listM = D5.a.M(new C0872y(0L, "了解更多...", "", 12));
            if ((i11 & 14) == 4) {
                z = true;
            }
            Object objM = c0457q.M();
            if (z || objM == C0449m.f5495a) {
                objM = new C0.o0(5, aVar);
                c0457q.i0(objM);
            }
            Ud.N0.b(pVarP, jE, j, sVar, jE2, 0, strD, listM, (Ne.d) objM, c0457q, 27702, 32);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C9.a(aVar, i10, 5);
        }
    }

    public static final void c(p227p9.a aVar, C0457q c0457q, int i10) {
        int i11;
        c0457q.Z(-946471051);
        int i12 = (c0457q.h(aVar) ? 4 : 2) | i10;
        if (c0457q.P(i12 & 1, (i12 & 3) != 2)) {
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(aVar.f43092e.f36449Y0, c0457q);
            C1994d c1994d = AbstractC1998h.f37330c;
            S0.f fVar = S0.c.f12585m;
            p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.m mVar = S0.m.f12599b;
            S0.p pVarC = S0.a.c(c0457q, mVar);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q, c2286h, rVarA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h4, pVarC);
            if (((List) interfaceC0428b0B.getValue()).isEmpty()) {
                c0457q.Y(510482358);
                AbstractC0608c.f("没有可连接鼠标", null, c0457q, 0);
                c0457q.p(false);
            } else {
                c0457q.Y(510579729);
                S0.p pVarC2 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                long j = p243qb.a.f43716Z;
                p235q0.d dVar = f9887a;
                S0.p pVarM = Qe.b.m(androidx.compose.foundation.a.b(pVarC2, j, dVar), dVar);
                p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
                int iHashCode2 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                S0.p pVarC3 = S0.a.c(c0457q, pVarM);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h, rVarA2);
                C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                }
                C0427b.r(c0457q, c2286h4, pVarC3);
                c0457q.Y(-2103007809);
                int i13 = 0;
                for (Object obj : (List) interfaceC0428b0B.getValue()) {
                    int i14 = i13 + 1;
                    if (i13 < 0) {
                        D5.a.X();
                        throw null;
                    }
                    AbstractC0608c.g(new bg.b("drawable:ic_device_mouse", E.e.L(new bg.c("composeRes/app/drawable/ic_device_mouse.webp", E.e.L(bg.a.f21888a)))), ((Q5.b) obj).f11629b, null, c0457q, 0);
                    if (i13 < D5.a.F((List) interfaceC0428b0B.getValue())) {
                        c0457q.Y(1011198095);
                        AbstractC0608c.q(0, c0457q);
                    } else {
                        c0457q.Y(1006114870);
                    }
                    c0457q.p(false);
                    i13 = i14;
                }
                c0457q.p(false);
                c0457q.p(true);
                e(aVar, c0457q, i12 & 14);
                c0457q.p(false);
            }
            int i15 = p010aa.g.f17338a;
            c0457q.Y(511200349);
            boolean zH = c0457q.h(aVar);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                C0628m c0628m = new C0628m(0, aVar, p227p9.a.class, "onFaqClick", "onFaqClick()V", 0, 0, 21);
                c0457q.i0(c0628m);
                objM = c0628m;
            }
            i11 = 0;
            b((Ne.a) ((Oe.i) objM), c0457q, 0);
            c0457q.p(false);
            c0457q.p(true);
        } else {
            i11 = 0;
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0611d0(aVar, i10, i11);
        }
    }

    public static final void d(p098g9.J j, S0.p pVar, boolean z, C0457q c0457q, int i10) {
        Oe.k.e(pVar, "baseModifier");
        c0457q.Z(163354321);
        int i11 = (c0457q.h(j) ? 4 : 2) | i10 | (c0457q.f(pVar) ? 32 : 16) | (c0457q.g(z) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            InterfaceC1218v interfaceC1218vU = AbstractC0874z.u(c0457q);
            boolean zF = c0457q.f(interfaceC1218vU);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (zF || objM == obj) {
                objM = new p227p9.a(j);
                c0457q.i0(objM);
            }
            Zd.a aVar = (Zd.a) objM;
            boolean zH = c0457q.h(aVar);
            Object objM2 = c0457q.M();
            if (zH || objM2 == obj) {
                objM2 = new A9.i(aVar, 17);
                c0457q.i0(objM2);
            }
            C0427b.c(interfaceC1218vU, (Ne.d) objM2, c0457q);
            boolean zH2 = c0457q.h(interfaceC1218vU) | c0457q.h(aVar);
            Object objM3 = c0457q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new A9.k(interfaceC1218vU, aVar, null, 17);
                c0457q.i0(objM3);
            }
            C0427b.g(c0457q, (Ne.f) objM3, interfaceC1218vU);
            AbstractC1993c.a(pVar, null, false, N0.k.d(-1229163737, new U1(7, (p227p9.a) aVar, z), c0457q), c0457q, ((i11 >> 3) & 14) | 3072, 6);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0616g(j, pVar, z, i10, 8);
        }
    }

    public static final void e(p227p9.a aVar, C0457q c0457q, int i10) {
        C0457q c0457q2;
        C2286h c2286h;
        F0.W w4;
        p227p9.a aVar2 = aVar;
        c0457q.Z(1038521999);
        int i11 = i10 | (c0457q.h(aVar2) ? 4 : 2);
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(aVar2.f43092e.f36510w1, c0457q);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(aVar2.f43094g, c0457q);
            long jE = p322w7.c.E(12);
            long jE2 = p322w7.c.E(18);
            long j = p243qb.a.f43760w0;
            float f10 = 12;
            S0.m mVar = S0.m.f12599b;
            D0.k0.b("设置", androidx.compose.foundation.layout.a.p(mVar, 0.0f, f10, 0.0f, 0.0f, 13), j, jE, null, 0L, null, null, jE2, 0, false, 0, 0, null, null, c0457q, 3120, 6, 130032);
            S0.p pVarC = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 4, 0.0f, 0.0f, 13), 1.0f);
            long j10 = p243qb.a.f43716Z;
            p235q0.d dVar = f9887a;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(Qe.b.m(androidx.compose.foundation.a.b(pVarC, j10, dVar), dVar), f10);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC2 = S0.a.c(c0457q, pVarL);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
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
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h4);
            }
            C2286h c2286h5 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h5, pVarC2);
            boolean zBooleanValue = ((Boolean) interfaceC0428b0B.getValue()).booleanValue();
            boolean zH = c0457q.h(aVar);
            Object objM = c0457q.M();
            F0.W w10 = C0449m.f5495a;
            if (zH || objM == w10) {
                c2286h = c2286h5;
                w4 = w10;
                F f11 = new F(1, aVar, p227p9.a.class, "checkImmersiveMouse", "checkImmersiveMouse(Z)V", 0, 0, 7);
                c0457q.i0(f11);
                objM = f11;
            } else {
                c2286h = c2286h5;
                w4 = w10;
            }
            AbstractC0608c.s("沉浸式鼠标", zBooleanValue, (Ne.d) ((Oe.i) objM), null, false, "锁定鼠标在远控画面内，防止鼠标跳出控制区域。按 Ctrl+Alt+Enter 快速切换开关。", null, c0457q, 0, 472);
            AbstractC1993c.b(c0457q, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(mVar, 0.0f, 14, 1), 1.0f), 1), p243qb.a.f43736k0, Z0.I.f16429a));
            S0.p pVarC3 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37332e, S0.c.k, c0457q, 54);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            S0.p pVarC4 = S0.a.c(c0457q, pVarC3);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h2, qA);
            C0427b.r(c0457q, c2286h3, interfaceC0446k0L2);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h4);
            }
            C0427b.r(c0457q, c2286h, pVarC4);
            D0.k0.b("镜头灵敏度", null, p243qb.a.f43744o0, p322w7.c.E(13), null, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, 3072, 6, 130034);
            c0457q2 = c0457q;
            float fFloatValue = ((Number) interfaceC0428b0B2.getValue()).floatValue();
            aVar2 = aVar;
            int i12 = fFloatValue > 1.0f ? ((int) (((fFloatValue - 1.0f) / 3.0f) * 50.0f)) + 50 : (int) (fFloatValue * 50.0f);
            boolean zH2 = c0457q2.h(aVar2);
            Object objM2 = c0457q2.M();
            if (zH2 || objM2 == w4) {
                F f12 = new F(1, aVar2, p227p9.a.class, "adjustMouseMoveSensitivity", "adjustMouseMoveSensitivity(I)V", 0, 0, 8);
                c0457q2.i0(f12);
                objM2 = f12;
            }
            a(i12, 384, c0457q2, (Ne.d) ((Oe.i) objM2), androidx.compose.foundation.layout.d.c(mVar, 0.6f));
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0611d0(aVar2, i10, 1);
        }
    }

    public static final void f(float f10, S0.p pVar, C0457q c0457q, int i10) {
        c0457q.Z(-1703138850);
        int i11 = (c0457q.c(f10) ? 4 : 2) | i10 | (c0457q.f(pVar) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            long j = p255r9.a.f44636t;
            p235q0.d dVar = p235q0.e.f43149a;
            S0.p pVarM = Qe.b.m(Of.d.m(androidx.compose.foundation.a.b(pVar, j, dVar), 1, f9888b, dVar), dVar);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarM);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.f18307b, f10), p243qb.a.f43699Q, Z0.I.f16429a), c0457q, 0);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0615f0(f10, pVar, i10, 0);
        }
    }
}
