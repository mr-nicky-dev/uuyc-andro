package Sd;

import Ae.C;
import F0.C0465b;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import Pe.f;
import Qe.k;
import S0.m;
import S0.p;
import Wd.N0;
import Z.AbstractC0945a;
import Z.L;
import Z0.I;
import androidx.compose.foundation.layout.LayoutWeightElement;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2010q;
import p120i0.Q;
import p120i0.S;
import p120i0.r;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f13380a = I.c(436207616);

    public static final void a(final boolean z, final boolean z2, C0495q c0495q, final int i7) {
        c0495q.Z(-999942250);
        int i10 = (c0495q.g(z) ? 4 : 2) | i7 | (c0495q.g(z2) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            androidx.compose.animation.b.c(z && !z2, androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), L.e(null, 3), L.f(null, 3), null, a.f13376a, c0495q, 200112, 16);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f(z, z2, i7) { // from class: Sd.b

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ boolean f13377a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ boolean f13378b;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(1);
                    d.a(this.f13377a, this.f13378b, (C0495q) obj, iT);
                    return C.f1672a;
                }
            };
        }
    }

    public static final void b(int i7, C0495q c0495q) {
        c0495q.Z(-306648619);
        if (c0495q.P(i7 & 1, i7 != 0)) {
            m mVar = m.f12646b;
            p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 14, 1);
            S sA = Q.a(AbstractC2001h.f37612a, S0.c.j, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarN);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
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
            C0465b.r(c0495q, c2295h4, pVarC);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q, 0);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            p pVarC2 = S0.a.c(c0495q, layoutWeightElement);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, rVarA);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC2);
            float f10 = 18;
            N0.f(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(mVar, 165), f10), 0L, 0L, 0, c0495q, 6);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 8));
            N0.f(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(mVar, 78), 16), 0L, 0L, 0, c0495q, 6);
            c0495q.p(true);
            N0.f(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(mVar, 70), f10), 0L, 0L, 0, c0495q, 6);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new c(i7, 0);
        }
    }
}
