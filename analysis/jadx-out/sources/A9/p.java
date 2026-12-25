package A9;

import B.AbstractC0080e;
import D0.k0;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.W;
import F1.t;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import Z0.I;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import java.util.List;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p120i0.C1999f;
import p120i0.Q;
import p120i0.S;
import p120i0.T;
import p120i0.r;
import p184ma.L;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f1312a = 0;

    static {
        p143je.c.N(new L("disk-1", "游戏盘", null, "D:", false), new L("disk-2", "云硬盘 - 1", null, null, true), new L("disk-3", "云硬盘 - 2", "device-other", null, false));
    }

    public static final void a(Pe.a aVar, C0495q c0495q, int i7) {
        int i10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1863017727);
        if ((i7 & 6) == 0) {
            i10 = i7 | (c0495q2.h(aVar) ? 4 : 2);
        } else {
            i10 = i7;
        }
        if (c0495q2.P(i10 & 1, (i10 & 3) != 2)) {
            N6.h hVar = AbstractC2001h.f37615d;
            S0.g gVar = S0.c.k;
            S0.p pVarB = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(S0.m.f12646b, 1.0f), 44), p233q0.e.b(10)), io.sentry.config.a.e(R.color.Brand3, c0495q2), I.f16438a);
            boolean z = (i10 & 14) == 4;
            Object objM = c0495q2.M();
            if (z || objM == C0487m.f6177a) {
                objM = new h(0, aVar);
                c0495q2.i0(objM);
            }
            S0.p pVarN = AbstractC0907z.N(pVarB, null, null, 0L, false, (Pe.a) objM, c0495q2, 31);
            S sA = Q.a(hVar, gVar, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarN);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            k0.b(p179m5.a.u(R.string.cloud_disk_boot_selection_boot_without_disk, c0495q2), null, io.sentry.config.a.e(R.color.Brand1, c0495q2), U3.f.t(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new i(i7, 0, aVar, false);
        }
    }

    public static final void b(int i7, C0495q c0495q, int i10) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-97249215);
        int i11 = i10 | (c0495q2.d(i7) ? 4 : 2);
        if (c0495q2.P(i11 & 1, (i11 & 3) != 2)) {
            S0.h hVar = S0.c.f12626e;
            S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.b(p179m5.b.s(S0.m.f12646b, p233q0.e.b(3)), io.sentry.config.a.e(R.color.black_alpha_06, c0495q2), I.f16438a), 4, 0.0f, 2), 16);
            P pD = AbstractC2006m.d(hVar, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarD);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            k0.b(p179m5.a.v(R.string.cloud_disk_capacity_badge, new Object[]{Integer.valueOf(i7)}, c0495q2), null, io.sentry.config.a.e(R.color.black_alpha_60, c0495q2), U3.f.t(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new l(i7, i10, 0);
        }
    }

    public static final void c(L l10, boolean z, boolean z2, boolean z10, Pe.a aVar, C0495q c0495q, int i7) {
        S0.m mVar;
        int i10;
        float f10;
        C0495q c0495q2;
        S0.g gVar;
        S0.p pVar;
        boolean z11;
        boolean z12;
        int i11;
        L l11 = l10;
        C0495q c0495q3 = c0495q;
        c0495q3.Z(-1933897657);
        int i12 = i7 | (c0495q3.h(l11) ? 4 : 2) | (c0495q3.g(z) ? 32 : 16) | (c0495q3.g(z2) ? 256 : 128) | (c0495q3.g(z10) ? 2048 : 1024) | (c0495q3.h(aVar) ? 16384 : 8192);
        if (c0495q3.P(i12 & 1, (i12 & 9363) != 9362)) {
            boolean z13 = (z2 || z10) ? false : true;
            S0.g gVar2 = S0.c.k;
            S0.m mVar2 = S0.m.f12646b;
            float f11 = 8;
            S0.p pVarW = AbstractC0080e.w(p179m5.b.s(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 68), p233q0.e.b(f11)), 1, io.sentry.config.a.e(R.color.black_alpha_06, c0495q3), p233q0.e.b(f11));
            if (z13) {
                c0495q3.Y(1245208564);
                int i13 = ((i12 >> 3) & 7168) | 6;
                f10 = f11;
                i10 = 0;
                c0495q2 = c0495q3;
                gVar = gVar2;
                S0.p pVarE = AbstractC0907z.E(mVar2, false, null, aVar, c0495q2, i13, 3);
                mVar = mVar2;
                c0495q2.p(false);
                pVar = pVarE;
            } else {
                mVar = mVar2;
                i10 = 0;
                f10 = f11;
                c0495q2 = c0495q3;
                gVar = gVar2;
                c0495q2.Y(1245210671);
                c0495q2.p(false);
                pVar = mVar;
            }
            S0.p pVarF = pVarW.f(pVar);
            S sA = Q.a(AbstractC2001h.f37612a, gVar, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarF);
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
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            S0.g gVar3 = gVar;
            F.h.f(p143je.c.R(R.drawable.ey, c0495q2, i10), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, 14, 0.0f, 0.0f, 0.0f, 14), 32), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            C1999f c1999fG = AbstractC2001h.g(2);
            S0.m mVar3 = mVar;
            S0.p pVarA = T.a(androidx.compose.foundation.layout.a.p(mVar, 12, 0.0f, 0.0f, 0.0f, 14), 1.0f);
            r rVarA = AbstractC2010q.a(c1999fG, S0.c.f12632m, c0495q, 6);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            S0.p pVarC2 = S0.a.c(c0495q, pVarA);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, rVarA);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC2);
            S sA2 = Q.a(AbstractC2001h.g(f10), gVar3, c0495q, 54);
            int iHashCode3 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
            S0.p pVarC3 = S0.a.c(c0495q, mVar3);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, sA2);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L3);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC3);
            l11 = l10;
            String str = l11.f41460b;
            int i14 = l11.f41466h;
            long jT = U3.f.t(15);
            long jE = io.sentry.config.a.e(R.color.black_alpha_90, c0495q);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            k0.b(str, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, false), jE, jT, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, c0495q, 3072, 3120, 120816);
            c0495q3 = c0495q;
            if (i14 > 0) {
                c0495q3.Y(747464277);
                z11 = false;
                b(i14, c0495q3, 0);
            } else {
                z11 = false;
                c0495q3.Y(737660093);
            }
            c0495q3.p(z11);
            c0495q3.p(true);
            if (z10) {
                c0495q3.Y(1176093736);
                k0.b(p179m5.a.u(R.string.cloud_disk_not_bindable_with_action, c0495q3), null, io.sentry.config.a.e(R.color.black_alpha_45, c0495q3), U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
                c0495q3 = c0495q;
                c0495q3.p(false);
            } else {
                if (z2) {
                    c0495q3.Y(1176368489);
                    k0.b(p179m5.a.u(R.string.cloud_disk_mounted_on_other_device, c0495q3), null, io.sentry.config.a.e(R.color.black_alpha_45, c0495q3), U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
                    c0495q3 = c0495q;
                    z12 = false;
                } else {
                    z12 = false;
                    c0495q3.Y(1166150145);
                }
                c0495q3.p(z12);
            }
            c0495q3.p(true);
            if (!z13 && z) {
                i11 = R.drawable.p1;
            } else if (z13) {
                i11 = z ? R.drawable.r : R.drawable.i0;
            } else {
                i11 = R.drawable.iw;
            }
            F.h.f(p143je.c.R(i11, c0495q3, 0), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar3, 6, 0.0f, 16, 0.0f, 10), 20), null, null, 0.0f, null, c0495q3, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q3.p(true);
        } else {
            c0495q3.S();
        }
        C0494p0 c0494p0R = c0495q3.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new j(l11, z, z2, z10, aVar, i7, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:46:0x0120  */
    /* JADX WARN: Code duplicated, block: B:47:0x0122  */
    /* JADX WARN: Code duplicated, block: B:53:0x0133  */
    /* JADX WARN: Code duplicated, block: B:56:0x0181  */
    /* JADX WARN: Code duplicated, block: B:59:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:61:0x01de  */
    /* JADX WARN: Code duplicated, block: B:66:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:71:0x0211  */
    /* JADX WARN: Code duplicated, block: B:72:0x0213  */
    /* JADX WARN: Code duplicated, block: B:75:0x021a  */
    /* JADX WARN: Code duplicated, block: B:76:0x021c  */
    /* JADX WARN: Code duplicated, block: B:81:0x0227  */
    public static final void d(List list, String str, Pe.d dVar, Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        S0.f fVar;
        C2295h c2295h;
        C2295h c2295h2;
        A a10;
        C2295h c2295h3;
        W w4;
        S0.m mVar;
        boolean z;
        int iHashCode;
        boolean z2;
        boolean z10;
        Object objM;
        boolean z11;
        boolean z12;
        Object objM2;
        InterfaceC0466b0 interfaceC0466b0;
        c0495q.Z(958014143);
        int i10 = i7 | (c0495q.h(list) ? 4 : 2) | (c0495q.f(str) ? 32 : 16) | (c0495q.h(dVar) ? 256 : 128) | (c0495q.h(aVar) ? 2048 : 1024) | (c0495q.h(aVar2) ? 16384 : 8192);
        if (c0495q.P(i10 & 1, (i10 & 9363) != 9362)) {
            Object objM3 = c0495q.M();
            W w10 = C0487m.f6177a;
            if (objM3 == w10) {
                objM3 = androidx.compose.runtime.d.j(null);
                c0495q.i0(objM3);
            }
            S0.m mVar2 = S0.m.f12646b;
            InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM3;
            float f10 = 10;
            S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), Z0.r.f16510c, p233q0.e.d(f10, f10, 0.0f, 0.0f, 12));
            C1997d c1997d = AbstractC2001h.f37614c;
            S0.f fVar2 = S0.c.f12632m;
            r rVarA = AbstractC2010q.a(c1997d, fVar2, c0495q, 0);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            A a11 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a11);
            } else {
                c0495q.l0();
            }
            C2295h c2295h4 = C2296i.f43867e;
            C0465b.r(c0495q, c2295h4, rVarA);
            C2295h c2295h5 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h5, interfaceC0484k0L);
            C2295h c2295h6 = C2296i.f43868f;
            if (c0495q.f6219S) {
                fVar = fVar2;
            } else {
                fVar = fVar2;
                if (!Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                }
                c2295h = C2296i.f43865c;
                C0465b.r(c0495q, c2295h, pVarC);
                e(aVar2, c0495q, (i10 >> 12) & 14);
                if (list.isEmpty()) {
                    c2295h2 = c2295h;
                    a10 = a11;
                    c2295h3 = c2295h4;
                    w4 = w10;
                    mVar = mVar2;
                    z = false;
                    c0495q.Y(-894677255);
                } else {
                    c0495q.Y(-889347921);
                    float f11 = 16;
                    S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 0.0f, 204, 1), f11, 0.0f, 2);
                    C1999f c1999fG = AbstractC2001h.g(f10);
                    boolean zH = c0495q.h(list);
                    if ((i10 & 112) == 32) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    z12 = zH | z11;
                    objM2 = c0495q.M();
                    if (!z12 || objM2 == w10) {
                        interfaceC0466b0 = interfaceC0466b1;
                        objM2 = new e(list, str, interfaceC0466b0, 0);
                        c0495q.i0(objM2);
                    } else {
                        interfaceC0466b0 = interfaceC0466b1;
                    }
                    interfaceC0466b1 = interfaceC0466b0;
                    a10 = a11;
                    w4 = w10;
                    c2295h3 = c2295h4;
                    mVar = mVar2;
                    c2295h2 = c2295h;
                    F.h.g(24582, 494, c0495q, (Pe.d) objM2, null, pVarN, null, null, c1999fG, null, null, false);
                    AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, f11));
                    z = false;
                }
                c0495q.p(z);
                float f12 = 16;
                S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f12, 0.0f, 2), 0.0f, 0.0f, 0.0f, 37, 7);
                r rVarA2 = AbstractC2010q.a(AbstractC2001h.g(f12), fVar, c0495q, 6);
                iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                S0.p pVarC2 = S0.a.c(c0495q, pVarP);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h3, rVarA2);
                C0465b.r(c0495q, c2295h5, interfaceC0484k0L2);
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h6);
                }
                C0465b.r(c0495q, c2295h2, pVarC2);
                if (((String) interfaceC0466b1.getValue()) != null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((i10 & 896) == 256) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objM = c0495q.M();
                if (z10 || objM == w4) {
                    objM = new f(interfaceC0466b1, dVar);
                    c0495q.i0(objM);
                }
                f(z2, (Pe.a) objM, c0495q, 0);
                a(aVar, c0495q, (i10 >> 9) & 14);
                c0495q.p(true);
                c0495q.p(true);
            }
            AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h6);
            c2295h = C2296i.f43865c;
            C0465b.r(c0495q, c2295h, pVarC);
            e(aVar2, c0495q, (i10 >> 12) & 14);
            if (list.isEmpty()) {
                c0495q.Y(-889347921);
                float f13 = 16;
                S0.p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 0.0f, 204, 1), f13, 0.0f, 2);
                C1999f c1999fG2 = AbstractC2001h.g(f10);
                boolean zH2 = c0495q.h(list);
                if ((i10 & 112) == 32) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                z12 = zH2 | z11;
                objM2 = c0495q.M();
                if (z12) {
                    interfaceC0466b0 = interfaceC0466b1;
                    objM2 = new e(list, str, interfaceC0466b0, 0);
                    c0495q.i0(objM2);
                } else {
                    interfaceC0466b0 = interfaceC0466b1;
                    objM2 = new e(list, str, interfaceC0466b0, 0);
                    c0495q.i0(objM2);
                }
                interfaceC0466b1 = interfaceC0466b0;
                a10 = a11;
                w4 = w10;
                c2295h3 = c2295h4;
                mVar = mVar2;
                c2295h2 = c2295h;
                F.h.g(24582, 494, c0495q, (Pe.d) objM2, null, pVarN2, null, null, c1999fG2, null, null, false);
                AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, f13));
                z = false;
            } else {
                c2295h2 = c2295h;
                a10 = a11;
                c2295h3 = c2295h4;
                w4 = w10;
                mVar = mVar2;
                z = false;
                c0495q.Y(-894677255);
            }
            c0495q.p(z);
            float f14 = 16;
            S0.p pVarP2 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f14, 0.0f, 2), 0.0f, 0.0f, 0.0f, 37, 7);
            r rVarA3 = AbstractC2010q.a(AbstractC2001h.g(f14), fVar, c0495q, 6);
            iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
            S0.p pVarC3 = S0.a.c(c0495q, pVarP2);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h3, rVarA3);
            C0465b.r(c0495q, c2295h5, interfaceC0484k0L3);
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h6);
            } else {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h6);
            }
            C0465b.r(c0495q, c2295h2, pVarC3);
            if (((String) interfaceC0466b1.getValue()) != null) {
                z2 = true;
            } else {
                z2 = false;
            }
            if ((i10 & 896) == 256) {
                z10 = true;
            } else {
                z10 = false;
            }
            objM = c0495q.M();
            if (z10) {
                objM = new f(interfaceC0466b1, dVar);
                c0495q.i0(objM);
            } else {
                objM = new f(interfaceC0466b1, dVar);
                c0495q.i0(objM);
            }
            f(z2, (Pe.a) objM, c0495q, 0);
            a(aVar, c0495q, (i10 >> 9) & 14);
            c0495q.p(true);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new g(list, str, dVar, aVar, aVar2, i7, 0);
        }
    }

    public static final void e(Pe.a aVar, C0495q c0495q, int i7) {
        int i10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1577190662);
        if ((i7 & 6) == 0) {
            i10 = i7 | (c0495q2.h(aVar) ? 4 : 2);
        } else {
            i10 = i7;
        }
        if (c0495q2.P(i10 & 1, (i10 & 3) != 2)) {
            S0.m mVar = S0.m.f12646b;
            S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 56);
            P pD = AbstractC2006m.d(S0.c.f12626e, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarD);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            k0.b(p179m5.a.u(R.string.cloud_disk_boot_selection_title, c0495q2), null, io.sentry.config.a.e(R.color.black_alpha_90, c0495q2), U3.f.t(17), t.j, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q2, 199680, 0, 131026);
            String strU = p179m5.a.u(R.string.cancel, c0495q2);
            long jT = U3.f.t(14);
            long jE = io.sentry.config.a.e(R.color.Brand1, c0495q2);
            S0.p pVarA = androidx.compose.foundation.layout.b.f18842a.a(mVar, S0.c.f12627f);
            float f10 = 5;
            S0.p pVarP = androidx.compose.foundation.layout.a.p(pVarA, 0.0f, 0.0f, f10, 0.0f, 11);
            float f11 = 14;
            k0.b(strU, androidx.compose.foundation.layout.a.m(AbstractC0907z.E(p179m5.b.s(pVarP, p233q0.e.b(f11)), false, null, aVar, c0495q2, (i10 << 9) & 7168, 3), f11, f10), jE, jT, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new i(i7, 1, aVar, false);
        }
    }

    public static final void f(boolean z, Pe.a aVar, C0495q c0495q, int i7) {
        int i10;
        int i11;
        long jF;
        N6.h hVar;
        long j;
        S0.g gVar;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1112120502);
        int i12 = i7 | (c0495q2.g(z) ? 4 : 2) | (c0495q2.h(aVar) ? 32 : 16);
        if (c0495q2.P(i12 & 1, (i12 & 19) != 18)) {
            if (z) {
                i10 = 699057607;
                i11 = R.color.Brand1;
            } else {
                i10 = 699058736;
                i11 = R.color.Brand2_alpha_30;
            }
            long jF2 = p112h8.e.f(c0495q2, i10, i11, c0495q2, false);
            if (z) {
                c0495q2.Y(699061199);
                c0495q2.p(false);
                jF = Z0.r.f16510c;
            } else {
                jF = p112h8.e.f(c0495q2, 699061583, R.color.white_alpha_70, c0495q2, false);
            }
            long j10 = jF;
            N6.h hVar2 = AbstractC2001h.f37615d;
            S0.g gVar2 = S0.c.k;
            S0.p pVarN = S0.m.f12646b;
            S0.p pVarB = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVarN, 1.0f), 44), p233q0.e.b(10)), jF2, I.f16438a);
            if (z) {
                c0495q2.Y(699072991);
                boolean z2 = (i12 & 112) == 32;
                Object objM = c0495q2.M();
                if (z2 || objM == C0487m.f6177a) {
                    objM = new h(1, aVar);
                    c0495q2.i0(objM);
                }
                hVar = hVar2;
                gVar = gVar2;
                j = j10;
                pVarN = AbstractC0907z.N(pVarN, null, null, 0L, false, (Pe.a) objM, c0495q2, 31);
            } else {
                hVar = hVar2;
                j = j10;
                gVar = gVar2;
                c0495q2.Y(699073842);
            }
            c0495q2.p(false);
            S0.p pVarF = pVarB.f(pVarN);
            S sA = Q.a(hVar, gVar, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarF);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            k0.b(p179m5.a.u(R.string.cloud_disk_boot_selection_mount_and_boot, c0495q2), null, j, U3.f.t(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new k(z, aVar, i7);
        }
    }
}
