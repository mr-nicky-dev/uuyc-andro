package Qd;

import D9.C0398s1;
import F0.C0427b;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import Ne.f;
import Oe.k;
import S0.m;
import S0.p;
import Ud.N0;
import Z.AbstractC0978a;
import Z.L;
import Z0.I;
import androidx.compose.foundation.layout.LayoutWeightElement;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2007q;
import p117i0.P;
import p117i0.Q;
import p117i0.r;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f12324a = I.c(436207616);

    public static final void a(final boolean z, final boolean z2, C0457q c0457q, final int i10) {
        c0457q.Z(-999942250);
        int i11 = (c0457q.g(z) ? 4 : 2) | i10 | (c0457q.g(z2) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            androidx.compose.animation.b.c(z && !z2, androidx.compose.foundation.layout.d.b(m.f12599b, 1.0f), L.e(null, 3), L.f(null, 3), null, a.f12321a, c0457q, 200112, 16);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new f(z, z2, i10) { // from class: Qd.b

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ boolean f12322a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ boolean f12323b;

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(1);
                    c.a(this.f12322a, this.f12323b, (C0457q) obj, iT);
                    return A.f48718a;
                }
            };
        }
    }

    public static final void b(int i10, C0457q c0457q) {
        c0457q.Z(-306648619);
        if (c0457q.P(i10 & 1, i10 != 0)) {
            m mVar = m.f12599b;
            p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 14, 1);
            Q qA = P.a(AbstractC1998h.f37328a, S0.c.j, c0457q, 0);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = S0.a.c(c0457q, pVarN);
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
            C0427b.r(c0457q, c2286h4, pVarC);
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            p pVarC2 = S0.a.c(c0457q, layoutWeightElement);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, rVarA);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC2);
            float f10 = 18;
            N0.f(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(mVar, 165), f10), 0L, 0L, 0, c0457q, 6);
            AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar, 8));
            N0.f(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(mVar, 78), 16), 0L, 0L, 0, c0457q, 6);
            c0457q.p(true);
            N0.f(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(mVar, 70), f10), 0L, 0L, 0, c0457q, 6);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0398s1(i10, 23);
        }
    }
}
