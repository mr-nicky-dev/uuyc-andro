package D9;

import D0.AbstractC0336t;
import F0.C0427b;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import Ud.AbstractC0874z;
import Z.AbstractC0978a;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class X1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f4420a = Z0.I.d(2163570176L);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f4421b = 1;

    public static final void a(boolean z, Ne.d dVar, boolean z2, C0457q c0457q, int i10) {
        boolean z10 = z;
        Ne.d dVar2 = dVar;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1940191);
        int i11 = i10 | (c0457q2.g(z10) ? 4 : 2) | (c0457q2.h(dVar2) ? 32 : 16) | (c0457q2.g(z2) ? 256 : 128);
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            float f10 = 8;
            p235q0.d dVarB = p235q0.e.b(f10);
            S0.m mVar = S0.m.f12599b;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), dVarB), p059de.e.n(R.color.grey2_alpha_90, c0457q2), Z0.I.f16429a).f(z2 ? Of.d.m(mVar, f4421b, f4420a, dVarB) : mVar), 12);
            S0.g gVar = S0.c.k;
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.g(16), gVar, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarL);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h, qA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.g(f10), gVar, c0457q2, 54);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            S0.p pVarC2 = S0.a.c(c0457q2, layoutWeightElement);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, qA2);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC2);
            AbstractC0336t.a(p114he.c.Q(R.drawable.kv, c0457q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, 24), p059de.e.n(R.color.white, c0457q2), c0457q2, 432, 0);
            D0.k0.b(p118i1.c.M(R.string.toolbar_auto_lock_title, c0457q2), null, p059de.e.n(R.color.white, c0457q2), p322w7.c.E(13), F1.s.f5712c, 0L, null, null, p322w7.c.E(16), 0, false, 0, 0, null, null, c0457q2, 199680, 6, 130002);
            c0457q2 = c0457q2;
            c0457q2.p(true);
            z10 = z;
            dVar2 = dVar;
            AbstractC0874z.p(z10, androidx.compose.foundation.layout.d.k(mVar, 32, 20), dVar2, c0457q2, (i11 & 14) | 48 | ((i11 << 3) & 896), 0);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new W1(z10, dVar2, z2, i10);
        }
    }

    public static final void b(String str, boolean z, Ne.a aVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1273214379);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.g(z) ? 32 : 16) | (c0457q2.h(aVar) ? 256 : 128);
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            float f10 = 8;
            p235q0.d dVarB = p235q0.e.b(f10);
            S0.m mVar = S0.m.f12599b;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(AbstractC0874z.N(androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), dVarB), p059de.e.n(R.color.grey2_alpha_90, c0457q2), Z0.I.f16429a).f(z ? Of.d.m(mVar, f4421b, f4420a, dVarB) : mVar), null, null, 0L, false, aVar, c0457q, 31), 12);
            N6.h hVar = AbstractC1998h.f37332e;
            S0.g gVar = S0.c.k;
            p117i0.Q qA = p117i0.P.a(hVar, gVar, c0457q, 54);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarL);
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
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h4, pVarC);
            p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.g(f10), gVar, c0457q, 54);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            S0.p pVarC2 = S0.a.c(c0457q, mVar);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, qA2);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC2);
            AbstractC0336t.a(p114he.c.Q(R.drawable.qn, c0457q, 0), null, androidx.compose.foundation.layout.d.j(mVar, 24), p059de.e.n(R.color.white, c0457q), c0457q, 432, 0);
            String strM = p118i1.c.M(R.string.toolbar_privacy_screen_title, c0457q);
            long jE = p322w7.c.E(13);
            long jE2 = p322w7.c.E(16);
            F1.s sVar = F1.s.f5712c;
            D0.k0.b(strM, null, p059de.e.n(R.color.white, c0457q), jE, sVar, 0L, null, null, jE2, 0, false, 0, 0, null, null, c0457q, 199680, 6, 130002);
            c0457q.p(true);
            p117i0.Q qA3 = p117i0.P.a(AbstractC1998h.g(f10), gVar, c0457q, 54);
            int iHashCode3 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
            S0.p pVarC3 = S0.a.c(c0457q, mVar);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, qA3);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L3);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC3);
            D0.k0.b(str, null, p059de.e.n(R.color.white_alpha_70, c0457q), p322w7.c.E(12), sVar, 0L, null, null, p322w7.c.E(16), 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 199680, 6, 130002);
            c0457q2 = c0457q;
            AbstractC0336t.a(p114he.c.Q(R.drawable.ah, c0457q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, f10), p059de.e.n(R.color.white_alpha_60, c0457q2), c0457q2, 432, 0);
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new T1(str, z, aVar, i10, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:53:0x0152  */
    /* JADX WARN: Code duplicated, block: B:54:0x0156  */
    /* JADX WARN: Code duplicated, block: B:59:0x0171  */
    /* JADX WARN: Code duplicated, block: B:63:0x0181  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:67:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:72:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:75:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:76:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:81:0x0209  */
    /* JADX WARN: Code duplicated, block: B:84:0x0270  */
    /* JADX WARN: Code duplicated, block: B:85:0x0274  */
    /* JADX WARN: Code duplicated, block: B:90:0x02dc  */
    public static final void c(boolean z, Ne.d dVar, boolean z2, boolean z10, Ne.d dVar2, boolean z11, C0457q c0457q, int i10) {
        boolean z12;
        int i11;
        int i12;
        int iHashCode;
        int iHashCode2;
        int iHashCode3;
        int i13;
        boolean z13;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-2009722211);
        int i14 = i10 | (c0457q2.g(z) ? 4 : 2) | (c0457q2.h(dVar) ? 32 : 16) | (c0457q2.g(z2) ? 256 : 128) | (c0457q2.g(z10) ? 2048 : 1024) | (c0457q2.h(dVar2) ? 16384 : 8192) | (c0457q2.g(z11) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT);
        if (c0457q2.P(i14 & 1, (74899 & i14) != 74898)) {
            float f10 = 8;
            p235q0.d dVarB = p235q0.e.b(f10);
            S0.m mVar = S0.m.f12599b;
            S0.p pVarF = Qe.b.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), dVarB).f(z11 ? Of.d.m(mVar, f4421b, f4420a, dVarB) : mVar);
            C1994d c1994d = AbstractC1998h.f37330c;
            S0.f fVar = S0.c.f12585m;
            p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
            int iHashCode4 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarF);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h, rVarA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S) {
                i11 = i14;
            } else {
                i11 = i14;
                if (!Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode4))) {
                }
                C2286h c2286h4 = C2287i.f43392c;
                C0427b.r(c0457q2, c2286h4, pVarC);
                if (z) {
                    i12 = R.color.s5_alpha_90;
                } else {
                    i12 = R.color.grey2_alpha_90;
                }
                S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), ((Z0.r) Z.Y.a(p059de.e.n(i12, c0457q2), null, null, c0457q2, 0, 14).getValue()).f16507a, Z0.I.f16429a), 12);
                S0.g gVar = S0.c.k;
                p117i0.Q qA = p117i0.P.a(AbstractC1998h.g(16), gVar, c0457q2, 54);
                iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                S0.p pVarC2 = S0.a.c(c0457q2, pVarL);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h, qA);
                C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
                if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
                }
                C0427b.r(c0457q2, c2286h4, pVarC2);
                if (1.0f <= 0.0d) {
                    p132j0.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
                iHashCode2 = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                S0.p pVarC3 = S0.a.c(c0457q2, layoutWeightElement);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h, rVarA2);
                C0427b.r(c0457q2, c2286h2, interfaceC0446k0L3);
                if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
                }
                C0427b.r(c0457q2, c2286h4, pVarC3);
                p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.g(f10), gVar, c0457q2, 54);
                iHashCode3 = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
                S0.p pVarC4 = S0.a.c(c0457q2, mVar);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h, qA2);
                C0427b.r(c0457q2, c2286h2, interfaceC0446k0L4);
                if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h3);
                }
                C0427b.r(c0457q2, c2286h4, pVarC4);
                AbstractC0336t.a(p114he.c.Q(R.drawable.m4, c0457q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, 24), p059de.e.n(R.color.white, c0457q2), c0457q2, 432, 0);
                String strM = p118i1.c.M(R.string.remote_mute_title, c0457q2);
                long jE = p322w7.c.E(13);
                long jE2 = p322w7.c.E(16);
                F1.s sVar = F1.s.f5712c;
                D0.k0.b(strM, null, p059de.e.n(R.color.white, c0457q2), jE, sVar, 0L, null, null, jE2, 0, false, 0, 0, null, null, c0457q2, 199680, 6, 130002);
                c0457q2.p(true);
                if (z) {
                    i13 = R.string.remote_mute_disable_description;
                } else {
                    i13 = R.string.remote_mute_enable_description;
                }
                D0.k0.b(p118i1.c.M(i13, c0457q2), null, p059de.e.n(R.color.white_alpha_50, c0457q2), p322w7.c.E(11), sVar, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q2, 199680, 6, 130002);
                c0457q2.p(true);
                AbstractC0874z.p(z, androidx.compose.foundation.layout.d.k(mVar, 32, 20), dVar, c0457q2, (i11 & 14) | 48 | ((i11 << 3) & 896), 0);
                c0457q2.p(true);
                if (z2 || !z) {
                    z13 = false;
                } else {
                    z13 = true;
                }
                z12 = z10;
                androidx.compose.animation.b.e(z13, null, null, null, null, N0.k.d(-1586877681, new U1(0, dVar2, z12), c0457q2), c0457q, 1572870, 30);
                c0457q2 = c0457q;
                c0457q2.p(true);
            }
            AbstractC0978a.r(iHashCode4, c0457q2, iHashCode4, c2286h3);
            C2286h c2286h5 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h5, pVarC);
            if (z) {
                i12 = R.color.s5_alpha_90;
            } else {
                i12 = R.color.grey2_alpha_90;
            }
            S0.p pVarL2 = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), ((Z0.r) Z.Y.a(p059de.e.n(i12, c0457q2), null, null, c0457q2, 0, 14).getValue()).f16507a, Z0.I.f16429a), 12);
            S0.g gVar2 = S0.c.k;
            p117i0.Q qA3 = p117i0.P.a(AbstractC1998h.g(16), gVar2, c0457q2, 54);
            iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L5 = c0457q2.l();
            S0.p pVarC5 = S0.a.c(c0457q2, pVarL2);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, qA3);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L5);
            if (c0457q2.S) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            } else {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C0427b.r(c0457q2, c2286h5, pVarC5);
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
            p117i0.r rVarA3 = AbstractC2007q.a(c1994d, fVar, c0457q2, 0);
            iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L6 = c0457q2.l();
            S0.p pVarC6 = S0.a.c(c0457q2, layoutWeightElement2);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, rVarA3);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L6);
            if (c0457q2.S) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            } else {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q2, c2286h5, pVarC6);
            p117i0.Q qA4 = p117i0.P.a(AbstractC1998h.g(f10), gVar2, c0457q2, 54);
            iHashCode3 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L7 = c0457q2.l();
            S0.p pVarC7 = S0.a.c(c0457q2, mVar);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, qA4);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L7);
            if (c0457q2.S) {
                AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h3);
            } else {
                AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h3);
            }
            C0427b.r(c0457q2, c2286h5, pVarC7);
            AbstractC0336t.a(p114he.c.Q(R.drawable.m4, c0457q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, 24), p059de.e.n(R.color.white, c0457q2), c0457q2, 432, 0);
            String strM2 = p118i1.c.M(R.string.remote_mute_title, c0457q2);
            long jE3 = p322w7.c.E(13);
            long jE4 = p322w7.c.E(16);
            F1.s sVar2 = F1.s.f5712c;
            D0.k0.b(strM2, null, p059de.e.n(R.color.white, c0457q2), jE3, sVar2, 0L, null, null, jE4, 0, false, 0, 0, null, null, c0457q2, 199680, 6, 130002);
            c0457q2.p(true);
            if (z) {
                i13 = R.string.remote_mute_disable_description;
            } else {
                i13 = R.string.remote_mute_enable_description;
            }
            D0.k0.b(p118i1.c.M(i13, c0457q2), null, p059de.e.n(R.color.white_alpha_50, c0457q2), p322w7.c.E(11), sVar2, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q2, 199680, 6, 130002);
            c0457q2.p(true);
            AbstractC0874z.p(z, androidx.compose.foundation.layout.d.k(mVar, 32, 20), dVar, c0457q2, (i11 & 14) | 48 | ((i11 << 3) & 896), 0);
            c0457q2.p(true);
            if (z2) {
                z13 = false;
            } else {
                z13 = false;
            }
            z12 = z10;
            androidx.compose.animation.b.e(z13, null, null, null, null, N0.k.d(-1586877681, new U1(0, dVar2, z12), c0457q2), c0457q, 1572870, 30);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            z12 = z10;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new V1(z, dVar, z2, z12, dVar2, z11, i10);
        }
    }

    public static final void d(boolean z, Ne.d dVar, C0457q c0457q, int i10) {
        boolean z2 = z;
        Ne.d dVar2 = dVar;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1511098276);
        int i11 = i10 | (c0457q2.g(z2) ? 4 : 2) | (c0457q2.h(dVar2) ? 32 : 16);
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            S0.m mVar = S0.m.f12599b;
            float f10 = 8;
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p235q0.e.b(f10)), p059de.e.n(R.color.grey2_alpha_90, c0457q2), Z0.I.f16429a), 12);
            S0.g gVar = S0.c.k;
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.g(16), gVar, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarL);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h, qA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            S0.p pVarC2 = S0.a.c(c0457q2, layoutWeightElement);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, rVarA);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC2);
            p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.g(f10), gVar, c0457q2, 54);
            int iHashCode3 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
            S0.p pVarC3 = S0.a.c(c0457q2, mVar);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, qA2);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L3);
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC3);
            AbstractC0336t.a(p114he.c.Q(R.drawable.f28634sg, c0457q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, 24), p059de.e.n(R.color.white, c0457q2), c0457q2, 432, 0);
            String strM = p118i1.c.M(R.string.remote_mute_sync_clipboard_title, c0457q2);
            long jE = p322w7.c.E(13);
            long jE2 = p322w7.c.E(16);
            F1.s sVar = F1.s.f5712c;
            D0.k0.b(strM, null, p059de.e.n(R.color.white, c0457q2), jE, sVar, 0L, null, null, jE2, 0, false, 0, 0, null, null, c0457q2, 199680, 6, 130002);
            c0457q2.p(true);
            D0.k0.b(p118i1.c.M(R.string.remote_mute_sync_clipboard_description, c0457q2), null, p059de.e.n(R.color.white_alpha_50, c0457q2), p322w7.c.E(12), sVar, 0L, null, null, p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q, 199680, 6, 130002);
            c0457q2 = c0457q;
            c0457q2.p(true);
            z2 = z;
            dVar2 = dVar;
            AbstractC0874z.p(z2, androidx.compose.foundation.layout.d.k(mVar, 32, 20), dVar2, c0457q2, ((i11 << 3) & 896) | (i11 & 14) | 48, 0);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0350c0(i10, 2, dVar2, z2);
        }
    }
}
