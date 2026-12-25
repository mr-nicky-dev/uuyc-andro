package N9;

import Ae.C;
import C9.C0228r0;
import D0.k0;
import F.h;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.H0;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.R0;
import F1.t;
import G8.v;
import J9.C0573m;
import K9.C0590e;
import K9.E;
import M9.C0639z;
import Qe.k;
import S0.m;
import S0.p;
import U3.f;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import Z0.I;
import com.netease.ntunisdk.base.ConstProp;
import p001a0.AbstractC1038c;
import p001a0.C1037b;
import p113h9.C1981m;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2010q;
import p120i0.Q;
import p120i0.S;
import p120i0.r;
import p204o1.C2270j;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f10135a = I.d(3428868710L);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f10136b = I.d(4063507513L);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f10137c = I.d(4278878463L);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f10138d = I.d(4280394596L);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f10139e = I.d(4294806016L);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ int f10140f = 0;

    public static final void a(dg.b bVar, String str, C0495q c0495q, int i7) {
        String str2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(9304115);
        int i10 = i7 | (c0495q2.h(bVar) ? 4 : 2) | (c0495q2.f(str) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12633n, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            m mVar = m.f12646b;
            p pVarC = S0.a.c(c0495q2, mVar);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, rVarA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            h.b(bVar, androidx.compose.foundation.layout.d.k(mVar, ConstProp.NT_SHARE_TYPE_WHATSAPP, ConstProp.NT_SHARE_TYPE_LINE), C2270j.f43045f, c0495q2, (i10 & 14) | 3504, 0);
            str2 = str;
            k0.b(str2, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 2, 0.0f, 0.0f, 13), Z0.r.f16510c, f.t(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (14 & (i10 >> 3)) | 3504, 0, 131056);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            str2 = str;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new d(bVar, str2, i7, 0);
        }
    }

    public static final void b(int i7, C0495q c0495q, boolean z) {
        C0495q c0495q2;
        c0495q.Z(1529927238);
        int i10 = (c0495q.g(z) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            c0495q2 = c0495q;
            AbstractC1996c.a(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), null, false, N0.k.d(546362524, new c(z, 1), c0495q), c0495q2, 3078, 6);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0228r0(i7, 5, z);
        }
    }

    public static final void c(C1981m c1981m, C0495q c0495q, int i7) {
        C0494p0 c0494p0R;
        a aVar;
        c0495q.Z(-1540037392);
        int i10 = (c0495q.h(c1981m) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            if (((Boolean) AbstractC0907z.I(c0495q).getValue()).booleanValue()) {
                InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(c1981m.f37352h, c0495q);
                R0 r0J = AbstractC0907z.J(c0495q);
                Object objM = c0495q.M();
                Object obj = C0487m.f6177a;
                if (objM == obj) {
                    objM = androidx.compose.runtime.d.g(((Number) interfaceC0466b0B.getValue()).intValue());
                    c0495q.i0(objM);
                }
                H0 h5 = (H0) objM;
                boolean zF = c0495q.f(interfaceC0466b0B);
                Object objM2 = c0495q.M();
                if (zF || objM2 == obj) {
                    objM2 = new E(interfaceC0466b0B, h5, 1);
                    c0495q.i0(objM2);
                }
                C0465b.j((Pe.a) objM2, c0495q);
                p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), p270sb.a.f45158I, I.f16438a);
                Object objM3 = c0495q.M();
                if (objM3 == obj) {
                    objM3 = new C0573m(15);
                    c0495q.i0(objM3);
                }
                AbstractC1996c.a(AbstractC0907z.E(pVarB, false, null, (Pe.a) objM3, c0495q, 3072, 3), null, false, N0.k.d(1675914330, new C0639z(interfaceC0466b0B, h5, r0J, c1981m), c0495q), c0495q, 3072, 6);
            } else {
                c0494p0R = c0495q.r();
                if (c0494p0R == null) {
                    return;
                } else {
                    aVar = new a(c1981m, i7, 2);
                }
            }
            c0494p0R.f6198d = aVar;
        }
        c0495q.S();
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            aVar = new a(c1981m, i7, 3);
            c0494p0R.f6198d = aVar;
        }
    }

    public static final void d(int i7, C0495q c0495q, boolean z) {
        C0495q c0495q2;
        c0495q.Z(774201516);
        int i10 = (c0495q.g(z) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            c0495q2 = c0495q;
            AbstractC1996c.a(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), null, false, N0.k.d(348466454, new c(z, 2), c0495q), c0495q2, 3078, 6);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0228r0(i7, 3, z);
        }
    }

    public static final void e(int i7, C0495q c0495q, boolean z) {
        C0495q c0495q2;
        c0495q.Z(142476029);
        int i10 = (c0495q.g(z) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            c0495q2 = c0495q;
            AbstractC1996c.a(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), null, false, N0.k.d(-841088685, new c(z, 0), c0495q), c0495q2, 3078, 6);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0228r0(i7, 4, z);
        }
    }

    public static final void f(String str, String str2, p pVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1066834786);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.f(str2) ? 32 : 16) | (c0495q2.f(pVar) ? 256 : 128);
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            S sA = Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVar);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, sA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            p049d1.a aVarA = p226pa.d.a(android.support.v4.media.session.f.z(), c0495q2);
            m mVar = m.f12646b;
            h.f(aVarA, null, androidx.compose.foundation.layout.d.k(mVar, 61, 12), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.m(mVar, 9));
            r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, mVar);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, rVarA);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            k0.b(str, null, Z0.r.f16510c, f.t(14), t.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 200064, 0, 131026);
            k0.b(str2, null, p270sb.a.f45234w0, f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, ((i10 >> 3) & 14) | 3072, 0, 131058);
            c0495q2 = c0495q;
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new v(str, str2, pVar, i7, 1);
        }
    }

    public static final float g(C0495q c0495q) {
        Object objM = c0495q.M();
        Object obj = C0487m.f6177a;
        if (objM == obj) {
            objM = AbstractC1038c.a(0.3f);
            c0495q.i0(objM);
        }
        C1037b c1037b = (C1037b) objM;
        boolean zH = c0495q.h(c1037b);
        Object objM2 = c0495q.M();
        if (zH || objM2 == obj) {
            objM2 = new C0590e(2, c1037b, null);
            c0495q.i0(objM2);
        }
        C0465b.g(c0495q, (Pe.f) objM2, C.f1672a);
        return ((Number) c1037b.d()).floatValue();
    }
}
