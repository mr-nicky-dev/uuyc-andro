package p048d0;

import B1.Z;
import C0.C0166b;
import C0.T;
import F0.A;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import L9.i;
import M3.u;
import N0.e;
import Qe.k;
import R1.n;
import R1.x;
import S0.c;
import S0.m;
import S0.p;
import Z.AbstractC0945a;
import Z0.I;
import Z0.r;
import androidx.compose.foundation.a;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1995b;
import p120i0.C1999f;
import p120i0.C2011s;
import p120i0.F;
import p120i0.Q;
import p120i0.S;
import p179m5.d;
import p204o1.P;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p248r0.M;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f31603a;

    static {
        x xVar = x.f12481a;
        A a10 = n.f12467a;
        x xVar2 = x.f12481a;
        x xVar3 = x.f12481a;
        long j = r.f16510c;
        long j10 = r.f16509b;
        f31603a = new c(j, j10, j10, r.b(0.38f, j10), r.b(0.38f, j10));
    }

    public static final void a(c cVar, p pVar, e eVar, C0495q c0495q, int i7) {
        int i10;
        p pVar2;
        c0495q.Z(621449936);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(cVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            pVar2 = pVar;
            i10 |= c0495q.f(pVar2) ? 32 : 16;
        } else {
            pVar2 = pVar;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(eVar) ? 256 : 128;
        }
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            p pVarB = a.b(d.j0(pVar2, f.f31592d, p233q0.e.b(f.f31593e), 0L, 0L, 28), cVar.f31580a, I.f16438a);
            F f10 = F.f37533a;
            p pVarG = u.G(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.q(pVarB), 0.0f, f.f31597i, 1), u.E(c0495q), true);
            int i11 = (i10 << 3) & 7168;
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarG);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, rVarA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            eVar.c(C2011s.f37641a, c0495q, Integer.valueOf(((i11 >> 6) & 112) | 6));
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0166b(i7, 11, cVar, pVar, eVar);
        }
    }

    public static final void b(p pVar, c cVar, Pe.d dVar, C0495q c0495q, int i7, int i10) {
        int i11;
        int i12;
        c0495q.Z(-1430784946);
        int i13 = i10 & 1;
        if (i13 != 0) {
            i11 = i7 | 6;
        } else {
            i11 = (c0495q.f(pVar) ? 4 : 2) | i7;
        }
        int i14 = i10 & 2;
        if (i14 != 0) {
            i12 = i11 | 48;
        } else {
            i12 = i11 | (c0495q.f(cVar) ? 32 : 16);
        }
        int i15 = i12 | (c0495q.h(dVar) ? 256 : 128);
        if (c0495q.P(i15 & 1, (i15 & 147) != 146)) {
            if (i13 != 0) {
                pVar = m.f12646b;
            }
            if (i14 != 0) {
                cVar = f31603a;
            }
            a(cVar, pVar, N0.k.d(860259975, new T(dVar, cVar), c0495q), c0495q, ((i15 << 3) & 112) | ((i15 >> 3) & 14) | 384);
        } else {
            c0495q.S();
        }
        p pVar2 = pVar;
        c cVar2 = cVar;
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0166b(pVar2, cVar2, dVar, i7, i10);
        }
    }

    public static final void c(String str, c cVar, p pVar, Pe.g gVar, Pe.a aVar, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(-1027365588);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(str) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.g(true) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.f(cVar) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q.f(pVar) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q.h(gVar) ? 16384 : 8192;
        }
        if ((196608 & i7) == 0) {
            i10 |= c0495q.h(aVar) ? 131072 : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if (c0495q.P(i10 & 1, (74899 & i10) != 74898)) {
            S0.g gVar2 = f.f31594f;
            C1995b c1995b = AbstractC2001h.f37612a;
            float f10 = f.f31596h;
            C1999f c1999fG = AbstractC2001h.g(f10);
            boolean z = ((i10 & 112) == 32) | ((458752 & i10) == 131072);
            Object objM = c0495q.M();
            if (z || objM == C0487m.f6177a) {
                objM = new i(16, aVar);
                c0495q.i0(objM);
            }
            p pVarC = androidx.compose.foundation.layout.d.c(a.d(pVar, str, (Pe.a) objM), 1.0f);
            float f11 = f.f31589a;
            float f12 = f.f31590b;
            float f13 = f.f31591c;
            p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.l(pVarC, f11, f13, f12, f13), f10, 0.0f, 2);
            S sA = Q.a(c1999fG, gVar2, c0495q, 54);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC2 = S0.a.c(c0495q, pVarN);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q, c2295h, sA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h4, pVarC2);
            if (gVar == null) {
                c0495q.Y(-1483499797);
                c0495q.p(false);
            } else {
                c0495q.Y(-1483499796);
                float f14 = f.j;
                p pVarI = androidx.compose.foundation.layout.d.i(m.f12646b, f14, 0.0f, f14, f14, 2);
                P pD = AbstractC2006m.d(c.f12622a, false);
                int iHashCode2 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                p pVarC3 = S0.a.c(c0495q, pVarI);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h, pD);
                C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
                if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                }
                C0465b.r(c0495q, c2295h4, pVarC3);
                gVar.c(new r(cVar.f31582c), c0495q, 0);
                c0495q.p(true);
                c0495q.p(false);
            }
            Z z2 = new Z(cVar.f31581b, f.f31599m, f.f31600n, f.f31602p, f.f31595g, f.f31601o, null, 16613240);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            M.b(str, new LayoutWeightElement(1.0f, true), z2, null, 0, false, 1, 0, null, c0495q, (i10 & 14) | 1572864, 952);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new N0.c(str, cVar, pVar, gVar, aVar, i7, 2);
        }
    }
}
