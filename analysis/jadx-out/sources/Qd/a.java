package Qd;

import B9.C0163c;
import D9.C0410w1;
import F0.C0427b;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import N0.e;
import N9.X0;
import Oe.k;
import S0.m;
import S0.p;
import Z.AbstractC0978a;
import Z.L;
import Z0.I;
import p117i0.AbstractC2003m;
import p117i0.InterfaceC2006p;
import p204o1.C2244j;
import p204o1.P;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f12321a = new e(2129189310, new C0163c(12), false);

    public static final void a(boolean z, boolean z2, Ne.a aVar, C0457q c0457q, int i10) {
        k.e(aVar, "onClose");
        c0457q.Z(-1994285248);
        int i11 = (c0457q.g(z) ? 4 : 2) | i10 | (c0457q.g(z2) ? 32 : 16) | (c0457q.h(aVar) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            androidx.compose.animation.b.c(z, androidx.compose.foundation.layout.d.b(m.f12599b, 1.0f), L.e(null, 3), L.f(null, 3), null, N0.k.d(1134846312, new C0410w1(z2, aVar, 2), c0457q), c0457q, 200112 | (i11 & 14), 16);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new d(z, z2, aVar, i10);
        }
    }

    public static final void b(InterfaceC2006p interfaceC2006p, boolean z, C0457q c0457q, int i10) {
        int i11;
        C0457q c0457q2;
        k.e(interfaceC2006p, "<this>");
        c0457q.Z(1951106273);
        if ((i10 & 48) == 0) {
            i11 = (c0457q.g(z) ? 32 : 16) | i10;
        } else {
            i11 = i10;
        }
        if (c0457q.P(i11 & 1, (i11 & 17) != 16)) {
            if (z) {
                c0457q.Y(1614660571);
                m mVar = m.f12599b;
                p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p243qb.a.f43726e0, I.f16429a);
                P pD = AbstractC2003m.d(S0.c.f12579e, false);
                int iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                p pVarC = S0.a.c(c0457q, pVarB);
                InterfaceC2288j.f43396K0.getClass();
                A a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, C2287i.f43394e, pD);
                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
                C2286h c2286h = C2287i.f43395f;
                if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                C0427b.r(c0457q, C2287i.f43392c, pVarC);
                c0457q2 = c0457q;
                p277t5.a.a(p059de.e.G(), androidx.compose.foundation.layout.d.j(mVar, 48), C2244j.f42649h, c0457q2, 3504, 0);
                c0457q2.p(true);
            } else {
                c0457q2 = c0457q;
                c0457q2.Y(1613795361);
            }
            c0457q2.p(false);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new X0(interfaceC2006p, i10, 2, z);
        }
    }
}
