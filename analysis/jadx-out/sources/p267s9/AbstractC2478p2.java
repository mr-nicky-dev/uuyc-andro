package p267s9;

import Af.C0100t;
import B9.B;
import C0.C0248a;
import D0.k0;
import D9.C0387o1;
import D9.j2;
import E.e;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.W;
import F1.s;
import G8.C0494b;
import N1.f;
import Ne.h;
import Oe.k;
import Of.l;
import S0.c;
import S0.g;
import S0.m;
import S0.p;
import U9.C0795v;
import Ud.AbstractC0874z;
import Ud.C0;
import Ud.C0839h;
import Ud.C0858q0;
import Ud.N0;
import Ud.X0;
import Z.AbstractC0978a;
import Z.L;
import Z0.I;
import androidx.compose.foundation.a;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.d;
import androidx.lifecycle.InterfaceC1218v;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.ntunisdk.base.ConstProp;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import p001a0.AbstractC1021c;
import p001a0.AbstractC1040w;
import p001a0.m0;
import p020b5.b;
import p026bb.j;
import p068e9.C1704f1;
import p068e9.EnumC1684c2;
import p068e9.G4;
import p068e9.O4;
import p068e9.W4;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1992b;
import p117i0.C2001k;
import p117i0.P;
import p117i0.Q;
import p117i0.S;
import p117i0.r;
import p155kb.f0;
import p161l0.i;
import p161l0.v;
import p161l0.x;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p297ua.C2619p;
import p297ua.C2621s;
import p297ua.C2627y;
import p297ua.b0;

