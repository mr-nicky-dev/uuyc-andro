package p367z9;

import D0.k0;
import D5.a;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F1.s;
import G8.F;
import N6.h;
import Oe.k;
import Qe.b;
import S0.f;
import S0.g;
import S0.m;
import S0.p;
import Ud.AbstractC0874z;
import Z.AbstractC0978a;
import Z0.I;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.d;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import java.util.List;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p117i0.C1996f;
import p117i0.P;
import p117i0.Q;
import p117i0.S;
import p117i0.r;
import p154ka.L;
import p235q0.e;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p267s9.C2456k0;
import p267s9.C2464m0;
import p267s9.W;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f48996a = 0;

    static {
        a.N(new L("disk-1", "游戏盘", null, "D:", false), new L("disk-2", "云硬盘 - 1", null, null, true), new L("disk-3", "云硬盘 - 2", "device-other", null, false));
    }

    public static final void a(Ne.a aVar, C0457q c0457q, int i10) {
        int i11;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1863017727);
        if ((i10 & 6) == 0) {
            i11 = i10 | (c0457q2.h(aVar) ? 4 : 2);
        } else {
            i11 = i10;
        }
        if (c0457q2.P(i11 & 1, (i11 & 3) != 2)) {
            h hVar = AbstractC1998h.f37331d;
            g gVar = S0.c.k;
            p pVarB = androidx.compose.foundation.a.b(b.m(d.d(d.c(m.f12599b, 1.0f), 44), e.b(10)), p059de.e.n(R.color.Brand3, c0457q2), I.f16429a);
            boolean z = (i11 & 14) == 4;
            Object objM = c0457q2.M();
            if (z || objM == C0449m.f5495a) {
                objM = new p324w9.c(1, aVar);
                c0457q2.i0(objM);
            }
            p pVarN = AbstractC0874z.N(pVarB, null, null, 0L, false, (Ne.a) objM, c0457q2, 31);
            Q qA = P.a(hVar, gVar, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarN);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, qA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            k0.b(p118i1.c.M(R.string.cloud_disk_boot_selection_boot_without_disk, c0457q2), null, p059de.e.n(R.color.Brand1, c0457q2), p322w7.c.E(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new D9.A(i10, 3, aVar, false);
        }
    }

    public static final void b(int i10, C0457q c0457q, int i11) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-97249215);
        int i12 = i11 | (c0457q2.d(i10) ? 4 : 2);
        if (c0457q2.P(i12 & 1, (i12 & 3) != 2)) {
            S0.h hVar = S0.c.f12579e;
            p pVarD = d.d(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.b(b.m(m.f12599b, e.b(3)), p059de.e.n(R.color.black_alpha_06, c0457q2), I.f16429a), 4, 0.0f, 2), 16);
            p204o1.P pD = AbstractC2003m.d(hVar, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarD);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, pD);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            k0.b(p118i1.c.N(R.string.cloud_disk_capacity_badge, new Object[]{Integer.valueOf(i10)}, c0457q2), null, p059de.e.n(R.color.black_alpha_60, c0457q2), p322w7.c.E(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new p157kd.h(i10, i11, 2);
        }
    }

    public static final void c(L l10, boolean z, boolean z2, boolean z10, Ne.a aVar, C0457q c0457q, int i10) {
        m mVar;
        int i11;
        float f10;
        C0457q c0457q2;
        g gVar;
        p pVar;
        boolean z11;
        boolean z12;
        int i12;
        L l11 = l10;
        C0457q c0457q3 = c0457q;
        c0457q3.Z(-1933897657);
        int i13 = i10 | (c0457q3.h(l11) ? 4 : 2) | (c0457q3.g(z) ? 32 : 16) | (c0457q3.g(z2) ? 256 : 128) | (c0457q3.g(z10) ? 2048 : 1024) | (c0457q3.h(aVar) ? 16384 : 8192);
        if (c0457q3.P(i13 & 1, (i13 & 9363) != 9362)) {
            boolean z13 = (z2 || z10) ? false : true;
            g gVar2 = S0.c.k;
            m mVar2 = m.f12599b;
            float f11 = 8;
            p pVarM = Of.d.m(b.m(d.d(d.c(mVar2, 1.0f), 68), e.b(f11)), 1, p059de.e.n(R.color.black_alpha_06, c0457q3), e.b(f11));
            if (z13) {
                c0457q3.Y(1245208564);
                int i14 = ((i13 >> 3) & 7168) | 6;
                f10 = f11;
                i11 = 0;
                c0457q2 = c0457q3;
                gVar = gVar2;
                p pVarE = AbstractC0874z.E(mVar2, false, null, aVar, c0457q2, i14, 3);
                mVar = mVar2;
                c0457q2.p(false);
                pVar = pVarE;
            } else {
                mVar = mVar2;
                i11 = 0;
                f10 = f11;
                c0457q2 = c0457q3;
                gVar = gVar2;
                c0457q2.Y(1245210671);
                c0457q2.p(false);
                pVar = mVar;
            }
            p pVarF = pVarM.f(pVar);
            Q qA = P.a(AbstractC1998h.f37328a, gVar, c0457q2, 48);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarF);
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
            g gVar3 = gVar;
            Y4.b.e(p114he.c.Q(R.drawable.ey, c0457q2, i11), null, d.j(androidx.compose.foundation.layout.a.p(mVar, 14, 0.0f, 0.0f, 0.0f, 14), 32), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            C1996f c1996fG = AbstractC1998h.g(2);
            m mVar3 = mVar;
            p pVarA = S.a(androidx.compose.foundation.layout.a.p(mVar, 12, 0.0f, 0.0f, 0.0f, 14), 1.0f);
            r rVarA = AbstractC2007q.a(c1996fG, S0.c.f12585m, c0457q, 6);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            p pVarC2 = S0.a.c(c0457q, pVarA);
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
            Q qA2 = P.a(AbstractC1998h.g(f10), gVar3, c0457q, 54);
            int iHashCode3 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
            p pVarC3 = S0.a.c(c0457q, mVar3);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, qA2);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L3);
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC3);
            l11 = l10;
            String str = l11.f40149b;
            int i15 = l11.f40155h;
            long jE = p322w7.c.E(15);
            long jN = p059de.e.n(R.color.black_alpha_90, c0457q);
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            k0.b(str, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, false), jN, jE, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, c0457q, 3072, 3120, 120816);
            c0457q3 = c0457q;
            if (i15 > 0) {
                c0457q3.Y(747464277);
                z11 = false;
                b(i15, c0457q3, 0);
            } else {
                z11 = false;
                c0457q3.Y(737660093);
            }
            c0457q3.p(z11);
            c0457q3.p(true);
            if (z10) {
                c0457q3.Y(1176093736);
                k0.b(p118i1.c.M(R.string.cloud_disk_not_bindable_with_action, c0457q3), null, p059de.e.n(R.color.black_alpha_45, c0457q3), p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
                c0457q3 = c0457q;
                c0457q3.p(false);
            } else {
                if (z2) {
                    c0457q3.Y(1176368489);
                    k0.b(p118i1.c.M(R.string.cloud_disk_mounted_on_other_device, c0457q3), null, p059de.e.n(R.color.black_alpha_45, c0457q3), p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
                    c0457q3 = c0457q;
                    z12 = false;
                } else {
                    z12 = false;
                    c0457q3.Y(1166150145);
                }
                c0457q3.p(z12);
            }
            c0457q3.p(true);
            if (!z13 && z) {
                i12 = R.drawable.f28562p1;
            } else if (z13) {
                i12 = z ? R.drawable.f28561r : R.drawable.f28560i0;
            } else {
                i12 = R.drawable.iw;
            }
            Y4.b.e(p114he.c.Q(i12, c0457q3, 0), null, d.j(androidx.compose.foundation.layout.a.p(mVar3, 6, 0.0f, 16, 0.0f, 10), 20), null, null, 0.0f, null, c0457q3, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0457q3.p(true);
        } else {
            c0457q3.S();
        }
        C0456p0 c0456p0R = c0457q3.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new W(l11, z, z2, z10, aVar, i10, 1);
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
    public static final void d(List list, String str, Ne.d dVar, Ne.a aVar, Ne.a aVar2, C0457q c0457q, int i10) {
        f fVar;
        C2286h c2286h;
        C2286h c2286h2;
        A a10;
        C2286h c2286h3;
        F0.W w4;
        m mVar;
        boolean z;
        int iHashCode;
        boolean z2;
        boolean z10;
        Object objM;
        boolean z11;
        boolean z12;
        Object objM2;
        InterfaceC0428b0 interfaceC0428b0;
        c0457q.Z(958014143);
        int i11 = i10 | (c0457q.h(list) ? 4 : 2) | (c0457q.f(str) ? 32 : 16) | (c0457q.h(dVar) ? 256 : 128) | (c0457q.h(aVar) ? 2048 : 1024) | (c0457q.h(aVar2) ? 16384 : 8192);
        if (c0457q.P(i11 & 1, (i11 & 9363) != 9362)) {
            Object objM3 = c0457q.M();
            F0.W w10 = C0449m.f5495a;
            if (objM3 == w10) {
                objM3 = androidx.compose.runtime.d.j(null);
                c0457q.i0(objM3);
            }
            m mVar2 = m.f12599b;
            InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) objM3;
            float f10 = 10;
            p pVarB = androidx.compose.foundation.a.b(d.c(mVar2, 1.0f), Z0.r.f16501c, e.d(f10, f10, 0.0f, 0.0f, 12));
            C1994d c1994d = AbstractC1998h.f37330c;
            f fVar2 = S0.c.f12585m;
            r rVarA = AbstractC2007q.a(c1994d, fVar2, c0457q, 0);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = S0.a.c(c0457q, pVarB);
            InterfaceC2288j.f43396K0.getClass();
            A a11 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a11);
            } else {
                c0457q.l0();
            }
            C2286h c2286h4 = C2287i.f43394e;
            C0427b.r(c0457q, c2286h4, rVarA);
            C2286h c2286h5 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h5, interfaceC0446k0L);
            C2286h c2286h6 = C2287i.f43395f;
            if (c0457q.S) {
                fVar = fVar2;
            } else {
                fVar = fVar2;
                if (!k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                }
                c2286h = C2287i.f43392c;
                C0427b.r(c0457q, c2286h, pVarC);
                e(aVar2, c0457q, (i11 >> 12) & 14);
                if (list.isEmpty()) {
                    c2286h2 = c2286h;
                    a10 = a11;
                    c2286h3 = c2286h4;
                    w4 = w10;
                    mVar = mVar2;
                    z = false;
                    c0457q.Y(-894677255);
                } else {
                    c0457q.Y(-889347921);
                    float f11 = 16;
                    p pVarN = androidx.compose.foundation.layout.a.n(d.f(d.c(mVar2, 1.0f), 0.0f, 204, 1), f11, 0.0f, 2);
                    C1996f c1996fG = AbstractC1998h.g(f10);
                    boolean zH = c0457q.h(list);
                    if ((i11 & 112) == 32) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    z12 = zH | z11;
                    objM2 = c0457q.M();
                    if (!z12 || objM2 == w10) {
                        interfaceC0428b0 = interfaceC0428b1;
                        objM2 = new C2464m0(list, str, interfaceC0428b0, 1);
                        c0457q.i0(objM2);
                    } else {
                        interfaceC0428b0 = interfaceC0428b1;
                    }
                    interfaceC0428b1 = interfaceC0428b0;
                    a10 = a11;
                    w4 = w10;
                    c2286h3 = c2286h4;
                    mVar = mVar2;
                    c2286h2 = c2286h;
                    p118i1.c.d(24582, 494, c0457q, (Ne.d) objM2, null, pVarN, null, null, c1996fG, null, null, false);
                    AbstractC1993c.b(c0457q, d.d(mVar, f11));
                    z = false;
                }
                c0457q.p(z);
                float f12 = 16;
                p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(d.c(mVar, 1.0f), f12, 0.0f, 2), 0.0f, 0.0f, 0.0f, 37, 7);
                r rVarA2 = AbstractC2007q.a(AbstractC1998h.g(f12), fVar, c0457q, 6);
                iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                p pVarC2 = S0.a.c(c0457q, pVarP);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h3, rVarA2);
                C0427b.r(c0457q, c2286h5, interfaceC0446k0L2);
                if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h6);
                }
                C0427b.r(c0457q, c2286h2, pVarC2);
                if (((String) interfaceC0428b1.getValue()) != null) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((i11 & 896) == 256) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objM = c0457q.M();
                if (z10 || objM == w4) {
                    objM = new F(interfaceC0428b1, dVar);
                    c0457q.i0(objM);
                }
                f(z2, (Ne.a) objM, c0457q, 0);
                a(aVar, c0457q, (i11 >> 9) & 14);
                c0457q.p(true);
                c0457q.p(true);
            }
            AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h6);
            c2286h = C2287i.f43392c;
            C0427b.r(c0457q, c2286h, pVarC);
            e(aVar2, c0457q, (i11 >> 12) & 14);
            if (list.isEmpty()) {
                c0457q.Y(-889347921);
                float f13 = 16;
                p pVarN2 = androidx.compose.foundation.layout.a.n(d.f(d.c(mVar2, 1.0f), 0.0f, 204, 1), f13, 0.0f, 2);
                C1996f c1996fG2 = AbstractC1998h.g(f10);
                boolean zH2 = c0457q.h(list);
                if ((i11 & 112) == 32) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                z12 = zH2 | z11;
                objM2 = c0457q.M();
                if (z12) {
                    interfaceC0428b0 = interfaceC0428b1;
                    objM2 = new C2464m0(list, str, interfaceC0428b0, 1);
                    c0457q.i0(objM2);
                } else {
                    interfaceC0428b0 = interfaceC0428b1;
                    objM2 = new C2464m0(list, str, interfaceC0428b0, 1);
                    c0457q.i0(objM2);
                }
                interfaceC0428b1 = interfaceC0428b0;
                a10 = a11;
                w4 = w10;
                c2286h3 = c2286h4;
                mVar = mVar2;
                c2286h2 = c2286h;
                p118i1.c.d(24582, 494, c0457q, (Ne.d) objM2, null, pVarN2, null, null, c1996fG2, null, null, false);
                AbstractC1993c.b(c0457q, d.d(mVar, f13));
                z = false;
            } else {
                c2286h2 = c2286h;
                a10 = a11;
                c2286h3 = c2286h4;
                w4 = w10;
                mVar = mVar2;
                z = false;
                c0457q.Y(-894677255);
            }
            c0457q.p(z);
            float f14 = 16;
            p pVarP2 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(d.c(mVar, 1.0f), f14, 0.0f, 2), 0.0f, 0.0f, 0.0f, 37, 7);
            r rVarA3 = AbstractC2007q.a(AbstractC1998h.g(f14), fVar, c0457q, 6);
            iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
            p pVarC3 = S0.a.c(c0457q, pVarP2);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h3, rVarA3);
            C0427b.r(c0457q, c2286h5, interfaceC0446k0L3);
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h6);
            } else {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h6);
            }
            C0427b.r(c0457q, c2286h2, pVarC3);
            if (((String) interfaceC0428b1.getValue()) != null) {
                z2 = true;
            } else {
                z2 = false;
            }
            if ((i11 & 896) == 256) {
                z10 = true;
            } else {
                z10 = false;
            }
            objM = c0457q.M();
            if (z10) {
                objM = new F(interfaceC0428b1, dVar);
                c0457q.i0(objM);
            } else {
                objM = new F(interfaceC0428b1, dVar);
                c0457q.i0(objM);
            }
            f(z2, (Ne.a) objM, c0457q, 0);
            a(aVar, c0457q, (i11 >> 9) & 14);
            c0457q.p(true);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C2456k0(list, str, dVar, aVar, aVar2, i10, 1);
        }
    }

    public static final void e(Ne.a aVar, C0457q c0457q, int i10) {
        int i11;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1577190662);
        if ((i10 & 6) == 0) {
            i11 = i10 | (c0457q2.h(aVar) ? 4 : 2);
        } else {
            i11 = i10;
        }
        if (c0457q2.P(i11 & 1, (i11 & 3) != 2)) {
            m mVar = m.f12599b;
            p pVarD = d.d(d.c(mVar, 1.0f), 56);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12579e, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarD);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, pD);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            k0.b(p118i1.c.M(R.string.cloud_disk_boot_selection_title, c0457q2), null, p059de.e.n(R.color.black_alpha_90, c0457q2), p322w7.c.E(17), s.j, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q2, 199680, 0, 131026);
            String strM = p118i1.c.M(R.string.cancel, c0457q2);
            long jE = p322w7.c.E(14);
            long jN = p059de.e.n(R.color.Brand1, c0457q2);
            p pVarA = androidx.compose.foundation.layout.b.f18303a.a(mVar, S0.c.f12580f);
            float f10 = 5;
            p pVarP = androidx.compose.foundation.layout.a.p(pVarA, 0.0f, 0.0f, f10, 0.0f, 11);
            float f11 = 14;
            k0.b(strM, androidx.compose.foundation.layout.a.m(AbstractC0874z.E(b.m(pVarP, e.b(f11)), false, null, aVar, c0457q2, (i11 << 9) & 7168, 3), f11, f10), jN, jE, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131056);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new D9.A(i10, 4, aVar, false);
        }
    }

    public static final void f(boolean z, Ne.a aVar, C0457q c0457q, int i10) {
        int i11;
        int i12;
        long jF;
        h hVar;
        long j;
        g gVar;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1112120502);
        int i13 = i10 | (c0457q2.g(z) ? 4 : 2) | (c0457q2.h(aVar) ? 32 : 16);
        if (c0457q2.P(i13 & 1, (i13 & 19) != 18)) {
            if (z) {
                i11 = 699057607;
                i12 = R.color.Brand1;
            } else {
                i11 = 699058736;
                i12 = R.color.Brand2_alpha_30;
            }
            long jF2 = p109h8.e.f(c0457q2, i11, i12, c0457q2, false);
            if (z) {
                c0457q2.Y(699061199);
                c0457q2.p(false);
                jF = Z0.r.f16501c;
            } else {
                jF = p109h8.e.f(c0457q2, 699061583, R.color.white_alpha_70, c0457q2, false);
            }
            long j10 = jF;
            h hVar2 = AbstractC1998h.f37331d;
            g gVar2 = S0.c.k;
            p pVarN = m.f12599b;
            p pVarB = androidx.compose.foundation.a.b(b.m(d.d(d.c(pVarN, 1.0f), 44), e.b(10)), jF2, I.f16429a);
            if (z) {
                c0457q2.Y(699072991);
                boolean z2 = (i13 & 112) == 32;
                Object objM = c0457q2.M();
                if (z2 || objM == C0449m.f5495a) {
                    objM = new p324w9.c(2, aVar);
                    c0457q2.i0(objM);
                }
                hVar = hVar2;
                gVar = gVar2;
                j = j10;
                pVarN = AbstractC0874z.N(pVarN, null, null, 0L, false, (Ne.a) objM, c0457q2, 31);
            } else {
                hVar = hVar2;
                j = j10;
                gVar = gVar2;
                c0457q2.Y(699073842);
            }
            c0457q2.p(false);
            p pVarF = pVarB.f(pVarN);
            Q qA = P.a(hVar, gVar, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarF);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, qA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            k0.b(p118i1.c.M(R.string.cloud_disk_boot_selection_mount_and_boot, c0457q2), null, j, p322w7.c.E(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new I9.I(z, aVar, i10);
        }
    }
}
