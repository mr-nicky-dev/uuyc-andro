package P9;

import B.AbstractC0080e;
import E9.C0384d1;
import E9.R1;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import G8.C0540j;
import Wd.AbstractC0907z;
import Wd.C0905y;
import Z.AbstractC0945a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.lifecycle.InterfaceC1250v;
import java.util.List;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: renamed from: P9.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0674g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p233q0.d f11132a = p233q0.e.b(8);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f11133b = p269s9.a.f45138s;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f11134c = Z0.I.d(4283717724L);

    /* JADX WARN: Code duplicated, block: B:44:0x0152  */
    /* JADX WARN: Code duplicated, block: B:47:0x0168  */
    /* JADX WARN: Code duplicated, block: B:48:0x016b  */
    /* JADX WARN: Code duplicated, block: B:51:0x018f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0193  */
    /* JADX WARN: Code duplicated, block: B:57:0x01ae  */
    public static final void a(int i7, int i10, C0495q c0495q, Pe.d dVar, S0.p pVar) {
        float f10;
        int iR;
        boolean zD;
        Object objM;
        long j;
        int iHashCode;
        c0495q.Z(1772423824);
        int i11 = i10 | (c0495q.d(i7) ? 4 : 2) | (c0495q.h(dVar) ? 32 : 16);
        if (c0495q.P(i11 & 1, (i11 & 147) != 146)) {
            Object objM2 = c0495q.M();
            F0.W w4 = C0487m.f6177a;
            if (objM2 == w4) {
                objM2 = androidx.compose.runtime.d.j(Float.valueOf(0.0f));
                c0495q.i0(objM2);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM2;
            float f11 = 10;
            float fX = AbstractC0907z.X(f11);
            float f12 = 18;
            S0.p pVarD = androidx.compose.foundation.layout.d.d(pVar, f12);
            Object objM3 = c0495q.M();
            if (objM3 == w4) {
                objM3 = new C0540j(interfaceC0466b0, 19);
                c0495q.i0(objM3);
            }
            S0.p pVarF = androidx.compose.ui.layout.a.f(pVarD, (Pe.d) objM3);
            Float fValueOf = Float.valueOf(((Number) interfaceC0466b0.getValue()).floatValue());
            boolean zC = ((i11 & 112) == 32) | c0495q.c(fX);
            Object objM4 = c0495q.M();
            if (zC || objM4 == w4) {
                objM4 = new C0696s(fX, interfaceC0466b0, dVar);
                c0495q.i0(objM4);
            }
            S0.p pVarB = k1.C.b(pVarF, fValueOf, (PointerInputEventHandler) objM4);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q.f6219S) {
                f10 = fX;
            } else {
                f10 = fX;
                if (!Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                }
                C2295h c2295h4 = C2296i.f43865c;
                C0465b.r(c0495q, c2295h4, pVarC);
                float fN = p321w7.c.n(i7, 0, 100) / 100.0f;
                S0.h hVar = S0.c.f12625d;
                androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
                S0.m mVar = S0.m.f12646b;
                f(fN, androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar.a(mVar, hVar), f11, 0.0f, 2), 1.0f), 8), c0495q, 0);
                float f13 = 2;
                float f14 = 20;
                iR = Se.b.r((((((Number) interfaceC0466b0.getValue()).floatValue() - (f10 * f13)) * fN) + f10) - (AbstractC0907z.X(f14) / f13));
                S0.p pVarA = bVar.a(mVar, hVar);
                zD = c0495q.d(iR);
                objM = c0495q.M();
                if (zD || objM == w4) {
                    objM = new C0384d1(iR, 8);
                    c0495q.i0(objM);
                }
                S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.h(pVarA, (Pe.d) objM), f14);
                if (i7 == 0) {
                    j = f11134c;
                } else {
                    j = p270sb.a.f45176S;
                }
                p233q0.d dVar2 = p233q0.e.f43622a;
                S0.p pVarB2 = androidx.compose.foundation.a.b(pVarJ, j, dVar2);
                p204o1.P pD2 = AbstractC2006m.d(S0.c.f12626e, false);
                iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                S0.p pVarC2 = S0.a.c(c0495q, pVarB2);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h, pD2);
                C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
                }
                C0465b.r(c0495q, c2295h4, pVarC2);
                AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.j(mVar, f12), p270sb.a.f45218o0, dVar2), c0495q, 0);
                c0495q.p(true);
                c0495q.p(true);
            }
            AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            C2295h c2295h5 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h5, pVarC);
            float fN2 = p321w7.c.n(i7, 0, 100) / 100.0f;
            S0.h hVar2 = S0.c.f12625d;
            androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.f18842a;
            S0.m mVar2 = S0.m.f12646b;
            f(fN2, androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar2.a(mVar2, hVar2), f11, 0.0f, 2), 1.0f), 8), c0495q, 0);
            float f15 = 2;
            float f16 = 20;
            iR = Se.b.r((((((Number) interfaceC0466b0.getValue()).floatValue() - (f10 * f15)) * fN2) + f10) - (AbstractC0907z.X(f16) / f15));
            S0.p pVarA2 = bVar2.a(mVar2, hVar2);
            zD = c0495q.d(iR);
            objM = c0495q.M();
            if (zD) {
                objM = new C0384d1(iR, 8);
                c0495q.i0(objM);
            } else {
                objM = new C0384d1(iR, 8);
                c0495q.i0(objM);
            }
            S0.p pVarJ2 = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.h(pVarA2, (Pe.d) objM), f16);
            if (i7 == 0) {
                j = f11134c;
            } else {
                j = p270sb.a.f45176S;
            }
            p233q0.d dVar3 = p233q0.e.f43622a;
            S0.p pVarB3 = androidx.compose.foundation.a.b(pVarJ2, j, dVar3);
            p204o1.P pD3 = AbstractC2006m.d(S0.c.f12626e, false);
            iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
            S0.p pVarC3 = S0.a.c(c0495q, pVarB3);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, pD3);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L3);
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            } else {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            }
            C0465b.r(c0495q, c2295h5, pVarC3);
            AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.j(mVar2, f12), p270sb.a.f45218o0, dVar3), c0495q, 0);
            c0495q.p(true);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0668d0(i7, dVar, pVar, i10);
        }
    }

    public static final void b(Pe.a aVar, C0495q c0495q, int i7) {
        c0495q.Z(-780709803);
        int i10 = i7 | (c0495q.h(aVar) ? 4 : 2);
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            S0.p pVarP = androidx.compose.foundation.layout.a.p(S0.m.f12646b, 0.0f, 4, 0.0f, 0.0f, 13);
            long jT = U3.f.t(12);
            long jT2 = U3.f.t(18);
            F1.t tVar = F1.t.f6398c;
            boolean z = false;
            long j = p270sb.a.f45192a0;
            String strD = p055da.g.d("支持蓝牙/有线连接鼠标。%s", "了解更多...");
            List listM = p143je.c.M(new C0905y(0L, "了解更多...", "", 12));
            if ((i10 & 14) == 4) {
                z = true;
            }
            Object objM = c0495q.M();
            if (z || objM == C0487m.f6177a) {
                objM = new C0.u0(5, aVar);
                c0495q.i0(objM);
            }
            Wd.N0.b(pVarP, jT, j, tVar, jT2, 0, strD, listM, (Pe.d) objM, c0495q, 27702, 32);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new D9.a(aVar, i7, 5);
        }
    }

    public static final void c(p240q9.a aVar, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(-946471051);
        int i11 = (c0495q.h(aVar) ? 4 : 2) | i7;
        if (c0495q.P(i11 & 1, (i11 & 3) != 2)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(aVar.f44012e.f37197Y0, c0495q);
            C1997d c1997d = AbstractC2001h.f37614c;
            S0.f fVar = S0.c.f12632m;
            p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.m mVar = S0.m.f12646b;
            S0.p pVarC = S0.a.c(c0495q, mVar);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h4, pVarC);
            if (((List) interfaceC0466b0B.getValue()).isEmpty()) {
                c0495q.Y(510482358);
                AbstractC0665c.f("没有可连接鼠标", null, c0495q, 0);
                c0495q.p(false);
            } else {
                c0495q.Y(510579729);
                S0.p pVarC2 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                long j = p270sb.a.f45190Z;
                p233q0.d dVar = f11132a;
                S0.p pVarS = p179m5.b.s(androidx.compose.foundation.a.b(pVarC2, j, dVar), dVar);
                p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q, 0);
                int iHashCode2 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                S0.p pVarC3 = S0.a.c(c0495q, pVarS);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h, rVarA2);
                C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                }
                C0465b.r(c0495q, c2295h4, pVarC3);
                c0495q.Y(-2103007809);
                int i12 = 0;
                for (Object obj : (List) interfaceC0466b0B.getValue()) {
                    int i13 = i12 + 1;
                    if (i12 < 0) {
                        p143je.c.Z();
                        throw null;
                    }
                    AbstractC0665c.g(new dg.b("drawable:ic_device_mouse", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_device_mouse.webp", p179m5.b.Q(dg.a.f33109a)))), ((Q5.b) obj).f11647b, null, c0495q, 0);
                    if (i12 < p143je.c.y((List) interfaceC0466b0B.getValue())) {
                        c0495q.Y(1011198095);
                        AbstractC0665c.q(0, c0495q);
                    } else {
                        c0495q.Y(1006114870);
                    }
                    c0495q.p(false);
                    i12 = i13;
                }
                c0495q.p(false);
                c0495q.p(true);
                e(aVar, c0495q, i11 & 14);
                c0495q.p(false);
            }
            int i14 = p042ca.g.f21798a;
            c0495q.Y(511200349);
            boolean zH = c0495q.h(aVar);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                C0685m c0685m = new C0685m(0, aVar, p240q9.a.class, "onFaqClick", "onFaqClick()V", 0, 0, 22);
                c0495q.i0(c0685m);
                objM = c0685m;
            }
            i10 = 0;
            b((Pe.a) ((Qe.i) objM), c0495q, 0);
            c0495q.p(false);
            c0495q.p(true);
        } else {
            i10 = 0;
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0666c0(aVar, i7, i10);
        }
    }

    public static final void d(p113h9.H h5, S0.p pVar, boolean z, C0495q c0495q, int i7) {
        Qe.k.e(pVar, "baseModifier");
        c0495q.Z(163354321);
        int i10 = (c0495q.h(h5) ? 4 : 2) | i7 | (c0495q.f(pVar) ? 32 : 16) | (c0495q.g(z) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zF || objM == obj) {
                objM = new p240q9.a(h5);
                c0495q.i0(objM);
            }
            p028be.a aVar = (p028be.a) objM;
            boolean zH = c0495q.h(aVar);
            Object objM2 = c0495q.M();
            if (zH || objM2 == obj) {
                objM2 = new B9.h(aVar, 17);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (Pe.d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new B9.j(interfaceC1250vU, aVar, null, 17);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (Pe.f) objM3, interfaceC1250vU);
            AbstractC1996c.a(pVar, null, false, N0.k.d(-1229163737, new R1(7, (p240q9.a) aVar, z), c0495q), c0495q, ((i10 >> 3) & 14) | 3072, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0673g(h5, pVar, z, i7, 8);
        }
    }

    public static final void e(p240q9.a aVar, C0495q c0495q, int i7) {
        C0495q c0495q2;
        C2295h c2295h;
        F0.W w4;
        p240q9.a aVar2 = aVar;
        c0495q.Z(1038521999);
        int i10 = i7 | (c0495q.h(aVar2) ? 4 : 2);
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(aVar2.f44012e.f37258w1, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(aVar2.f44014g, c0495q);
            long jT = U3.f.t(12);
            long jT2 = U3.f.t(18);
            long j = p270sb.a.f45234w0;
            float f10 = 12;
            S0.m mVar = S0.m.f12646b;
            D0.k0.b("设置", androidx.compose.foundation.layout.a.p(mVar, 0.0f, f10, 0.0f, 0.0f, 13), j, jT, null, 0L, null, null, jT2, 0, false, 0, 0, null, null, c0495q, 3120, 6, 130032);
            S0.p pVarC = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 4, 0.0f, 0.0f, 13), 1.0f);
            long j10 = p270sb.a.f45190Z;
            p233q0.d dVar = f11132a;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(p179m5.b.s(androidx.compose.foundation.a.b(pVarC, j10, dVar), dVar), f10);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC2 = S0.a.c(c0495q, pVarL);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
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
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h4);
            }
            C2295h c2295h5 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h5, pVarC2);
            boolean zBooleanValue = ((Boolean) interfaceC0466b0B.getValue()).booleanValue();
            boolean zH = c0495q.h(aVar);
            Object objM = c0495q.M();
            F0.W w10 = C0487m.f6177a;
            if (zH || objM == w10) {
                c2295h = c2295h5;
                w4 = w10;
                E e5 = new E(1, aVar, p240q9.a.class, "checkImmersiveMouse", "checkImmersiveMouse(Z)V", 0, 0, 7);
                c0495q.i0(e5);
                objM = e5;
            } else {
                c2295h = c2295h5;
                w4 = w10;
            }
            AbstractC0665c.s("沉浸式鼠标", zBooleanValue, (Pe.d) ((Qe.i) objM), null, false, "锁定鼠标在远控画面内，防止鼠标跳出控制区域。按 Ctrl+Alt+Enter 快速切换开关。", null, c0495q, 0, 472);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(mVar, 0.0f, 14, 1), 1.0f), 1), p270sb.a.f45210k0, Z0.I.f16438a));
            S0.p pVarC3 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37616e, S0.c.k, c0495q, 54);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            S0.p pVarC4 = S0.a.c(c0495q, pVarC3);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h2, sA);
            C0465b.r(c0495q, c2295h3, interfaceC0484k0L2);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h4);
            }
            C0465b.r(c0495q, c2295h, pVarC4);
            D0.k0.b("镜头灵敏度", null, p270sb.a.f45218o0, U3.f.t(13), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
            c0495q2 = c0495q;
            float fFloatValue = ((Number) interfaceC0466b0B2.getValue()).floatValue();
            aVar2 = aVar;
            int i11 = fFloatValue > 1.0f ? ((int) (((fFloatValue - 1.0f) / 3.0f) * 50.0f)) + 50 : (int) (fFloatValue * 50.0f);
            boolean zH2 = c0495q2.h(aVar2);
            Object objM2 = c0495q2.M();
            if (zH2 || objM2 == w4) {
                E e8 = new E(1, aVar2, p240q9.a.class, "adjustMouseMoveSensitivity", "adjustMouseMoveSensitivity(I)V", 0, 0, 8);
                c0495q2.i0(e8);
                objM2 = e8;
            }
            a(i11, 384, c0495q2, (Pe.d) ((Qe.i) objM2), androidx.compose.foundation.layout.d.c(mVar, 0.6f));
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0666c0(aVar2, i7, 1);
        }
    }

    public static final void f(float f10, S0.p pVar, C0495q c0495q, int i7) {
        c0495q.Z(-1703138850);
        int i10 = (c0495q.c(f10) ? 4 : 2) | i7 | (c0495q.f(pVar) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            long j = p269s9.a.f45139t;
            p233q0.d dVar = p233q0.e.f43622a;
            S0.p pVarS = p179m5.b.s(AbstractC0080e.w(androidx.compose.foundation.a.b(pVar, j, dVar), 1, f11133b, dVar), dVar);
            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarS);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.f18846b, f10), p270sb.a.f45172Q, Z0.I.f16438a), c0495q, 0);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0670e0(f10, pVar, i7, 0);
        }
    }
}