/* JADX INFO: renamed from: s9.p2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2478p2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f45611a = 70;

    public static final void a(int i10, C0457q c0457q) {
        c0457q.Z(-2100674402);
        if (c0457q.P(i10 & 1, i10 != 0)) {
            AbstractC2003m.a(a.b(d.d(d.m(androidx.compose.foundation.layout.a.n(m.f12599b, 0.0f, 10, 1), ((f) b.G(new f((float) 0.3d), new f(AbstractC0874z.W(1)))).f9452a), 45), p243qb.a.z, I.f16429a), c0457q, 0);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new N0(i10, 11);
        }
    }

    public static final void b(int i10, C0457q c0457q, Ne.a aVar, p pVar, boolean z) {
        int i11;
        C0457q c0457q2 = c0457q;
        k.e(aVar, "onClick");
        c0457q2.Z(-1058932160);
        if ((i10 & 48) == 0) {
            i11 = (c0457q2.g(z) ? 32 : 16) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.h(aVar) ? 256 : 128;
        }
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            p pVarA = androidx.compose.ui.platform.a.a(d.c(pVar, 1.0f), "myDeviceDetail.addApp");
            C0 c10 = new C0(0.9f, 0.7f);
            boolean z2 = (i11 & 896) == 256;
            Object objM = c0457q2.M();
            if (z2 || objM == C0449m.f5495a) {
                objM = new C2497w0(27, aVar);
                c0457q2.i0(objM);
            }
            p pVarN = AbstractC0874z.N(pVarA, null, c10, 350L, z, (Ne.a) objM, c0457q2, 5);
            r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, c.f12586n, c0457q2, 48);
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
            C0427b.r(c0457q2, C2287i.f43394e, rVarA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            m mVar = m.f12599b;
            Y4.b.e(p197na.d.a(new bg.b("drawable:ic_app_grid_add", e.L(new bg.c("composeRes/app/drawable/ic_app_grid_add.png", e.L(bg.a.f21888a)))), c0457q2), null, d.j(mVar, 44), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            k0.b("添加应用", androidx.compose.foundation.layout.a.p(mVar, 0.0f, 8, 0.0f, 0.0f, 13), p243qb.a.f43688K, p322w7.c.E(12), null, 0L, null, new M1.k(3), 0L, 2, false, 1, 0, null, null, c0457q, 3120, 3120, 120304);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0248a(pVar, z, aVar, i10);
        }
    }

    public static final void c(p pVar, C2627y c2627y, String str, boolean z, Ne.a aVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        k.e(c2627y, PushConstants.EXTRA_APPLICATION_PENDING_INTENT);
        String str2 = c2627y.f47166a;
        String str3 = c2627y.f47171f;
        k.e(aVar, "onClick");
        c0457q2.Z(1821161651);
        int i11 = i10 | (c0457q2.h(c2627y) ? 32 : 16) | (c0457q2.f(str) ? 256 : 128) | (c0457q2.g(z) ? 2048 : 1024) | (c0457q2.h(aVar) ? 16384 : 8192);
        if (c0457q2.P(i11 & 1, (i11 & 9363) != 9362)) {
            int length = str3.length();
            Object aVar2 = str3;
            if (length <= 0) {
                if (str2 == null || str2.length() == 0) {
                    aVar2 = null;
                } else {
                    k.b(str2);
                    aVar2 = new p342xa.a(str, str2);
                }
            }
            p pVarC = d.c(pVar, 1.0f);
            C0 c10 = new C0(0.9f, 0.7f);
            boolean z2 = (i11 & 57344) == 16384;
            Object objM = c0457q2.M();
            if (z2 || objM == C0449m.f5495a) {
                objM = new C2497w0(26, aVar);
                c0457q2.i0(objM);
            }
            p pVarN = AbstractC0874z.N(pVarC, null, c10, 200L, z, (Ne.a) objM, c0457q2, 5);
            r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, c.f12586n, c0457q2, 48);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC2 = S0.a.c(c0457q2, pVarN);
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
            C0427b.r(c0457q2, C2287i.f43392c, pVarC2);
            m mVar = m.f12599b;
            p065e4.f.e(j.a(aVar2, null, c0457q2, 0, 6), null, Qe.b.m(d.j(mVar, 44), p235q0.e.b(10)), null, null, null, null, c0457q2, 48, 63480);
            k0.b(c2627y.f47170e, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 8, 0.0f, 0.0f, 13), p243qb.a.f43688K, p322w7.c.E(12), null, 0L, null, new M1.k(3), 0L, 2, false, 1, 0, null, null, c0457q, 3120, 3120, 120304);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new S9.b(pVar, c2627y, str, z, aVar, i10);
        }
    }

    public static final void d(p pVar, boolean z, boolean z2, Ne.a aVar, C0457q c0457q, int i10) {
        boolean z10;
        boolean z11;
        C0457q c0457q2 = c0457q;
        k.e(aVar, "onManageClick");
        c0457q2.Z(-1120662619);
        int i11 = i10 | (c0457q2.g(z) ? 32 : 16) | (c0457q2.g(z2) ? 256 : 128) | (c0457q2.h(aVar) ? 2048 : 1024);
        if (c0457q2.P(i11 & 1, (i11 & 1171) != 1170)) {
            p pVarC = d.c(pVar, 1.0f);
            g gVar = c.k;
            C1992b c1992b = AbstractC1998h.f37328a;
            Q qA = P.a(c1992b, gVar, c0457q2, 48);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC2 = S0.a.c(c0457q2, pVarC);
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
            C0427b.r(c0457q2, c2286h4, pVarC2);
            m mVar = m.f12599b;
            p pVarP = androidx.compose.foundation.layout.a.p(mVar, 4, 0.0f, 0.0f, 0.0f, 14);
            long jE = p322w7.c.E(16);
            s sVar = s.k;
            long j = p243qb.a.f43688K;
            k0.b("快速启动", pVarP, j, jE, sVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 199728, 0, 131024);
            c0457q2 = c0457q;
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            AbstractC1993c.b(c0457q2, new LayoutWeightElement(1.0f, true));
            if (z) {
                c0457q2.Y(-2109952020);
                p pVarX = l.x(a.b(Qe.b.m(d.d(mVar, 24), p235q0.e.b(13)), p243qb.a.f43739m, I.f16429a), z2 ? 1.0f : 0.7f);
                C0858q0 c0858q0 = new C0858q0(p243qb.a.f43737l);
                boolean z12 = (i11 & 7168) == 2048;
                Object objM = c0457q2.M();
                if (z12 || objM == C0449m.f5495a) {
                    objM = new C2497w0(25, aVar);
                    c0457q2.i0(objM);
                }
                Ne.a aVar2 = (Ne.a) objM;
                z10 = true;
                p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.n(AbstractC0874z.N(pVarX, null, c0858q0, 0L, z2, aVar2, c0457q2, 13), 9, 0.0f, 2), "myDeviceDetail.manageApp");
                Q qA2 = P.a(c1992b, gVar, c0457q2, 48);
                int iHashCode2 = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                p pVarC3 = S0.a.c(c0457q2, pVarA);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h, qA2);
                C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
                if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
                }
                C0427b.r(c0457q2, c2286h4, pVarC3);
                Y4.b.e(p197na.d.a(new bg.b("drawable:ic_manage_apps", e.L(new bg.c("composeRes/app/drawable/ic_manage_apps.png", e.L(bg.a.f21888a)))), c0457q2), null, d.j(mVar, 16), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                k0.b("应用管理", androidx.compose.foundation.layout.a.p(mVar, 2, 0.0f, 0.0f, 1, 6), j, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3120, 0, 131056);
                c0457q2 = c0457q;
                c0457q2.p(true);
                z11 = false;
            } else {
                z10 = true;
                z11 = false;
                c0457q2.Y(-2132960127);
            }
            c0457q2.p(z11);
            c0457q2.p(z10);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Kb.a(pVar, z, z2, aVar, i10, 3);
        }
    }

    public static final void e(int i10, int i11, C0457q c0457q, p pVar) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1363270429);
        int i12 = i11 | (c0457q2.d(i10) ? 32 : 16);
        if (c0457q2.P(i12 & 1, (i12 & 19) != 18)) {
            r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, c.f12587o, c0457q2, 48);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q, pVar);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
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
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            k0.b("每小时", null, p243qb.a.f43681G, p322w7.c.E(9), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
            Q qA = P.a(AbstractC1998h.f37328a, c.k, c0457q, 48);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            m mVar = m.f12599b;
            p pVarC2 = S0.a.c(c0457q, mVar);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, qA);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC2);
            Y4.b.e(p197na.d.a(new bg.b("drawable:ic_uu_coin", e.L(new bg.c("composeRes/app/drawable/ic_uu_coin.png", e.L(bg.a.f21888a)))), c0457q), null, d.j(mVar, 12), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            k0.b(String.valueOf(i10), androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.p(mVar, 2, 0.0f, 0.0f, 0.0f, 14), "deviceDetail.devicePrice"), p243qb.a.f43717a, p322w7.c.E(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3120, 0, 131056);
            c0457q2 = c0457q;
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C2001k(i10, i11, 3, pVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x017f  */
    /* JADX WARN: Code duplicated, block: B:104:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:105:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:108:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:110:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:113:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:115:0x021c  */
    /* JADX WARN: Code duplicated, block: B:118:0x0270  */
    /* JADX WARN: Code duplicated, block: B:120:0x02be  */
    /* JADX WARN: Code duplicated, block: B:122:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:125:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:127:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0096  */
    /* JADX WARN: Code duplicated, block: B:53:0x009a  */
    /* JADX WARN: Code duplicated, block: B:55:0x009d  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:75:0x00da  */
    /* JADX WARN: Code duplicated, block: B:76:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:82:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:86:0x0106  */
    /* JADX WARN: Code duplicated, block: B:87:0x0108  */
    /* JADX WARN: Code duplicated, block: B:90:0x010f  */
    /* JADX WARN: Code duplicated, block: B:92:0x0113  */
    /* JADX WARN: Code duplicated, block: B:95:0x015a  */
    /* JADX WARN: Code duplicated, block: B:96:0x015e  */
    /* JADX WARN: Code duplicated, block: B:99:0x0171  */
    public static final void f(final p pVar, final p049d1.a aVar, final String str, final boolean z, final String str2, String str3, p049d1.a aVar2, final Ne.a aVar3, C0457q c0457q, final int i10, final int i11) {
        int i12;
        String str4;
        int i13;
        final p049d1.a aVar4;
        int i14;
        int i15;
        boolean z2;
        final String str5;
        C0456p0 c0456p0R;
        String str6;
        p049d1.a aVar5;
        float f10;
        boolean z10;
        Object objM;
        int iHashCode;
        A a10;
        C2286h c2286h;
        int iHashCode2;
        m mVar;
        float f11;
        p049d1.a aVar6;
        boolean z11;
        String str7;
        boolean z12;
        int i16;
        C0457q c0457q2 = c0457q;
        k.e(aVar, "icon");
        k.e(str2, "testTag");
        k.e(aVar3, "onClick");
        c0457q2.Z(827124668);
        if ((i10 & 6) == 0) {
            i12 = (c0457q2.f(pVar) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0457q2.h(aVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i12 |= c0457q2.f(str) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i12 |= c0457q2.g(z) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i12 |= c0457q2.f(str2) ? 16384 : 8192;
        }
        int i17 = i11 & 32;
        if (i17 == 0) {
            if ((196608 & i10) == 0) {
                str4 = str3;
                i12 |= c0457q2.f(str4) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
            }
            i13 = i11 & 64;
            if (i13 != 0) {
                if ((1572864 & i10) == 0) {
                    aVar4 = aVar2;
                    if (c0457q2.h(aVar4)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i12 |= i14;
                }
                if ((12582912 & i10) == 0) {
                    if (c0457q2.h(aVar3)) {
                        i16 = 8388608;
                    } else {
                        i16 = 4194304;
                    }
                    i12 |= i16;
                }
                i15 = i12;
                if ((i15 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (c0457q2.P(i15 & 1, z2)) {
                    if (i17 != 0) {
                        str6 = null;
                    } else {
                        str6 = str4;
                    }
                    if (i13 != 0) {
                        aVar5 = null;
                    } else {
                        aVar5 = aVar4;
                    }
                    p pVarD = d.d(pVar, 65);
                    if (z) {
                        f10 = 1.0f;
                    } else {
                        f10 = 0.35f;
                    }
                    p pVarX = l.x(pVarD, f10);
                    C0858q0 c0858q0 = new C0858q0(p243qb.a.f43737l);
                    if ((i15 & 29360128) == 8388608) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    objM = c0457q2.M();
                    if (z10 || objM == C0449m.f5495a) {
                        objM = new C2497w0(24, aVar3);
                        c0457q2.i0(objM);
                    }
                    c0457q2 = c0457q;
                    p pVarA = androidx.compose.ui.platform.a.a(AbstractC0874z.N(pVarX, null, c0858q0, 0L, z, (Ne.a) objM, c0457q, 13), str2);
                    r rVarA = AbstractC2007q.a(AbstractC1998h.f37331d, c.f12586n, c0457q2, 54);
                    iHashCode = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                    p pVarC = S0.a.c(c0457q2, pVarA);
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a10);
                    } else {
                        c0457q2.l0();
                    }
                    C2286h c2286h2 = C2287i.f43394e;
                    C0427b.r(c0457q2, c2286h2, rVarA);
                    C2286h c2286h3 = C2287i.f43393d;
                    C0427b.r(c0457q2, c2286h3, interfaceC0446k0L);
                    c2286h = C2287i.f43395f;
                    if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                    }
                    C2286h c2286h4 = C2287i.f43392c;
                    C0427b.r(c0457q2, c2286h4, pVarC);
                    p204o1.P pD = AbstractC2003m.d(c.f12575a, false);
                    iHashCode2 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                    mVar = m.f12599b;
                    p pVarC2 = S0.a.c(c0457q2, mVar);
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a10);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, c2286h2, pD);
                    C0427b.r(c0457q2, c2286h3, interfaceC0446k0L2);
                    if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
                    }
                    C0427b.r(c0457q2, c2286h4, pVarC2);
                    f11 = 20;
                    Y4.b.e(aVar, null, d.j(mVar, f11), null, null, 0.0f, null, c0457q2, ((i15 >> 3) & 14) | 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    if (aVar5 != null) {
                        c0457q2.Y(-947570801);
                        aVar6 = aVar5;
                        Y4.b.e(aVar6, null, androidx.compose.foundation.layout.a.i(androidx.compose.foundation.layout.b.f18303a.a(d.k(mVar, f11, 12), c.f12577c), (float) 21.625d, (float) (-2.5d)), null, null, 0.0f, null, c0457q2, ((i15 >> 18) & 14) | 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        z11 = false;
                    } else {
                        aVar6 = aVar5;
                        z11 = false;
                        c0457q2.Y(-974806998);
                    }
                    c0457q2.p(z11);
                    c0457q2.p(true);
                    k0.b(str, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 3, 0.0f, 0.0f, 13), p243qb.a.f43688K, p322w7.c.E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q2, ((i15 >> 6) & 14) | 3120, 0, 131056);
                    if (str6 != null) {
                        c0457q2.Y(888356259);
                        float f12 = 2;
                        str7 = str6;
                        k0.b(str7, androidx.compose.foundation.layout.a.p(mVar, f12, f12, f12, 0.0f, 8), p243qb.a.f43681G, p322w7.c.E(10), null, 0L, null, null, 0L, 2, false, 1, 0, null, null, c0457q2, ((i15 >> 15) & 14) | 3072, 3120, 120816);
                        z12 = false;
                    } else {
                        str7 = str6;
                        z12 = false;
                        c0457q2.Y(860420144);
                    }
                    c0457q2.p(z12);
                    c0457q2.p(true);
                    aVar4 = aVar6;
                    str5 = str7;
                } else {
                    c0457q2.S();
                    str5 = str4;
                }
                c0456p0R = c0457q2.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: s9.n2
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC2478p2.f(pVar, aVar, str, z, str2, str5, aVar4, aVar3, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i12 |= 1572864;
            aVar4 = aVar2;
            if ((12582912 & i10) == 0) {
                if (c0457q2.h(aVar3)) {
                    i16 = 8388608;
                } else {
                    i16 = 4194304;
                }
                i12 |= i16;
            }
            i15 = i12;
            if ((i15 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (c0457q2.P(i15 & 1, z2)) {
                if (i17 != 0) {
                    str6 = null;
                } else {
                    str6 = str4;
                }
                if (i13 != 0) {
                    aVar5 = null;
                } else {
                    aVar5 = aVar4;
                }
                p pVarD2 = d.d(pVar, 65);
                if (z) {
                    f10 = 1.0f;
                } else {
                    f10 = 0.35f;
                }
                p pVarX2 = l.x(pVarD2, f10);
                C0858q0 c0858q1 = new C0858q0(p243qb.a.f43737l);
                if ((i15 & 29360128) == 8388608) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objM = c0457q2.M();
                if (z10) {
                    objM = new C2497w0(24, aVar3);
                    c0457q2.i0(objM);
                } else {
                    objM = new C2497w0(24, aVar3);
                    c0457q2.i0(objM);
                }
                c0457q2 = c0457q;
                p pVarA2 = androidx.compose.ui.platform.a.a(AbstractC0874z.N(pVarX2, null, c0858q1, 0L, z, (Ne.a) objM, c0457q, 13), str2);
                r rVarA2 = AbstractC2007q.a(AbstractC1998h.f37331d, c.f12586n, c0457q2, 54);
                iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                p pVarC3 = S0.a.c(c0457q2, pVarA2);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C2286h c2286h5 = C2287i.f43394e;
                C0427b.r(c0457q2, c2286h5, rVarA2);
                C2286h c2286h6 = C2287i.f43393d;
                C0427b.r(c0457q2, c2286h6, interfaceC0446k0L3);
                c2286h = C2287i.f43395f;
                if (c0457q2.S) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                }
                C2286h c2286h7 = C2287i.f43392c;
                C0427b.r(c0457q2, c2286h7, pVarC3);
                p204o1.P pD2 = AbstractC2003m.d(c.f12575a, false);
                iHashCode2 = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
                mVar = m.f12599b;
                p pVarC4 = S0.a.c(c0457q2, mVar);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h5, pD2);
                C0427b.r(c0457q2, c2286h6, interfaceC0446k0L4);
                if (c0457q2.S) {
                    AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
                }
                C0427b.r(c0457q2, c2286h7, pVarC4);
                f11 = 20;
                Y4.b.e(aVar, null, d.j(mVar, f11), null, null, 0.0f, null, c0457q2, ((i15 >> 3) & 14) | 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                if (aVar5 != null) {
                    c0457q2.Y(-947570801);
                    aVar6 = aVar5;
                    Y4.b.e(aVar6, null, androidx.compose.foundation.layout.a.i(androidx.compose.foundation.layout.b.f18303a.a(d.k(mVar, f11, 12), c.f12577c), (float) 21.625d, (float) (-2.5d)), null, null, 0.0f, null, c0457q2, ((i15 >> 18) & 14) | 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    z11 = false;
                } else {
                    aVar6 = aVar5;
                    z11 = false;
                    c0457q2.Y(-974806998);
                }
                c0457q2.p(z11);
                c0457q2.p(true);
                k0.b(str, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 3, 0.0f, 0.0f, 13), p243qb.a.f43688K, p322w7.c.E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q2, ((i15 >> 6) & 14) | 3120, 0, 131056);
                if (str6 != null) {
                    c0457q2.Y(888356259);
                    float f13 = 2;
                    str7 = str6;
                    k0.b(str7, androidx.compose.foundation.layout.a.p(mVar, f13, f13, f13, 0.0f, 8), p243qb.a.f43681G, p322w7.c.E(10), null, 0L, null, null, 0L, 2, false, 1, 0, null, null, c0457q2, ((i15 >> 15) & 14) | 3072, 3120, 120816);
                    z12 = false;
                } else {
                    str7 = str6;
                    z12 = false;
                    c0457q2.Y(860420144);
                }
                c0457q2.p(z12);
                c0457q2.p(true);
                aVar4 = aVar6;
                str5 = str7;
            } else {
                c0457q2.S();
                str5 = str4;
            }
            c0456p0R = c0457q2.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: s9.n2
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC2478p2.f(pVar, aVar, str, z, str2, str5, aVar4, aVar3, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i12 |= 196608;
        str4 = str3;
        i13 = i11 & 64;
        if (i13 != 0) {
            if ((1572864 & i10) == 0) {
                aVar4 = aVar2;
                if (c0457q2.h(aVar4)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i12 |= i14;
            }
            if ((12582912 & i10) == 0) {
                if (c0457q2.h(aVar3)) {
                    i16 = 8388608;
                } else {
                    i16 = 4194304;
                }
                i12 |= i16;
            }
            i15 = i12;
            if ((i15 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (c0457q2.P(i15 & 1, z2)) {
                if (i17 != 0) {
                    str6 = null;
                } else {
                    str6 = str4;
                }
                if (i13 != 0) {
                    aVar5 = null;
                } else {
                    aVar5 = aVar4;
                }
                p pVarD3 = d.d(pVar, 65);
                if (z) {
                    f10 = 1.0f;
                } else {
                    f10 = 0.35f;
                }
                p pVarX3 = l.x(pVarD3, f10);
                C0858q0 c0858q2 = new C0858q0(p243qb.a.f43737l);
                if ((i15 & 29360128) == 8388608) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objM = c0457q2.M();
                if (z10) {
                    objM = new C2497w0(24, aVar3);
                    c0457q2.i0(objM);
                } else {
                    objM = new C2497w0(24, aVar3);
                    c0457q2.i0(objM);
                }
                c0457q2 = c0457q;
                p pVarA3 = androidx.compose.ui.platform.a.a(AbstractC0874z.N(pVarX3, null, c0858q2, 0L, z, (Ne.a) objM, c0457q, 13), str2);
                r rVarA3 = AbstractC2007q.a(AbstractC1998h.f37331d, c.f12586n, c0457q2, 54);
                iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L5 = c0457q2.l();
                p pVarC5 = S0.a.c(c0457q2, pVarA3);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C2286h c2286h8 = C2287i.f43394e;
                C0427b.r(c0457q2, c2286h8, rVarA3);
                C2286h c2286h9 = C2287i.f43393d;
                C0427b.r(c0457q2, c2286h9, interfaceC0446k0L5);
                c2286h = C2287i.f43395f;
                if (c0457q2.S) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
                }
                C2286h c2286h10 = C2287i.f43392c;
                C0427b.r(c0457q2, c2286h10, pVarC5);
                p204o1.P pD3 = AbstractC2003m.d(c.f12575a, false);
                iHashCode2 = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L6 = c0457q2.l();
                mVar = m.f12599b;
                p pVarC6 = S0.a.c(c0457q2, mVar);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h8, pD3);
                C0427b.r(c0457q2, c2286h9, interfaceC0446k0L6);
                if (c0457q2.S) {
                    AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
                }
                C0427b.r(c0457q2, c2286h10, pVarC6);
                f11 = 20;
                Y4.b.e(aVar, null, d.j(mVar, f11), null, null, 0.0f, null, c0457q2, ((i15 >> 3) & 14) | 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                if (aVar5 != null) {
                    c0457q2.Y(-947570801);
                    aVar6 = aVar5;
                    Y4.b.e(aVar6, null, androidx.compose.foundation.layout.a.i(androidx.compose.foundation.layout.b.f18303a.a(d.k(mVar, f11, 12), c.f12577c), (float) 21.625d, (float) (-2.5d)), null, null, 0.0f, null, c0457q2, ((i15 >> 18) & 14) | 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    z11 = false;
                } else {
                    aVar6 = aVar5;
                    z11 = false;
                    c0457q2.Y(-974806998);
                }
                c0457q2.p(z11);
                c0457q2.p(true);
                k0.b(str, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 3, 0.0f, 0.0f, 13), p243qb.a.f43688K, p322w7.c.E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q2, ((i15 >> 6) & 14) | 3120, 0, 131056);
                if (str6 != null) {
                    c0457q2.Y(888356259);
                    float f14 = 2;
                    str7 = str6;
                    k0.b(str7, androidx.compose.foundation.layout.a.p(mVar, f14, f14, f14, 0.0f, 8), p243qb.a.f43681G, p322w7.c.E(10), null, 0L, null, null, 0L, 2, false, 1, 0, null, null, c0457q2, ((i15 >> 15) & 14) | 3072, 3120, 120816);
                    z12 = false;
                } else {
                    str7 = str6;
                    z12 = false;
                    c0457q2.Y(860420144);
                }
                c0457q2.p(z12);
                c0457q2.p(true);
                aVar4 = aVar6;
                str5 = str7;
            } else {
                c0457q2.S();
                str5 = str4;
            }
            c0456p0R = c0457q2.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: s9.n2
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC2478p2.f(pVar, aVar, str, z, str2, str5, aVar4, aVar3, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i12 |= 1572864;
        aVar4 = aVar2;
        if ((12582912 & i10) == 0) {
            if (c0457q2.h(aVar3)) {
                i16 = 8388608;
            } else {
                i16 = 4194304;
            }
            i12 |= i16;
        }
        i15 = i12;
        if ((i15 & 4793491) != 4793490) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (c0457q2.P(i15 & 1, z2)) {
            if (i17 != 0) {
                str6 = null;
            } else {
                str6 = str4;
            }
            if (i13 != 0) {
                aVar5 = null;
            } else {
                aVar5 = aVar4;
            }
            p pVarD4 = d.d(pVar, 65);
            if (z) {
                f10 = 1.0f;
            } else {
                f10 = 0.35f;
            }
            p pVarX4 = l.x(pVarD4, f10);
            C0858q0 c0858q3 = new C0858q0(p243qb.a.f43737l);
            if ((i15 & 29360128) == 8388608) {
                z10 = true;
            } else {
                z10 = false;
            }
            objM = c0457q2.M();
            if (z10) {
                objM = new C2497w0(24, aVar3);
                c0457q2.i0(objM);
            } else {
                objM = new C2497w0(24, aVar3);
                c0457q2.i0(objM);
            }
            c0457q2 = c0457q;
            p pVarA4 = androidx.compose.ui.platform.a.a(AbstractC0874z.N(pVarX4, null, c0858q3, 0L, z, (Ne.a) objM, c0457q, 13), str2);
            r rVarA4 = AbstractC2007q.a(AbstractC1998h.f37331d, c.f12586n, c0457q2, 54);
            iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L7 = c0457q2.l();
            p pVarC7 = S0.a.c(c0457q2, pVarA4);
            InterfaceC2288j.f43396K0.getClass();
            a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h11 = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h11, rVarA4);
            C2286h c2286h12 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h12, interfaceC0446k0L7);
            c2286h = C2287i.f43395f;
            if (c0457q2.S) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            } else {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C2286h c2286h13 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h13, pVarC7);
            p204o1.P pD4 = AbstractC2003m.d(c.f12575a, false);
            iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L8 = c0457q2.l();
            mVar = m.f12599b;
            p pVarC8 = S0.a.c(c0457q2, mVar);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h11, pD4);
            C0427b.r(c0457q2, c2286h12, interfaceC0446k0L8);
            if (c0457q2.S) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
            } else {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
            }
            C0427b.r(c0457q2, c2286h13, pVarC8);
            f11 = 20;
            Y4.b.e(aVar, null, d.j(mVar, f11), null, null, 0.0f, null, c0457q2, ((i15 >> 3) & 14) | 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            if (aVar5 != null) {
                c0457q2.Y(-947570801);
                aVar6 = aVar5;
                Y4.b.e(aVar6, null, androidx.compose.foundation.layout.a.i(androidx.compose.foundation.layout.b.f18303a.a(d.k(mVar, f11, 12), c.f12577c), (float) 21.625d, (float) (-2.5d)), null, null, 0.0f, null, c0457q2, ((i15 >> 18) & 14) | 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                z11 = false;
            } else {
                aVar6 = aVar5;
                z11 = false;
                c0457q2.Y(-974806998);
            }
            c0457q2.p(z11);
            c0457q2.p(true);
            k0.b(str, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 3, 0.0f, 0.0f, 13), p243qb.a.f43688K, p322w7.c.E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q2, ((i15 >> 6) & 14) | 3120, 0, 131056);
            if (str6 != null) {
                c0457q2.Y(888356259);
                float f15 = 2;
                str7 = str6;
                k0.b(str7, androidx.compose.foundation.layout.a.p(mVar, f15, f15, f15, 0.0f, 8), p243qb.a.f43681G, p322w7.c.E(10), null, 0L, null, null, 0L, 2, false, 1, 0, null, null, c0457q2, ((i15 >> 15) & 14) | 3072, 3120, 120816);
                z12 = false;
            } else {
                str7 = str6;
                z12 = false;
                c0457q2.Y(860420144);
            }
            c0457q2.p(z12);
            c0457q2.p(true);
            aVar4 = aVar6;
            str5 = str7;
        } else {
            c0457q2.S();
            str5 = str4;
        }
        c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: s9.n2
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC2478p2.f(pVar, aVar, str, z, str2, str5, aVar4, aVar3, (C0457q) obj, C0427b.t(i10 | 1), i11);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void g(p pVar, EnumC2494v0 enumC2494v0, C0457q c0457q, int i10) {
        Z0.r rVar;
        String str;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1041745892);
        int i11 = i10 | (c0457q2.d(enumC2494v0.ordinal()) ? 32 : 16);
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            switch (enumC2494v0.ordinal()) {
                case 0:
                case 3:
                    rVar = new Z0.r(p255r9.a.f44620b);
                    break;
                case 1:
                case 4:
                    rVar = null;
                    break;
                case 2:
                case 5:
                    rVar = new Z0.r(p255r9.a.f44621c);
                    break;
                case 6:
                    rVar = new Z0.r(p255r9.a.f44620b);
                    break;
                default:
                    throw new K4.a();
            }
            switch (enumC2494v0.ordinal()) {
                case 0:
                    str = "在线";
                    break;
                case 1:
                    str = "离线";
                    break;
                case 2:
                    str = "被占用";
                    break;
                case 3:
                    str = "运行中";
                    break;
                case 4:
                    str = "未运行";
                    break;
                case 5:
                    str = "排队中";
                    break;
                case 6:
                    str = "已就绪";
                    break;
                default:
                    throw new K4.a();
            }
            String str2 = str;
            boolean z = rVar != null;
            p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.p(a.b(d.f(d.o(pVar, 52, 0.0f, 2), 22, 0.0f, 2), z ? p255r9.a.f44619a : p255r9.a.f44623e, p235q0.e.a()), 7, 0.0f, 9, 0.0f, 10), "deviceDetail.connectStatus");
            Q qA = P.a(z ? AbstractC1998h.f37328a : AbstractC1998h.f37331d, c.k, c0457q2, 48);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarA);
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
            m mVar = m.f12599b;
            if (rVar != null) {
                c0457q2.Y(702532760);
                N0.d(null, 8, rVar.f16507a, c0457q2, 48, 1);
                AbstractC1993c.b(c0457q2, d.j(mVar, 4));
            } else {
                c0457q2.Y(684269978);
            }
            c0457q2.p(false);
            k0.b(str2, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, 1, 7), z ? Z0.r.f16501c : p243qb.a.f43677E, p322w7.c.E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3120, 0, 131056);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Od.a(pVar, enumC2494v0, i10, 26);
        }
    }

    /* JADX WARN: Code duplicated, block: B:72:0x01b5  */
    public static final void h(p pVar, b0 b0Var, EnumC1684c2 enumC1684c2, Ne.a aVar, Ne.a aVar2, C0457q c0457q, int i10) {
        EnumC2494v0 enumC2494v0;
        boolean zF;
        boolean z;
        A a10;
        C2286h c2286h;
        m mVar;
        boolean z2;
        boolean z10;
        C2619p c2619p;
        C2621s c2621s;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-692671203);
        int i11 = i10 | (c0457q2.f(pVar) ? 4 : 2) | (c0457q2.h(b0Var) ? 32 : 16) | (c0457q2.d(enumC1684c2.ordinal()) ? 256 : 128) | (c0457q2.h(aVar) ? 2048 : 1024) | (c0457q2.h(aVar2) ? 16384 : 8192);
        if (c0457q2.P(i11 & 1, (i11 & 9363) != 9362)) {
            float f10 = 10;
            p pVarD = d.d(androidx.compose.foundation.layout.a.p(d.c(pVar, 1.0f), 0.0f, f10, 0.0f, 0.0f, 13), 42);
            g gVar = c.k;
            C1992b c1992b = AbstractC1998h.f37328a;
            Q qA = P.a(c1992b, gVar, c0457q2, 48);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarD);
            InterfaceC2288j.f43396K0.getClass();
            A a11 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a11);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h2 = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h2, qA);
            C2286h c2286h3 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h3, interfaceC0446k0L);
            C2286h c2286h4 = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h4);
            }
            C2286h c2286h5 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h5, pVarC);
            m mVar2 = m.f12599b;
            p pVarA = androidx.compose.ui.platform.a.a(d.j(androidx.compose.foundation.layout.a.j(mVar2, -12, 0.0f, 2), 30), "deviceDetail.back");
            C0839h c0839hD = AbstractC0874z.D(0.5f);
            boolean z11 = (i11 & 7168) == 2048;
            Object objM = c0457q2.M();
            W w4 = C0449m.f5495a;
            if (z11 || objM == w4) {
                objM = new C2497w0(23, aVar);
                c0457q2.i0(objM);
            }
            Y4.b.e(p197na.d.a(p059de.e.H(), c0457q2), null, AbstractC0874z.N(pVarA, null, c0839hD, 0L, false, (Ne.a) objM, c0457q2, 29), null, null, 0.0f, null, c0457q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            p pVarP = androidx.compose.foundation.layout.a.p(mVar2, 4, 0.0f, 0.0f, 0.0f, 14);
            if (b0Var == null) {
                enumC2494v0 = EnumC2494v0.f45744b;
            } else if (enumC1684c2 != EnumC1684c2.f34158b) {
                enumC2494v0 = b0Var.f() ? EnumC2494v0.f45743a : EnumC2494v0.f45744b;
            } else {
                C2619p c2619p2 = b0Var.f47098m;
                if (c2619p2 == null) {
                    enumC2494v0 = EnumC2494v0.f45746d;
                } else {
                    String str = c2619p2.f47142a;
                    if (c2619p2.c() || c2619p2.b()) {
                        enumC2494v0 = EnumC2494v0.f45745c;
                    } else if (k.a(str, "QUEUE")) {
                        enumC2494v0 = EnumC2494v0.f45747e;
                    } else {
                        enumC2494v0 = k.a(str, "QUEUE_READY") ? EnumC2494v0.f45748f : EnumC2494v0.f45746d;
                    }
                }
            }
            g(pVarP, enumC2494v0, c0457q2, 6);
            if (b0Var == null) {
                zF = false;
            } else {
                C2619p c2619p3 = b0Var.f47098m;
                if (enumC1684c2 == EnumC1684c2.f34158b) {
                    if (c2619p3 != null) {
                        z = true;
                        if (!c2619p3.c()) {
                        }
                        zF = true;
                    } else {
                        z = true;
                    }
                    if (c2619p3 == null || c2619p3.b() != z) {
                        zF = false;
                    } else {
                        zF = true;
                    }
                } else {
                    zF = b0Var.f();
                }
            }
            float f11 = zF ? 1.0f : 0.7f;
            p pVarN = androidx.compose.foundation.layout.a.n(S.a(mVar2, 1.0f), f10, 0.0f, 2);
            Q qA2 = P.a(c1992b, gVar, c0457q2, 48);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            p pVarC2 = S0.a.c(c0457q2, pVarN);
            c0457q2.b0();
            if (c0457q2.S) {
                a10 = a11;
                c0457q2.k(a10);
            } else {
                a10 = a11;
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h2, qA2);
            C0427b.r(c0457q2, c2286h3, interfaceC0446k0L2);
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                c2286h = c2286h4;
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h);
            } else {
                c2286h = c2286h4;
            }
            C0427b.r(c0457q2, c2286h5, pVarC2);
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            boolean z12 = false;
            p pVarA2 = androidx.compose.ui.platform.a.a(l.x(new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, false), f11), "deviceDetail.deviceName");
            String str2 = b0Var != null ? b0Var.f47090c : null;
            if (str2 == null) {
                str2 = "";
            }
            A a12 = a10;
            C2286h c2286h6 = c2286h;
            k0.b(str2, pVarA2, p243qb.a.f43688K, p322w7.c.E(22), s.k, 0L, null, null, 0L, 2, false, 1, 0, null, null, c0457q, 199680, 3120, 120784);
            c0457q2 = c0457q;
            if (aVar2 != null) {
                c0457q2.Y(1899299104);
                Object objM2 = c0457q2.M();
                if (objM2 == w4) {
                    objM2 = androidx.compose.runtime.d.j(Boolean.FALSE);
                    c0457q2.i0(objM2);
                }
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM2;
                p204o1.P pD = AbstractC2003m.d(c.f12575a, false);
                int iHashCode3 = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                p pVarC3 = S0.a.c(c0457q2, mVar2);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a12);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h2, pD);
                C0427b.r(c0457q2, c2286h3, interfaceC0446k0L3);
                if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h6);
                }
                C0427b.r(c0457q2, c2286h5, pVarC3);
                p pVarJ = d.j(androidx.compose.foundation.layout.a.p(mVar2, 8, 0.0f, 0.0f, 0.0f, 14), 20);
                C0839h c0839hD2 = AbstractC0874z.D(0.5f);
                Object objM3 = c0457q2.M();
                if (objM3 == w4) {
                    objM3 = new C2466m2(interfaceC0428b0, 0);
                    c0457q2.i0(objM3);
                }
                mVar = mVar2;
                Y4.b.e(p197na.d.a(new bg.b("drawable:ic_more_vertical_black_20", e.L(new bg.c("composeRes/app/drawable/ic_more_vertical_black_20.png", e.L(bg.a.f21888a)))), c0457q2), null, AbstractC0874z.N(pVarJ, null, c0839hD2, 0L, false, (Ne.a) objM3, c0457q2, 29), null, null, 0.0f, null, c0457q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                boolean zBooleanValue = ((Boolean) interfaceC0428b0.getValue()).booleanValue();
                Object objM4 = c0457q2.M();
                if (objM4 == w4) {
                    objM4 = new C2466m2(interfaceC0428b0, 1);
                    c0457q2.i0(objM4);
                }
                AbstractC0874z.y(zBooleanValue, (Ne.a) objM4, null, c.f12576b, (((long) 0) << 32) | (((long) AbstractC0874z.R(31)) & 4294967295L), 0.0f, 0.0f, 0.0f, 0L, N0.k.d(1383290221, new j2(25, aVar2, interfaceC0428b0), c0457q2), c0457q, 805309488, 484);
                c0457q2 = c0457q;
                z2 = true;
                c0457q2.p(true);
                z12 = false;
            } else {
                mVar = mVar2;
                z2 = true;
                c0457q2.Y(1885381933);
            }
            c0457q2.p(z12);
            c0457q2.p(z2);
            if (enumC1684c2 == EnumC1684c2.f34158b) {
                c0457q2.Y(-618076680);
                e((b0Var == null || (c2619p = b0Var.f47098m) == null || (c2621s = c2619p.f47147f) == null) ? 0 : c2621s.f47157d, 6, c0457q2, mVar);
                z10 = false;
            } else {
                z10 = false;
                c0457q2.Y(-633360951);
            }
            c0457q2.p(z10);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new B(pVar, b0Var, enumC1684c2, aVar, aVar2, i10, 8);
        }
    }

    public static final void i(int i10, C0457q c0457q, Ne.a aVar, p pVar, boolean z) {
        k.e(aVar, "onAddClick");
        c0457q.Z(-1832725963);
        int i11 = (c0457q.f(pVar) ? 4 : 2) | i10 | (c0457q.g(z) ? 32 : 16) | (c0457q.h(aVar) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            p pVarC = d.c(pVar, 1.0f);
            Object objM = c0457q.M();
            if (objM == C0449m.f5495a) {
                objM = new C2479q(12);
                c0457q.i0(objM);
            }
            p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.ui.draw.a.a(pVarC, (Ne.d) objM), "myDeviceDetail.emptyApp");
            p204o1.P pD = AbstractC2003m.d(c.f12579e, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC2 = S0.a.c(c0457q, pVarA);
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
            C0427b.r(c0457q, C2287i.f43392c, pVarC2);
            b((i11 & 896) | (i11 & 112) | 6, c0457q, aVar, d.m(m.f12599b, f45611a), z);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Q0(pVar, z, aVar, i10);
        }
    }

    public static final void j(String str, C0457q c0457q, int i10) {
        int i11;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-487360625);
        if ((i10 & 6) == 0) {
            i11 = i10 | (c0457q2.f(str) ? 4 : 2);
        } else {
            i11 = i10;
        }
        int i12 = i11 | 48;
        if (c0457q2.P(i12 & 1, (i12 & 19) != 18)) {
            InterfaceC1218v interfaceC1218vU = AbstractC0874z.u(c0457q2);
            boolean zF = c0457q2.f(interfaceC1218vU);
            Object objM = c0457q2.M();
            W w4 = C0449m.f5495a;
            if (zF || objM == w4) {
                objM = new O4(str);
                c0457q2.i0(objM);
            }
            Zd.a aVar = (Zd.a) objM;
            boolean zH = c0457q2.h(aVar);
            Object objM2 = c0457q2.M();
            if (zH || objM2 == w4) {
                objM2 = new E(aVar, 19);
                c0457q2.i0(objM2);
            }
            C0427b.c(interfaceC1218vU, (Ne.d) objM2, c0457q2);
            boolean zH2 = c0457q2.h(interfaceC1218vU) | c0457q2.h(aVar);
            Object objM3 = c0457q2.M();
            if (zH2 || objM3 == w4) {
                objM3 = new G(interfaceC1218vU, aVar, null, 19);
                c0457q2.i0(objM3);
            }
            C0427b.g(c0457q2, (Ne.f) objM3, interfaceC1218vU);
            O4 o5 = (O4) aVar;
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(o5.f33816r, c0457q2);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(o5.f33817s, c0457q2);
            InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(o5.f33818t, c0457q2);
            InterfaceC0428b0 interfaceC0428b0B4 = androidx.compose.runtime.d.b(o5.f33819u, c0457q2);
            C0795v c0795vA = mg.c.A(c0457q2);
            Object objM4 = c0457q2.M();
            if (objM4 == w4) {
                objM4 = new U9.P();
                c0457q2.i0(objM4);
            }
            U9.P p10 = (U9.P) objM4;
            mg.c.k(p10, c0457q2, 0);
            Object objM5 = c0457q2.M();
            if (objM5 == w4) {
                objM5 = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0457q2.i0(objM5);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM5;
            v vVarA = x.a(c0457q2);
            Object objM6 = c0457q2.M();
            if (objM6 == w4) {
                objM6 = androidx.compose.runtime.d.e(new C0387o1(vVarA, 3));
                c0457q2.i0(objM6);
            }
            S0 s1 = (S0) objM6;
            boolean zH3 = c0457q2.h(o5);
            Object objM7 = c0457q2.M();
            if (zH3 || objM7 == w4) {
                objM7 = new f0(29, o5, interfaceC0428b0);
                c0457q2.i0(objM7);
            }
            AbstractC0874z.e(true, (Ne.a) objM7, c0457q2, 6);
            AbstractC0874z.l(X0.g(c0457q2, a.b(d.b(m.f12599b, 1.0f), p243qb.a.j, I.f16429a)), 0.0f, 0.0f, 0.0f, N0.k.d(5239239, new C2507z1(o5, s1, interfaceC0428b0B, interfaceC0428b0B2, c0795vA, p10, vVarA, interfaceC0428b0), c0457q2), c0457q2, 24576, 14);
            boolean z = ((Boolean) interfaceC0428b0.getValue()).booleanValue() && ((EnumC1684c2) interfaceC0428b0B2.getValue()) == EnumC1684c2.f34157a;
            p001a0.r rVar = AbstractC1040w.f16898a;
            m0 m0VarQ = AbstractC1021c.q(300, 0, rVar, 2);
            Object objM8 = c0457q2.M();
            if (objM8 == w4) {
                objM8 = new C2479q(7);
                c0457q2.i0(objM8);
            }
            Z.Q qK = L.k(m0VarQ, (Ne.d) objM8);
            m0 m0VarQ2 = AbstractC1021c.q(300, 0, rVar, 2);
            Object objM9 = c0457q2.M();
            if (objM9 == w4) {
                objM9 = new C2479q(7);
                c0457q2.i0(objM9);
            }
            androidx.compose.animation.b.c(z, null, qK, L.l(m0VarQ2, (Ne.d) objM9), null, N0.k.d(-1979507097, new A1(o5, p10, c0795vA, interfaceC0428b0B, interfaceC0428b0), c0457q2), c0457q, 196608, 18);
            c0457q2 = c0457q;
            C1704f1 c1704f1 = (C1704f1) interfaceC0428b0B3.getValue();
            if (c1704f1 == null) {
                c0457q2.Y(-1966003968);
            } else {
                boolean z2 = c1704f1.f34236a;
                c0457q2.Y(-1966003967);
                String str2 = z2 ? "暂时无法使用云设备" : "暂时无法发起远控";
                String str3 = z2 ? "有其他设备正在查看你的手机，如需使用云电脑请先断开与其他设备的连接。" : "有其他设备正在查看你的手机，如需发起远控请先断开与其他设备的连接。";
                boolean zH4 = c0457q2.h(o5);
                Object objM10 = c0457q2.M();
                if (zH4 || objM10 == w4) {
                    objM10 = new G4(o5, 4);
                    c0457q2.i0(objM10);
                }
                Ne.a aVar2 = (Ne.a) objM10;
                boolean zH5 = c0457q2.h(o5);
                Object objM11 = c0457q2.M();
                if (zH5 || objM11 == w4) {
                    objM11 = new G4(o5, 5);
                    c0457q2.i0(objM11);
                }
                AbstractC0874z.g(str2, str3, true, aVar2, (Ne.a) objM11, c0457q2, 3072, 0);
            }
            c0457q2.p(false);
            if (((W4) interfaceC0428b0B4.getValue()) == null) {
                c0457q2.Y(-1965313288);
                c0457q2.p(false);
            } else {
                c0457q2.Y(-1965313287);
                boolean zH6 = c0457q2.h(o5);
                Object objM12 = c0457q2.M();
                if (zH6 || objM12 == w4) {
                    objM12 = new G4(o5, 6);
                    c0457q2.i0(objM12);
                }
                AbstractC0874z.b(null, "设备已被删除，无法继续查看", "知道了", null, null, null, false, null, (Ne.a) objM12, null, null, null, c0457q, 0, 0, 3833);
                c0457q2 = c0457q;
                c0457q2.p(false);
            }
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0494b(str, i10, 17);
        }
    }

    public static final void k(p161l0.g gVar, final List list, final String str, final int i10, final boolean z, final Ne.d dVar, final Ne.a aVar) {
        k.e(gVar, "<this>");
        p161l0.g.h(gVar, list.size() + 1, new Aa.B(6, list), null, new N0.e(-242358489, new h() { // from class: s9.o2
            @Override // Ne.h
            public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                int iIntValue = ((Integer) obj2).intValue();
                C0457q c0457q = (C0457q) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                float f10 = AbstractC2478p2.f45611a;
                k.e((i) obj, "$this$items");
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= c0457q.d(iIntValue) ? 32 : 16;
                }
                if (c0457q.P(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                    float f11 = iIntValue < i10 ? 10 : 30;
                    m mVar = m.f12599b;
                    p pVarP = androidx.compose.foundation.layout.a.p(mVar, 0.0f, f11, 0.0f, 0.0f, 13);
                    boolean z2 = z;
                    p pVarC = d.c(l.x(pVarP, z2 ? 1.0f : 0.7f), 1.0f);
                    p204o1.P pD = AbstractC2003m.d(c.f12579e, false);
                    int iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                    p pVarC2 = S0.a.c(c0457q, pVarC);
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
                    C0427b.r(c0457q, C2287i.f43392c, pVarC2);
                    List list2 = list;
                    if (iIntValue < list2.size()) {
                        c0457q.Y(1894958449);
                        int i11 = iIntValue2;
                        p pVarM = d.m(mVar, f10);
                        C2627y c2627y = (C2627y) list2.get(iIntValue);
                        Ne.d dVar2 = dVar;
                        boolean zF = ((i11 & 112) == 32) | c0457q.f(dVar2) | c0457q.h(list2);
                        Object objM = c0457q.M();
                        if (zF || objM == C0449m.f5495a) {
                            objM = new C0100t(dVar2, list2, iIntValue, 5);
                            c0457q.i0(objM);
                        }
                        AbstractC2478p2.c(pVarM, c2627y, str, z2, (Ne.a) objM, c0457q, 70);
                        c0457q.p(false);
                    } else {
                        c0457q.Y(1895263179);
                        AbstractC2478p2.b(6, c0457q, aVar, d.m(mVar, f10), z2);
                        c0457q.p(false);
                    }
                    c0457q.p(true);
                } else {
                    c0457q.S();
                }
                return p357ye.A.f48718a;
            }
        }, true), 12);
    }
}
