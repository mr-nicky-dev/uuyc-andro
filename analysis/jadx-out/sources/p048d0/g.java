package p048d0;

import B1.a0;
import C0.C0249b;
import C0.P;
import F0.A;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import K9.Y;
import N0.e;
import Ne.d;
import Oe.k;
import R1.o;
import R1.z;
import S0.c;
import S0.m;
import S0.p;
import Y4.b;
import Z.AbstractC0978a;
import Z0.I;
import Z0.r;
import androidx.compose.foundation.a;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1992b;
import p117i0.C1996f;
import p117i0.C2008s;
import p117i0.F;
import p117i0.Q;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p249r0.M;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f32383a;

    static {
        z zVar = z.f12462a;
        A a10 = o.f12446a;
        z zVar2 = z.f12462a;
        z zVar3 = z.f12462a;
        long j = r.f16501c;
        long j10 = r.f16500b;
        f32383a = new c(j, j10, j10, r.b(0.38f, j10), r.b(0.38f, j10));
    }

    public static final void a(c cVar, p pVar, e eVar, C0457q c0457q, int i10) {
        int i11;
        p pVar2;
        c0457q.Z(621449936);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(cVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            pVar2 = pVar;
            i11 |= c0457q.f(pVar2) ? 32 : 16;
        } else {
            pVar2 = pVar;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.h(eVar) ? 256 : 128;
        }
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            p pVarB = a.b(b.J(pVar2, f.f32372d, p235q0.e.b(f.f32373e), 0L, 0L, 28), cVar.f32360a, I.f16429a);
            F f10 = F.f37252a;
            p pVarC = Yf.a.C(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.q(pVarB), 0.0f, f.f32377i, 1), Yf.a.z(c0457q), true);
            int i12 = (i11 << 3) & 7168;
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, c.f12585m, c0457q, 0);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC2 = S0.a.c(c0457q, pVarC);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, rVarA);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC2);
            eVar.a(C2008s.f37357a, c0457q, Integer.valueOf(((i12 >> 6) & 112) | 6));
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0249b(i10, 11, cVar, pVar, eVar);
        }
    }

    public static final void b(p pVar, c cVar, d dVar, C0457q c0457q, int i10, int i11) {
        int i12;
        int i13;
        c0457q.Z(-1430784946);
        int i14 = i11 & 1;
        if (i14 != 0) {
            i12 = i10 | 6;
        } else {
            i12 = (c0457q.f(pVar) ? 4 : 2) | i10;
        }
        int i15 = i11 & 2;
        if (i15 != 0) {
            i13 = i12 | 48;
        } else {
            i13 = i12 | (c0457q.f(cVar) ? 32 : 16);
        }
        int i16 = i13 | (c0457q.h(dVar) ? 256 : 128);
        if (c0457q.P(i16 & 1, (i16 & 147) != 146)) {
            if (i14 != 0) {
                pVar = m.f12599b;
            }
            if (i15 != 0) {
                cVar = f32383a;
            }
            a(cVar, pVar, N0.k.d(860259975, new P(dVar, cVar), c0457q), c0457q, ((i16 << 3) & 112) | ((i16 >> 3) & 14) | 384);
        } else {
            c0457q.S();
        }
        p pVar2 = pVar;
        c cVar2 = cVar;
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0249b(pVar2, cVar2, dVar, i10, i11);
        }
    }

    public static final void c(String str, c cVar, p pVar, Ne.g gVar, Ne.a aVar, C0457q c0457q, int i10) {
        int i11;
        c0457q.Z(-1027365588);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(str) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.g(true) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.f(cVar) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0457q.f(pVar) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= c0457q.h(gVar) ? 16384 : 8192;
        }
        if ((196608 & i10) == 0) {
            i11 |= c0457q.h(aVar) ? 131072 : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if (c0457q.P(i11 & 1, (74899 & i11) != 74898)) {
            S0.g gVar2 = f.f32374f;
            C1992b c1992b = AbstractC1998h.f37328a;
            float f10 = f.f32376h;
            C1996f c1996fG = AbstractC1998h.g(f10);
            boolean z = ((i11 & 112) == 32) | ((458752 & i11) == 131072);
            Object objM = c0457q.M();
            if (z || objM == C0449m.f5495a) {
                objM = new Y(14, aVar);
                c0457q.i0(objM);
            }
            p pVarC = androidx.compose.foundation.layout.d.c(a.d(pVar, str, (Ne.a) objM), 1.0f);
            float f11 = f.f32369a;
            float f12 = f.f32370b;
            float f13 = f.f32371c;
            p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.l(pVarC, f11, f13, f12, f13), f10, 0.0f, 2);
            Q qA = p117i0.P.a(c1996fG, gVar2, c0457q, 54);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC2 = S0.a.c(c0457q, pVarN);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q, c2286h, qA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h4, pVarC2);
            if (gVar == null) {
                c0457q.Y(-1483499797);
                c0457q.p(false);
            } else {
                c0457q.Y(-1483499796);
                float f14 = f.j;
                p pVarI = androidx.compose.foundation.layout.d.i(m.f12599b, f14, 0.0f, f14, f14, 2);
                p204o1.P pD = AbstractC2003m.d(c.f12575a, false);
                int iHashCode2 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                p pVarC3 = S0.a.c(c0457q, pVarI);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h, pD);
                C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
                if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                }
                C0427b.r(c0457q, c2286h4, pVarC3);
                gVar.a(new r(cVar.f32362c), c0457q, 0);
                c0457q.p(true);
                c0457q.p(false);
            }
            a0 a0Var = new a0(cVar.f32361b, f.f32379m, f.f32380n, f.f32382p, f.f32375g, f.f32381o, null, 16613240);
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            M.b(str, new LayoutWeightElement(1.0f, true), a0Var, null, 0, false, 1, 0, null, c0457q, (i11 & 14) | 1572864, 952);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new N0.c(str, cVar, pVar, gVar, aVar, i10, 2);
        }
    }
}
