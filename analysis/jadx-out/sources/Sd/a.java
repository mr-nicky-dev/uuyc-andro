package Sd;

import C9.C0193b;
import E9.C0431t1;
import F.h;
import F0.C0465b;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import P9.V0;
import Qe.k;
import S0.m;
import S0.p;
import Z.AbstractC0945a;
import Z.L;
import Z0.I;
import androidx.leanback.widget.AbstractC1210f0;
import p120i0.AbstractC2006m;
import p120i0.InterfaceC2009p;
import p204o1.C2270j;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N0.e f13376a = new N0.e(2129189310, new C0193b(12), false);

    public static final void a(boolean z, boolean z2, Pe.a aVar, C0495q c0495q, int i7) {
        k.e(aVar, "onClose");
        c0495q.Z(-1994285248);
        int i10 = (c0495q.g(z) ? 4 : 2) | i7 | (c0495q.g(z2) ? 32 : 16) | (c0495q.h(aVar) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            androidx.compose.animation.b.c(z, androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), L.e(null, 3), L.f(null, 3), null, N0.k.d(1134846312, new C0431t1(z2, aVar, 2), c0495q), c0495q, 200112 | (i10 & 14), 16);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new e(z, z2, aVar, i7);
        }
    }

    public static final void b(InterfaceC2009p interfaceC2009p, boolean z, C0495q c0495q, int i7) {
        int i10;
        C0495q c0495q2;
        k.e(interfaceC2009p, "<this>");
        c0495q.Z(1951106273);
        if ((i7 & 48) == 0) {
            i10 = (c0495q.g(z) ? 32 : 16) | i7;
        } else {
            i10 = i7;
        }
        if (c0495q.P(i10 & 1, (i10 & 17) != 16)) {
            if (z) {
                c0495q.Y(1614660571);
                m mVar = m.f12646b;
                p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p270sb.a.f45200e0, I.f16438a);
                P pD = AbstractC2006m.d(S0.c.f12626e, false);
                int iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                p pVarC = S0.a.c(c0495q, pVarB);
                InterfaceC2297j.f43869K0.getClass();
                A a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, pD);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                C2295h c2295h = C2296i.f43868f;
                if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                C0465b.r(c0495q, C2296i.f43865c, pVarC);
                c0495q2 = c0495q;
                h.b(AbstractC1210f0.w(), androidx.compose.foundation.layout.d.j(mVar, 48), C2270j.f43047h, c0495q2, 3504, 0);
                c0495q2.p(true);
            } else {
                c0495q2 = c0495q;
                c0495q2.Y(1613795361);
            }
            c0495q2.p(false);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new V0(interfaceC2009p, i7, 2, z);
        }
    }
}
