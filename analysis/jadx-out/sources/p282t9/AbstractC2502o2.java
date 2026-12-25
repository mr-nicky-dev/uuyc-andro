package p282t9;

import Ae.C;
import C0.C0165a;
import C9.C0243z;
import Cf.C0276t;
import D0.k0;
import E9.C0411m1;
import E9.g2;
import F.h;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import F1.t;
import G8.C0532b;
import N1.f;
import Qe.k;
import S0.g;
import S0.m;
import S0.p;
import W9.C0829w;
import Wd.AbstractC0907z;
import Wd.C0;
import Wd.C0872h;
import Wd.C0891q0;
import Wd.N0;
import Wd.X0;
import Z.AbstractC0945a;
import Z.L;
import Z0.I;
import androidx.compose.foundation.a;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.d;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.lifecycle.InterfaceC1250v;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.ntunisdk.base.ConstProp;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import dg.b;
import java.util.List;
import p001a0.AbstractC1038c;
import p001a0.AbstractC1057w;
import p001a0.l0;
import p056db.j;
import p085f9.C1759f1;
import p085f9.EnumC1739c2;
import p085f9.I4;
import p085f9.P4;
import p085f9.Y4;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1995b;
import p120i0.C2004k;
import p120i0.Q;
import p120i0.S;
import p120i0.T;
import p120i0.r;
import p160l0.i;
import p160l0.v;
import p160l0.y;
import p179m5.c;
import p204o1.P;
import p233q0.e;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p324wa.C2667p;
import p324wa.C2669s;
import p324wa.C2675y;
import p324wa.c0;

