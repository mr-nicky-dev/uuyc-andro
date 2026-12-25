package L9;

import B9.C0215y0;
import D0.k0;
import E8.C;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.H0;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.S0;
import F1.s;
import G8.t;
import I9.C0542e;
import I9.G;
import K9.C0580z;
import Ne.f;
import Oe.k;
import S0.m;
import S0.p;
import Ud.AbstractC0874z;
import Z.AbstractC0978a;
import Z0.I;
import com.netease.ntunisdk.base.ConstProp;
import p001a0.AbstractC1021c;
import p001a0.C1020b;
import p098g9.C1952n;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2007q;
import p117i0.P;
import p117i0.Q;
import p117i0.r;
import p204o1.C2244j;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f8896a = I.d(3428868710L);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f8897b = I.d(4063507513L);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f8898c = I.d(4278878463L);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f8899d = I.d(4280394596L);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f8900e = I.d(4294806016L);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ int f8901f = 0;

    public static final void a(bg.b bVar, String str, C0457q c0457q, int i10) {
        String str2;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(9304115);
        int i11 = i10 | (c0457q2.h(bVar) ? 4 : 2) | (c0457q2.f(str) ? 32 : 16);
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12586n, c0457q2, 48);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            m mVar = m.f12599b;
            p pVarC = S0.a.c(c0457q2, mVar);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, rVarA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            p277t5.a.a(bVar, androidx.compose.foundation.layout.d.k(mVar, ConstProp.NT_SHARE_TYPE_WHATSAPP, ConstProp.NT_SHARE_TYPE_LINE), C2244j.f42647f, c0457q2, (i11 & 14) | 3504, 0);
            str2 = str;
            k0.b(str2, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 2, 0.0f, 0.0f, 13), Z0.r.f16501c, p322w7.c.E(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (14 & (i11 >> 3)) | 3504, 0, 131056);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            str2 = str;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new d(bVar, str2, i10, 0);
        }
    }

    public static final void b(int i10, C0457q c0457q, boolean z) {
        C0457q c0457q2;
        c0457q.Z(1529927238);
        int i11 = (c0457q.g(z) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            c0457q2 = c0457q;
            AbstractC1993c.a(androidx.compose.foundation.layout.d.b(m.f12599b, 1.0f), null, false, N0.k.d(546362524, new c(z, 1), c0457q), c0457q2, 3078, 6);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0215y0(i10, 5, z);
        }
    }

    public static final void c(C1952n c1952n, C0457q c0457q, int i10) {
        C0456p0 c0456p0R;
        a aVar;
        c0457q.Z(-1540037392);
        int i11 = (c0457q.h(c1952n) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            if (((Boolean) AbstractC0874z.I(c0457q).getValue()).booleanValue()) {
                InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(c1952n.f36591h, c0457q);
                S0 s0J = AbstractC0874z.J(c0457q);
                Object objM = c0457q.M();
                Object obj = C0449m.f5495a;
                if (objM == obj) {
                    objM = androidx.compose.runtime.d.g(((Number) interfaceC0428b0B.getValue()).intValue());
                    c0457q.i0(objM);
                }
                H0 h5 = (H0) objM;
                boolean zF = c0457q.f(interfaceC0428b0B);
                Object objM2 = c0457q.M();
                if (zF || objM2 == obj) {
                    objM2 = new G(interfaceC0428b0B, h5, 1);
                    c0457q.i0(objM2);
                }
                C0427b.j((Ne.a) objM2, c0457q);
                p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(m.f12599b, 1.0f), p243qb.a.f43685I, I.f16429a);
                Object objM3 = c0457q.M();
                if (objM3 == obj) {
                    objM3 = new C(28);
                    c0457q.i0(objM3);
                }
                AbstractC1993c.a(AbstractC0874z.E(pVarB, false, null, (Ne.a) objM3, c0457q, 3072, 3), null, false, N0.k.d(1675914330, new C0580z(interfaceC0428b0B, h5, s0J, c1952n), c0457q), c0457q, 3072, 6);
            } else {
                c0456p0R = c0457q.r();
                if (c0456p0R == null) {
                    return;
                } else {
                    aVar = new a(c1952n, i10, 2);
                }
            }
            c0456p0R.f5516d = aVar;
        }
        c0457q.S();
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            aVar = new a(c1952n, i10, 3);
            c0456p0R.f5516d = aVar;
        }
    }

    public static final void d(int i10, C0457q c0457q, boolean z) {
        C0457q c0457q2;
        c0457q.Z(774201516);
        int i11 = (c0457q.g(z) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            c0457q2 = c0457q;
            AbstractC1993c.a(androidx.compose.foundation.layout.d.b(m.f12599b, 1.0f), null, false, N0.k.d(348466454, new c(z, 2), c0457q), c0457q2, 3078, 6);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0215y0(i10, 3, z);
        }
    }

    public static final void e(int i10, C0457q c0457q, boolean z) {
        C0457q c0457q2;
        c0457q.Z(142476029);
        int i11 = (c0457q.g(z) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            c0457q2 = c0457q;
            AbstractC1993c.a(androidx.compose.foundation.layout.d.b(m.f12599b, 1.0f), null, false, N0.k.d(-841088685, new c(z, 0), c0457q), c0457q2, 3078, 6);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0215y0(i10, 4, z);
        }
    }

    public static final void f(String str, String str2, p pVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1066834786);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.f(str2) ? 32 : 16) | (c0457q2.f(pVar) ? 256 : 128);
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            Q qA = P.a(AbstractC1998h.f37328a, S0.c.k, c0457q2, 48);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVar);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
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
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            p049d1.a aVarA = p197na.d.a(p179m5.c.n(), c0457q2);
            m mVar = m.f12599b;
            Y4.b.e(aVarA, null, androidx.compose.foundation.layout.d.k(mVar, 61, 12), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.m(mVar, 9));
            r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            p pVarC2 = S0.a.c(c0457q2, mVar);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, rVarA);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC2);
            k0.b(str, null, Z0.r.f16501c, p322w7.c.E(14), s.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 200064, 0, 131026);
            k0.b(str2, null, p243qb.a.f43760w0, p322w7.c.E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, ((i11 >> 3) & 14) | 3072, 0, 131058);
            c0457q2 = c0457q;
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new t(str, str2, pVar, i10, 1);
        }
    }

    public static final float g(C0457q c0457q) {
        Object objM = c0457q.M();
        Object obj = C0449m.f5495a;
        if (objM == obj) {
            objM = AbstractC1021c.a(0.3f);
            c0457q.i0(objM);
        }
        C1020b c1020b = (C1020b) objM;
        boolean zH = c0457q.h(c1020b);
        Object objM2 = c0457q.M();
        if (zH || objM2 == obj) {
            objM2 = new C0542e(2, c1020b, null);
            c0457q.i0(objM2);
        }
        C0427b.g(c0457q, (f) objM2, p357ye.A.f48718a);
        return ((Number) c1020b.d()).floatValue();
    }
}