/* JADX INFO: renamed from: t9.o2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2502o2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f46408a = 70;

    public static final void a(int i7, C0495q c0495q) {
        c0495q.Z(-2100674402);
        if (c0495q.P(i7 & 1, i7 != 0)) {
            AbstractC2006m.a(a.b(d.d(d.m(androidx.compose.foundation.layout.a.n(m.f12646b, 0.0f, 10, 1), ((f) c.z(new f((float) 0.3d), new f(AbstractC0907z.W(1)))).f9952a), 45), p270sb.a.z, I.f16438a), c0495q, 0);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new J0(i7, 11);
        }
    }

    public static final void b(int i7, C0495q c0495q, Pe.a aVar, p pVar, boolean z) {
        int i10;
        C0495q c0495q2 = c0495q;
        k.e(aVar, "onClick");
        c0495q2.Z(-1058932160);
        if ((i7 & 48) == 0) {
            i10 = (c0495q2.g(z) ? 32 : 16) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(aVar) ? 256 : 128;
        }
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            p pVarA = androidx.compose.ui.platform.a.a(d.c(pVar, 1.0f), "myDeviceDetail.addApp");
            C0 c10 = new C0(0.9f, 0.7f);
            boolean z2 = (i10 & 896) == 256;
            Object objM = c0495q2.M();
            if (z2 || objM == C0487m.f6177a) {
                objM = new C2480j0(29, aVar);
                c0495q2.i0(objM);
            }
            p pVarN = AbstractC0907z.N(pVarA, null, c10, 350L, z, (Pe.a) objM, c0495q2, 5);
            r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12633n, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarN);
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
            m mVar = m.f12646b;
            h.f(p226pa.d.a(new b("drawable:ic_app_grid_add", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_app_grid_add.png", p179m5.b.Q(dg.a.f33109a)))), c0495q2), null, d.j(mVar, 44), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            k0.b("添加应用", androidx.compose.foundation.layout.a.p(mVar, 0.0f, 8, 0.0f, 0.0f, 13), p270sb.a.f45161K, U3.f.t(12), null, 0L, null, new M1.k(3), 0L, 2, false, 1, 0, null, null, c0495q, 3120, 3120, 120304);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0165a(pVar, z, aVar, i7);
        }
    }

    public static final void c(p pVar, C2675y c2675y, String str, boolean z, Pe.a aVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        k.e(c2675y, PushConstants.EXTRA_APPLICATION_PENDING_INTENT);
        String str2 = c2675y.f48208a;
        String str3 = c2675y.f48213f;
        k.e(aVar, "onClick");
        c0495q2.Z(1821161651);
        int i10 = i7 | (c0495q2.h(c2675y) ? 32 : 16) | (c0495q2.f(str) ? 256 : 128) | (c0495q2.g(z) ? 2048 : 1024) | (c0495q2.h(aVar) ? 16384 : 8192);
        if (c0495q2.P(i10 & 1, (i10 & 9363) != 9362)) {
            int length = str3.length();
            Object aVar2 = str3;
            if (length <= 0) {
                if (str2 == null || str2.length() == 0) {
                    aVar2 = null;
                } else {
                    k.b(str2);
                    aVar2 = new p371za.a(str, str2);
                }
            }
            p pVarC = d.c(pVar, 1.0f);
            C0 c10 = new C0(0.9f, 0.7f);
            boolean z2 = (i10 & 57344) == 16384;
            Object objM = c0495q2.M();
            if (z2 || objM == C0487m.f6177a) {
                objM = new C2480j0(28, aVar);
                c0495q2.i0(objM);
            }
            p pVarN = AbstractC0907z.N(pVarC, null, c10, 200L, z, (Pe.a) objM, c0495q2, 5);
            r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12633n, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarN);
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
            C0465b.r(c0495q2, C2296i.f43865c, pVarC2);
            m mVar = m.f12646b;
            p066e4.f.e(j.a(aVar2, null, c0495q2, 0, 6), null, p179m5.b.s(d.j(mVar, 44), e.b(10)), null, null, null, null, c0495q2, 48, 63480);
            k0.b(c2675y.f48212e, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 8, 0.0f, 0.0f, 13), p270sb.a.f45161K, U3.f.t(12), null, 0L, null, new M1.k(3), 0L, 2, false, 1, 0, null, null, c0495q, 3120, 3120, 120304);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new U9.b(pVar, c2675y, str, z, aVar, i7);
        }
    }

    public static final void d(p pVar, boolean z, boolean z2, Pe.a aVar, C0495q c0495q, int i7) {
        boolean z10;
        boolean z11;
        C0495q c0495q2 = c0495q;
        k.e(aVar, "onManageClick");
        c0495q2.Z(-1120662619);
        int i10 = i7 | (c0495q2.g(z) ? 32 : 16) | (c0495q2.g(z2) ? 256 : 128) | (c0495q2.h(aVar) ? 2048 : 1024);
        if (c0495q2.P(i10 & 1, (i10 & 1171) != 1170)) {
            p pVarC = d.c(pVar, 1.0f);
            g gVar = S0.c.k;
            C1995b c1995b = AbstractC2001h.f37612a;
            S sA = Q.a(c1995b, gVar, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarC);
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
            C0465b.r(c0495q2, c2295h4, pVarC2);
            m mVar = m.f12646b;
            p pVarP = androidx.compose.foundation.layout.a.p(mVar, 4, 0.0f, 0.0f, 0.0f, 14);
            long jT = U3.f.t(16);
            t tVar = t.k;
            long j = p270sb.a.f45161K;
            k0.b("快速启动", pVarP, j, jT, tVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 199728, 0, 131024);
            c0495q2 = c0495q;
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            AbstractC1996c.b(c0495q2, new LayoutWeightElement(1.0f, true));
            if (z) {
                c0495q2.Y(-2109952020);
                p pVarI = p179m5.a.i(a.b(p179m5.b.s(d.d(mVar, 24), e.b(13)), p270sb.a.f45213m, I.f16438a), z2 ? 1.0f : 0.7f);
                C0891q0 c0891q0 = new C0891q0(p270sb.a.f45211l);
                boolean z12 = (i10 & 7168) == 2048;
                Object objM = c0495q2.M();
                if (z12 || objM == C0487m.f6177a) {
                    objM = new C2480j0(27, aVar);
                    c0495q2.i0(objM);
                }
                Pe.a aVar2 = (Pe.a) objM;
                z10 = true;
                p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.n(AbstractC0907z.N(pVarI, null, c0891q0, 0L, z2, aVar2, c0495q2, 13), 9, 0.0f, 2), "myDeviceDetail.manageApp");
                S sA2 = Q.a(c1995b, gVar, c0495q2, 48);
                int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                p pVarC3 = S0.a.c(c0495q2, pVarA);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h, sA2);
                C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
                }
                C0465b.r(c0495q2, c2295h4, pVarC3);
                h.f(p226pa.d.a(new b("drawable:ic_manage_apps", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_manage_apps.png", p179m5.b.Q(dg.a.f33109a)))), c0495q2), null, d.j(mVar, 16), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                k0.b("应用管理", androidx.compose.foundation.layout.a.p(mVar, 2, 0.0f, 0.0f, 1, 6), j, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3120, 0, 131056);
                c0495q2 = c0495q;
                c0495q2.p(true);
                z11 = false;
            } else {
                z10 = true;
                z11 = false;
                c0495q2.Y(-2132960127);
            }
            c0495q2.p(z11);
            c0495q2.p(z10);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Mb.a(pVar, z, z2, aVar, i7, 3);
        }
    }

    public static final void e(int i7, int i10, C0495q c0495q, p pVar) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1363270429);
        int i11 = i10 | (c0495q2.d(i7) ? 32 : 16);
        if (c0495q2.P(i11 & 1, (i11 & 19) != 18)) {
            r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12634o, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q, pVar);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            k0.b("每小时", null, p270sb.a.f45154G, U3.f.t(9), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
            S sA = Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            m mVar = m.f12646b;
            p pVarC2 = S0.a.c(c0495q, mVar);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, sA);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC2);
            h.f(p226pa.d.a(new b("drawable:ic_uu_coin", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_uu_coin.png", p179m5.b.Q(dg.a.f33109a)))), c0495q), null, d.j(mVar, 12), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            k0.b(String.valueOf(i7), androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.p(mVar, 2, 0.0f, 0.0f, 0.0f, 14), "deviceDetail.devicePrice"), p270sb.a.f45191a, U3.f.t(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3120, 0, 131056);
            c0495q2 = c0495q;
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2004k(i7, i10, 3, pVar);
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
    public static final void f(final p pVar, final p049d1.a aVar, final String str, final boolean z, final String str2, String str3, p049d1.a aVar2, final Pe.a aVar3, C0495q c0495q, final int i7, final int i10) {
        int i11;
        String str4;
        int i12;
        final p049d1.a aVar4;
        int i13;
        int i14;
        boolean z2;
        final String str5;
        C0494p0 c0494p0R;
        String str6;
        p049d1.a aVar5;
        float f10;
        boolean z10;
        Object objM;
        int iHashCode;
        A a10;
        C2295h c2295h;
        int iHashCode2;
        m mVar;
        float f11;
        p049d1.a aVar6;
        boolean z11;
        String str7;
        boolean z12;
        int i15;
        C0495q c0495q2 = c0495q;
        k.e(aVar, "icon");
        k.e(str2, "testTag");
        k.e(aVar3, "onClick");
        c0495q2.Z(827124668);
        if ((i7 & 6) == 0) {
            i11 = (c0495q2.f(pVar) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q2.h(aVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i11 |= c0495q2.f(str) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i11 |= c0495q2.g(z) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i11 |= c0495q2.f(str2) ? 16384 : 8192;
        }
        int i16 = i10 & 32;
        if (i16 == 0) {
            if ((196608 & i7) == 0) {
                str4 = str3;
                i11 |= c0495q2.f(str4) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
            }
            i12 = i10 & 64;
            if (i12 != 0) {
                if ((1572864 & i7) == 0) {
                    aVar4 = aVar2;
                    if (c0495q2.h(aVar4)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i11 |= i13;
                }
                if ((12582912 & i7) == 0) {
                    if (c0495q2.h(aVar3)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i11 |= i15;
                }
                i14 = i11;
                if ((i14 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (c0495q2.P(i14 & 1, z2)) {
                    if (i16 != 0) {
                        str6 = null;
                    } else {
                        str6 = str4;
                    }
                    if (i12 != 0) {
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
                    p pVarI = p179m5.a.i(pVarD, f10);
                    C0891q0 c0891q0 = new C0891q0(p270sb.a.f45211l);
                    if ((i14 & 29360128) == 8388608) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    objM = c0495q2.M();
                    if (z10 || objM == C0487m.f6177a) {
                        objM = new C2480j0(26, aVar3);
                        c0495q2.i0(objM);
                    }
                    c0495q2 = c0495q;
                    p pVarA = androidx.compose.ui.platform.a.a(AbstractC0907z.N(pVarI, null, c0891q0, 0L, z, (Pe.a) objM, c0495q, 13), str2);
                    r rVarA = AbstractC2010q.a(AbstractC2001h.f37615d, S0.c.f12633n, c0495q2, 54);
                    iHashCode = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                    p pVarC = S0.a.c(c0495q2, pVarA);
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C2295h c2295h2 = C2296i.f43867e;
                    C0465b.r(c0495q2, c2295h2, rVarA);
                    C2295h c2295h3 = C2296i.f43866d;
                    C0465b.r(c0495q2, c2295h3, interfaceC0484k0L);
                    c2295h = C2296i.f43868f;
                    if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                    }
                    C2295h c2295h4 = C2296i.f43865c;
                    C0465b.r(c0495q2, c2295h4, pVarC);
                    P pD = AbstractC2006m.d(S0.c.f12622a, false);
                    iHashCode2 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                    mVar = m.f12646b;
                    p pVarC2 = S0.a.c(c0495q2, mVar);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h2, pD);
                    C0465b.r(c0495q2, c2295h3, interfaceC0484k0L2);
                    if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
                    }
                    C0465b.r(c0495q2, c2295h4, pVarC2);
                    f11 = 20;
                    h.f(aVar, null, d.j(mVar, f11), null, null, 0.0f, null, c0495q2, ((i14 >> 3) & 14) | 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    if (aVar5 != null) {
                        c0495q2.Y(-947570801);
                        aVar6 = aVar5;
                        h.f(aVar6, null, androidx.compose.foundation.layout.a.i(androidx.compose.foundation.layout.b.f18842a.a(d.k(mVar, f11, 12), S0.c.f12624c), (float) 21.625d, (float) (-2.5d)), null, null, 0.0f, null, c0495q2, ((i14 >> 18) & 14) | 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        z11 = false;
                    } else {
                        aVar6 = aVar5;
                        z11 = false;
                        c0495q2.Y(-974806998);
                    }
                    c0495q2.p(z11);
                    c0495q2.p(true);
                    k0.b(str, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 3, 0.0f, 0.0f, 13), p270sb.a.f45161K, U3.f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q2, ((i14 >> 6) & 14) | 3120, 0, 131056);
                    if (str6 != null) {
                        c0495q2.Y(888356259);
                        float f12 = 2;
                        str7 = str6;
                        k0.b(str7, androidx.compose.foundation.layout.a.p(mVar, f12, f12, f12, 0.0f, 8), p270sb.a.f45154G, U3.f.t(10), null, 0L, null, null, 0L, 2, false, 1, 0, null, null, c0495q2, ((i14 >> 15) & 14) | 3072, 3120, 120816);
                        z12 = false;
                    } else {
                        str7 = str6;
                        z12 = false;
                        c0495q2.Y(860420144);
                    }
                    c0495q2.p(z12);
                    c0495q2.p(true);
                    aVar4 = aVar6;
                    str5 = str7;
                } else {
                    c0495q2.S();
                    str5 = str4;
                }
                c0494p0R = c0495q2.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: t9.m2
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC2502o2.f(pVar, aVar, str, z, str2, str5, aVar4, aVar3, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            return C.f1672a;
                        }
                    };
                }
            }
            i11 |= 1572864;
            aVar4 = aVar2;
            if ((12582912 & i7) == 0) {
                if (c0495q2.h(aVar3)) {
                    i15 = 8388608;
                } else {
                    i15 = 4194304;
                }
                i11 |= i15;
            }
            i14 = i11;
            if ((i14 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (c0495q2.P(i14 & 1, z2)) {
                if (i16 != 0) {
                    str6 = null;
                } else {
                    str6 = str4;
                }
                if (i12 != 0) {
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
                p pVarI2 = p179m5.a.i(pVarD2, f10);
                C0891q0 c0891q1 = new C0891q0(p270sb.a.f45211l);
                if ((i14 & 29360128) == 8388608) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objM = c0495q2.M();
                if (z10) {
                    objM = new C2480j0(26, aVar3);
                    c0495q2.i0(objM);
                } else {
                    objM = new C2480j0(26, aVar3);
                    c0495q2.i0(objM);
                }
                c0495q2 = c0495q;
                p pVarA2 = androidx.compose.ui.platform.a.a(AbstractC0907z.N(pVarI2, null, c0891q1, 0L, z, (Pe.a) objM, c0495q, 13), str2);
                r rVarA2 = AbstractC2010q.a(AbstractC2001h.f37615d, S0.c.f12633n, c0495q2, 54);
                iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                p pVarC3 = S0.a.c(c0495q2, pVarA2);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C2295h c2295h5 = C2296i.f43867e;
                C0465b.r(c0495q2, c2295h5, rVarA2);
                C2295h c2295h6 = C2296i.f43866d;
                C0465b.r(c0495q2, c2295h6, interfaceC0484k0L3);
                c2295h = C2296i.f43868f;
                if (c0495q2.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                }
                C2295h c2295h7 = C2296i.f43865c;
                C0465b.r(c0495q2, c2295h7, pVarC3);
                P pD2 = AbstractC2006m.d(S0.c.f12622a, false);
                iHashCode2 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                mVar = m.f12646b;
                p pVarC4 = S0.a.c(c0495q2, mVar);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h5, pD2);
                C0465b.r(c0495q2, c2295h6, interfaceC0484k0L4);
                if (c0495q2.f6219S) {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
                }
                C0465b.r(c0495q2, c2295h7, pVarC4);
                f11 = 20;
                h.f(aVar, null, d.j(mVar, f11), null, null, 0.0f, null, c0495q2, ((i14 >> 3) & 14) | 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                if (aVar5 != null) {
                    c0495q2.Y(-947570801);
                    aVar6 = aVar5;
                    h.f(aVar6, null, androidx.compose.foundation.layout.a.i(androidx.compose.foundation.layout.b.f18842a.a(d.k(mVar, f11, 12), S0.c.f12624c), (float) 21.625d, (float) (-2.5d)), null, null, 0.0f, null, c0495q2, ((i14 >> 18) & 14) | 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    z11 = false;
                } else {
                    aVar6 = aVar5;
                    z11 = false;
                    c0495q2.Y(-974806998);
                }
                c0495q2.p(z11);
                c0495q2.p(true);
                k0.b(str, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 3, 0.0f, 0.0f, 13), p270sb.a.f45161K, U3.f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q2, ((i14 >> 6) & 14) | 3120, 0, 131056);
                if (str6 != null) {
                    c0495q2.Y(888356259);
                    float f13 = 2;
                    str7 = str6;
                    k0.b(str7, androidx.compose.foundation.layout.a.p(mVar, f13, f13, f13, 0.0f, 8), p270sb.a.f45154G, U3.f.t(10), null, 0L, null, null, 0L, 2, false, 1, 0, null, null, c0495q2, ((i14 >> 15) & 14) | 3072, 3120, 120816);
                    z12 = false;
                } else {
                    str7 = str6;
                    z12 = false;
                    c0495q2.Y(860420144);
                }
                c0495q2.p(z12);
                c0495q2.p(true);
                aVar4 = aVar6;
                str5 = str7;
            } else {
                c0495q2.S();
                str5 = str4;
            }
            c0494p0R = c0495q2.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: t9.m2
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC2502o2.f(pVar, aVar, str, z, str2, str5, aVar4, aVar3, (C0495q) obj, C0465b.t(i7 | 1), i10);
                        return C.f1672a;
                    }
                };
            }
        }
        i11 |= 196608;
        str4 = str3;
        i12 = i10 & 64;
        if (i12 != 0) {
            if ((1572864 & i7) == 0) {
                aVar4 = aVar2;
                if (c0495q2.h(aVar4)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i11 |= i13;
            }
            if ((12582912 & i7) == 0) {
                if (c0495q2.h(aVar3)) {
                    i15 = 8388608;
                } else {
                    i15 = 4194304;
                }
                i11 |= i15;
            }
            i14 = i11;
            if ((i14 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (c0495q2.P(i14 & 1, z2)) {
                if (i16 != 0) {
                    str6 = null;
                } else {
                    str6 = str4;
                }
                if (i12 != 0) {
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
                p pVarI3 = p179m5.a.i(pVarD3, f10);
                C0891q0 c0891q2 = new C0891q0(p270sb.a.f45211l);
                if ((i14 & 29360128) == 8388608) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objM = c0495q2.M();
                if (z10) {
                    objM = new C2480j0(26, aVar3);
                    c0495q2.i0(objM);
                } else {
                    objM = new C2480j0(26, aVar3);
                    c0495q2.i0(objM);
                }
                c0495q2 = c0495q;
                p pVarA3 = androidx.compose.ui.platform.a.a(AbstractC0907z.N(pVarI3, null, c0891q2, 0L, z, (Pe.a) objM, c0495q, 13), str2);
                r rVarA3 = AbstractC2010q.a(AbstractC2001h.f37615d, S0.c.f12633n, c0495q2, 54);
                iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L5 = c0495q2.l();
                p pVarC5 = S0.a.c(c0495q2, pVarA3);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C2295h c2295h8 = C2296i.f43867e;
                C0465b.r(c0495q2, c2295h8, rVarA3);
                C2295h c2295h9 = C2296i.f43866d;
                C0465b.r(c0495q2, c2295h9, interfaceC0484k0L5);
                c2295h = C2296i.f43868f;
                if (c0495q2.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                }
                C2295h c2295h10 = C2296i.f43865c;
                C0465b.r(c0495q2, c2295h10, pVarC5);
                P pD3 = AbstractC2006m.d(S0.c.f12622a, false);
                iHashCode2 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L6 = c0495q2.l();
                mVar = m.f12646b;
                p pVarC6 = S0.a.c(c0495q2, mVar);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h8, pD3);
                C0465b.r(c0495q2, c2295h9, interfaceC0484k0L6);
                if (c0495q2.f6219S) {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
                }
                C0465b.r(c0495q2, c2295h10, pVarC6);
                f11 = 20;
                h.f(aVar, null, d.j(mVar, f11), null, null, 0.0f, null, c0495q2, ((i14 >> 3) & 14) | 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                if (aVar5 != null) {
                    c0495q2.Y(-947570801);
                    aVar6 = aVar5;
                    h.f(aVar6, null, androidx.compose.foundation.layout.a.i(androidx.compose.foundation.layout.b.f18842a.a(d.k(mVar, f11, 12), S0.c.f12624c), (float) 21.625d, (float) (-2.5d)), null, null, 0.0f, null, c0495q2, ((i14 >> 18) & 14) | 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    z11 = false;
                } else {
                    aVar6 = aVar5;
                    z11 = false;
                    c0495q2.Y(-974806998);
                }
                c0495q2.p(z11);
                c0495q2.p(true);
                k0.b(str, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 3, 0.0f, 0.0f, 13), p270sb.a.f45161K, U3.f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q2, ((i14 >> 6) & 14) | 3120, 0, 131056);
                if (str6 != null) {
                    c0495q2.Y(888356259);
                    float f14 = 2;
                    str7 = str6;
                    k0.b(str7, androidx.compose.foundation.layout.a.p(mVar, f14, f14, f14, 0.0f, 8), p270sb.a.f45154G, U3.f.t(10), null, 0L, null, null, 0L, 2, false, 1, 0, null, null, c0495q2, ((i14 >> 15) & 14) | 3072, 3120, 120816);
                    z12 = false;
                } else {
                    str7 = str6;
                    z12 = false;
                    c0495q2.Y(860420144);
                }
                c0495q2.p(z12);
                c0495q2.p(true);
                aVar4 = aVar6;
                str5 = str7;
            } else {
                c0495q2.S();
                str5 = str4;
            }
            c0494p0R = c0495q2.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: t9.m2
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC2502o2.f(pVar, aVar, str, z, str2, str5, aVar4, aVar3, (C0495q) obj, C0465b.t(i7 | 1), i10);
                        return C.f1672a;
                    }
                };
            }
        }
        i11 |= 1572864;
        aVar4 = aVar2;
        if ((12582912 & i7) == 0) {
            if (c0495q2.h(aVar3)) {
                i15 = 8388608;
            } else {
                i15 = 4194304;
            }
            i11 |= i15;
        }
        i14 = i11;
        if ((i14 & 4793491) != 4793490) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (c0495q2.P(i14 & 1, z2)) {
            if (i16 != 0) {
                str6 = null;
            } else {
                str6 = str4;
            }
            if (i12 != 0) {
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
            p pVarI4 = p179m5.a.i(pVarD4, f10);
            C0891q0 c0891q3 = new C0891q0(p270sb.a.f45211l);
            if ((i14 & 29360128) == 8388608) {
                z10 = true;
            } else {
                z10 = false;
            }
            objM = c0495q2.M();
            if (z10) {
                objM = new C2480j0(26, aVar3);
                c0495q2.i0(objM);
            } else {
                objM = new C2480j0(26, aVar3);
                c0495q2.i0(objM);
            }
            c0495q2 = c0495q;
            p pVarA4 = androidx.compose.ui.platform.a.a(AbstractC0907z.N(pVarI4, null, c0891q3, 0L, z, (Pe.a) objM, c0495q, 13), str2);
            r rVarA4 = AbstractC2010q.a(AbstractC2001h.f37615d, S0.c.f12633n, c0495q2, 54);
            iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L7 = c0495q2.l();
            p pVarC7 = S0.a.c(c0495q2, pVarA4);
            InterfaceC2297j.f43869K0.getClass();
            a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h11 = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h11, rVarA4);
            C2295h c2295h12 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h12, interfaceC0484k0L7);
            c2295h = C2296i.f43868f;
            if (c0495q2.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            } else {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C2295h c2295h13 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h13, pVarC7);
            P pD4 = AbstractC2006m.d(S0.c.f12622a, false);
            iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L8 = c0495q2.l();
            mVar = m.f12646b;
            p pVarC8 = S0.a.c(c0495q2, mVar);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h11, pD4);
            C0465b.r(c0495q2, c2295h12, interfaceC0484k0L8);
            if (c0495q2.f6219S) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
            } else {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
            }
            C0465b.r(c0495q2, c2295h13, pVarC8);
            f11 = 20;
            h.f(aVar, null, d.j(mVar, f11), null, null, 0.0f, null, c0495q2, ((i14 >> 3) & 14) | 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            if (aVar5 != null) {
                c0495q2.Y(-947570801);
                aVar6 = aVar5;
                h.f(aVar6, null, androidx.compose.foundation.layout.a.i(androidx.compose.foundation.layout.b.f18842a.a(d.k(mVar, f11, 12), S0.c.f12624c), (float) 21.625d, (float) (-2.5d)), null, null, 0.0f, null, c0495q2, ((i14 >> 18) & 14) | 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                z11 = false;
            } else {
                aVar6 = aVar5;
                z11 = false;
                c0495q2.Y(-974806998);
            }
            c0495q2.p(z11);
            c0495q2.p(true);
            k0.b(str, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 3, 0.0f, 0.0f, 13), p270sb.a.f45161K, U3.f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q2, ((i14 >> 6) & 14) | 3120, 0, 131056);
            if (str6 != null) {
                c0495q2.Y(888356259);
                float f15 = 2;
                str7 = str6;
                k0.b(str7, androidx.compose.foundation.layout.a.p(mVar, f15, f15, f15, 0.0f, 8), p270sb.a.f45154G, U3.f.t(10), null, 0L, null, null, 0L, 2, false, 1, 0, null, null, c0495q2, ((i14 >> 15) & 14) | 3072, 3120, 120816);
                z12 = false;
            } else {
                str7 = str6;
                z12 = false;
                c0495q2.Y(860420144);
            }
            c0495q2.p(z12);
            c0495q2.p(true);
            aVar4 = aVar6;
            str5 = str7;
        } else {
            c0495q2.S();
            str5 = str4;
        }
        c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: t9.m2
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC2502o2.f(pVar, aVar, str, z, str2, str5, aVar4, aVar3, (C0495q) obj, C0465b.t(i7 | 1), i10);
                    return C.f1672a;
                }
            };
        }
    }

    public static final void g(p pVar, EnumC2514s0 enumC2514s0, C0495q c0495q, int i7) {
        Z0.r rVar;
        String str;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1041745892);
        int i10 = i7 | (c0495q2.d(enumC2514s0.ordinal()) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            switch (enumC2514s0.ordinal()) {
                case 0:
                case 3:
                    rVar = new Z0.r(p269s9.a.f45123b);
                    break;
                case 1:
                case 4:
                    rVar = null;
                    break;
                case 2:
                case 5:
                    rVar = new Z0.r(p269s9.a.f45124c);
                    break;
                case 6:
                    rVar = new Z0.r(p269s9.a.f45123b);
                    break;
                default:
                    throw new Ae.g();
            }
            switch (enumC2514s0.ordinal()) {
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
                    throw new Ae.g();
            }
            String str2 = str;
            boolean z = rVar != null;
            p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.p(a.b(d.f(d.o(pVar, 52, 0.0f, 2), 22, 0.0f, 2), z ? p269s9.a.f45122a : p269s9.a.f45126e, e.a()), 7, 0.0f, 9, 0.0f, 10), "deviceDetail.connectStatus");
            S sA = Q.a(z ? AbstractC2001h.f37612a : AbstractC2001h.f37615d, S0.c.k, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarA);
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
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            m mVar = m.f12646b;
            if (rVar != null) {
                c0495q2.Y(702532760);
                N0.d(null, 8, rVar.f16516a, c0495q2, 48, 1);
                AbstractC1996c.b(c0495q2, d.j(mVar, 4));
            } else {
                c0495q2.Y(684269978);
            }
            c0495q2.p(false);
            k0.b(str2, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, 1, 7), z ? Z0.r.f16510c : p270sb.a.f45150E, U3.f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3120, 0, 131056);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Qd.a(pVar, enumC2514s0, i7, 26);
        }
    }

    /* JADX WARN: Code duplicated, block: B:72:0x01b5  */
    public static final void h(p pVar, c0 c0Var, EnumC1739c2 enumC1739c2, Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        EnumC2514s0 enumC2514s0;
        boolean zF;
        boolean z;
        A a10;
        C2295h c2295h;
        m mVar;
        boolean z2;
        boolean z10;
        C2667p c2667p;
        C2669s c2669s;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-692671203);
        int i10 = i7 | (c0495q2.f(pVar) ? 4 : 2) | (c0495q2.h(c0Var) ? 32 : 16) | (c0495q2.d(enumC1739c2.ordinal()) ? 256 : 128) | (c0495q2.h(aVar) ? 2048 : 1024) | (c0495q2.h(aVar2) ? 16384 : 8192);
        if (c0495q2.P(i10 & 1, (i10 & 9363) != 9362)) {
            float f10 = 10;
            p pVarD = d.d(androidx.compose.foundation.layout.a.p(d.c(pVar, 1.0f), 0.0f, f10, 0.0f, 0.0f, 13), 42);
            g gVar = S0.c.k;
            C1995b c1995b = AbstractC2001h.f37612a;
            S sA = Q.a(c1995b, gVar, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarD);
            InterfaceC2297j.f43869K0.getClass();
            A a11 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a11);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h2 = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h2, sA);
            C2295h c2295h3 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L);
            C2295h c2295h4 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h4);
            }
            C2295h c2295h5 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h5, pVarC);
            m mVar2 = m.f12646b;
            p pVarA = androidx.compose.ui.platform.a.a(d.j(androidx.compose.foundation.layout.a.j(mVar2, -12, 0.0f, 2), 30), "deviceDetail.back");
            C0872h c0872hD = AbstractC0907z.D(0.5f);
            boolean z11 = (i10 & 7168) == 2048;
            Object objM = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (z11 || objM == w4) {
                objM = new C2480j0(25, aVar);
                c0495q2.i0(objM);
            }
            h.f(p226pa.d.a(AbstractC1210f0.x(), c0495q2), null, AbstractC0907z.N(pVarA, null, c0872hD, 0L, false, (Pe.a) objM, c0495q2, 29), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            p pVarP = androidx.compose.foundation.layout.a.p(mVar2, 4, 0.0f, 0.0f, 0.0f, 14);
            if (c0Var == null) {
                enumC2514s0 = EnumC2514s0.f46501b;
            } else if (enumC1739c2 != EnumC1739c2.f35581b) {
                enumC2514s0 = c0Var.f() ? EnumC2514s0.f46500a : EnumC2514s0.f46501b;
            } else {
                C2667p c2667p2 = c0Var.f48142m;
                if (c2667p2 == null) {
                    enumC2514s0 = EnumC2514s0.f46503d;
                } else {
                    String str = c2667p2.f48183a;
                    if (c2667p2.c() || c2667p2.b()) {
                        enumC2514s0 = EnumC2514s0.f46502c;
                    } else if (k.a(str, "QUEUE")) {
                        enumC2514s0 = EnumC2514s0.f46504e;
                    } else {
                        enumC2514s0 = k.a(str, "QUEUE_READY") ? EnumC2514s0.f46505f : EnumC2514s0.f46503d;
                    }
                }
            }
            g(pVarP, enumC2514s0, c0495q2, 6);
            if (c0Var == null) {
                zF = false;
            } else {
                C2667p c2667p3 = c0Var.f48142m;
                if (enumC1739c2 == EnumC1739c2.f35581b) {
                    if (c2667p3 != null) {
                        z = true;
                        if (!c2667p3.c()) {
                        }
                        zF = true;
                    } else {
                        z = true;
                    }
                    if (c2667p3 == null || c2667p3.b() != z) {
                        zF = false;
                    } else {
                        zF = true;
                    }
                } else {
                    zF = c0Var.f();
                }
            }
            float f11 = zF ? 1.0f : 0.7f;
            p pVarN = androidx.compose.foundation.layout.a.n(T.a(mVar2, 1.0f), f10, 0.0f, 2);
            S sA2 = Q.a(c1995b, gVar, c0495q2, 48);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarN);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                a10 = a11;
                c0495q2.k(a10);
            } else {
                a10 = a11;
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h2, sA2);
            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                c2295h = c2295h4;
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
            } else {
                c2295h = c2295h4;
            }
            C0465b.r(c0495q2, c2295h5, pVarC2);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            boolean z12 = false;
            p pVarA2 = androidx.compose.ui.platform.a.a(p179m5.a.i(new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, false), f11), "deviceDetail.deviceName");
            String str2 = c0Var != null ? c0Var.f48134c : null;
            if (str2 == null) {
                str2 = "";
            }
            A a12 = a10;
            C2295h c2295h6 = c2295h;
            k0.b(str2, pVarA2, p270sb.a.f45161K, U3.f.t(22), t.k, 0L, null, null, 0L, 2, false, 1, 0, null, null, c0495q, 199680, 3120, 120784);
            c0495q2 = c0495q;
            if (aVar2 != null) {
                c0495q2.Y(1899299104);
                Object objM2 = c0495q2.M();
                if (objM2 == w4) {
                    objM2 = androidx.compose.runtime.d.j(Boolean.FALSE);
                    c0495q2.i0(objM2);
                }
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM2;
                P pD = AbstractC2006m.d(S0.c.f12622a, false);
                int iHashCode3 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                p pVarC3 = S0.a.c(c0495q2, mVar2);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a12);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h2, pD);
                C0465b.r(c0495q2, c2295h3, interfaceC0484k0L3);
                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h6);
                }
                C0465b.r(c0495q2, c2295h5, pVarC3);
                p pVarJ = d.j(androidx.compose.foundation.layout.a.p(mVar2, 8, 0.0f, 0.0f, 0.0f, 14), 20);
                C0872h c0872hD2 = AbstractC0907z.D(0.5f);
                Object objM3 = c0495q2.M();
                if (objM3 == w4) {
                    objM3 = new C2490l2(interfaceC0466b0, 0);
                    c0495q2.i0(objM3);
                }
                mVar = mVar2;
                h.f(p226pa.d.a(new b("drawable:ic_more_vertical_black_20", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_more_vertical_black_20.png", p179m5.b.Q(dg.a.f33109a)))), c0495q2), null, AbstractC0907z.N(pVarJ, null, c0872hD2, 0L, false, (Pe.a) objM3, c0495q2, 29), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                boolean zBooleanValue = ((Boolean) interfaceC0466b0.getValue()).booleanValue();
                Object objM4 = c0495q2.M();
                if (objM4 == w4) {
                    objM4 = new C2490l2(interfaceC0466b0, 1);
                    c0495q2.i0(objM4);
                }
                AbstractC0907z.y(zBooleanValue, (Pe.a) objM4, null, S0.c.f12623b, (((long) 0) << 32) | (((long) AbstractC0907z.R(31)) & 4294967295L), 0.0f, 0.0f, 0.0f, 0L, N0.k.d(1383290221, new g2(24, aVar2, interfaceC0466b0), c0495q2), c0495q, 805309488, 484);
                c0495q2 = c0495q;
                z2 = true;
                c0495q2.p(true);
                z12 = false;
            } else {
                mVar = mVar2;
                z2 = true;
                c0495q2.Y(1885381933);
            }
            c0495q2.p(z12);
            c0495q2.p(z2);
            if (enumC1739c2 == EnumC1739c2.f35581b) {
                c0495q2.Y(-618076680);
                e((c0Var == null || (c2667p = c0Var.f48142m) == null || (c2669s = c2667p.f48188f) == null) ? 0 : c2669s.f48198d, 6, c0495q2, mVar);
                z10 = false;
            } else {
                z10 = false;
                c0495q2.Y(-633360951);
            }
            c0495q2.p(z10);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0243z(pVar, c0Var, enumC1739c2, aVar, aVar2, i7, 8);
        }
    }

    public static final void i(int i7, C0495q c0495q, Pe.a aVar, p pVar, boolean z) {
        k.e(aVar, "onAddClick");
        c0495q.Z(-1832725963);
        int i10 = (c0495q.f(pVar) ? 4 : 2) | i7 | (c0495q.g(z) ? 32 : 16) | (c0495q.h(aVar) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            p pVarC = d.c(pVar, 1.0f);
            Object objM = c0495q.M();
            if (objM == C0487m.f6177a) {
                objM = new P0(5);
                c0495q.i0(objM);
            }
            p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.ui.draw.a.a(pVarC, (Pe.d) objM), "myDeviceDetail.emptyApp");
            P pD = AbstractC2006m.d(S0.c.f12626e, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC2 = S0.a.c(c0495q, pVarA);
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
            C0465b.r(c0495q, C2296i.f43865c, pVarC2);
            b((i10 & 896) | (i10 & 112) | 6, c0495q, aVar, d.m(m.f12646b, f46408a), z);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new M0(pVar, z, aVar, i7);
        }
    }

    public static final void j(String str, C0495q c0495q, int i7) {
        int i10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-487360625);
        if ((i7 & 6) == 0) {
            i10 = i7 | (c0495q2.f(str) ? 4 : 2);
        } else {
            i10 = i7;
        }
        int i11 = i10 | 48;
        if (c0495q2.P(i11 & 1, (i11 & 19) != 18)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q2);
            boolean zF = c0495q2.f(interfaceC1250vU);
            Object objM = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (zF || objM == w4) {
                objM = new P4(str);
                c0495q2.i0(objM);
            }
            p028be.a aVar = (p028be.a) objM;
            boolean zH = c0495q2.h(aVar);
            Object objM2 = c0495q2.M();
            if (zH || objM2 == w4) {
                objM2 = new D(aVar, 19);
                c0495q2.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (Pe.d) objM2, c0495q2);
            boolean zH2 = c0495q2.h(interfaceC1250vU) | c0495q2.h(aVar);
            Object objM3 = c0495q2.M();
            if (zH2 || objM3 == w4) {
                objM3 = new F(interfaceC1250vU, aVar, null, 19);
                c0495q2.i0(objM3);
            }
            C0465b.g(c0495q2, (Pe.f) objM3, interfaceC1250vU);
            P4 p10 = (P4) aVar;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(p10.f35272r, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(p10.f35273s, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(p10.f35274t, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(p10.f35275u, c0495q2);
            C0829w c0829wE = p221p4.g.E(c0495q2);
            Object objM4 = c0495q2.M();
            if (objM4 == w4) {
                objM4 = new W9.Q();
                c0495q2.i0(objM4);
            }
            W9.Q q2 = (W9.Q) objM4;
            p221p4.g.e(q2, c0495q2, 0);
            Object objM5 = c0495q2.M();
            if (objM5 == w4) {
                objM5 = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q2.i0(objM5);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM5;
            v vVarA = y.a(c0495q2);
            Object objM6 = c0495q2.M();
            if (objM6 == w4) {
                objM6 = androidx.compose.runtime.d.e(new C0411m1(vVarA, 3));
                c0495q2.i0(objM6);
            }
            R0 r4 = (R0) objM6;
            boolean zH3 = c0495q2.h(p10);
            Object objM7 = c0495q2.M();
            if (zH3 || objM7 == w4) {
                objM7 = new i(29, p10, interfaceC0466b0);
                c0495q2.i0(objM7);
            }
            AbstractC0907z.e(true, (Pe.a) objM7, c0495q2, 6);
            AbstractC0907z.l(X0.g(c0495q2, a.b(d.b(m.f12646b, 1.0f), p270sb.a.j, I.f16438a)), 0.0f, 0.0f, 0.0f, N0.k.d(5239239, new C2530x1(p10, r4, interfaceC0466b0B, interfaceC0466b0B2, c0829wE, q2, vVarA, interfaceC0466b0), c0495q2), c0495q2, 24576, 14);
            boolean z = ((Boolean) interfaceC0466b0.getValue()).booleanValue() && ((EnumC1739c2) interfaceC0466b0B2.getValue()) == EnumC1739c2.f35580a;
            p001a0.r rVar = AbstractC1057w.f17398a;
            l0 l0VarQ = AbstractC1038c.q(300, 0, rVar, 2);
            Object objM8 = c0495q2.M();
            if (objM8 == w4) {
                objM8 = new P0(0);
                c0495q2.i0(objM8);
            }
            Z.Q qK = L.k(l0VarQ, (Pe.d) objM8);
            l0 l0VarQ2 = AbstractC1038c.q(300, 0, rVar, 2);
            Object objM9 = c0495q2.M();
            if (objM9 == w4) {
                objM9 = new P0(0);
                c0495q2.i0(objM9);
            }
            androidx.compose.animation.b.c(z, null, qK, L.l(l0VarQ2, (Pe.d) objM9), null, N0.k.d(-1979507097, new C2533y1(p10, q2, c0829wE, interfaceC0466b0B, interfaceC0466b0), c0495q2), c0495q, 196608, 18);
            c0495q2 = c0495q;
            C1759f1 c1759f1 = (C1759f1) interfaceC0466b0B3.getValue();
            if (c1759f1 == null) {
                c0495q2.Y(-1966003968);
            } else {
                boolean z2 = c1759f1.f35665a;
                c0495q2.Y(-1966003967);
                String str2 = z2 ? "暂时无法使用云设备" : "暂时无法发起远控";
                String str3 = z2 ? "有其他设备正在查看你的手机，如需使用云电脑请先断开与其他设备的连接。" : "有其他设备正在查看你的手机，如需发起远控请先断开与其他设备的连接。";
                boolean zH4 = c0495q2.h(p10);
                Object objM10 = c0495q2.M();
                if (zH4 || objM10 == w4) {
                    objM10 = new I4(p10, 4);
                    c0495q2.i0(objM10);
                }
                Pe.a aVar2 = (Pe.a) objM10;
                boolean zH5 = c0495q2.h(p10);
                Object objM11 = c0495q2.M();
                if (zH5 || objM11 == w4) {
                    objM11 = new I4(p10, 5);
                    c0495q2.i0(objM11);
                }
                AbstractC0907z.g(str2, str3, true, aVar2, (Pe.a) objM11, c0495q2, 3072, 0);
            }
            c0495q2.p(false);
            if (((Y4) interfaceC0466b0B4.getValue()) == null) {
                c0495q2.Y(-1965313288);
                c0495q2.p(false);
            } else {
                c0495q2.Y(-1965313287);
                boolean zH6 = c0495q2.h(p10);
                Object objM12 = c0495q2.M();
                if (zH6 || objM12 == w4) {
                    objM12 = new I4(p10, 6);
                    c0495q2.i0(objM12);
                }
                AbstractC0907z.b(null, "设备已被删除，无法继续查看", "知道了", null, null, null, false, null, (Pe.a) objM12, null, null, null, c0495q, 0, 0, 3833);
                c0495q2 = c0495q;
                c0495q2.p(false);
            }
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0532b(str, i7, 17);
        }
    }

    public static final void k(p160l0.g gVar, final List list, final String str, final int i7, final boolean z, final Pe.d dVar, final Pe.a aVar) {
        k.e(gVar, "<this>");
        p160l0.g.h(gVar, list.size() + 1, new Ca.t(6, list), null, new N0.e(-242358489, new Pe.h() { // from class: t9.n2
            @Override // Pe.h
            public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                int iIntValue = ((Integer) obj2).intValue();
                C0495q c0495q = (C0495q) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                float f10 = AbstractC2502o2.f46408a;
                k.e((p160l0.j) obj, "$this$items");
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= c0495q.d(iIntValue) ? 32 : 16;
                }
                if (c0495q.P(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                    float f11 = iIntValue < i7 ? 10 : 30;
                    m mVar = m.f12646b;
                    p pVarP = androidx.compose.foundation.layout.a.p(mVar, 0.0f, f11, 0.0f, 0.0f, 13);
                    boolean z2 = z;
                    p pVarC = d.c(p179m5.a.i(pVarP, z2 ? 1.0f : 0.7f), 1.0f);
                    P pD = AbstractC2006m.d(S0.c.f12626e, false);
                    int iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                    p pVarC2 = S0.a.c(c0495q, pVarC);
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
                    C0465b.r(c0495q, C2296i.f43865c, pVarC2);
                    List list2 = list;
                    if (iIntValue < list2.size()) {
                        c0495q.Y(1894958449);
                        int i10 = iIntValue2;
                        p pVarM = d.m(mVar, f10);
                        C2675y c2675y = (C2675y) list2.get(iIntValue);
                        Pe.d dVar2 = dVar;
                        boolean zF = ((i10 & 112) == 32) | c0495q.f(dVar2) | c0495q.h(list2);
                        Object objM = c0495q.M();
                        if (zF || objM == C0487m.f6177a) {
                            objM = new C0276t(dVar2, list2, iIntValue, 5);
                            c0495q.i0(objM);
                        }
                        AbstractC2502o2.c(pVarM, c2675y, str, z2, (Pe.a) objM, c0495q, 70);
                        c0495q.p(false);
                    } else {
                        c0495q.Y(1895263179);
                        AbstractC2502o2.b(6, c0495q, aVar, d.m(mVar, f10), z2);
                        c0495q.p(false);
                    }
                    c0495q.p(true);
                } else {
                    c0495q.S();
                }
                return C.f1672a;
            }
        }, true), 12);
    }
}
