package p282t9;

import A0.AbstractC0055b;
import Ae.C;
import Ae.q;
import B.AbstractC0080e;
import B1.C0104d;
import B1.C0107g;
import B1.Z;
import C0.C0166b;
import C0.n0;
import C0.s0;
import C0.u0;
import C9.C0198c1;
import C9.C0201d1;
import C9.C0226q;
import C9.C0227q0;
import C9.C0231t;
import C9.C0243z;
import C9.C0244z0;
import C9.S0;
import C9.W0;
import C9.e1;
import C9.j1;
import D0.AbstractC0328n;
import D0.AbstractC0333t;
import D0.C0339z;
import D0.b0;
import D0.k0;
import Df.s;
import E9.C0;
import E9.C0375a1;
import E9.C0394h;
import E9.C0399i1;
import E9.C0402j1;
import E9.C0406l;
import E9.C0409m;
import E9.C0411m1;
import E9.C0412n;
import E9.C0415o;
import E9.C0416o0;
import E9.C0425r1;
import E9.C0430t0;
import E9.C0431t1;
import E9.L1;
import E9.Q0;
import E9.U;
import E9.d2;
import E9.f2;
import E9.g2;
import F.h;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.L0;
import F0.R0;
import F0.W;
import F1.t;
import G8.AbstractC0531a;
import G8.C0532b;
import G8.C0534d;
import G8.C0537g;
import J9.C0556c;
import J9.H0;
import K9.C0594i;
import M3.u;
import M9.C0622h;
import M9.K;
import N0.e;
import P9.C0670e0;
import P9.C0693q;
import P9.C0707y;
import P9.C0708z;
import P9.E;
import P9.P0;
import Pe.d;
import Pe.f;
import Qe.i;
import Qe.k;
import Qe.w;
import S0.c;
import S0.m;
import S0.p;
import S8.AbstractC0736d;
import S8.C0735c;
import S8.EnumC0737e;
import S8.EnumC0742j;
import W9.C0815h;
import W9.C0829w;
import Wc.l;
import Wd.AbstractC0907z;
import Wd.C0872h;
import Wd.C0887o0;
import Wd.C0891q0;
import Wd.C0904x0;
import Wd.C0905y;
import Wd.N0;
import Wd.X0;
import Wd.Y;
import Wd.d1;
import Z.AbstractC0945a;
import Z.C0957m;
import Z.InterfaceC0966w;
import Z.L;
import Z0.AbstractC0983n;
import Z0.C0981l;
import Z0.H;
import Z0.I;
import Z0.r;
import Zb.g0;
import Ze.n;
import android.content.Context;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.HorizontalAlignElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.VerticalAlignElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.SuspendPointerInputElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.lifecycle.InterfaceC1250v;
import com.netease.ntunisdk.CommonTips;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.OrderInfo;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.vivo.push.BuildConfig;
import com.xiaomi.mipush.sdk.Constants;
import java.time.LocalDateTime;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import p001a0.AbstractC1038c;
import p001a0.AbstractC1039d;
import p001a0.AbstractC1057w;
import p001a0.C1037b;
import p001a0.D;
import p001a0.O;
import p028be.a;
import p032c0.C1272q;
import p055da.g;
import p056db.j;
import p085f9.A3;
import p085f9.A4;
import p085f9.A5;
import p085f9.AbstractC1790j4;
import p085f9.B3;
import p085f9.B4;
import p085f9.B5;
import p085f9.C1;
import p085f9.C1725a2;
import p085f9.C1727a4;
import p085f9.C1732b2;
import p085f9.C1733b3;
import p085f9.C1734b4;
import p085f9.C1735b5;
import p085f9.C1741c4;
import p085f9.C1747d3;
import p085f9.C1748d4;
import p085f9.C1750e;
import p085f9.C1754e3;
import p085f9.C1755e4;
import p085f9.C1760f2;
import p085f9.C1761f3;
import p085f9.C1762f4;
import p085f9.C1767g2;
import p085f9.C1769g4;
import p085f9.C1774h2;
import p085f9.C1775h3;
import p085f9.C1776h4;
import p085f9.C1781i2;
import p085f9.C1783i4;
import p085f9.C1802l2;
import p085f9.C1804l4;
import p085f9.C1810m3;
import p085f9.C1847s;
import p085f9.C1857t2;
import p085f9.C1858t3;
import p085f9.C1865u3;
import p085f9.C1870v1;
import p085f9.C1871v2;
import p085f9.C1891y1;
import p085f9.C1901z4;
import p085f9.C5;
import p085f9.D4;
import p085f9.D5;
import p085f9.E5;
import p085f9.EnumC1856t1;
import p085f9.F5;
import p085f9.G1;
import p085f9.G3;
import p085f9.G5;
import p085f9.H1;
import p085f9.H3;
import p085f9.H5;
import p085f9.I1;
import p085f9.L2;
import p085f9.M2;
import p085f9.M3;
import p085f9.M5;
import p085f9.N2;
import p085f9.O2;
import p085f9.P1;
import p085f9.P2;
import p085f9.Q1;
import p085f9.Q2;
import p085f9.Q4;
import p085f9.R1;
import p085f9.S1;
import p085f9.S2;
import p085f9.T1;
import p085f9.T4;
import p085f9.U1;
import p085f9.U5;
import p085f9.V3;
import p085f9.V4;
import p085f9.W1;
import p085f9.W3;
import p085f9.W4;
import p085f9.W5;
import p085f9.X1;
import p085f9.X3;
import p085f9.X5;
import p085f9.Y1;
import p085f9.Y3;
import p085f9.Z2;
import p085f9.Z3;
import p099g9.C1915j;
import p099g9.J;
import p104gf.B;
import p113h9.C1993z;
import p113h9.y0;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1995b;
import p120i0.C1997d;
import p120i0.C1999f;
import p120i0.C2004k;
import p120i0.C2011s;
import p120i0.InterfaceC2009p;
import p120i0.M;
import p120i0.Q;
import p120i0.S;
import p120i0.T;
import p145k0.x;
import p158kf.X;
import p160l0.v;
import p160l0.y;
import p179m5.b;
import p185mb.m0;
import p185mb.o0;
import p185mb.x0;
import p191n0.C2260b;
import p191n0.z;
import p204o1.C2270j;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p248r0.AbstractC2330j;
import p248r0.C2328h;
import p249r1.AbstractC2359g0;
import p249r1.C2380r0;
import p249r1.J0;
import p260rf.o;
import p273sf.C2427n;
import p287u.AbstractC2552p;
import p324wa.C2667p;
import p324wa.C2675y;
import p324wa.F;
import p324wa.c0;
import p324wa.i0;
import p325wb.AbstractC2697v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class B0 {
    public static final void A(EnumC1856t1 enumC1856t1, C0495q c0495q, int i7) {
        C0495q c0495q2;
        c0495q.Z(-705320203);
        int i10 = i7 | 54;
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            enumC1856t1 = EnumC1856t1.f35991a;
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (zF || objM == w4) {
                objM = new C1870v1();
                c0495q.i0(objM);
            }
            a aVar = (a) objM;
            boolean zH = c0495q.h(aVar);
            Object objM2 = c0495q.M();
            if (zH || objM2 == w4) {
                objM2 = new D(aVar, 6);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == w4) {
                objM3 = new F(interfaceC1250vU, aVar, null, 6);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (f) objM3, interfaceC1250vU);
            C1870v1 c1870v1 = (C1870v1) aVar;
            boolean zH3 = c0495q.h(c1870v1);
            Object objM4 = c0495q.M();
            if (zH3 || objM4 == w4) {
                objM4 = new C0(c1870v1, 0);
                c0495q.i0(objM4);
            }
            AbstractC0907z.e(true, (Pe.a) objM4, c0495q, 6);
            m mVar = m.f12646b;
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), r.f16510c, I.f16438a);
            P pD = AbstractC2006m.d(c.f12622a, false);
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
            AbstractC0907z.l(X0.g(c0495q, androidx.compose.foundation.layout.d.b(mVar, 1.0f)), 0.0f, 0.0f, 0.0f, N0.k.d(1003438199, new J1.c(10, c1870v1), c0495q), c0495q2, 24576, 14);
            if (((Boolean) androidx.compose.runtime.d.b(c1870v1.f36071t, c0495q2).getValue()).booleanValue()) {
                c0495q2.Y(-1978756317);
                AbstractC0907z.s("", false, c0495q2, 6, 6);
            } else {
                c0495q2.Y(-1984053101);
            }
            c0495q2.p(false);
            c0495q2.p(true);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0693q(enumC1856t1, i7, 26);
        }
    }

    public static final void A0(Pe.a aVar, float f10, e eVar, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(1067287561);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.h(aVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.c(f10) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(eVar) ? 256 : 128;
        }
        int i11 = i10;
        if (c0495q.P(i11 & 1, (i11 & 147) != 146)) {
            m mVar = m.f12646b;
            p pVarN = AbstractC0907z.N(androidx.compose.foundation.layout.d.j(mVar, 30), null, AbstractC0907z.D(0.6f), 0L, false, aVar, c0495q, 29);
            P pD = AbstractC2006m.d(c.f12626e, false);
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
            C0465b.r(c0495q, C2296i.f43867e, pD);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            eVar.invoke(c0495q, Integer.valueOf((i11 >> 6) & 14));
            c0495q.p(true);
            if (Float.compare(f10, 0) > 0) {
                c0495q.Y(-78760217);
                AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.m(mVar, f10));
            } else {
                c0495q.Y(-90781831);
            }
            c0495q.p(false);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2487l(aVar, f10, eVar, i7);
        }
    }

    public static final void A1(p pVar, p049d1.a aVar, String str, float f10, Pe.a aVar2, C0495q c0495q, int i7) {
        p pVar2;
        int i10;
        p049d1.a aVar3;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1164438569);
        if ((i7 & 6) == 0) {
            pVar2 = pVar;
            i10 = (c0495q2.f(pVar2) ? 4 : 2) | i7;
        } else {
            pVar2 = pVar;
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            aVar3 = aVar;
            i10 |= c0495q2.h(aVar3) ? 32 : 16;
        } else {
            aVar3 = aVar;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.f(str) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q2.c(f10) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q2.h(aVar2) ? 16384 : 8192;
        }
        if (c0495q2.P(i10 & 1, (i10 & 9363) != 9362)) {
            p pVarN = AbstractC0907z.N(pVar2, null, AbstractC0907z.D(0.7f), 0L, false, aVar2, c0495q2, 29);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12633n, c0495q2, 48);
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
            float f11 = 64;
            m mVar = m.f12646b;
            p pVarB = androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.j(mVar, f11), p233q0.e.f43622a), r.f16510c, I.f16438a);
            P pD = AbstractC2006m.d(c.f12626e, false);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarB);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, pD);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            h.f(aVar3, null, androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.j(mVar, f11), f10), null, null, 0.0f, null, c0495q2, ((i10 >> 3) & 14) | 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q2.p(true);
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.d(mVar, 6));
            k0.b(str, androidx.compose.foundation.layout.d.c(mVar, 1.0f), p270sb.a.f45154G, U3.f.t(11), null, 0L, null, new M1.k(3), U3.f.t(14), 2, false, 2, 0, null, null, c0495q, ((i10 >> 6) & 14) | 3120, 3126, 119280);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new b0(pVar, aVar, str, f10, aVar2, i7);
        }
    }

    public static final void B(float f10, C1870v1 c1870v1, C0495q c0495q, int i7) {
        int i10;
        C1870v1 c1870v2 = c1870v1;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(247547870);
        if ((i7 & 6) == 0) {
            i10 = i7 | (c0495q2.c(f10) ? 4 : 2);
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.h(c1870v2) ? 32 : 16;
        }
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(c1870v2.f36061h, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(c1870v2.f36067p, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(c1870v2.f36069r, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(c1870v2.f36065n, c0495q2);
            boolean z = Float.compare(X0.c(c0495q2), X0.d(c0495q2)) > 0;
            float f11 = 0;
            float f12 = Float.compare(f10, f11) > 0 ? f10 : 16;
            float f13 = Float.compare(f10, f11) > 0 ? f10 : 20;
            m mVar = m.f12646b;
            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            k.e(pVarB, "<this>");
            p pVarP = androidx.compose.foundation.layout.a.p(pVarB, 0.0f, 0.0f, 0.0f, Math.max(X0.d(c0495q2), X0.c(c0495q2)), 7);
            C1997d c1997d = AbstractC2001h.f37614c;
            S0.f fVar = c.f12632m;
            p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarP);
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
            p pVarG = u.G(C2011s.a(C2011s.f37641a, mVar, 1.0f), u.E(c0495q2), true);
            p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarG);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, rVarA2);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            List listM = p143je.c.M(new C0905y(p270sb.a.f45191a, "《网易UU远程账号注销协议》", "https://uuyc.163.com/contact/20250625/40222_1242935.html", 8));
            long j = p270sb.a.f45186X;
            long jT = U3.f.t(14);
            t tVar = t.f6398c;
            long jT2 = U3.f.t(22);
            float f14 = 32;
            p pVarP2 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f13, 0.0f, 2), 0.0f, 8, 0.0f, f14, 5);
            boolean zH = c0495q2.h(c1870v2);
            Object objM = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (zH || objM == w4) {
                objM = new E0(c1870v2, 1);
                c0495q2.i0(objM);
            }
            float f15 = f12;
            N0.b(pVarP2, jT, j, tVar, jT2, 0, "尊敬的用户，您好！\n在您正式提交账号注销申请前，我们郑重提示您：\n注销网易UU远程账号系不可恢复之操作。账号一经注销，将产生以下法律后果：\n1.您将无法再以该账号登录和使用本产品及服务；\n2.您账号项下的全部权益（包括但不限于会员服务、U币余额、云硬盘服务时长及云硬盘内数据等）将被清除，且无法恢复或转移；\n3.您已开通的会员自动续费服务不会因账号注销自动取消。如未主动取消，支付渠道仍可能继续扣款，而您将无法再通过该账号使用相应会员权益。建议您在注销前取消自动续费；如不希望发生下一周期扣款，请至少在当期计费周期届满前 24 小时完成取消。\n4.除法律法规及《网易UU远程账号注销协议》另有约定外，您账号项下的相关数据将被删除或作匿名化处理，您无权要求网易公司予以找回。\n为避免给您造成不便，请您审慎考虑。如您经审慎考虑后仍决定注销账号，请您务必先行仔细阅读并充分理解《网易UU远程账号注销协议》的全部内容，包括但不限于账号注销应具备的条件、注销操作流程、注意事项及您应承担的相应法律后果等。", listM, (d) objM, c0495q2, 27696, 32);
            c0495q2.p(true);
            float f16 = 24;
            float f17 = f13;
            AbstractC0907z.v(g.d("当前注销账号：%1$s", (String) interfaceC0466b0B.getValue()), U3.f.t(16), p270sb.a.f45182V, t.f6401f, U3.f.t(24), null, null, 0, 0, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f13, 0.0f, 2), 0.0f, 0.0f, 0.0f, f16, 7), c0495q, 27696, 480);
            c0495q2 = c0495q;
            S0.g gVar = c.k;
            p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f17, 0.0f, 2);
            S sA = Q.a(AbstractC2001h.f37612a, gVar, c0495q2, 48);
            int iHashCode3 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
            p pVarC3 = S0.a.c(c0495q2, pVarN);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L3);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC3);
            String str = (String) interfaceC0466b0B2.getValue();
            boolean zH2 = c0495q2.h(c1870v1);
            Object objM2 = c0495q2.M();
            if (zH2 || objM2 == w4) {
                objM2 = new E0(c1870v1, 2);
                c0495q2.i0(objM2);
            }
            d dVar = (d) objM2;
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            M1(str, dVar, androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), 0.0f, 0.0f, 12, 0.0f, 11), c0495q2, 0);
            int iIntValue = ((Number) interfaceC0466b0B3.getValue()).intValue();
            boolean zH3 = c0495q2.h(c1870v1);
            Object objM3 = c0495q2.M();
            if (zH3 || objM3 == w4) {
                objM3 = new C0(c1870v1, 3);
                c0495q2.i0(objM3);
            }
            z0(iIntValue, 384, c0495q2, (Pe.a) objM3, androidx.compose.foundation.layout.d.m(mVar, ConstProp.NT_SHARE_TYPE_WHATSAPP));
            c0495q2.p(true);
            p pVarP3 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(mVar, f15, 0.0f, 2), 0.0f, f16, 0.0f, f14, 5);
            boolean zBooleanValue = ((Boolean) interfaceC0466b0B4.getValue()).booleanValue();
            boolean zH4 = c0495q2.h(c1870v1);
            Object objM4 = c0495q2.M();
            if (zH4 || objM4 == w4) {
                objM4 = new E0(c1870v1, 3);
                c0495q2.i0(objM4);
            }
            d dVar2 = (d) objM4;
            boolean zH5 = c0495q2.h(c1870v1);
            Object objM5 = c0495q2.M();
            if (zH5 || objM5 == w4) {
                objM5 = new C0(c1870v1, 4);
                c0495q2.i0(objM5);
            }
            p1(zBooleanValue, dVar2, (Pe.a) objM5, pVarP3, c0495q2, 0);
            boolean z2 = ((Boolean) interfaceC0466b0B4.getValue()).booleanValue() && ((String) interfaceC0466b0B2.getValue()).length() > 0;
            p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.p(new HorizontalAlignElement(c.f12633n), 0.0f, 0.0f, 0.0f, z ? 16 : 62, 7), 248), 40);
            boolean zH6 = c0495q2.h(c1870v1);
            Object objM6 = c0495q2.M();
            if (zH6 || objM6 == w4) {
                objM6 = new C0(c1870v1, 5);
                c0495q2.i0(objM6);
            }
            Pe.a aVar = (Pe.a) objM6;
            c1870v2 = c1870v1;
            AbstractC0907z.z("确定注销", pVarD, z2, false, 0L, 0L, aVar, c0495q2, 0, 56);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new D0(f10, c1870v2, i7, 0);
        }
    }

    public static final void B0(C1774h2 c1774h2, Pe.a aVar, p pVar, float f10, C0495q c0495q, int i7) {
        int i10;
        boolean z;
        boolean z2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1671970482);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.f(c1774h2) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.h(aVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.f(pVar) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q2.c(f10) ? 2048 : 1024;
        }
        if (c0495q2.P(i10 & 1, (i10 & 1171) != 1170)) {
            p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar, 1.0f), 42), f10, 0.0f, 2);
            S0.g gVar = c.k;
            C1995b c1995b = AbstractC2001h.f37612a;
            S sA = Q.a(c1995b, gVar, c0495q2, 48);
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
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            k0.b(c1774h2.f35710a, new LayoutWeightElement(1.0f, true), p270sb.a.f45158I, U3.f.t(16), t.k, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130000);
            c0495q2 = c0495q;
            String str = c1774h2.f35711b;
            if (str == null || str.length() == 0) {
                z = false;
                z2 = true;
                c0495q2.Y(-15623472);
            } else {
                c0495q2.Y(2127748);
                m mVar = m.f12646b;
                p pVarN2 = androidx.compose.foundation.layout.a.n(AbstractC0907z.N(androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.d(mVar, 28), p233q0.e.b(13)), p270sb.a.f45213m, I.f16438a), null, new C0891q0(p270sb.a.f45211l), 0L, false, aVar, c0495q2, 29), 9, 0.0f, 2);
                S sA2 = Q.a(c1995b, gVar, c0495q2, 48);
                int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                p pVarC2 = S0.a.c(c0495q2, pVarN2);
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
                C0465b.r(c0495q2, c2295h4, pVarC2);
                h.f(p226pa.d.a(new dg.b("drawable:icon_cloud_pc_subtitle_start", b.Q(new dg.c("composeRes/app/drawable/icon_cloud_pc_subtitle_start.png", b.Q(dg.a.f33109a)))), c0495q2), null, androidx.compose.foundation.layout.d.j(mVar, 16), null, C2270j.f43042c, 0.0f, null, c0495q2, 25008, 104);
                AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.m(mVar, (float) 3.45d));
                k0.b(c1774h2.f35711b, null, p270sb.a.f45191a, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
                c0495q2 = c0495q;
                z2 = true;
                c0495q2.p(true);
                z = false;
            }
            c0495q2.p(z);
            c0495q2.p(z2);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2448b0(f10, i7, 2, pVar, c1774h2, aVar);
        }
    }

    public static final void B1(Pe.a aVar, Pe.a aVar2, Pe.a aVar3, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-87086631);
        int i10 = i7 | (c0495q2.h(aVar) ? 4 : 2) | (c0495q2.h(aVar2) ? 32 : 16) | (c0495q2.h(aVar3) ? 256 : 128);
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            m mVar = m.f12646b;
            float f10 = 12;
            p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p270sb.a.f45174R, I.f16438a), 0.0f, f10, 0.0f, f10, 5);
            S sA = Q.a(AbstractC2001h.f37612a, c.j, c0495q2, 0);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarP);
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
            float f11 = 16;
            float f12 = 8;
            p pVarP2 = androidx.compose.foundation.layout.a.p(T.a(mVar, 1.0f), f11, 0.0f, f12, 0.0f, 10);
            dg.a aVar4 = dg.a.f33109a;
            A1(pVarP2, p226pa.d.a(new dg.b("drawable:ic_gallery", b.Q(new dg.c("composeRes/app/drawable/ic_gallery.webp", b.Q(aVar4)))), c0495q2), "发送照片 & 视频", f12, aVar, c0495q2, ((i10 << 12) & 57344) | 3072);
            c0495q2 = c0495q;
            A1(androidx.compose.foundation.layout.a.p(T.a(mVar, 1.0f), f12, 0.0f, f12, 0.0f, 10), p226pa.d.a(new dg.b("drawable:ic_file", b.Q(new dg.c("composeRes/app/drawable/ic_file.webp", b.Q(aVar4)))), c0495q2), "发送文件", f12, aVar2, c0495q2, ((i10 << 9) & 57344) | 3072);
            A1(androidx.compose.foundation.layout.a.p(T.a(mVar, 1.0f), f12, 0.0f, f11, 0.0f, 10), p226pa.d.a(new dg.b("drawable:ic_transfer_from_device", b.Q(new dg.c("composeRes/app/drawable/ic_transfer_from_device.webp", b.Q(aVar4)))), c0495q2), "从电脑下载文件到手机", 0, aVar3, c0495q2, ((i10 << 6) & 57344) | 3072);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new W0(aVar, aVar2, aVar3, i7, 0);
        }
    }

    public static final void C(int i7, C0495q c0495q) {
        C0495q c0495q2;
        c0495q.Z(-1409924148);
        if (c0495q.P(i7 & 1, i7 != 0)) {
            c0495q2 = c0495q;
            h.f(p226pa.d.a(new dg.b("drawable:ic_delete_16", b.Q(new dg.c("composeRes/app/drawable/ic_delete_16.png", b.Q(dg.a.f33109a)))), c0495q), null, androidx.compose.foundation.layout.d.j(m.f12646b, 16), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new p189mf.u(i7, 28);
        }
    }

    public static final void C0(C1733b3 c1733b3, C0495q c0495q, int i7) {
        C1733b3 c1733b4;
        Object obj;
        c0495q.Z(-1476951422);
        int i10 = (c0495q.h(c1733b3) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(c1733b3.f35544h, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(c1733b3.f35545i, c0495q);
            q qVar = p042ca.c.f21783a;
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(c1733b3.l().f35950g, c0495q);
            R0 r0J = AbstractC0907z.J(c0495q);
            R0 r0I = AbstractC0907z.I(c0495q);
            boolean zH = c0495q.h(c1733b3);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (zH || objM == w4) {
                objM = new Z2(c1733b3, null, 3);
                c0495q.i0(objM);
            }
            C0465b.g(c0495q, (f) objM, C.f1672a);
            AbstractC0907z.l(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), 0.0f, 0.0f, 0.0f, N0.k.d(-1988732086, new C2479j(r0J, r0I, c1733b3, interfaceC0466b0B, interfaceC0466b0B2, interfaceC0466b0B3), c0495q), c0495q, 24582, 14);
            C1847s c1847s = (C1847s) interfaceC0466b0B3.getValue();
            boolean zH2 = c0495q.h(c1733b3);
            Object objM2 = c0495q.M();
            if (zH2 || objM2 == w4) {
                obj = c1733b3;
                E e5 = new E(1, obj, C1733b3.class, "onVerificationCodeEntered", "onVerificationCodeEntered(Ljava/lang/String;)V", 0, 0, 26);
                c0495q.i0(e5);
                objM2 = e5;
            } else {
                obj = c1733b3;
            }
            d dVar = (d) ((i) objM2);
            boolean zH3 = c0495q.h(obj);
            Object objM3 = c0495q.M();
            if (zH3 || objM3 == w4) {
                K0 k10 = new K0(0, obj, C1733b3.class, "dismissVerificationInputDialog", "dismissVerificationInputDialog()V", 0, 0, 22);
                c0495q.i0(k10);
                objM3 = k10;
            }
            Pe.a aVar = (Pe.a) ((i) objM3);
            boolean zH4 = c0495q.h(obj);
            Object objM4 = c0495q.M();
            if (zH4 || objM4 == w4) {
                K0 k11 = new K0(0, obj, C1733b3.class, "dismissWaitControlledUserConfirmDialog", "dismissWaitControlledUserConfirmDialog()V", 0, 0, 23);
                c0495q.i0(k11);
                objM4 = k11;
            }
            Pe.a aVar2 = (Pe.a) ((i) objM4);
            boolean zH5 = c0495q.h(obj);
            Object objM5 = c0495q.M();
            if (zH5 || objM5 == w4) {
                K0 k12 = new K0(0, obj, C1733b3.class, "continueAfterFileTransferConflict", "continueAfterFileTransferConflict()V", 0, 0, 24);
                c0495q.i0(k12);
                objM5 = k12;
            }
            Pe.a aVar3 = (Pe.a) ((i) objM5);
            boolean zH6 = c0495q.h(obj);
            Object objM6 = c0495q.M();
            if (zH6 || objM6 == w4) {
                K0 k13 = new K0(0, obj, C1733b3.class, "dismissFileTransferringDialog", "dismissFileTransferringDialog()V", 0, 0, 25);
                c0495q.i0(k13);
                objM6 = k13;
            }
            Pe.a aVar4 = (Pe.a) ((i) objM6);
            boolean zH7 = c0495q.h(obj);
            Object objM7 = c0495q.M();
            if (zH7 || objM7 == w4) {
                K0 k14 = new K0(0, obj, C1733b3.class, "dismissErrorMsgDialog", "dismissErrorMsgDialog()V", 0, 0, 26);
                c0495q.i0(k14);
                objM7 = k14;
            }
            Pe.a aVar5 = (Pe.a) ((i) objM7);
            boolean zH8 = c0495q.h(obj);
            Object objM8 = c0495q.M();
            if (zH8 || objM8 == w4) {
                K0 k15 = new K0(0, obj, C1733b3.class, "dismissControlConflictDialog", "dismissControlConflictDialog()V", 0, 0, 27);
                c0495q.i0(k15);
                objM8 = k15;
            }
            c1733b4 = c1733b3;
            AbstractC2511r0.j(c1847s, dVar, aVar, aVar2, aVar3, aVar4, aVar5, (Pe.a) ((i) objM8), c0495q, 0);
        } else {
            c1733b4 = c1733b3;
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0693q(c1733b4, i7, 28);
        }
    }

    public static final void C1(H5 h5, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(36291513);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(h5) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            float f10 = 32;
            m mVar = m.f12646b;
            p pVarJ = androidx.compose.foundation.layout.d.j(mVar, f10);
            P pD = AbstractC2006m.d(c.f12626e, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarJ);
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
            p pVarJ2 = androidx.compose.foundation.layout.d.j(mVar, f10);
            String str = h5.f35050d;
            Wc.m mVar2 = h5.f35049c;
            h.f(p226pa.d.a(mVar2 == Wc.m.f14536c ? android.support.v4.media.session.f.p0() : R1(str, null), c0495q), null, pVarJ2, null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            l lVar = h5.f35052f;
            if (lVar == l.FINISH || lVar == l.IDLE || lVar == l.CANCELED || lVar == l.ERROR) {
                c0495q.Y(1940026543);
            } else {
                c0495q.Y(1986399040);
                L1(androidx.compose.foundation.layout.a.i(androidx.compose.foundation.layout.b.f18842a.a(androidx.compose.foundation.layout.d.j(mVar, 12), c.f12630i), 1, -1), mVar2 == Wc.m.f14534a, c0495q, 0);
            }
            c0495q.p(false);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new K(h5, i7, 3);
        }
    }

    public static final void D(p pVar, C0495q c0495q, int i7) {
        int i10;
        p pVar2;
        C0495q c0495q2;
        c0495q.Z(391241843);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(pVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            pVar2 = pVar;
            c0495q2 = c0495q;
            h.f(p226pa.d.a(android.support.v4.media.session.f.M(), c0495q), null, pVar2, null, null, 0.0f, null, c0495q2, ((i10 << 6) & 896) | 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
        } else {
            pVar2 = pVar;
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2004k(pVar2, i7, 2, (byte) 0);
        }
    }

    public static final void D0(C1858t3 c1858t3, C0495q c0495q, int i7) {
        C2260b c2260b;
        InterfaceC0466b0 interfaceC0466b0;
        C2260b c2260b2;
        c0495q.Z(-397511158);
        int i10 = i7 | (c0495q.h(c1858t3) ? 4 : 2);
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(c1858t3.f36020i, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(c1858t3.f36019h, c0495q);
            int iIndexOf = ((List) interfaceC0466b0B.getValue()).indexOf((EnumC0742j) interfaceC0466b0B2.getValue());
            if (iIndexOf < 0) {
                iIndexOf = 0;
            }
            boolean zF = c0495q.f(interfaceC0466b0B);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zF || objM == obj) {
                objM = new C0227q0(interfaceC0466b0B, 26);
                c0495q.i0(objM);
            }
            C2260b c2260bB = z.b(iIndexOf, (Pe.a) objM, c0495q, 0, 2);
            EnumC0742j enumC0742j = (EnumC0742j) interfaceC0466b0B2.getValue();
            List list = (List) interfaceC0466b0B.getValue();
            boolean zF2 = c0495q.f(interfaceC0466b0B) | c0495q.f(interfaceC0466b0B2) | c0495q.f(c2260bB);
            Object objM2 = c0495q.M();
            Ee.e eVar = null;
            if (zF2 || objM2 == obj) {
                Object f10 = new F1(c2260bB, interfaceC0466b0B, interfaceC0466b0B2, eVar, 0);
                c2260b = c2260bB;
                interfaceC0466b0 = interfaceC0466b0B2;
                c0495q.i0(f10);
                objM2 = f10;
            } else {
                interfaceC0466b0 = interfaceC0466b0B2;
                c2260b = c2260bB;
            }
            C0465b.h(enumC0742j, list, (f) objM2, c0495q);
            List list2 = (List) interfaceC0466b0B.getValue();
            boolean zF3 = c0495q.f(c2260b) | c0495q.f(interfaceC0466b0B) | c0495q.h(c1858t3);
            Object objM3 = c0495q.M();
            if (zF3 || objM3 == obj) {
                c2260b2 = c2260b;
                Object y6 = new Y1(c2260b2, c1858t3, interfaceC0466b0B, eVar, 21);
                c0495q.i0(y6);
                objM3 = y6;
            } else {
                c2260b2 = c2260b;
            }
            C0465b.g(c0495q, (f) objM3, list2);
            m mVar = m.f12646b;
            p pVarG = X0.g(c0495q, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p270sb.a.j, I.f16438a));
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarG);
            InterfaceC2297j.f43869K0.getClass();
            Pe.a aVar = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(aVar);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, rVarA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            AbstractC0907z.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 0.0f, 0.0f, N0.k.d(-585963080, new C2519u((Object) r2, (Object) interfaceC0466b0B, (Object) interfaceC0466b0, 2), c0495q), c0495q, 24582, 14);
            p pVarC2 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            float f11 = 0;
            M m4 = new M(f11, f11, f11, f11);
            int size = ((List) interfaceC0466b0B.getValue()).size();
            boolean zF4 = c0495q.f(interfaceC0466b0B);
            Object objM4 = c0495q.M();
            if (zF4 || objM4 == obj) {
                objM4 = new m0(interfaceC0466b0B, 19);
                c0495q.i0(objM4);
            }
            O4.c.c(c2260b2, pVarC2, m4, p191n0.f.f42316a, size, 0.0f, null, null, false, (d) objM4, null, null, null, N0.k.d(-1311690111, new C0201d1(12, c1858t3, interfaceC0466b0B), c0495q), c0495q, 3504, 24576, 15328);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2536z1(c1858t3, i7, 2);
        }
    }

    public static final void D1(final p pVar, final String str, final boolean z, final float f10, C0495q c0495q, final int i7) {
        c0495q.Z(1652864592);
        int i10 = i7 | (c0495q.f(pVar) ? 4 : 2) | (c0495q.f(str) ? 32 : 16) | (c0495q.g(z) ? 256 : 128) | (c0495q.c(f10) ? 2048 : 1024);
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            float f11 = 32;
            p pVarO = androidx.compose.foundation.layout.a.o(androidx.compose.foundation.layout.d.c(pVar, 1.0f), f11, 8, f11, f10);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12633n, c0495q, 48);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarO);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, rVarA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            if (str.length() > 0) {
                c0495q.Y(1647425643);
                o0(g.d("PC端文件将保存至：\n%s", str), p270sb.a.f45186X, true, c0495q, 384);
            } else {
                c0495q.Y(1597723932);
            }
            c0495q.p(false);
            m mVar = m.f12646b;
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 10));
            o0("可在PC端的设置中心修改接收路径。", p270sb.a.f45192a0, str.length() > 0 && z, c0495q, 0);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 27));
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f(str, z, f10, i7) { // from class: t9.Y0

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ String f46060b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ boolean f46061c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ float f46062d;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(1);
                    B0.D1(this.f46059a, this.f46060b, this.f46061c, this.f46062d, (C0495q) obj, iT);
                    return C.f1672a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:133:0x0351  */
    public static final void E(final p pVar, final c0 c0Var, final boolean z, final boolean z2, final List list, boolean z10, AbstractC2697v abstractC2697v, final X5 x10, final Pe.a aVar, final Pe.a aVar2, final d dVar, final Pe.a aVar3, C0495q c0495q, final int i7) {
        final AbstractC2697v abstractC2697v2;
        InterfaceC0466b0 interfaceC0466b0;
        m mVar;
        W w4;
        H h5;
        S0.g gVar;
        boolean z11;
        p049d1.a aVar4;
        boolean zH;
        Object objM;
        boolean z12 = z10;
        C0495q c0495q2 = c0495q;
        S0.g gVar2 = c.k;
        c0495q2.Z(2135775715);
        int i10 = i7 | (c0495q2.h(c0Var) ? 32 : 16) | (c0495q2.g(z) ? 256 : 128) | (c0495q2.g(z2) ? 2048 : 1024) | (c0495q2.h(list) ? 16384 : 8192) | (c0495q2.g(z12) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q2.f(abstractC2697v) ? 1048576 : 524288) | (c0495q2.f(x10) ? 8388608 : 4194304) | (c0495q2.h(aVar) ? 67108864 : 33554432) | (c0495q2.h(aVar2) ? 536870912 : 268435456);
        int i11 = (c0495q2.h(dVar) ? 4 : 2) | (c0495q2.h(aVar3) ? 32 : 16);
        if (c0495q2.P(i10 & 1, ((i10 & 306783379) == 306783378 && (i11 & 19) == 18) ? false : true)) {
            float f10 = z2 ? ((Boolean) AbstractC0907z.I(c0495q2).getValue()).booleanValue() ? 3.1573427f : 1.7427821f : 1.7411168f;
            Object objM2 = c0495q2.M();
            W w10 = C0487m.f6177a;
            if (objM2 == w10) {
                objM2 = androidx.compose.runtime.d.j(null);
                c0495q2.i0(objM2);
            }
            InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM2;
            Object objM3 = c0495q2.M();
            if (objM3 == w10) {
                objM3 = C0465b.m(c0495q2);
                c0495q2.i0(objM3);
            }
            B b4 = (B) objM3;
            Object objM4 = c0495q2.M();
            if (objM4 == w10) {
                objM4 = AbstractC0945a.g(c0495q2);
            }
            p091g0.i iVar = (p091g0.i) objM4;
            InterfaceC0466b0 interfaceC0466b0F = AbstractC0907z.F(iVar, c0495q2);
            float f11 = ((Boolean) interfaceC0466b0F.getValue()).booleanValue() ? 1.0f : 1.1f;
            p001a0.r rVar = AbstractC1057w.f17398a;
            float f12 = f10;
            R0 r0B = AbstractC1039d.b(f11, AbstractC1038c.q(100, 0, rVar, 2), "desktopCoverScale", c0495q2, 3072, 20);
            R0 r0B2 = AbstractC1039d.b(((Boolean) interfaceC0466b0F.getValue()).booleanValue() ? 0.7f : 1.0f, AbstractC1038c.q(100, 0, rVar, 2), "desktopCoverAlpha", c0495q, 3072, 20);
            p pVarS = b.s(androidx.compose.foundation.layout.d.c(pVar, 1.0f), p233q0.e.b(8));
            long j = p270sb.a.f45218o0;
            H h7 = I.f16438a;
            p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.b(pVarS, j, h7), "myDeviceDetail.desktopHeader");
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarA);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h4, pVarC);
            m mVar2 = m.f12646b;
            p pVarT = b.t(androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f12, false));
            S0.h hVar = c.f12622a;
            P pD = AbstractC2006m.d(hVar, false);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            p pVarC2 = S0.a.c(c0495q, pVarT);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, pD);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC2);
            p pVarI = p179m5.a.i(androidx.compose.foundation.layout.d.b(mVar2, 1.0f), z ? ((Number) r0B2.getValue()).floatValue() : 0.7f);
            boolean z13 = (i10 & 1879048192) == 536870912;
            Object objM5 = c0495q.M();
            if (z13 || objM5 == w10) {
                objM5 = new C2480j0(21, aVar2);
                c0495q.i0(objM5);
            }
            p pVarN = AbstractC0907z.N(pVarI, iVar, null, 0L, z, (Pe.a) objM5, c0495q, 12);
            c0495q2 = c0495q;
            P pD2 = AbstractC2006m.d(hVar, false);
            int iHashCode3 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
            p pVarC3 = S0.a.c(c0495q2, pVarN);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, pD2);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L3);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC3);
            if (c0Var != null) {
                c0495q2.Y(718327310);
                String str = c0Var.f48136e;
                mVar = mVar2;
                p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                boolean zF = c0495q2.f(r0B);
                Object objM6 = c0495q2.M();
                if (zF) {
                    w4 = w10;
                } else {
                    w4 = w10;
                    if (objM6 == w4) {
                    }
                    h5 = h7;
                    p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.ui.graphics.a.a(pVarB, (d) objM6), p270sb.a.f45205h, h5);
                    p278t4.h hVarA = j.a(str, j.b(str), c0495q2, 0, 2);
                    e eVarD = N0.k.d(1699887999, new C2527w1(1, c0Var), c0495q2);
                    e eVarD2 = N0.k.d(1984320905, new C2527w1(2, c0Var), c0495q2);
                    zH = c0495q2.h(b4);
                    objM = c0495q2.M();
                    if (!zH || objM == w4) {
                        interfaceC0466b0 = interfaceC0466b1;
                        objM = new V(b4, interfaceC0466b0, 1);
                        c0495q2.i0(objM);
                    } else {
                        interfaceC0466b0 = interfaceC0466b1;
                    }
                    p066e4.f.e(hVarA, null, pVarB2, eVarD, eVarD2, (d) objM, null, c0495q2, 1597488, 63144);
                }
                objM6 = new M9.C(r0B, 6);
                c0495q2.i0(objM6);
                h5 = h7;
                p pVarB3 = androidx.compose.foundation.a.b(androidx.compose.ui.graphics.a.a(pVarB, (d) objM6), p270sb.a.f45205h, h5);
                p278t4.h hVarA2 = j.a(str, j.b(str), c0495q2, 0, 2);
                e eVarD3 = N0.k.d(1699887999, new C2527w1(1, c0Var), c0495q2);
                e eVarD4 = N0.k.d(1984320905, new C2527w1(2, c0Var), c0495q2);
                zH = c0495q2.h(b4);
                objM = c0495q2.M();
                if (zH) {
                    interfaceC0466b0 = interfaceC0466b1;
                    objM = new V(b4, interfaceC0466b0, 1);
                    c0495q2.i0(objM);
                } else {
                    interfaceC0466b0 = interfaceC0466b1;
                    objM = new V(b4, interfaceC0466b0, 1);
                    c0495q2.i0(objM);
                }
                p066e4.f.e(hVarA2, null, pVarB3, eVarD3, eVarD4, (d) objM, null, c0495q2, 1597488, 63144);
            } else {
                interfaceC0466b0 = interfaceC0466b1;
                mVar = mVar2;
                w4 = w10;
                h5 = h7;
                c0495q2.Y(689130177);
            }
            c0495q2.p(false);
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
            if (z) {
                c0495q2.Y(720091613);
                p pVarA2 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(bVar.a(mVar, c.f12629h), 1.0f), 60), w5.a.p(0.0f, 0.0f, 14, p143je.c.N(new r(r.f16513f), new r(p270sb.a.f45163L))), null, 6), "myDeviceDetail.desktopEntry");
                P pD3 = AbstractC2006m.d(hVar, false);
                c0495q2 = c0495q;
                m mVar3 = mVar;
                int iHashCode4 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                p pVarC4 = S0.a.c(c0495q2, pVarA2);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h, pD3);
                C0465b.r(c0495q2, c2295h2, interfaceC0484k0L4);
                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode4))) {
                    AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h3);
                }
                C0465b.r(c0495q2, c2295h4, pVarC4);
                p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(bVar.a(mVar3, c.f12623b), 1.0f), 0.0f, 15, 0.0f, 0.0f, 13);
                gVar = gVar2;
                S sA = Q.a(AbstractC2001h.f37615d, gVar, c0495q2, 54);
                int iHashCode5 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L5 = c0495q2.l();
                p pVarC5 = S0.a.c(c0495q2, pVarP);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h, sA);
                C0465b.r(c0495q2, c2295h2, interfaceC0484k0L5);
                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode5))) {
                    AbstractC0945a.r(iHashCode5, c0495q2, iHashCode5, c2295h3);
                }
                C0465b.r(c0495q2, c2295h4, pVarC5);
                k0.b("进入桌面", null, r.f16510c, U3.f.t(15), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q2, 3456, 0, 131058);
                mVar = mVar3;
                h.f(p226pa.d.a(android.support.v4.media.session.f.E(), c0495q2), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar3, 2, 0.0f, 0.0f, 0.0f, 14), 16), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                z11 = true;
                com.meizu.cloud.pushsdk.handler.e.n(c0495q2, true, true, false);
            } else {
                gVar = gVar2;
                z11 = true;
                c0495q2.Y(689130177);
                c0495q2.p(false);
            }
            c0495q2.p(z11);
            O1(bVar.a(mVar, c.f12626e), x10, aVar, c0495q2, (i10 >> 18) & 1008);
            c0495q2.p(z11);
            p pVarC6 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            r rVar2 = (r) interfaceC0466b0.getValue();
            p pVarB4 = androidx.compose.foundation.a.b(pVarC6, rVar2 != null ? rVar2.f16516a : r.f16510c, h5);
            long j10 = r.f16510c;
            p pVarA3 = androidx.compose.foundation.a.a(pVarB4, w5.a.p(0.0f, 0.0f, 14, p143je.c.N(new r(r.b(0.9f, j10)), new r(j10))), null, 6);
            W w11 = w4;
            Ae.l lVar = new Ae.l(Float.valueOf(0.0f), new r(r.b(0.8f, j10)));
            Float fValueOf = Float.valueOf(0.05f);
            m mVar4 = mVar;
            long j11 = r.f16513f;
            p pVarA4 = androidx.compose.foundation.a.a(pVarA3, w5.a.m(new Ae.l[]{lVar, new Ae.l(fValueOf, new r(j11)), new Ae.l(Float.valueOf(0.95f), new r(j11)), new Ae.l(Float.valueOf(1.0f), new r(r.b(0.8f, j10)))}), null, 6);
            S sA2 = Q.a(AbstractC2001h.f37612a, gVar, c0495q2, 48);
            int iHashCode6 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L6 = c0495q2.l();
            p pVarC7 = S0.a.c(c0495q2, pVarA4);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA2);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L6);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode6))) {
                AbstractC0945a.r(iHashCode6, c0495q2, iHashCode6, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC7);
            c0495q2.Y(418560953);
            for (W3 w12 : Be.m.R0(list, z2 ? 4 : 3)) {
                m mVar5 = mVar4;
                p pVarA5 = T.a(mVar5, 1.0f);
                X3 x11 = w12.f35432a;
                X3 x12 = w12.f35432a;
                p049d1.a aVarY1 = Y1(x11, c0495q2);
                String strZ1 = Z1(x12);
                boolean z14 = w12.f35433b;
                String strConcat = "myDeviceDetail.tool.".concat(x12.f35465a);
                if (x12 == X3.ViewMode) {
                    c0495q2.Y(-1717210529);
                    p049d1.a aVarX1 = X1(D5.a.w(abstractC2697v, z10), android.support.v4.media.session.f.m0(), android.support.v4.media.session.f.X(), c0495q2);
                    c0495q2.p(false);
                    aVar4 = aVarX1;
                } else {
                    c0495q2.Y(-1716916587);
                    c0495q2.p(false);
                    aVar4 = null;
                }
                boolean zF2 = c0495q2.f(w12) | ((i11 & 14) == 4);
                Object objM7 = c0495q2.M();
                W w13 = w11;
                if (zF2 || objM7 == w13) {
                    objM7 = new p160l0.i(28, dVar, w12);
                    c0495q2.i0(objM7);
                }
                AbstractC2502o2.f(pVarA5, aVarY1, strZ1, z14, strConcat, null, aVar4, (Pe.a) objM7, c0495q2, 0, 32);
                AbstractC2502o2.a(0, c0495q2);
                mVar4 = mVar5;
                w11 = w13;
            }
            z12 = z10;
            abstractC2697v2 = abstractC2697v;
            m mVar6 = mVar4;
            c0495q2.p(false);
            AbstractC2502o2.f(z2 ? androidx.compose.foundation.layout.d.m(mVar6, 64) : T.a(mVar6, 1.0f), p226pa.d.a(new dg.b("drawable:ic_grid_more_black_20", b.Q(new dg.c("composeRes/app/drawable/ic_grid_more_black_20.png", b.Q(dg.a.f33109a)))), c0495q2), "更多", true, "myDeviceDetail.moreAction", null, null, aVar3, c0495q2, (29360128 & (i11 << 18)) | 27648, 96);
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            abstractC2697v2 = abstractC2697v;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            final boolean z15 = z12;
            c0494p0R.f6198d = new f(c0Var, z, z2, list, z15, abstractC2697v2, x10, aVar, aVar2, dVar, aVar3, i7) { // from class: t9.f2

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ c0 f46209b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ boolean f46210c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ boolean f46211d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ List f46212e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ boolean f46213f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ AbstractC2697v f46214g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ X5 f46215h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ Pe.a f46216i;
                public final /* synthetic */ Pe.a j;
                public final /* synthetic */ d k;

                /* JADX INFO: renamed from: l, reason: collision with root package name */
                public final /* synthetic */ Pe.a f46217l;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    B0.E(this.f46208a, this.f46209b, this.f46210c, this.f46211d, this.f46212e, this.f46213f, this.f46214g, this.f46215h, this.f46216i, this.j, this.k, this.f46217l, (C0495q) obj, C0465b.t(71));
                    return C.f1672a;
                }
            };
        }
    }

    public static final void E0(C1747d3 c1747d3, C0495q c0495q, int i7) {
        C1747d3 c1747d4;
        C0495q c0495q2;
        InterfaceC0466b0 interfaceC0466b0;
        InterfaceC0466b0 interfaceC0466b1;
        boolean z;
        k.e(c1747d3, "presenter");
        c0495q.Z(1443198051);
        int i10 = (c0495q.h(c1747d3) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(c1747d3.f35627p, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(c1747d3.f35628q, c0495q);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(c1747d3.f35629r, c0495q);
            InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(c1747d3.f35630s, c0495q);
            InterfaceC0466b0 interfaceC0466b0B5 = androidx.compose.runtime.d.b(c1747d3.f35631t, c0495q);
            C0904x0 c0904x0Q = AbstractC0907z.Q(c0495q);
            p145k0.u uVarA = x.a(0, c0495q, 3);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.e(new d2(uVarA, 11));
                c0495q.i0(objM);
            }
            R0 r4 = (R0) objM;
            Boolean bool = (Boolean) r4.getValue();
            bool.getClass();
            boolean zH = c0495q.h(c1747d3);
            Object objM2 = c0495q.M();
            if (zH || objM2 == w4) {
                objM2 = new A4(c1747d3, r4, null, 17);
                c0495q.i0(objM2);
            }
            C0465b.g(c0495q, (f) objM2, bool);
            String str = (String) interfaceC0466b0B5.getValue();
            boolean zF = c0495q.f(interfaceC0466b0B5) | c0495q.f(interfaceC0466b0B) | c0495q.f(interfaceC0466b0B4) | c0495q.f(uVarA);
            Object objM3 = c0495q.M();
            if (zF || objM3 == w4) {
                interfaceC0466b0 = interfaceC0466b0B;
                interfaceC0466b1 = interfaceC0466b0B5;
                p094g3.b bVar = new p094g3.b(uVarA, interfaceC0466b1, interfaceC0466b0, interfaceC0466b0B4, null, 11);
                c0495q.i0(bVar);
                objM3 = bVar;
            } else {
                interfaceC0466b0 = interfaceC0466b0B;
                interfaceC0466b1 = interfaceC0466b0B5;
            }
            C0465b.g(c0495q, (f) objM3, str);
            m mVar = m.f12646b;
            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            P pD = AbstractC2006m.d(c.f12622a, false);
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
            c1747d4 = c1747d3;
            AbstractC0907z.l(androidx.compose.foundation.layout.d.b(mVar, 1.0f), 0.0f, 0.0f, 0.0f, N0.k.d(-1101543963, new C2530x1(c1747d3, c0904x0Q, interfaceC0466b0B2, interfaceC0466b0, interfaceC0466b0B3, uVarA, interfaceC0466b0B4, interfaceC0466b1), c0495q), c0495q, 24582, 14);
            c0495q2 = c0495q;
            if (((Boolean) r4.getValue()).booleanValue()) {
                c0495q2.Y(-1867524670);
                AbstractC0907z.q(androidx.compose.foundation.layout.b.f18842a.a(androidx.compose.foundation.layout.d.c(mVar, 1.0f), c.f12623b), 0.0f, p270sb.a.f45148D, c0495q2, 0, 2);
                z = false;
            } else {
                z = false;
                c0495q2.Y(-1877596539);
            }
            c0495q2.p(z);
            c0495q2.p(true);
        } else {
            c1747d4 = c1747d3;
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0693q(c1747d4, i7, 29);
        }
    }

    public static final void E1(String str, Q2 q2, Pe.a aVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-202910136);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.d(q2.ordinal()) ? 32 : 16) | (c0495q2.h(aVar) ? 256 : 128);
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            m mVar = m.f12646b;
            float f10 = 8;
            p pVarP = androidx.compose.foundation.layout.a.p(AbstractC0907z.N(androidx.compose.foundation.layout.d.d(mVar, 34), null, AbstractC0907z.D(0.7f), 0L, false, aVar, c0495q2, 25), f10, f10, 0.0f, f10, 4);
            S sA = Q.a(AbstractC2001h.f37612a, c.k, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarP);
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
            int iOrdinal = q2.ordinal();
            if (iOrdinal == 0) {
                c0495q2.Y(1669945609);
                n(androidx.compose.foundation.layout.d.j(mVar, 16), c0495q2, 6);
                c0495q2.p(false);
            } else {
                if (iOrdinal != 1) {
                    throw AbstractC0055b.f(1669943671, c0495q2, false);
                }
                c0495q2.Y(1669948621);
                g(androidx.compose.foundation.layout.d.j(mVar, 16), c0495q2, 6);
                c0495q2.p(false);
            }
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.m(mVar, 2));
            k0.b(str, null, p270sb.a.f45154G, U3.f.t(12), null, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 3072, 6, 130034);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0394h(i7, 26, str, q2, aVar);
        }
    }

    public static final void F(String str, C0495q c0495q, int i7) {
        int i10;
        C0495q c0495q2;
        c0495q.Z(353350281);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(str) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        int i11 = i10 | 48;
        if (c0495q.P(i11 & 1, (i11 & 19) != 18)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (zF || objM == w4) {
                objM = new C1891y1(str);
                c0495q.i0(objM);
            }
            a aVar = (a) objM;
            boolean zH = c0495q.h(aVar);
            Object objM2 = c0495q.M();
            if (zH || objM2 == w4) {
                objM2 = new D(aVar, 7);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == w4) {
                objM3 = new F(interfaceC1250vU, aVar, null, 7);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (f) objM3, interfaceC1250vU);
            C1891y1 c1891y1 = (C1891y1) aVar;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(c1891y1.f36136h, c0495q);
            boolean zH3 = c0495q.h(c1891y1);
            Object objM4 = c0495q.M();
            if (zH3 || objM4 == w4) {
                objM4 = new J(21, c1891y1);
                c0495q.i0(objM4);
            }
            AbstractC0907z.e(true, (Pe.a) objM4, c0495q, 6);
            c0495q2 = c0495q;
            AbstractC0907z.l(X0.e(c0495q, X0.g(c0495q, androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), p270sb.a.j, I.f16438a), "deviceAppConfig.root"))), 0.0f, 0.0f, 0.0f, N0.k.d(1378769233, new C0201d1(8, c1891y1, interfaceC0466b0B), c0495q), c0495q2, 24576, 14);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0532b(str, i7, 7);
        }
    }

    public static final void F0(C1810m3 c1810m3, C0495q c0495q, int i7) {
        k.e(c1810m3, "presenter");
        c0495q.Z(-813061616);
        int i10 = (c0495q.h(c1810m3) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            p000a.a.c(w.a(((p085f9.W) androidx.compose.runtime.d.b(c1810m3.j, c0495q).getValue()).getClass()), androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), AbstractC1038c.q(250, 0, null, 6), "discovery_state_crossfade", N0.k.d(-1400947498, new C2533y1(c1810m3, androidx.compose.runtime.d.b(c1810m3.k, c0495q), androidx.compose.runtime.d.b(c1810m3.f35829l, c0495q), androidx.compose.runtime.d.b(c1810m3.f35830m, c0495q), androidx.compose.runtime.d.b(c1810m3.f35831n, c0495q)), c0495q), c0495q, 28080);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2536z1(c1810m3, i7, 0);
        }
    }

    public static final void F1(P2 p10, Pe.a aVar, C0495q c0495q, int i7) {
        int i10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1767240464);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.d(p10.ordinal()) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.h(aVar) ? 32 : 16;
        }
        int i11 = i10;
        if (c0495q2.P(i11 & 1, (i11 & 19) != 18)) {
            Object objM = c0495q2.M();
            if (objM == C0487m.f6177a) {
                objM = AbstractC0945a.g(c0495q2);
            }
            p091g0.i iVar = (p091g0.i) objM;
            boolean zK = AbstractC0907z.K(iVar, c0495q2, 6);
            m mVar = m.f12646b;
            c0495q2 = c0495q;
            p pVarL = androidx.compose.foundation.layout.a.l(AbstractC0907z.N(androidx.compose.foundation.layout.d.j(mVar, 36), iVar, null, 0L, false, aVar, c0495q, 28), 6);
            P pD = AbstractC2006m.d(c.f12626e, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarL);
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
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            y1(p10, androidx.compose.foundation.layout.d.j(mVar, 24), zK, c0495q2, (i11 & 14) | 48, 0);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Dc.b(p10, aVar, i7, 16);
        }
    }

    public static final void G(F f10, d dVar, C0495q c0495q, int i7) {
        m mVar;
        boolean z;
        Object obj = dVar;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1012464006);
        int i10 = i7 | (c0495q2.h(f10) ? 4 : 2) | (c0495q2.h(obj) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            String str = f10.f48103c;
            String str2 = f10.f48107g;
            boolean z2 = k.a(str, f10.f48104d) && f10.f48103c != null;
            m mVar2 = m.f12646b;
            p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 56), 16, 0.0f, 2), "deviceAppConfig.row." + f10.f48101a);
            S sA = Q.a(AbstractC2001h.f37612a, c.k, c0495q2, 48);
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
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            p pVarP = androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), 0.0f, 0.0f, 12, 0.0f, 11);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q2, 0);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarP);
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
            String str3 = f10.f48106f;
            if (str3 == null) {
                str3 = "";
            }
            long j = p270sb.a.f45161K;
            long jT = U3.f.t(15);
            long jT2 = U3.f.t(20);
            t tVar = t.f6398c;
            k0.b(str3, null, j, jT, tVar, 0L, null, null, jT2, 2, false, 1, 0, null, null, c0495q, 199680, 3126, 119762);
            C0495q c0495q3 = c0495q;
            if (str2 == null || str2.length() == 0) {
                mVar = mVar2;
                z = false;
                c0495q3.Y(-295501214);
            } else {
                c0495q3.Y(-290419198);
                mVar = mVar2;
                k0.b(str2 == null ? "" : str2, androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 2, 0.0f, 0.0f, 13), p270sb.a.f45150E, U3.f.t(12), tVar, 0L, null, null, U3.f.t(16), 2, false, 1, 0, null, null, c0495q3, 199728, 3126, 119760);
                c0495q3 = c0495q3;
                z = false;
            }
            c0495q3.p(z);
            c0495q3.p(true);
            N0.c(androidx.compose.foundation.layout.d.k(mVar, 49, 30), z2, 0.0f, 0.0f, 0L, 0L, 0.0f, 0L, 0L, 0L, 0L, 0L, 0L, dVar, null, c0495q, 6, (i10 << 6) & 7168, 24572);
            obj = dVar;
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Qd.a(f10, obj, i7, 18);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v29 */
    public static final void G0(final C1775h3 c1775h3, C0495q c0495q, int i7) {
        boolean z;
        boolean z2;
        c0495q.Z(1272394081);
        int i10 = i7 | (c0495q.h(c1775h3) ? 4 : 2);
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(c1775h3.f35725s, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(c1775h3.f35726t, c0495q);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(c1775h3.f35727u, c0495q);
            InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(c1775h3.f35728v, c0495q);
            v vVarA = y.a(c0495q);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (objM == obj) {
                objM = androidx.compose.runtime.d.e(new C0411m1(vVarA, 2));
                c0495q.i0(objM);
            }
            R0 r4 = (R0) objM;
            Boolean bool = (Boolean) r4.getValue();
            bool.getClass();
            boolean zH = c0495q.h(c1775h3);
            Object objM2 = c0495q.M();
            if (zH || objM2 == obj) {
                objM2 = new A4(c1775h3, r4, null, 18);
                c0495q.i0(objM2);
            }
            C0465b.g(c0495q, (f) objM2, bool);
            m mVar = m.f12646b;
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p270sb.a.j, I.f16438a);
            P pD = AbstractC2006m.d(c.f12622a, false);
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
            if (((List) interfaceC0466b0B.getValue()).isEmpty()) {
                z = false;
                c0495q.Y(-1601977369);
            } else {
                c0495q.Y(-1596908776);
                AbstractC0907z.l(androidx.compose.foundation.layout.d.b(mVar, 1.0f), 0.0f, 0.0f, 0.0f, N0.k.d(-567314072, new C9.B(vVarA, interfaceC0466b0B, interfaceC0466b0B2, c1775h3), c0495q), c0495q, 24582, 14);
                z = false;
            }
            c0495q.p(z);
            final C1750e c1750e = (C1750e) interfaceC0466b0B3.getValue();
            if (c1750e == null) {
                c0495q.Y(-1593628388);
                z2 = z;
            } else {
                c0495q.Y(-1593628387);
                boolean zH2 = c0495q.h(c1775h3) | c0495q.f(c1750e);
                Object objM3 = c0495q.M();
                if (zH2 || objM3 == obj) {
                    final int i11 = 0;
                    objM3 = new Pe.a() { // from class: t9.C1
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i11) {
                                case 0:
                                    C1775h3 c1775h4 = c1775h3;
                                    p221p4.g.y(c1775h4.f21129c, new H0(c1750e, c1775h4, null, 29));
                                    c1775h4.f35721o.l(null);
                                    break;
                                default:
                                    int i12 = c1750e.f35641c;
                                    C1775h3 c1775h5 = c1775h3;
                                    p221p4.g.y(c1775h5.f21129c, new C1761f3(c1775h5, i12, null, 0));
                                    c1775h5.f35721o.l(null);
                                    break;
                            }
                            return C.f1672a;
                        }
                    };
                    c0495q.i0(objM3);
                }
                Pe.a aVar = (Pe.a) objM3;
                boolean zH3 = c0495q.h(c1775h3) | c0495q.f(c1750e);
                Object objM4 = c0495q.M();
                if (zH3 || objM4 == obj) {
                    final int i12 = 1;
                    objM4 = new Pe.a() { // from class: t9.C1
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i12) {
                                case 0:
                                    C1775h3 c1775h4 = c1775h3;
                                    p221p4.g.y(c1775h4.f21129c, new H0(c1750e, c1775h4, null, 29));
                                    c1775h4.f35721o.l(null);
                                    break;
                                default:
                                    int i13 = c1750e.f35641c;
                                    C1775h3 c1775h5 = c1775h3;
                                    p221p4.g.y(c1775h5.f21129c, new C1761f3(c1775h5, i13, null, 0));
                                    c1775h5.f35721o.l(null);
                                    break;
                            }
                            return C.f1672a;
                        }
                    };
                    c0495q.i0(objM4);
                }
                Pe.a aVar2 = (Pe.a) objM4;
                boolean zH4 = c0495q.h(c1775h3);
                Object objM5 = c0495q.M();
                if (zH4 || objM5 == obj) {
                    objM5 = new C1754e3(c1775h3, 1);
                    c0495q.i0(objM5);
                }
                s(c1750e, aVar, aVar2, (Pe.a) objM5, c0495q, 0);
                z2 = 0;
            }
            c0495q.p(z2);
            if (((Set) interfaceC0466b0B2.getValue()).isEmpty()) {
                c0495q.Y(-1601977369);
            } else {
                c0495q.Y(-1593083717);
                AbstractC0907z.s("正在添加", z2, c0495q, z2, 6);
            }
            c0495q.p(z2);
            if (((C1760f2) interfaceC0466b0B4.getValue()) == null) {
                c0495q.Y(-1592977357);
                c0495q.p(z2);
            } else {
                c0495q.Y(-1592977356);
                n.M0("添加失败");
                n.M0("请稍后再试");
                boolean zH5 = c0495q.h(c1775h3);
                Object objM6 = c0495q.M();
                if (zH5 || objM6 == obj) {
                    objM6 = new C1754e3(c1775h3, 2);
                    c0495q.i0(objM6);
                }
                AbstractC0907z.b("添加失败", "请稍后再试", "知道了", null, null, null, false, null, null, null, null, (Pe.a) objM6, c0495q, 0, 0, 2040);
                c0495q.p(z2);
            }
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2536z1(c1775h3, i7, 1);
        }
    }

    public static final void G1(H5 h5, C0495q c0495q, int i7) {
        c0495q.Z(-2066831919);
        int i10 = (c0495q.f(h5) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            long j = h5.f35052f == l.TRANSFER_PAUSE ? p270sb.a.f45196c0 : p270sb.a.f45170P;
            m mVar = m.f12646b;
            float f10 = 2;
            p pVarS = b.s(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f10), p233q0.e.b(f10));
            long j10 = p270sb.a.f45198d0;
            H h7 = I.f16438a;
            p pVarB = androidx.compose.foundation.a.b(pVarS, j10, h7);
            P pD = AbstractC2006m.d(c.f12622a, false);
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
            AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, p321w7.c.m(h5.j / 100.0f, 0.0f, 1.0f)).f(androidx.compose.foundation.layout.d.f18846b), j, h7), c0495q, 0);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0693q(h5, i7, 27);
        }
    }

    public static final void H(C2675y c2675y, String str, p pVar, float f10, C0495q c0495q, int i7) {
        int i10;
        p pVar2;
        String str2 = c2675y.f48208a;
        String str3 = c2675y.f48213f;
        k.e(str, "deviceId");
        c0495q.Z(510954306);
        if ((i7 & 6) == 0) {
            i10 = ((i7 & 8) == 0 ? c0495q.f(c2675y) : c0495q.h(c2675y) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.f(str) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            pVar2 = pVar;
            i10 |= c0495q.f(pVar2) ? 256 : 128;
        } else {
            pVar2 = pVar;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q.c(f10) ? 2048 : 1024;
        }
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            boolean zF = ((i10 & 112) == 32) | c0495q.f(str3) | c0495q.f(str2);
            Object objM = c0495q.M();
            if (zF || objM == C0487m.f6177a) {
                objM = null;
                if (!(str3.length() > 0)) {
                    str3 = null;
                }
                if (str3 == null) {
                    if (str2 != null) {
                        if (!(str2.length() > 0)) {
                            str2 = null;
                        }
                        if (str2 != null) {
                            objM = new p371za.a(str, str2);
                        }
                    }
                    if (objM == null) {
                        objM = "";
                    }
                } else {
                    objM = str3;
                }
                c0495q.i0(objM);
            }
            p066e4.f.e(objM, c2675y.f48212e, b.s(p179m5.a.i(pVar, f10), p233q0.e.b(8)), null, AbstractC2511r0.f46465n, null, null, c0495q, 1572864, 63416);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2448b0(f10, i7, 1, pVar2, c2675y, str);
        }
    }

    public static final void H0(final A3 a10, C0495q c0495q, int i7) {
        c0495q.Z(1477464338);
        int i10 = (c0495q.h(a10) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            final InterfaceC0466b0 interfaceC0466b0A = androidx.compose.runtime.d.a(a10.f34804p, null, null, c0495q, 48, 2);
            final InterfaceC0466b0 interfaceC0466b0A2 = androidx.compose.runtime.d.a(a10.f34805q, null, null, c0495q, 48, 2);
            final InterfaceC0466b0 interfaceC0466b0A3 = androidx.compose.runtime.d.a(a10.k, Boolean.FALSE, null, c0495q, 48, 2);
            final InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(a10.f34799i, c0495q);
            final C0904x0 c0904x0Q = AbstractC0907z.Q(c0495q);
            final p145k0.u uVarA = x.a(0, c0495q, 3);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.e(new d2(uVarA, 13));
                c0495q.i0(objM);
            }
            final R0 r4 = (R0) objM;
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = androidx.compose.runtime.d.e(new d2(uVarA, 14));
                c0495q.i0(objM2);
            }
            final R0 r5 = (R0) objM2;
            AbstractC0907z.l(X0.g(c0495q, androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f)), 0.0f, 0.0f, 0.0f, N0.k.d(-2141363382, new Pe.h() { // from class: t9.K1
                /* JADX WARN: Code duplicated, block: B:41:0x0115  */
                /* JADX WARN: Code duplicated, block: B:43:0x013e  */
                /* JADX WARN: Code duplicated, block: B:44:0x0142  */
                /* JADX WARN: Code duplicated, block: B:49:0x015d  */
                /* JADX WARN: Code duplicated, block: B:53:0x016f  */
                /* JADX WARN: Code duplicated, block: B:56:0x01da  */
                /* JADX WARN: Code duplicated, block: B:57:0x01dc  */
                /* JADX WARN: Code duplicated, block: B:60:0x01f6  */
                @Override // Pe.h
                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                    C0495q c0495q2;
                    boolean z;
                    boolean z2;
                    int iHashCode;
                    boolean zH;
                    Object objM3;
                    float f10;
                    N1.f fVar = (N1.f) obj2;
                    C0495q c0495q3 = (C0495q) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    k.e((androidx.compose.foundation.layout.c) obj, "$this$CompatPadContentLayout");
                    if ((iIntValue & 48) == 0) {
                        iIntValue |= c0495q3.c(fVar.f9952a) ? 32 : 16;
                    }
                    if (c0495q3.P(iIntValue & 1, (iIntValue & 145) != 144)) {
                        float f11 = Float.compare(fVar.f9952a, (float) 0) > 0 ? fVar.f9952a : 16;
                        m mVar = m.f12646b;
                        p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                        p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q3, 0);
                        int iHashCode2 = Long.hashCode(c0495q3.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
                        p pVarC = S0.a.c(c0495q3, pVarB);
                        InterfaceC2297j.f43869K0.getClass();
                        A a11 = C2296i.f43864b;
                        c0495q3.b0();
                        if (c0495q3.f6219S) {
                            c0495q3.k(a11);
                        } else {
                            c0495q3.l0();
                        }
                        C2295h c2295h = C2296i.f43867e;
                        C0465b.r(c0495q3, c2295h, rVarA);
                        C2295h c2295h2 = C2296i.f43866d;
                        C0465b.r(c0495q3, c2295h2, interfaceC0484k0L);
                        C2295h c2295h3 = C2296i.f43868f;
                        if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode2))) {
                            AbstractC0945a.r(iHashCode2, c0495q3, iHashCode2, c2295h3);
                        }
                        C2295h c2295h4 = C2296i.f43865c;
                        C0465b.r(c0495q3, c2295h4, pVarC);
                        A3 a12 = a10;
                        boolean zH2 = c0495q3.h(a12);
                        Object objM4 = c0495q3.M();
                        W w10 = C0487m.f6177a;
                        if (zH2 || objM4 == w10) {
                            objM4 = new C1865u3(a12, 4);
                            c0495q3.i0(objM4);
                        }
                        B0.I0(f11, (Pe.a) objM4, c0495q3, 0);
                        R0 r10 = interfaceC0466b0A;
                        if (((List) r10.getValue()) != null) {
                            R0 r11 = interfaceC0466b0A2;
                            if (((List) r11.getValue()) != null) {
                                c0495q3.Y(-858602508);
                                List list = (List) r10.getValue();
                                k.b(list);
                                if (list.isEmpty()) {
                                    List list2 = (List) r11.getValue();
                                    k.b(list2);
                                    if (list2.isEmpty()) {
                                        c0495q3.Y(-858564905);
                                        B0.h0(a12, androidx.compose.foundation.layout.a.n(mVar, f11, 0.0f, 2), c0495q3, 0);
                                        c0495q3.p(false);
                                        c0495q2 = c0495q3;
                                        z2 = false;
                                        z = true;
                                    } else {
                                        c0495q3.Y(-858418430);
                                        p pVarB2 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                                        P pD = AbstractC2006m.d(c.f12622a, false);
                                        iHashCode = Long.hashCode(c0495q3.f6220T);
                                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q3.l();
                                        p pVarC2 = S0.a.c(c0495q3, pVarB2);
                                        c0495q3.b0();
                                        if (c0495q3.f6219S) {
                                            c0495q3.k(a11);
                                        } else {
                                            c0495q3.l0();
                                        }
                                        C0465b.r(c0495q3, c2295h, pD);
                                        C0465b.r(c0495q3, c2295h2, interfaceC0484k0L2);
                                        if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                                            AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h3);
                                        }
                                        C0465b.r(c0495q3, c2295h4, pVarC2);
                                        zH = c0495q3.h(a12);
                                        objM3 = c0495q3.M();
                                        if (zH || objM3 == w10) {
                                            objM3 = new C1865u3(a12, 5);
                                            c0495q3.i0(objM3);
                                        }
                                        Pe.a aVar = (Pe.a) objM3;
                                        boolean zBooleanValue = ((Boolean) interfaceC0466b0B.getValue()).booleanValue();
                                        p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(mVar, 1.0f), f11, 0.0f, 2);
                                        e eVarD = N0.k.d(-1145966668, new C0243z(uVarA, a12, r10, r11, interfaceC0466b0A3), c0495q3);
                                        c0495q2 = c0495q3;
                                        AbstractC0907z.A(c0904x0Q, aVar, zBooleanValue, pVarN, r4, null, eVarD, c0495q2, 1597448, 32);
                                        p pVarA = androidx.compose.foundation.layout.b.f18842a.a(androidx.compose.foundation.layout.d.c(mVar, 1.0f), c.f12623b);
                                        if (((Boolean) r5.getValue()).booleanValue()) {
                                            f10 = 1.0f;
                                        } else {
                                            f10 = 0.0f;
                                        }
                                        AbstractC0907z.q(p179m5.a.i(pVarA, f10), 0.0f, 0L, c0495q2, 0, 6);
                                        z = true;
                                        c0495q2.p(true);
                                        z2 = false;
                                        c0495q2.p(false);
                                    }
                                } else {
                                    c0495q3.Y(-858418430);
                                    p pVarB3 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                                    P pD2 = AbstractC2006m.d(c.f12622a, false);
                                    iHashCode = Long.hashCode(c0495q3.f6220T);
                                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q3.l();
                                    p pVarC3 = S0.a.c(c0495q3, pVarB3);
                                    c0495q3.b0();
                                    if (c0495q3.f6219S) {
                                        c0495q3.k(a11);
                                    } else {
                                        c0495q3.l0();
                                    }
                                    C0465b.r(c0495q3, c2295h, pD2);
                                    C0465b.r(c0495q3, c2295h2, interfaceC0484k0L3);
                                    if (c0495q3.f6219S) {
                                        AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h3);
                                    } else {
                                        AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h3);
                                    }
                                    C0465b.r(c0495q3, c2295h4, pVarC3);
                                    zH = c0495q3.h(a12);
                                    objM3 = c0495q3.M();
                                    if (zH) {
                                        objM3 = new C1865u3(a12, 5);
                                        c0495q3.i0(objM3);
                                    } else {
                                        objM3 = new C1865u3(a12, 5);
                                        c0495q3.i0(objM3);
                                    }
                                    Pe.a aVar2 = (Pe.a) objM3;
                                    boolean zBooleanValue2 = ((Boolean) interfaceC0466b0B.getValue()).booleanValue();
                                    p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(mVar, 1.0f), f11, 0.0f, 2);
                                    e eVarD2 = N0.k.d(-1145966668, new C0243z(uVarA, a12, r10, r11, interfaceC0466b0A3), c0495q3);
                                    c0495q2 = c0495q3;
                                    AbstractC0907z.A(c0904x0Q, aVar2, zBooleanValue2, pVarN2, r4, null, eVarD2, c0495q2, 1597448, 32);
                                    p pVarA2 = androidx.compose.foundation.layout.b.f18842a.a(androidx.compose.foundation.layout.d.c(mVar, 1.0f), c.f12623b);
                                    if (((Boolean) r5.getValue()).booleanValue()) {
                                        f10 = 1.0f;
                                    } else {
                                        f10 = 0.0f;
                                    }
                                    AbstractC0907z.q(p179m5.a.i(pVarA2, f10), 0.0f, 0L, c0495q2, 0, 6);
                                    z = true;
                                    c0495q2.p(true);
                                    z2 = false;
                                    c0495q2.p(false);
                                }
                            } else {
                                c0495q2 = c0495q3;
                                z = true;
                                z2 = false;
                                c0495q2.Y(-865828670);
                            }
                        } else {
                            c0495q2 = c0495q3;
                            z = true;
                            z2 = false;
                            c0495q2.Y(-865828670);
                        }
                        c0495q2.p(z2);
                        c0495q2.p(z);
                    } else {
                        c0495q3.S();
                    }
                    return C.f1672a;
                }
            }, c0495q), c0495q, 24576, 14);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2536z1(a10, i7, 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0123  */
    /* JADX WARN: Code duplicated, block: B:69:0x0155  */
    public static final void H1(H5 h5, Pe.a aVar, Pe.a aVar2, Pe.a aVar3, C0495q c0495q, int i7) {
        int i10;
        l lVar;
        c0495q.Z(1066099694);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(h5) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.h(aVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(aVar2) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q.h(aVar3) ? 2048 : 1024;
        }
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            S sA = Q.a(AbstractC2001h.f37612a, c.k, c0495q, 48);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            m mVar = m.f12646b;
            p pVarC = S0.a.c(c0495q, mVar);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, sA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            int iOrdinal = h5.f35052f.ordinal();
            if (iOrdinal == 0) {
                c0495q.Y(78159898);
                lVar = h5.f35052f;
                Long l10 = h5.f35055i;
                if (lVar == l.ERROR || ((l10 == null || l10.longValue() != 31) && (l10 == null || l10.longValue() != 32))) {
                    c0495q.Y(78201872);
                    F1(P2.f45884c, aVar, c0495q, (i10 & 112) | 6);
                    AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.m(mVar, 8));
                } else {
                    c0495q.Y(30129552);
                }
                c0495q.p(false);
                F1(P2.f45885d, aVar3, c0495q, ((i10 >> 6) & 112) | 6);
                c0495q.p(false);
            } else if (iOrdinal == 5) {
                c0495q.Y(77795524);
                F1(P2.f45883b, aVar, c0495q, (i10 & 112) | 6);
                AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.m(mVar, 8));
                F1(P2.f45885d, aVar3, c0495q, ((i10 >> 6) & 112) | 6);
                c0495q.p(false);
            } else if (iOrdinal == 6 || iOrdinal == 7) {
                c0495q.Y(78159898);
                lVar = h5.f35052f;
                Long l11 = h5.f35055i;
                if (lVar == l.ERROR) {
                    c0495q.Y(78201872);
                    F1(P2.f45884c, aVar, c0495q, (i10 & 112) | 6);
                    AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.m(mVar, 8));
                } else {
                    c0495q.Y(78201872);
                    F1(P2.f45884c, aVar, c0495q, (i10 & 112) | 6);
                    AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.m(mVar, 8));
                }
                c0495q.p(false);
                F1(P2.f45885d, aVar3, c0495q, ((i10 >> 6) & 112) | 6);
                c0495q.p(false);
            } else if (iOrdinal != 8) {
                c0495q.Y(78486948);
                F1(P2.f45882a, aVar2, c0495q, ((i10 >> 3) & 112) | 6);
                AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.m(mVar, 8));
                F1(P2.f45885d, aVar3, c0495q, ((i10 >> 6) & 112) | 6);
                c0495q.p(false);
            } else {
                c0495q.Y(77732718);
                c0495q.p(false);
            }
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new H8.b(h5, aVar, aVar2, aVar3, i7);
        }
    }

    public static final void I(List list, String str, boolean z, Set set, p145k0.u uVar, G1 g10, C0495q c0495q, int i7) {
        W w4;
        G1 g11;
        int i10;
        Object obj;
        int i11;
        int i12;
        Object l10;
        C0495q c0495q2;
        c0495q.Z(-107279366);
        int i13 = i7 | (c0495q.h(list) ? 4 : 2) | (c0495q.f(str) ? 32 : 16) | (c0495q.g(z) ? 256 : 128) | (c0495q.h(set) ? 2048 : 1024) | (c0495q.f(uVar) ? 16384 : 8192) | (c0495q.h(g10) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT);
        if (c0495q.P(i13 & 1, (74899 & i13) != 74898)) {
            int i14 = 57344 & i13;
            boolean zF = (i14 == 16384) | c0495q.f(g10);
            Object objM = c0495q.M();
            W w10 = C0487m.f6177a;
            if (zF || objM == w10) {
                w4 = w10;
                g11 = g10;
                i10 = i14;
                F0 f10 = new F0(uVar, new S0(2, g11, G1.class, "onMoveApp", "onMoveApp(II)V", 0, 0, 15));
                c0495q.i0(f10);
                objM = f10;
            } else {
                w4 = w10;
                g11 = g10;
                i10 = i14;
            }
            F0 f11 = (F0) objM;
            float fX = AbstractC0907z.X(12);
            Object value = ((L0) f11.f45707c).getValue();
            Float fValueOf = Float.valueOf(fX);
            boolean zH = (i10 == 16384) | c0495q.h(value) | c0495q.h(f11) | c0495q.c(fX);
            Object objM2 = c0495q.M();
            if (zH || objM2 == w4) {
                obj = value;
                i11 = 16;
                i12 = 32;
                x0 x0Var = new x0(obj, f11, fX, uVar, null, 1);
                c0495q.i0(x0Var);
                objM2 = x0Var;
            } else {
                obj = value;
                i11 = 16;
                i12 = 32;
            }
            C0465b.h(obj, fValueOf, (f) objM2, c0495q);
            float f12 = i11;
            p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), f12, 10, f12, 0.0f, 8), "deviceAppManage.list");
            M mB = androidx.compose.foundation.layout.a.b(0.0f, 0.0f, 0.0f, 40, 7);
            boolean zH2 = c0495q.h(list) | c0495q.h(obj) | ((i13 & 112) == i12) | c0495q.h(f11) | ((i13 & 896) == 256) | c0495q.h(g11) | c0495q.h(set);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == w4) {
                c0495q2 = c0495q;
                l10 = new L(list, obj, str, f11, z, g11, set);
                c0495q2.i0(l10);
            } else {
                c0495q2 = c0495q;
                l10 = objM3;
            }
            h.g(((i13 >> 9) & 112) | 384, BuildConfig.VERSION_CODE, c0495q2, (d) l10, null, pVarA, null, null, null, mB, uVar, false);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0430t0(list, str, z, set, uVar, g10, i7, 4);
        }
    }

    public static final void I0(float f10, Pe.a aVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1170753457);
        int i10 = i7 | (c0495q2.c(f10) ? 4 : 2) | (c0495q2.h(aVar) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            m mVar = m.f12646b;
            p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 10, 0.0f, 0.0f, 13), 1.0f), 42);
            S0.g gVar = c.k;
            C1995b c1995b = AbstractC2001h.f37612a;
            S sA = Q.a(c1995b, gVar, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarD);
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
            p pVarP = androidx.compose.foundation.layout.a.p(mVar, f10, 0.0f, 0.0f, 0.0f, 14);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            p pVarF = pVarP.f(new LayoutWeightElement(1.0f, true));
            long j = p270sb.a.f45161K;
            k0.b("可控设备", pVarF, j, U3.f.t(22), t.f6401f, 0L, null, null, U3.f.t(28), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130000);
            p pVarB = androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, f10, 0.0f, 11), 28), p233q0.e.b(14)), p270sb.a.f45213m, I.f16438a);
            C0891q0 c0891q0 = new C0891q0(p270sb.a.f45211l);
            boolean z = (i10 & 112) == 32;
            Object objM = c0495q.M();
            if (z || objM == C0487m.f6177a) {
                objM = new C2480j0(11, aVar);
                c0495q.i0(objM);
            }
            p pVarN = AbstractC0907z.N(pVarB, null, c0891q0, 0L, false, (Pe.a) objM, c0495q, 29);
            S sA2 = Q.a(c1995b, gVar, c0495q, 48);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            p pVarC2 = S0.a.c(c0495q, pVarN);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, sA2);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC2);
            float f11 = 9;
            h.f(p226pa.d.a(new dg.b("drawable:ic_home_all_devices", b.Q(new dg.c("composeRes/app/drawable/ic_home_all_devices.png", b.Q(dg.a.f33109a)))), c0495q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, f11, 0.0f, 0.0f, 0.0f, 14), 16), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            k0.b("全部设备", androidx.compose.foundation.layout.a.p(mVar, 2, 0.0f, f11, 0.0f, 10), j, U3.f.t(13), t.f6398c, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, 199728, 6, 130000);
            c0495q2 = c0495q;
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0670e0(f10, aVar, i7, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:104:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:107:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:109:0x0305  */
    /* JADX WARN: Code duplicated, block: B:114:0x0321  */
    /* JADX WARN: Code duplicated, block: B:117:0x033f  */
    /* JADX WARN: Code duplicated, block: B:121:0x036c  */
    /* JADX WARN: Code duplicated, block: B:124:0x037e  */
    /* JADX WARN: Code duplicated, block: B:126:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:127:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:130:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:131:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:137:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:139:0x040d  */
    /* JADX WARN: Code duplicated, block: B:142:0x0435  */
    /* JADX WARN: Code duplicated, block: B:145:0x0482  */
    /* JADX WARN: Code duplicated, block: B:146:0x0486  */
    /* JADX WARN: Code duplicated, block: B:151:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:154:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:155:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:160:0x0509  */
    /* JADX WARN: Code duplicated, block: B:164:0x052b  */
    /* JADX WARN: Code duplicated, block: B:167:0x0551  */
    /* JADX WARN: Code duplicated, block: B:168:0x0555  */
    /* JADX WARN: Code duplicated, block: B:173:0x0570  */
    /* JADX WARN: Code duplicated, block: B:180:0x05be  */
    /* JADX WARN: Code duplicated, block: B:183:0x0621  */
    /* JADX WARN: Code duplicated, block: B:185:0x0627  */
    /* JADX WARN: Code duplicated, block: B:187:0x0631  */
    /* JADX WARN: Code duplicated, block: B:189:0x0639  */
    /* JADX WARN: Code duplicated, block: B:190:0x064a  */
    /* JADX WARN: Code duplicated, block: B:191:0x0659  */
    /* JADX WARN: Code duplicated, block: B:193:0x065d  */
    /* JADX WARN: Code duplicated, block: B:194:0x0660  */
    /* JADX WARN: Code duplicated, block: B:198:0x067e  */
    /* JADX WARN: Code duplicated, block: B:202:0x06af  */
    /* JADX WARN: Code duplicated, block: B:203:0x06b5  */
    /* JADX WARN: Code duplicated, block: B:205:0x06bd  */
    /* JADX WARN: Code duplicated, block: B:208:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:210:0x06cb  */
    /* JADX WARN: Code duplicated, block: B:229:0x0700  */
    /* JADX WARN: Code duplicated, block: B:232:0x0705  */
    /* JADX WARN: Code duplicated, block: B:235:0x070e  */
    /* JADX WARN: Code duplicated, block: B:236:0x0711  */
    /* JADX WARN: Code duplicated, block: B:241:0x071e  */
    /* JADX WARN: Code duplicated, block: B:251:0x073c  */
    /* JADX WARN: Code duplicated, block: B:254:0x0741  */
    /* JADX WARN: Code duplicated, block: B:257:0x074a  */
    /* JADX WARN: Code duplicated, block: B:261:0x0753  */
    /* JADX WARN: Code duplicated, block: B:268:0x0760  */
    /* JADX WARN: Code duplicated, block: B:93:0x0261  */
    /* JADX WARN: Code duplicated, block: B:95:0x0294  */
    /* JADX WARN: Code duplicated, block: B:96:0x0296  */
    /* JADX WARN: Code duplicated, block: B:99:0x02a1  */
    public static final void I1(p pVar, final float f10, final H5 h5, final boolean z, final d dVar, final Pe.a aVar, final Pe.a aVar2, final Pe.a aVar3, final Pe.a aVar4, C0495q c0495q, final int i7) {
        final p pVar2;
        Object c2457d1;
        int i10;
        W w4;
        InterfaceC0466b0 interfaceC0466b0;
        InterfaceC0466b0 interfaceC0466b1;
        InterfaceC0466b0 interfaceC0466b2;
        InterfaceC0466b0 interfaceC0466b3;
        InterfaceC0466b0 interfaceC0466b4;
        C2295h c2295h;
        W w10;
        C2295h c2295h2;
        l lVar;
        InterfaceC0466b0 interfaceC0466b5;
        boolean z2;
        int i11;
        C2295h c2295h3;
        l lVar2;
        C0495q c0495q2;
        InterfaceC0466b0 interfaceC0466b6;
        boolean zF;
        Object objM;
        m mVar;
        boolean z10;
        int i12;
        p pVar3;
        Object objM2;
        boolean z11;
        C0495q c0495q3;
        m mVar2;
        int iHashCode;
        int iHashCode2;
        int i13;
        int iHashCode3;
        boolean z12;
        long j;
        Wc.m mVar3;
        int i14;
        Long l10;
        int iOrdinal;
        String strD;
        long j10;
        String strD2;
        long j11;
        boolean z13;
        boolean z14;
        boolean z15;
        Object objM3;
        boolean z16;
        boolean z17;
        boolean z18;
        Object objM4;
        int iHashCode4;
        C0495q c0495q4 = c0495q;
        c0495q4.Z(1235356949);
        int i15 = i7 | 6 | (c0495q4.c(f10) ? 32 : 16) | (c0495q4.f(h5) ? 256 : 128) | (c0495q4.g(z) ? 2048 : 1024) | (c0495q4.h(dVar) ? 16384 : 8192) | (c0495q4.h(aVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q4.h(aVar2) ? 1048576 : 524288) | (c0495q4.h(aVar3) ? 8388608 : 4194304) | (c0495q4.h(aVar4) ? 67108864 : 33554432);
        if (c0495q4.P(i15 & 1, (38347923 & i15) != 38347922)) {
            l lVar3 = h5.f35052f;
            l lVar4 = h5.f35052f;
            long j12 = h5.f35047a;
            l lVar5 = l.FINISH;
            Ee.e eVar = null;
            Pe.a aVar5 = lVar3 == lVar5 ? aVar4 : null;
            float f11 = 90;
            float fX = AbstractC0907z.X(f11);
            float f12 = z ? -fX : 0.0f;
            boolean zE = c0495q4.e(j12) | c0495q4.c(fX);
            Object objM5 = c0495q4.M();
            float f13 = f12;
            W w11 = C0487m.f6177a;
            if (zE || objM5 == w11) {
                objM5 = androidx.compose.runtime.d.j(Float.valueOf(f13));
                c0495q4.i0(objM5);
            }
            InterfaceC0466b0 interfaceC0466b7 = (InterfaceC0466b0) objM5;
            boolean zE2 = c0495q4.e(j12) | c0495q4.c(fX);
            Object objM6 = c0495q4.M();
            if (zE2 || objM6 == w11) {
                objM6 = androidx.compose.runtime.d.j(Float.valueOf(f13));
                c0495q4.i0(objM6);
            }
            InterfaceC0466b0 interfaceC0466b8 = (InterfaceC0466b0) objM6;
            boolean zE3 = c0495q4.e(j12);
            Object objM7 = c0495q4.M();
            if (zE3 || objM7 == w11) {
                objM7 = androidx.compose.runtime.d.j(0);
                c0495q4.i0(objM7);
            }
            InterfaceC0466b0 interfaceC0466b9 = (InterfaceC0466b0) objM7;
            boolean zE4 = c0495q4.e(j12);
            Object objM8 = c0495q4.M();
            if (zE4 || objM8 == w11) {
                objM8 = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q4.i0(objM8);
            }
            InterfaceC0466b0 interfaceC0466b10 = (InterfaceC0466b0) objM8;
            Boolean boolValueOf = Boolean.valueOf(z);
            Float fValueOf = Float.valueOf(fX);
            int i16 = i15 & 7168;
            boolean zF2 = c0495q4.f(interfaceC0466b8) | (i16 == 2048) | c0495q4.c(fX) | c0495q4.f(interfaceC0466b9);
            Object objM9 = c0495q4.M();
            if (zF2 || objM9 == w11) {
                i10 = i15;
                w4 = w11;
                interfaceC0466b0 = interfaceC0466b9;
                c2457d1 = new C2457d1(z, fX, interfaceC0466b8, interfaceC0466b0, null);
                interfaceC0466b1 = interfaceC0466b8;
                c0495q4.i0(c2457d1);
            } else {
                i10 = i15;
                c2457d1 = objM9;
                interfaceC0466b0 = interfaceC0466b9;
                w4 = w11;
                interfaceC0466b1 = interfaceC0466b8;
            }
            C0465b.h(boolValueOf, fValueOf, (f) c2457d1, c0495q4);
            Float fValueOf2 = Float.valueOf(((Number) interfaceC0466b1.getValue()).floatValue());
            Integer numValueOf = Integer.valueOf(((Number) interfaceC0466b0.getValue()).intValue());
            Boolean bool = (Boolean) interfaceC0466b10.getValue();
            bool.getClass();
            boolean zF3 = c0495q4.f(interfaceC0466b10) | c0495q4.f(interfaceC0466b7) | c0495q4.f(interfaceC0466b1);
            InterfaceC0466b0 interfaceC0466b11 = interfaceC0466b1;
            Object objM10 = c0495q4.M();
            if (zF3 || objM10 == w4) {
                interfaceC0466b2 = interfaceC0466b10;
                objM10 = new Pd.c(interfaceC0466b2, interfaceC0466b7, interfaceC0466b11, eVar, 1);
                interfaceC0466b3 = interfaceC0466b7;
                c0495q4.i0(objM10);
            } else {
                interfaceC0466b2 = interfaceC0466b10;
                interfaceC0466b3 = interfaceC0466b7;
            }
            C0465b.i(fValueOf2, numValueOf, bool, (f) objM10, c0495q4);
            m mVar4 = m.f12646b;
            p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar4, 1.0f), 64);
            long j13 = r.f16510c;
            H h7 = I.f16438a;
            p pVarB = androidx.compose.foundation.a.b(pVarD, j13, h7);
            P pD = AbstractC2006m.d(c.f12622a, false);
            int iHashCode5 = Long.hashCode(c0495q4.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q4.l();
            p pVarC = S0.a.c(c0495q4, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q4.b0();
            InterfaceC0466b0 interfaceC0466b12 = interfaceC0466b0;
            if (c0495q4.f6219S) {
                c0495q4.k(a10);
            } else {
                c0495q4.l0();
            }
            C2295h c2295h4 = C2296i.f43867e;
            C0465b.r(c0495q4, c2295h4, pD);
            C2295h c2295h5 = C2296i.f43866d;
            C0465b.r(c0495q4, c2295h5, interfaceC0484k0L);
            C2295h c2295h6 = C2296i.f43868f;
            if (c0495q4.f6219S) {
                interfaceC0466b4 = interfaceC0466b3;
            } else {
                interfaceC0466b4 = interfaceC0466b3;
                if (!k.a(c0495q4.M(), Integer.valueOf(iHashCode5))) {
                }
                c2295h = C2296i.f43865c;
                C0465b.r(c0495q4, c2295h, pVarC);
                if (r22 == lVar5) {
                    i11 = 57344;
                    c0495q4.Y(900074657);
                    p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.b.f18842a.a(mVar4, c.f12627f), f11).f(androidx.compose.foundation.layout.d.f18846b), p270sb.a.f45208i0, h7);
                    C0891q0 c0891q0 = new C0891q0(p270sb.a.f45223r);
                    if ((i10 & 57344) == 16384) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    boolean z19 = z16;
                    if ((i10 & 29360128) == 8388608) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    z18 = z19 | z17;
                    objM4 = c0495q4.M();
                    if (z18 || objM4 == w4) {
                        objM4 = new p160l0.i(23, dVar, aVar3);
                        c0495q4.i0(objM4);
                    }
                    Pe.a aVar6 = (Pe.a) objM4;
                    lVar2 = lVar5;
                    c2295h2 = c2295h6;
                    w10 = w4;
                    z2 = false;
                    interfaceC0466b5 = interfaceC0466b2;
                    lVar = lVar3;
                    p pVarN = AbstractC0907z.N(pVarB2, null, c0891q0, 0L, false, aVar6, c0495q4, 29);
                    c0495q2 = c0495q4;
                    P pD2 = AbstractC2006m.d(c.f12626e, false);
                    iHashCode4 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                    p pVarC2 = S0.a.c(c0495q2, pVarN);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    c2295h3 = c2295h4;
                    C0465b.r(c0495q2, c2295h3, pD2);
                    C0465b.r(c0495q2, c2295h5, interfaceC0484k0L2);
                    if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h2);
                    }
                    C0465b.r(c0495q2, c2295h, pVarC2);
                    D(androidx.compose.foundation.layout.d.k(mVar4, 18, 21), c0495q2, 6);
                    c0495q2.p(true);
                } else {
                    w10 = w4;
                    c2295h2 = c2295h6;
                    lVar = r22;
                    interfaceC0466b5 = interfaceC0466b2;
                    z2 = false;
                    i11 = 57344;
                    c2295h3 = c2295h4;
                    lVar2 = lVar5;
                    c0495q2 = c0495q4;
                    c0495q2.Y(859569127);
                }
                c0495q2.p(z2);
                p pVarB3 = androidx.compose.foundation.layout.d.b(mVar4, 1.0f);
                interfaceC0466b6 = interfaceC0466b4;
                zF = c0495q2.f(interfaceC0466b6);
                objM = c0495q2.M();
                if (zF || objM == w10) {
                    objM = new m0(interfaceC0466b6, 17);
                    c0495q2.i0(objM);
                }
                p pVarA = androidx.compose.ui.graphics.a.a(pVarB3, (d) objM);
                if (lVar == lVar2) {
                    c0495q2.Y(901056675);
                    Object[] objArr = {Long.valueOf(j12), Boolean.valueOf(z), Float.valueOf(fX)};
                    boolean zF4 = c0495q2.f(interfaceC0466b5) | c0495q2.f(interfaceC0466b6) | c0495q2.c(fX) | c0495q2.f(interfaceC0466b11) | c0495q2.f(interfaceC0466b12);
                    mVar = mVar4;
                    if ((i10 & i11) == 16384) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    boolean z20 = z13 | zF4;
                    if (i16 == 2048) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    z15 = z20 | z14;
                    objM3 = c0495q2.M();
                    if (!z15 || objM3 == w10) {
                        z10 = false;
                        i12 = 18;
                        C2469g1 c2469g1 = new C2469g1(interfaceC0466b5, fX, dVar, interfaceC0466b6, interfaceC0466b11, interfaceC0466b12, z);
                        c0495q2.i0(c2469g1);
                        objM3 = c2469g1;
                    } else {
                        z10 = false;
                        i12 = 18;
                    }
                    k1.k kVar = k1.C.f40061a;
                    SuspendPointerInputElement suspendPointerInputElement = new SuspendPointerInputElement(null, null, objArr, (PointerInputEventHandler) objM3, 3);
                    c0495q2.p(z10);
                    pVar3 = suspendPointerInputElement;
                } else {
                    mVar = mVar4;
                    c2295h5 = c2295h5;
                    c2295h = c2295h;
                    w10 = w10;
                    h7 = h7;
                    z10 = false;
                    i12 = 18;
                    c0495q2.Y(902329039);
                    c0495q2.p(false);
                    pVar3 = mVar;
                }
                p pVarB4 = androidx.compose.foundation.a.b(pVarA.f(pVar3), j13, h7);
                objM2 = c0495q2.M();
                if (objM2 == w10) {
                    objM2 = AbstractC0945a.g(c0495q2);
                }
                C2295h c2295h7 = c2295h3;
                z11 = z10;
                c0495q3 = c0495q2;
                C2295h c2295h8 = c2295h;
                C2295h c2295h9 = c2295h5;
                mVar2 = mVar;
                p pVarN2 = AbstractC0907z.N(pVarB4, (p091g0.i) objM2, new C0891q0(p270sb.a.f45211l), 0L, false, aVar5, c0495q3, 28);
                C1997d c1997d = AbstractC2001h.f37614c;
                S0.f fVar = c.f12632m;
                p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q3, z11 ? 1 : 0);
                iHashCode = Long.hashCode(c0495q3.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q3.l();
                p pVarC3 = S0.a.c(c0495q3, pVarN2);
                c0495q3.b0();
                if (c0495q3.f6219S) {
                    c0495q3.k(a10);
                } else {
                    c0495q3.l0();
                }
                C0465b.r(c0495q3, c2295h7, rVarA);
                C0465b.r(c0495q3, c2295h9, interfaceC0484k0L3);
                if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h2);
                }
                C0465b.r(c0495q3, c2295h8, pVarC3);
                p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(C2011s.a(C2011s.f37641a, mVar2, 1.0f), 1.0f), f10, 0.0f, f10, 0.0f, 10);
                S sA = Q.a(AbstractC2001h.f37612a, c.k, c0495q3, 48);
                iHashCode2 = Long.hashCode(c0495q3.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q3.l();
                p pVarC4 = S0.a.c(c0495q3, pVarP);
                c0495q3.b0();
                if (c0495q3.f6219S) {
                    c0495q3.k(a10);
                } else {
                    c0495q3.l0();
                }
                C0465b.r(c0495q3, c2295h7, sA);
                C0465b.r(c0495q3, c2295h9, interfaceC0484k0L4);
                if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q3, iHashCode2, c2295h2);
                }
                C0465b.r(c0495q3, c2295h8, pVarC4);
                i13 = (i10 >> 6) & 14;
                C1(h5, c0495q3, i13);
                AbstractC1996c.b(c0495q3, androidx.compose.foundation.layout.d.m(mVar2, 12));
                if (1.0f <= 0.0d) {
                    p131j0.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                p120i0.r rVarA2 = AbstractC2010q.a(AbstractC2001h.f37615d, fVar, c0495q3, 6);
                iHashCode3 = Long.hashCode(c0495q3.f6220T);
                InterfaceC0484k0 interfaceC0484k0L5 = c0495q3.l();
                p pVarC5 = S0.a.c(c0495q3, layoutWeightElement);
                c0495q3.b0();
                if (c0495q3.f6219S) {
                    c0495q3.k(a10);
                } else {
                    c0495q3.l0();
                }
                C0465b.r(c0495q3, c2295h7, rVarA2);
                C0465b.r(c0495q3, c2295h9, interfaceC0484k0L5);
                if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0945a.r(iHashCode3, c0495q3, iHashCode3, c2295h2);
                }
                C0465b.r(c0495q3, c2295h8, pVarC5);
                k0.b(h5.f35048b, null, p270sb.a.f45161K, U3.f.t(14), null, 0L, null, null, U3.f.t(i12), 2, false, 1, 0, null, null, c0495q, 3072, 3126, 119794);
                if (lVar4 != l.TRANSFERRING || lVar4 == l.TRANSFER_PAUSE) {
                    z12 = true;
                } else {
                    z12 = z11 ? 1 : 0;
                }
                androidx.compose.animation.b.e(z12, null, L.d(AbstractC1038c.q(150, z11 ? 1 : 0, null, 6), 14).a(L.e(AbstractC1038c.q(150, z11 ? 1 : 0, null, 6), 2)), L.j(AbstractC1038c.q(150, z11 ? 1 : 0, null, 6), 14).a(L.f(AbstractC1038c.q(150, z11 ? 1 : 0, null, 6), 2)), null, N0.k.d(-2128563005, new A0.m(20, h5), c0495q), c0495q, 1600518, 18);
                AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar2, 2));
                j = h5.f35057m;
                mVar3 = h5.f35049c;
                i14 = h5.j;
                switch (lVar4.ordinal()) {
                    case 0:
                    case 6:
                    case 7:
                        l10 = h5.f35055i;
                        if (lVar4 != l.ERROR) {
                            iOrdinal = mVar3.ordinal();
                            if (iOrdinal == 0) {
                                long j14 = Ma.A.f9763e;
                                if (l10 != null && l10.longValue() == j14) {
                                    strD = "磁盘空间不足，请清理后重试";
                                } else if (l10 != null && l10.longValue() == 31) {
                                    strD = "文件权限获取失败，无法传输";
                                } else {
                                    if (l10 != null || l10.longValue() != 34) {
                                        long j15 = Ma.A.f9766h;
                                        if (l10 == null || l10.longValue() != j15) {
                                            strD = "发送失败";
                                        }
                                    }
                                    strD = "文件信息变更，无法断点续传";
                                }
                            } else {
                                if (iOrdinal == 1 && iOrdinal != 2) {
                                    throw new Ae.g();
                                }
                                if (l10 != null && l10.longValue() == 22) {
                                    strD = "磁盘空间不足，请清理后重试";
                                } else if (l10 != null && l10.longValue() == 32) {
                                    strD = "文件名称过长，无法传输";
                                } else {
                                    if (l10 != null || l10.longValue() != 34) {
                                        long j16 = Ma.A.f9766h;
                                        if (l10 == null || l10.longValue() != j16) {
                                            strD = "接收失败";
                                        }
                                    }
                                    strD = "文件信息变更，无法断点续传";
                                }
                            }
                        } else if (mVar3 == Wc.m.f14534a) {
                            strD = "发送失败";
                        } else {
                            strD = "接收失败";
                        }
                        if (lVar4 != l.IDLE || lVar4 == l.CANCELED || lVar4 == l.ERROR) {
                            j11 = p270sb.a.f45180U;
                        } else {
                            j11 = p270sb.a.f45192a0;
                        }
                        k0.b(strD, null, j11, U3.f.t(11), null, 0L, null, null, U3.f.t(16), 2, false, 1, 0, null, null, c0495q, 3072, 3126, 119794);
                        c0495q4 = c0495q;
                        c0495q4.p(true);
                        int i17 = i10 >> 12;
                        H1(h5, aVar, aVar2, aVar3, c0495q4, (i17 & 112) | i13 | (i17 & 896) | (i17 & 7168));
                        c0495q4.p(true);
                        AbstractC0907z.q(androidx.compose.foundation.layout.a.p(mVar2, f10, 0.0f, f10, 0.0f, 10), 0.0f, p270sb.a.f45210k0, c0495q4, 0, 2);
                        c0495q4.p(true);
                        c0495q4.p(true);
                        pVar2 = mVar2;
                        break;
                    case 1:
                    case 2:
                    case 3:
                        strD = "等待中";
                        if (lVar4 != l.IDLE) {
                            j11 = p270sb.a.f45180U;
                        } else {
                            j11 = p270sb.a.f45180U;
                        }
                        k0.b(strD, null, j11, U3.f.t(11), null, 0L, null, null, U3.f.t(16), 2, false, 1, 0, null, null, c0495q, 3072, 3126, 119794);
                        c0495q4 = c0495q;
                        c0495q4.p(true);
                        int i18 = i10 >> 12;
                        H1(h5, aVar, aVar2, aVar3, c0495q4, (i18 & 112) | i13 | (i18 & 896) | (i18 & 7168));
                        c0495q4.p(true);
                        AbstractC0907z.q(androidx.compose.foundation.layout.a.p(mVar2, f10, 0.0f, f10, 0.0f, 10), 0.0f, p270sb.a.f45210k0, c0495q4, 0, 2);
                        c0495q4.p(true);
                        c0495q4.p(true);
                        pVar2 = mVar2;
                        break;
                    case 4:
                        if (h5.f35054h) {
                            String strT1 = T1(1, h5.k);
                            Integer numValueOf2 = Integer.valueOf(i14);
                            j10 = h5.f35056l;
                            long j17 = 3600;
                            long j18 = j10 / j17;
                            if (j10 < 0 && j18 <= 48) {
                                long j19 = 60;
                                strD2 = g.d("%02d:%02d:%02d", Long.valueOf(j18), Long.valueOf((j10 % j17) / j19), Long.valueOf(j10 % j19));
                            }
                            strD = g.d("%s/s – %d%% (剩余%s)", strT1, numValueOf2, strD2);
                        } else {
                            strD = "正在获取文件信息...";
                        }
                        if (lVar4 != l.IDLE) {
                            j11 = p270sb.a.f45180U;
                        } else {
                            j11 = p270sb.a.f45180U;
                        }
                        k0.b(strD, null, j11, U3.f.t(11), null, 0L, null, null, U3.f.t(16), 2, false, 1, 0, null, null, c0495q, 3072, 3126, 119794);
                        c0495q4 = c0495q;
                        c0495q4.p(true);
                        int i19 = i10 >> 12;
                        H1(h5, aVar, aVar2, aVar3, c0495q4, (i19 & 112) | i13 | (i19 & 896) | (i19 & 7168));
                        c0495q4.p(true);
                        AbstractC0907z.q(androidx.compose.foundation.layout.a.p(mVar2, f10, 0.0f, f10, 0.0f, 10), 0.0f, p270sb.a.f45210k0, c0495q4, 0, 2);
                        c0495q4.p(true);
                        c0495q4.p(true);
                        pVar2 = mVar2;
                        break;
                    case 5:
                        strD = g.d("已暂停 - %d%%", Integer.valueOf(i14));
                        if (lVar4 != l.IDLE) {
                            j11 = p270sb.a.f45180U;
                        } else {
                            j11 = p270sb.a.f45180U;
                        }
                        k0.b(strD, null, j11, U3.f.t(11), null, 0L, null, null, U3.f.t(16), 2, false, 1, 0, null, null, c0495q, 3072, 3126, 119794);
                        c0495q4 = c0495q;
                        c0495q4.p(true);
                        int i110 = i10 >> 12;
                        H1(h5, aVar, aVar2, aVar3, c0495q4, (i110 & 112) | i13 | (i110 & 896) | (i110 & 7168));
                        c0495q4.p(true);
                        AbstractC0907z.q(androidx.compose.foundation.layout.a.p(mVar2, f10, 0.0f, f10, 0.0f, 10), 0.0f, p270sb.a.f45210k0, c0495q4, 0, 2);
                        c0495q4.p(true);
                        c0495q4.p(true);
                        pVar2 = mVar2;
                        break;
                    case 8:
                        if (AbstractC2473h1.f46264a[mVar3.ordinal()] == 1) {
                            strD = V1(j);
                        } else {
                            strD = AbstractC0055b.w(V1(j), " - ", T1(z11 ? 1 : 0, h5.f35058n));
                        }
                        if (lVar4 != l.IDLE) {
                            j11 = p270sb.a.f45180U;
                        } else {
                            j11 = p270sb.a.f45180U;
                        }
                        k0.b(strD, null, j11, U3.f.t(11), null, 0L, null, null, U3.f.t(16), 2, false, 1, 0, null, null, c0495q, 3072, 3126, 119794);
                        c0495q4 = c0495q;
                        c0495q4.p(true);
                        int i111 = i10 >> 12;
                        H1(h5, aVar, aVar2, aVar3, c0495q4, (i111 & 112) | i13 | (i111 & 896) | (i111 & 7168));
                        c0495q4.p(true);
                        AbstractC0907z.q(androidx.compose.foundation.layout.a.p(mVar2, f10, 0.0f, f10, 0.0f, 10), 0.0f, p270sb.a.f45210k0, c0495q4, 0, 2);
                        c0495q4.p(true);
                        c0495q4.p(true);
                        pVar2 = mVar2;
                        break;
                    default:
                        throw new Ae.g();
                }
            }
            AbstractC0945a.r(iHashCode5, c0495q4, iHashCode5, c2295h6);
            c2295h = C2296i.f43865c;
            C0465b.r(c0495q4, c2295h, pVarC);
            if (r22 == lVar5) {
                i11 = 57344;
                c0495q4.Y(900074657);
                p pVarB5 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.b.f18842a.a(mVar4, c.f12627f), f11).f(androidx.compose.foundation.layout.d.f18846b), p270sb.a.f45208i0, h7);
                C0891q0 c0891q1 = new C0891q0(p270sb.a.f45223r);
                if ((i10 & 57344) == 16384) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                boolean z110 = z16;
                if ((i10 & 29360128) == 8388608) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                z18 = z110 | z17;
                objM4 = c0495q4.M();
                if (z18) {
                    objM4 = new p160l0.i(23, dVar, aVar3);
                    c0495q4.i0(objM4);
                } else {
                    objM4 = new p160l0.i(23, dVar, aVar3);
                    c0495q4.i0(objM4);
                }
                Pe.a aVar7 = (Pe.a) objM4;
                lVar2 = lVar5;
                c2295h2 = c2295h6;
                w10 = w4;
                z2 = false;
                interfaceC0466b5 = interfaceC0466b2;
                lVar = lVar3;
                p pVarN3 = AbstractC0907z.N(pVarB5, null, c0891q1, 0L, false, aVar7, c0495q4, 29);
                c0495q2 = c0495q4;
                P pD3 = AbstractC2006m.d(c.f12626e, false);
                iHashCode4 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L6 = c0495q2.l();
                p pVarC6 = S0.a.c(c0495q2, pVarN3);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                c2295h3 = c2295h4;
                C0465b.r(c0495q2, c2295h3, pD3);
                C0465b.r(c0495q2, c2295h5, interfaceC0484k0L6);
                if (c0495q2.f6219S) {
                    AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h2);
                } else {
                    AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h2);
                }
                C0465b.r(c0495q2, c2295h, pVarC6);
                D(androidx.compose.foundation.layout.d.k(mVar4, 18, 21), c0495q2, 6);
                c0495q2.p(true);
            } else {
                w10 = w4;
                c2295h2 = c2295h6;
                lVar = r22;
                interfaceC0466b5 = interfaceC0466b2;
                z2 = false;
                i11 = 57344;
                c2295h3 = c2295h4;
                lVar2 = lVar5;
                c0495q2 = c0495q4;
                c0495q2.Y(859569127);
            }
            c0495q2.p(z2);
            p pVarB6 = androidx.compose.foundation.layout.d.b(mVar4, 1.0f);
            interfaceC0466b6 = interfaceC0466b4;
            zF = c0495q2.f(interfaceC0466b6);
            objM = c0495q2.M();
            if (zF) {
                objM = new m0(interfaceC0466b6, 17);
                c0495q2.i0(objM);
            } else {
                objM = new m0(interfaceC0466b6, 17);
                c0495q2.i0(objM);
            }
            p pVarA2 = androidx.compose.ui.graphics.a.a(pVarB6, (d) objM);
            if (lVar == lVar2) {
                c0495q2.Y(901056675);
                Object[] objArr2 = {Long.valueOf(j12), Boolean.valueOf(z), Float.valueOf(fX)};
                boolean zF5 = c0495q2.f(interfaceC0466b5) | c0495q2.f(interfaceC0466b6) | c0495q2.c(fX) | c0495q2.f(interfaceC0466b11) | c0495q2.f(interfaceC0466b12);
                mVar = mVar4;
                if ((i10 & i11) == 16384) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                boolean z21 = z13 | zF5;
                if (i16 == 2048) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                z15 = z21 | z14;
                objM3 = c0495q2.M();
                if (z15) {
                    z10 = false;
                    i12 = 18;
                    C2469g1 c2469g2 = new C2469g1(interfaceC0466b5, fX, dVar, interfaceC0466b6, interfaceC0466b11, interfaceC0466b12, z);
                    c0495q2.i0(c2469g2);
                    objM3 = c2469g2;
                } else {
                    z10 = false;
                    i12 = 18;
                    C2469g1 c2469g3 = new C2469g1(interfaceC0466b5, fX, dVar, interfaceC0466b6, interfaceC0466b11, interfaceC0466b12, z);
                    c0495q2.i0(c2469g3);
                    objM3 = c2469g3;
                }
                k1.k kVar2 = k1.C.f40061a;
                SuspendPointerInputElement suspendPointerInputElement2 = new SuspendPointerInputElement(null, null, objArr2, (PointerInputEventHandler) objM3, 3);
                c0495q2.p(z10);
                pVar3 = suspendPointerInputElement2;
            } else {
                mVar = mVar4;
                c2295h5 = c2295h5;
                c2295h = c2295h;
                w10 = w10;
                h7 = h7;
                z10 = false;
                i12 = 18;
                c0495q2.Y(902329039);
                c0495q2.p(false);
                pVar3 = mVar;
            }
            p pVarB7 = androidx.compose.foundation.a.b(pVarA2.f(pVar3), j13, h7);
            objM2 = c0495q2.M();
            if (objM2 == w10) {
                objM2 = AbstractC0945a.g(c0495q2);
            }
            C2295h c2295h10 = c2295h3;
            z11 = z10;
            c0495q3 = c0495q2;
            C2295h c2295h11 = c2295h;
            C2295h c2295h12 = c2295h5;
            mVar2 = mVar;
            p pVarN4 = AbstractC0907z.N(pVarB7, (p091g0.i) objM2, new C0891q0(p270sb.a.f45211l), 0L, false, aVar5, c0495q3, 28);
            C1997d c1997d2 = AbstractC2001h.f37614c;
            S0.f fVar2 = c.f12632m;
            p120i0.r rVarA3 = AbstractC2010q.a(c1997d2, fVar2, c0495q3, z11 ? 1 : 0);
            iHashCode = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L7 = c0495q3.l();
            p pVarC7 = S0.a.c(c0495q3, pVarN4);
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(a10);
            } else {
                c0495q3.l0();
            }
            C0465b.r(c0495q3, c2295h10, rVarA3);
            C0465b.r(c0495q3, c2295h12, interfaceC0484k0L7);
            if (c0495q3.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h2);
            } else {
                AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h2);
            }
            C0465b.r(c0495q3, c2295h11, pVarC7);
            p pVarP2 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(C2011s.a(C2011s.f37641a, mVar2, 1.0f), 1.0f), f10, 0.0f, f10, 0.0f, 10);
            S sA2 = Q.a(AbstractC2001h.f37612a, c.k, c0495q3, 48);
            iHashCode2 = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L8 = c0495q3.l();
            p pVarC8 = S0.a.c(c0495q3, pVarP2);
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(a10);
            } else {
                c0495q3.l0();
            }
            C0465b.r(c0495q3, c2295h10, sA2);
            C0465b.r(c0495q3, c2295h12, interfaceC0484k0L8);
            if (c0495q3.f6219S) {
                AbstractC0945a.r(iHashCode2, c0495q3, iHashCode2, c2295h2);
            } else {
                AbstractC0945a.r(iHashCode2, c0495q3, iHashCode2, c2295h2);
            }
            C0465b.r(c0495q3, c2295h11, pVarC8);
            i13 = (i10 >> 6) & 14;
            C1(h5, c0495q3, i13);
            AbstractC1996c.b(c0495q3, androidx.compose.foundation.layout.d.m(mVar2, 12));
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
            p120i0.r rVarA4 = AbstractC2010q.a(AbstractC2001h.f37615d, fVar2, c0495q3, 6);
            iHashCode3 = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L9 = c0495q3.l();
            p pVarC9 = S0.a.c(c0495q3, layoutWeightElement2);
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(a10);
            } else {
                c0495q3.l0();
            }
            C0465b.r(c0495q3, c2295h10, rVarA4);
            C0465b.r(c0495q3, c2295h12, interfaceC0484k0L9);
            if (c0495q3.f6219S) {
                AbstractC0945a.r(iHashCode3, c0495q3, iHashCode3, c2295h2);
            } else {
                AbstractC0945a.r(iHashCode3, c0495q3, iHashCode3, c2295h2);
            }
            C0465b.r(c0495q3, c2295h11, pVarC9);
            k0.b(h5.f35048b, null, p270sb.a.f45161K, U3.f.t(14), null, 0L, null, null, U3.f.t(i12), 2, false, 1, 0, null, null, c0495q, 3072, 3126, 119794);
            if (lVar4 != l.TRANSFERRING) {
                z12 = true;
            } else {
                z12 = true;
            }
            androidx.compose.animation.b.e(z12, null, L.d(AbstractC1038c.q(150, z11 ? 1 : 0, null, 6), 14).a(L.e(AbstractC1038c.q(150, z11 ? 1 : 0, null, 6), 2)), L.j(AbstractC1038c.q(150, z11 ? 1 : 0, null, 6), 14).a(L.f(AbstractC1038c.q(150, z11 ? 1 : 0, null, 6), 2)), null, N0.k.d(-2128563005, new A0.m(20, h5), c0495q), c0495q, 1600518, 18);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar2, 2));
            j = h5.f35057m;
            mVar3 = h5.f35049c;
            i14 = h5.j;
            switch (lVar4.ordinal()) {
                case 0:
                case 6:
                case 7:
                    l10 = h5.f35055i;
                    if (lVar4 != l.ERROR) {
                        iOrdinal = mVar3.ordinal();
                        if (iOrdinal == 0) {
                            if (iOrdinal == 1) {
                            }
                            if (l10 != null) {
                                strD = "磁盘空间不足，请清理后重试";
                            }
                            if (l10 != null) {
                                strD = "文件名称过长，无法传输";
                            }
                            if (l10 != null) {
                                long j110 = Ma.A.f9766h;
                                if (l10 == null) {
                                    strD = "文件信息变更，无法断点续传";
                                }
                                strD = "接收失败";
                            } else {
                                long j111 = Ma.A.f9766h;
                                if (l10 == null) {
                                    strD = "文件信息变更，无法断点续传";
                                }
                                strD = "接收失败";
                            }
                        } else {
                            long j112 = Ma.A.f9763e;
                            if (l10 != null) {
                                strD = "磁盘空间不足，请清理后重试";
                            }
                            if (l10 != null) {
                                strD = "文件权限获取失败，无法传输";
                            }
                            if (l10 != null) {
                                long j113 = Ma.A.f9766h;
                                if (l10 == null) {
                                    strD = "文件信息变更，无法断点续传";
                                }
                                strD = "发送失败";
                            } else {
                                long j114 = Ma.A.f9766h;
                                if (l10 == null) {
                                    strD = "文件信息变更，无法断点续传";
                                }
                                strD = "发送失败";
                            }
                        }
                    } else if (mVar3 == Wc.m.f14534a) {
                        strD = "发送失败";
                    } else {
                        strD = "接收失败";
                    }
                    if (lVar4 != l.IDLE) {
                        j11 = p270sb.a.f45180U;
                    } else {
                        j11 = p270sb.a.f45180U;
                    }
                    k0.b(strD, null, j11, U3.f.t(11), null, 0L, null, null, U3.f.t(16), 2, false, 1, 0, null, null, c0495q, 3072, 3126, 119794);
                    c0495q4 = c0495q;
                    c0495q4.p(true);
                    int i112 = i10 >> 12;
                    H1(h5, aVar, aVar2, aVar3, c0495q4, (i112 & 112) | i13 | (i112 & 896) | (i112 & 7168));
                    c0495q4.p(true);
                    AbstractC0907z.q(androidx.compose.foundation.layout.a.p(mVar2, f10, 0.0f, f10, 0.0f, 10), 0.0f, p270sb.a.f45210k0, c0495q4, 0, 2);
                    c0495q4.p(true);
                    c0495q4.p(true);
                    pVar2 = mVar2;
                    break;
                case 1:
                case 2:
                case 3:
                    strD = "等待中";
                    if (lVar4 != l.IDLE) {
                        j11 = p270sb.a.f45180U;
                    } else {
                        j11 = p270sb.a.f45180U;
                    }
                    k0.b(strD, null, j11, U3.f.t(11), null, 0L, null, null, U3.f.t(16), 2, false, 1, 0, null, null, c0495q, 3072, 3126, 119794);
                    c0495q4 = c0495q;
                    c0495q4.p(true);
                    int i113 = i10 >> 12;
                    H1(h5, aVar, aVar2, aVar3, c0495q4, (i113 & 112) | i13 | (i113 & 896) | (i113 & 7168));
                    c0495q4.p(true);
                    AbstractC0907z.q(androidx.compose.foundation.layout.a.p(mVar2, f10, 0.0f, f10, 0.0f, 10), 0.0f, p270sb.a.f45210k0, c0495q4, 0, 2);
                    c0495q4.p(true);
                    c0495q4.p(true);
                    pVar2 = mVar2;
                    break;
                case 4:
                    if (h5.f35054h) {
                        strD = "正在获取文件信息...";
                    } else {
                        String strT2 = T1(1, h5.k);
                        Integer numValueOf3 = Integer.valueOf(i14);
                        j10 = h5.f35056l;
                        long j115 = 3600;
                        long j116 = j10 / j115;
                        strD2 = j10 < 0 ? "--:--:--" : "--:--:--";
                        strD = g.d("%s/s – %d%% (剩余%s)", strT2, numValueOf3, strD2);
                    }
                    if (lVar4 != l.IDLE) {
                        j11 = p270sb.a.f45180U;
                    } else {
                        j11 = p270sb.a.f45180U;
                    }
                    k0.b(strD, null, j11, U3.f.t(11), null, 0L, null, null, U3.f.t(16), 2, false, 1, 0, null, null, c0495q, 3072, 3126, 119794);
                    c0495q4 = c0495q;
                    c0495q4.p(true);
                    int i114 = i10 >> 12;
                    H1(h5, aVar, aVar2, aVar3, c0495q4, (i114 & 112) | i13 | (i114 & 896) | (i114 & 7168));
                    c0495q4.p(true);
                    AbstractC0907z.q(androidx.compose.foundation.layout.a.p(mVar2, f10, 0.0f, f10, 0.0f, 10), 0.0f, p270sb.a.f45210k0, c0495q4, 0, 2);
                    c0495q4.p(true);
                    c0495q4.p(true);
                    pVar2 = mVar2;
                    break;
                case 5:
                    strD = g.d("已暂停 - %d%%", Integer.valueOf(i14));
                    if (lVar4 != l.IDLE) {
                        j11 = p270sb.a.f45180U;
                    } else {
                        j11 = p270sb.a.f45180U;
                    }
                    k0.b(strD, null, j11, U3.f.t(11), null, 0L, null, null, U3.f.t(16), 2, false, 1, 0, null, null, c0495q, 3072, 3126, 119794);
                    c0495q4 = c0495q;
                    c0495q4.p(true);
                    int i115 = i10 >> 12;
                    H1(h5, aVar, aVar2, aVar3, c0495q4, (i115 & 112) | i13 | (i115 & 896) | (i115 & 7168));
                    c0495q4.p(true);
                    AbstractC0907z.q(androidx.compose.foundation.layout.a.p(mVar2, f10, 0.0f, f10, 0.0f, 10), 0.0f, p270sb.a.f45210k0, c0495q4, 0, 2);
                    c0495q4.p(true);
                    c0495q4.p(true);
                    pVar2 = mVar2;
                    break;
                case 8:
                    if (AbstractC2473h1.f46264a[mVar3.ordinal()] == 1) {
                        strD = V1(j);
                    } else {
                        strD = AbstractC0055b.w(V1(j), " - ", T1(z11 ? 1 : 0, h5.f35058n));
                    }
                    if (lVar4 != l.IDLE) {
                        j11 = p270sb.a.f45180U;
                    } else {
                        j11 = p270sb.a.f45180U;
                    }
                    k0.b(strD, null, j11, U3.f.t(11), null, 0L, null, null, U3.f.t(16), 2, false, 1, 0, null, null, c0495q, 3072, 3126, 119794);
                    c0495q4 = c0495q;
                    c0495q4.p(true);
                    int i116 = i10 >> 12;
                    H1(h5, aVar, aVar2, aVar3, c0495q4, (i116 & 112) | i13 | (i116 & 896) | (i116 & 7168));
                    c0495q4.p(true);
                    AbstractC0907z.q(androidx.compose.foundation.layout.a.p(mVar2, f10, 0.0f, f10, 0.0f, 10), 0.0f, p270sb.a.f45210k0, c0495q4, 0, 2);
                    c0495q4.p(true);
                    c0495q4.p(true);
                    pVar2 = mVar2;
                    break;
                default:
                    throw new Ae.g();
            }
        } else {
            c0495q4.S();
            pVar2 = pVar;
        }
        C0494p0 c0494p0R = c0495q4.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f(f10, h5, z, dVar, aVar, aVar2, aVar3, aVar4, i7) { // from class: t9.a1

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ float f46116b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ H5 f46117c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ boolean f46118d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ d f46119e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ Pe.a f46120f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ Pe.a f46121g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ Pe.a f46122h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ Pe.a f46123i;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(1);
                    B0.I1(this.f46115a, this.f46116b, this.f46117c, this.f46118d, this.f46119e, this.f46120f, this.f46121g, this.f46122h, this.f46123i, (C0495q) obj, iT);
                    return C.f1672a;
                }
            };
        }
    }

    public static final void J(String str, C0495q c0495q, int i7) {
        int i10;
        boolean z;
        W w4;
        G1 g10;
        InterfaceC0466b0 interfaceC0466b0;
        G1 g11;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-56546010);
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
            W w10 = C0487m.f6177a;
            if (zF || objM == w10) {
                objM = new G1(str);
                c0495q2.i0(objM);
            }
            a aVar = (a) objM;
            boolean zH = c0495q2.h(aVar);
            Object objM2 = c0495q2.M();
            if (zH || objM2 == w10) {
                objM2 = new D(aVar, 8);
                c0495q2.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (d) objM2, c0495q2);
            boolean zH2 = c0495q2.h(interfaceC1250vU) | c0495q2.h(aVar);
            Object objM3 = c0495q2.M();
            if (zH2 || objM3 == w10) {
                objM3 = new F(interfaceC1250vU, aVar, null, 8);
                c0495q2.i0(objM3);
            }
            C0465b.g(c0495q2, (f) objM3, interfaceC1250vU);
            G1 g12 = (G1) aVar;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(g12.f34932i, c0495q2);
            p145k0.u uVarA = x.a(0, c0495q2, 3);
            Object objM4 = c0495q2.M();
            if (objM4 == w10) {
                objM4 = androidx.compose.runtime.d.e(new d2(uVarA, 8));
                c0495q2.i0(objM4);
            }
            R0 r4 = (R0) objM4;
            boolean zH3 = c0495q2.h(g12);
            Object objM5 = c0495q2.M();
            if (zH3 || objM5 == w10) {
                objM5 = new C1(g12, 1);
                c0495q2.i0(objM5);
            }
            AbstractC0907z.e(true, (Pe.a) objM5, c0495q2, 6);
            C0495q c0495q3 = c0495q2;
            AbstractC0907z.l(X0.e(c0495q2, X0.g(c0495q2, androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), p270sb.a.j, I.f16438a), "deviceAppManage.root"))), 0.0f, 0.0f, 0.0f, N0.k.d(968872942, new C9.B(uVarA, g12, interfaceC0466b0B, r4), c0495q2), c0495q3, 24576, 14);
            if (((H1) interfaceC0466b0B.getValue()).f35036h != null) {
                c0495q3.Y(-932982893);
                boolean zH4 = c0495q3.h(g12);
                Object objM6 = c0495q3.M();
                if (zH4 || objM6 == w10) {
                    g11 = g12;
                    interfaceC0466b0 = interfaceC0466b0B;
                    G g13 = new G(0, g11, G1.class, "onConfirmDiscard", "onConfirmDiscard()V", 0, 0, 17);
                    c0495q3.i0(g13);
                    objM6 = g13;
                } else {
                    g11 = g12;
                    interfaceC0466b0 = interfaceC0466b0B;
                }
                Ae.e eVar = (i) objM6;
                boolean zH5 = c0495q3.h(g11);
                Object objM7 = c0495q3.M();
                if (zH5 || objM7 == w10) {
                    G g14 = new G(0, g11, G1.class, "onCancelDiscard", "onCancelDiscard()V", 0, 0, 18);
                    c0495q3.i0(g14);
                    objM7 = g14;
                }
                Ae.e eVar2 = (i) objM7;
                boolean zH6 = c0495q3.h(g11);
                Object objM8 = c0495q3.M();
                if (zH6 || objM8 == w10) {
                    G g15 = new G(0, g11, G1.class, "onCancelDiscard", "onCancelDiscard()V", 0, 0, 19);
                    c0495q3.i0(g15);
                    objM8 = g15;
                }
                w4 = w10;
                z = false;
                g10 = g11;
                AbstractC0907z.b(null, "确定要放弃所有修改吗？", "放弃更改", "取消", null, null, false, null, (Pe.a) eVar, (Pe.a) eVar2, null, (Pe.a) ((i) objM8), c0495q, 0, 0, 1265);
                c0495q3 = c0495q;
            } else {
                z = false;
                w4 = w10;
                g10 = g12;
                interfaceC0466b0 = interfaceC0466b0B;
                c0495q3.Y(-938516548);
            }
            c0495q3.p(z);
            if (((H1) interfaceC0466b0.getValue()).f35035g) {
                c0495q3.Y(-932585101);
                G1 g16 = g10;
                boolean zH7 = c0495q3.h(g16);
                Object objM9 = c0495q3.M();
                W w11 = w4;
                if (zH7 || objM9 == w11) {
                    G g17 = new G(0, g16, G1.class, "onRemovedDialogConfirm", "onRemovedDialogConfirm()V", 0, 0, 20);
                    c0495q3.i0(g17);
                    objM9 = g17;
                }
                Pe.a aVar2 = (Pe.a) ((i) objM9);
                boolean zH8 = c0495q3.h(g16);
                Object objM10 = c0495q3.M();
                if (zH8 || objM10 == w11) {
                    G g18 = new G(0, g16, G1.class, "onRemovedDialogConfirm", "onRemovedDialogConfirm()V", 0, 0, 21);
                    c0495q3.i0(g18);
                    objM10 = g18;
                }
                c0495q2 = c0495q;
                AbstractC0907z.b(null, "设备已被删除，无法继续查看", "知道了", null, null, null, false, null, aVar2, null, null, (Pe.a) ((i) objM10), c0495q2, 0, 0, 1785);
            } else {
                c0495q2 = c0495q3;
                c0495q2.Y(-938516548);
            }
            c0495q2.p(z);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0532b(str, i7, 8);
        }
    }

    public static final void J0(p145k0.u uVar, List list, List list2, boolean z, A3 a10, C0495q c0495q, int i7) {
        c0495q.Z(1231913439);
        int i10 = i7 | (c0495q.f(uVar) ? 4 : 2) | (c0495q.h(list) ? 32 : 16) | (c0495q.h(list2) ? 256 : 128) | (c0495q.g(z) ? 2048 : 1024) | (c0495q.h(a10) ? 16384 : 8192);
        if (c0495q.P(i10 & 1, (i10 & 9363) != 9362)) {
            C0829w c0829wE = p221p4.g.E(c0495q);
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(a10.f34806r, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(a10.f34807s, c0495q);
            p pVarB = androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f);
            M mB = androidx.compose.foundation.layout.a.b(0.0f, 0.0f, 0.0f, 16, 7);
            boolean zH = c0495q.h(list) | c0495q.f(interfaceC0466b0B) | c0495q.h(a10) | ((i10 & 7168) == 2048) | c0495q.h(c0829wE) | c0495q.h(list2) | c0495q.f(interfaceC0466b0B2);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                Object l10 = new L(list, list2, a10, interfaceC0466b0B, z, c0829wE, interfaceC0466b0B2);
                c0495q.i0(l10);
                objM = l10;
            }
            h.g(((i10 << 3) & 112) | 390, BuildConfig.VERSION_CODE, c0495q, (d) objM, null, pVarB, null, null, null, mB, uVar, false);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new U9.b(uVar, list, list2, z, a10, i7);
        }
    }

    public static final void J1(p pVar, C0495q c0495q, int i7) {
        C0495q c0495q2;
        c0495q.Z(328028663);
        if (c0495q.P(i7 & 1, (i7 & 3) != 2)) {
            c0495q2 = c0495q;
            D dF = AbstractC1038c.f(AbstractC1038c.o("transferring_header", c0495q, 0), 0.0f, 1.0f, AbstractC1038c.n(AbstractC1038c.q(1500, 0, AbstractC1057w.f17400c, 2), O.f17205a), "transferring_header_progress", c0495q2, 29112, 0);
            p pVarB = androidx.compose.foundation.a.b(pVar, r.b(0.2f, p270sb.a.f45167N), I.f16438a);
            boolean zF = c0495q2.f(dF);
            Object objM = c0495q2.M();
            if (zF || objM == C0487m.f6177a) {
                objM = new M9.C(dF, 5);
                c0495q2.i0(objM);
            }
            D5.a.c(pVarB, (d) objM, c0495q2, 0);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Q0(pVar, i7, 7);
        }
    }

    public static final void K(boolean z, boolean z2, Pe.a aVar, Pe.a aVar2, Pe.a aVar3, C0495q c0495q, int i7) {
        c0495q.Z(1145884435);
        int i10 = i7 | (c0495q.g(z) ? 4 : 2) | (c0495q.g(z2) ? 32 : 16) | (c0495q.h(aVar) ? 256 : 128) | (c0495q.h(aVar2) ? 2048 : 1024) | (c0495q.h(aVar3) ? 16384 : 8192);
        if (c0495q.P(i10 & 1, (i10 & 9363) != 9362)) {
            N0.a(androidx.compose.foundation.layout.d.l(androidx.compose.foundation.layout.d.c(m.f12646b, 1.0f), Float.NaN, 42, Float.NaN, Float.NaN), 0L, false, AbstractC2511r0.f46466o, N0.k.d(-2132274901, new C0198c1(z, aVar2, aVar, 1), c0495q), N0.k.d(-1963131126, new C2471h(aVar3, z, z2), c0495q), c0495q, 224262, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new d1(z, z2, aVar, aVar2, aVar3, i7);
        }
    }

    public static final void K0(G3 g10, C0495q c0495q, int i7) {
        InterfaceC0466b0 interfaceC0466b0;
        Object c0244z0;
        Nb.d dVar;
        c0495q.Z(19936536);
        int i10 = (c0495q.h(g10) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (objM == obj) {
                objM = androidx.compose.runtime.d.j(null);
                c0495q.i0(objM);
            }
            InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM;
            Object objM2 = c0495q.M();
            if (objM2 == obj) {
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                objM2 = ((Ib.a) ((Jb.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(Jb.a.class), null, null))).f();
                c0495q.i0(objM2);
            }
            Nb.d dVar2 = (Nb.d) objM2;
            AbstractC0907z.l(X0.g(c0495q, androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f)), 0.0f, 0.0f, 0.0f, N0.k.d(1037255648, new C2519u((Object) g10, (Object) dVar2, interfaceC0466b1, 3), c0495q), c0495q, 24576, 14);
            Lb.a aVar2 = (Lb.a) interfaceC0466b1.getValue();
            if (aVar2 != null) {
                c0495q.Y(1225971175);
                boolean zH = c0495q.h(g10) | c0495q.h(dVar2) | c0495q.d(aVar2.ordinal());
                Object objM3 = c0495q.M();
                if (zH || objM3 == obj) {
                    interfaceC0466b0 = interfaceC0466b1;
                    dVar = dVar2;
                    c0244z0 = new C0244z0(g10, dVar, aVar2, interfaceC0466b0, 15);
                    c0495q.i0(c0244z0);
                } else {
                    interfaceC0466b0 = interfaceC0466b1;
                    c0244z0 = objM3;
                    dVar = dVar2;
                }
                Pe.a aVar3 = (Pe.a) c0244z0;
                boolean zH2 = c0495q.h(dVar) | c0495q.d(aVar2.ordinal());
                Object objM4 = c0495q.M();
                if (zH2 || objM4 == obj) {
                    objM4 = new S1(dVar, aVar2, interfaceC0466b0, 1);
                    c0495q.i0(objM4);
                }
                D5.h.d(aVar2, aVar3, (Pe.a) objM4, c0495q, 0);
            } else {
                c0495q.Y(1218799914);
            }
            c0495q.p(false);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new R1(g10, i7, 2);
        }
    }

    public static final void K1(p pVar, M5 m10, Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        p pVar2;
        c0495q.Z(-1054952782);
        int i10 = i7 | 6 | (c0495q.f(m10) ? 32 : 16) | (c0495q.h(aVar) ? 256 : 128) | (c0495q.h(aVar2) ? 2048 : 1024);
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            String strD = g.d("请在该设备重新启动网易UU远程软件。可以 %s 帮助我们做得更好。", "提交反馈");
            int iK0 = n.K0(strD, "提交反馈", 0, false, 6);
            C0104d c0104d = new C0104d();
            if (iK0 < 0) {
                c0104d.e(strD);
            } else {
                String strSubstring = strD.substring(0, iK0);
                k.d(strSubstring, "substring(...)");
                c0104d.e(strSubstring);
                int iH = c0104d.h(new B1.O(p270sb.a.f45191a, 0L, (t) null, (F1.p) null, (F1.q) null, (F1.j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65534));
                try {
                    c0104d.e("提交反馈");
                    c0104d.g(iH);
                    int i11 = iK0 + 4;
                    String strSubstring2 = strD.substring(i11);
                    k.d(strSubstring2, "substring(...)");
                    c0104d.e(strSubstring2);
                    c0104d.a(iK0, i11, "tip_action", "提交反馈");
                } catch (Throwable th) {
                    c0104d.g(iH);
                    throw th;
                }
            }
            C0107g c0107gI = c0104d.i();
            m mVar = m.f12646b;
            w1(((i10 >> 3) & 896) | 27648, c0495q, aVar2, N0.k.d(42608278, new Qd.a(25, c0107gI, aVar), c0495q), androidx.compose.ui.platform.a.a(mVar, "myDeviceDetail.upgradeTip"), true);
            pVar2 = mVar;
        } else {
            c0495q.S();
            pVar2 = pVar;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new U((Object) pVar2, (Object) m10, aVar, aVar2, i7, 22);
        }
    }

    public static final void L(String str, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-521467020);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2);
        if (c0495q2.P(i10 & 1, (i10 & 3) != 2)) {
            m mVar = m.f12646b;
            p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.n(AbstractC1996c.f(androidx.compose.foundation.layout.d.b(mVar, 1.0f)), 34, 0.0f, 2), "deviceAppPicker.empty");
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12633n, c0495q2, 48);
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
            C0465b.r(c0495q2, C2296i.f43867e, rVarA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            C2011s c2011s = C2011s.f37641a;
            AbstractC1996c.b(c0495q2, C2011s.a(c2011s, mVar, 1.0f));
            h.f(p226pa.d.a(android.support.v4.media.session.f.b0(), c0495q2), null, androidx.compose.foundation.layout.d.j(mVar, 44), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            M(g.d("未找到“%s”的相关结果", str), androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 16, 0.0f, 0.0f, 13), c0495q2, 48);
            k0.b("检查拼写或尝试新搜索词。", androidx.compose.foundation.layout.a.p(mVar, 0.0f, 2, 0.0f, 0.0f, 13), p270sb.a.f45150E, U3.f.t(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3120, 0, 131056);
            c0495q2 = c0495q;
            AbstractC1996c.b(c0495q2, C2011s.a(c2011s, mVar, 1.0f));
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0409m(str, i7, 10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:76:0x028e  */
    /* JADX WARN: Code duplicated, block: B:78:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:81:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:85:0x02d6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:86:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:89:0x02f1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v9 */
    public static final void L0(String str, C0495q c0495q, int i7) {
        int i10;
        Object obj;
        Object obj2;
        ?? r10;
        boolean zH;
        Object objM;
        Object obj3;
        boolean zH2;
        Object objM2;
        c0495q.Z(-1048840312);
        if ((i7 & 6) == 0) {
            i10 = i7 | (c0495q.f(str) ? 4 : 2);
        } else {
            i10 = i7;
        }
        int i11 = i10 | 48;
        if (c0495q.P(i11 & 1, (i11 & 19) != 18)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM3 = c0495q.M();
            Object obj4 = C0487m.f6177a;
            if (zF || objM3 == obj4) {
                objM3 = new M3(str);
                c0495q.i0(objM3);
            }
            a aVar = (a) objM3;
            boolean zH3 = c0495q.h(aVar);
            Object objM4 = c0495q.M();
            if (zH3 || objM4 == obj4) {
                objM4 = new D(aVar, 15);
                c0495q.i0(objM4);
            }
            C0465b.c(interfaceC1250vU, (d) objM4, c0495q);
            boolean zH4 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM5 = c0495q.M();
            Ee.e eVar = null;
            if (zH4 || objM5 == obj4) {
                objM5 = new F(interfaceC1250vU, aVar, eVar, 15);
                c0495q.i0(objM5);
            }
            C0465b.g(c0495q, (f) objM5, interfaceC1250vU);
            M3 m4 = (M3) aVar;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(m4.f35170D, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(m4.f35171E, c0495q);
            int iIndexOf = ((List) interfaceC0466b0B2.getValue()).indexOf((U1) interfaceC0466b0B.getValue());
            boolean zF2 = c0495q.f(interfaceC0466b0B2);
            Object objM6 = c0495q.M();
            if (zF2 || objM6 == obj4) {
                objM6 = new C0227q0(interfaceC0466b0B2, 28);
                c0495q.i0(objM6);
            }
            C2260b c2260bB = z.b(iIndexOf, (Pe.a) objM6, c0495q, 0, 2);
            U1 u10 = (U1) interfaceC0466b0B.getValue();
            boolean zF3 = c0495q.f(c2260bB) | c0495q.f(interfaceC0466b0B2) | c0495q.f(interfaceC0466b0B);
            Object objM7 = c0495q.M();
            if (zF3 || objM7 == obj4) {
                F1 f10 = new F1(c2260bB, interfaceC0466b0B2, interfaceC0466b0B, eVar, 1);
                c0495q.i0(f10);
                objM7 = f10;
            }
            C0465b.g(c0495q, (f) objM7, u10);
            boolean zH5 = c0495q.h(m4);
            Object objM8 = c0495q.M();
            if (zH5 || objM8 == obj4) {
                objM8 = new H3(m4, 4);
                c0495q.i0(objM8);
            }
            AbstractC0907z.e(true, (Pe.a) objM8, c0495q, 6);
            m mVar = m.f12646b;
            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            long j = p270sb.a.j;
            H h5 = I.f16438a;
            p pVarB2 = androidx.compose.foundation.a.b(pVarB, j, h5);
            S0.h hVar = c.f12622a;
            P pD = AbstractC2006m.d(hVar, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarB2);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h4, pVarC);
            p pVarB3 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q, 0);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            p pVarC2 = S0.a.c(c0495q, pVarB3);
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
            p pVarA = C2011s.a(C2011s.f37641a, androidx.compose.foundation.layout.d.c(mVar, 1.0f), 1.0f);
            P pD2 = AbstractC2006m.d(hVar, false);
            int iHashCode3 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
            p pVarC3 = S0.a.c(c0495q, pVarA);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, pD2);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L3);
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC3);
            float f11 = 0;
            M m10 = new M(f11, f11, f11, f11);
            int size = ((List) interfaceC0466b0B2.getValue()).size() - 1;
            boolean zF4 = c0495q.f(interfaceC0466b0B2);
            Object objM9 = c0495q.M();
            if (zF4) {
                obj = obj4;
            } else {
                obj = obj4;
                if (objM9 == obj) {
                }
                obj2 = obj;
                O4.c.c(c2260bB, mVar, m10, p191n0.f.f42316a, size, 0.0f, null, null, false, (d) objM9, null, null, null, N0.k.d(1873559563, new C0201d1(13, m4, interfaceC0466b0B2), c0495q), c0495q, 100666800, 24576, 15072);
                c0495q.p(true);
                if (((Boolean) androidx.compose.runtime.d.b(m4.z, c0495q).getValue()).booleanValue()) {
                    c0495q.Y(-1883904231);
                    InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(m4.f35167A, c0495q);
                    InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(m4.f35169C, c0495q);
                    int iIntValue = ((Number) interfaceC0466b0B3.getValue()).intValue();
                    String str2 = (String) interfaceC0466b0B4.getValue();
                    zH = c0495q.h(m4);
                    objM = c0495q.M();
                    if (zH) {
                        obj3 = obj2;
                    } else {
                        obj3 = obj2;
                        if (objM == obj3) {
                        }
                        Pe.a aVar2 = (Pe.a) objM;
                        zH2 = c0495q.h(m4);
                        objM2 = c0495q.M();
                        if (zH2 || objM2 == obj3) {
                            objM2 = new H3(m4, 6);
                            c0495q.i0(objM2);
                        }
                        AbstractC2511r0.Z(iIntValue, str2, aVar2, (Pe.a) objM2, c0495q, 0);
                        r10 = 0;
                    }
                    objM = new H3(m4, 5);
                    c0495q.i0(objM);
                    Pe.a aVar3 = (Pe.a) objM;
                    zH2 = c0495q.h(m4);
                    objM2 = c0495q.M();
                    if (zH2) {
                        objM2 = new H3(m4, 6);
                        c0495q.i0(objM2);
                    } else {
                        objM2 = new H3(m4, 6);
                        c0495q.i0(objM2);
                    }
                    AbstractC2511r0.Z(iIntValue, str2, aVar3, (Pe.a) objM2, c0495q, 0);
                    r10 = 0;
                } else {
                    r10 = 0;
                    c0495q.Y(-1891101346);
                }
                c0495q.p(r10);
                m(androidx.compose.foundation.layout.a.p(X0.e(c0495q, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p270sb.a.f45215n, h5)), 0.0f, 6, 0.0f, 13, 5), m4, c0495q, r10);
                c0495q.p(true);
                h.D(r10, c0495q);
                E.e.P(r10, c0495q);
                p179m5.d.d0(m4.f35175f, c0495q, r10);
                c0495q.p(true);
            }
            objM9 = new m0(interfaceC0466b0B2, 20);
            c0495q.i0(objM9);
            obj2 = obj;
            O4.c.c(c2260bB, mVar, m10, p191n0.f.f42316a, size, 0.0f, null, null, false, (d) objM9, null, null, null, N0.k.d(1873559563, new C0201d1(13, m4, interfaceC0466b0B2), c0495q), c0495q, 100666800, 24576, 15072);
            c0495q.p(true);
            if (((Boolean) androidx.compose.runtime.d.b(m4.z, c0495q).getValue()).booleanValue()) {
                c0495q.Y(-1883904231);
                InterfaceC0466b0 interfaceC0466b0B5 = androidx.compose.runtime.d.b(m4.f35167A, c0495q);
                InterfaceC0466b0 interfaceC0466b0B6 = androidx.compose.runtime.d.b(m4.f35169C, c0495q);
                int iIntValue2 = ((Number) interfaceC0466b0B5.getValue()).intValue();
                String str3 = (String) interfaceC0466b0B6.getValue();
                zH = c0495q.h(m4);
                objM = c0495q.M();
                if (zH) {
                    obj3 = obj2;
                    if (objM == obj3) {
                    }
                    Pe.a aVar4 = (Pe.a) objM;
                    zH2 = c0495q.h(m4);
                    objM2 = c0495q.M();
                    if (zH2) {
                        objM2 = new H3(m4, 6);
                        c0495q.i0(objM2);
                    } else {
                        objM2 = new H3(m4, 6);
                        c0495q.i0(objM2);
                    }
                    AbstractC2511r0.Z(iIntValue2, str3, aVar4, (Pe.a) objM2, c0495q, 0);
                    r10 = 0;
                } else {
                    obj3 = obj2;
                }
                objM = new H3(m4, 5);
                c0495q.i0(objM);
                Pe.a aVar5 = (Pe.a) objM;
                zH2 = c0495q.h(m4);
                objM2 = c0495q.M();
                if (zH2) {
                    objM2 = new H3(m4, 6);
                    c0495q.i0(objM2);
                } else {
                    objM2 = new H3(m4, 6);
                    c0495q.i0(objM2);
                }
                AbstractC2511r0.Z(iIntValue2, str3, aVar5, (Pe.a) objM2, c0495q, 0);
                r10 = 0;
            } else {
                r10 = 0;
                c0495q.Y(-1891101346);
            }
            c0495q.p(r10);
            m(androidx.compose.foundation.layout.a.p(X0.e(c0495q, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p270sb.a.f45215n, h5)), 0.0f, 6, 0.0f, 13, 5), m4, c0495q, r10);
            c0495q.p(true);
            h.D(r10, c0495q);
            E.e.P(r10, c0495q);
            p179m5.d.d0(m4.f35175f, c0495q, r10);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0532b(str, i7, 16);
        }
    }

    public static final void L1(p pVar, boolean z, C0495q c0495q, int i7) {
        p pVar2;
        C0495q c0495q2;
        c0495q.Z(1896669073);
        int i10 = (c0495q.f(pVar) ? 4 : 2) | i7 | (c0495q.g(z) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            pVar2 = pVar;
            c0495q2 = c0495q;
            h.f(p226pa.d.a(z ? new dg.b("drawable:ic_upload_file_12", b.Q(new dg.c("composeRes/app/drawable/ic_upload_file_12.webp", b.Q(dg.a.f33109a)))) : new dg.b("drawable:ic_download_file_12", b.Q(new dg.c("composeRes/app/drawable/ic_download_file_12.webp", b.Q(dg.a.f33109a)))), c0495q), null, pVar2, null, null, 0.0f, null, c0495q2, ((i10 << 6) & 896) | 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
        } else {
            pVar2 = pVar;
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new A9.k(pVar2, i7, 4, z);
        }
    }

    public static final void M(String str, p pVar, C0495q c0495q, int i7) {
        c0495q.Z(-332418576);
        int i10 = (c0495q.f(str) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            AbstractC1996c.a(pVar, null, false, N0.k.d(-758153638, new g2(22, str, (Object) new Z(r.f16509b, U3.f.t(20), t.k, 0L, 3, 0L, null, 16744440)), c0495q), c0495q, 3078, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0399i1(i7, str, pVar, 8);
        }
    }

    public static final void M0(int i7, C0495q c0495q) {
        c0495q.Z(-1681282313);
        int i10 = i7 | 438;
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zF || objM == obj) {
                objM = new E8.f();
                c0495q.i0(objM);
            }
            a aVar = (a) objM;
            boolean zH = c0495q.h(aVar);
            Object objM2 = c0495q.M();
            int i11 = 16;
            if (zH || objM2 == obj) {
                objM2 = new D(aVar, 16);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM3 = c0495q.M();
            Ee.e eVar = null;
            if (zH2 || objM3 == obj) {
                objM3 = new F(interfaceC1250vU, aVar, eVar, i11);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (f) objM3, interfaceC1250vU);
            E8.f fVar = (E8.f) aVar;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(fVar.j, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(fVar.f5097r, c0495q);
            boolean zBooleanValue = ((Boolean) interfaceC0466b0B2.getValue()).booleanValue();
            Object objM4 = c0495q.M();
            if (objM4 == obj) {
                objM4 = new Wc.d(28);
                c0495q.i0(objM4);
            }
            AbstractC0907z.e(zBooleanValue, (Pe.a) objM4, c0495q, 48);
            p pVarE = X0.e(c0495q, X0.g(c0495q, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), p270sb.a.f45225s, I.f16438a)));
            P pD = AbstractC2006m.d(c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarE);
            InterfaceC2297j.f43869K0.getClass();
            Pe.a aVar2 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(aVar2);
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
            q qVar = p042ca.c.f21783a;
            c0495q.Y(1295735109);
            c0495q.p(false);
            int iOrdinal = ((E8.g) interfaceC0466b0B.getValue()).ordinal();
            if (iOrdinal == 0) {
                c0495q.Y(-1759217215);
                c0495q.p(false);
            } else if (iOrdinal == 1) {
                c0495q.Y(-1759215648);
                AbstractC0531a.g(fVar, c0495q, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0495q.p(false);
            } else {
                if (iOrdinal != 2 && iOrdinal != 3) {
                    throw AbstractC0055b.f(-1759218623, c0495q, false);
                }
                c0495q.Y(-1759210852);
                G8.u.d(fVar, c0495q, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0495q.p(false);
            }
            c0495q.p(true);
            if (((Boolean) interfaceC0466b0B2.getValue()).booleanValue()) {
                c0495q.Y(828981132);
                AbstractC0907z.s(null, false, c0495q, 0, 7);
            } else {
                c0495q.Y(825578603);
            }
            c0495q.p(false);
            h.D(0, c0495q);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new J0(i7, 7);
        }
    }

    public static final void M1(String str, d dVar, p pVar, C0495q c0495q, int i7) {
        c0495q.Z(-7866962);
        int i10 = i7 | (c0495q.f(str) ? 4 : 2) | (c0495q.h(dVar) ? 32 : 16) | (c0495q.f(pVar) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            AbstractC2330j.b(str, dVar, pVar, false, new Z(p270sb.a.f45161K, U3.f.t(16), t.f6398c, 0L, 0, U3.f.t(24), null, 16646136), new p248r0.O(3, 0, ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA), null, true, 0, 0, null, null, new Z0.O(p270sb.a.f45191a), N0.k.d(-177217327, new G8.C(str, 5), c0495q), c0495q, (i10 & 896) | (i10 & 14) | 102236160 | (i10 & 112), 196608, 16024);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0394h(i7, 24, str, dVar, pVar);
        }
    }

    public static final void N(String str, C0495q c0495q, int i7) {
        final List list;
        boolean z;
        W w4;
        P1 p10;
        P1 p11;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(851882045);
        int i10 = ((i7 & 6) == 0 ? i7 | (c0495q2.f(str) ? 4 : 2) : i7) | 48;
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q2);
            boolean zF = c0495q2.f(interfaceC1250vU);
            Object objM = c0495q2.M();
            W w10 = C0487m.f6177a;
            if (zF || objM == w10) {
                objM = new P1(str);
                c0495q2.i0(objM);
            }
            a aVar = (a) objM;
            boolean zH = c0495q2.h(aVar);
            Object objM2 = c0495q2.M();
            if (zH || objM2 == w10) {
                objM2 = new D(aVar, 9);
                c0495q2.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (d) objM2, c0495q2);
            boolean zH2 = c0495q2.h(interfaceC1250vU) | c0495q2.h(aVar);
            Object objM3 = c0495q2.M();
            if (zH2 || objM3 == w10) {
                objM3 = new F(interfaceC1250vU, aVar, null, 9);
                c0495q2.i0(objM3);
            }
            C0465b.g(c0495q2, (f) objM3, interfaceC1250vU);
            final P1 p12 = (P1) aVar;
            final InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(p12.k, c0495q2);
            final X0.i iVar = (X0.i) c0495q2.j(AbstractC2359g0.f44668i);
            Object objM4 = c0495q2.M();
            if (objM4 == w10) {
                objM4 = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q2.i0(objM4);
            }
            final InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM4;
            final p145k0.u uVarA = x.a(0, c0495q2, 3);
            Object objM5 = c0495q2.M();
            if (objM5 == w10) {
                objM5 = androidx.compose.runtime.d.e(new d2(uVarA, 9));
                c0495q2.i0(objM5);
            }
            final R0 r4 = (R0) objM5;
            Q1 q2 = (Q1) interfaceC0466b0B.getValue();
            List list2 = q2.f35282b;
            String str2 = q2.f35285e;
            if (str2.length() == 0) {
                list = list2;
            } else {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list2) {
                    if (n.B0(((C2675y) obj).f48212e, str2, true)) {
                        arrayList.add(obj);
                    }
                }
                list = arrayList;
            }
            p179m5.e.c0(p12.f35244i, c0495q2, 0);
            boolean zH3 = c0495q2.h(p12);
            Object objM6 = c0495q2.M();
            if (zH3 || objM6 == w10) {
                objM6 = new I1(p12, 1);
                c0495q2.i0(objM6);
            }
            AbstractC0907z.e(true, (Pe.a) objM6, c0495q2, 6);
            C0495q c0495q3 = c0495q2;
            AbstractC0907z.l(X0.e(c0495q2, X0.g(c0495q2, androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), p270sb.a.j, I.f16438a), "deviceAppPicker.root"))), 0.0f, 0.0f, 0.0f, N0.k.d(1877300997, new Pe.h() { // from class: t9.I0
                @Override // Pe.h
                public final Object h(Object obj2, Object obj3, Object obj4, Object obj5) {
                    boolean z2;
                    N1.f fVar = (N1.f) obj3;
                    C0495q c0495q4 = (C0495q) obj4;
                    int iIntValue = ((Integer) obj5).intValue();
                    k.e((androidx.compose.foundation.layout.c) obj2, "$this$CompatPadContentLayout");
                    if ((iIntValue & 48) == 0) {
                        iIntValue |= c0495q4.c(fVar.f9952a) ? 32 : 16;
                    }
                    if (c0495q4.P(iIntValue & 1, (iIntValue & 145) != 144)) {
                        m mVar = m.f12646b;
                        p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                        p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q4, 0);
                        int iHashCode = Long.hashCode(c0495q4.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L = c0495q4.l();
                        p pVarC = S0.a.c(c0495q4, pVarB);
                        InterfaceC2297j.f43869K0.getClass();
                        A a10 = C2296i.f43864b;
                        c0495q4.b0();
                        if (c0495q4.f6219S) {
                            c0495q4.k(a10);
                        } else {
                            c0495q4.l0();
                        }
                        C2295h c2295h = C2296i.f43867e;
                        C0465b.r(c0495q4, c2295h, rVarA);
                        C2295h c2295h2 = C2296i.f43866d;
                        C0465b.r(c0495q4, c2295h2, interfaceC0484k0L);
                        C2295h c2295h3 = C2296i.f43868f;
                        if (c0495q4.f6219S || !k.a(c0495q4.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0945a.r(iHashCode, c0495q4, iHashCode, c2295h3);
                        }
                        C2295h c2295h4 = C2296i.f43865c;
                        C0465b.r(c0495q4, c2295h4, pVarC);
                        InterfaceC0466b0 interfaceC0466b1 = interfaceC0466b0;
                        boolean z10 = !((Boolean) interfaceC0466b1.getValue()).booleanValue();
                        Z.Q qA = L.e(AbstractC1038c.q(300, 0, null, 6), 2).a(L.d(AbstractC1038c.q(300, 0, null, 6), 12));
                        Z.S sA = L.f(AbstractC1038c.q(300, 0, null, 6), 2).a(L.j(AbstractC1038c.q(300, 0, null, 6), 12));
                        P1 p13 = p12;
                        InterfaceC0466b0 interfaceC0466b2 = interfaceC0466b0B;
                        androidx.compose.animation.b.e(z10, null, qA, sA, null, N0.k.d(1377073143, new G8.x((Object) fVar, (Object) p13, (Object) interfaceC0466b2, 17), c0495q4), c0495q4, 1600518, 18);
                        p pVarC2 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                        P pD = AbstractC2006m.d(c.f12622a, false);
                        int iHashCode2 = Long.hashCode(c0495q4.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q4.l();
                        p pVarC3 = S0.a.c(c0495q4, pVarC2);
                        c0495q4.b0();
                        if (c0495q4.f6219S) {
                            c0495q4.k(a10);
                        } else {
                            c0495q4.l0();
                        }
                        C0465b.r(c0495q4, c2295h, pD);
                        C0465b.r(c0495q4, c2295h2, interfaceC0484k0L2);
                        if (c0495q4.f6219S || !k.a(c0495q4.M(), Integer.valueOf(iHashCode2))) {
                            AbstractC0945a.r(iHashCode2, c0495q4, iHashCode2, c2295h3);
                        }
                        C0465b.r(c0495q4, c2295h4, pVarC3);
                        p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.n(mVar, fVar.f9952a, 0.0f, 2), "deviceAppPicker.searchBar");
                        String str3 = ((Q1) interfaceC0466b2.getValue()).f35285e;
                        boolean zBooleanValue = ((Boolean) interfaceC0466b1.getValue()).booleanValue();
                        boolean zH4 = c0495q4.h(p13);
                        Object objM7 = c0495q4.M();
                        W w11 = C0487m.f6177a;
                        if (zH4 || objM7 == w11) {
                            objM7 = new p110h4.a(24, p13);
                            c0495q4.i0(objM7);
                        }
                        d dVar = (d) objM7;
                        Object objM8 = c0495q4.M();
                        if (objM8 == w11) {
                            objM8 = new m0(interfaceC0466b1, 13);
                            c0495q4.i0(objM8);
                        }
                        d dVar2 = (d) objM8;
                        boolean zH5 = c0495q4.h(p13);
                        X0.i iVar2 = iVar;
                        boolean zH6 = zH5 | c0495q4.h(iVar2);
                        Object objM9 = c0495q4.M();
                        if (zH6 || objM9 == w11) {
                            objM9 = new p160l0.i(14, p13, iVar2);
                            c0495q4.i0(objM9);
                        }
                        B0.R(pVarA, str3, zBooleanValue, dVar, dVar2, (Pe.a) objM9, c0495q4, 24576);
                        List list3 = list;
                        if (list3.isEmpty() || !((Boolean) r4.getValue()).booleanValue()) {
                            z2 = false;
                            c0495q4.Y(-2070238407);
                        } else {
                            c0495q4.Y(-2062971449);
                            z2 = false;
                            AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.b.f18842a.a(mVar, c.f12628g), 1.0f), (float) 0.3d), p270sb.a.f45148D, I.f16438a), c0495q4, 0);
                        }
                        c0495q4.p(z2);
                        c0495q4.p(true);
                        if (((Q1) interfaceC0466b2.getValue()).f35285e.length() <= 0 || ((Q1) interfaceC0466b2.getValue()).f35286f || !list3.isEmpty()) {
                            c0495q4.Y(206175251);
                            p pVarA2 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(mVar, 1.0f), fVar.f9952a, 0.0f, 2), "deviceAppPicker.list");
                            float f10 = 16;
                            float f11 = 10;
                            M m4 = new M(f10, f11, f10, f11);
                            boolean zH7 = c0495q4.h(list3) | c0495q4.f(interfaceC0466b2) | c0495q4.h(p13);
                            Object objM10 = c0495q4.M();
                            if (zH7 || objM10 == w11) {
                                objM10 = new C2328h((Object) list3, (Object) p13, interfaceC0466b2, 7);
                                c0495q4.i0(objM10);
                            }
                            h.g(0, BuildConfig.VERSION_CODE, c0495q4, (d) objM10, null, pVarA2, null, null, null, m4, uVarA, false);
                            c0495q4 = c0495q4;
                            c0495q4.p(false);
                        } else {
                            c0495q4.Y(206018639);
                            B0.L(((Q1) interfaceC0466b2.getValue()).f35285e, c0495q4, 0);
                            c0495q4.p(false);
                        }
                        c0495q4.p(true);
                    } else {
                        c0495q4.S();
                    }
                    return C.f1672a;
                }
            }, c0495q2), c0495q3, 24576, 14);
            if (((Q1) interfaceC0466b0B.getValue()).f35289i) {
                c0495q3.Y(-538305712);
                boolean zH4 = c0495q3.h(p12);
                Object objM7 = c0495q3.M();
                if (zH4 || objM7 == w10) {
                    p11 = p12;
                    G g10 = new G(0, p11, P1.class, "onCancelDiscard", "onCancelDiscard()V", 0, 0, 24);
                    c0495q3.i0(g10);
                    objM7 = g10;
                } else {
                    p11 = p12;
                }
                Ae.e eVar = (i) objM7;
                boolean zH5 = c0495q3.h(p11);
                Object objM8 = c0495q3.M();
                if (zH5 || objM8 == w10) {
                    G g11 = new G(0, p11, P1.class, "onConfirmDiscard", "onConfirmDiscard()V", 0, 0, 25);
                    c0495q3.i0(g11);
                    objM8 = g11;
                }
                Ae.e eVar2 = (i) objM8;
                boolean zH6 = c0495q3.h(p11);
                Object objM9 = c0495q3.M();
                if (zH6 || objM9 == w10) {
                    G g12 = new G(0, p11, P1.class, "onCancelDiscard", "onCancelDiscard()V", 0, 0, 26);
                    c0495q3.i0(g12);
                    objM9 = g12;
                }
                p10 = p11;
                w4 = w10;
                z = false;
                AbstractC0907z.b(null, "放弃添加快速启动应用后，本次设置将不会被保存。", "继续编辑", "放弃添加", null, null, false, null, (Pe.a) eVar, (Pe.a) eVar2, null, (Pe.a) ((i) objM9), c0495q, 0, 0, 1265);
                c0495q3 = c0495q;
            } else {
                z = false;
                w4 = w10;
                p10 = p12;
                c0495q3.Y(-548293819);
            }
            c0495q3.p(z);
            if (((Q1) interfaceC0466b0B.getValue()).f35288h) {
                c0495q3.Y(-537865636);
                P1 p13 = p10;
                boolean zH7 = c0495q3.h(p13);
                Object objM10 = c0495q3.M();
                W w11 = w4;
                if (zH7 || objM10 == w11) {
                    G g13 = new G(0, p13, P1.class, "onRemovedDialogConfirm", "onRemovedDialogConfirm()V", 0, 0, 27);
                    c0495q3.i0(g13);
                    objM10 = g13;
                }
                Pe.a aVar2 = (Pe.a) ((i) objM10);
                boolean zH8 = c0495q3.h(p13);
                Object objM11 = c0495q3.M();
                if (zH8 || objM11 == w11) {
                    G g14 = new G(0, p13, P1.class, "onRemovedDialogConfirm", "onRemovedDialogConfirm()V", 0, 0, 28);
                    c0495q3.i0(g14);
                    objM11 = g14;
                }
                c0495q2 = c0495q;
                AbstractC0907z.b(null, "设备已被删除，无法继续查看", "知道了", null, null, null, false, null, aVar2, null, null, (Pe.a) ((i) objM11), c0495q2, 0, 0, 1785);
            } else {
                c0495q2 = c0495q3;
                c0495q2.Y(-548293819);
            }
            c0495q2.p(z);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0532b(str, i7, 9);
        }
    }

    public static final void N0(p354y8.h hVar, boolean z, String str, Pe.a aVar, C0495q c0495q, int i7) {
        p354y8.h hVar2;
        Pe.a aVar2;
        String str2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-710291597);
        int i10 = i7 | (c0495q2.d(hVar.ordinal()) ? 4 : 2) | (c0495q2.g(z) ? 32 : 16) | (c0495q2.f(str) ? 256 : 128) | (c0495q2.h(aVar) ? 2048 : 1024);
        if (c0495q2.P(i10 & 1, (i10 & 1171) != 1170)) {
            m mVar = m.f12646b;
            float f10 = 10;
            p pVarA = androidx.compose.foundation.a.a(b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p233q0.e.b(f10)), w5.a.m(new Ae.l[]{new Ae.l(Float.valueOf(0.004f), new r(I.d(4294367376L))), new Ae.l(Float.valueOf(0.46f), new r(I.d(4294963394L))), new Ae.l(Float.valueOf(0.958f), new r(I.d(4294434202L)))}), null, 6);
            C0891q0 c0891q0 = new C0891q0(p270sb.a.f45211l);
            boolean z2 = (i10 & 7168) == 2048;
            Object objM = c0495q2.M();
            if (z2 || objM == C0487m.f6177a) {
                objM = new C2480j0(16, aVar);
                c0495q2.i0(objM);
            }
            p pVarN = AbstractC0907z.N(pVarA, null, c0891q0, 0L, false, (Pe.a) objM, c0495q2, 29);
            S0.h hVar3 = c.f12622a;
            P pD = AbstractC2006m.d(hVar3, false);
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
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
            p pVarB = bVar.b();
            P pD2 = AbstractC2006m.d(hVar3, false);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarB);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, pD2);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            p pVarH = androidx.compose.foundation.layout.d.h(bVar.a(mVar, c.f12624c), 228, 88);
            dg.a aVar3 = dg.a.f33109a;
            h.f(p226pa.d.a(new dg.b("drawable:img_home_profile_member_bg", b.Q(new dg.c("composeRes/app/drawable/img_home_profile_member_bg.webp", b.Q(aVar3)))), c0495q2), null, pVarH, null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q2.p(true);
            AbstractC2006m.a(AbstractC0080e.w(bVar.b(), 1, I.d(4292723860L), p233q0.e.b(f10)), c0495q2, 0);
            float f11 = 13;
            p pVarO = androidx.compose.foundation.layout.a.o(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 16, f11, 24, f11);
            S sA = Q.a(AbstractC2001h.g(20), c.k, c0495q2, 54);
            int iHashCode3 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
            p pVarC3 = S0.a.c(c0495q2, pVarO);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L3);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC3);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q2, 0);
            int iHashCode4 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
            p pVarC4 = S0.a.c(c0495q2, layoutWeightElement);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, rVarA);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L4);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode4))) {
                AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC4);
            if (z) {
                str2 = "试用VIP";
                hVar2 = hVar;
            } else {
                hVar2 = hVar;
                if (hVar2 == p354y8.h.f48943d) {
                    str2 = "SVIP";
                } else {
                    str2 = hVar2 == p354y8.h.f48942c ? "VIP" : "开通会员";
                }
            }
            p354y8.h hVar4 = p354y8.h.f48941b;
            k0.b(str2, null, I.d(4282006074L), (hVar2 == hVar4 || z) ? U3.f.t(15) : U3.f.t(20), (hVar2 == hVar4 || z) ? t.f6399d : t.f6400e, 0L, null, null, U3.f.t(24), 0, false, 0, 0, null, null, c0495q, 384, 6, 130002);
            k0.b(str, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 2, 0.0f, 0.0f, 13), p270sb.a.f45154G, U3.f.t(13), t.f6398c, 0L, null, null, U3.f.t(18), 2, false, 2, 0, null, null, c0495q, ((i10 >> 6) & 14) | 199728, 3126, 119760);
            c0495q2 = c0495q;
            c0495q2.p(true);
            aVar2 = aVar;
            b1(p226pa.d.a(hVar2 == p354y8.h.f48943d ? new dg.b("drawable:ic_member_crown_15", b.Q(new dg.c("composeRes/app/drawable/ic_member_crown_15.webp", b.Q(aVar3)))) : new dg.b("drawable:ic_member_vip_15", b.Q(new dg.c("composeRes/app/drawable/ic_member_vip_15.webp", b.Q(aVar3)))), c0495q2), (hVar2 == hVar4 || z) ? "开通" : "续费", aVar2, c0495q2, (i10 >> 3) & 896);
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            hVar2 = hVar;
            aVar2 = aVar;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0375a1(hVar2, z, str, aVar2, i7, 16);
        }
    }

    /* JADX WARN: Code duplicated, block: B:69:0x025b  */
    /* JADX WARN: Code duplicated, block: B:70:0x025d  */
    /* JADX WARN: Code duplicated, block: B:76:0x026b  */
    public static final void N1(p pVar, Pe.a aVar, Pe.a aVar2, Pe.a aVar3, C0495q c0495q, int i7) {
        W w4;
        boolean z;
        Object objM;
        Pe.a aVar4 = aVar3;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1756525439);
        int i10 = i7 | (c0495q2.f(pVar) ? 4 : 2) | (c0495q2.h(aVar) ? 32 : 16) | (c0495q2.h(aVar2) ? 256 : 128) | (c0495q2.h(aVar4) ? 2048 : 1024);
        if (c0495q2.P(i10 & 1, (i10 & 1171) != 1170)) {
            Object objM2 = c0495q2.M();
            W w10 = C0487m.f6177a;
            if (objM2 == w10) {
                objM2 = g.d("1.网卡未正确设置相关唤醒选项；\n2.主板 BIOS 未开启 Wake On LAN 。\n若问题未解决，可%1$s或%2$s。", "查看教程", "在线客服");
                c0495q2.i0(objM2);
            }
            String str = (String) objM2;
            float f10 = 10;
            p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.c(pVar, 1.0f), p233q0.e.b(f10)), p270sb.a.f45218o0, I.f16438a), "myDeviceDetail.wolTip");
            S sA = Q.a(AbstractC2001h.f37612a, c.j, c0495q2, 0);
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
            m mVar = m.f12646b;
            h.f(p226pa.d.a(android.support.v4.media.session.f.n0(), c0495q2), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, f10, 14, 0.0f, 0.0f, 12), 16), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            float f11 = 12;
            p pVarO = androidx.compose.foundation.layout.a.o(new LayoutWeightElement(1.0f, true), 4, f11, 2, f11);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q2, 0);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarO);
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
            long jT = U3.f.t(14);
            t tVar = t.k;
            long j = p270sb.a.f45161K;
            k0.b("无法远程开机，请排查以下原因", null, j, jT, tVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 199680, 0, 131026);
            long jT2 = U3.f.t(14);
            t tVar2 = t.f6403h;
            long jT3 = U3.f.t(20);
            List listN = p143je.c.N(new C0905y(0L, "查看教程", "", 12), new C0905y(0L, "在线客服", "", 12));
            boolean z2 = ((i10 & 896) == 256) | ((i10 & 112) == 32);
            Object objM3 = c0495q.M();
            if (z2) {
                w4 = w10;
            } else {
                w4 = w10;
                if (objM3 == w4) {
                }
                N0.b(null, jT2, j, tVar2, jT3, 0, str, listN, (d) objM3, c0495q, 1600560, 33);
                c0495q2 = c0495q;
                c0495q2.p(true);
                p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f11, f11, 0.0f, 9), 20);
                if ((i10 & 7168) == 2048) {
                    z = true;
                } else {
                    z = false;
                }
                objM = c0495q2.M();
                if (!z || objM == w4) {
                    aVar4 = aVar3;
                    objM = new C2480j0(22, aVar4);
                    c0495q2.i0(objM);
                } else {
                    aVar4 = aVar3;
                }
                h.f(p226pa.d.a(AbstractC1210f0.z(), c0495q2), null, AbstractC0907z.N(pVarJ, null, null, 0L, false, (Pe.a) objM, c0495q2, 29), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0495q2.p(true);
            }
            objM3 = new s0(aVar, aVar2, 1);
            c0495q.i0(objM3);
            N0.b(null, jT2, j, tVar2, jT3, 0, str, listN, (d) objM3, c0495q, 1600560, 33);
            c0495q2 = c0495q;
            c0495q2.p(true);
            p pVarJ2 = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f11, f11, 0.0f, 9), 20);
            if ((i10 & 7168) == 2048) {
                z = true;
            } else {
                z = false;
            }
            objM = c0495q2.M();
            if (z) {
                aVar4 = aVar3;
                objM = new C2480j0(22, aVar4);
                c0495q2.i0(objM);
            } else {
                aVar4 = aVar3;
                objM = new C2480j0(22, aVar4);
                c0495q2.i0(objM);
            }
            h.f(p226pa.d.a(AbstractC1210f0.z(), c0495q2), null, AbstractC0907z.N(pVarJ2, null, null, 0L, false, (Pe.a) objM, c0495q2, 29), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new U((Object) pVar, (Object) aVar, (Object) aVar2, (Object) aVar4, i7, 21);
        }
    }

    public static final void O(C2675y c2675y, String str, p pVar, boolean z, boolean z2, boolean z10, Pe.a aVar, C0495q c0495q, int i7) {
        c0495q.Z(-1516772686);
        int i10 = i7 | (c0495q.h(c2675y) ? 4 : 2) | (c0495q.f(str) ? 32 : 16) | (c0495q.f(pVar) ? 256 : 128) | (c0495q.g(z) ? 2048 : 1024) | (c0495q.g(z2) ? 16384 : 8192) | (c0495q.g(z10) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q.h(aVar) ? 1048576 : 524288);
        if (c0495q.P(i10 & 1, (599187 & i10) != 599186)) {
            int i11 = (i10 & 14) | 24584 | (i10 & 112) | (i10 & 896) | ((i10 >> 3) & 7168);
            int i12 = i10 << 9;
            Q(c2675y, str, pVar, z2, N0.k.d(395907378, new Sd.e(aVar, z, z2), c0495q), null, null, 0.0f, z10, aVar, c0495q, i11 | (234881024 & i12) | (i12 & 1879048192), 224);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0406l(c2675y, str, pVar, z, z2, z10, aVar, i7);
        }
    }

    public static final void O0(p354y8.h hVar, C0495q c0495q, int i7) {
        Ae.l lVar;
        c0495q.Z(-184169928);
        int i10 = (c0495q.d(hVar.ordinal()) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            int iOrdinal = hVar.ordinal();
            if (iOrdinal == 0) {
                lVar = new Ae.l(new dg.b("drawable:ic_home_profile_plate_none_vip", b.Q(new dg.c("composeRes/app/drawable/ic_home_profile_plate_none_vip.webp", b.Q(dg.a.f33109a)))), new N1.f(33));
            } else if (iOrdinal == 1) {
                lVar = new Ae.l(new dg.b("drawable:ic_home_profile_plate_personal_vip", b.Q(new dg.c("composeRes/app/drawable/ic_home_profile_plate_personal_vip.webp", b.Q(dg.a.f33109a)))), new N1.f(33));
            } else {
                if (iOrdinal != 2) {
                    throw new Ae.g();
                }
                lVar = new Ae.l(new dg.b("drawable:ic_home_profile_plate_global_vip", b.Q(new dg.c("composeRes/app/drawable/ic_home_profile_plate_global_vip.webp", b.Q(dg.a.f33109a)))), new N1.f(38));
            }
            h.f(p226pa.d.a((dg.b) lVar.f1686a, c0495q), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(m.f12646b, 6, 0.0f, 0.0f, 0.0f, 14), ((N1.f) lVar.f1687b).f9952a, 20), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2536z1(hVar, i7, 4);
        }
    }

    public static final void O1(final p pVar, final X5 x10, final Pe.a aVar, C0495q c0495q, final int i7) {
        int i10;
        C0494p0 c0494p0R;
        f fVar;
        dg.b bVar;
        m mVar;
        W5 w10;
        boolean z;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1800841840);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.f(pVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.f(x10) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.h(aVar) ? 256 : 128;
        }
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            if (x10 instanceof U5) {
                c0494p0R = c0495q2.r();
                if (c0494p0R == null) {
                    return;
                }
                final int i11 = 0;
                fVar = new f() { // from class: t9.g2
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        int i12 = i11;
                        C0495q c0495q3 = (C0495q) obj;
                        ((Integer) obj2).getClass();
                        switch (i12) {
                            case 0:
                                B0.O1(pVar, x10, aVar, c0495q3, C0465b.t(i7 | 1));
                                break;
                            default:
                                B0.O1(pVar, x10, aVar, c0495q3, C0465b.t(i7 | 1));
                                break;
                        }
                        return C.f1672a;
                    }
                };
            } else {
                W5 w11 = x10 instanceof W5 ? (W5) x10 : null;
                Object objM = c0495q2.M();
                W w4 = C0487m.f6177a;
                if (objM == w4) {
                    objM = AbstractC0945a.g(c0495q2);
                }
                p091g0.i iVar = (p091g0.i) objM;
                InterfaceC0466b0 interfaceC0466b0F = AbstractC0907z.F(iVar, c0495q2);
                p pVarA = androidx.compose.ui.platform.a.a(pVar, "myDeviceDetail.wolBoot");
                p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12633n, c0495q2, 48);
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
                m mVar2 = m.f12646b;
                p pVarJ = androidx.compose.foundation.layout.d.j(mVar2, 88);
                boolean z2 = w11 == null;
                boolean z10 = (i10 & 896) == 256;
                Object objM2 = c0495q2.M();
                if (z10 || objM2 == w4) {
                    objM2 = new C2480j0(24, aVar);
                    c0495q2.i0(objM2);
                }
                W5 w12 = w11;
                p pVarN = AbstractC0907z.N(pVarJ, iVar, null, 0L, z2, (Pe.a) objM2, c0495q2, 12);
                P pD = AbstractC2006m.d(c.f12626e, false);
                int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                p pVarC2 = S0.a.c(c0495q2, pVarN);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h, pD);
                C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
                }
                C0465b.r(c0495q2, c2295h4, pVarC2);
                p pVarB = androidx.compose.foundation.layout.d.b(mVar2, 1.0f);
                if (w12 != null) {
                    bVar = android.support.v4.media.session.f.G();
                } else {
                    bVar = ((Boolean) interfaceC0466b0F.getValue()).booleanValue() ? new dg.b("drawable:ic_wol_boot_pressed", b.Q(new dg.c("composeRes/app/drawable/ic_wol_boot_pressed.webp", b.Q(dg.a.f33109a)))) : new dg.b("drawable:ic_wol_boot", b.Q(new dg.c("composeRes/app/drawable/ic_wol_boot.webp", b.Q(dg.a.f33109a))));
                }
                h.f(p226pa.d.a(bVar, c0495q2), null, pVarB, null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                if (w12 != null) {
                    int i12 = w12.f35442a;
                    c0495q2.Y(1728447703);
                    D dF = AbstractC1038c.f(AbstractC1038c.o("wol_boot_loading", c0495q2, 0), 0.0f, 360.0f, AbstractC1038c.n(AbstractC1038c.q(1000, 0, AbstractC1057w.f17400c, 2), O.f17205a), "wol_boot_loading_rotation", c0495q, 29112, 0);
                    c0495q2 = c0495q;
                    p pVarB2 = androidx.compose.foundation.layout.d.b(androidx.compose.foundation.layout.a.l(mVar2, (float) 14.3d), 1.0f);
                    boolean zF = c0495q2.f(dF);
                    Object objM3 = c0495q2.M();
                    if (zF || objM3 == w4) {
                        objM3 = new M9.C(dF, 7);
                        c0495q2.i0(objM3);
                    }
                    h.f(p226pa.d.a(android.support.v4.media.session.f.Y(), c0495q2), null, androidx.compose.ui.graphics.a.a(pVarB2, (d) objM3), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    if (i12 >= 0) {
                        c0495q2.Y(1729363505);
                        mVar = mVar2;
                        w10 = w12;
                        k0.b(AbstractC0055b.w(W1(i12 / 60), Constants.COLON_SEPARATOR, W1(i12 % 60)), null, p270sb.a.f45191a, U3.f.t(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
                        c0495q2 = c0495q;
                        z = false;
                    } else {
                        mVar = mVar2;
                        w10 = w12;
                        z = false;
                        c0495q2.Y(1691975862);
                    }
                    c0495q2.p(z);
                } else {
                    mVar = mVar2;
                    w10 = w12;
                    z = false;
                    c0495q2.Y(1691975862);
                }
                c0495q2.p(z);
                c0495q2.p(true);
                W5 w13 = w10;
                String str = w13 != null ? w13.f35443b : null;
                if (str == null || str.length() == 0) {
                    c0495q2.Y(-1254964292);
                } else {
                    c0495q2.Y(-1217243461);
                    float f10 = 6;
                    k0.b(w13.f35443b, androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f10, 0.0f, 0.0f, 13), p233q0.e.b(24)), p270sb.a.f45146C, I.f16438a), f10, 2), r.f16510c, U3.f.t(12), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0495q, 3456, 3072, 122864);
                    c0495q2 = c0495q;
                    z = false;
                }
                c0495q2.p(z);
                c0495q2.p(true);
            }
            c0494p0R.f6198d = fVar;
        }
        c0495q2.S();
        c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            final int i13 = 1;
            fVar = new f() { // from class: t9.g2
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    int i14 = i13;
                    C0495q c0495q3 = (C0495q) obj;
                    ((Integer) obj2).getClass();
                    switch (i14) {
                        case 0:
                            B0.O1(pVar, x10, aVar, c0495q3, C0465b.t(i7 | 1));
                            break;
                        default:
                            B0.O1(pVar, x10, aVar, c0495q3, C0465b.t(i7 | 1));
                            break;
                    }
                    return C.f1672a;
                }
            };
            c0494p0R.f6198d = fVar;
        }
    }

    public static final void P(p pVar, boolean z, Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        c0495q.Z(-1977191712);
        int i10 = i7 | (c0495q.f(pVar) ? 4 : 2) | (c0495q.g(z) ? 32 : 16) | (c0495q.h(aVar) ? 256 : 128) | (c0495q.h(aVar2) ? 2048 : 1024);
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            N0.a(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.c(pVar, 1.0f), 42, 0.0f, 2), 0L, false, AbstractC2511r0.f46470s, N0.k.d(288093640, new C9.X0(9, aVar), c0495q), N0.k.d(-1159913207, new C0431t1(z, aVar2, 4), c0495q), c0495q, 224256, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0375a1((Object) pVar, z, aVar, aVar2, i7, 13);
        }
    }

    public static final void P0(p pVar, G3 g10, d dVar, C0495q c0495q, int i7) {
        C0495q c0495q2;
        p pVar2;
        int i10;
        c0495q.Z(1474173698);
        int i11 = i7 | 6 | (c0495q.h(g10) ? 32 : 16) | (c0495q.h(dVar) ? 256 : 128);
        if (c0495q.P(i11 & 1, (i11 & 147) != 146)) {
            q qVar = p042ca.c.f21783a;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b((X) g10.f34950q.getValue(), c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b((X) g10.f34945l.getValue(), c0495q);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b((X) g10.f34951r.getValue(), c0495q);
            m mVar = m.f12646b;
            int i12 = 10;
            p pVarB = androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p233q0.e.b(10)), r.f16510c, I.f16438a);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q, 0);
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
            C0465b.r(c0495q, C2296i.f43867e, rVarA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            int i13 = p042ca.g.f21798a;
            c0495q.Y(-268524711);
            dg.a aVar = dg.a.f33109a;
            p049d1.a aVarA = p226pa.d.a(new dg.b("drawable:ic_home_profile_coupon", b.Q(new dg.c("composeRes/app/drawable/ic_home_profile_coupon.webp", b.Q(aVar)))), c0495q);
            boolean zH = c0495q.h(g10);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (zH || objM == w4) {
                objM = new B3(g10, i12);
                c0495q.i0(objM);
            }
            AbstractC0907z.w("我的卡券", aVarA, false, false, null, null, null, 0.0f, true, (Pe.a) objM, c0495q, 100663680, 248);
            c0495q.p(false);
            p049d1.a aVarA2 = p226pa.d.a(new dg.b("drawable:ic_home_profile_file", b.Q(new dg.c("composeRes/app/drawable/ic_home_profile_file.webp", b.Q(aVar)))), c0495q);
            boolean zH2 = c0495q.h(g10);
            Object objM2 = c0495q.M();
            if (zH2 || objM2 == w4) {
                objM2 = new B3(g10, 11);
                c0495q.i0(objM2);
            }
            AbstractC0907z.w("已接收文件", aVarA2, true, false, null, null, null, 0.0f, false, (Pe.a) objM2, c0495q, 100663296, 248);
            C0495q c0495q3 = c0495q;
            if (((Boolean) interfaceC0466b0B2.getValue()).booleanValue() || ((Number) interfaceC0466b0B3.getValue()).intValue() != 0) {
                c0495q3.Y(-267792925);
                p049d1.a aVarA3 = p226pa.d.a(new dg.b("drawable:ic_home_profile_consumption", b.Q(new dg.c("composeRes/app/drawable/ic_home_profile_consumption.webp", b.Q(aVar)))), c0495q3);
                boolean zH3 = c0495q3.h(g10);
                Object objM3 = c0495q3.M();
                if (zH3 || objM3 == w4) {
                    objM3 = new B3(g10, 12);
                    c0495q3.i0(objM3);
                }
                i10 = -289496118;
                AbstractC0907z.w("消费记录", aVarA3, true, false, null, null, null, 0.0f, true, (Pe.a) objM3, c0495q, 100663680, 248);
                c0495q3 = c0495q;
                c0495q3.p(false);
            } else {
                c0495q3.Y(-289496118);
                c0495q3.p(false);
                i10 = -289496118;
            }
            p049d1.a aVarA4 = p226pa.d.a(new dg.b("drawable:ic_home_profile_msg", b.Q(new dg.c("composeRes/app/drawable/ic_home_profile_msg.webp", b.Q(aVar)))), c0495q3);
            int iIntValue = ((Number) interfaceC0466b0B.getValue()).intValue();
            String strValueOf = "";
            if (iIntValue > 0) {
                if (iIntValue > 99) {
                    strValueOf = "99+";
                } else if (iIntValue > 0) {
                    strValueOf = String.valueOf(iIntValue);
                }
            }
            String str = strValueOf;
            boolean zH4 = ((i11 & 896) == 256) | c0495q3.h(g10);
            Object objM4 = c0495q3.M();
            int i14 = 27;
            if (zH4 || objM4 == w4) {
                objM4 = new p160l0.i(i14, g10, dVar);
                c0495q3.i0(objM4);
            }
            AbstractC0907z.w("消息中心", aVarA4, true, false, str, null, null, 0.0f, true, (Pe.a) objM4, c0495q, 100663680, 232);
            p049d1.a aVarA5 = p226pa.d.a(new dg.b("drawable:ic_home_profile_customer", b.Q(new dg.c("composeRes/app/drawable/ic_home_profile_customer.webp", b.Q(aVar)))), c0495q);
            boolean zH5 = c0495q.h(g10);
            Object objM5 = c0495q.M();
            if (zH5 || objM5 == w4) {
                objM5 = new p206o3.b(g10, i14);
                c0495q.i0(objM5);
            }
            AbstractC0907z.w("在线客服", aVarA5, true, false, null, null, null, 0.0f, true, (Pe.a) objM5, c0495q, 100663680, 248);
            p049d1.a aVarA6 = p226pa.d.a(new dg.b("drawable:ic_home_profile_feedback", b.Q(new dg.c("composeRes/app/drawable/ic_home_profile_feedback.webp", b.Q(aVar)))), c0495q);
            boolean zH6 = c0495q.h(g10);
            Object objM6 = c0495q.M();
            if (zH6 || objM6 == w4) {
                objM6 = new B3(g10, 13);
                c0495q.i0(objM6);
            }
            AbstractC0907z.w("帮助与反馈", aVarA6, true, false, null, null, null, 0.0f, true, (Pe.a) objM6, c0495q, 100663680, 248);
            p049d1.a aVarA7 = p226pa.d.a(new dg.b("drawable:ic_home_profile_setting", b.Q(new dg.c("composeRes/app/drawable/ic_home_profile_setting.webp", b.Q(aVar)))), c0495q);
            boolean zH7 = c0495q.h(g10);
            Object objM7 = c0495q.M();
            if (zH7 || objM7 == w4) {
                objM7 = new B3(g10, 14);
                c0495q.i0(objM7);
            }
            AbstractC0907z.w("设置", aVarA7, true, false, null, null, null, 0.0f, true, (Pe.a) objM7, c0495q, 100663680, 248);
            c0495q2 = c0495q;
            c0495q2.Y(i10);
            c0495q2.p(false);
            c0495q2.p(true);
            pVar2 = mVar;
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
            pVar2 = pVar;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0394h(i7, 28, pVar2, g10, dVar);
        }
    }

    public static final void P1(p pVar, C1735b5 c1735b5, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-718502481);
        int i10 = i7 | (c0495q2.f(pVar) ? 4 : 2) | (c0495q2.h(c1735b5) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(c1735b5.f35555n, c0495q2);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q2, 0);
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
            C0465b.r(c0495q2, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            m mVar = m.f12646b;
            float f10 = 14;
            p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 52), p233q0.e.b(8)), r.f16510c, I.f16438a), f10, 0.0f, 2);
            S sA = Q.a(AbstractC2001h.f37612a, c.k, c0495q2, 48);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarN);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            p pVarP = androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), 0.0f, 0.0f, 12, 0.0f, 11);
            long jT = U3.f.t(15);
            long j = p270sb.a.f45161K;
            t tVar = t.f6398c;
            k0.b("远程开机支持 Wake On LAN", pVarP, j, jT, tVar, 0L, null, null, U3.f.t(20), 0, false, 1, 0, null, null, c0495q, 199680, 3078, 121808);
            p pVarK = androidx.compose.foundation.layout.d.k(mVar, 49, 30);
            boolean zBooleanValue = ((Boolean) interfaceC0466b0B.getValue()).booleanValue();
            boolean zH = c0495q.h(c1735b5);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (zH || objM == w4) {
                objM = new z2(c1735b5, 1);
                c0495q.i0(objM);
            }
            N0.c(pVarK, zBooleanValue, 0.0f, 0.0f, 0L, 0L, 0.0f, 0L, 0L, 0L, 0L, 0L, 0L, (d) objM, null, c0495q, 6, 0, 24572);
            c0495q.p(true);
            p pVarP2 = androidx.compose.foundation.layout.a.p(mVar, f10, 6, f10, 0.0f, 8);
            long jT2 = U3.f.t(12);
            long jT3 = U3.f.t(18);
            long j10 = p270sb.a.f45150E;
            List listM = p143je.c.M(new C0905y(0L, "如何设置远程开机？", "", 12));
            boolean zH2 = c0495q.h(c1735b5);
            Object objM2 = c0495q.M();
            if (zH2 || objM2 == w4) {
                objM2 = new z2(c1735b5, 2);
                c0495q.i0(objM2);
            }
            c0495q2 = c0495q;
            N0.b(pVarP2, jT2, j10, tVar, jT3, 0, "开启后，此设备可辅助唤醒同一局域网内处于关机状态的 Windows 设备。为确保网易UU远程能在后台持续运行以支持远程开机，请将此设备始终保持连接电源。如何设置远程开机？", listM, (d) objM2, c0495q2, 27696, 32);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Qd.a(pVar, c1735b5, i7, 27);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x013f  */
    /* JADX WARN: Code duplicated, block: B:103:0x0173  */
    /* JADX WARN: Code duplicated, block: B:106:0x01af  */
    /* JADX WARN: Code duplicated, block: B:107:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:110:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:113:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:117:0x020a  */
    /* JADX WARN: Code duplicated, block: B:118:0x020e  */
    /* JADX WARN: Code duplicated, block: B:121:0x021b  */
    /* JADX WARN: Code duplicated, block: B:123:0x0229  */
    /* JADX WARN: Code duplicated, block: B:126:0x0233  */
    /* JADX WARN: Code duplicated, block: B:128:0x0253  */
    /* JADX WARN: Code duplicated, block: B:129:0x0275  */
    /* JADX WARN: Code duplicated, block: B:132:0x029f  */
    /* JADX WARN: Code duplicated, block: B:133:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:136:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:138:0x02be  */
    /* JADX WARN: Code duplicated, block: B:141:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:144:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:146:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:149:0x0314  */
    /* JADX WARN: Code duplicated, block: B:150:0x0317  */
    /* JADX WARN: Code duplicated, block: B:154:0x0342  */
    /* JADX WARN: Code duplicated, block: B:157:0x0355  */
    /* JADX WARN: Code duplicated, block: B:160:0x0397  */
    /* JADX WARN: Code duplicated, block: B:162:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:163:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:166:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:168:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:173:0x040c  */
    /* JADX WARN: Code duplicated, block: B:176:0x041c  */
    /* JADX WARN: Code duplicated, block: B:178:0x0454  */
    /* JADX WARN: Code duplicated, block: B:180:0x0468  */
    /* JADX WARN: Code duplicated, block: B:183:0x047a  */
    /* JADX WARN: Code duplicated, block: B:185:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x006e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0074  */
    /* JADX WARN: Code duplicated, block: B:40:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x007e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0085  */
    /* JADX WARN: Code duplicated, block: B:47:0x008d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0090  */
    /* JADX WARN: Code duplicated, block: B:52:0x0098  */
    /* JADX WARN: Code duplicated, block: B:53:0x009f  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:56:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:71:0x00db  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:77:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:82:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:83:0x0100  */
    /* JADX WARN: Code duplicated, block: B:86:0x0109  */
    /* JADX WARN: Code duplicated, block: B:88:0x010c  */
    /* JADX WARN: Code duplicated, block: B:89:0x010e  */
    /* JADX WARN: Code duplicated, block: B:92:0x0112  */
    /* JADX WARN: Code duplicated, block: B:93:0x0114  */
    /* JADX WARN: Code duplicated, block: B:96:0x0119  */
    /* JADX WARN: Code duplicated, block: B:98:0x011c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0122  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r13v8, types: [Pe.f] */
    /* JADX WARN: Type inference failed for: r3v11, types: [F0.q, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v2, types: [F0.q] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [Pe.f] */
    /* JADX WARN: Type inference failed for: r7v3 */
    public static final void Q(C2675y c2675y, String str, p pVar, boolean z, f fVar, Pe.a aVar, f fVar2, float f10, boolean z2, Pe.a aVar2, C0495q c0495q, int i7, int i10) {
        int i11;
        boolean z10;
        int i12;
        int i13;
        int i14;
        int i15;
        Object obj;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        boolean z11;
        Pe.a aVar3;
        float f11;
        ?? r10;
        boolean z12;
        ?? r4;
        C0494p0 c0494p0R;
        boolean z13;
        Pe.a aVar4;
        Object obj2;
        float f12;
        H h5;
        p pVarB;
        m mVar;
        p pVar2;
        H h7;
        m mVar2;
        boolean z14;
        C0495q c0495q2;
        p pVar3;
        int iHashCode;
        A a10;
        C2295h c2295h;
        C2295h c2295h2;
        C2295h c2295h3;
        Object obj3;
        C2295h c2295h4;
        int iHashCode2;
        Pe.a aVar5;
        m mVar3;
        A a11;
        boolean z15;
        float f13;
        m mVar4;
        float f14;
        A a12;
        C2295h c2295h5;
        ?? r13;
        C2295h c2295h6;
        ?? r5;
        m mVar5;
        boolean z16;
        ?? r12;
        float f15;
        int iHashCode3;
        p pVarJ;
        boolean z17;
        int iHashCode4;
        int i22;
        int i23;
        int i24;
        S0.h hVar = c.f12626e;
        k.e(str, "deviceId");
        c0495q.Z(211790813);
        if ((i7 & 6) == 0) {
            i11 = (c0495q.h(c2675y) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q.f(str) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i11 |= c0495q.f(pVar) ? 256 : 128;
        }
        int i25 = i10 & 8;
        if (i25 == 0) {
            if ((i7 & 3072) == 0) {
                z10 = z;
                i11 |= c0495q.g(z10) ? 2048 : 1024;
            }
            if ((i7 & 24576) == 0) {
                if (c0495q.h(fVar)) {
                    i24 = 16384;
                } else {
                    i24 = 8192;
                }
                i11 |= i24;
            }
            i12 = i10 & 32;
            if (i12 != 0) {
                i14 = i11 | 196608;
            } else {
                if (c0495q.h(aVar)) {
                    i13 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i13 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i14 = i11 | i13;
            }
            i15 = i10 & 64;
            if (i15 != 0) {
                i17 = i14 | 1572864;
                obj = fVar2;
            } else {
                obj = fVar2;
                if (c0495q.h(obj)) {
                    i16 = 1048576;
                } else {
                    i16 = 524288;
                }
                i17 = i14 | i16;
            }
            i18 = i10 & 128;
            if (i18 != 0) {
                i20 = i17 | 12582912;
            } else {
                if (c0495q.c(f10)) {
                    i19 = 8388608;
                } else {
                    i19 = 4194304;
                }
                i20 = i17 | i19;
            }
            if ((i7 & 100663296) == 0) {
                if (c0495q.g(z2)) {
                    i23 = 67108864;
                } else {
                    i23 = 33554432;
                }
                i20 |= i23;
            }
            if ((i7 & 805306368) == 0) {
                if (c0495q.h(aVar2)) {
                    i22 = 536870912;
                } else {
                    i22 = 268435456;
                }
                i20 |= i22;
            }
            i21 = i20;
            if ((i21 & 306783379) != 306783378) {
                z11 = true;
            } else {
                z11 = false;
            }
            if (c0495q.P(i21 & 1, z11)) {
                if (i25 != 0) {
                    z13 = true;
                } else {
                    z13 = z10;
                }
                if (i12 != 0) {
                    aVar4 = null;
                } else {
                    aVar4 = aVar;
                }
                obj2 = i15 == 0 ? obj : null;
                if (i18 != 0) {
                    f12 = 57;
                } else {
                    f12 = f10;
                }
                float f16 = 52;
                p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar, 1.0f), f16);
                long j = r.f16510c;
                h5 = I.f16438a;
                pVarB = androidx.compose.foundation.a.b(pVarD, j, h5);
                mVar = m.f12646b;
                if (aVar2 != null) {
                    c0495q.Y(153768975);
                    h7 = h5;
                    mVar2 = mVar;
                    z14 = false;
                    pVar2 = pVarB;
                    p pVarN = AbstractC0907z.N(mVar2, null, new C0891q0(p270sb.a.f45211l), 0L, z13, aVar2, c0495q, 13);
                    c0495q2 = c0495q;
                    c0495q2.p(false);
                    pVar3 = pVarN;
                } else {
                    pVar2 = pVarB;
                    h7 = h5;
                    mVar2 = mVar;
                    z14 = false;
                    c0495q2 = c0495q;
                    c0495q2.Y(153999925);
                    c0495q2.p(false);
                    pVar3 = mVar2;
                }
                p pVarF = pVar2.f(pVar3);
                P pD = AbstractC2006m.d(c.f12622a, z14);
                iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                p pVarC = S0.a.c(c0495q2, pVarF);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                c2295h = C2296i.f43867e;
                C0465b.r(c0495q2, c2295h, pD);
                c2295h2 = C2296i.f43866d;
                C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
                c2295h3 = C2296i.f43868f;
                if (c0495q2.f6219S) {
                    obj3 = obj2;
                } else {
                    obj3 = obj2;
                    if (!k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                    }
                    c2295h4 = C2296i.f43865c;
                    C0465b.r(c0495q2, c2295h4, pVarC);
                    p pVarD2 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f16);
                    S sA = Q.a(AbstractC2001h.f37612a, c.k, c0495q2, 48);
                    iHashCode2 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                    p pVarC2 = S0.a.c(c0495q2, pVarD2);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h, sA);
                    C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
                    if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
                    }
                    C0465b.r(c0495q2, c2295h4, pVarC2);
                    if (fVar != null) {
                        c0495q2.Y(1269319900);
                        mVar3 = mVar2;
                        pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar3, 14, 0.0f, 0.0f, 0.0f, 14), 16);
                        if (aVar4 != 0) {
                            c0495q2.Y(1269511387);
                            a11 = a10;
                            Pe.a aVar6 = aVar4;
                            pVarJ = AbstractC0907z.E(pVarJ, false, null, aVar6, c0495q2, ((i21 >> 6) & 7168) | 6, 3);
                            aVar5 = aVar6;
                            z17 = false;
                            c0495q2.p(false);
                        } else {
                            aVar5 = aVar4;
                            a11 = a10;
                            z17 = false;
                            c0495q2.Y(1269630768);
                            c0495q2.p(false);
                        }
                        P pD2 = AbstractC2006m.d(hVar, z17);
                        iHashCode4 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                        p pVarC3 = S0.a.c(c0495q2, pVarJ);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a11);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h, pD2);
                        C0465b.r(c0495q2, c2295h2, interfaceC0484k0L3);
                        if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode4))) {
                            AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h3);
                        }
                        C0465b.r(c0495q2, c2295h4, pVarC3);
                        fVar.invoke(c0495q2, Integer.valueOf((i21 >> 12) & 14));
                        c0495q2.p(true);
                        z15 = false;
                    } else {
                        aVar5 = aVar4;
                        mVar3 = mVar2;
                        c2295h2 = c2295h2;
                        c2295h3 = c2295h3;
                        a11 = a10;
                        z15 = false;
                        c0495q2.Y(1265572527);
                    }
                    c0495q2.p(z15);
                    if (fVar == null) {
                        f13 = 14;
                    } else {
                        f13 = 12;
                    }
                    float f17 = 12;
                    mVar4 = mVar3;
                    p pVarJ2 = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar3, f13, f17, 0.0f, f17, 4), 28);
                    if (z13 != 0) {
                        f14 = 1.0f;
                    } else {
                        f14 = 0.6f;
                    }
                    a12 = a11;
                    c2295h5 = c2295h3;
                    r13 = obj3;
                    c2295h6 = c2295h2;
                    H(c2675y, str, pVarJ2, f14, c0495q2, 8 | (i21 & 14) | (i21 & 112));
                    String str2 = c2675y.f48212e;
                    if (1.0f <= 0.0d) {
                        p131j0.a.a("invalid weight; must be greater than zero");
                    }
                    k0.b(str2, p179m5.a.i(androidx.compose.foundation.layout.a.m(new LayoutWeightElement(1.0f, true), f17, 4), z13 != 0 ? 1.0f : 0.6f), p270sb.a.f45161K, U3.f.t(15), t.f6398c, 0L, null, null, U3.f.t(20), 2, false, 2, 0, null, null, c0495q, 199680, 3126, 119760);
                    r5 = c0495q;
                    if (r13 != 0) {
                        r5.Y(1270752596);
                        p pVarP = androidx.compose.foundation.layout.a.p(mVar4, 0.0f, 0.0f, 14, 0.0f, 11);
                        mVar5 = mVar4;
                        r12 = 0;
                        P pD3 = AbstractC2006m.d(hVar, false);
                        iHashCode3 = Long.hashCode(r5.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L4 = r5.l();
                        p pVarC4 = S0.a.c(r5, pVarP);
                        r5.b0();
                        if (r5.f6219S) {
                            r5.k(a12);
                        } else {
                            r5.l0();
                        }
                        C0465b.r(r5, c2295h, pD3);
                        C0465b.r(r5, c2295h6, interfaceC0484k0L4);
                        if (r5.f6219S || !k.a(r5.M(), Integer.valueOf(iHashCode3))) {
                            AbstractC0945a.r(iHashCode3, r5, iHashCode3, c2295h5);
                        }
                        C0465b.r(r5, c2295h4, pVarC4);
                        r13.invoke(r5, Integer.valueOf((i21 >> 18) & 14));
                        z16 = true;
                        r5.p(true);
                    } else {
                        mVar5 = mVar4;
                        z16 = true;
                        r12 = 0;
                        r5.Y(1265572527);
                    }
                    r5.p(r12);
                    r5.p(z16);
                    if (z2) {
                        r5.Y(-69163533);
                        f15 = f12;
                        float f18 = (float) 0.3d;
                        AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.e(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.b.f18842a.a(mVar5, c.f12630i), 1.0f), f15, 0.0f, 0.0f, 0.0f, 14), f18, f18), p270sb.a.z, h7), r5, r12);
                    } else {
                        f15 = f12;
                        r5.Y(-74567701);
                    }
                    r5.p(r12);
                    r5.p(true);
                    r10 = r13;
                    f11 = f15;
                    z12 = z13;
                    aVar3 = aVar5;
                    r4 = r5;
                }
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
                c2295h4 = C2296i.f43865c;
                C0465b.r(c0495q2, c2295h4, pVarC);
                p pVarD3 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f16);
                S sA2 = Q.a(AbstractC2001h.f37612a, c.k, c0495q2, 48);
                iHashCode2 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L5 = c0495q2.l();
                p pVarC5 = S0.a.c(c0495q2, pVarD3);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h, sA2);
                C0465b.r(c0495q2, c2295h2, interfaceC0484k0L5);
                if (c0495q2.f6219S) {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
                } else {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
                }
                C0465b.r(c0495q2, c2295h4, pVarC5);
                if (fVar != null) {
                    c0495q2.Y(1269319900);
                    mVar3 = mVar2;
                    pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar3, 14, 0.0f, 0.0f, 0.0f, 14), 16);
                    if (aVar4 != 0) {
                        c0495q2.Y(1269511387);
                        a11 = a10;
                        Pe.a aVar7 = aVar4;
                        pVarJ = AbstractC0907z.E(pVarJ, false, null, aVar7, c0495q2, ((i21 >> 6) & 7168) | 6, 3);
                        aVar5 = aVar7;
                        z17 = false;
                        c0495q2.p(false);
                    } else {
                        aVar5 = aVar4;
                        a11 = a10;
                        z17 = false;
                        c0495q2.Y(1269630768);
                        c0495q2.p(false);
                    }
                    P pD4 = AbstractC2006m.d(hVar, z17);
                    iHashCode4 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L6 = c0495q2.l();
                    p pVarC6 = S0.a.c(c0495q2, pVarJ);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a11);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h, pD4);
                    C0465b.r(c0495q2, c2295h2, interfaceC0484k0L6);
                    if (c0495q2.f6219S) {
                        AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h3);
                    } else {
                        AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h3);
                    }
                    C0465b.r(c0495q2, c2295h4, pVarC6);
                    fVar.invoke(c0495q2, Integer.valueOf((i21 >> 12) & 14));
                    c0495q2.p(true);
                    z15 = false;
                } else {
                    aVar5 = aVar4;
                    mVar3 = mVar2;
                    c2295h2 = c2295h2;
                    c2295h3 = c2295h3;
                    a11 = a10;
                    z15 = false;
                    c0495q2.Y(1265572527);
                }
                c0495q2.p(z15);
                if (fVar == null) {
                    f13 = 14;
                } else {
                    f13 = 12;
                }
                float f19 = 12;
                mVar4 = mVar3;
                p pVarJ3 = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar3, f13, f19, 0.0f, f19, 4), 28);
                if (z13 != 0) {
                    f14 = 1.0f;
                } else {
                    f14 = 0.6f;
                }
                a12 = a11;
                c2295h5 = c2295h3;
                r13 = obj3;
                c2295h6 = c2295h2;
                H(c2675y, str, pVarJ3, f14, c0495q2, 8 | (i21 & 14) | (i21 & 112));
                String str3 = c2675y.f48212e;
                if (1.0f <= 0.0d) {
                    p131j0.a.a("invalid weight; must be greater than zero");
                }
                k0.b(str3, p179m5.a.i(androidx.compose.foundation.layout.a.m(new LayoutWeightElement(1.0f, true), f19, 4), z13 != 0 ? 1.0f : 0.6f), p270sb.a.f45161K, U3.f.t(15), t.f6398c, 0L, null, null, U3.f.t(20), 2, false, 2, 0, null, null, c0495q, 199680, 3126, 119760);
                r5 = c0495q;
                if (r13 != 0) {
                    r5.Y(1270752596);
                    p pVarP2 = androidx.compose.foundation.layout.a.p(mVar4, 0.0f, 0.0f, 14, 0.0f, 11);
                    mVar5 = mVar4;
                    r12 = 0;
                    P pD5 = AbstractC2006m.d(hVar, false);
                    iHashCode3 = Long.hashCode(r5.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L7 = r5.l();
                    p pVarC7 = S0.a.c(r5, pVarP2);
                    r5.b0();
                    if (r5.f6219S) {
                        r5.k(a12);
                    } else {
                        r5.l0();
                    }
                    C0465b.r(r5, c2295h, pD5);
                    C0465b.r(r5, c2295h6, interfaceC0484k0L7);
                    if (r5.f6219S) {
                        AbstractC0945a.r(iHashCode3, r5, iHashCode3, c2295h5);
                    } else {
                        AbstractC0945a.r(iHashCode3, r5, iHashCode3, c2295h5);
                    }
                    C0465b.r(r5, c2295h4, pVarC7);
                    r13.invoke(r5, Integer.valueOf((i21 >> 18) & 14));
                    z16 = true;
                    r5.p(true);
                } else {
                    mVar5 = mVar4;
                    z16 = true;
                    r12 = 0;
                    r5.Y(1265572527);
                }
                r5.p(r12);
                r5.p(z16);
                if (z2) {
                    r5.Y(-69163533);
                    f15 = f12;
                    float f110 = (float) 0.3d;
                    AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.e(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.b.f18842a.a(mVar5, c.f12630i), 1.0f), f15, 0.0f, 0.0f, 0.0f, 14), f110, f110), p270sb.a.z, h7), r5, r12);
                } else {
                    f15 = f12;
                    r5.Y(-74567701);
                }
                r5.p(r12);
                r5.p(true);
                r10 = r13;
                f11 = f15;
                z12 = z13;
                aVar3 = aVar5;
                r4 = r5;
            } else {
                C0495q c0495q3 = c0495q;
                c0495q3.S();
                aVar3 = aVar;
                f11 = f10;
                r10 = obj;
                z12 = z10;
                r4 = c0495q3;
            }
            c0494p0R = r4.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new p185mb.W(c2675y, str, pVar, z12, fVar, aVar3, (f) r10, f11, z2, aVar2, i7, i10);
            }
        }
        i11 |= 3072;
        z10 = z;
        if ((i7 & 24576) == 0) {
            if (c0495q.h(fVar)) {
                i24 = 16384;
            } else {
                i24 = 8192;
            }
            i11 |= i24;
        }
        i12 = i10 & 32;
        if (i12 != 0) {
            i14 = i11 | 196608;
        } else {
            if (c0495q.h(aVar)) {
                i13 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
            } else {
                i13 = WXMediaMessage.THUMB_LENGTH_LIMIT;
            }
            i14 = i11 | i13;
        }
        i15 = i10 & 64;
        if (i15 != 0) {
            i17 = i14 | 1572864;
            obj = fVar2;
        } else {
            obj = fVar2;
            if (c0495q.h(obj)) {
                i16 = 1048576;
            } else {
                i16 = 524288;
            }
            i17 = i14 | i16;
        }
        i18 = i10 & 128;
        if (i18 != 0) {
            i20 = i17 | 12582912;
        } else {
            if (c0495q.c(f10)) {
                i19 = 8388608;
            } else {
                i19 = 4194304;
            }
            i20 = i17 | i19;
        }
        if ((i7 & 100663296) == 0) {
            if (c0495q.g(z2)) {
                i23 = 67108864;
            } else {
                i23 = 33554432;
            }
            i20 |= i23;
        }
        if ((i7 & 805306368) == 0) {
            if (c0495q.h(aVar2)) {
                i22 = 536870912;
            } else {
                i22 = 268435456;
            }
            i20 |= i22;
        }
        i21 = i20;
        if ((i21 & 306783379) != 306783378) {
            z11 = true;
        } else {
            z11 = false;
        }
        if (c0495q.P(i21 & 1, z11)) {
            if (i25 != 0) {
                z13 = true;
            } else {
                z13 = z10;
            }
            if (i12 != 0) {
                aVar4 = null;
            } else {
                aVar4 = aVar;
            }
            if (i15 == 0) {
            }
            if (i18 != 0) {
                f12 = 57;
            } else {
                f12 = f10;
            }
            float f111 = 52;
            p pVarD4 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar, 1.0f), f111);
            long j10 = r.f16510c;
            h5 = I.f16438a;
            pVarB = androidx.compose.foundation.a.b(pVarD4, j10, h5);
            mVar = m.f12646b;
            if (aVar2 != null) {
                c0495q.Y(153768975);
                h7 = h5;
                mVar2 = mVar;
                z14 = false;
                pVar2 = pVarB;
                p pVarN2 = AbstractC0907z.N(mVar2, null, new C0891q0(p270sb.a.f45211l), 0L, z13, aVar2, c0495q, 13);
                c0495q2 = c0495q;
                c0495q2.p(false);
                pVar3 = pVarN2;
            } else {
                pVar2 = pVarB;
                h7 = h5;
                mVar2 = mVar;
                z14 = false;
                c0495q2 = c0495q;
                c0495q2.Y(153999925);
                c0495q2.p(false);
                pVar3 = mVar2;
            }
            p pVarF2 = pVar2.f(pVar3);
            P pD6 = AbstractC2006m.d(c.f12622a, z14);
            iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L8 = c0495q2.l();
            p pVarC8 = S0.a.c(c0495q2, pVarF2);
            InterfaceC2297j.f43869K0.getClass();
            a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, pD6);
            c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L8);
            c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S) {
                obj3 = obj2;
                if (!k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                }
                c2295h4 = C2296i.f43865c;
                C0465b.r(c0495q2, c2295h4, pVarC8);
                p pVarD5 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f111);
                S sA3 = Q.a(AbstractC2001h.f37612a, c.k, c0495q2, 48);
                iHashCode2 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L9 = c0495q2.l();
                p pVarC9 = S0.a.c(c0495q2, pVarD5);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h, sA3);
                C0465b.r(c0495q2, c2295h2, interfaceC0484k0L9);
                if (c0495q2.f6219S) {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
                } else {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
                }
                C0465b.r(c0495q2, c2295h4, pVarC9);
                if (fVar != null) {
                    c0495q2.Y(1269319900);
                    mVar3 = mVar2;
                    pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar3, 14, 0.0f, 0.0f, 0.0f, 14), 16);
                    if (aVar4 != 0) {
                        c0495q2.Y(1269511387);
                        a11 = a10;
                        Pe.a aVar8 = aVar4;
                        pVarJ = AbstractC0907z.E(pVarJ, false, null, aVar8, c0495q2, ((i21 >> 6) & 7168) | 6, 3);
                        aVar5 = aVar8;
                        z17 = false;
                        c0495q2.p(false);
                    } else {
                        aVar5 = aVar4;
                        a11 = a10;
                        z17 = false;
                        c0495q2.Y(1269630768);
                        c0495q2.p(false);
                    }
                    P pD7 = AbstractC2006m.d(hVar, z17);
                    iHashCode4 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L10 = c0495q2.l();
                    p pVarC10 = S0.a.c(c0495q2, pVarJ);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a11);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h, pD7);
                    C0465b.r(c0495q2, c2295h2, interfaceC0484k0L10);
                    if (c0495q2.f6219S) {
                        AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h3);
                    } else {
                        AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h3);
                    }
                    C0465b.r(c0495q2, c2295h4, pVarC10);
                    fVar.invoke(c0495q2, Integer.valueOf((i21 >> 12) & 14));
                    c0495q2.p(true);
                    z15 = false;
                } else {
                    aVar5 = aVar4;
                    mVar3 = mVar2;
                    c2295h2 = c2295h2;
                    c2295h3 = c2295h3;
                    a11 = a10;
                    z15 = false;
                    c0495q2.Y(1265572527);
                }
                c0495q2.p(z15);
                if (fVar == null) {
                    f13 = 14;
                } else {
                    f13 = 12;
                }
                float f112 = 12;
                mVar4 = mVar3;
                p pVarJ4 = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar3, f13, f112, 0.0f, f112, 4), 28);
                if (z13 != 0) {
                    f14 = 1.0f;
                } else {
                    f14 = 0.6f;
                }
                a12 = a11;
                c2295h5 = c2295h3;
                r13 = obj3;
                c2295h6 = c2295h2;
                H(c2675y, str, pVarJ4, f14, c0495q2, 8 | (i21 & 14) | (i21 & 112));
                String str4 = c2675y.f48212e;
                if (1.0f <= 0.0d) {
                    p131j0.a.a("invalid weight; must be greater than zero");
                }
                k0.b(str4, p179m5.a.i(androidx.compose.foundation.layout.a.m(new LayoutWeightElement(1.0f, true), f112, 4), z13 != 0 ? 1.0f : 0.6f), p270sb.a.f45161K, U3.f.t(15), t.f6398c, 0L, null, null, U3.f.t(20), 2, false, 2, 0, null, null, c0495q, 199680, 3126, 119760);
                r5 = c0495q;
                if (r13 != 0) {
                    r5.Y(1270752596);
                    p pVarP3 = androidx.compose.foundation.layout.a.p(mVar4, 0.0f, 0.0f, 14, 0.0f, 11);
                    mVar5 = mVar4;
                    r12 = 0;
                    P pD8 = AbstractC2006m.d(hVar, false);
                    iHashCode3 = Long.hashCode(r5.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L11 = r5.l();
                    p pVarC11 = S0.a.c(r5, pVarP3);
                    r5.b0();
                    if (r5.f6219S) {
                        r5.k(a12);
                    } else {
                        r5.l0();
                    }
                    C0465b.r(r5, c2295h, pD8);
                    C0465b.r(r5, c2295h6, interfaceC0484k0L11);
                    if (r5.f6219S) {
                        AbstractC0945a.r(iHashCode3, r5, iHashCode3, c2295h5);
                    } else {
                        AbstractC0945a.r(iHashCode3, r5, iHashCode3, c2295h5);
                    }
                    C0465b.r(r5, c2295h4, pVarC11);
                    r13.invoke(r5, Integer.valueOf((i21 >> 18) & 14));
                    z16 = true;
                    r5.p(true);
                } else {
                    mVar5 = mVar4;
                    z16 = true;
                    r12 = 0;
                    r5.Y(1265572527);
                }
                r5.p(r12);
                r5.p(z16);
                if (z2) {
                    r5.Y(-69163533);
                    f15 = f12;
                    float f113 = (float) 0.3d;
                    AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.e(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.b.f18842a.a(mVar5, c.f12630i), 1.0f), f15, 0.0f, 0.0f, 0.0f, 14), f113, f113), p270sb.a.z, h7), r5, r12);
                } else {
                    f15 = f12;
                    r5.Y(-74567701);
                }
                r5.p(r12);
                r5.p(true);
                r10 = r13;
                f11 = f15;
                z12 = z13;
                aVar3 = aVar5;
                r4 = r5;
            } else {
                obj3 = obj2;
            }
            AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC8);
            p pVarD6 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f111);
            S sA4 = Q.a(AbstractC2001h.f37612a, c.k, c0495q2, 48);
            iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L12 = c0495q2.l();
            p pVarC12 = S0.a.c(c0495q2, pVarD6);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA4);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L12);
            if (c0495q2.f6219S) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            } else {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC12);
            if (fVar != null) {
                c0495q2.Y(1269319900);
                mVar3 = mVar2;
                pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar3, 14, 0.0f, 0.0f, 0.0f, 14), 16);
                if (aVar4 != 0) {
                    c0495q2.Y(1269511387);
                    a11 = a10;
                    Pe.a aVar9 = aVar4;
                    pVarJ = AbstractC0907z.E(pVarJ, false, null, aVar9, c0495q2, ((i21 >> 6) & 7168) | 6, 3);
                    aVar5 = aVar9;
                    z17 = false;
                    c0495q2.p(false);
                } else {
                    aVar5 = aVar4;
                    a11 = a10;
                    z17 = false;
                    c0495q2.Y(1269630768);
                    c0495q2.p(false);
                }
                P pD9 = AbstractC2006m.d(hVar, z17);
                iHashCode4 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L13 = c0495q2.l();
                p pVarC13 = S0.a.c(c0495q2, pVarJ);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a11);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h, pD9);
                C0465b.r(c0495q2, c2295h2, interfaceC0484k0L13);
                if (c0495q2.f6219S) {
                    AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h3);
                } else {
                    AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h3);
                }
                C0465b.r(c0495q2, c2295h4, pVarC13);
                fVar.invoke(c0495q2, Integer.valueOf((i21 >> 12) & 14));
                c0495q2.p(true);
                z15 = false;
            } else {
                aVar5 = aVar4;
                mVar3 = mVar2;
                c2295h2 = c2295h2;
                c2295h3 = c2295h3;
                a11 = a10;
                z15 = false;
                c0495q2.Y(1265572527);
            }
            c0495q2.p(z15);
            if (fVar == null) {
                f13 = 14;
            } else {
                f13 = 12;
            }
            float f114 = 12;
            mVar4 = mVar3;
            p pVarJ5 = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar3, f13, f114, 0.0f, f114, 4), 28);
            if (z13 != 0) {
                f14 = 1.0f;
            } else {
                f14 = 0.6f;
            }
            a12 = a11;
            c2295h5 = c2295h3;
            r13 = obj3;
            c2295h6 = c2295h2;
            H(c2675y, str, pVarJ5, f14, c0495q2, 8 | (i21 & 14) | (i21 & 112));
            String str5 = c2675y.f48212e;
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            k0.b(str5, p179m5.a.i(androidx.compose.foundation.layout.a.m(new LayoutWeightElement(1.0f, true), f114, 4), z13 != 0 ? 1.0f : 0.6f), p270sb.a.f45161K, U3.f.t(15), t.f6398c, 0L, null, null, U3.f.t(20), 2, false, 2, 0, null, null, c0495q, 199680, 3126, 119760);
            r5 = c0495q;
            if (r13 != 0) {
                r5.Y(1270752596);
                p pVarP4 = androidx.compose.foundation.layout.a.p(mVar4, 0.0f, 0.0f, 14, 0.0f, 11);
                mVar5 = mVar4;
                r12 = 0;
                P pD10 = AbstractC2006m.d(hVar, false);
                iHashCode3 = Long.hashCode(r5.f6220T);
                InterfaceC0484k0 interfaceC0484k0L14 = r5.l();
                p pVarC14 = S0.a.c(r5, pVarP4);
                r5.b0();
                if (r5.f6219S) {
                    r5.k(a12);
                } else {
                    r5.l0();
                }
                C0465b.r(r5, c2295h, pD10);
                C0465b.r(r5, c2295h6, interfaceC0484k0L14);
                if (r5.f6219S) {
                    AbstractC0945a.r(iHashCode3, r5, iHashCode3, c2295h5);
                } else {
                    AbstractC0945a.r(iHashCode3, r5, iHashCode3, c2295h5);
                }
                C0465b.r(r5, c2295h4, pVarC14);
                r13.invoke(r5, Integer.valueOf((i21 >> 18) & 14));
                z16 = true;
                r5.p(true);
            } else {
                mVar5 = mVar4;
                z16 = true;
                r12 = 0;
                r5.Y(1265572527);
            }
            r5.p(r12);
            r5.p(z16);
            if (z2) {
                r5.Y(-69163533);
                f15 = f12;
                float f115 = (float) 0.3d;
                AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.e(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.b.f18842a.a(mVar5, c.f12630i), 1.0f), f15, 0.0f, 0.0f, 0.0f, 14), f115, f115), p270sb.a.z, h7), r5, r12);
            } else {
                f15 = f12;
                r5.Y(-74567701);
            }
            r5.p(r12);
            r5.p(true);
            r10 = r13;
            f11 = f15;
            z12 = z13;
            aVar3 = aVar5;
            r4 = r5;
        } else {
            C0495q c0495q4 = c0495q;
            c0495q4.S();
            aVar3 = aVar;
            f11 = f10;
            r10 = obj;
            z12 = z10;
            r4 = c0495q4;
        }
        c0494p0R = r4.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new p185mb.W(c2675y, str, pVar, z12, fVar, aVar3, (f) r10, f11, z2, aVar2, i7, i10);
        }
    }

    public static final void Q0(X3 x10, boolean z, boolean z2, boolean z10, boolean z11, p049d1.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        X3 x11;
        A a10;
        C2295h c2295h;
        boolean z12;
        p pVarN;
        m mVar;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1991311197);
        int i10 = i7 | (c0495q2.d(x10.ordinal()) ? 4 : 2) | (c0495q2.g(z) ? 32 : 16) | (c0495q2.g(z2) ? 256 : 128) | (c0495q2.g(z10) ? 2048 : 1024) | (c0495q2.g(z11) ? 16384 : 8192) | (c0495q2.h(aVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q2.h(aVar2) ? 1048576 : 524288);
        if (c0495q2.P(i10 & 1, (i10 & 599187) != 599186)) {
            m mVar2 = m.f12646b;
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 52), z2 ? p270sb.a.f45213m : p270sb.a.f45218o0, I.f16438a);
            S0.h hVar = c.f12622a;
            P pD = AbstractC2006m.d(hVar, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            A a11 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a11);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h2 = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h2, pD);
            C2295h c2295h3 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L);
            C2295h c2295h4 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h4);
            }
            C2295h c2295h5 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h5, pVarC);
            p pVarB2 = androidx.compose.foundation.layout.d.b(mVar2, 1.0f);
            if (aVar2 != null) {
                c0495q2.Y(1783181048);
                c2295h = c2295h3;
                a10 = a11;
                z12 = false;
                pVarN = AbstractC0907z.N(mVar2, null, new C0891q0(z2 ? p270sb.a.k : p270sb.a.f45211l), 0L, z, aVar2, c0495q, 13);
                c0495q2 = c0495q;
                c0495q2.p(false);
            } else {
                a10 = a11;
                c2295h = c2295h3;
                z12 = false;
                c0495q2.Y(1783712481);
                c0495q2.p(false);
                pVarN = mVar2;
            }
            p pVarN2 = androidx.compose.foundation.layout.a.n(p179m5.a.i(pVarB2.f(pVarN), z ? 1.0f : 0.35f), 14, 0.0f, 2);
            S0.g gVar = c.k;
            float f10 = 12;
            S sA = Q.a(AbstractC2001h.g(f10), gVar, c0495q2, 54);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarN2);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h2, sA);
            C0465b.r(c0495q2, c2295h, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h4);
            }
            C0465b.r(c0495q2, c2295h5, pVarC2);
            x11 = x10;
            C0495q c0495q3 = c0495q2;
            h.f(Y1(x11, c0495q2), null, androidx.compose.foundation.layout.d.j(mVar2, 28), null, null, 0.0f, null, c0495q3, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            p pVarA = T.a(mVar2, 1.0f);
            S sA2 = Q.a(AbstractC2001h.f37612a, gVar, c0495q3, 48);
            int iHashCode3 = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q3.l();
            p pVarC3 = S0.a.c(c0495q3, pVarA);
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(a10);
            } else {
                c0495q3.l0();
            }
            C0465b.r(c0495q3, c2295h2, sA2);
            C0465b.r(c0495q3, c2295h, interfaceC0484k0L3);
            if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q3, iHashCode3, c2295h4);
            }
            C0465b.r(c0495q3, c2295h5, pVarC3);
            String strZ1 = Z1(x11);
            long jT = U3.f.t(15);
            long jT2 = U3.f.t(22);
            t tVar = t.f6398c;
            long j = p270sb.a.f45161K;
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            k0.b(strZ1, new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, z12), j, jT, tVar, 0L, null, null, jT2, 2, false, 1, 0, null, null, c0495q, 199680, 3126, 119760);
            c0495q2 = c0495q;
            if (aVar != null) {
                c0495q2.Y(732752250);
                mVar = mVar2;
                h.f(aVar, null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(mVar2, 4, 0.0f, 0.0f, 0.0f, 14), 20, f10), null, null, 0.0f, null, c0495q2, ((i10 >> 15) & 14) | 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            } else {
                mVar = mVar2;
                c0495q2.Y(720207697);
            }
            c0495q2.p(z12);
            c0495q2.p(true);
            h.f(p226pa.d.a(z11 ? android.support.v4.media.session.f.O() : AbstractC1210f0.y(), c0495q2), null, androidx.compose.foundation.layout.d.j(mVar, 16), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q2.p(true);
            if (z10) {
                c0495q2.Y(1785511132);
                AbstractC0907z.q(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.b.f18842a.a(mVar, hVar), 54, 0.0f, 0.0f, 0.0f, 14), 0.0f, z2 ? p270sb.a.f45142A : p270sb.a.z, c0495q2, 0, 2);
            } else {
                c0495q2.Y(1772251161);
            }
            c0495q2.p(z12);
            c0495q2.p(true);
        } else {
            x11 = x10;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Q1(x11, z, z2, z10, z11, aVar, aVar2, i7);
        }
    }

    public static final C0107g Q1(int i7, int i10, boolean z, boolean z2) {
        String str;
        if (z2) {
            str = "当前有\u2006%d\u2006台设备正在连接此电脑";
        } else {
            str = z ? "当前有\u2006%d\u2006台设备正在连接" : "当前有\u2006%d\u2006台设备正在控制此电脑";
        }
        String strValueOf = String.valueOf(i7);
        String strD = g.d(str, Integer.valueOf(i7));
        String strD2 = i10 > 0 ? g.d("（%d台外部设备）", Integer.valueOf(i10)) : "";
        int iK0 = n.K0(strD, strValueOf, 0, false, 6);
        C0104d c0104d = new C0104d();
        if (iK0 >= 0) {
            String strSubstring = strD.substring(0, iK0);
            k.d(strSubstring, "substring(...)");
            c0104d.e(strSubstring);
            int iH = c0104d.h(new B1.O(0L, U3.f.t(14), t.k, (F1.p) null, (F1.q) null, (F1.j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65529));
            try {
                c0104d.e(strValueOf);
                c0104d.g(iH);
                String strSubstring2 = strD.substring(strValueOf.length() + iK0);
                k.d(strSubstring2, "substring(...)");
                c0104d.e(strSubstring2);
            } catch (Throwable th) {
                c0104d.g(iH);
                throw th;
            }
        } else {
            c0104d.e(strD);
        }
        c0104d.e(strD2);
        return c0104d.i();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v14 */
    public static final void R(p pVar, String str, boolean z, d dVar, d dVar2, Pe.a aVar, C0495q c0495q, int i7) {
        Pe.a aVar2;
        d dVar3;
        C0495q c0495q2;
        ?? r14;
        C0495q c0495q3;
        C0495q c0495q4 = c0495q;
        c0495q4.Z(-783867556);
        int i10 = i7 | (c0495q4.f(pVar) ? 4 : 2) | (c0495q4.f(str) ? 32 : 16) | (c0495q4.g(z) ? 256 : 128) | (c0495q4.h(dVar) ? 2048 : 1024) | (c0495q4.h(aVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT);
        if (c0495q4.P(i10 & 1, (74899 & i10) != 74898)) {
            float f10 = 16;
            float f11 = 8;
            p pVarO = androidx.compose.foundation.layout.a.o(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar, 1.0f), 54), f10, f11, f10, 6);
            S0.g gVar = c.k;
            C1995b c1995b = AbstractC2001h.f37612a;
            S sA = Q.a(c1995b, gVar, c0495q4, 48);
            int iHashCode = Long.hashCode(c0495q4.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q4.l();
            p pVarC = S0.a.c(c0495q4, pVarO);
            InterfaceC2297j.f43869K0.getClass();
            Pe.a aVar3 = C2296i.f43864b;
            c0495q4.b0();
            if (c0495q4.f6219S) {
                c0495q4.k(aVar3);
            } else {
                c0495q4.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q4, c2295h, sA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q4, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q4.f6219S || !k.a(c0495q4.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q4, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q4, c2295h4, pVarC);
            m mVar = m.f12646b;
            p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.d(T.a(mVar, 1.0f), 40), p233q0.e.b(f11)), p270sb.a.f45217o, I.f16438a), f11, 0.0f, 2);
            S sA2 = Q.a(c1995b, gVar, c0495q4, 48);
            int iHashCode2 = Long.hashCode(c0495q4.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q4.l();
            p pVarC2 = S0.a.c(c0495q4, pVarN);
            c0495q4.b0();
            if (c0495q4.f6219S) {
                c0495q4.k(aVar3);
            } else {
                c0495q4.l0();
            }
            C0465b.r(c0495q4, c2295h, sA2);
            C0465b.r(c0495q4, c2295h2, interfaceC0484k0L2);
            if (c0495q4.f6219S || !k.a(c0495q4.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q4, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q4, c2295h4, pVarC2);
            float f12 = 20;
            h.f(p226pa.d.a(android.support.v4.media.session.f.b0(), c0495q4), null, androidx.compose.foundation.layout.d.j(mVar, f12), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            p pVarP = androidx.compose.foundation.layout.a.p(T.a(mVar, 1.0f), 4, 0.0f, 0.0f, 0.0f, 14);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (objM == obj) {
                objM = new C0416o0(16, dVar2);
                c0495q.i0(objM);
            }
            int i11 = i10 >> 3;
            AbstractC2330j.b(str, dVar, androidx.compose.ui.focus.a.b(pVarP, (d) objM), false, new Z(p270sb.a.f45161K, U3.f.t(15), null, 0L, 0, 0L, null, 16777212), new p248r0.O(0, 3, ConstProp.NT_SHARE_TYPE_NAVER_CAFE), null, true, 0, 0, null, null, null, N0.k.d(-649185055, new G8.C(str, 6), c0495q), c0495q, (i11 & 14) | 102236160 | ((i10 >> 6) & 112), 196608, 32408);
            dVar3 = dVar;
            C0495q c0495q5 = c0495q;
            if (str.length() > 0) {
                c0495q5.Y(646778798);
                p049d1.a aVarA = p226pa.d.a(new dg.b("drawable:ic_clear_black_20", b.Q(new dg.c("composeRes/app/drawable/ic_clear_black_20.png", b.Q(dg.a.f33109a)))), c0495q5);
                p pVarJ = androidx.compose.foundation.layout.d.j(mVar, f12);
                C0872h c0872hD = AbstractC0907z.D(0.6f);
                boolean z2 = (i10 & 7168) == 2048;
                Object objM2 = c0495q5.M();
                if (z2 || objM2 == obj) {
                    objM2 = new C0415o(11, dVar3);
                    c0495q5.i0(objM2);
                }
                p pVarN2 = AbstractC0907z.N(pVarJ, null, c0872hD, 0L, false, (Pe.a) objM2, c0495q5, 29);
                C0495q c0495q6 = c0495q;
                h.f(aVarA, null, pVarN2, null, null, 0.0f, null, c0495q6, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                r14 = 0;
                c0495q3 = c0495q6;
            } else {
                r14 = 0;
                c0495q5.Y(632510366);
                c0495q3 = c0495q5;
            }
            c0495q3.p(r14);
            c0495q3.p(true);
            aVar2 = aVar;
            C0495q c0495q7 = c0495q3;
            androidx.compose.animation.b.d(z, null, L.e(AbstractC1038c.q(300, r14, null, 6), 2).a(L.a(AbstractC1038c.q(300, r14, null, 6), 12)), L.f(AbstractC1038c.q(300, r14, null, 6), 2).a(L.g(AbstractC1038c.q(300, r14, null, 6), 12)), null, N0.k.d(224756120, new C9.X0(8, aVar2), c0495q3), c0495q7, 1600518 | (i11 & 112), 18);
            C0495q c0495q8 = c0495q7;
            c0495q8.p(true);
            c0495q2 = c0495q8;
        } else {
            aVar2 = aVar;
            dVar3 = dVar;
            c0495q4.S();
            c0495q2 = c0495q4;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0430t0(pVar, str, z, dVar3, dVar2, aVar2, i7, 5);
        }
    }

    public static final void R0(final C1901z4 c1901z4, final c0 c0Var, final W9.Q q2, final C0829w c0829w, final Pe.a aVar, C0495q c0495q, int i7) {
        List list;
        k.e(c0829w, "desktopStarter");
        k.e(aVar, "onBack");
        c0495q.Z(308644987);
        int i10 = i7 | (c0495q.h(c1901z4) ? 4 : 2) | (c0495q.h(c0Var) ? 32 : 16) | (c0495q.h(q2) ? 256 : 128) | (c0495q.h(c0829w) ? 2048 : 1024);
        if (c0495q.P(i10 & 1, (i10 & 9363) != 9362)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(c1901z4.f36186T, c0495q);
            final InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(c1901z4.f36190X, c0495q);
            final InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(c1901z4.f36189W, c0495q);
            final InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b((X) c1901z4.f36187U.getValue(), c0495q);
            final InterfaceC0466b0 interfaceC0466b0B5 = androidx.compose.runtime.d.b((X) c1901z4.f36188V.getValue(), c0495q);
            if (((Boolean) interfaceC0466b0B2.getValue()).booleanValue()) {
                list = (List) interfaceC0466b0B3.getValue();
            } else {
                List list2 = (List) interfaceC0466b0B.getValue();
                ArrayList arrayList = new ArrayList(Be.n.h0(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(((W3) it.next()).f35432a);
                }
                list = arrayList;
            }
            boolean zF = c0495q.f((List) interfaceC0466b0B.getValue());
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            Object obj2 = objM;
            if (zF || objM == obj) {
                List<W3> list3 = (List) interfaceC0466b0B.getValue();
                int iD = Be.z.D(Be.n.h0(list3, 10));
                if (iD < 16) {
                    iD = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
                for (W3 w4 : list3) {
                    linkedHashMap.put(w4.f35432a, Boolean.valueOf(w4.f35433b));
                }
                c0495q.i0(linkedHashMap);
                obj2 = linkedHashMap;
            }
            final Map map = (Map) obj2;
            Object objM2 = c0495q.M();
            if (objM2 == obj) {
                objM2 = androidx.compose.runtime.d.j(null);
                c0495q.i0(objM2);
            }
            final InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM2;
            Object objM3 = c0495q.M();
            if (objM3 == obj) {
                objM3 = androidx.compose.runtime.d.j(Float.valueOf(0.0f));
                c0495q.i0(objM3);
            }
            final InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM3;
            final float fX = AbstractC0907z.X(52);
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), p270sb.a.j, I.f16438a);
            Object objM4 = c0495q.M();
            if (objM4 == obj) {
                objM4 = C2526w0.f46578c;
                c0495q.i0(objM4);
            }
            final List list4 = list;
            AbstractC0907z.l(k1.C.b(pVarB, C.f1672a, (PointerInputEventHandler) objM4), 0.0f, 0.0f, 0.0f, N0.k.d(121607491, new Pe.h() { // from class: t9.Y1
                /* JADX WARN: Code duplicated, block: B:103:0x0370  */
                /* JADX WARN: Code duplicated, block: B:106:0x0394  */
                /* JADX WARN: Code duplicated, block: B:82:0x0267  */
                /* JADX WARN: Code duplicated, block: B:85:0x02aa  */
                /* JADX WARN: Code duplicated, block: B:86:0x02ae  */
                /* JADX WARN: Code duplicated, block: B:91:0x02cf  */
                /* JADX WARN: Code duplicated, block: B:94:0x02e5  */
                /* JADX WARN: Code duplicated, block: B:95:0x0315  */
                /* JADX WARN: Code duplicated, block: B:98:0x032d  */
                @Override // Pe.h
                public final Object h(Object obj3, Object obj4, Object obj5, Object obj6) {
                    W w10;
                    InterfaceC0466b0 interfaceC0466b2;
                    float f10;
                    R0 r4;
                    boolean zF2;
                    Object objM5;
                    int iHashCode;
                    A a10;
                    C2295h c2295h;
                    p049d1.a aVar2;
                    X3 x10;
                    Pe.a aVar3;
                    boolean z;
                    Pe.a aVar4;
                    c0 c0Var2;
                    Pe.a aVar5;
                    W9.Q q7;
                    C0829w c0829w2;
                    boolean zH;
                    Object objM6;
                    Y1 y6 = this;
                    N1.f fVar = (N1.f) obj4;
                    C0495q c0495q2 = (C0495q) obj5;
                    int iIntValue = ((Integer) obj6).intValue();
                    k.e((androidx.compose.foundation.layout.c) obj3, "$this$CompatPadContentLayout");
                    if ((iIntValue & 48) == 0) {
                        iIntValue |= c0495q2.c(fVar.f9952a) ? 32 : 16;
                    }
                    if (c0495q2.P(iIntValue & 1, (iIntValue & 145) != 144)) {
                        int i11 = Float.compare(fVar.f9952a, (float) 0) > 0 ? 4 : 3;
                        m mVar = m.f12646b;
                        p pVarN = androidx.compose.foundation.layout.a.n(X0.e(c0495q2, X0.g(c0495q2, androidx.compose.foundation.layout.d.b(mVar, 1.0f))), fVar.f9952a, 0.0f, 2);
                        C1997d c1997d = AbstractC2001h.f37614c;
                        S0.f fVar2 = c.f12632m;
                        p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar2, c0495q2, 0);
                        int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                        p pVarC = S0.a.c(c0495q2, pVarN);
                        InterfaceC2297j.f43869K0.getClass();
                        A a11 = C2296i.f43864b;
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a11);
                        } else {
                            c0495q2.l0();
                        }
                        C2295h c2295h2 = C2296i.f43867e;
                        C0465b.r(c0495q2, c2295h2, rVarA);
                        C2295h c2295h3 = C2296i.f43866d;
                        C0465b.r(c0495q2, c2295h3, interfaceC0484k0L);
                        C2295h c2295h4 = C2296i.f43868f;
                        if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                            AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h4);
                        }
                        C2295h c2295h5 = C2296i.f43865c;
                        C0465b.r(c0495q2, c2295h5, pVarC);
                        AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.d(mVar, 10));
                        InterfaceC0466b0 interfaceC0466b3 = interfaceC0466b0B2;
                        boolean zBooleanValue = ((Boolean) interfaceC0466b3.getValue()).booleanValue();
                        boolean zF3 = c0495q2.f(interfaceC0466b3);
                        C1901z4 c1901z5 = c1901z4;
                        boolean zH2 = zF3 | c0495q2.h(c1901z5);
                        Pe.a aVar6 = aVar;
                        boolean zF4 = zH2 | c0495q2.f(aVar6);
                        Object objM7 = c0495q2.M();
                        W w11 = C0487m.f6177a;
                        if (zF4 || objM7 == w11) {
                            objM7 = new C2493m1((Object) c1901z5, (Object) aVar6, interfaceC0466b3, 2);
                            c0495q2.i0(objM7);
                        }
                        Pe.a aVar7 = (Pe.a) objM7;
                        boolean zH3 = c0495q2.h(c1901z5);
                        Object objM8 = c0495q2.M();
                        if (zH3 || objM8 == w11) {
                            objM8 = new C1804l4(c1901z5, 15);
                            c0495q2.i0(objM8);
                        }
                        Pe.a aVar8 = (Pe.a) objM8;
                        boolean zH4 = c0495q2.h(c1901z5);
                        Object objM9 = c0495q2.M();
                        if (zH4 || objM9 == w11) {
                            objM9 = new C1804l4(c1901z5, 16);
                            c0495q2.i0(objM9);
                        }
                        C1901z4 c1901z6 = c1901z5;
                        W w12 = w11;
                        Pe.a aVar9 = aVar6;
                        InterfaceC0466b0 interfaceC0466b4 = interfaceC0466b3;
                        B0.S0(zBooleanValue, aVar7, aVar8, (Pe.a) objM9, c0495q2, 0);
                        p pVarS = b.s(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 16), p233q0.e.b(8));
                        p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar2, c0495q2, 0);
                        m mVar2 = mVar;
                        int iHashCode3 = Long.hashCode(c0495q2.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                        p pVarC2 = S0.a.c(c0495q2, pVarS);
                        c0495q2.b0();
                        if (c0495q2.f6219S) {
                            c0495q2.k(a11);
                        } else {
                            c0495q2.l0();
                        }
                        C0465b.r(c0495q2, c2295h2, rVarA2);
                        C0465b.r(c0495q2, c2295h3, interfaceC0484k0L2);
                        if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                            AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h4);
                        }
                        C0465b.r(c0495q2, c2295h5, pVarC2);
                        c0495q2.Y(1928899814);
                        Iterator it2 = list4.iterator();
                        int i12 = 0;
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            int i13 = i12 + 1;
                            if (i12 < 0) {
                                p143je.c.Z();
                                throw null;
                            }
                            X3 x11 = (X3) next;
                            c0495q2.W(1385319406, x11);
                            InterfaceC0466b0 interfaceC0466b5 = interfaceC0466b0;
                            boolean z2 = x11 == ((X3) interfaceC0466b5.getValue());
                            boolean z10 = i12 < i11;
                            boolean z11 = i12 != 0;
                            boolean z12 = !k.a(map.get(x11), Boolean.FALSE);
                            m mVar3 = mVar2;
                            p pVarD = S0.a.d(androidx.compose.foundation.layout.d.c(mVar3, 1.0f), z2 ? 1.0f : 0.0f);
                            boolean zG = c0495q2.g(z2);
                            Object objM10 = c0495q2.M();
                            InterfaceC0466b0 interfaceC0466b6 = interfaceC0466b1;
                            if (zG) {
                                w10 = w12;
                            } else {
                                w10 = w12;
                                if (objM10 == w10) {
                                }
                                p pVarA = androidx.compose.ui.graphics.a.a(pVarD, (d) objM10);
                                Boolean bool = (Boolean) interfaceC0466b4.getValue();
                                bool.getClass();
                                interfaceC0466b2 = interfaceC0466b4;
                                int i14 = i11;
                                boolean zD = c0495q2.d(x11.ordinal()) | c0495q2.f(interfaceC0466b2);
                                f10 = fX;
                                boolean zC = zD | c0495q2.c(f10);
                                r4 = interfaceC0466b0B3;
                                zF2 = zC | c0495q2.f(r4) | c0495q2.h(c1901z6);
                                objM5 = c0495q2.M();
                                if (zF2 || objM5 == w10) {
                                    objM5 = new Z1(interfaceC0466b2, x11, interfaceC0466b5, interfaceC0466b6, f10, c1901z6, r4);
                                    c0495q2.i0(objM5);
                                }
                                p pVarB2 = k1.C.b(pVarA, bool, (PointerInputEventHandler) objM5);
                                P pD = AbstractC2006m.d(c.f12622a, false);
                                Iterator it3 = it2;
                                iHashCode = Long.hashCode(c0495q2.f6220T);
                                InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                                p pVarC3 = S0.a.c(c0495q2, pVarB2);
                                InterfaceC2297j.f43869K0.getClass();
                                boolean z13 = z10;
                                a10 = C2296i.f43864b;
                                c0495q2.b0();
                                boolean z14 = z11;
                                if (c0495q2.f6219S) {
                                    c0495q2.k(a10);
                                } else {
                                    c0495q2.l0();
                                }
                                C0465b.r(c0495q2, C2296i.f43867e, pD);
                                C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L3);
                                c2295h = C2296i.f43868f;
                                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                                }
                                C0465b.r(c0495q2, C2296i.f43865c, pVarC3);
                                boolean zBooleanValue2 = ((Boolean) interfaceC0466b2.getValue()).booleanValue();
                                if (x11 == X3.ViewMode) {
                                    c0495q2.Y(843274168);
                                    p049d1.a aVarX1 = B0.X1(D5.a.w((AbstractC2697v) interfaceC0466b0B5.getValue(), ((Boolean) interfaceC0466b0B4.getValue()).booleanValue()), android.support.v4.media.session.f.m0(), android.support.v4.media.session.f.X(), c0495q2);
                                    c0495q2.p(false);
                                    aVar2 = aVarX1;
                                } else {
                                    c0495q2.Y(843638046);
                                    c0495q2.p(false);
                                    aVar2 = null;
                                }
                                if (((Boolean) interfaceC0466b2.getValue()).booleanValue()) {
                                    x10 = x11;
                                    c1901z6 = c1901z6;
                                    aVar3 = aVar9;
                                    z = false;
                                    c0495q2.Y(844296734);
                                    c0495q2.p(false);
                                    aVar4 = null;
                                } else {
                                    c0495q2.Y(843784862);
                                    boolean zD2 = c0495q2.d(x11.ordinal());
                                    c0Var2 = c0Var;
                                    aVar5 = aVar9;
                                    boolean zH5 = zD2 | c0495q2.h(c0Var2) | c0495q2.h(c1901z6) | c0495q2.f(aVar5);
                                    q7 = q2;
                                    boolean zH6 = zH5 | c0495q2.h(q7);
                                    c0829w2 = c0829w;
                                    zH = zH6 | c0495q2.h(c0829w2);
                                    objM6 = c0495q2.M();
                                    if (!zH || objM6 == w10) {
                                        x10 = x11;
                                        aVar3 = aVar5;
                                        C1901z4 c1901z7 = c1901z6;
                                        objM6 = new P0.a(x10, c0Var2, c1901z7, aVar3, q7, c0829w2, 2);
                                        c1901z6 = c1901z7;
                                        c0495q2.i0(objM6);
                                    } else {
                                        x10 = x11;
                                        aVar3 = aVar5;
                                        c1901z6 = c1901z6;
                                    }
                                    Pe.a aVar10 = (Pe.a) objM6;
                                    z = false;
                                    c0495q2.p(false);
                                    aVar4 = aVar10;
                                }
                                W w13 = w10;
                                C0495q c0495q3 = c0495q2;
                                B0.Q0(x10, z12, z13, z14, zBooleanValue2, aVar2, aVar4, c0495q3, 0);
                                c0495q2 = c0495q3;
                                c0495q2.p(true);
                                c0495q2.p(z);
                                y6 = this;
                                i12 = i13;
                                interfaceC0466b4 = interfaceC0466b2;
                                mVar2 = mVar3;
                                aVar9 = aVar3;
                                i11 = i14;
                                w12 = w13;
                                it2 = it3;
                            }
                            objM10 = new C0594i(z2, interfaceC0466b6, 2);
                            c0495q2.i0(objM10);
                            p pVarA2 = androidx.compose.ui.graphics.a.a(pVarD, (d) objM10);
                            Boolean bool2 = (Boolean) interfaceC0466b4.getValue();
                            bool2.getClass();
                            interfaceC0466b2 = interfaceC0466b4;
                            int i15 = i11;
                            boolean zD3 = c0495q2.d(x11.ordinal()) | c0495q2.f(interfaceC0466b2);
                            f10 = fX;
                            boolean zC2 = zD3 | c0495q2.c(f10);
                            r4 = interfaceC0466b0B3;
                            zF2 = zC2 | c0495q2.f(r4) | c0495q2.h(c1901z6);
                            objM5 = c0495q2.M();
                            if (zF2) {
                                objM5 = new Z1(interfaceC0466b2, x11, interfaceC0466b5, interfaceC0466b6, f10, c1901z6, r4);
                                c0495q2.i0(objM5);
                            } else {
                                objM5 = new Z1(interfaceC0466b2, x11, interfaceC0466b5, interfaceC0466b6, f10, c1901z6, r4);
                                c0495q2.i0(objM5);
                            }
                            p pVarB3 = k1.C.b(pVarA2, bool2, (PointerInputEventHandler) objM5);
                            P pD2 = AbstractC2006m.d(c.f12622a, false);
                            Iterator it4 = it2;
                            iHashCode = Long.hashCode(c0495q2.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                            p pVarC4 = S0.a.c(c0495q2, pVarB3);
                            InterfaceC2297j.f43869K0.getClass();
                            boolean z15 = z10;
                            a10 = C2296i.f43864b;
                            c0495q2.b0();
                            boolean z16 = z11;
                            if (c0495q2.f6219S) {
                                c0495q2.k(a10);
                            } else {
                                c0495q2.l0();
                            }
                            C0465b.r(c0495q2, C2296i.f43867e, pD2);
                            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L4);
                            c2295h = C2296i.f43868f;
                            if (c0495q2.f6219S) {
                                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                            } else {
                                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
                            }
                            C0465b.r(c0495q2, C2296i.f43865c, pVarC4);
                            boolean zBooleanValue3 = ((Boolean) interfaceC0466b2.getValue()).booleanValue();
                            if (x11 == X3.ViewMode) {
                                c0495q2.Y(843274168);
                                p049d1.a aVarX2 = B0.X1(D5.a.w((AbstractC2697v) interfaceC0466b0B5.getValue(), ((Boolean) interfaceC0466b0B4.getValue()).booleanValue()), android.support.v4.media.session.f.m0(), android.support.v4.media.session.f.X(), c0495q2);
                                c0495q2.p(false);
                                aVar2 = aVarX2;
                            } else {
                                c0495q2.Y(843638046);
                                c0495q2.p(false);
                                aVar2 = null;
                            }
                            if (((Boolean) interfaceC0466b2.getValue()).booleanValue()) {
                                c0495q2.Y(843784862);
                                boolean zD4 = c0495q2.d(x11.ordinal());
                                c0Var2 = c0Var;
                                aVar5 = aVar9;
                                boolean zH7 = zD4 | c0495q2.h(c0Var2) | c0495q2.h(c1901z6) | c0495q2.f(aVar5);
                                q7 = q2;
                                boolean zH8 = zH7 | c0495q2.h(q7);
                                c0829w2 = c0829w;
                                zH = zH8 | c0495q2.h(c0829w2);
                                objM6 = c0495q2.M();
                                if (zH) {
                                    x10 = x11;
                                    aVar3 = aVar5;
                                    C1901z4 c1901z8 = c1901z6;
                                    objM6 = new P0.a(x10, c0Var2, c1901z8, aVar3, q7, c0829w2, 2);
                                    c1901z6 = c1901z8;
                                    c0495q2.i0(objM6);
                                } else {
                                    x10 = x11;
                                    aVar3 = aVar5;
                                    C1901z4 c1901z9 = c1901z6;
                                    objM6 = new P0.a(x10, c0Var2, c1901z9, aVar3, q7, c0829w2, 2);
                                    c1901z6 = c1901z9;
                                    c0495q2.i0(objM6);
                                }
                                Pe.a aVar11 = (Pe.a) objM6;
                                z = false;
                                c0495q2.p(false);
                                aVar4 = aVar11;
                            } else {
                                x10 = x11;
                                c1901z6 = c1901z6;
                                aVar3 = aVar9;
                                z = false;
                                c0495q2.Y(844296734);
                                c0495q2.p(false);
                                aVar4 = null;
                            }
                            W w14 = w10;
                            C0495q c0495q4 = c0495q2;
                            B0.Q0(x10, z12, z15, z16, zBooleanValue3, aVar2, aVar4, c0495q4, 0);
                            c0495q2 = c0495q4;
                            c0495q2.p(true);
                            c0495q2.p(z);
                            y6 = this;
                            i12 = i13;
                            interfaceC0466b4 = interfaceC0466b2;
                            mVar2 = mVar3;
                            aVar9 = aVar3;
                            i11 = i15;
                            w12 = w14;
                            it2 = it4;
                        }
                        com.meizu.cloud.pushsdk.handler.e.n(c0495q2, false, true, true);
                    } else {
                        c0495q2.S();
                    }
                    return C.f1672a;
                }
            }, c0495q), c0495q, 24576, 14);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0243z(c1901z4, c0Var, q2, c0829w, aVar, i7, 7);
        }
    }

    public static final dg.b R1(String str, Na.f fVar) {
        k.e(str, "iconType");
        String lowerCase = str.toLowerCase(Locale.ROOT);
        k.d(lowerCase, "toLowerCase(...)");
        if (Ma.b.COMPUTER.f9781a.contains(lowerCase)) {
            return new dg.b("drawable:icon_computer", b.Q(new dg.c("composeRes/app/drawable/icon_computer.webp", b.Q(dg.a.f33109a))));
        }
        if (Ma.b.DISK.f9781a.contains(lowerCase)) {
            return new dg.b("drawable:icon_disk", b.Q(new dg.c("composeRes/app/drawable/icon_disk.webp", b.Q(dg.a.f33109a))));
        }
        if (Ma.b.PICTURE.f9781a.contains(lowerCase)) {
            return new dg.b("drawable:icon_pic", b.Q(new dg.c("composeRes/app/drawable/icon_pic.webp", b.Q(dg.a.f33109a))));
        }
        if (Ma.b.VIDEO.f9781a.contains(lowerCase)) {
            return new dg.b("drawable:icon_video", b.Q(new dg.c("composeRes/app/drawable/icon_video.webp", b.Q(dg.a.f33109a))));
        }
        if (Ma.b.EXCEL.f9781a.contains(lowerCase)) {
            return new dg.b("drawable:icon_excel", b.Q(new dg.c("composeRes/app/drawable/icon_excel.webp", b.Q(dg.a.f33109a))));
        }
        if (Ma.b.WORD.f9781a.contains(lowerCase)) {
            return new dg.b("drawable:icon_word", b.Q(new dg.c("composeRes/app/drawable/icon_word.webp", b.Q(dg.a.f33109a))));
        }
        if (Ma.b.PPT.f9781a.contains(lowerCase)) {
            return new dg.b("drawable:icon_ppt", b.Q(new dg.c("composeRes/app/drawable/icon_ppt.webp", b.Q(dg.a.f33109a))));
        }
        if (Ma.b.PDF.f9781a.contains(lowerCase)) {
            return new dg.b("drawable:icon_pdf", b.Q(new dg.c("composeRes/app/drawable/icon_pdf.webp", b.Q(dg.a.f33109a))));
        }
        if (Ma.b.TEXT.f9781a.contains(lowerCase)) {
            return new dg.b("drawable:icon_text", b.Q(new dg.c("composeRes/app/drawable/icon_text.webp", b.Q(dg.a.f33109a))));
        }
        if (Ma.b.LINK.f9781a.contains(lowerCase) || fVar == Na.f.DIR_LINK || fVar == Na.f.FILE_LINK) {
            return new dg.b("drawable:icon_shortcut", b.Q(new dg.c("composeRes/app/drawable/icon_shortcut.webp", b.Q(dg.a.f33109a))));
        }
        return (fVar == Na.f.DIR || fVar == Na.f.DIR_DRIVER) ? android.support.v4.media.session.f.p0() : new dg.b("drawable:icon_file_other", b.Q(new dg.c("composeRes/app/drawable/icon_file_other.webp", b.Q(dg.a.f33109a))));
    }

    public static final void S(List list, String str, d dVar, C0495q c0495q, int i7) {
        c0495q.Z(2093102153);
        int i10 = i7 | (c0495q.h(list) ? 4 : 2) | (c0495q.f(str) ? 32 : 16) | (c0495q.h(dVar) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            p pVarC = androidx.compose.foundation.layout.d.c(m.f12646b, 1.0f);
            boolean zH = ((i10 & 112) == 32) | c0495q.h(list) | ((i10 & 896) == 256);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new C2328h(list, str, dVar);
                c0495q.i0(objM);
            }
            h.g(6, 510, c0495q, (d) objM, null, pVarC, null, null, null, null, null, false);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0394h(list, str, dVar, i7, 25);
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00de  */
    /* JADX WARN: Code duplicated, block: B:45:0x0101  */
    /* JADX WARN: Code duplicated, block: B:46:0x0103  */
    /* JADX WARN: Code duplicated, block: B:50:0x010c  */
    /* JADX WARN: Code duplicated, block: B:52:0x0194  */
    /* JADX WARN: Code duplicated, block: B:54:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:55:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:61:0x01de  */
    /* JADX WARN: Code duplicated, block: B:64:0x0226  */
    /* JADX WARN: Code duplicated, block: B:65:0x022a  */
    /* JADX WARN: Code duplicated, block: B:70:0x0245  */
    /* JADX WARN: Code duplicated, block: B:74:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:75:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:78:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:79:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:82:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:83:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:86:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:87:0x02da  */
    /* JADX WARN: Code duplicated, block: B:94:0x02ef  */
    public static final void S0(boolean z, Pe.a aVar, Pe.a aVar2, Pe.a aVar3, C0495q c0495q, int i7) {
        Pe.a aVar4;
        boolean z2;
        int i10;
        C2295h c2295h;
        androidx.compose.foundation.layout.b bVar;
        boolean z10;
        boolean z11;
        Object objM;
        androidx.compose.foundation.layout.b bVar2;
        W w4;
        int i11;
        int iHashCode;
        m mVar;
        String str;
        boolean z12;
        int i12;
        boolean z13;
        boolean z14;
        boolean z15;
        Object objM2;
        boolean z16;
        Object objM3;
        C0495q c0495q2 = c0495q;
        S0.h hVar = c.f12625d;
        c0495q2.Z(-1605019758);
        int i13 = i7 | (c0495q2.g(z) ? 4 : 2) | (c0495q2.h(aVar) ? 32 : 16) | (c0495q2.h(aVar2) ? 256 : 128) | (c0495q2.h(aVar3) ? 2048 : 1024);
        if (c0495q2.P(i13 & 1, (i13 & 1171) != 1170)) {
            Object objM4 = c0495q2.M();
            W w10 = C0487m.f6177a;
            if (objM4 == w10) {
                objM4 = AbstractC0945a.g(c0495q2);
            }
            p091g0.i iVar = (p091g0.i) objM4;
            Object objM5 = c0495q2.M();
            if (objM5 == w10) {
                objM5 = AbstractC0945a.g(c0495q2);
            }
            p091g0.i iVar2 = (p091g0.i) objM5;
            m mVar2 = m.f12646b;
            p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 42);
            S0.h hVar2 = c.f12622a;
            P pD = AbstractC2006m.d(hVar2, false);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarD);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h2 = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h2, pD);
            C2295h c2295h3 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L);
            C2295h c2295h4 = C2296i.f43868f;
            if (c0495q2.f6219S) {
                i10 = i13;
            } else {
                i10 = i13;
                if (!k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                }
                c2295h = C2296i.f43865c;
                C0465b.r(c0495q2, c2295h, pVarC);
                bVar = androidx.compose.foundation.layout.b.f18842a;
                if (z) {
                    c0495q2.Y(973646834);
                    p pVarP = androidx.compose.foundation.layout.a.p(bVar.a(mVar2, hVar), 16, 0.0f, 0.0f, 0.0f, 14);
                    if ((i10 & 112) == 32) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    objM3 = c0495q2.M();
                    if (z16 || objM3 == w10) {
                        objM3 = new C2480j0(19, aVar);
                        c0495q2.i0(objM3);
                    }
                    w4 = w10;
                    i11 = i10;
                    bVar2 = bVar;
                    z10 = false;
                    mVar = mVar2;
                    k0.b("取消", AbstractC0907z.N(pVarP, iVar, null, 0L, false, (Pe.a) objM3, c0495q2, 28), N0.n(iVar, false, 0L, c0495q, 6), U3.f.t(15), t.f6404i, 0L, null, null, U3.f.t(22), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130000);
                    c0495q.p(false);
                } else {
                    z10 = false;
                    c0495q2.Y(974133844);
                    p pVarA = bVar.a(mVar2, hVar);
                    float f10 = 6;
                    p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(pVarA, 4, f10, 0.0f, f10, 4), 30);
                    C0872h c0872hD = AbstractC0907z.D(0.6f);
                    if ((i10 & 112) == 32) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    objM = c0495q2.M();
                    if (z11 || objM == w10) {
                        objM = new C2480j0(20, aVar);
                        c0495q2.i0(objM);
                    }
                    bVar2 = bVar;
                    w4 = w10;
                    i11 = i10;
                    p pVarN = AbstractC0907z.N(pVarJ, null, c0872hD, 0L, false, (Pe.a) objM, c0495q2, 29);
                    P pD2 = AbstractC2006m.d(hVar2, false);
                    iHashCode = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                    p pVarC2 = S0.a.c(c0495q2, pVarN);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h2, pD2);
                    C0465b.r(c0495q2, c2295h3, interfaceC0484k0L2);
                    if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h4);
                    }
                    C0465b.r(c0495q2, c2295h, pVarC2);
                    mVar = mVar2;
                    h.f(p226pa.d.a(AbstractC1210f0.x(), c0495q2), null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    c0495q2.p(true);
                    c0495q2.p(false);
                }
                androidx.compose.foundation.layout.b bVar3 = bVar2;
                k0.b("更多工具", bVar3.a(mVar, c.f12626e), p270sb.a.f45161K, U3.f.t(18), t.j, 0L, null, null, U3.f.t(22), 0, false, 1, 0, null, null, c0495q, 199680, 3078, 121808);
                if (z) {
                    str = "保存";
                } else {
                    str = "调整顺序";
                }
                p pVarP2 = androidx.compose.foundation.layout.a.p(bVar3.a(mVar, c.f12627f), 0.0f, 0.0f, 16, 0.0f, 11);
                if ((i11 & 14) == 4) {
                    z12 = true;
                } else {
                    z12 = z10;
                }
                i12 = i11;
                if ((i12 & 7168) == 2048) {
                    z13 = true;
                } else {
                    z13 = z10;
                }
                boolean z17 = z13 | z12;
                if ((i12 & 896) == 256) {
                    z14 = true;
                } else {
                    z14 = z10;
                }
                z15 = z17 | z14;
                objM2 = c0495q.M();
                if (!z15 || objM2 == w4) {
                    z2 = z;
                    aVar4 = aVar2;
                    objM2 = new C0425r1(z2, aVar3, aVar4, 5);
                    c0495q.i0(objM2);
                } else {
                    z2 = z;
                    aVar4 = aVar2;
                }
                k0.b(str, AbstractC0907z.N(pVarP2, iVar2, null, 0L, false, (Pe.a) objM2, c0495q, 28), N0.n(iVar2, false, 0L, c0495q, 6), U3.f.t(15), t.f6404i, 0L, null, null, U3.f.t(22), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130000);
                c0495q2 = c0495q;
                c0495q2.p(true);
            }
            AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h4);
            c2295h = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h, pVarC);
            bVar = androidx.compose.foundation.layout.b.f18842a;
            if (z) {
                c0495q2.Y(973646834);
                p pVarP3 = androidx.compose.foundation.layout.a.p(bVar.a(mVar2, hVar), 16, 0.0f, 0.0f, 0.0f, 14);
                if ((i10 & 112) == 32) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                objM3 = c0495q2.M();
                if (z16) {
                    objM3 = new C2480j0(19, aVar);
                    c0495q2.i0(objM3);
                } else {
                    objM3 = new C2480j0(19, aVar);
                    c0495q2.i0(objM3);
                }
                w4 = w10;
                i11 = i10;
                bVar2 = bVar;
                z10 = false;
                mVar = mVar2;
                k0.b("取消", AbstractC0907z.N(pVarP3, iVar, null, 0L, false, (Pe.a) objM3, c0495q2, 28), N0.n(iVar, false, 0L, c0495q, 6), U3.f.t(15), t.f6404i, 0L, null, null, U3.f.t(22), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130000);
                c0495q.p(false);
            } else {
                z10 = false;
                c0495q2.Y(974133844);
                p pVarA2 = bVar.a(mVar2, hVar);
                float f11 = 6;
                p pVarJ2 = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(pVarA2, 4, f11, 0.0f, f11, 4), 30);
                C0872h c0872hD2 = AbstractC0907z.D(0.6f);
                if ((i10 & 112) == 32) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                objM = c0495q2.M();
                if (z11) {
                    objM = new C2480j0(20, aVar);
                    c0495q2.i0(objM);
                } else {
                    objM = new C2480j0(20, aVar);
                    c0495q2.i0(objM);
                }
                bVar2 = bVar;
                w4 = w10;
                i11 = i10;
                p pVarN2 = AbstractC0907z.N(pVarJ2, null, c0872hD2, 0L, false, (Pe.a) objM, c0495q2, 29);
                P pD3 = AbstractC2006m.d(hVar2, false);
                iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                p pVarC3 = S0.a.c(c0495q2, pVarN2);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h2, pD3);
                C0465b.r(c0495q2, c2295h3, interfaceC0484k0L3);
                if (c0495q2.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h4);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h4);
                }
                C0465b.r(c0495q2, c2295h, pVarC3);
                mVar = mVar2;
                h.f(p226pa.d.a(AbstractC1210f0.x(), c0495q2), null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0495q2.p(true);
                c0495q2.p(false);
            }
            androidx.compose.foundation.layout.b bVar4 = bVar2;
            k0.b("更多工具", bVar4.a(mVar, c.f12626e), p270sb.a.f45161K, U3.f.t(18), t.j, 0L, null, null, U3.f.t(22), 0, false, 1, 0, null, null, c0495q, 199680, 3078, 121808);
            if (z) {
                str = "保存";
            } else {
                str = "调整顺序";
            }
            p pVarP4 = androidx.compose.foundation.layout.a.p(bVar4.a(mVar, c.f12627f), 0.0f, 0.0f, 16, 0.0f, 11);
            if ((i11 & 14) == 4) {
                z12 = true;
            } else {
                z12 = z10;
            }
            i12 = i11;
            if ((i12 & 7168) == 2048) {
                z13 = true;
            } else {
                z13 = z10;
            }
            boolean z18 = z13 | z12;
            if ((i12 & 896) == 256) {
                z14 = true;
            } else {
                z14 = z10;
            }
            z15 = z18 | z14;
            objM2 = c0495q.M();
            if (z15) {
                z2 = z;
                aVar4 = aVar2;
                objM2 = new C0425r1(z2, aVar3, aVar4, 5);
                c0495q.i0(objM2);
            } else {
                z2 = z;
                aVar4 = aVar2;
                objM2 = new C0425r1(z2, aVar3, aVar4, 5);
                c0495q.i0(objM2);
            }
            k0.b(str, AbstractC0907z.N(pVarP4, iVar2, null, 0L, false, (Pe.a) objM2, c0495q, 28), N0.n(iVar2, false, 0L, c0495q, 6), U3.f.t(15), t.f6404i, 0L, null, null, U3.f.t(22), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130000);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            aVar4 = aVar2;
            z2 = z;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0375a1(z2, aVar, aVar4, aVar3, i7);
        }
    }

    public static final float S1(C0495q c0495q) {
        int i7;
        R0 r0J = AbstractC0907z.J(c0495q);
        R0 r0I = AbstractC0907z.I(c0495q);
        if (((Boolean) r0J.getValue()).booleanValue() && ((Boolean) r0I.getValue()).booleanValue()) {
            i7 = ConstProp.NT_SHARE_TYPE_FACEBOOK_MESSENGER;
        } else if (((Boolean) r0J.getValue()).booleanValue()) {
            i7 = 40;
        } else {
            i7 = ((Boolean) r0I.getValue()).booleanValue() ? 45 : 20;
        }
        return i7;
    }

    public static final void T(String str, C0495q c0495q, int i7) {
        int i10;
        Object objB;
        R1 r4;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1343510507);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.f(str) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if (c0495q2.P(i10 & 1, (i10 & 3) != 2)) {
            boolean z = (i10 & 14) == 4;
            Object objM = c0495q2.M();
            Ee.e eVar = null;
            W w4 = C0487m.f6177a;
            if (z || objM == w4) {
                s sVar = fa.h.f36221a;
                String str2 = str == null ? "" : str;
                try {
                    if (str2.length() == 0) {
                        objB = null;
                    } else {
                        s sVar2 = fa.h.f36221a;
                        sVar2.getClass();
                        objB = sVar2.b(Y4.b.A(Q8.g.Companion.serializer()), str2);
                    }
                } catch (Exception e5) {
                    p284tb.a.c("JsonIO", str2, e5);
                }
                objM = (Q8.g) objB;
                c0495q2.i0(objM);
            }
            Q8.g gVar = (Q8.g) objM;
            int i11 = 10;
            if (gVar == null) {
                C0494p0 c0494p0R = c0495q2.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new C0532b(str, i7, 10);
                    return;
                }
                return;
            }
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q2);
            boolean zF = c0495q2.f(interfaceC1250vU);
            Object objM2 = c0495q2.M();
            if (zF || objM2 == w4) {
                objM2 = new R1(gVar);
                c0495q2.i0(objM2);
            }
            a aVar = (a) objM2;
            boolean zH = c0495q2.h(aVar);
            Object objM3 = c0495q2.M();
            if (zH || objM3 == w4) {
                objM3 = new D(aVar, 10);
                c0495q2.i0(objM3);
            }
            C0465b.c(interfaceC1250vU, (d) objM3, c0495q2);
            boolean zH2 = c0495q2.h(interfaceC1250vU) | c0495q2.h(aVar);
            Object objM4 = c0495q2.M();
            if (zH2 || objM4 == w4) {
                objM4 = new F(interfaceC1250vU, aVar, eVar, i11);
                c0495q2.i0(objM4);
            }
            C0465b.g(c0495q2, (f) objM4, interfaceC1250vU);
            R1 r5 = (R1) aVar;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(r5.f35312h, c0495q2);
            boolean zH3 = c0495q2.h(r5);
            Object objM5 = c0495q2.M();
            if (zH3 || objM5 == w4) {
                objM5 = new G(0, r5, R1.class, "cancel", "cancel()V", 0, 0, 29);
                r4 = r5;
                c0495q2.i0(objM5);
            } else {
                r4 = r5;
            }
            AbstractC0907z.e(true, (Pe.a) ((i) objM5), c0495q2, 6);
            R1 r10 = r4;
            AbstractC0907z.l(X0.e(c0495q2, X0.g(c0495q2, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), p270sb.a.j, I.f16438a))), 0.0f, 0.0f, 0.0f, N0.k.d(-1721385949, new C0201d1(9, r4, interfaceC0466b0B), c0495q2), c0495q2, 24576, 14);
            S1 s1 = ((T1) interfaceC0466b0B.getValue()).f35358d;
            int i12 = s1 == null ? -1 : L0.f45806a[s1.ordinal()];
            if (i12 == -1) {
                c0495q2 = c0495q2;
                c0495q2.Y(-1671462577);
                c0495q2.p(false);
            } else if (i12 == 1) {
                c0495q2 = c0495q2;
                c0495q2.Y(-1671480654);
                boolean zH4 = c0495q2.h(r10);
                Object objM6 = c0495q2.M();
                if (zH4 || objM6 == w4) {
                    objM6 = new K0(0, r10, R1.class, "dismissDialog", "dismissDialog()V", 0, 0, 2);
                    c0495q2.i0(objM6);
                }
                Pe.a aVar2 = (Pe.a) ((i) objM6);
                boolean zH5 = c0495q2.h(r10);
                Object objM7 = c0495q2.M();
                if (zH5 || objM7 == w4) {
                    objM7 = new K0(0, r10, R1.class, "dismissDialog", "dismissDialog()V", 0, 0, 3);
                    c0495q2.i0(objM7);
                }
                AbstractC0907z.b(null, "当前无可控设备，请先添加。", CommonTips.OK_BTN, null, null, null, false, null, aVar2, null, null, (Pe.a) ((i) objM7), c0495q2, 0, 0, 1785);
                c0495q2.p(false);
            } else {
                if (i12 != 2) {
                    throw AbstractC0055b.f(-1671482473, c0495q2, false);
                }
                c0495q2.Y(-1671471558);
                boolean zH6 = c0495q2.h(r10);
                Object objM8 = c0495q2.M();
                if (zH6 || objM8 == w4) {
                    objM8 = new K0(0, r10, R1.class, "retry", "retry()V", 0, 0, 4);
                    c0495q2.i0(objM8);
                }
                Pe.a aVar3 = (Pe.a) ((i) objM8);
                boolean zH7 = c0495q2.h(r10);
                Object objM9 = c0495q2.M();
                if (zH7 || objM9 == w4) {
                    objM9 = new K0(0, r10, R1.class, "cancel", "cancel()V", 0, 0, 5);
                    c0495q2.i0(objM9);
                }
                c0495q2 = c0495q;
                AbstractC0907z.b(null, "设备列表加载失败，请重试。", "重试", "取消", null, null, false, null, aVar3, null, null, (Pe.a) ((i) objM9), c0495q2, 0, 0, 1777);
                c0495q2.p(false);
            }
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R2 = c0495q2.r();
        if (c0494p0R2 != null) {
            c0494p0R2.f6198d = new C0532b(str, i7, 11);
        }
    }

    public static final void T0(p pVar, C0495q c0495q, int i7) {
        C0495q c0495q2;
        c0495q.Z(-288656805);
        int i10 = i7 | 6;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            p049d1.a aVarA = p226pa.d.a(android.support.v4.media.session.f.O(), c0495q);
            m mVar = m.f12646b;
            c0495q2 = c0495q;
            h.f(aVarA, null, androidx.compose.foundation.layout.d.j(mVar, 16), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            pVar = mVar;
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Q0(pVar, i7, 4);
        }
    }

    public static final String T1(int i7, long j) {
        List listN = p143je.c.N("B", "KB", "MB", "GB", "TB", "PB");
        if (j < 0) {
            j = 0;
        }
        double d9 = j;
        double dPow = Math.pow(2.0d, 10.0d);
        int i10 = 0;
        while (true) {
            if ((d9 < dPow && i10 >= 1) || i10 >= p143je.c.y(listN)) {
                break;
            }
            d9 /= dPow;
            i10++;
        }
        double dPow2 = Math.pow(10.0d, i7);
        double dCeil = Math.ceil(d9 * dPow2) / dPow2;
        return ((i7 == 0 || dCeil % ((double) 1) == 0.0d) ? String.valueOf((long) dCeil) : g.d(AbstractC2552p.c(i7, "%.", "f"), Double.valueOf(dCeil))) + listN.get(i10);
    }

    public static final void U(String str, d dVar, Pe.a aVar, C0495q c0495q, int i7) {
        int i10;
        Pe.a aVar2;
        boolean z;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1098865408);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.f(str) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.f("请输入设备ID") ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.h(dVar) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q2.h(aVar) ? 2048 : 1024;
        }
        if (c0495q2.P(i10 & 1, (i10 & 1171) != 1170)) {
            Object objM = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = new X0.q();
                c0495q2.i0(objM);
            }
            X0.q qVar = (X0.q) objM;
            m mVar = m.f12646b;
            p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.b(b.s(androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 44), "assistHome.deviceId"), p233q0.e.b(10)), p270sb.a.f45200e0, I.f16438a), 12, 0.0f, 2);
            S sA = Q.a(AbstractC2001h.f37612a, c.k, c0495q2, 48);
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
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            p pVarA = androidx.compose.ui.focus.a.a(new LayoutWeightElement(1.0f, true), qVar);
            p248r0.O o5 = new p248r0.O(3, 0, ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA);
            Z0.O o10 = new Z0.O(p270sb.a.f45191a);
            Z z2 = new Z(p270sb.a.f45161K, U3.f.t(15), null, 0L, 0, U3.f.t(20), null, 16646140);
            boolean z10 = (i10 & 896) == 256;
            Object objM2 = c0495q2.M();
            if (z10 || objM2 == w4) {
                objM2 = new C0416o0(17, dVar);
                c0495q2.i0(objM2);
            }
            int i11 = i10;
            AbstractC2330j.b(str, (d) objM2, pVarA, false, z2, o5, null, true, 0, 0, null, null, o10, N0.k.d(-1412345473, new G8.C(str, 7), c0495q2), c0495q2, (i10 & 14) | 102236160, 196608, 16024);
            if (str.length() > 0) {
                c0495q2.Y(1614206655);
                Object objM3 = c0495q2.M();
                if (objM3 == w4) {
                    objM3 = AbstractC0945a.g(c0495q2);
                }
                p091g0.i iVar = (p091g0.i) objM3;
                p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, 8, 0.0f, 0.0f, 0.0f, 14), 16);
                boolean z11 = (i11 & 7168) == 2048;
                Object objM4 = c0495q2.M();
                if (z11 || objM4 == w4) {
                    aVar2 = aVar;
                    objM4 = new p160l0.i(24, aVar2, qVar);
                    c0495q2.i0(objM4);
                } else {
                    aVar2 = aVar;
                }
                AbstractC0333t.a(p226pa.d.a(android.support.v4.media.session.f.H(), c0495q), null, AbstractC0907z.N(pVarJ, iVar, null, 0L, false, (Pe.a) objM4, c0495q, 28), AbstractC0907z.G(iVar, p270sb.a.f45152F, p270sb.a.f45144B, false, 0L, c0495q, 6, 24), c0495q, 48, 0);
                c0495q2 = c0495q;
                z = false;
            } else {
                aVar2 = aVar;
                c0495q2 = c0495q2;
                z = false;
                c0495q2.Y(1597169830);
            }
            c0495q2.p(z);
            c0495q2.p(true);
        } else {
            aVar2 = aVar;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0166b(i7, 18, str, dVar, aVar2);
        }
    }

    public static final void U0(AbstractC1790j4 abstractC1790j4, C1901z4 c1901z4, C0815h c0815h, C0829w c0829w, C0495q c0495q, int i7) {
        int i10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1698015562);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.f(abstractC1790j4) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.h(c1901z4) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.h(c0815h) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q2.h(c0829w) ? 2048 : 1024;
        }
        if (c0495q2.P(i10 & 1, (i10 & 1171) != 1170)) {
            boolean z = abstractC1790j4 instanceof C1769g4;
            W w4 = C0487m.f6177a;
            if (z) {
                c0495q2.Y(294627149);
                String str = ((C1769g4) abstractC1790j4).f35683a ? "该设备正在被远控中，确定要关机吗？" : "请确保已保存所有工作，确定关机吗？";
                boolean zH = c0495q2.h(c1901z4);
                Object objM = c0495q2.M();
                if (zH || objM == w4) {
                    objM = new C1804l4(c1901z4, 17);
                    c0495q2.i0(objM);
                }
                Pe.a aVar = (Pe.a) objM;
                boolean zH2 = c0495q2.h(c1901z4);
                Object objM2 = c0495q2.M();
                if (zH2 || objM2 == w4) {
                    objM2 = new C1804l4(c1901z4, 26);
                    c0495q2.i0(objM2);
                }
                Pe.a aVar2 = (Pe.a) objM2;
                boolean zH3 = c0495q2.h(c1901z4);
                Object objM3 = c0495q2.M();
                if (zH3 || objM3 == w4) {
                    objM3 = new C2454c2(c1901z4, 7);
                    c0495q2.i0(objM3);
                }
                AbstractC0907z.b("关机", str, CommonTips.OK_BTN, "取消", null, null, false, null, aVar, aVar2, null, (Pe.a) objM3, c0495q, 0, 0, 1264);
                c0495q2 = c0495q;
                c0495q2.p(false);
            } else if (abstractC1790j4.equals(C1762f4.f35670a)) {
                c0495q2.Y(294646499);
                boolean zH4 = c0495q2.h(c1901z4);
                Object objM4 = c0495q2.M();
                if (zH4 || objM4 == w4) {
                    objM4 = new C2454c2(c1901z4, 8);
                    c0495q2.i0(objM4);
                }
                Pe.a aVar3 = (Pe.a) objM4;
                boolean zH5 = c0495q2.h(c1901z4);
                Object objM5 = c0495q2.M();
                if (zH5 || objM5 == w4) {
                    objM5 = new C2454c2(c1901z4, 9);
                    c0495q2.i0(objM5);
                }
                Pe.a aVar4 = (Pe.a) objM5;
                boolean zH6 = c0495q2.h(c1901z4);
                Object objM6 = c0495q2.M();
                if (zH6 || objM6 == w4) {
                    objM6 = new C2454c2(c1901z4, 10);
                    c0495q2.i0(objM6);
                }
                AbstractC0907z.b("重启", "请确保已保存所有工作，确定重启被控端吗？", CommonTips.OK_BTN, "取消", null, null, false, null, aVar3, aVar4, null, (Pe.a) objM6, c0495q, 0, 0, 1264);
                c0495q2 = c0495q;
                c0495q2.p(false);
            } else if (abstractC1790j4 instanceof C1727a4) {
                c0495q2.Y(294661713);
                boolean zH7 = c0495q2.h(c1901z4);
                Object objM7 = c0495q2.M();
                if (zH7 || objM7 == w4) {
                    objM7 = new C2454c2(c1901z4, 11);
                    c0495q2.i0(objM7);
                }
                Pe.a aVar5 = (Pe.a) objM7;
                boolean zH8 = c0495q2.h(c1901z4);
                Object objM8 = c0495q2.M();
                if (zH8 || objM8 == w4) {
                    objM8 = new C2454c2(c1901z4, 12);
                    c0495q2.i0(objM8);
                }
                Pe.a aVar6 = (Pe.a) objM8;
                boolean zH9 = c0495q2.h(c1901z4);
                Object objM9 = c0495q2.M();
                if (zH9 || objM9 == w4) {
                    objM9 = new C2454c2(c1901z4, 13);
                    c0495q2.i0(objM9);
                }
                AbstractC0907z.b(null, "如需远程开机，请确保该设备已完成远程开机配置，如有需要可查看教程。", "查看教程", "关闭", null, null, false, null, aVar5, aVar6, null, (Pe.a) objM9, c0495q, 0, 0, 1265);
                c0495q2 = c0495q;
                c0495q2.p(false);
            } else if (abstractC1790j4 instanceof C1748d4) {
                c0495q2.Y(294675363);
                C1748d4 c1748d4 = (C1748d4) abstractC1790j4;
                String str2 = c1748d4.f35632a;
                String str3 = c1748d4.f35633b;
                boolean zH10 = c0495q2.h(c1901z4);
                Object objM10 = c0495q2.M();
                if (zH10 || objM10 == w4) {
                    objM10 = new C2454c2(c1901z4, 15);
                    c0495q2.i0(objM10);
                }
                Pe.a aVar7 = (Pe.a) objM10;
                boolean zH11 = c0495q2.h(c1901z4);
                Object objM11 = c0495q2.M();
                if (zH11 || objM11 == w4) {
                    objM11 = new C1804l4(c1901z4, 18);
                    c0495q2.i0(objM11);
                }
                AbstractC0907z.b(str2, str3, "知道了", null, null, null, false, null, aVar7, null, null, (Pe.a) objM11, c0495q, 0, 0, 1784);
                c0495q2 = c0495q;
                c0495q2.p(false);
            } else if (abstractC1790j4 instanceof C1776h4) {
                c0495q2.Y(294685808);
                String str4 = ((C1776h4) abstractC1790j4).f35730a;
                boolean zH12 = c0495q2.h(c1901z4) | c0495q2.h(c0829w);
                Object objM12 = c0495q2.M();
                if (zH12 || objM12 == w4) {
                    objM12 = new C2446a2(c1901z4, c0829w, 0);
                    c0495q2.i0(objM12);
                }
                Pe.a aVar8 = (Pe.a) objM12;
                boolean zH13 = c0495q2.h(c1901z4);
                Object objM13 = c0495q2.M();
                if (zH13 || objM13 == w4) {
                    objM13 = new C1804l4(c1901z4, 19);
                    c0495q2.i0(objM13);
                }
                Pe.a aVar9 = (Pe.a) objM13;
                boolean zH14 = c0495q2.h(c1901z4);
                Object objM14 = c0495q2.M();
                if (zH14 || objM14 == w4) {
                    objM14 = new C1804l4(c1901z4, 20);
                    c0495q2.i0(objM14);
                }
                AbstractC0907z.b(str4, "被控端版本过低，请升级后使用", "立即更新", "取消", null, null, false, null, aVar8, aVar9, null, (Pe.a) objM14, c0495q, 0, 0, 1264);
                c0495q2 = c0495q;
                c0495q2.p(false);
            } else if (abstractC1790j4 instanceof Y3) {
                c0495q2.Y(294700621);
                boolean zH15 = c0495q2.h(c1901z4) | c0495q2.h(c0815h);
                Object objM15 = c0495q2.M();
                if (zH15 || objM15 == w4) {
                    objM15 = new C2450b2(c1901z4, c0815h, 0);
                    c0495q2.i0(objM15);
                }
                Pe.a aVar10 = (Pe.a) objM15;
                boolean zH16 = c0495q2.h(c1901z4);
                Object objM16 = c0495q2.M();
                if (zH16 || objM16 == w4) {
                    objM16 = new C1804l4(c1901z4, 21);
                    c0495q2.i0(objM16);
                }
                Pe.a aVar11 = (Pe.a) objM16;
                boolean zH17 = c0495q2.h(c1901z4);
                Object objM17 = c0495q2.M();
                if (zH17 || objM17 == w4) {
                    objM17 = new C1804l4(c1901z4, 22);
                    c0495q2.i0(objM17);
                }
                AbstractC0907z.b("首次使用须知", "使用此功能需要连接并访问被控端以获取应用。网易UU远程仅上传同步已添加的应用信息。", CommonTips.OK_BTN, "取消", null, null, false, null, aVar10, aVar11, null, (Pe.a) objM17, c0495q, 0, 0, 1264);
                c0495q2 = c0495q;
                c0495q2.p(false);
            } else if (abstractC1790j4 instanceof Z3) {
                c0495q2.Y(294715345);
                boolean zH18 = c0495q2.h(c1901z4);
                Object objM18 = c0495q2.M();
                if (zH18 || objM18 == w4) {
                    objM18 = new C1804l4(c1901z4, 23);
                    c0495q2.i0(objM18);
                }
                Pe.a aVar12 = (Pe.a) objM18;
                boolean zH19 = c0495q2.h(c1901z4);
                Object objM19 = c0495q2.M();
                if (zH19 || objM19 == w4) {
                    objM19 = new C1804l4(c1901z4, 24);
                    c0495q2.i0(objM19);
                }
                AbstractC0907z.b("无法添加快速启动应用", "被控端版本较低，请升级被控端版本后再试。", "知道了", null, null, null, false, null, aVar12, null, null, (Pe.a) objM19, c0495q, 0, 0, 1784);
                c0495q2 = c0495q;
                c0495q2.p(false);
            } else if (abstractC1790j4 instanceof C1741c4) {
                c0495q2.Y(294726368);
                boolean zH20 = c0495q2.h(c1901z4);
                Object objM20 = c0495q2.M();
                if (zH20 || objM20 == w4) {
                    objM20 = new C1804l4(c1901z4, 25);
                    c0495q2.i0(objM20);
                }
                Pe.a aVar13 = (Pe.a) objM20;
                boolean zH21 = c0495q2.h(c1901z4);
                Object objM21 = c0495q2.M();
                if (zH21 || objM21 == w4) {
                    objM21 = new C1804l4(c1901z4, 27);
                    c0495q2.i0(objM21);
                }
                Pe.a aVar14 = (Pe.a) objM21;
                boolean zH22 = c0495q2.h(c1901z4);
                Object objM22 = c0495q2.M();
                if (zH22 || objM22 == w4) {
                    objM22 = new C1804l4(c1901z4, 28);
                    c0495q2.i0(objM22);
                }
                AbstractC0907z.b(null, "连接当前设备会暂停与其他设备的文件传输任务，是否继续", CommonTips.OK_BTN, "取消", null, null, false, null, aVar13, aVar14, null, (Pe.a) objM22, c0495q, 0, 0, 1265);
                c0495q2 = c0495q;
                c0495q2.p(false);
            } else if (abstractC1790j4 instanceof C1734b4) {
                c0495q2.Y(294739907);
                boolean zH23 = c0495q2.h(c1901z4);
                Object objM23 = c0495q2.M();
                if (zH23 || objM23 == w4) {
                    objM23 = new C1804l4(c1901z4, 29);
                    c0495q2.i0(objM23);
                }
                Pe.a aVar15 = (Pe.a) objM23;
                boolean zH24 = c0495q2.h(c1901z4);
                Object objM24 = c0495q2.M();
                if (zH24 || objM24 == w4) {
                    objM24 = new C2454c2(c1901z4, 0);
                    c0495q2.i0(objM24);
                }
                Pe.a aVar16 = (Pe.a) objM24;
                boolean zH25 = c0495q2.h(c1901z4);
                Object objM25 = c0495q2.M();
                if (zH25 || objM25 == w4) {
                    objM25 = new C2454c2(c1901z4, 1);
                    c0495q2.i0(objM25);
                }
                AbstractC0907z.b(null, "当前设备正在使用无线副屏功能，继续文件传输将会断开副屏连接。", "继续文件传输", "取消", null, null, false, null, aVar15, aVar16, null, (Pe.a) objM25, c0495q, 0, 0, 1265);
                c0495q2 = c0495q;
                c0495q2.p(false);
            } else if (abstractC1790j4 instanceof C1783i4) {
                c0495q2.Y(294754407);
                boolean zH26 = c0495q2.h(c1901z4);
                Object objM26 = c0495q2.M();
                if (zH26 || objM26 == w4) {
                    objM26 = new C2454c2(c1901z4, 2);
                    c0495q2.i0(objM26);
                }
                Pe.a aVar17 = (Pe.a) objM26;
                boolean zH27 = c0495q2.h(c1901z4);
                Object objM27 = c0495q2.M();
                if (zH27 || objM27 == w4) {
                    objM27 = new C2454c2(c1901z4, 3);
                    c0495q2.i0(objM27);
                }
                Pe.a aVar18 = (Pe.a) objM27;
                boolean zH28 = c0495q2.h(c1901z4);
                Object objM28 = c0495q2.M();
                if (zH28 || objM28 == w4) {
                    objM28 = new C2454c2(c1901z4, 4);
                    c0495q2.i0(objM28);
                }
                AbstractC0907z.b("无法远程开机", "局域网内没有辅助设备在线，无法转发唤醒指令辅助开机。", "查看教程", "知道了", null, null, false, null, aVar17, aVar18, null, (Pe.a) objM28, c0495q, 0, 0, 1264);
                c0495q2 = c0495q;
                c0495q2.p(false);
            } else {
                if (!(abstractC1790j4 instanceof C1755e4)) {
                    throw AbstractC0055b.f(294629738, c0495q2, false);
                }
                c0495q2.Y(294769139);
                boolean zH29 = c0495q2.h(c1901z4);
                Object objM29 = c0495q2.M();
                if (zH29 || objM29 == w4) {
                    objM29 = new C2454c2(c1901z4, 6);
                    c0495q2.i0(objM29);
                }
                AbstractC0907z.j(false, false, (Pe.a) objM29, N0.k.d(-1718666697, new G8.x(c1901z4, abstractC1790j4, c0829w, 20), c0495q2), c0495q2, 3120, 1);
                c0495q2.p(false);
            }
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new H8.b(abstractC1790j4, c1901z4, c0815h, c0829w, i7, 8);
        }
    }

    public static final String U1(int i7) {
        return W1(i7 / 3600) + Constants.COLON_SEPARATOR + W1((i7 % 3600) / 60) + Constants.COLON_SEPARATOR + W1(i7 % 60);
    }

    public static final void V(p324wa.I i7, p pVar, C0495q c0495q, int i10) {
        c0495q.Z(-1366131803);
        int i11 = (c0495q.h(i7) ? 4 : 2) | i10;
        if (c0495q.P(i11 & 1, (i11 & 19) != 18)) {
            p pVarB = androidx.compose.foundation.a.b(b.s(pVar, p233q0.e.b(8)), r.f16510c, I.f16438a);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q, 0);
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
            C0465b.r(c0495q, C2296i.f43867e, rVarA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            List listU0 = Be.m.u0(i7.f48110a, 1);
            c0495q.Y(70730007);
            int i12 = 0;
            for (Object obj : listU0) {
                int i13 = i12 + 1;
                if (i12 < 0) {
                    p143je.c.Z();
                    throw null;
                }
                List list = (List) obj;
                W(n.m1((String) list.get(0)).toString(), n.m1((String) list.get(1)).toString(), c0495q, 0);
                if (i12 < listU0.size() - 1) {
                    c0495q.Y(-57819693);
                    AbstractC0907z.q(androidx.compose.foundation.layout.a.p(m.f12646b, 14, 0.0f, 0.0f, 0.0f, 14), 0.0f, p270sb.a.z, c0495q, 6, 2);
                } else {
                    c0495q.Y(-67322836);
                }
                c0495q.p(false);
                i12 = i13;
            }
            c0495q.p(false);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Qd.a(i7, pVar, i10, 19);
        }
    }

    public static final void V0(final C1901z4 c1901z4, final C0829w c0829w, final W9.Q q2, final float f10, final v vVar, final Pe.a aVar, C0495q c0495q, final int i7) {
        int i10;
        C0815h c0815h;
        C0495q c0495q2;
        p155kc.f fVarA;
        k.e(c0829w, "starter");
        k.e(vVar, "gridState");
        k.e(aVar, "onMoreClick");
        c0495q.Z(1448196716);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.h(c1901z4) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.h(c0829w) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(q2) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q.c(f10) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q.f(vVar) ? 16384 : 8192;
        }
        if ((196608 & i7) == 0) {
            i10 |= c0495q.h(aVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if (c0495q.P(i10 & 1, (74899 & i10) != 74898)) {
            final InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(c1901z4.f36178L, c0495q);
            final InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(c1901z4.f36179M, c0495q);
            final InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(c1901z4.f36180N, c0495q);
            final InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(c1901z4.f36181O, c0495q);
            final InterfaceC0466b0 interfaceC0466b0B5 = androidx.compose.runtime.d.b(c1901z4.f36182P, c0495q);
            final InterfaceC0466b0 interfaceC0466b0B6 = androidx.compose.runtime.d.b(c1901z4.f36183Q, c0495q);
            final InterfaceC0466b0 interfaceC0466b0B7 = androidx.compose.runtime.d.b(c1901z4.f36184R, c0495q);
            final InterfaceC0466b0 interfaceC0466b0B8 = androidx.compose.runtime.d.b(c1901z4.f36186T, c0495q);
            final InterfaceC0466b0 interfaceC0466b0B9 = androidx.compose.runtime.d.b((X) c1901z4.f36187U.getValue(), c0495q);
            final InterfaceC0466b0 interfaceC0466b0B10 = androidx.compose.runtime.d.b((X) c1901z4.f36188V.getValue(), c0495q);
            final InterfaceC0466b0 interfaceC0466b0B11 = androidx.compose.runtime.d.b(c1901z4.f36191Y, c0495q);
            InterfaceC0466b0 interfaceC0466b0B12 = androidx.compose.runtime.d.b(c1901z4.f36192Z, c0495q);
            InterfaceC0466b0 interfaceC0466b0B13 = androidx.compose.runtime.d.b(c1901z4.f36185S, c0495q);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = new C0815h();
                c0495q.i0(objM);
            }
            C0815h c0815h2 = (C0815h) objM;
            p221p4.g.e(c0815h2, c0495q, 0);
            List list = (List) interfaceC0466b0B2.getValue();
            if (list == null) {
                list = Be.t.f2604a;
            }
            final List list2 = list;
            c0 c0Var = (c0) interfaceC0466b0B.getValue();
            boolean z = (c0Var == null || (fVarA = c0Var.a()) == null || !fVarA.d()) ? false : true;
            boolean z2 = Float.compare(f10, (float) 0) > 0;
            int i11 = z2 ? 6 : 4;
            float f11 = z2 ? f10 : 16;
            AbstractC1790j4 abstractC1790j4 = (AbstractC1790j4) interfaceC0466b0B12.getValue();
            if (abstractC1790j4 == null) {
                c0495q.Y(283416195);
                c0495q.p(false);
                c0815h = c0815h2;
            } else {
                c0495q.Y(283416196);
                c0815h = c0815h2;
                U0(abstractC1790j4, c1901z4, c0815h, c0829w, c0495q, ((i10 << 6) & 7168) | ((i10 << 3) & 112));
                c0495q.p(false);
            }
            p179m5.e.c0(c1901z4.f36207t, c0495q, 0);
            if (((V3) interfaceC0466b0B13.getValue()) != null) {
                c0495q.Y(283790583);
                boolean zH = c0495q.h(c1901z4);
                Object objM2 = c0495q.M();
                if (zH || objM2 == w4) {
                    objM2 = new C2454c2(c1901z4, 5);
                    c0495q.i0(objM2);
                }
                Pe.a aVar2 = (Pe.a) objM2;
                boolean zH2 = c0495q.h(c1901z4);
                Object objM3 = c0495q.M();
                if (zH2 || objM3 == w4) {
                    objM3 = new C2454c2(c1901z4, 14);
                    c0495q.i0(objM3);
                }
                Pe.a aVar3 = (Pe.a) objM3;
                boolean zH3 = c0495q.h(c1901z4);
                Object objM4 = c0495q.M();
                if (zH3 || objM4 == w4) {
                    objM4 = new C2454c2(c1901z4, 17);
                    c0495q.i0(objM4);
                }
                Pe.a aVar4 = (Pe.a) objM4;
                boolean zH4 = c0495q.h(c1901z4);
                Object objM5 = c0495q.M();
                if (zH4 || objM5 == w4) {
                    objM5 = new C2454c2(c1901z4, 23);
                    c0495q.i0(objM5);
                }
                AbstractC0907z.b("喜欢\u2006网易UU远程\u2006吗?", "对我们满意的话，就给个好评吧～\n我们会努力做得更好!(๑•̀ㅂ•́)و✧", "❤️ 喜欢，鼓励一下！", "我要吐槽", "下次再说", null, false, null, aVar2, aVar3, aVar4, (Pe.a) objM5, c0495q, 0, 0, 224);
                c0495q2 = c0495q;
            } else {
                c0495q2 = c0495q;
                c0495q2.Y(274042230);
            }
            c0495q2.p(false);
            final C0815h c0815h3 = c0815h;
            final boolean z10 = z;
            final boolean z11 = z2;
            final int i12 = i11;
            final float f12 = f11;
            AbstractC1996c.a(androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), "myDeviceDetail.content"), null, false, N0.k.d(-1329600554, new Pe.g() { // from class: t9.e2
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) {
                    float f13;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0495q c0495q3 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0495q3.f(cVar) ? 4 : 2;
                    }
                    if (c0495q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fB = cVar.b();
                        float f14 = 16;
                        float f15 = ((N1.f) p179m5.c.z(new N1.f(X0.d(c0495q3)), new N1.f(f14))).f9952a;
                        Object objM6 = c0495q3.M();
                        W w10 = C0487m.f6177a;
                        if (objM6 == w10) {
                            objM6 = androidx.compose.runtime.d.j(null);
                            c0495q3.i0(objM6);
                        }
                        InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM6;
                        N1.f fVar = (N1.f) interfaceC0466b0.getValue();
                        if (fVar != null) {
                            f13 = ((N1.f) p321w7.c.k(new N1.f(((fB - f14) - fVar.f9952a) - f15), new N1.f(0))).f9952a;
                        } else {
                            f13 = 0;
                        }
                        InterfaceC0466b0 interfaceC0466b0K = androidx.compose.runtime.d.k(new N1.f(f13), c0495q3);
                        float fC = cVar.c();
                        float f16 = f12;
                        float f17 = AbstractC2502o2.f46408a;
                        int i13 = i12;
                        float f18 = ((fC - (2 * f16)) - (f17 * i13)) / (i13 - 1);
                        p160l0.a aVar5 = new p160l0.a(i13);
                        p pVarB = androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f);
                        C1999f c1999fG = AbstractC2001h.g(f18);
                        M mB = androidx.compose.foundation.layout.a.b(f16, 0.0f, f16, f15, 2);
                        boolean zD = c0495q3.d(i13);
                        R0 r4 = interfaceC0466b0B4;
                        boolean zF = zD | c0495q3.f(r4);
                        R0 r5 = interfaceC0466b0B3;
                        boolean zF2 = zF | c0495q3.f(r5);
                        InterfaceC0466b0 interfaceC0466b1 = interfaceC0466b0B;
                        boolean zF3 = zF2 | c0495q3.f(interfaceC0466b1);
                        C1901z4 c1901z5 = c1901z4;
                        boolean zH5 = zF3 | c0495q3.h(c1901z5);
                        R0 r10 = interfaceC0466b0B6;
                        boolean zF4 = zH5 | c0495q3.f(r10);
                        R0 r11 = interfaceC0466b0B5;
                        boolean zF5 = zF4 | c0495q3.f(r11);
                        R0 r12 = interfaceC0466b0B7;
                        boolean zF6 = zF5 | c0495q3.f(r12);
                        boolean z12 = z11;
                        boolean zG = zF6 | c0495q3.g(z12);
                        R0 r13 = interfaceC0466b0B8;
                        boolean zF7 = zG | c0495q3.f(r13);
                        R0 r14 = interfaceC0466b0B9;
                        boolean zF8 = zF7 | c0495q3.f(r14);
                        R0 r15 = interfaceC0466b0B10;
                        boolean zF9 = zF8 | c0495q3.f(r15);
                        R0 r16 = interfaceC0466b0B11;
                        boolean zF10 = zF9 | c0495q3.f(r16);
                        C0829w c0829w2 = c0829w;
                        boolean zH6 = zF10 | c0495q3.h(c0829w2);
                        W9.Q q7 = q2;
                        boolean zH7 = zH6 | c0495q3.h(q7);
                        Pe.a aVar6 = aVar;
                        boolean zF11 = zH7 | c0495q3.f(aVar6);
                        boolean z13 = z10;
                        boolean zG2 = zF11 | c0495q3.g(z13);
                        InterfaceC0466b0 interfaceC0466b2 = interfaceC0466b0B2;
                        boolean zF12 = zG2 | c0495q3.f(interfaceC0466b2);
                        List list3 = list2;
                        boolean zH8 = zF12 | c0495q3.h(list3) | c0495q3.f(interfaceC0466b0K);
                        C0815h c0815h4 = c0815h3;
                        boolean zH9 = zH8 | c0495q3.h(c0815h4);
                        Object objM7 = c0495q3.M();
                        if (zH9 || objM7 == w10) {
                            C2468g0 c2468g0 = new C2468g0(z13, list3, i13, f14, c1901z5, r4, r5, interfaceC0466b1, r10, r11, interfaceC0466b0, z12, c0829w2, q7, aVar6, r12, r13, r14, r15, r16, interfaceC0466b2, interfaceC0466b0K, c0815h4);
                            c0495q3.i0(c2468g0);
                            objM7 = c2468g0;
                        }
                        p000a.a.g(aVar5, pVarB, vVar, mB, null, c1999fG, null, false, null, (d) objM7, c0495q3, 48, 944);
                    } else {
                        c0495q3.S();
                    }
                    return C.f1672a;
                }
            }, c0495q), c0495q, 3078, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f() { // from class: t9.h2
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    B0.V0(c1901z4, c0829w, q2, f10, vVar, aVar, (C0495q) obj, C0465b.t(i7 | 1));
                    return C.f1672a;
                }
            };
        }
    }

    public static final String V1(long j) {
        if (j <= 0) {
            return "";
        }
        o.Companion.getClass();
        o oVarA = p260rf.n.a(j);
        p260rf.B.Companion.getClass();
        LocalDateTime localDateTime = Se.b.u(oVarA, p260rf.A.a()).f45046a;
        return g.d("%02d/%02d/%04d", Integer.valueOf(localDateTime.getDayOfMonth()), Integer.valueOf(localDateTime.getMonthValue()), Integer.valueOf(localDateTime.getYear()));
    }

    public static final void W(String str, String str2, C0495q c0495q, int i7) {
        String str3;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1371799763);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.f(str2) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            m mVar = m.f12646b;
            p pVarF = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 52, 0.0f, 2);
            S sA = Q.a(AbstractC2001h.f37612a, c.j, c0495q2, 0);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarF);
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
            float f10 = 14;
            p pVarP = androidx.compose.foundation.layout.a.p(new VerticalAlignElement(), f10, 0.0f, 0.0f, 0.0f, 14);
            t tVar = t.f6398c;
            k0.b(str, pVarP, p270sb.a.f45161K, U3.f.t(15), tVar, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 199680, 6, 130000);
            float f11 = 12;
            str3 = str2;
            k0.b(str3, T.a(androidx.compose.foundation.layout.a.o(mVar, 30, f11, f10, f11), 1.0f).f(new VerticalAlignElement()), p270sb.a.f45154G, 0L, tVar, 0L, null, new M1.k(6), 0L, 2, false, 0, 0, null, null, c0495q, ((i10 >> 3) & 14) | 196608, 48, 128472);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            str3 = str2;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Qd.a(str, str3, i7, 20);
        }
    }

    public static final void W0(Pe.a aVar, Pe.a aVar2, p pVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-431292869);
        int i10 = i7 | (c0495q2.h(aVar) ? 4 : 2) | (c0495q2.h(aVar2) ? 32 : 16) | (c0495q2.f(pVar) ? 256 : 128);
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            float f10 = 10;
            float f11 = 12;
            p pVarO = androidx.compose.foundation.layout.a.o(androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.c(pVar, 1.0f), p233q0.e.b(f10)), r.f16510c, I.f16438a), f10, f11, f11, f11);
            S sA = Q.a(AbstractC2001h.f37612a, c.j, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarO);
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
            p049d1.a aVarA = p226pa.d.a(android.support.v4.media.session.f.n0(), c0495q2);
            float f12 = 2;
            m mVar = m.f12646b;
            h.f(aVarA, null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f12, 0.0f, 0.0f, 13), 16), null, C2270j.f43042c, 0.0f, null, c0495q2, 25008, 104);
            p pVarP = androidx.compose.foundation.layout.a.p(mVar, 4, 0.0f, f12, 0.0f, 10);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            p pVarN = AbstractC0907z.N(pVarP.f(new LayoutWeightElement(1.0f, true)), null, AbstractC0907z.D(0.7f), 0L, false, aVar, c0495q, 29);
            C0104d c0104d = new C0104d();
            int iK0 = n.K0("开启消息通知，可及时获取关于云设备的活动状态。去开启", "去开启", 0, false, 6);
            if (iK0 >= 0) {
                String strSubstring = "开启消息通知，可及时获取关于云设备的活动状态。去开启".substring(0, iK0);
                k.d(strSubstring, "substring(...)");
                c0104d.e(strSubstring);
                int iH = c0104d.h(new B1.O(p270sb.a.f45214m0, 0L, t.f6399d, (F1.p) null, (F1.q) null, (F1.j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65530));
                try {
                    c0104d.e("去开启");
                    c0104d.g(iH);
                    String strSubstring2 = "开启消息通知，可及时获取关于云设备的活动状态。去开启".substring(iK0 + 3);
                    k.d(strSubstring2, "substring(...)");
                    c0104d.e(strSubstring2);
                } catch (Throwable th) {
                    c0104d.g(iH);
                    throw th;
                }
            } else {
                c0104d.e("开启消息通知，可及时获取关于云设备的活动状态。去开启");
            }
            k0.c(c0104d.i(), pVarN, p270sb.a.f45161K, U3.f.t(14), null, null, 0L, null, U3.f.t(20), 0, false, 0, 0, null, null, null, c0495q, 3072, 6, 261104);
            c0495q2 = c0495q;
            h.f(p226pa.d.a(android.support.v4.media.session.f.H(), c0495q2), null, AbstractC0907z.N(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, f12, 0.0f, 0.0f, 0.0f, 14), 20), null, AbstractC0907z.D(0.7f), 0L, false, aVar2, c0495q2, 29), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0394h(i7, 27, aVar, aVar2, pVar);
        }
    }

    public static final String W1(int i7) {
        return i7 < 10 ? p112h8.e.i(i7, "0") : String.valueOf(i7);
    }

    public static final void X(c0 c0Var, boolean z, d dVar, p pVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1511293015);
        int i10 = i7 | (c0495q2.h(c0Var) ? 4 : 2) | (c0495q2.g(z) ? 32 : 16) | (c0495q2.h(dVar) ? 256 : 128) | (c0495q2.f(pVar) ? 2048 : 1024);
        if (c0495q2.P(i10 & 1, (i10 & 1171) != 1170)) {
            p pVarB = androidx.compose.foundation.a.b(pVar, r.f16510c, I.f16438a);
            C0891q0 c0891q0 = new C0891q0(p270sb.a.f45211l);
            boolean z2 = ((i10 & 896) == 256) | ((i10 & 14) == 4 || c0495q2.h(c0Var));
            Object objM = c0495q2.M();
            if (z2 || objM == C0487m.f6177a) {
                objM = new p160l0.i(15, dVar, c0Var);
                c0495q2.i0(objM);
            }
            p pVarN = androidx.compose.foundation.layout.a.n(AbstractC0907z.N(pVarB, null, c0891q0, 0L, false, (Pe.a) objM, c0495q2, 29), 14, 0.0f, 2);
            S sA = Q.a(AbstractC2001h.f37612a, c.k, c0495q2, 48);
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
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            p049d1.a aVarA = p226pa.d.a(p221p4.g.u(c0Var), c0495q2);
            m mVar = m.f12646b;
            h.f(aVarA, null, androidx.compose.foundation.layout.d.j(mVar, 28), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            float f10 = 12;
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.m(mVar, f10));
            String str = c0Var.f48134c;
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            k0.b(str, new LayoutWeightElement(1.0f, true), p270sb.a.f45161K, U3.f.t(15), null, 0L, null, null, U3.f.t(22), 2, false, 1, 0, null, null, c0495q, 3072, 3126, 119792);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.m(mVar, f10));
            AbstractC0907z.B(z, null, null, false, 16, c0495q, ((i10 >> 3) & 14) | 24576, 14);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0375a1(c0Var, z, dVar, pVar, i7, 14);
        }
    }

    public static final void X0(int i7, C0495q c0495q) {
        C0495q c0495q2;
        c0495q.Z(1137265422);
        if (c0495q.P(i7 & 1, i7 != 0)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (zF || objM == w4) {
                objM = new B4();
                c0495q.i0(objM);
            }
            a aVar = (a) objM;
            boolean zH = c0495q.h(aVar);
            Object objM2 = c0495q.M();
            if (zH || objM2 == w4) {
                objM2 = new D(aVar, 17);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == w4) {
                objM3 = new F(interfaceC1250vU, aVar, null, 17);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (f) objM3, interfaceC1250vU);
            B4 b4 = (B4) aVar;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(b4.f34833f, c0495q);
            boolean zH3 = c0495q.h(b4);
            Object objM4 = c0495q.M();
            if (zH3 || objM4 == w4) {
                objM4 = new C2478i2(b4, 0);
                c0495q.i0(objM4);
            }
            AbstractC0907z.e(true, (Pe.a) objM4, c0495q, 6);
            c0495q2 = c0495q;
            AbstractC0907z.l(X0.e(c0495q, X0.g(c0495q, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), p270sb.a.j, I.f16438a))), 0.0f, 0.0f, 0.0f, N0.k.d(-602267834, new C0201d1(14, b4, interfaceC0466b0B), c0495q), c0495q2, 24576, 14);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new J0(i7, 9);
        }
    }

    public static final p049d1.a X1(p325wb.B b4, dg.b bVar, dg.b bVar2, C0495q c0495q) {
        int i7 = b4 == null ? -1 : AbstractC2486k2.f46331a[b4.ordinal()];
        if (i7 == -1) {
            c0495q.Y(-1430350761);
            c0495q.p(false);
            return null;
        }
        if (i7 == 1) {
            c0495q.Y(1200782491);
            p049d1.a aVarA = p226pa.d.a(bVar, c0495q);
            c0495q.p(false);
            return aVarA;
        }
        if (i7 != 2) {
            throw AbstractC0055b.f(1200781304, c0495q, false);
        }
        c0495q.Y(1200784323);
        p049d1.a aVarA2 = p226pa.d.a(bVar2, c0495q);
        c0495q.p(false);
        return aVarA2;
    }

    public static final void Y(p pVar, String str, int i7, boolean z, Pe.a aVar, C0495q c0495q, int i10, int i11) {
        p pVar2;
        int i12;
        boolean z2;
        p049d1.a aVarA;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1401510140);
        int i13 = i11 & 1;
        if (i13 != 0) {
            i12 = i10 | 6;
            pVar2 = pVar;
        } else {
            pVar2 = pVar;
            i12 = i10 | (c0495q2.f(pVar2) ? 4 : 2);
        }
        int i14 = i12 | (c0495q2.f(str) ? 32 : 16) | (c0495q2.d(i7) ? 256 : 128) | (c0495q2.g(z) ? 2048 : 1024) | (c0495q2.h(aVar) ? 16384 : 8192);
        if (c0495q2.P(i14 & 1, (i14 & 9363) != 9362)) {
            m mVar = m.f12646b;
            if (i13 != 0) {
                pVar2 = mVar;
            }
            Object objM = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = AbstractC0945a.g(c0495q2);
            }
            p091g0.i iVar = (p091g0.i) objM;
            p pVarD = androidx.compose.foundation.layout.d.d(pVar2, 42);
            boolean z10 = (57344 & i14) == 16384;
            Object objM2 = c0495q2.M();
            if (z10 || objM2 == w4) {
                objM2 = new C2480j0(14, aVar);
                c0495q2.i0(objM2);
            }
            p pVarE = AbstractC0907z.E(pVarD, false, iVar, (Pe.a) objM2, c0495q2, 384, 1);
            S sA = Q.a(AbstractC2001h.f37612a, c.k, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarE);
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
            float f10 = 4;
            p pVarP = androidx.compose.foundation.layout.a.p(mVar, f10, 0.0f, 0.0f, 0.0f, 14);
            long j = p270sb.a.f45154G;
            long j10 = p270sb.a.f45161K;
            long jG = AbstractC0907z.G(iVar, j, j10, false, 0L, c0495q, 6, 24);
            long jT = U3.f.t(13);
            long jT2 = U3.f.t(16);
            t tVar = t.f6398c;
            k0.b(str, pVarP, jG, jT, tVar, 0L, null, null, jT2, 0, false, 0, 0, null, null, c0495q, ((i14 >> 3) & 14) | 199728, 6, 130000);
            k0.b(String.valueOf(i7), androidx.compose.foundation.layout.a.p(mVar, f10, 0.0f, 6, 0.0f, 10), AbstractC0907z.G(iVar, j, j10, false, 0L, c0495q, 6, 24), U3.f.t(13), tVar, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, 199728, 6, 130000);
            p pVarJ = androidx.compose.foundation.layout.d.j(mVar, 16);
            if (z) {
                c0495q.Y(1561178449);
                aVarA = p226pa.d.a(android.support.v4.media.session.f.S(), c0495q);
                z2 = false;
            } else {
                z2 = false;
                c0495q.Y(1561180207);
                aVarA = p226pa.d.a(android.support.v4.media.session.f.T(), c0495q);
            }
            c0495q.p(z2);
            AbstractC0333t.a(aVarA, null, pVarJ, AbstractC0907z.G(iVar, p270sb.a.f45150E, r.f16514g, false, 0L, c0495q, 390, 24), c0495q, 432, 0);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        p pVar3 = pVar2;
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new G9.a(pVar3, str, i7, z, aVar, i10, i11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0040  */
    /* JADX WARN: Code duplicated, block: B:24:0x0042  */
    /* JADX WARN: Code duplicated, block: B:27:0x004a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x004c  */
    /* JADX WARN: Code duplicated, block: B:29:0x004e  */
    /* JADX WARN: Code duplicated, block: B:32:0x009c  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:47:0x0109  */
    /* JADX WARN: Code duplicated, block: B:50:0x0151  */
    /* JADX WARN: Code duplicated, block: B:51:0x0154  */
    /* JADX WARN: Code duplicated, block: B:54:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:55:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:57:0x01de  */
    /* JADX WARN: Code duplicated, block: B:60:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:62:? A[RETURN, SYNTHETIC] */
    public static final void Y0(p pVar, boolean z, C0495q c0495q, int i7, int i10) {
        int i11;
        boolean z2;
        boolean z10;
        boolean z11;
        C0494p0 c0494p0R;
        boolean z12;
        int iHashCode;
        A a10;
        C2295h c2295h;
        int iHashCode2;
        String str;
        boolean z13;
        String str2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1853879393);
        if ((i7 & 6) == 0) {
            i11 = i7 | (c0495q2.f(pVar) ? 4 : 2);
        } else {
            i11 = i7;
        }
        int i12 = i10 & 2;
        if (i12 == 0) {
            if ((i7 & 48) == 0) {
                z2 = z;
                i11 |= c0495q2.g(z2) ? 32 : 16;
            }
            if ((i11 & 19) != 18) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (c0495q2.P(i11 & 1, z10)) {
                if (i12 != 0) {
                    z12 = false;
                } else {
                    z12 = z2;
                }
                p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.c(pVar, 1.0f), p233q0.e.b(10)), p270sb.a.f45218o0, I.f16438a), 12, 8), "myDeviceDetail.permissionTip");
                p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q2, 0);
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
                S sA = Q.a(AbstractC2001h.f37612a, c.k, c0495q2, 48);
                iHashCode2 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                m mVar = m.f12646b;
                p pVarC2 = S0.a.c(c0495q2, mVar);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h2, sA);
                C0465b.r(c0495q2, c2295h3, interfaceC0484k0L2);
                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
                }
                C0465b.r(c0495q2, c2295h4, pVarC2);
                h.f(p226pa.d.a(new dg.b("drawable:ic_blue_info_20", b.Q(new dg.c("composeRes/app/drawable/ic_blue_info_20.png", b.Q(dg.a.f33109a)))), c0495q2), null, androidx.compose.foundation.layout.d.j(mVar, 20), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                p pVarP = androidx.compose.foundation.layout.a.p(mVar, 2, 0.0f, 0.0f, 0.0f, 14);
                if (z12) {
                    str = "该设备不允许屏幕共享";
                } else {
                    str = "该设备不允许被控";
                }
                z13 = z12;
                k0.b(str, pVarP, p270sb.a.f45161K, U3.f.t(14), t.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 199728, 0, 131024);
                c0495q.p(true);
                float f10 = 22;
                p pVarP2 = androidx.compose.foundation.layout.a.p(mVar, f10, 4, f10, 0.0f, 8);
                if (z13) {
                    str2 = "请在该设备的网易UU远程【设置】进行权限设置。";
                } else {
                    str2 = "请在该设备的网易UU远程【设置】-【安全】进行权限设置。";
                }
                k0.b(str2, pVarP2, p270sb.a.f45154G, U3.f.t(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
                c0495q2 = c0495q;
                c0495q2.p(true);
                z11 = z13;
            } else {
                c0495q2.S();
                z11 = z2;
            }
            c0494p0R = c0495q2.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Y(pVar, z11, i7, i10, 1);
            }
        }
        i11 |= 48;
        z2 = z;
        if ((i11 & 19) != 18) {
            z10 = true;
        } else {
            z10 = false;
        }
        if (c0495q2.P(i11 & 1, z10)) {
            if (i12 != 0) {
                z12 = false;
            } else {
                z12 = z2;
            }
            p pVarA2 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.c(pVar, 1.0f), p233q0.e.b(10)), p270sb.a.f45218o0, I.f16438a), 12, 8), "myDeviceDetail.permissionTip");
            p120i0.r rVarA2 = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q2, 0);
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
            S sA2 = Q.a(AbstractC2001h.f37612a, c.k, c0495q2, 48);
            iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
            m mVar2 = m.f12646b;
            p pVarC4 = S0.a.c(c0495q2, mVar2);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h5, sA2);
            C0465b.r(c0495q2, c2295h6, interfaceC0484k0L4);
            if (c0495q2.f6219S) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
            } else {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
            }
            C0465b.r(c0495q2, c2295h7, pVarC4);
            h.f(p226pa.d.a(new dg.b("drawable:ic_blue_info_20", b.Q(new dg.c("composeRes/app/drawable/ic_blue_info_20.png", b.Q(dg.a.f33109a)))), c0495q2), null, androidx.compose.foundation.layout.d.j(mVar2, 20), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            p pVarP3 = androidx.compose.foundation.layout.a.p(mVar2, 2, 0.0f, 0.0f, 0.0f, 14);
            if (z12) {
                str = "该设备不允许屏幕共享";
            } else {
                str = "该设备不允许被控";
            }
            z13 = z12;
            k0.b(str, pVarP3, p270sb.a.f45161K, U3.f.t(14), t.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 199728, 0, 131024);
            c0495q.p(true);
            float f11 = 22;
            p pVarP4 = androidx.compose.foundation.layout.a.p(mVar2, f11, 4, f11, 0.0f, 8);
            if (z13) {
                str2 = "请在该设备的网易UU远程【设置】进行权限设置。";
            } else {
                str2 = "请在该设备的网易UU远程【设置】-【安全】进行权限设置。";
            }
            k0.b(str2, pVarP4, p270sb.a.f45154G, U3.f.t(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
            c0495q2 = c0495q;
            c0495q2.p(true);
            z11 = z13;
        } else {
            c0495q2.S();
            z11 = z2;
        }
        c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Y(pVar, z11, i7, i10, 1);
        }
    }

    public static final p049d1.a Y1(X3 x10, C0495q c0495q) {
        k.e(x10, com.heytap.mcssdk.constant.b.f24507b);
        switch (x10.ordinal()) {
            case 0:
                c0495q.Y(1545546237);
                p049d1.a aVarA = p226pa.d.a(new dg.b("drawable:ic_tool_file_transfer", b.Q(new dg.c("composeRes/app/drawable/ic_tool_file_transfer.png", b.Q(dg.a.f33109a)))), c0495q);
                c0495q.p(false);
                return aVarA;
            case 1:
                c0495q.Y(1545549017);
                p049d1.a aVarA2 = p226pa.d.a(new dg.b("drawable:ic_tool_view_mode", b.Q(new dg.c("composeRes/app/drawable/ic_tool_view_mode.png", b.Q(dg.a.f33109a)))), c0495q);
                c0495q.p(false);
                return aVarA2;
            case 2:
                c0495q.Y(1545551672);
                p049d1.a aVarA3 = p226pa.d.a(new dg.b("drawable:ic_tool_terminal", b.Q(new dg.c("composeRes/app/drawable/ic_tool_terminal.png", b.Q(dg.a.f33109a)))), c0495q);
                c0495q.p(false);
                return aVarA3;
            case 3:
                c0495q.Y(1545554396);
                p049d1.a aVarA4 = p226pa.d.a(new dg.b("drawable:ic_tool_port_mapping", b.Q(new dg.c("composeRes/app/drawable/ic_tool_port_mapping.png", b.Q(dg.a.f33109a)))), c0495q);
                c0495q.p(false);
                return aVarA4;
            case 4:
                c0495q.Y(1545557179);
                p049d1.a aVarA5 = p226pa.d.a(new dg.b("drawable:ic_tool_wake_on_lan", b.Q(new dg.c("composeRes/app/drawable/ic_tool_wake_on_lan.png", b.Q(dg.a.f33109a)))), c0495q);
                c0495q.p(false);
                return aVarA5;
            case 5:
                c0495q.Y(1545559830);
                p049d1.a aVarA6 = p226pa.d.a(new dg.b("drawable:ic_tool_reboot", b.Q(new dg.c("composeRes/app/drawable/ic_tool_reboot.png", b.Q(dg.a.f33109a)))), c0495q);
                c0495q.p(false);
                return aVarA6;
            case 6:
                c0495q.Y(1545562392);
                p049d1.a aVarA7 = p226pa.d.a(new dg.b("drawable:ic_tool_shutdown", b.Q(new dg.c("composeRes/app/drawable/ic_tool_shutdown.png", b.Q(dg.a.f33109a)))), c0495q);
                c0495q.p(false);
                return aVarA7;
            default:
                throw AbstractC0055b.f(1545545220, c0495q, false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x040f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0413  */
    /* JADX WARN: Code duplicated, block: B:110:0x042e  */
    /* JADX WARN: Code duplicated, block: B:113:0x045e  */
    /* JADX WARN: Code duplicated, block: B:114:0x0462  */
    /* JADX WARN: Code duplicated, block: B:119:0x047d  */
    /* JADX WARN: Code duplicated, block: B:122:0x048d  */
    /* JADX WARN: Code duplicated, block: B:123:0x0490  */
    /* JADX WARN: Code duplicated, block: B:126:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:127:0x0501  */
    /* JADX WARN: Code duplicated, block: B:132:0x051c  */
    /* JADX WARN: Code duplicated, block: B:135:0x052c  */
    /* JADX WARN: Code duplicated, block: B:137:0x0535  */
    /* JADX WARN: Code duplicated, block: B:143:0x05a8  */
    /* JADX WARN: Code duplicated, block: B:150:0x05bd  */
    /* JADX WARN: Code duplicated, block: B:153:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:156:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:160:0x05e4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:161:0x05e6  */
    /* JADX WARN: Code duplicated, block: B:164:0x05ff A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:165:0x0601  */
    /* JADX WARN: Code duplicated, block: B:168:0x061c  */
    /* JADX WARN: Code duplicated, block: B:170:0x0660  */
    /* JADX WARN: Code duplicated, block: B:171:0x0664  */
    /* JADX WARN: Code duplicated, block: B:174:0x0671  */
    /* JADX WARN: Code duplicated, block: B:176:0x067f  */
    /* JADX WARN: Code duplicated, block: B:179:0x06fd  */
    /* JADX WARN: Code duplicated, block: B:182:0x070f  */
    /* JADX WARN: Code duplicated, block: B:184:0x0753  */
    public static final void Z(int i7, c0 c0Var, boolean z, Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i10) {
        C0495q c0495q2;
        S0.g gVar;
        C2295h c2295h;
        int i11;
        C0495q c0495q3;
        FillElement fillElement;
        m mVar;
        float f10;
        int i12;
        S0.h hVar;
        int i13;
        c0 c0Var2;
        C0495q c0495q4;
        S0.g gVar2;
        float f11;
        m mVar2;
        A a10;
        C2295h c2295h2;
        boolean z2;
        boolean z10;
        W w4;
        W w10;
        float f12;
        int iHashCode;
        int iHashCode2;
        long j;
        t tVar;
        int iHashCode3;
        Object obj;
        C0495q c0495q5;
        int i14;
        boolean z11;
        boolean z12;
        Object objM;
        W w11;
        final F0.E e5;
        boolean zF;
        Object objM2;
        F0.E e8;
        boolean zF2;
        Object objM3;
        F0.E e10;
        boolean z13;
        boolean z14;
        int iHashCode4;
        S0.g gVar3 = c.k;
        S0.h hVar2 = c.f12626e;
        c0495q.Z(-993440306);
        int i15 = i10 | (c0495q.d(i7) ? 4 : 2) | (c0495q.h(c0Var) ? 32 : 16) | (c0495q.g(z) ? 256 : 128) | (c0495q.h(aVar) ? 2048 : 1024) | (c0495q.h(aVar2) ? 16384 : 8192);
        if (c0495q.P(i15 & 1, (i15 & 9363) != 9362)) {
            boolean zF3 = c0Var.f();
            float f13 = zF3 ? 1.0f : 0.7f;
            float f14 = i7 == 0 ? 0 : 10;
            m mVar3 = m.f12646b;
            p pVarS = b.s(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar3, 0.0f, f14, 0.0f, 0.0f, 13), 1.0f), 72), p233q0.e.b(10));
            long j10 = r.f16510c;
            p pVarB = androidx.compose.foundation.a.b(pVarS, j10, I.f16438a);
            C1995b c1995b = AbstractC2001h.f37612a;
            S sA = Q.a(c1995b, c.j, c0495q, 0);
            int iHashCode5 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            A a11 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a11);
            } else {
                c0495q.l0();
            }
            C2295h c2295h3 = C2296i.f43867e;
            C0465b.r(c0495q, c2295h3, sA);
            C2295h c2295h4 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h4, interfaceC0484k0L);
            C2295h c2295h5 = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode5))) {
                AbstractC0945a.r(iHashCode5, c0495q, iHashCode5, c2295h5);
            }
            C2295h c2295h6 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h6, pVarC);
            p pVarM = androidx.compose.foundation.layout.d.m(mVar3, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
            FillElement fillElement2 = androidx.compose.foundation.layout.d.f18846b;
            p pVarI = p179m5.a.i(pVarM.f(fillElement2), f13);
            boolean z15 = (i15 & 7168) == 2048;
            Object objM4 = c0495q.M();
            W w12 = C0487m.f6177a;
            if (z15 || objM4 == w12) {
                objM4 = new C2480j0(12, aVar);
                c0495q.i0(objM4);
            }
            p pVarE = AbstractC0907z.E(pVarI, false, null, (Pe.a) objM4, c0495q, 0, 3);
            P pD = AbstractC2006m.d(c.f12622a, false);
            int iHashCode6 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            p pVarC2 = S0.a.c(c0495q, pVarE);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a11);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h3, pD);
            C0465b.r(c0495q, c2295h4, interfaceC0484k0L2);
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode6))) {
                AbstractC0945a.r(iHashCode6, c0495q, iHashCode6, c2295h5);
            }
            C0465b.r(c0495q, c2295h6, pVarC2);
            if (c0Var.f48133b == 2) {
                c0495q.Y(-1567540340);
                mVar = mVar3;
                p pVarB2 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                Float fValueOf = Float.valueOf(30.0f);
                p324wa.b0 b0Var = c0.Companion;
                int i16 = (i15 >> 3) & 14;
                f10 = 1.0f;
                gVar = gVar3;
                i11 = 14;
                i13 = i15;
                c2295h = c2295h4;
                i12 = 12;
                hVar = hVar2;
                d0(c0Var, pVarB2, fValueOf, c0495q, 440 | i16, 0);
                c0495q3 = c0495q;
                fillElement = fillElement2;
                c0Var2 = c0Var;
                d0(c0Var2, b.s(androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.a.l(androidx.compose.foundation.layout.b.f18842a.a(mVar, hVar).f(fillElement2), 3), 0.54545456f, false), p233q0.e.b(8)), null, c0495q3, 8 | i16, 4);
                c0495q3.p(false);
            } else {
                gVar = gVar3;
                c2295h = c2295h4;
                i11 = 14;
                c0495q3 = c0495q;
                fillElement = fillElement2;
                mVar = mVar3;
                f10 = 1.0f;
                i12 = 12;
                hVar = hVar2;
                i13 = i15;
                c0495q3.Y(-1566989346);
                p pVarB3 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                p324wa.b0 b0Var2 = c0.Companion;
                c0Var2 = c0Var;
                d0(c0Var2, pVarB3, null, c0495q3, 56 | ((i13 >> 3) & 14), 4);
                c0495q3.p(false);
            }
            if (zF3) {
                c0495q3.Y(-1566768812);
                float f15 = 3;
                m mVar4 = mVar;
                mVar2 = mVar4;
                float f16 = i11;
                float f17 = 1;
                float f18 = 5;
                p pVarO = androidx.compose.foundation.layout.a.o(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.o(androidx.compose.foundation.layout.a.p(mVar4, f15, f15, 0.0f, 0.0f, 12), 34, 0.0f, 2), f16, 0.0f, 2), p270sb.a.f45154G, p233q0.e.b(f16)), 2, f17, f18, f17);
                S sA2 = Q.a(c1995b, gVar, c0495q3, 48);
                S0.g gVar4 = gVar;
                int iHashCode7 = Long.hashCode(c0495q3.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q3.l();
                p pVarC3 = S0.a.c(c0495q3, pVarO);
                c0495q3.b0();
                if (c0495q3.f6219S) {
                    a10 = a11;
                    c0495q3.k(a10);
                } else {
                    a10 = r5;
                    c0495q3.l0();
                }
                C0465b.r(c0495q3, c2295h3, sA2);
                c2295h2 = c2295h;
                C0465b.r(c0495q3, c2295h2, interfaceC0484k0L3);
                if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode7))) {
                    AbstractC0945a.r(iHashCode7, c0495q3, iHashCode7, c2295h5);
                }
                C0465b.r(c0495q3, c2295h6, pVarC3);
                p pVarJ = androidx.compose.foundation.layout.d.j(mVar2, 8);
                P pD2 = AbstractC2006m.d(hVar, false);
                int iHashCode8 = Long.hashCode(c0495q3.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q3.l();
                p pVarC4 = S0.a.c(c0495q3, pVarJ);
                c0495q3.b0();
                if (c0495q3.f6219S) {
                    c0495q3.k(a10);
                } else {
                    c0495q3.l0();
                }
                C0465b.r(c0495q3, c2295h3, pD2);
                C0465b.r(c0495q3, c2295h2, interfaceC0484k0L4);
                if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode8))) {
                    AbstractC0945a.r(iHashCode8, c0495q3, iHashCode8, c2295h5);
                }
                C0465b.r(c0495q3, c2295h6, pVarC4);
                gVar2 = gVar4;
                C0495q c0495q6 = c0495q3;
                f11 = 1.0f;
                N0.d(null, f18, p270sb.a.f45219p, c0495q6, 48, 1);
                c0495q6.p(true);
                k0.b("在线", androidx.compose.foundation.layout.a.p(mVar2, f17, 0.0f, 0.0f, 0.0f, 14), j10, U3.f.t(9), t.f6398c, 0L, null, null, U3.f.t(i12), 0, false, 0, 0, null, null, c0495q, 200112, 6, 130000);
                c0495q4 = c0495q;
                z2 = true;
                c0495q4.p(true);
                z10 = false;
            } else {
                c0495q4 = c0495q3;
                gVar2 = gVar;
                f11 = f10;
                mVar2 = mVar;
                a10 = r5;
                c2295h2 = c2295h;
                z2 = true;
                z10 = false;
                c0495q4.Y(-1591123714);
            }
            c0495q4.p(z10);
            c0495q4.p(z2);
            FillElement fillElement3 = fillElement;
            p pVarF = T.a(mVar2, f11).f(fillElement3);
            C0891q0 c0891q0 = new C0891q0(p270sb.a.f45211l);
            boolean z16 = (i13 & 57344) == 16384;
            Object objM5 = c0495q4.M();
            if (z16) {
                w4 = w12;
            } else {
                w4 = w12;
                if (objM5 == w4) {
                }
                w10 = w4;
                f12 = 16;
                p pVarL = androidx.compose.foundation.layout.a.l(AbstractC0907z.N(pVarF, null, c0891q0, 0L, false, (Pe.a) objM5, c0495q, 29), f12);
                float f19 = 4;
                S sA3 = Q.a(AbstractC2001h.g(f19), gVar2, c0495q, 54);
                iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L5 = c0495q.l();
                p pVarC5 = S0.a.c(c0495q, pVarL);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h3, sA3);
                C0465b.r(c0495q, c2295h2, interfaceC0484k0L5);
                if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h5);
                }
                C0465b.r(c0495q, c2295h6, pVarC5);
                p pVarF2 = T.a(mVar2, 1.0f).f(fillElement3);
                p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.i(f19), c.f12632m, c0495q, 6);
                iHashCode2 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L6 = c0495q.l();
                p pVarC6 = S0.a.c(c0495q, pVarF2);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h3, rVarA);
                C0465b.r(c0495q, c2295h2, interfaceC0484k0L6);
                if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h5);
                }
                C0465b.r(c0495q, c2295h6, pVarC6);
                p pVarC7 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                String str = c0Var2.f48134c;
                if (zF3) {
                    j = p270sb.a.f45161K;
                } else {
                    j = p270sb.a.f45154G;
                }
                long jT = U3.f.t(15);
                long jT2 = U3.f.t(20);
                tVar = t.f6398c;
                k0.b(str, pVarC7, j, jT, tVar, 0L, null, null, jT2, 2, false, 1, 0, null, null, c0495q, 199728, 3126, 119760);
                S sA4 = Q.a(AbstractC2001h.g(f19), gVar2, c0495q, 54);
                iHashCode3 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L7 = c0495q.l();
                p pVarC8 = S0.a.c(c0495q, mVar2);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h3, sA4);
                C0465b.r(c0495q, c2295h2, interfaceC0484k0L7);
                if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h5);
                }
                C0465b.r(c0495q, c2295h6, pVarC8);
                p pVarJ2 = androidx.compose.foundation.layout.d.j(mVar2, f12);
                if (c0Var2.f()) {
                    obj = p221p4.g.v(c0Var2).f1686a;
                } else {
                    obj = p221p4.g.v(c0Var2).f1687b;
                }
                h.f(p226pa.d.a((dg.b) obj, c0495q), null, pVarJ2, null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0495q5 = c0495q;
                if (c0Var2.a().a() || !z) {
                    i14 = -1534820042;
                    z11 = false;
                    c0495q5.Y(-1534820042);
                } else {
                    c0495q5.Y(-1507402092);
                    i14 = -1534820042;
                    h.f(p226pa.d.a(new dg.b("drawable:ic_limited_free_badge_22", b.Q(new dg.c("composeRes/app/drawable/ic_limited_free_badge_22.webp", b.Q(dg.a.f33109a)))), c0495q5), null, androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(mVar2, 22), f12), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    c0495q5 = c0495q;
                    z11 = false;
                }
                c0495q5.p(z11);
                if ((i13 & 112) != 32 || c0495q5.h(c0Var2)) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                objM = c0495q5.M();
                if (z12) {
                    w11 = w10;
                } else {
                    w11 = w10;
                    if (objM == w11) {
                    }
                    e5 = androidx.compose.runtime.d.e((Pe.a) objM);
                    zF = c0495q5.f(e5);
                    objM2 = c0495q5.M();
                    if (zF || objM2 == w11) {
                        final int i17 = 0;
                        objM2 = new Pe.a() { // from class: t9.J1
                            @Override // Pe.a
                            public final Object invoke() {
                                boolean z17;
                                switch (i17) {
                                    case 0:
                                        List list = (List) e5.getValue();
                                        int i18 = 0;
                                        if (!(list instanceof Collection) || !list.isEmpty()) {
                                            Iterator it = list.iterator();
                                            while (it.hasNext()) {
                                                if (!((i0) it.next()).f() && (i18 = i18 + 1) < 0) {
                                                    p143je.c.Y();
                                                    throw null;
                                                }
                                            }
                                        }
                                        return Integer.valueOf(i18);
                                    default:
                                        List list2 = (List) e5.getValue();
                                        if ((list2 instanceof Collection) && list2.isEmpty()) {
                                            z17 = false;
                                        } else {
                                            Iterator it2 = list2.iterator();
                                            while (it2.hasNext()) {
                                                if (((i0) it2.next()).f()) {
                                                    z17 = true;
                                                }
                                            }
                                            z17 = false;
                                        }
                                        return Boolean.valueOf(z17);
                                }
                            }
                        };
                        c0495q5.i0(objM2);
                    }
                    e8 = androidx.compose.runtime.d.e((Pe.a) objM2);
                    zF2 = c0495q5.f(e5);
                    objM3 = c0495q5.M();
                    if (zF2 || objM3 == w11) {
                        final int i18 = 1;
                        objM3 = new Pe.a() { // from class: t9.J1
                            @Override // Pe.a
                            public final Object invoke() {
                                boolean z17;
                                switch (i18) {
                                    case 0:
                                        List list = (List) e5.getValue();
                                        int i19 = 0;
                                        if (!(list instanceof Collection) || !list.isEmpty()) {
                                            Iterator it = list.iterator();
                                            while (it.hasNext()) {
                                                if (!((i0) it.next()).f() && (i19 = i19 + 1) < 0) {
                                                    p143je.c.Y();
                                                    throw null;
                                                }
                                            }
                                        }
                                        return Integer.valueOf(i19);
                                    default:
                                        List list2 = (List) e5.getValue();
                                        if ((list2 instanceof Collection) && list2.isEmpty()) {
                                            z17 = false;
                                        } else {
                                            Iterator it2 = list2.iterator();
                                            while (it2.hasNext()) {
                                                if (((i0) it2.next()).f()) {
                                                    z17 = true;
                                                }
                                            }
                                            z17 = false;
                                        }
                                        return Boolean.valueOf(z17);
                                }
                            }
                        };
                        c0495q5.i0(objM3);
                    }
                    e10 = androidx.compose.runtime.d.e((Pe.a) objM3);
                    if (((Number) e8.getValue()).intValue() > 0) {
                        c0495q5.Y(-1506546957);
                        float f20 = 3;
                        p pVarB4 = androidx.compose.foundation.a.b(mVar2, p270sb.a.f45230u0, p233q0.e.b(f20));
                        float f21 = 1;
                        long j11 = p270sb.a.f45191a;
                        p pVarN = androidx.compose.foundation.layout.a.n(AbstractC0080e.w(pVarB4, f21, j11, p233q0.e.b(f20)), f20, 0.0f, 2);
                        S sA5 = Q.a(AbstractC2001h.g(f21), gVar2, c0495q5, 54);
                        iHashCode4 = Long.hashCode(c0495q5.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L8 = c0495q5.l();
                        p pVarC9 = S0.a.c(c0495q5, pVarN);
                        c0495q5.b0();
                        if (c0495q5.f6219S) {
                            c0495q5.k(a10);
                        } else {
                            c0495q5.l0();
                        }
                        C0465b.r(c0495q5, c2295h3, sA5);
                        C0465b.r(c0495q5, c2295h2, interfaceC0484k0L8);
                        if (c0495q5.f6219S || !k.a(c0495q5.M(), Integer.valueOf(iHashCode4))) {
                            AbstractC0945a.r(iHashCode4, c0495q5, iHashCode4, c2295h5);
                        }
                        C0465b.r(c0495q5, c2295h6, pVarC9);
                        int i19 = i12;
                        h.f(p226pa.d.a(new dg.b("drawable:ic_controller_count", b.Q(new dg.c("composeRes/app/drawable/ic_controller_count.png", b.Q(dg.a.f33109a)))), c0495q5), null, androidx.compose.foundation.layout.d.j(mVar2, i19), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        k0.b(String.valueOf(((Number) e8.getValue()).intValue()), null, j11, U3.f.t(i19), tVar, 0L, null, null, U3.f.t(16), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130002);
                        c0495q5 = c0495q;
                        c0495q5.p(true);
                        z13 = false;
                    } else {
                        int i20 = i14;
                        z13 = false;
                        c0495q5.Y(i20);
                    }
                    c0495q5.p(z13);
                    if (((Boolean) e10.getValue()).booleanValue()) {
                        c0495q5.Y(-1505343723);
                        h.f(p226pa.d.a(new dg.b("drawable:ic_controller_casting", b.Q(new dg.c("composeRes/app/drawable/ic_controller_casting.png", b.Q(dg.a.f33109a)))), c0495q5), null, androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(mVar2, 25), f12), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        c0495q5 = c0495q;
                        z14 = false;
                    } else {
                        z14 = false;
                        c0495q5.Y(-1534820042);
                    }
                    c0495q5.p(z14);
                    c0495q5.p(true);
                    c0495q5.p(true);
                    AbstractC0333t.a(p226pa.d.a(AbstractC1210f0.y(), c0495q5), null, androidx.compose.foundation.layout.d.j(mVar2, f12), r.f16514g, c0495q, 3504, 0);
                    c0495q2 = c0495q;
                    c0495q2.p(true);
                    c0495q2.p(true);
                }
                objM = new I1(0, c0Var2);
                c0495q5.i0(objM);
                e5 = androidx.compose.runtime.d.e((Pe.a) objM);
                zF = c0495q5.f(e5);
                objM2 = c0495q5.M();
                if (zF) {
                    final int i110 = 0;
                    objM2 = new Pe.a() { // from class: t9.J1
                        @Override // Pe.a
                        public final Object invoke() {
                            boolean z17;
                            switch (i110) {
                                case 0:
                                    List list = (List) e5.getValue();
                                    int i111 = 0;
                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                        Iterator it = list.iterator();
                                        while (it.hasNext()) {
                                            if (!((i0) it.next()).f() && (i111 = i111 + 1) < 0) {
                                                p143je.c.Y();
                                                throw null;
                                            }
                                        }
                                    }
                                    return Integer.valueOf(i111);
                                default:
                                    List list2 = (List) e5.getValue();
                                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                                        z17 = false;
                                    } else {
                                        Iterator it2 = list2.iterator();
                                        while (it2.hasNext()) {
                                            if (((i0) it2.next()).f()) {
                                                z17 = true;
                                            }
                                        }
                                        z17 = false;
                                    }
                                    return Boolean.valueOf(z17);
                            }
                        }
                    };
                    c0495q5.i0(objM2);
                } else {
                    final int i111 = 0;
                    objM2 = new Pe.a() { // from class: t9.J1
                        @Override // Pe.a
                        public final Object invoke() {
                            boolean z17;
                            switch (i111) {
                                case 0:
                                    List list = (List) e5.getValue();
                                    int i112 = 0;
                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                        Iterator it = list.iterator();
                                        while (it.hasNext()) {
                                            if (!((i0) it.next()).f() && (i112 = i112 + 1) < 0) {
                                                p143je.c.Y();
                                                throw null;
                                            }
                                        }
                                    }
                                    return Integer.valueOf(i112);
                                default:
                                    List list2 = (List) e5.getValue();
                                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                                        z17 = false;
                                    } else {
                                        Iterator it2 = list2.iterator();
                                        while (it2.hasNext()) {
                                            if (((i0) it2.next()).f()) {
                                                z17 = true;
                                            }
                                        }
                                        z17 = false;
                                    }
                                    return Boolean.valueOf(z17);
                            }
                        }
                    };
                    c0495q5.i0(objM2);
                }
                e8 = androidx.compose.runtime.d.e((Pe.a) objM2);
                zF2 = c0495q5.f(e5);
                objM3 = c0495q5.M();
                if (zF2) {
                    final int i112 = 1;
                    objM3 = new Pe.a() { // from class: t9.J1
                        @Override // Pe.a
                        public final Object invoke() {
                            boolean z17;
                            switch (i112) {
                                case 0:
                                    List list = (List) e5.getValue();
                                    int i113 = 0;
                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                        Iterator it = list.iterator();
                                        while (it.hasNext()) {
                                            if (!((i0) it.next()).f() && (i113 = i113 + 1) < 0) {
                                                p143je.c.Y();
                                                throw null;
                                            }
                                        }
                                    }
                                    return Integer.valueOf(i113);
                                default:
                                    List list2 = (List) e5.getValue();
                                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                                        z17 = false;
                                    } else {
                                        Iterator it2 = list2.iterator();
                                        while (it2.hasNext()) {
                                            if (((i0) it2.next()).f()) {
                                                z17 = true;
                                            }
                                        }
                                        z17 = false;
                                    }
                                    return Boolean.valueOf(z17);
                            }
                        }
                    };
                    c0495q5.i0(objM3);
                } else {
                    final int i113 = 1;
                    objM3 = new Pe.a() { // from class: t9.J1
                        @Override // Pe.a
                        public final Object invoke() {
                            boolean z17;
                            switch (i113) {
                                case 0:
                                    List list = (List) e5.getValue();
                                    int i114 = 0;
                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                        Iterator it = list.iterator();
                                        while (it.hasNext()) {
                                            if (!((i0) it.next()).f() && (i114 = i114 + 1) < 0) {
                                                p143je.c.Y();
                                                throw null;
                                            }
                                        }
                                    }
                                    return Integer.valueOf(i114);
                                default:
                                    List list2 = (List) e5.getValue();
                                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                                        z17 = false;
                                    } else {
                                        Iterator it2 = list2.iterator();
                                        while (it2.hasNext()) {
                                            if (((i0) it2.next()).f()) {
                                                z17 = true;
                                            }
                                        }
                                        z17 = false;
                                    }
                                    return Boolean.valueOf(z17);
                            }
                        }
                    };
                    c0495q5.i0(objM3);
                }
                e10 = androidx.compose.runtime.d.e((Pe.a) objM3);
                if (((Number) e8.getValue()).intValue() > 0) {
                    c0495q5.Y(-1506546957);
                    float f22 = 3;
                    p pVarB5 = androidx.compose.foundation.a.b(mVar2, p270sb.a.f45230u0, p233q0.e.b(f22));
                    float f23 = 1;
                    long j12 = p270sb.a.f45191a;
                    p pVarN2 = androidx.compose.foundation.layout.a.n(AbstractC0080e.w(pVarB5, f23, j12, p233q0.e.b(f22)), f22, 0.0f, 2);
                    S sA6 = Q.a(AbstractC2001h.g(f23), gVar2, c0495q5, 54);
                    iHashCode4 = Long.hashCode(c0495q5.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L9 = c0495q5.l();
                    p pVarC10 = S0.a.c(c0495q5, pVarN2);
                    c0495q5.b0();
                    if (c0495q5.f6219S) {
                        c0495q5.k(a10);
                    } else {
                        c0495q5.l0();
                    }
                    C0465b.r(c0495q5, c2295h3, sA6);
                    C0465b.r(c0495q5, c2295h2, interfaceC0484k0L9);
                    if (c0495q5.f6219S) {
                        AbstractC0945a.r(iHashCode4, c0495q5, iHashCode4, c2295h5);
                    } else {
                        AbstractC0945a.r(iHashCode4, c0495q5, iHashCode4, c2295h5);
                    }
                    C0465b.r(c0495q5, c2295h6, pVarC10);
                    int i114 = i12;
                    h.f(p226pa.d.a(new dg.b("drawable:ic_controller_count", b.Q(new dg.c("composeRes/app/drawable/ic_controller_count.png", b.Q(dg.a.f33109a)))), c0495q5), null, androidx.compose.foundation.layout.d.j(mVar2, i114), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    k0.b(String.valueOf(((Number) e8.getValue()).intValue()), null, j12, U3.f.t(i114), tVar, 0L, null, null, U3.f.t(16), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130002);
                    c0495q5 = c0495q;
                    c0495q5.p(true);
                    z13 = false;
                } else {
                    int i21 = i14;
                    z13 = false;
                    c0495q5.Y(i21);
                }
                c0495q5.p(z13);
                if (((Boolean) e10.getValue()).booleanValue()) {
                    c0495q5.Y(-1505343723);
                    h.f(p226pa.d.a(new dg.b("drawable:ic_controller_casting", b.Q(new dg.c("composeRes/app/drawable/ic_controller_casting.png", b.Q(dg.a.f33109a)))), c0495q5), null, androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(mVar2, 25), f12), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    c0495q5 = c0495q;
                    z14 = false;
                } else {
                    z14 = false;
                    c0495q5.Y(-1534820042);
                }
                c0495q5.p(z14);
                c0495q5.p(true);
                c0495q5.p(true);
                AbstractC0333t.a(p226pa.d.a(AbstractC1210f0.y(), c0495q5), null, androidx.compose.foundation.layout.d.j(mVar2, f12), r.f16514g, c0495q, 3504, 0);
                c0495q2 = c0495q;
                c0495q2.p(true);
                c0495q2.p(true);
            }
            objM5 = new C2480j0(13, aVar2);
            c0495q4.i0(objM5);
            w10 = w4;
            f12 = 16;
            p pVarL2 = androidx.compose.foundation.layout.a.l(AbstractC0907z.N(pVarF, null, c0891q0, 0L, false, (Pe.a) objM5, c0495q, 29), f12);
            float f110 = 4;
            S sA7 = Q.a(AbstractC2001h.g(f110), gVar2, c0495q, 54);
            iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L10 = c0495q.l();
            p pVarC11 = S0.a.c(c0495q, pVarL2);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h3, sA7);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L10);
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h5);
            } else {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h5);
            }
            C0465b.r(c0495q, c2295h6, pVarC11);
            p pVarF3 = T.a(mVar2, 1.0f).f(fillElement3);
            p120i0.r rVarA2 = AbstractC2010q.a(AbstractC2001h.i(f110), c.f12632m, c0495q, 6);
            iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L11 = c0495q.l();
            p pVarC12 = S0.a.c(c0495q, pVarF3);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h3, rVarA2);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L11);
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h5);
            } else {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h5);
            }
            C0465b.r(c0495q, c2295h6, pVarC12);
            p pVarC13 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
            String str2 = c0Var2.f48134c;
            if (zF3) {
                j = p270sb.a.f45161K;
            } else {
                j = p270sb.a.f45154G;
            }
            long jT3 = U3.f.t(15);
            long jT4 = U3.f.t(20);
            tVar = t.f6398c;
            k0.b(str2, pVarC13, j, jT3, tVar, 0L, null, null, jT4, 2, false, 1, 0, null, null, c0495q, 199728, 3126, 119760);
            S sA8 = Q.a(AbstractC2001h.g(f110), gVar2, c0495q, 54);
            iHashCode3 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L12 = c0495q.l();
            p pVarC14 = S0.a.c(c0495q, mVar2);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h3, sA8);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L12);
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h5);
            } else {
                AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h5);
            }
            C0465b.r(c0495q, c2295h6, pVarC14);
            p pVarJ3 = androidx.compose.foundation.layout.d.j(mVar2, f12);
            if (c0Var2.f()) {
                obj = p221p4.g.v(c0Var2).f1686a;
            } else {
                obj = p221p4.g.v(c0Var2).f1687b;
            }
            h.f(p226pa.d.a((dg.b) obj, c0495q), null, pVarJ3, null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q5 = c0495q;
            if (c0Var2.a().a()) {
                i14 = -1534820042;
                z11 = false;
                c0495q5.Y(-1534820042);
            } else {
                i14 = -1534820042;
                z11 = false;
                c0495q5.Y(-1534820042);
            }
            c0495q5.p(z11);
            if ((i13 & 112) != 32) {
                z12 = true;
            } else {
                z12 = true;
            }
            objM = c0495q5.M();
            if (z12) {
                w11 = w10;
                if (objM == w11) {
                }
                e5 = androidx.compose.runtime.d.e((Pe.a) objM);
                zF = c0495q5.f(e5);
                objM2 = c0495q5.M();
                if (zF) {
                    final int i115 = 0;
                    objM2 = new Pe.a() { // from class: t9.J1
                        @Override // Pe.a
                        public final Object invoke() {
                            boolean z17;
                            switch (i115) {
                                case 0:
                                    List list = (List) e5.getValue();
                                    int i116 = 0;
                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                        Iterator it = list.iterator();
                                        while (it.hasNext()) {
                                            if (!((i0) it.next()).f() && (i116 = i116 + 1) < 0) {
                                                p143je.c.Y();
                                                throw null;
                                            }
                                        }
                                    }
                                    return Integer.valueOf(i116);
                                default:
                                    List list2 = (List) e5.getValue();
                                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                                        z17 = false;
                                    } else {
                                        Iterator it2 = list2.iterator();
                                        while (it2.hasNext()) {
                                            if (((i0) it2.next()).f()) {
                                                z17 = true;
                                            }
                                        }
                                        z17 = false;
                                    }
                                    return Boolean.valueOf(z17);
                            }
                        }
                    };
                    c0495q5.i0(objM2);
                } else {
                    final int i116 = 0;
                    objM2 = new Pe.a() { // from class: t9.J1
                        @Override // Pe.a
                        public final Object invoke() {
                            boolean z17;
                            switch (i116) {
                                case 0:
                                    List list = (List) e5.getValue();
                                    int i117 = 0;
                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                        Iterator it = list.iterator();
                                        while (it.hasNext()) {
                                            if (!((i0) it.next()).f() && (i117 = i117 + 1) < 0) {
                                                p143je.c.Y();
                                                throw null;
                                            }
                                        }
                                    }
                                    return Integer.valueOf(i117);
                                default:
                                    List list2 = (List) e5.getValue();
                                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                                        z17 = false;
                                    } else {
                                        Iterator it2 = list2.iterator();
                                        while (it2.hasNext()) {
                                            if (((i0) it2.next()).f()) {
                                                z17 = true;
                                            }
                                        }
                                        z17 = false;
                                    }
                                    return Boolean.valueOf(z17);
                            }
                        }
                    };
                    c0495q5.i0(objM2);
                }
                e8 = androidx.compose.runtime.d.e((Pe.a) objM2);
                zF2 = c0495q5.f(e5);
                objM3 = c0495q5.M();
                if (zF2) {
                    final int i117 = 1;
                    objM3 = new Pe.a() { // from class: t9.J1
                        @Override // Pe.a
                        public final Object invoke() {
                            boolean z17;
                            switch (i117) {
                                case 0:
                                    List list = (List) e5.getValue();
                                    int i118 = 0;
                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                        Iterator it = list.iterator();
                                        while (it.hasNext()) {
                                            if (!((i0) it.next()).f() && (i118 = i118 + 1) < 0) {
                                                p143je.c.Y();
                                                throw null;
                                            }
                                        }
                                    }
                                    return Integer.valueOf(i118);
                                default:
                                    List list2 = (List) e5.getValue();
                                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                                        z17 = false;
                                    } else {
                                        Iterator it2 = list2.iterator();
                                        while (it2.hasNext()) {
                                            if (((i0) it2.next()).f()) {
                                                z17 = true;
                                            }
                                        }
                                        z17 = false;
                                    }
                                    return Boolean.valueOf(z17);
                            }
                        }
                    };
                    c0495q5.i0(objM3);
                } else {
                    final int i118 = 1;
                    objM3 = new Pe.a() { // from class: t9.J1
                        @Override // Pe.a
                        public final Object invoke() {
                            boolean z17;
                            switch (i118) {
                                case 0:
                                    List list = (List) e5.getValue();
                                    int i119 = 0;
                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                        Iterator it = list.iterator();
                                        while (it.hasNext()) {
                                            if (!((i0) it.next()).f() && (i119 = i119 + 1) < 0) {
                                                p143je.c.Y();
                                                throw null;
                                            }
                                        }
                                    }
                                    return Integer.valueOf(i119);
                                default:
                                    List list2 = (List) e5.getValue();
                                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                                        z17 = false;
                                    } else {
                                        Iterator it2 = list2.iterator();
                                        while (it2.hasNext()) {
                                            if (((i0) it2.next()).f()) {
                                                z17 = true;
                                            }
                                        }
                                        z17 = false;
                                    }
                                    return Boolean.valueOf(z17);
                            }
                        }
                    };
                    c0495q5.i0(objM3);
                }
                e10 = androidx.compose.runtime.d.e((Pe.a) objM3);
                if (((Number) e8.getValue()).intValue() > 0) {
                    c0495q5.Y(-1506546957);
                    float f24 = 3;
                    p pVarB6 = androidx.compose.foundation.a.b(mVar2, p270sb.a.f45230u0, p233q0.e.b(f24));
                    float f25 = 1;
                    long j13 = p270sb.a.f45191a;
                    p pVarN3 = androidx.compose.foundation.layout.a.n(AbstractC0080e.w(pVarB6, f25, j13, p233q0.e.b(f24)), f24, 0.0f, 2);
                    S sA9 = Q.a(AbstractC2001h.g(f25), gVar2, c0495q5, 54);
                    iHashCode4 = Long.hashCode(c0495q5.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L13 = c0495q5.l();
                    p pVarC15 = S0.a.c(c0495q5, pVarN3);
                    c0495q5.b0();
                    if (c0495q5.f6219S) {
                        c0495q5.k(a10);
                    } else {
                        c0495q5.l0();
                    }
                    C0465b.r(c0495q5, c2295h3, sA9);
                    C0465b.r(c0495q5, c2295h2, interfaceC0484k0L13);
                    if (c0495q5.f6219S) {
                        AbstractC0945a.r(iHashCode4, c0495q5, iHashCode4, c2295h5);
                    } else {
                        AbstractC0945a.r(iHashCode4, c0495q5, iHashCode4, c2295h5);
                    }
                    C0465b.r(c0495q5, c2295h6, pVarC15);
                    int i119 = i12;
                    h.f(p226pa.d.a(new dg.b("drawable:ic_controller_count", b.Q(new dg.c("composeRes/app/drawable/ic_controller_count.png", b.Q(dg.a.f33109a)))), c0495q5), null, androidx.compose.foundation.layout.d.j(mVar2, i119), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    k0.b(String.valueOf(((Number) e8.getValue()).intValue()), null, j13, U3.f.t(i119), tVar, 0L, null, null, U3.f.t(16), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130002);
                    c0495q5 = c0495q;
                    c0495q5.p(true);
                    z13 = false;
                } else {
                    int i22 = i14;
                    z13 = false;
                    c0495q5.Y(i22);
                }
                c0495q5.p(z13);
                if (((Boolean) e10.getValue()).booleanValue()) {
                    c0495q5.Y(-1505343723);
                    h.f(p226pa.d.a(new dg.b("drawable:ic_controller_casting", b.Q(new dg.c("composeRes/app/drawable/ic_controller_casting.png", b.Q(dg.a.f33109a)))), c0495q5), null, androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(mVar2, 25), f12), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    c0495q5 = c0495q;
                    z14 = false;
                } else {
                    z14 = false;
                    c0495q5.Y(-1534820042);
                }
                c0495q5.p(z14);
                c0495q5.p(true);
                c0495q5.p(true);
                AbstractC0333t.a(p226pa.d.a(AbstractC1210f0.y(), c0495q5), null, androidx.compose.foundation.layout.d.j(mVar2, f12), r.f16514g, c0495q, 3504, 0);
                c0495q2 = c0495q;
                c0495q2.p(true);
                c0495q2.p(true);
            } else {
                w11 = w10;
            }
            objM = new I1(0, c0Var2);
            c0495q5.i0(objM);
            e5 = androidx.compose.runtime.d.e((Pe.a) objM);
            zF = c0495q5.f(e5);
            objM2 = c0495q5.M();
            if (zF) {
                final int i1110 = 0;
                objM2 = new Pe.a() { // from class: t9.J1
                    @Override // Pe.a
                    public final Object invoke() {
                        boolean z17;
                        switch (i1110) {
                            case 0:
                                List list = (List) e5.getValue();
                                int i1111 = 0;
                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        if (!((i0) it.next()).f() && (i1111 = i1111 + 1) < 0) {
                                            p143je.c.Y();
                                            throw null;
                                        }
                                    }
                                }
                                return Integer.valueOf(i1111);
                            default:
                                List list2 = (List) e5.getValue();
                                if ((list2 instanceof Collection) && list2.isEmpty()) {
                                    z17 = false;
                                } else {
                                    Iterator it2 = list2.iterator();
                                    while (it2.hasNext()) {
                                        if (((i0) it2.next()).f()) {
                                            z17 = true;
                                        }
                                    }
                                    z17 = false;
                                }
                                return Boolean.valueOf(z17);
                        }
                    }
                };
                c0495q5.i0(objM2);
            } else {
                final int i1111 = 0;
                objM2 = new Pe.a() { // from class: t9.J1
                    @Override // Pe.a
                    public final Object invoke() {
                        boolean z17;
                        switch (i1111) {
                            case 0:
                                List list = (List) e5.getValue();
                                int i1112 = 0;
                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        if (!((i0) it.next()).f() && (i1112 = i1112 + 1) < 0) {
                                            p143je.c.Y();
                                            throw null;
                                        }
                                    }
                                }
                                return Integer.valueOf(i1112);
                            default:
                                List list2 = (List) e5.getValue();
                                if ((list2 instanceof Collection) && list2.isEmpty()) {
                                    z17 = false;
                                } else {
                                    Iterator it2 = list2.iterator();
                                    while (it2.hasNext()) {
                                        if (((i0) it2.next()).f()) {
                                            z17 = true;
                                        }
                                    }
                                    z17 = false;
                                }
                                return Boolean.valueOf(z17);
                        }
                    }
                };
                c0495q5.i0(objM2);
            }
            e8 = androidx.compose.runtime.d.e((Pe.a) objM2);
            zF2 = c0495q5.f(e5);
            objM3 = c0495q5.M();
            if (zF2) {
                final int i1112 = 1;
                objM3 = new Pe.a() { // from class: t9.J1
                    @Override // Pe.a
                    public final Object invoke() {
                        boolean z17;
                        switch (i1112) {
                            case 0:
                                List list = (List) e5.getValue();
                                int i1113 = 0;
                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        if (!((i0) it.next()).f() && (i1113 = i1113 + 1) < 0) {
                                            p143je.c.Y();
                                            throw null;
                                        }
                                    }
                                }
                                return Integer.valueOf(i1113);
                            default:
                                List list2 = (List) e5.getValue();
                                if ((list2 instanceof Collection) && list2.isEmpty()) {
                                    z17 = false;
                                } else {
                                    Iterator it2 = list2.iterator();
                                    while (it2.hasNext()) {
                                        if (((i0) it2.next()).f()) {
                                            z17 = true;
                                        }
                                    }
                                    z17 = false;
                                }
                                return Boolean.valueOf(z17);
                        }
                    }
                };
                c0495q5.i0(objM3);
            } else {
                final int i1113 = 1;
                objM3 = new Pe.a() { // from class: t9.J1
                    @Override // Pe.a
                    public final Object invoke() {
                        boolean z17;
                        switch (i1113) {
                            case 0:
                                List list = (List) e5.getValue();
                                int i1114 = 0;
                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        if (!((i0) it.next()).f() && (i1114 = i1114 + 1) < 0) {
                                            p143je.c.Y();
                                            throw null;
                                        }
                                    }
                                }
                                return Integer.valueOf(i1114);
                            default:
                                List list2 = (List) e5.getValue();
                                if ((list2 instanceof Collection) && list2.isEmpty()) {
                                    z17 = false;
                                } else {
                                    Iterator it2 = list2.iterator();
                                    while (it2.hasNext()) {
                                        if (((i0) it2.next()).f()) {
                                            z17 = true;
                                        }
                                    }
                                    z17 = false;
                                }
                                return Boolean.valueOf(z17);
                        }
                    }
                };
                c0495q5.i0(objM3);
            }
            e10 = androidx.compose.runtime.d.e((Pe.a) objM3);
            if (((Number) e8.getValue()).intValue() > 0) {
                c0495q5.Y(-1506546957);
                float f26 = 3;
                p pVarB7 = androidx.compose.foundation.a.b(mVar2, p270sb.a.f45230u0, p233q0.e.b(f26));
                float f27 = 1;
                long j14 = p270sb.a.f45191a;
                p pVarN4 = androidx.compose.foundation.layout.a.n(AbstractC0080e.w(pVarB7, f27, j14, p233q0.e.b(f26)), f26, 0.0f, 2);
                S sA10 = Q.a(AbstractC2001h.g(f27), gVar2, c0495q5, 54);
                iHashCode4 = Long.hashCode(c0495q5.f6220T);
                InterfaceC0484k0 interfaceC0484k0L14 = c0495q5.l();
                p pVarC16 = S0.a.c(c0495q5, pVarN4);
                c0495q5.b0();
                if (c0495q5.f6219S) {
                    c0495q5.k(a10);
                } else {
                    c0495q5.l0();
                }
                C0465b.r(c0495q5, c2295h3, sA10);
                C0465b.r(c0495q5, c2295h2, interfaceC0484k0L14);
                if (c0495q5.f6219S) {
                    AbstractC0945a.r(iHashCode4, c0495q5, iHashCode4, c2295h5);
                } else {
                    AbstractC0945a.r(iHashCode4, c0495q5, iHashCode4, c2295h5);
                }
                C0465b.r(c0495q5, c2295h6, pVarC16);
                int i1114 = i12;
                h.f(p226pa.d.a(new dg.b("drawable:ic_controller_count", b.Q(new dg.c("composeRes/app/drawable/ic_controller_count.png", b.Q(dg.a.f33109a)))), c0495q5), null, androidx.compose.foundation.layout.d.j(mVar2, i1114), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                k0.b(String.valueOf(((Number) e8.getValue()).intValue()), null, j14, U3.f.t(i1114), tVar, 0L, null, null, U3.f.t(16), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130002);
                c0495q5 = c0495q;
                c0495q5.p(true);
                z13 = false;
            } else {
                int i23 = i14;
                z13 = false;
                c0495q5.Y(i23);
            }
            c0495q5.p(z13);
            if (((Boolean) e10.getValue()).booleanValue()) {
                c0495q5.Y(-1505343723);
                h.f(p226pa.d.a(new dg.b("drawable:ic_controller_casting", b.Q(new dg.c("composeRes/app/drawable/ic_controller_casting.png", b.Q(dg.a.f33109a)))), c0495q5), null, androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(mVar2, 25), f12), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0495q5 = c0495q;
                z14 = false;
            } else {
                z14 = false;
                c0495q5.Y(-1534820042);
            }
            c0495q5.p(z14);
            c0495q5.p(true);
            c0495q5.p(true);
            AbstractC0333t.a(p226pa.d.a(AbstractC1210f0.y(), c0495q5), null, androidx.compose.foundation.layout.d.j(mVar2, f12), r.f16514g, c0495q, 3504, 0);
            c0495q2 = c0495q;
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new e1(i7, c0Var, z, aVar, aVar2, i10);
        }
    }

    public static final void Z0(int i7, C0495q c0495q) {
        C0495q c0495q2;
        c0495q.Z(-1905739716);
        if (c0495q.P(i7 & 1, i7 != 0)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (zF || objM == w4) {
                objM = new D4();
                c0495q.i0(objM);
            }
            a aVar = (a) objM;
            boolean zH = c0495q.h(aVar);
            Object objM2 = c0495q.M();
            if (zH || objM2 == w4) {
                objM2 = new D(aVar, 18);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == w4) {
                objM3 = new F(interfaceC1250vU, aVar, null, 18);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (f) objM3, interfaceC1250vU);
            D4 d9 = (D4) aVar;
            boolean zH3 = c0495q.h(d9);
            Object objM4 = c0495q.M();
            if (zH3 || objM4 == w4) {
                objM4 = new C2482j2(d9, 0);
                c0495q.i0(objM4);
            }
            AbstractC0907z.e(true, (Pe.a) objM4, c0495q, 6);
            c0495q2 = c0495q;
            AbstractC0907z.l(X0.e(c0495q, X0.g(c0495q, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), p270sb.a.j, I.f16438a))), 0.0f, 0.0f, 0.0f, N0.k.d(1440046708, new J1.c(11, d9), c0495q), c0495q2, 24576, 14);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new J0(i7, 10);
        }
    }

    public static final String Z1(X3 x10) {
        k.e(x10, com.heytap.mcssdk.constant.b.f24507b);
        switch (x10.ordinal()) {
            case 0:
                return "文件传输";
            case 1:
                return "观看模式";
            case 2:
                return "终端";
            case 3:
                return "端口映射";
            case 4:
                return "远程开机";
            case 5:
                return "重启";
            case 6:
                return "关机";
            default:
                throw new Ae.g();
        }
    }

    public static final void a(int i7, C0495q c0495q, d dVar, p pVar, boolean z) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1505917982);
        int i10 = i7 | (c0495q2.f("我已确认账号同时满足上述全部条件，申请注销账号。") ? 4 : 2) | (c0495q2.g(z) ? 32 : 16) | (c0495q.h(dVar) ? 256 : 128) | (c0495q2.f(pVar) ? 2048 : 1024);
        if (c0495q2.P(i10 & 1, (i10 & 1171) != 1170)) {
            S sA = Q.a(AbstractC2001h.f37612a, c.k, c0495q2, 48);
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
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            m mVar = m.f12646b;
            int i11 = i10 >> 3;
            AbstractC0907z.k(z, dVar, androidx.compose.foundation.layout.d.j(mVar, 16), 0.0f, false, c0495q2, (i11 & 14) | 384 | (i11 & 112), 24);
            k0.b("我已确认账号同时满足上述全部条件，申请注销账号。", androidx.compose.foundation.layout.d.p(androidx.compose.foundation.layout.a.p(mVar, 12, 0.0f, 0.0f, 0.0f, 14), 3), p270sb.a.f45186X, U3.f.t(12), t.f6398c, 0L, null, null, U3.f.t(16), 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 199728, 6, 130000);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Dc.o(z, dVar, pVar, i7, 8);
        }
    }

    public static final void a0(String str, C0495q c0495q, int i7) {
        int i10;
        InterfaceC0466b0 interfaceC0466b0;
        Object obj;
        boolean z;
        c0495q.Z(-1238690926);
        if ((i7 & 6) == 0) {
            i10 = i7 | (c0495q.f(str) ? 4 : 2);
        } else {
            i10 = i7;
        }
        int i11 = i10 | 48;
        if (c0495q.P(i11 & 1, (i11 & 19) != 18)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            Object obj2 = C0487m.f6177a;
            if (zF || objM == obj2) {
                objM = new W1(str);
                c0495q.i0(objM);
            }
            a aVar = (a) objM;
            boolean zH = c0495q.h(aVar);
            Object objM2 = c0495q.M();
            if (zH || objM2 == obj2) {
                objM2 = new D(aVar, 11);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == obj2) {
                objM3 = new F(interfaceC1250vU, aVar, null, 11);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (f) objM3, interfaceC1250vU);
            W1 w4 = (W1) aVar;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(w4.f35423r, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(w4.f35424s, c0495q);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(w4.f35425t, c0495q);
            InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(w4.f35426u, c0495q);
            InterfaceC0466b0 interfaceC0466b0B5 = androidx.compose.runtime.d.b(w4.f35427v, c0495q);
            boolean zF2 = c0495q.f(interfaceC0466b0B5) | c0495q.h(w4) | c0495q.f(interfaceC0466b0B4);
            Object objM4 = c0495q.M();
            if (zF2 || objM4 == obj2) {
                objM4 = new B9.d(w4, interfaceC0466b0B5, interfaceC0466b0B4, 28);
                c0495q.i0(objM4);
            }
            AbstractC0907z.e(true, (Pe.a) objM4, c0495q, 6);
            AbstractC0907z.l(X0.e(c0495q, X0.g(c0495q, androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), p270sb.a.j, I.f16438a), "deviceManageDetail.root"))), 0.0f, 0.0f, 0.0f, N0.k.d(-746091062, new C9.B(w4, interfaceC0466b0B, interfaceC0466b0B2, interfaceC0466b0B3, 6), c0495q), c0495q, 24576, 14);
            C1732b2 c1732b2 = (C1732b2) interfaceC0466b0B4.getValue();
            if (c1732b2 == null) {
                c0495q.Y(521229433);
                c0495q.p(false);
                z = false;
                obj = obj2;
                interfaceC0466b0 = interfaceC0466b0B5;
            } else {
                c0495q.Y(521229434);
                String str2 = c1732b2.f35539a ? "删除云设备后，需要重新添加才可继续使用。" : "删除后该设备将退出登录并与当前账号解绑";
                boolean zH3 = c0495q.h(w4);
                Object objM5 = c0495q.M();
                if (zH3 || objM5 == obj2) {
                    objM5 = new U1(w4, 3);
                    c0495q.i0(objM5);
                }
                Pe.a aVar2 = (Pe.a) objM5;
                boolean zH4 = c0495q.h(w4);
                Object objM6 = c0495q.M();
                if (zH4 || objM6 == obj2) {
                    objM6 = new U1(w4, 4);
                    c0495q.i0(objM6);
                }
                Pe.a aVar3 = (Pe.a) objM6;
                boolean zH5 = c0495q.h(w4);
                Object objM7 = c0495q.M();
                if (zH5 || objM7 == obj2) {
                    objM7 = new U1(w4, 5);
                    c0495q.i0(objM7);
                }
                interfaceC0466b0 = interfaceC0466b0B5;
                obj = obj2;
                z = false;
                AbstractC0907z.b(null, str2, "确定删除", "取消", null, null, false, null, aVar2, aVar3, null, (Pe.a) objM7, c0495q, 0, 0, 1265);
                c0495q.p(false);
            }
            if (((Boolean) interfaceC0466b0.getValue()).booleanValue()) {
                c0495q.Y(521844350);
                boolean zH6 = c0495q.h(w4);
                Object objM8 = c0495q.M();
                Object obj3 = obj;
                if (zH6 || objM8 == obj3) {
                    objM8 = new U1(w4, 6);
                    c0495q.i0(objM8);
                }
                Pe.a aVar4 = (Pe.a) objM8;
                boolean zH7 = c0495q.h(w4);
                Object objM9 = c0495q.M();
                if (zH7 || objM9 == obj3) {
                    objM9 = new U1(w4, 7);
                    c0495q.i0(objM9);
                }
                AbstractC0907z.b(null, "设备已被删除，无法继续查看", "知道了", null, null, null, false, null, aVar4, null, null, (Pe.a) objM9, c0495q, 0, 0, 1785);
            } else {
                c0495q.Y(514613104);
            }
            c0495q.p(z);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0532b(str, i7, 12);
        }
    }

    public static final void a1(p pVar, G3 g10, C0495q c0495q, int i7) {
        G3 g11 = g10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(537943370);
        int i10 = 16;
        int i11 = i7 | (c0495q2.h(g11) ? 32 : 16);
        if (c0495q2.P(i11 & 1, (i11 & 19) != 18)) {
            q qVar = p042ca.c.f21783a;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b((X) g11.f34949p.getValue(), c0495q2);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b((X) g11.f34945l.getValue(), c0495q2);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b((X) g11.f34946m.getValue(), c0495q2);
            p pVarS = b.s(pVar, p233q0.e.b(10));
            boolean zH = c0495q2.h(g11);
            Object objM = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (zH || objM == w4) {
                objM = new B3(g11, i10);
                c0495q2.i0(objM);
            }
            float f10 = 19;
            p pVarP = androidx.compose.foundation.layout.a.p(AbstractC0907z.E(pVarS, false, null, (Pe.a) objM, c0495q2, 0, 3), 0.0f, f10, 14, f10, 1);
            S0.g gVar = c.k;
            C1995b c1995b = AbstractC2001h.f37612a;
            S sA = Q.a(c1995b, gVar, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarP);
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
            m mVar = m.f12646b;
            h.f(p226pa.d.a((!((Boolean) interfaceC0466b0B2.getValue()).booleanValue() || ((p354y8.h) interfaceC0466b0B3.getValue()) == p354y8.h.f48941b) ? new dg.b("drawable:ic_home_profile_avatar", b.Q(new dg.c("composeRes/app/drawable/ic_home_profile_avatar.webp", b.Q(dg.a.f33109a)))) : new dg.b("drawable:ic_home_profile_avatar_vip", b.Q(new dg.c("composeRes/app/drawable/ic_home_profile_avatar_vip.webp", b.Q(dg.a.f33109a)))), c0495q2), null, androidx.compose.foundation.layout.d.j(mVar, 64), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            p pVarA = T.a(androidx.compose.foundation.layout.a.p(mVar, 12, 0.0f, 0.0f, 0.0f, 14), 1.0f);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37615d, c.f12632m, c0495q2, 6);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarA);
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
            p pVarC3 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            S sA2 = Q.a(AbstractC2001h.f37616e, gVar, c0495q2, 54);
            int iHashCode3 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
            p pVarC4 = S0.a.c(c0495q2, pVarC3);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA2);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L3);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC4);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, false);
            S sA3 = Q.a(c1995b, gVar, c0495q2, 48);
            int iHashCode4 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
            p pVarC5 = S0.a.c(c0495q2, layoutWeightElement);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA3);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L4);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode4))) {
                AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC5);
            String str = (String) interfaceC0466b0B.getValue();
            long jT = U3.f.t(22);
            long j = p270sb.a.f45161K;
            t tVar = t.f6400e;
            long jT2 = U3.f.t(28);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            AbstractC0907z.v(str, jT, j, tVar, jT2, null, null, 1, 2, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, false), c0495q2, 113273904, 96);
            if (((Boolean) interfaceC0466b0B2.getValue()).booleanValue()) {
                c0495q2.Y(-146944282);
                O0((p354y8.h) interfaceC0466b0B3.getValue(), c0495q2, 0);
            } else {
                c0495q2.Y(-156771654);
            }
            c0495q2.p(false);
            c0495q2.p(true);
            p pVarJ = androidx.compose.foundation.layout.d.j(mVar, 20);
            C0872h c0872hD = AbstractC0907z.D(0.4f);
            boolean zH2 = c0495q2.h(g10);
            Object objM2 = c0495q2.M();
            if (zH2 || objM2 == w4) {
                objM2 = new B3(g10, 17);
                c0495q2.i0(objM2);
            }
            h.f(p226pa.d.a(new dg.b("drawable:ic_home_profile_scan", b.Q(new dg.c("composeRes/app/drawable/ic_home_profile_scan.webp", b.Q(dg.a.f33109a)))), c0495q2), null, AbstractC0907z.N(pVarJ, null, c0872hD, 0L, false, (Pe.a) objM2, c0495q2, 29), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q2.p(true);
            p pVarP2 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 4, 0.0f, 0.0f, 13);
            S sA4 = Q.a(c1995b, gVar, c0495q2, 48);
            int iHashCode5 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L5 = c0495q2.l();
            p pVarC6 = S0.a.c(c0495q2, pVarP2);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA4);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L5);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode5))) {
                AbstractC0945a.r(iHashCode5, c0495q2, iHashCode5, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC6);
            g11 = g10;
            k0.b("我的账号", null, p270sb.a.f45150E, U3.f.t(13), t.f6398c, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130002);
            c0495q2 = c0495q;
            h.f(p226pa.d.a(AbstractC1210f0.y(), c0495q2), null, androidx.compose.foundation.layout.d.j(mVar, 16), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            com.meizu.cloud.pushsdk.handler.e.n(c0495q2, true, true, true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Qd.a(pVar, g11, i7, 24);
        }
    }

    public static void a2(p145k0.h hVar, String str, final E5 e5, List list, final float f10, Long l10, d dVar, final Pe.a aVar, Pe.a aVar2, Pe.a aVar3, Pe.a aVar4, Pe.a aVar5, d dVar2, d dVar3, d dVar4, d dVar5, int i7) {
        final Pe.a aVar6 = (i7 & 128) != 0 ? null : aVar2;
        final Pe.a aVar7 = (i7 & 256) != 0 ? null : aVar3;
        final Pe.a aVar8 = (i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0 ? null : aVar4;
        final Pe.a aVar9 = (i7 & 1024) != 0 ? null : aVar5;
        p145k0.h.f(hVar, str.concat("_header"), new e(372366143, new Pe.g() { // from class: t9.X0
            @Override // Pe.g
            public final Object c(Object obj, Object obj2, Object obj3) {
                C0495q c0495q = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                k.e((p145k0.c) obj, "$this$item");
                if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    B0.z1(e5, f10, aVar, aVar6, aVar7, aVar8, aVar9, c0495q, 0);
                } else {
                    c0495q.S();
                }
                return C.f1672a;
            }
        }, true), 2);
        hVar.g(list.size(), new j1(28, new D0.r(str, 13), list), new A9.n(17, list), new e(802480018, new C2485k1(list, e5, f10, l10, dVar, dVar2, dVar3, dVar4, dVar5), true));
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00db  */
    /* JADX WARN: Code duplicated, block: B:45:0x012c  */
    /* JADX WARN: Code duplicated, block: B:46:0x0130  */
    /* JADX WARN: Code duplicated, block: B:51:0x014d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0228  */
    /* JADX WARN: Code duplicated, block: B:57:0x022c  */
    /* JADX WARN: Code duplicated, block: B:62:0x0249  */
    public static final void b(Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        int i10;
        int i11;
        int iHashCode;
        int iHashCode2;
        C2295h c2295h;
        C2295h c2295h2;
        int iHashCode3;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1213037043);
        if ((i7 & 6) == 0) {
            i10 = i7 | (c0495q2.h(aVar) ? 4 : 2);
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.h(aVar2) ? 32 : 16;
        }
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            m mVar = m.f12646b;
            p pVarC = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            S0.h hVar = c.f12626e;
            P pD = AbstractC2006m.d(hVar, false);
            int iHashCode4 = Long.hashCode(c0495q2.f6220T);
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
            C2295h c2295h3 = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h3, pD);
            C2295h c2295h4 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h4, interfaceC0484k0L);
            C2295h c2295h5 = C2296i.f43868f;
            if (c0495q2.f6219S) {
                i11 = 18;
            } else {
                i11 = 18;
                if (!k.a(c0495q2.M(), Integer.valueOf(iHashCode4))) {
                }
                C2295h c2295h6 = C2296i.f43865c;
                C0465b.r(c0495q2, c2295h6, pVarC2);
                S sA = Q.a(AbstractC2001h.f37612a, c.k, c0495q2, 48);
                iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                p pVarC3 = S0.a.c(c0495q2, mVar);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h3, sA);
                C0465b.r(c0495q2, c2295h4, interfaceC0484k0L2);
                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h5);
                }
                C0465b.r(c0495q2, c2295h6, pVarC3);
                float f10 = 2;
                float f11 = 5;
                p pVarM = androidx.compose.foundation.layout.a.m(AbstractC0907z.N(androidx.compose.ui.platform.a.a(mVar, "assistHome.recent"), null, AbstractC0907z.D(0.5f), 0L, false, aVar2, c0495q2, 29), f10, f11);
                P pD2 = AbstractC2006m.d(hVar, false);
                iHashCode2 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                p pVarC4 = S0.a.c(c0495q2, pVarM);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h3, pD2);
                C0465b.r(c0495q2, c2295h4, interfaceC0484k0L3);
                if (c0495q2.f6219S && k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                    c2295h = c2295h5;
                } else {
                    c2295h = c2295h5;
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
                }
                C0465b.r(c0495q2, c2295h6, pVarC4);
                c2295h2 = c2295h;
                long jT = U3.f.t(13);
                long jT2 = U3.f.t(i11);
                long j = p270sb.a.f45239z0;
                k0.b("最近连接", null, j, jT, null, 0L, null, null, jT2, 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
                c0495q.p(true);
                float f12 = 20;
                AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.m(mVar, f12));
                AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(mVar, 1), 12), I.d(3654932953L), I.f16438a), c0495q, 6);
                AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.m(mVar, f12));
                p pVarM2 = androidx.compose.foundation.layout.a.m(AbstractC0907z.N(androidx.compose.ui.platform.a.a(mVar, "assistHome.favorite"), null, AbstractC0907z.D(0.5f), 0L, false, aVar, c0495q, 29), f10, f11);
                P pD3 = AbstractC2006m.d(hVar, false);
                iHashCode3 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q.l();
                p pVarC5 = S0.a.c(c0495q, pVarM2);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h3, pD3);
                C0465b.r(c0495q, c2295h4, interfaceC0484k0L4);
                if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h2);
                }
                C0465b.r(c0495q, c2295h6, pVarC5);
                k0.b("收藏设备", null, j, U3.f.t(13), null, 0L, null, null, U3.f.t(i11), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
                c0495q2 = c0495q;
                com.meizu.cloud.pushsdk.handler.e.n(c0495q2, true, true, true);
            }
            AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h5);
            C2295h c2295h7 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h7, pVarC2);
            S sA2 = Q.a(AbstractC2001h.f37612a, c.k, c0495q2, 48);
            iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L5 = c0495q2.l();
            p pVarC6 = S0.a.c(c0495q2, mVar);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h3, sA2);
            C0465b.r(c0495q2, c2295h4, interfaceC0484k0L5);
            if (c0495q2.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h5);
            } else {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h5);
            }
            C0465b.r(c0495q2, c2295h7, pVarC6);
            float f13 = 2;
            float f14 = 5;
            p pVarM3 = androidx.compose.foundation.layout.a.m(AbstractC0907z.N(androidx.compose.ui.platform.a.a(mVar, "assistHome.recent"), null, AbstractC0907z.D(0.5f), 0L, false, aVar2, c0495q2, 29), f13, f14);
            P pD4 = AbstractC2006m.d(hVar, false);
            iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L6 = c0495q2.l();
            p pVarC7 = S0.a.c(c0495q2, pVarM3);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h3, pD4);
            C0465b.r(c0495q2, c2295h4, interfaceC0484k0L6);
            if (c0495q2.f6219S) {
                c2295h = c2295h5;
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
            } else {
                c2295h = c2295h5;
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
            }
            C0465b.r(c0495q2, c2295h7, pVarC7);
            c2295h2 = c2295h;
            long jT3 = U3.f.t(13);
            long jT4 = U3.f.t(i11);
            long j10 = p270sb.a.f45239z0;
            k0.b("最近连接", null, j10, jT3, null, 0L, null, null, jT4, 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
            c0495q.p(true);
            float f15 = 20;
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.m(mVar, f15));
            AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(mVar, 1), 12), I.d(3654932953L), I.f16438a), c0495q, 6);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.m(mVar, f15));
            p pVarM4 = androidx.compose.foundation.layout.a.m(AbstractC0907z.N(androidx.compose.ui.platform.a.a(mVar, "assistHome.favorite"), null, AbstractC0907z.D(0.5f), 0L, false, aVar, c0495q, 29), f13, f14);
            P pD5 = AbstractC2006m.d(hVar, false);
            iHashCode3 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L7 = c0495q.l();
            p pVarC8 = S0.a.c(c0495q, pVarM4);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h3, pD5);
            C0465b.r(c0495q, c2295h4, interfaceC0484k0L7);
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h2);
            } else {
                AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h2);
            }
            C0465b.r(c0495q, c2295h7, pVarC8);
            k0.b("收藏设备", null, j10, U3.f.t(13), null, 0L, null, null, U3.f.t(i11), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
            c0495q2 = c0495q;
            com.meizu.cloud.pushsdk.handler.e.n(c0495q2, true, true, true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2503p(aVar, aVar2, i7, 1);
        }
    }

    public static final void b0(String str, C0495q c0495q, int i7) {
        int i10;
        boolean z;
        c0495q.Z(-1909304538);
        if ((i7 & 6) == 0) {
            i10 = i7 | (c0495q.f(str) ? 4 : 2);
        } else {
            i10 = i7;
        }
        int i11 = i10 | 48;
        if (c0495q.P(i11 & 1, (i11 & 19) != 18)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zF || objM == obj) {
                objM = new C1725a2(str);
                c0495q.i0(objM);
            }
            a aVar = (a) objM;
            boolean zH = c0495q.h(aVar);
            Object objM2 = c0495q.M();
            if (zH || objM2 == obj) {
                objM2 = new D(aVar, 12);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new F(interfaceC1250vU, aVar, null, 12);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (f) objM3, interfaceC1250vU);
            C1725a2 c1725a2 = (C1725a2) aVar;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(c1725a2.f35509n, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(c1725a2.f35510o, c0495q);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(c1725a2.f35511p, c0495q);
            InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(c1725a2.f35512q, c0495q);
            boolean zF2 = c0495q.f(interfaceC0466b0B4) | c0495q.h(c1725a2);
            Object objM4 = c0495q.M();
            if (zF2 || objM4 == obj) {
                objM4 = new p160l0.i(16, c1725a2, interfaceC0466b0B4);
                c0495q.i0(objM4);
            }
            AbstractC0907z.e(true, (Pe.a) objM4, c0495q, 6);
            AbstractC0907z.l(X0.e(c0495q, X0.g(c0495q, androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(m.f12646b, 1.0f).f(androidx.compose.foundation.layout.d.f18846b), p270sb.a.j, I.f16438a), "deviceManageEdit.root"))), 0.0f, 0.0f, 0.0f, N0.k.d(-2128067746, new C9.B(c1725a2, interfaceC0466b0B, interfaceC0466b0B3, interfaceC0466b0B2, 7), c0495q), c0495q, 24576, 14);
            if (((Boolean) interfaceC0466b0B4.getValue()).booleanValue()) {
                c0495q.Y(-1834353550);
                boolean zH3 = c0495q.h(c1725a2);
                Object objM5 = c0495q.M();
                if (zH3 || objM5 == obj) {
                    objM5 = new X1(c1725a2, 2);
                    c0495q.i0(objM5);
                }
                Pe.a aVar2 = (Pe.a) objM5;
                boolean zH4 = c0495q.h(c1725a2);
                Object objM6 = c0495q.M();
                if (zH4 || objM6 == obj) {
                    objM6 = new X1(c1725a2, 3);
                    c0495q.i0(objM6);
                }
                Pe.a aVar3 = (Pe.a) objM6;
                boolean zH5 = c0495q.h(c1725a2);
                Object objM7 = c0495q.M();
                if (zH5 || objM7 == obj) {
                    objM7 = new X1(c1725a2, 4);
                    c0495q.i0(objM7);
                }
                z = false;
                AbstractC0907z.b(null, "确定要放弃所有修改吗？", "放弃更改", "取消", null, null, false, null, aVar2, aVar3, null, (Pe.a) objM7, c0495q, 0, 0, 1265);
            } else {
                z = false;
                c0495q.Y(-1842304740);
            }
            c0495q.p(z);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0532b(str, i7, 13);
        }
    }

    public static final void b1(p049d1.a aVar, String str, Pe.a aVar2, C0495q c0495q, int i7) {
        int i10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1769297365);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.h(aVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.f(str) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.h(aVar2) ? 256 : 128;
        }
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            Object objM = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = w5.a.j(0.0f, 0.0f, 14, p143je.c.N(new r(I.d(4286805840L)), new r(I.d(4287464032L))));
                c0495q2.i0(objM);
            }
            AbstractC0983n abstractC0983n = (AbstractC0983n) objM;
            p233q0.d dVarB = p233q0.e.b(14);
            m mVar = m.f12646b;
            p pVarA = androidx.compose.foundation.a.a(b.s(mVar, dVarB), w5.a.j(0.0f, 0.0f, 14, p143je.c.N(new r(I.d(4281545523L)), new r(I.d(4282664004L)))), null, 6);
            k.e(abstractC0983n, "pressedBrush");
            C0887o0 c0887o0 = new C0887o0(abstractC0983n);
            boolean z = (i10 & 896) == 256;
            Object objM2 = c0495q2.M();
            if (z || objM2 == w4) {
                objM2 = new C2480j0(17, aVar2);
                c0495q2.i0(objM2);
            }
            p pVarM = androidx.compose.foundation.layout.a.m(AbstractC0907z.N(pVarA, null, c0887o0, 0L, false, (Pe.a) objM2, c0495q2, 29), (float) 14.5d, 5);
            S sA = Q.a(AbstractC2001h.g(6), c.k, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarM);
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
            h.f(aVar, null, androidx.compose.foundation.layout.d.j(mVar, 15), null, null, 0.0f, null, c0495q2, (i10 & 14) | 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            k0.b(str, null, I.d(4294960552L), U3.f.t(13), t.f6398c, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, ((i10 >> 3) & 14) | 200064, 6, 130002);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0166b(i7, 19, aVar, str, aVar2);
        }
    }

    public static final void c(final p pVar, final p pVar2, final String str, final boolean z, final boolean z2, final boolean z10, final d dVar, final Pe.a aVar, final Pe.a aVar2, final Pe.a aVar3, final Pe.a aVar4, C0495q c0495q, final int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1710627272);
        int i10 = i7 | (c0495q2.f(pVar) ? 4 : 2) | (c0495q2.f(str) ? 256 : 128) | (c0495q2.g(z) ? 2048 : 1024) | (c0495q2.g(z2) ? 16384 : 8192) | (c0495q2.g(z10) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q2.h(dVar) ? 1048576 : 524288) | (c0495q2.h(aVar) ? 8388608 : 4194304) | (c0495q2.h(aVar2) ? 67108864 : 33554432) | (c0495q2.h(aVar3) ? 536870912 : 268435456);
        int i11 = c0495q2.h(aVar4) ? 4 : 2;
        if (c0495q2.P(i10 & 1, ((306783379 & i10) == 306783378 && (i11 & 3) == 2) ? false : true)) {
            p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.b(b.s(androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.c(pVar, 1.0f), "assistHome.card"), p233q0.e.b(10)), r.f16510c, I.f16438a), z10 ? 48 : 20, 0.0f, 2), 0.0f, z10 ? 50 : 24, 0.0f, z10 ? 100 : 40, 5);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q2, 0);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarP);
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
            long jT = U3.f.t(16);
            t tVar = t.f6404i;
            long jT2 = z10 ? U3.f.t(28) : U3.f.t(20);
            long j = p270sb.a.f45161K;
            float f10 = M1.f.f9295b;
            Z z11 = new Z(0L, 0L, null, 0L, 0, 0L, new M1.i(17, f10), 15728639);
            m mVar = m.f12646b;
            k0.b("远控伙伴设备", mVar, j, jT, tVar, 0L, null, null, jT2, 0, false, 0, 0, null, z11, c0495q, 199728, 0, 64464);
            k0.b("通过其他设备的【设备ID】及【设备验证码】启动远程控制", androidx.compose.foundation.layout.a.p(mVar, 0.0f, z10 ? 8 : 12, 0.0f, 0.0f, 13), p270sb.a.f45154G, U3.f.t(13), null, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, new Z(0L, 0L, null, 0L, 0, 0L, new M1.i(17, f10), 15728639), c0495q, 3072, 6, 64496);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 28));
            k0.b("伙伴的设备ID", androidx.compose.foundation.layout.d.d(mVar, 18), j, U3.f.t(13), null, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, new Z(0L, 0L, null, 0L, 0, 0L, new M1.i(17, f10), 15728639), c0495q, 3120, 6, 64496);
            c0495q2 = c0495q;
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.d(mVar, 8));
            int i12 = i10 >> 6;
            int i13 = i10 >> 12;
            U(str, dVar, aVar, c0495q2, (i12 & 14) | (i13 & 896) | (i13 & 7168));
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.d(mVar, z10 ? 34 : 24));
            v1(pVar2, z && b.M(str), z2, aVar4, c0495q2, (i12 & 896) | 6 | ((i11 << 9) & 7168));
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.d(mVar, 20));
            b(aVar2, aVar3, c0495q2, (i10 >> 24) & ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f(pVar2, str, z, z2, z10, dVar, aVar, aVar2, aVar3, aVar4, i7) { // from class: t9.t1

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ p f46524b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ String f46525c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ boolean f46526d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ boolean f46527e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ boolean f46528f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ d f46529g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ Pe.a f46530h;

                /* JADX INFO: renamed from: i, reason: collision with root package name */
                public final /* synthetic */ Pe.a f46531i;
                public final /* synthetic */ Pe.a j;
                public final /* synthetic */ Pe.a k;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(49);
                    B0.c(this.f46523a, this.f46524b, this.f46525c, this.f46526d, this.f46527e, this.f46528f, this.f46529g, this.f46530h, this.f46531i, this.j, this.k, (C0495q) obj, iT);
                    return C.f1672a;
                }
            };
        }
    }

    public static final void c0(String str, String str2, p pVar, Pe.a aVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1620193482);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.f(str2) ? 32 : 16) | (c0495q2.h(aVar) ? 2048 : 1024);
        if (c0495q2.P(i10 & 1, (i10 & 1171) != 1170)) {
            p pVarB = androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.d(pVar, 52), p233q0.e.b(8)), r.f16510c, I.f16438a);
            C0891q0 c0891q0 = new C0891q0(p270sb.a.f45211l);
            boolean z = (i10 & 7168) == 2048;
            Object objM = c0495q2.M();
            if (z || objM == C0487m.f6177a) {
                objM = new C2480j0(9, aVar);
                c0495q2.i0(objM);
            }
            p pVarN = AbstractC0907z.N(pVarB, null, c0891q0, 0L, false, (Pe.a) objM, c0495q2, 29);
            S sA = Q.a(AbstractC2001h.f37612a, c.j, c0495q2, 0);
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
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            float f10 = 14;
            p pVarP = androidx.compose.foundation.layout.a.p(new VerticalAlignElement(), f10, 0.0f, 0.0f, 0.0f, 14);
            t tVar = t.f6398c;
            k0.b(str, pVarP, p270sb.a.f45161K, U3.f.t(15), tVar, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 199680, 6, 130000);
            float f11 = 12;
            m mVar = m.f12646b;
            k0.b(str2, T.a(androidx.compose.foundation.layout.a.o(mVar, 30, f11, 4, f11), 1.0f).f(new VerticalAlignElement()), p270sb.a.f45154G, 0L, tVar, 0L, null, new M1.k(6), 0L, 2, false, 0, 0, null, null, c0495q, ((i10 >> 3) & 14) | 196608, 48, 128472);
            c0495q2 = c0495q;
            h.f(p226pa.d.a(AbstractC1210f0.y(), c0495q2), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, f10, 0.0f, 11).f(new VerticalAlignElement()), 16), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new U((Object) str, (Object) str2, (Object) pVar, aVar, i7, 15);
        }
    }

    public static final void c1(int i7, C0495q c0495q, Pe.a aVar, p pVar) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-403016306);
        int i10 = i7 | (c0495q.h(aVar) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            p pVarB = androidx.compose.foundation.a.b(pVar, p270sb.a.j, I.f16438a);
            S0.h hVar = c.f12622a;
            P pD = AbstractC2006m.d(hVar, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            m mVar = m.f12646b;
            p pVarB2 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12633n, c0495q2, 48);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarB2);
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
            C2011s c2011s = C2011s.f37641a;
            AbstractC1996c.b(c0495q2, C2011s.a(c2011s, mVar, 0.42f));
            h.f(p226pa.d.a(android.support.v4.media.session.f.a0(), c0495q2), null, androidx.compose.foundation.layout.d.j(mVar, 80), null, C2270j.f43042c, 0.0f, null, c0495q2, 25008, 104);
            float f10 = 12;
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.d(mVar, f10));
            float f11 = 16;
            k0.b("加载失败，请重试", androidx.compose.foundation.layout.a.n(mVar, f11, 0.0f, 2), p270sb.a.f45161K, U3.f.t(15), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 3120, 6, 130032);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, f10));
            p pVarN = AbstractC0907z.N(androidx.compose.foundation.layout.a.n(mVar, f11, 0.0f, 2), null, AbstractC0907z.D(0.7f), 0L, false, aVar, c0495q, 29);
            P pD2 = AbstractC2006m.d(hVar, false);
            int iHashCode3 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
            p pVarC3 = S0.a.c(c0495q, pVarN);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, pD2);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L3);
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC3);
            k0.b("刷新", null, p270sb.a.f45191a, U3.f.t(15), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
            c0495q2 = c0495q;
            c0495q2.p(true);
            AbstractC1996c.b(c0495q2, C2011s.a(c2011s, mVar, 0.58f));
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new W0(pVar, aVar, i7, 13);
        }
    }

    public static final void d(int i7, C0495q c0495q) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1234263016);
        if (c0495q2.P(i7 & 1, i7 != 0)) {
            m mVar = m.f12646b;
            p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p233q0.e.b(10)), r.f16510c, I.f16438a), 8, 12);
            S sA = Q.a(AbstractC2001h.f37612a, c.j, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarM);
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
            p pVarJ = androidx.compose.foundation.layout.d.j(mVar, 20);
            P pD = AbstractC2006m.d(c.f12626e, false);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarJ);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, pD);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            h.f(p226pa.d.a(android.support.v4.media.session.f.n0(), c0495q2), null, androidx.compose.foundation.layout.d.j(mVar, 16), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q2.p(true);
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.m(mVar, 2));
            long j = p270sb.a.f45161K;
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            k0.b("确认关联后，即可从该 App 快捷跳转至 UU远程发起远控。", new LayoutWeightElement(1.0f, true), j, U3.f.t(14), null, 0L, null, null, U3.f.t(22), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130032);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new J0(i7, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0060  */
    /* JADX WARN: Code duplicated, block: B:35:0x0062  */
    /* JADX WARN: Code duplicated, block: B:38:0x006b  */
    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:44:0x0075 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:49:0x0085  */
    /* JADX WARN: Code duplicated, block: B:50:0x008a  */
    /* JADX WARN: Code duplicated, block: B:54:0x0097  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:72:0x00da  */
    /* JADX WARN: Code duplicated, block: B:73:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:82:0x0110  */
    /* JADX WARN: Code duplicated, block: B:85:0x011a  */
    /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:38:0x006b, please report this as an issue */
    public static final void d0(c0 c0Var, p pVar, Float f10, C0495q c0495q, int i7, int i10) {
        int i11;
        Float f11;
        boolean z;
        Float f12;
        C0494p0 c0494p0R;
        Float f13;
        int i12;
        dg.b bVarC0;
        String str;
        Object obj;
        Context context;
        boolean zF;
        Object objM;
        p278t4.e eVar;
        p207o4.a aVarB;
        String str2;
        Map map;
        c0495q.Z(1736566477);
        if ((i7 & 6) == 0) {
            i11 = ((i7 & 8) == 0 ? c0495q.f(c0Var) : c0495q.h(c0Var) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q.f(pVar) ? 32 : 16;
        }
        int i13 = i10 & 4;
        if (i13 == 0) {
            if ((i7 & 384) == 0) {
                f11 = f10;
                i11 |= c0495q.f(f11) ? 256 : 128;
            }
            if ((i11 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q.P(i11 & 1, z)) {
                if (i13 != 0) {
                    f13 = null;
                } else {
                    f13 = f11;
                }
                i12 = c0Var.f48133b;
                if (i12 != 2) {
                    bVarC0 = p143je.c.c0();
                } else if (i12 != 4) {
                    bVarC0 = p143je.c.e0();
                } else if (i12 != 8) {
                    bVarC0 = p143je.c.f0();
                } else {
                    bVarC0 = p143je.c.d0();
                }
                str = c0Var.f48136e;
                if (n.M0(str)) {
                    str = null;
                }
                p049d1.a aVarA = com.remote.image.a.a(p226pa.d.a(bVarC0, c0495q), c0495q);
                obj = bVarC0;
                if (str != null) {
                    obj = str;
                }
                context = (Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b);
                zF = c0495q.f(obj) | ((i11 & 896) == 256);
                objM = c0495q.M();
                if (zF || objM == C0487m.f6177a) {
                    eVar = new p278t4.e(context);
                    eVar.f45509c = obj;
                    if (f13 != null) {
                        Qf.l.f(eVar, f13.floatValue(), context);
                    } else if (str != null) {
                        aVarB = j.b(str);
                        if (aVarB != null) {
                            str2 = aVarB.f43155a;
                        } else {
                            str2 = null;
                        }
                        eVar.f45511e = str2;
                        map = aVarB != null ? aVarB.f43156b : null;
                        if (map == null) {
                            map = Be.u.f2605a;
                        }
                        eVar.f45513g = Be.z.N(map);
                        eVar.f45512f = true;
                    }
                    objM = eVar.a();
                    c0495q.i0(objM);
                }
                p066e4.f.c((p278t4.h) objM, pVar, aVarA, aVarA, null, C2270j.f43041b, c0495q, 48 | ((i11 << 3) & 896), 31712);
                f12 = f13;
            } else {
                c0495q.S();
                f12 = f11;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new C0534d(c0Var, pVar, f12, i7, i10, 4);
            }
        }
        i11 |= 384;
        f11 = f10;
        if ((i11 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (c0495q.P(i11 & 1, z)) {
            if (i13 != 0) {
                f13 = null;
            } else {
                f13 = f11;
            }
            i12 = c0Var.f48133b;
            if (i12 != 2) {
                bVarC0 = p143je.c.c0();
            } else if (i12 != 4) {
                bVarC0 = p143je.c.e0();
            } else if (i12 != 8) {
                bVarC0 = p143je.c.f0();
            } else {
                bVarC0 = p143je.c.d0();
            }
            str = c0Var.f48136e;
            if (n.M0(str)) {
                str = null;
            }
            p049d1.a aVarA2 = com.remote.image.a.a(p226pa.d.a(bVarC0, c0495q), c0495q);
            obj = bVarC0;
            if (str != null) {
                obj = str;
            }
            context = (Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b);
            zF = c0495q.f(obj) | ((i11 & 896) == 256);
            objM = c0495q.M();
            if (zF) {
                eVar = new p278t4.e(context);
                eVar.f45509c = obj;
                if (f13 != null) {
                    Qf.l.f(eVar, f13.floatValue(), context);
                } else if (str != null) {
                    aVarB = j.b(str);
                    if (aVarB != null) {
                        str2 = aVarB.f43155a;
                    } else {
                        str2 = null;
                    }
                    eVar.f45511e = str2;
                    if (aVarB != null) {
                    }
                    if (map == null) {
                        map = Be.u.f2605a;
                    }
                    eVar.f45513g = Be.z.N(map);
                    eVar.f45512f = true;
                }
                objM = eVar.a();
                c0495q.i0(objM);
            } else {
                eVar = new p278t4.e(context);
                eVar.f45509c = obj;
                if (f13 != null) {
                    Qf.l.f(eVar, f13.floatValue(), context);
                } else if (str != null) {
                    aVarB = j.b(str);
                    if (aVarB != null) {
                        str2 = aVarB.f43155a;
                    } else {
                        str2 = null;
                    }
                    eVar.f45511e = str2;
                    if (aVarB != null) {
                    }
                    if (map == null) {
                        map = Be.u.f2605a;
                    }
                    eVar.f45513g = Be.z.N(map);
                    eVar.f45512f = true;
                }
                objM = eVar.a();
                c0495q.i0(objM);
            }
            p066e4.f.c((p278t4.h) objM, pVar, aVarA2, aVarA2, null, C2270j.f43041b, c0495q, 48 | ((i11 << 3) & 896), 31712);
            f12 = f13;
        } else {
            c0495q.S();
            f12 = f11;
        }
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0534d(c0Var, pVar, f12, i7, i10, 4);
        }
    }

    public static final void d1(boolean z, Pe.a aVar, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(1766070634);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.g(z) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.h(aVar) ? 32 : 16;
        }
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            m mVar = m.f12646b;
            p pVarN = AbstractC0907z.N(androidx.compose.foundation.layout.d.j(mVar, 64), null, null, 0L, false, aVar, c0495q, 29);
            P pD = AbstractC2006m.d(c.f12626e, false);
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
            C0465b.r(c0495q, C2296i.f43867e, pD);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            h.f(p226pa.d.a(z ? new dg.b("drawable:ic_checkbox_check_24", b.Q(new dg.c("composeRes/app/drawable/ic_checkbox_check_24.webp", b.Q(dg.a.f33109a)))) : new dg.b("drawable:ic_checkbox_uncheck_24", b.Q(new dg.c("composeRes/app/drawable/ic_checkbox_uncheck_24.webp", b.Q(dg.a.f33109a)))), c0495q), null, androidx.compose.foundation.layout.d.j(mVar, 24), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new G8.z(i7, 2, aVar, z);
        }
    }

    public static final void e(final p pVar, final p049d1.a aVar, final String str, final String str2, final p049d1.a aVar2, boolean z, final Pe.a aVar3, C0495q c0495q, final int i7, final int i10) {
        boolean z2;
        int i11;
        final boolean z10;
        boolean z11;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1006624335);
        int i12 = i7 | (c0495q2.f(pVar) ? 4 : 2) | (c0495q2.h(aVar) ? 32 : 16) | (c0495q2.f(str) ? 256 : 128) | (c0495q2.f(str2) ? 2048 : 1024) | (c0495q2.h(aVar2) ? 16384 : 8192);
        int i13 = i10 & 32;
        if (i13 != 0) {
            i11 = i12 | 196608;
            z2 = z;
        } else {
            z2 = z;
            i11 = i12 | (c0495q2.g(z2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT);
        }
        int i14 = i11 | (c0495q2.h(aVar3) ? 1048576 : 524288);
        if (c0495q2.P(i14 & 1, (599187 & i14) != 599186)) {
            boolean z12 = i13 != 0 ? false : z2;
            p pVarB = androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.f(pVar, 70, 0.0f, 2), p233q0.e.b(10)), r.f16510c, I.f16438a);
            C0891q0 c0891q0 = new C0891q0(p270sb.a.f45211l);
            boolean z13 = (3670016 & i14) == 1048576;
            Object objM = c0495q2.M();
            if (z13 || objM == C0487m.f6177a) {
                objM = new C2480j0(18, aVar3);
                c0495q2.i0(objM);
            }
            p pVarN = AbstractC0907z.N(pVarB, null, c0891q0, 0L, false, (Pe.a) objM, c0495q2, 29);
            S0.h hVar = c.f12622a;
            P pD = AbstractC2006m.d(hVar, false);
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
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            m mVar = m.f12646b;
            p pVarJ = androidx.compose.foundation.layout.d.j(mVar, 56);
            S0.h hVar2 = c.f12630i;
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
            h.f(aVar2, null, bVar.a(pVarJ, hVar2), null, null, 0.0f, null, c0495q2, ((i14 >> 12) & 14) | 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            float f10 = 16;
            p pVarM = androidx.compose.foundation.layout.a.m(mVar, f10, 12);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.g(8), c.f12632m, c0495q2, 6);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarM);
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
            S0.g gVar = c.k;
            float f11 = 6;
            S sA = Q.a(AbstractC2001h.g(f11), gVar, c0495q2, 54);
            int iHashCode3 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
            p pVarC3 = S0.a.c(c0495q2, mVar);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L3);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC3);
            P pD2 = AbstractC2006m.d(hVar, false);
            int iHashCode4 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
            p pVarC4 = S0.a.c(c0495q2, mVar);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, pD2);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L4);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode4))) {
                AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC4);
            h.f(aVar, null, androidx.compose.foundation.layout.d.j(mVar, 20), null, null, 0.0f, null, c0495q2, ((i14 >> 3) & 14) | 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            if (z12) {
                c0495q2.Y(728185785);
                p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.i(bVar.a(androidx.compose.foundation.layout.d.j(mVar, f11), c.f12624c), 2, -1), p270sb.a.f45221q, p233q0.e.b(3));
                z11 = false;
                AbstractC2006m.a(pVarB2, c0495q2, 0);
            } else {
                z11 = false;
                c0495q2.Y(709126551);
            }
            c0495q2.p(z11);
            c0495q2.p(true);
            k0.b(str, null, p270sb.a.f45161K, U3.f.t(15), t.f6399d, 0L, null, null, U3.f.t(20), 2, false, 1, 0, null, null, c0495q, ((i14 >> 6) & 14) | 199680, 3126, 119762);
            c0495q.p(true);
            S sA2 = Q.a(AbstractC2001h.f37612a, gVar, c0495q, 48);
            int iHashCode5 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L5 = c0495q.l();
            p pVarC5 = S0.a.c(c0495q, mVar);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, sA2);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L5);
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode5))) {
                AbstractC0945a.r(iHashCode5, c0495q, iHashCode5, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC5);
            k0.b(str2, null, p270sb.a.f45150E, U3.f.t(13), t.f6398c, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, ((i14 >> 9) & 14) | 199680, 6, 130002);
            c0495q2 = c0495q;
            h.f(p226pa.d.a(AbstractC1210f0.y(), c0495q2), null, androidx.compose.foundation.layout.d.j(mVar, f10), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            com.meizu.cloud.pushsdk.handler.e.n(c0495q2, true, true, true);
            z10 = z12;
        } else {
            c0495q2.S();
            z10 = z2;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f(aVar, str, str2, aVar2, z10, aVar3, i7, i10) { // from class: t9.T1

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ p049d1.a f45937b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ String f45938c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ String f45939d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ p049d1.a f45940e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ boolean f45941f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ Pe.a f45942g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ int f45943h;

                {
                    this.f45943h = i10;
                }

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(1);
                    B0.e(this.f45936a, this.f45937b, this.f45938c, this.f45939d, this.f45940e, this.f45941f, this.f45942g, (C0495q) obj, iT, this.f45943h);
                    return C.f1672a;
                }
            };
        }
    }

    public static final void e0(C1810m3 c1810m3, List list, int i7, boolean z, Map map, C0495q c0495q, int i10) {
        Integer num;
        ArrayList arrayList;
        List list2;
        C2260b c2260b;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(64133942);
        int i11 = i10 | (c0495q2.h(c1810m3) ? 4 : 2) | (c0495q2.h(list) ? 32 : 16) | (c0495q2.d(i7) ? 256 : 128) | (c0495q2.g(z) ? 2048 : 1024) | (c0495q2.h(map) ? 16384 : 8192);
        if (c0495q2.P(i11 & 1, (i11 & 9363) != 9362)) {
            m mVar = m.f12646b;
            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q2, 0);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarB);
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
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (!((p085f9.X) obj).f35446c) {
                    arrayList2.add(obj);
                }
            }
            Iterator it = arrayList2.iterator();
            int i12 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i12 = -1;
                    break;
                } else if (list.indexOf((p085f9.X) it.next()) == i7) {
                    break;
                } else {
                    i12++;
                }
            }
            if (i12 < 0) {
                i12 = 0;
            }
            boolean zH = c0495q2.h(arrayList2);
            Object objM = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (zH || objM == w4) {
                objM = new p244qd.j(1, arrayList2);
                c0495q2.i0(objM);
            }
            C2260b c2260bB = z.b(i12, (Pe.a) objM, c0495q2, 0, 2);
            AbstractC0907z.l(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 0.0f, 0.0f, N0.k.d(646088548, new C2472h0(i7, 1, list, c1810m3, c2260bB), c0495q2), c0495q2, 24582, 14);
            AbstractC0907z.q(p179m5.a.i(androidx.compose.foundation.layout.d.c(mVar, 1.0f), ((Number) AbstractC1039d.b(z ? 1.0f : 0.0f, AbstractC1038c.q(250, 0, null, 6), "discovery_divider_alpha", c0495q, 3120, 20).getValue()).floatValue()), 0.0f, p270sb.a.f45148D, c0495q, 0, 2);
            Integer numValueOf = Integer.valueOf(i7);
            boolean zH2 = c0495q.h(arrayList2) | c0495q.h(list) | ((i11 & 896) == 256) | c0495q.f(c2260bB);
            Object objM2 = c0495q.M();
            if (zH2 || objM2 == w4) {
                num = numValueOf;
                arrayList = arrayList2;
                list2 = list;
                Ca.n nVar = new Ca.n(arrayList, c2260bB, list2, i7, (Ee.e) null);
                c2260b = c2260bB;
                c0495q.i0(nVar);
                objM2 = nVar;
            } else {
                arrayList = arrayList2;
                list2 = list;
                c2260b = c2260bB;
                num = numValueOf;
            }
            C0465b.h(num, arrayList, (f) objM2, c0495q);
            boolean zF = c0495q.f(c2260b) | c0495q.h(arrayList) | c0495q.h(list2) | c0495q.h(c1810m3);
            Object objM3 = c0495q.M();
            if (zF || objM3 == w4) {
                C2260b c2260b2 = c2260b;
                c0495q2 = c0495q;
                ArrayList arrayList3 = arrayList;
                p094g3.b bVar = new p094g3.b(c2260b2, arrayList3, list2, c1810m3, null, 12);
                c2260b = c2260b2;
                arrayList = arrayList3;
                c0495q2.i0(bVar);
                objM3 = bVar;
            } else {
                c0495q2 = c0495q;
            }
            C0465b.g(c0495q2, (f) objM3, arrayList);
            p pVarB2 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            P pD = AbstractC2006m.d(c.f12622a, false);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarB2);
            InterfaceC2297j.f43869K0.getClass();
            A a11 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a11);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L2);
            C2295h c2295h2 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h2);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC2);
            if (arrayList.isEmpty()) {
                c0495q2.Y(195998992);
            } else {
                c0495q2.Y(205416668);
                p pVarB3 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                float f10 = 0;
                M m4 = new M(f10, f10, f10, f10);
                boolean zH3 = c0495q2.h(arrayList);
                Object objM4 = c0495q2.M();
                if (zH3 || objM4 == w4) {
                    objM4 = new C0.Y(5, arrayList);
                    c0495q2.i0(objM4);
                }
                O4.c.c(c2260b, pVarB3, m4, p191n0.f.f42316a, 1, 0.0f, null, null, false, (d) objM4, null, null, null, N0.k.d(-853067314, new C0201d1(10, arrayList, map), c0495q2), c0495q, 28080, 24576, 15328);
                c0495q2 = c0495q;
            }
            c0495q2.p(false);
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new e1(c1810m3, list, i7, z, map, i10);
        }
    }

    public static final void e1(final p pVar, final boolean z, final float f10, final int i7, final Pe.a aVar, C0495q c0495q, final int i10) {
        int i11;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(132275628);
        if ((i10 & 6) == 0) {
            i11 = (c0495q2.f(pVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0495q2.g(z) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0495q2.c(f10) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0495q2.d(i7) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= c0495q2.h(aVar) ? 16384 : 8192;
        }
        if (c0495q2.P(i11 & 1, (i11 & 9363) != 9362)) {
            float f11 = 132 + f10;
            if (z) {
                f11 = 0;
            }
            float f12 = 8;
            float f13 = 10;
            p pVarB = androidx.compose.foundation.a.b(b.s(p179m5.d.j0(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.d.c(pVar, 1.0f), 0.0f, ((N1.f) AbstractC1039d.a(f11, AbstractC1038c.q(300, 0, AbstractC1057w.f17398a, 2), c0495q2, 384, 8).getValue()).f9952a, 1), f12, p233q0.e.d(f13, f13, 0.0f, 0.0f, 12), 0L, 0L, 28), p233q0.e.d(f13, f13, 0.0f, 0.0f, 12)), r.f16510c, I.f16438a);
            float f14 = 20;
            p pVarO = androidx.compose.foundation.layout.a.o(pVarB, f14, f14, f14, f12 + f10);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12633n, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarO);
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
            p pVarC2 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            C0104d c0104d = new C0104d();
            String strValueOf = i7 > 999 ? "999+" : String.valueOf(i7);
            String strD = g.d("选中的文件将下载到本机，已勾选 %s 项", strValueOf);
            int iK0 = n.K0(strD, strValueOf, 0, false, 6);
            if (iK0 < 0) {
                c0104d.e(strD);
            } else {
                String strSubstring = strD.substring(0, iK0);
                k.d(strSubstring, "substring(...)");
                c0104d.e(strSubstring);
                int iH = c0104d.h(new B1.O(p270sb.a.f45172Q, 0L, (t) null, (F1.p) null, (F1.q) null, (F1.j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65534));
                try {
                    c0104d.e(strValueOf);
                    c0104d.g(iH);
                    String strSubstring2 = strD.substring(strValueOf.length() + iK0);
                    k.d(strSubstring2, "substring(...)");
                    c0104d.e(strSubstring2);
                } catch (Throwable th) {
                    c0104d.g(iH);
                    throw th;
                }
            }
            int i12 = i11;
            k0.c(c0104d.i(), pVarC2, p270sb.a.f45182V, U3.f.t(15), t.f6400e, null, 0L, new M1.k(3), U3.f.t(21), 0, false, 0, 0, null, null, null, c0495q, 199728, 6, 260560);
            c0495q2 = c0495q;
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.d(mVar, f14));
            AbstractC0907z.z("下载", androidx.compose.foundation.layout.d.c(mVar, 1.0f), false, false, 0L, 0L, aVar, c0495q2, (3670016 & (i12 << 6)) | 48, 60);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f() { // from class: t9.u2
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    B0.e1(pVar, z, f10, i7, aVar, (C0495q) obj, C0465b.t(i10 | 1));
                    return C.f1672a;
                }
            };
        }
    }

    public static final void f(G3 g10, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(620606317);
        int i11 = (c0495q.h(g10) ? 4 : 2) | i7;
        int i12 = 0;
        if (c0495q.P(i11 & 1, (i11 & 3) != 2)) {
            q qVar = p042ca.c.f21783a;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b((X) g10.f34951r.getValue(), c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(g10.j, c0495q);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b((X) g10.f34952s.getValue(), c0495q);
            if (!((Boolean) interfaceC0466b0B2.getValue()).booleanValue()) {
                C0494p0 c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new R1(g10, i7, i12);
                    return;
                }
                return;
            }
            m mVar = m.f12646b;
            p pVarC = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            S sA = Q.a(AbstractC2001h.g(10), c.j, c0495q, 6);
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
            C0465b.r(c0495q, C2296i.f43867e, sA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC2);
            p pVarA = T.a(mVar, 1.0f);
            dg.a aVar = dg.a.f33109a;
            p049d1.a aVarA = p226pa.d.a(new dg.b("drawable:ic_home_profile_ucoin", b.Q(new dg.c("composeRes/app/drawable/ic_home_profile_ucoin.webp", b.Q(aVar)))), c0495q);
            String strD = g.d("余额 %s", String.valueOf(((Number) interfaceC0466b0B.getValue()).intValue()));
            p049d1.a aVarA2 = p226pa.d.a(new dg.b("drawable:ic_home_profile_balance_bg", b.Q(new dg.c("composeRes/app/drawable/ic_home_profile_balance_bg.webp", b.Q(aVar)))), c0495q);
            boolean zH = c0495q.h(g10);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (zH || objM == w4) {
                objM = new B3(g10, 8);
                c0495q.i0(objM);
            }
            e(pVarA, aVarA, strD, "前往充值", aVarA2, false, (Pe.a) objM, c0495q, 0, 32);
            p pVarA2 = T.a(mVar, 1.0f);
            p049d1.a aVarA3 = p226pa.d.a(new dg.b("drawable:ic_home_profile_cloud_disk", b.Q(new dg.c("composeRes/app/drawable/ic_home_profile_cloud_disk.webp", b.Q(aVar)))), c0495q);
            p049d1.a aVarA4 = p226pa.d.a(new dg.b("drawable:ic_home_profile_consumption_bg", b.Q(new dg.c("composeRes/app/drawable/ic_home_profile_consumption_bg.webp", b.Q(aVar)))), c0495q);
            boolean zBooleanValue = ((Boolean) interfaceC0466b0B3.getValue()).booleanValue();
            boolean zH2 = c0495q.h(g10);
            Object objM2 = c0495q.M();
            if (zH2 || objM2 == w4) {
                objM2 = new B3(g10, 9);
                c0495q.i0(objM2);
            }
            e(pVarA2, aVarA3, "云硬盘", "前往管理", aVarA4, zBooleanValue, (Pe.a) objM2, c0495q, 0, 0);
            i10 = 1;
            c0495q.p(true);
        } else {
            i10 = 1;
            c0495q.S();
        }
        C0494p0 c0494p0R2 = c0495q.r();
        if (c0494p0R2 != null) {
            c0494p0R2.f6198d = new R1(g10, i7, i10);
        }
    }

    public static final void f0(G5 g10, d dVar, Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        c0495q.Z(-1703516919);
        int i10 = i7 | (c0495q.f(g10) ? 4 : 2) | (c0495q.h(dVar) ? 32 : 16) | (c0495q.h(aVar) ? 256 : 128) | (c0495q.h(aVar2) ? 2048 : 1024);
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            String str = g10.f34956c;
            Boolean bool = g10.f34957d;
            AbstractC0907z.b(g.d("%s 文件已存在，你确定使用正在拷贝的项目进行替换吗？", str), null, "跳过", "保留两者", null, bool != null ? "全部应用" : null, k.a(bool, Boolean.TRUE), dVar, aVar, aVar2, null, null, c0495q, (i10 << 18) & 2143289344, 0, 3090);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new U((Object) g10, (Object) dVar, aVar, aVar2, i7, 16);
        }
    }

    public static final void f1(float f10, Q4 q7, Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        boolean z;
        boolean z2;
        C0495q c0495q2;
        C0495q c0495q3 = c0495q;
        c0495q3.Z(-1019359841);
        int i10 = i7 | (c0495q3.c(f10) ? 4 : 2) | (c0495q3.f(q7) ? 32 : 16) | (c0495q3.h(aVar) ? 256 : 128) | (c0495q3.h(aVar2) ? 2048 : 1024);
        if (c0495q3.P(i10 & 1, (i10 & 1171) != 1170)) {
            m mVar = m.f12646b;
            p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 64);
            Object objM = c0495q3.M();
            if (objM == C0487m.f6177a) {
                objM = AbstractC0945a.g(c0495q3);
            }
            p pVarN = AbstractC0907z.N(pVarD, (p091g0.i) objM, new C0891q0(p270sb.a.f45211l), 0L, false, aVar, c0495q3, 28);
            C1997d c1997d = AbstractC2001h.f37614c;
            S0.f fVar = c.f12632m;
            p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q3, 0);
            int iHashCode = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
            p pVarC = S0.a.c(c0495q3, pVarN);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(a10);
            } else {
                c0495q3.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q3, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q3, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q3, c2295h4, pVarC);
            float f11 = 20;
            p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(C2011s.a(C2011s.f37641a, mVar, 1.0f), 1.0f), f10, 0.0f, f10 - f11, 0.0f, 10);
            S sA = Q.a(AbstractC2001h.f37612a, c.k, c0495q3, 48);
            int iHashCode2 = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q3.l();
            p pVarC2 = S0.a.c(c0495q3, pVarP);
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(a10);
            } else {
                c0495q3.l0();
            }
            C0465b.r(c0495q3, c2295h, sA);
            C0465b.r(c0495q3, c2295h2, interfaceC0484k0L2);
            if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q3, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q3, c2295h4, pVarC2);
            p pVarJ = androidx.compose.foundation.layout.d.j(mVar, 32);
            String str = q7.f35299c;
            Na.f fVar2 = q7.f35297a;
            h.f(p226pa.d.a(R1(str, fVar2), c0495q3), null, pVarJ, null, null, 0.0f, null, c0495q3, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            AbstractC1996c.b(c0495q3, androidx.compose.foundation.layout.d.m(mVar, 12));
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            p120i0.r rVarA2 = AbstractC2010q.a(AbstractC2001h.f37615d, fVar, c0495q3, 6);
            int iHashCode3 = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q3.l();
            p pVarC3 = S0.a.c(c0495q3, layoutWeightElement);
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(a10);
            } else {
                c0495q3.l0();
            }
            C0465b.r(c0495q3, c2295h, rVarA2);
            C0465b.r(c0495q3, c2295h2, interfaceC0484k0L3);
            if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q3, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q3, c2295h4, pVarC3);
            k0.b(q7.f35298b, null, p270sb.a.f45182V, U3.f.t(14), null, 0L, null, null, U3.f.t(19), 2, false, 1, 0, null, null, c0495q, 3072, 3126, 119794);
            C0495q c0495q4 = c0495q;
            if (q7.f35304h) {
                c0495q4.Y(-1932906159);
                AbstractC1996c.b(c0495q4, androidx.compose.foundation.layout.d.d(mVar, 2));
                String strD = q7.f35301e;
                int iOrdinal = fVar2.ordinal();
                if (iOrdinal != 1 && iOrdinal != 2) {
                    strD = (iOrdinal == 3 || iOrdinal == 4 || iOrdinal == 5) ? g.d("%s - %s", strD, T1(1, q7.f35302f)) : "";
                }
                k0.b(strD, null, p270sb.a.f45192a0, U3.f.t(12), null, 0L, null, null, U3.f.t(17), 2, false, 1, 0, null, null, c0495q, 3072, 3126, 119794);
                c0495q4 = c0495q;
                z = false;
            } else {
                z = false;
                c0495q4.Y(-1949184941);
            }
            c0495q4.p(z);
            c0495q4.p(true);
            Boolean bool = q7.f35303g;
            if (k.a(bool, Boolean.TRUE)) {
                c0495q4.Y(-125177197);
                d1(true, aVar2, c0495q4, ((i10 >> 6) & 112) | 6);
                c0495q4.p(z);
            } else {
                if (k.a(bool, Boolean.FALSE)) {
                    c0495q4.Y(-125174508);
                    d1(z, aVar2, c0495q4, ((i10 >> 6) & 112) | 6);
                    c0495q4.p(z);
                } else {
                    if (bool != null) {
                        throw AbstractC0055b.f(-125177794, c0495q4, z);
                    }
                    c0495q4.Y(414664748);
                    if (fVar2 == Na.f.DIR || fVar2 == Na.f.DIR_DRIVER) {
                        c0495q4.Y(414770210);
                        p pVarP2 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.m(mVar, 40), 0.0f, 0.0f, f11, 0.0f, 11);
                        P pD = AbstractC2006m.d(c.f12627f, z);
                        int iHashCode4 = Long.hashCode(c0495q4.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L4 = c0495q4.l();
                        p pVarC4 = S0.a.c(c0495q4, pVarP2);
                        c0495q4.b0();
                        if (c0495q4.f6219S) {
                            c0495q4.k(a10);
                        } else {
                            c0495q4.l0();
                        }
                        C0465b.r(c0495q4, c2295h, pD);
                        C0465b.r(c0495q4, c2295h2, interfaceC0484k0L4);
                        if (c0495q4.f6219S || !k.a(c0495q4.M(), Integer.valueOf(iHashCode4))) {
                            AbstractC0945a.r(iHashCode4, c0495q4, iHashCode4, c2295h3);
                        }
                        C0465b.r(c0495q4, c2295h4, pVarC4);
                        z2 = z;
                        h.f(p226pa.d.a(AbstractC1210f0.y(), c0495q4), null, androidx.compose.foundation.layout.d.j(mVar, 16), null, null, 0.0f, null, c0495q4, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        c0495q2 = c0495q4;
                        c0495q2.p(true);
                        c0495q2.p(z2);
                    } else {
                        c0495q4.Y(415369564);
                        AbstractC1996c.b(c0495q4, androidx.compose.foundation.layout.d.m(mVar, 40));
                        c0495q4.p(z);
                        z2 = z;
                        c0495q2 = c0495q4;
                    }
                    c0495q2.p(z2);
                }
                c0495q2.p(true);
                C0495q c0495q5 = c0495q2;
                AbstractC0907z.q(androidx.compose.foundation.layout.a.p(mVar, f10 + 44, 0.0f, 0.0f, 0.0f, 14), 0.0f, p270sb.a.f45210k0, c0495q5, 0, 2);
                c0495q3 = c0495q5;
                c0495q3.p(true);
            }
            c0495q2 = c0495q4;
            c0495q2.p(true);
            C0495q c0495q6 = c0495q2;
            AbstractC0907z.q(androidx.compose.foundation.layout.a.p(mVar, f10 + 44, 0.0f, 0.0f, 0.0f, 14), 0.0f, p270sb.a.f45210k0, c0495q6, 0, 2);
            c0495q3 = c0495q6;
            c0495q3.p(true);
        } else {
            c0495q3.S();
        }
        C0494p0 c0494p0R = c0495q3.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0231t(f10, q7, aVar, aVar2, i7);
        }
    }

    public static final void g(p pVar, C0495q c0495q, int i7) {
        p pVar2;
        C0495q c0495q2;
        c0495q.Z(-1304802723);
        if (c0495q.P(i7 & 1, (i7 & 3) != 2)) {
            pVar2 = pVar;
            c0495q2 = c0495q;
            h.f(p226pa.d.a(new dg.b("drawable:ic_transfer_batch_management", b.Q(new dg.c("composeRes/app/drawable/ic_transfer_batch_management.webp", b.Q(dg.a.f33109a)))), c0495q), null, pVar2, null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
        } else {
            pVar2 = pVar;
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Q0(pVar2, i7, 5);
        }
    }

    public static final void g0(int i7, C0495q c0495q, Pe.a aVar, p pVar) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1818853434);
        int i10 = i7 | (c0495q2.f(pVar) ? 4 : 2) | (c0495q.h(aVar) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            float f10 = 16;
            p pVarB = androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(pVar, 1.0f), 0.0f, f10, 0.0f, 0.0f, 13), p233q0.e.b(10)), r.f16510c, I.f16438a);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12633n, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarB);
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
            m mVar = m.f12646b;
            p pVarN = AbstractC0907z.N(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 28, 0.0f, 0.0f, 13), 44), null, AbstractC0907z.D(0.7f), 0L, false, aVar, c0495q2, 29);
            P pD = AbstractC2006m.d(c.f12622a, false);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarN);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, pD);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            h.f(p226pa.d.a(new dg.b("drawable:ic_add_cloud_pc", b.Q(new dg.c("composeRes/app/drawable/ic_add_cloud_pc.png", b.Q(dg.a.f33109a)))), c0495q2), null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), null, C2270j.f43042c, 0.0f, null, c0495q2, 25008, 104);
            c0495q2.p(true);
            float f11 = 20;
            k0.b("添加云设备", androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f11, 0.0f, 0.0f, 13), f10, 0.0f, 2), f11), p270sb.a.f45161K, U3.f.t(16), t.k, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 199728, 6, 130000);
            k0.b("专属云设备，即连即用。 多档性能配置可选，畅玩游戏大作或高效工作。", androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 12, 0.0f, 32, 5), f10, 0.0f, 2), p270sb.a.f45154G, U3.f.t(12), null, 0L, null, null, U3.f.t(16), 0, false, 0, 0, null, null, c0495q, 3120, 6, 130032);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new W0(pVar, aVar, i7, 12);
        }
    }

    public static final void g1(float f10, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1556413187);
        int i10 = i7 | (c0495q2.c(f10) ? 4 : 2) | (c0495q2.f("快捷路径") ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(m.f12646b, 1.0f), 32), f10, 0.0f, 2);
            P pD = AbstractC2006m.d(c.f12625d, false);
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
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            k0.b("快捷路径", null, p270sb.a.f45186X, U3.f.t(14), null, 0L, null, null, U3.f.t(20), 2, false, 1, 0, null, null, c0495q, ((i10 >> 3) & 14) | 3072, 3126, 119794);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0707y(i7, f10, 1);
        }
    }

    public static final void h(final boolean z, final Pe.a aVar, final Pe.a aVar2, final Pe.a aVar3, final Pe.a aVar4, C0495q c0495q, final int i7) {
        int i10;
        c0495q.Z(724943329);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.g(z) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.h(aVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(aVar2) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q.h(aVar3) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q.h(aVar4) ? 16384 : 8192;
        }
        if (!c0495q.P(i10 & 1, (i10 & 9363) != 9362)) {
            c0495q.S();
        } else {
            if (!z) {
                C0494p0 c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    final int i11 = 0;
                    c0494p0R.f6198d = new f() { // from class: t9.b1
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i11) {
                                case 0:
                                    ((Integer) obj2).intValue();
                                    B0.h(z, aVar, aVar2, aVar3, aVar4, (C0495q) obj, C0465b.t(i7 | 1));
                                    break;
                                default:
                                    ((Integer) obj2).intValue();
                                    B0.h(z, aVar, aVar2, aVar3, aVar4, (C0495q) obj, C0465b.t(i7 | 1));
                                    break;
                            }
                            return C.f1672a;
                        }
                    };
                    return;
                }
                return;
            }
            int iR = AbstractC0907z.R(4);
            boolean zD = c0495q.d(iR);
            Object objM = c0495q.M();
            if (zD || objM == C0487m.f6177a) {
                objM = new H(iR);
                c0495q.i0(objM);
            }
            R1.n.a((H) objM, aVar, new R1.w(14), N0.k.d(-842279681, new U(aVar, aVar2, aVar3, aVar4), c0495q), c0495q, (i10 & 112) | 3456, 0);
        }
        C0494p0 c0494p0R2 = c0495q.r();
        if (c0494p0R2 != null) {
            final int i12 = 1;
            c0494p0R2.f6198d = new f() { // from class: t9.b1
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    switch (i12) {
                        case 0:
                            ((Integer) obj2).intValue();
                            B0.h(z, aVar, aVar2, aVar3, aVar4, (C0495q) obj, C0465b.t(i7 | 1));
                            break;
                        default:
                            ((Integer) obj2).intValue();
                            B0.h(z, aVar, aVar2, aVar3, aVar4, (C0495q) obj, C0465b.t(i7 | 1));
                            break;
                    }
                    return C.f1672a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x056d  */
    /* JADX WARN: Code duplicated, block: B:106:0x058f  */
    /* JADX WARN: Code duplicated, block: B:109:0x05e1  */
    /* JADX WARN: Code duplicated, block: B:110:0x05e5  */
    /* JADX WARN: Code duplicated, block: B:115:0x0600  */
    /* JADX WARN: Code duplicated, block: B:118:0x067a  */
    /* JADX WARN: Code duplicated, block: B:120:0x068d  */
    /* JADX WARN: Code duplicated, block: B:123:0x06e1  */
    /* JADX WARN: Code duplicated, block: B:125:0x0708  */
    /* JADX WARN: Code duplicated, block: B:129:0x0725  */
    /* JADX WARN: Code duplicated, block: B:132:0x0767  */
    /* JADX WARN: Code duplicated, block: B:134:0x076f  */
    /* JADX WARN: Code duplicated, block: B:139:0x078d  */
    /* JADX WARN: Code duplicated, block: B:144:0x07d2  */
    /* JADX WARN: Code duplicated, block: B:32:0x0112  */
    /* JADX WARN: Code duplicated, block: B:33:0x0116  */
    /* JADX WARN: Code duplicated, block: B:38:0x0131  */
    /* JADX WARN: Code duplicated, block: B:41:0x0174  */
    /* JADX WARN: Code duplicated, block: B:42:0x0178  */
    /* JADX WARN: Code duplicated, block: B:47:0x0193  */
    /* JADX WARN: Code duplicated, block: B:50:0x0270  */
    /* JADX WARN: Code duplicated, block: B:52:0x0278  */
    /* JADX WARN: Code duplicated, block: B:59:0x029c  */
    /* JADX WARN: Code duplicated, block: B:62:0x0395  */
    /* JADX WARN: Code duplicated, block: B:64:0x039b  */
    /* JADX WARN: Code duplicated, block: B:69:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:75:0x046f  */
    /* JADX WARN: Code duplicated, block: B:76:0x0473  */
    /* JADX WARN: Code duplicated, block: B:81:0x0490  */
    /* JADX WARN: Code duplicated, block: B:87:0x052e  */
    /* JADX WARN: Code duplicated, block: B:89:0x0534  */
    /* JADX WARN: Code duplicated, block: B:94:0x0552  */
    public static final void h0(A3 a10, p pVar, C0495q c0495q, int i7) {
        A3 a11;
        InterfaceC0466b0 interfaceC0466b0;
        C2295h c2295h;
        m mVar;
        int iHashCode;
        int iHashCode2;
        InterfaceC0466b0 interfaceC0466b1;
        C1995b c1995b;
        int iHashCode3;
        A a12;
        t tVar;
        A a13;
        int iHashCode4;
        C2295h c2295h2;
        C2295h c2295h3;
        int iHashCode5;
        C2295h c2295h4;
        C2295h c2295h5;
        int iHashCode6;
        C2295h c2295h6;
        Object objM;
        long j;
        boolean zH;
        Object objM2;
        InterfaceC0466b0 interfaceC0466b2;
        InterfaceC0466b0 interfaceC0466b3;
        float f10;
        S0.g gVar;
        int iHashCode7;
        long j10;
        C2295h c2295h7;
        boolean z;
        p049d1.a aVarA;
        boolean z2;
        boolean z10;
        Object objM3;
        boolean zH2;
        Object objM4;
        int iHashCode8;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1635383205);
        int i10 = i7 | (c0495q2.h(a10) ? 4 : 2) | (c0495q2.f(pVar) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            Object objM5 = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (objM5 == w4) {
                objM5 = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q2.i0(objM5);
            }
            InterfaceC0466b0 interfaceC0466b4 = (InterfaceC0466b0) objM5;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(a10.j, c0495q2);
            float f11 = 16;
            float f12 = 10;
            p pVarS = b.s(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(pVar, 0.0f, f11, 1), 1.0f), p233q0.e.b(f12));
            long j11 = r.f16510c;
            H h5 = I.f16438a;
            p pVarB = androidx.compose.foundation.a.b(pVarS, j11, h5);
            C1997d c1997d = AbstractC2001h.f37614c;
            S0.f fVar = c.f12632m;
            p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
            int iHashCode9 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            A a14 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a14);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h8 = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h8, rVarA);
            C2295h c2295h9 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h9, interfaceC0484k0L);
            C2295h c2295h10 = C2296i.f43868f;
            if (c0495q2.f6219S) {
                interfaceC0466b0 = interfaceC0466b4;
            } else {
                interfaceC0466b0 = interfaceC0466b4;
                if (!k.a(c0495q2.M(), Integer.valueOf(iHashCode9))) {
                }
                c2295h = C2296i.f43865c;
                C0465b.r(c0495q2, c2295h, pVarC);
                mVar = m.f12646b;
                float f13 = 12;
                p pVarB2 = androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f13, f13, f13, 0.0f, 8), p233q0.e.b(6)), p270sb.a.j, h5);
                S0.h hVar = c.f12622a;
                P pD = AbstractC2006m.d(hVar, false);
                iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                p pVarC2 = S0.a.c(c0495q2, pVarB2);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a14);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h8, pD);
                C0465b.r(c0495q2, c2295h9, interfaceC0484k0L2);
                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h10);
                }
                C0465b.r(c0495q2, c2295h, pVarC2);
                float f14 = 25;
                p pVarP = androidx.compose.foundation.layout.a.p(mVar, f14, 0.0f, 0.0f, f12, 6);
                androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
                p pVarA = bVar.a(pVarP, hVar);
                S0.f fVar2 = c.f12633n;
                p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar2, c0495q2, 48);
                iHashCode2 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                p pVarC3 = S0.a.c(c0495q2, pVarA);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a14);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h8, rVarA2);
                C0465b.r(c0495q2, c2295h9, interfaceC0484k0L3);
                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h10);
                }
                C0465b.r(c0495q2, c2295h, pVarC3);
                float f15 = 100;
                p pVarJ = androidx.compose.foundation.layout.d.j(mVar, f15);
                dg.a aVar = dg.a.f33109a;
                interfaceC0466b1 = interfaceC0466b0;
                h.f(p226pa.d.a(new dg.b("drawable:empty_device_guide_phone", b.Q(new dg.c("composeRes/app/drawable/empty_device_guide_phone.webp", b.Q(aVar)))), c0495q2), null, pVarJ, null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                long j12 = p270sb.a.f45161K;
                long jT = U3.f.t(12);
                long jT2 = U3.f.t(18);
                t tVar2 = t.f6401f;
                k0.b("本设备", null, j12, jT, tVar2, 0L, null, null, jT2, 0, false, 0, 0, null, null, c0495q, 199680, 6, 130002);
                float f16 = 2;
                p pVarP2 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, f16, 0.0f, 0.0f, 13);
                c1995b = AbstractC2001h.f37612a;
                S0.g gVar2 = c.j;
                S sA = Q.a(c1995b, gVar2, c0495q, 0);
                iHashCode3 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q.l();
                p pVarC4 = S0.a.c(c0495q, pVarP2);
                c0495q.b0();
                if (c0495q.f6219S) {
                    a12 = a14;
                    c0495q.k(a12);
                } else {
                    a12 = a14;
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h8, sA);
                C0465b.r(c0495q, c2295h9, interfaceC0484k0L4);
                if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h10);
                }
                C0465b.r(c0495q, c2295h, pVarC4);
                N0.d(null, f12, p270sb.a.f45219p, c0495q, 48, 1);
                float f17 = 5;
                p pVarP3 = androidx.compose.foundation.layout.a.p(mVar, f17, 0.0f, 0.0f, 0.0f, 14);
                long jT3 = U3.f.t(11);
                long jT4 = U3.f.t(16);
                tVar = t.f6398c;
                a13 = a12;
                k0.b("已登录", pVarP3, j12, jT3, tVar, 0L, null, null, jT4, 0, false, 0, 0, null, null, c0495q, 199728, 6, 130000);
                c0495q.p(true);
                c0495q.p(true);
                h.f(p226pa.d.a(new dg.b("drawable:empty_device_guide_line", b.Q(new dg.c("composeRes/app/drawable/empty_device_guide_line.webp", b.Q(aVar)))), c0495q), null, bVar.a(androidx.compose.foundation.layout.d.d(mVar, f15), c.f12623b), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                p pVarA2 = bVar.a(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, f14, f12, 3), c.f12624c);
                p120i0.r rVarA3 = AbstractC2010q.a(c1997d, fVar2, c0495q, 48);
                iHashCode4 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L5 = c0495q.l();
                p pVarC5 = S0.a.c(c0495q, pVarA2);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a13);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h8, rVarA3);
                C0465b.r(c0495q, c2295h9, interfaceC0484k0L5);
                if (c0495q.f6219S && k.a(c0495q.M(), Integer.valueOf(iHashCode4))) {
                    c2295h2 = c2295h10;
                } else {
                    c2295h2 = c2295h10;
                    AbstractC0945a.r(iHashCode4, c0495q, iHashCode4, c2295h2);
                }
                C0465b.r(c0495q, c2295h, pVarC5);
                c2295h3 = c2295h2;
                h.f(p226pa.d.a(new dg.b("drawable:empty_device_guide_computer", b.Q(new dg.c("composeRes/app/drawable/empty_device_guide_computer.webp", b.Q(aVar)))), c0495q), null, androidx.compose.foundation.layout.d.j(mVar, f15), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                k0.b("被控设备", null, j12, U3.f.t(12), tVar2, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130002);
                p pVarP4 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, f16, 0.0f, 0.0f, 13);
                S sA2 = Q.a(c1995b, gVar2, c0495q, 0);
                iHashCode5 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L6 = c0495q.l();
                p pVarC6 = S0.a.c(c0495q, pVarP4);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a13);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h8, sA2);
                C0465b.r(c0495q, c2295h9, interfaceC0484k0L6);
                if (c0495q.f6219S && k.a(c0495q.M(), Integer.valueOf(iHashCode5))) {
                    c2295h4 = c2295h3;
                } else {
                    c2295h4 = c2295h3;
                    AbstractC0945a.r(iHashCode5, c0495q, iHashCode5, c2295h4);
                }
                C0465b.r(c0495q, c2295h, pVarC6);
                N0.d(null, f12, p270sb.a.f45142A, c0495q, 48, 1);
                c2295h5 = c2295h4;
                k0.b("待登录", androidx.compose.foundation.layout.a.p(mVar, f17, 0.0f, 0.0f, 0.0f, 14), j12, U3.f.t(11), tVar, 0L, null, null, U3.f.t(16), 0, false, 0, 0, null, null, c0495q, 199728, 6, 130000);
                com.meizu.cloud.pushsdk.handler.e.n(c0495q, true, true, true);
                p pVarC7 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                p120i0.r rVarA4 = AbstractC2010q.a(c1997d, fVar, c0495q, 0);
                iHashCode6 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L7 = c0495q.l();
                p pVarC8 = S0.a.c(c0495q, pVarC7);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a13);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h8, rVarA4);
                C0465b.r(c0495q, c2295h9, interfaceC0484k0L7);
                if (c0495q.f6219S && k.a(c0495q.M(), Integer.valueOf(iHashCode6))) {
                    c2295h6 = c2295h5;
                } else {
                    c2295h6 = c2295h5;
                    AbstractC0945a.r(iHashCode6, c0495q, iHashCode6, c2295h6);
                }
                C0465b.r(c0495q, c2295h, pVarC8);
                p pVarC9 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                objM = c0495q.M();
                if (objM == w4) {
                    objM = AbstractC0945a.g(c0495q);
                }
                p091g0.i iVar = (p091g0.i) objM;
                j = p270sb.a.z;
                C0891q0 c0891q0 = new C0891q0(j);
                zH = c0495q.h(a10);
                objM2 = c0495q.M();
                if (!zH || objM2 == w4) {
                    interfaceC0466b2 = interfaceC0466b1;
                    objM2 = new C0227q0(a10, interfaceC0466b2);
                    c0495q.i0(objM2);
                } else {
                    interfaceC0466b2 = interfaceC0466b1;
                }
                interfaceC0466b3 = interfaceC0466b2;
                p pVarN = androidx.compose.foundation.layout.a.n(AbstractC0907z.N(pVarC9, iVar, c0891q0, 0L, false, (Pe.a) objM2, c0495q, 28), f11, 0.0f, 2);
                f10 = 45;
                p pVarD = androidx.compose.foundation.layout.d.d(pVarN, f10);
                gVar = c.k;
                S sA3 = Q.a(c1995b, gVar, c0495q, 48);
                iHashCode7 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L8 = c0495q.l();
                p pVarC10 = S0.a.c(c0495q, pVarD);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a13);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h8, sA3);
                C0465b.r(c0495q, c2295h9, interfaceC0484k0L8);
                if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode7))) {
                    AbstractC0945a.r(iHashCode7, c0495q, iHashCode7, c2295h6);
                }
                C0465b.r(c0495q, c2295h, pVarC10);
                p pVarA3 = T.a(mVar, 1.0f);
                j10 = p270sb.a.f45191a;
                c2295h7 = c2295h6;
                a11 = a10;
                k0.b("添加你的可控设备", pVarA3, j10, U3.f.t(14), tVar, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130000);
                if (((Boolean) interfaceC0466b3.getValue()).booleanValue()) {
                    c0495q.Y(1747939718);
                    aVarA = p226pa.d.a(android.support.v4.media.session.f.S(), c0495q);
                    z = false;
                } else {
                    z = false;
                    c0495q.Y(1747941476);
                    aVarA = p226pa.d.a(android.support.v4.media.session.f.T(), c0495q);
                }
                c0495q.p(z);
                AbstractC0333t.a(aVarA, null, null, j10, c0495q, 48, 4);
                c0495q.p(true);
                androidx.compose.animation.b.e(!((Boolean) interfaceC0466b3.getValue()).booleanValue(), null, null, null, null, N0.k.d(351321705, new A0.m(22, a11), c0495q), c0495q, 1572870, 30);
                c0495q2 = c0495q;
                if (((Boolean) interfaceC0466b0B.getValue()).booleanValue()) {
                    c0495q2.Y(1717852577);
                    AbstractC0907z.q(androidx.compose.foundation.layout.a.n(mVar, f11, 0.0f, 2), 0.0f, 0L, c0495q2, 6, 6);
                    p pVarC11 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                    objM3 = c0495q2.M();
                    if (objM3 == w4) {
                        objM3 = AbstractC0945a.g(c0495q2);
                    }
                    p091g0.i iVar2 = (p091g0.i) objM3;
                    C0891q0 c0891q1 = new C0891q0(j);
                    zH2 = c0495q2.h(a11);
                    objM4 = c0495q2.M();
                    if (zH2 || objM4 == w4) {
                        objM4 = new p206o3.b(a11, 26);
                        c0495q2.i0(objM4);
                    }
                    p pVarD2 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.n(AbstractC0907z.N(pVarC11, iVar2, c0891q1, 0L, false, (Pe.a) objM4, c0495q2, 28), f11, 0.0f, 2), f10);
                    S sA4 = Q.a(c1995b, gVar, c0495q2, 48);
                    iHashCode8 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L9 = c0495q2.l();
                    p pVarC12 = S0.a.c(c0495q2, pVarD2);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a13);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h8, sA4);
                    C0465b.r(c0495q2, c2295h9, interfaceC0484k0L9);
                    if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode8))) {
                        AbstractC0945a.r(iHashCode8, c0495q2, iHashCode8, c2295h7);
                    }
                    C0465b.r(c0495q2, c2295h, pVarC12);
                    k0.b("添加云设备", T.a(mVar, 1.0f), j10, U3.f.t(14), tVar, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130000);
                    c0495q2 = c0495q;
                    z2 = true;
                    c0495q2.p(true);
                    z10 = false;
                } else {
                    z2 = true;
                    z10 = false;
                    c0495q2.Y(1703421457);
                }
                c0495q2.p(z10);
                c0495q2.p(z2);
                c0495q2.p(z2);
            }
            AbstractC0945a.r(iHashCode9, c0495q2, iHashCode9, c2295h10);
            c2295h = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h, pVarC);
            mVar = m.f12646b;
            float f18 = 12;
            p pVarB3 = androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f18, f18, f18, 0.0f, 8), p233q0.e.b(6)), p270sb.a.j, h5);
            S0.h hVar2 = c.f12622a;
            P pD2 = AbstractC2006m.d(hVar2, false);
            iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L10 = c0495q2.l();
            p pVarC13 = S0.a.c(c0495q2, pVarB3);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a14);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h8, pD2);
            C0465b.r(c0495q2, c2295h9, interfaceC0484k0L10);
            if (c0495q2.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h10);
            } else {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h10);
            }
            C0465b.r(c0495q2, c2295h, pVarC13);
            float f19 = 25;
            p pVarP5 = androidx.compose.foundation.layout.a.p(mVar, f19, 0.0f, 0.0f, f12, 6);
            androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.f18842a;
            p pVarA4 = bVar2.a(pVarP5, hVar2);
            S0.f fVar3 = c.f12633n;
            p120i0.r rVarA5 = AbstractC2010q.a(c1997d, fVar3, c0495q2, 48);
            iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L11 = c0495q2.l();
            p pVarC14 = S0.a.c(c0495q2, pVarA4);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a14);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h8, rVarA5);
            C0465b.r(c0495q2, c2295h9, interfaceC0484k0L11);
            if (c0495q2.f6219S) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h10);
            } else {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h10);
            }
            C0465b.r(c0495q2, c2295h, pVarC14);
            float f110 = 100;
            p pVarJ2 = androidx.compose.foundation.layout.d.j(mVar, f110);
            dg.a aVar2 = dg.a.f33109a;
            interfaceC0466b1 = interfaceC0466b0;
            h.f(p226pa.d.a(new dg.b("drawable:empty_device_guide_phone", b.Q(new dg.c("composeRes/app/drawable/empty_device_guide_phone.webp", b.Q(aVar2)))), c0495q2), null, pVarJ2, null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            long j13 = p270sb.a.f45161K;
            long jT5 = U3.f.t(12);
            long jT6 = U3.f.t(18);
            t tVar3 = t.f6401f;
            k0.b("本设备", null, j13, jT5, tVar3, 0L, null, null, jT6, 0, false, 0, 0, null, null, c0495q, 199680, 6, 130002);
            float f111 = 2;
            p pVarP6 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, f111, 0.0f, 0.0f, 13);
            c1995b = AbstractC2001h.f37612a;
            S0.g gVar3 = c.j;
            S sA5 = Q.a(c1995b, gVar3, c0495q, 0);
            iHashCode3 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L12 = c0495q.l();
            p pVarC15 = S0.a.c(c0495q, pVarP6);
            c0495q.b0();
            if (c0495q.f6219S) {
                a12 = a14;
                c0495q.k(a12);
            } else {
                a12 = a14;
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h8, sA5);
            C0465b.r(c0495q, c2295h9, interfaceC0484k0L12);
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h10);
            } else {
                AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h10);
            }
            C0465b.r(c0495q, c2295h, pVarC15);
            N0.d(null, f12, p270sb.a.f45219p, c0495q, 48, 1);
            float f112 = 5;
            p pVarP7 = androidx.compose.foundation.layout.a.p(mVar, f112, 0.0f, 0.0f, 0.0f, 14);
            long jT7 = U3.f.t(11);
            long jT8 = U3.f.t(16);
            tVar = t.f6398c;
            a13 = a12;
            k0.b("已登录", pVarP7, j13, jT7, tVar, 0L, null, null, jT8, 0, false, 0, 0, null, null, c0495q, 199728, 6, 130000);
            c0495q.p(true);
            c0495q.p(true);
            h.f(p226pa.d.a(new dg.b("drawable:empty_device_guide_line", b.Q(new dg.c("composeRes/app/drawable/empty_device_guide_line.webp", b.Q(aVar2)))), c0495q), null, bVar2.a(androidx.compose.foundation.layout.d.d(mVar, f110), c.f12623b), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            p pVarA5 = bVar2.a(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, f19, f12, 3), c.f12624c);
            p120i0.r rVarA6 = AbstractC2010q.a(c1997d, fVar3, c0495q, 48);
            iHashCode4 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L13 = c0495q.l();
            p pVarC16 = S0.a.c(c0495q, pVarA5);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a13);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h8, rVarA6);
            C0465b.r(c0495q, c2295h9, interfaceC0484k0L13);
            if (c0495q.f6219S) {
                c2295h2 = c2295h10;
                AbstractC0945a.r(iHashCode4, c0495q, iHashCode4, c2295h2);
            } else {
                c2295h2 = c2295h10;
                AbstractC0945a.r(iHashCode4, c0495q, iHashCode4, c2295h2);
            }
            C0465b.r(c0495q, c2295h, pVarC16);
            c2295h3 = c2295h2;
            h.f(p226pa.d.a(new dg.b("drawable:empty_device_guide_computer", b.Q(new dg.c("composeRes/app/drawable/empty_device_guide_computer.webp", b.Q(aVar2)))), c0495q), null, androidx.compose.foundation.layout.d.j(mVar, f110), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            k0.b("被控设备", null, j13, U3.f.t(12), tVar3, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130002);
            p pVarP8 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, f111, 0.0f, 0.0f, 13);
            S sA6 = Q.a(c1995b, gVar3, c0495q, 0);
            iHashCode5 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L14 = c0495q.l();
            p pVarC17 = S0.a.c(c0495q, pVarP8);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a13);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h8, sA6);
            C0465b.r(c0495q, c2295h9, interfaceC0484k0L14);
            if (c0495q.f6219S) {
                c2295h4 = c2295h3;
                AbstractC0945a.r(iHashCode5, c0495q, iHashCode5, c2295h4);
            } else {
                c2295h4 = c2295h3;
                AbstractC0945a.r(iHashCode5, c0495q, iHashCode5, c2295h4);
            }
            C0465b.r(c0495q, c2295h, pVarC17);
            N0.d(null, f12, p270sb.a.f45142A, c0495q, 48, 1);
            c2295h5 = c2295h4;
            k0.b("待登录", androidx.compose.foundation.layout.a.p(mVar, f112, 0.0f, 0.0f, 0.0f, 14), j13, U3.f.t(11), tVar, 0L, null, null, U3.f.t(16), 0, false, 0, 0, null, null, c0495q, 199728, 6, 130000);
            com.meizu.cloud.pushsdk.handler.e.n(c0495q, true, true, true);
            p pVarC18 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            p120i0.r rVarA7 = AbstractC2010q.a(c1997d, fVar, c0495q, 0);
            iHashCode6 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L15 = c0495q.l();
            p pVarC19 = S0.a.c(c0495q, pVarC18);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a13);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h8, rVarA7);
            C0465b.r(c0495q, c2295h9, interfaceC0484k0L15);
            if (c0495q.f6219S) {
                c2295h6 = c2295h5;
                AbstractC0945a.r(iHashCode6, c0495q, iHashCode6, c2295h6);
            } else {
                c2295h6 = c2295h5;
                AbstractC0945a.r(iHashCode6, c0495q, iHashCode6, c2295h6);
            }
            C0465b.r(c0495q, c2295h, pVarC19);
            p pVarC20 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            objM = c0495q.M();
            if (objM == w4) {
                objM = AbstractC0945a.g(c0495q);
            }
            p091g0.i iVar3 = (p091g0.i) objM;
            j = p270sb.a.z;
            C0891q0 c0891q2 = new C0891q0(j);
            zH = c0495q.h(a10);
            objM2 = c0495q.M();
            if (zH) {
                interfaceC0466b2 = interfaceC0466b1;
                objM2 = new C0227q0(a10, interfaceC0466b2);
                c0495q.i0(objM2);
            } else {
                interfaceC0466b2 = interfaceC0466b1;
                objM2 = new C0227q0(a10, interfaceC0466b2);
                c0495q.i0(objM2);
            }
            interfaceC0466b3 = interfaceC0466b2;
            p pVarN2 = androidx.compose.foundation.layout.a.n(AbstractC0907z.N(pVarC20, iVar3, c0891q2, 0L, false, (Pe.a) objM2, c0495q, 28), f11, 0.0f, 2);
            f10 = 45;
            p pVarD3 = androidx.compose.foundation.layout.d.d(pVarN2, f10);
            gVar = c.k;
            S sA7 = Q.a(c1995b, gVar, c0495q, 48);
            iHashCode7 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L16 = c0495q.l();
            p pVarC110 = S0.a.c(c0495q, pVarD3);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a13);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h8, sA7);
            C0465b.r(c0495q, c2295h9, interfaceC0484k0L16);
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode7, c0495q, iHashCode7, c2295h6);
            } else {
                AbstractC0945a.r(iHashCode7, c0495q, iHashCode7, c2295h6);
            }
            C0465b.r(c0495q, c2295h, pVarC110);
            p pVarA6 = T.a(mVar, 1.0f);
            j10 = p270sb.a.f45191a;
            c2295h7 = c2295h6;
            a11 = a10;
            k0.b("添加你的可控设备", pVarA6, j10, U3.f.t(14), tVar, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130000);
            if (((Boolean) interfaceC0466b3.getValue()).booleanValue()) {
                c0495q.Y(1747939718);
                aVarA = p226pa.d.a(android.support.v4.media.session.f.S(), c0495q);
                z = false;
            } else {
                z = false;
                c0495q.Y(1747941476);
                aVarA = p226pa.d.a(android.support.v4.media.session.f.T(), c0495q);
            }
            c0495q.p(z);
            AbstractC0333t.a(aVarA, null, null, j10, c0495q, 48, 4);
            c0495q.p(true);
            androidx.compose.animation.b.e(!((Boolean) interfaceC0466b3.getValue()).booleanValue(), null, null, null, null, N0.k.d(351321705, new A0.m(22, a11), c0495q), c0495q, 1572870, 30);
            c0495q2 = c0495q;
            if (((Boolean) interfaceC0466b0B.getValue()).booleanValue()) {
                c0495q2.Y(1717852577);
                AbstractC0907z.q(androidx.compose.foundation.layout.a.n(mVar, f11, 0.0f, 2), 0.0f, 0L, c0495q2, 6, 6);
                p pVarC111 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                objM3 = c0495q2.M();
                if (objM3 == w4) {
                    objM3 = AbstractC0945a.g(c0495q2);
                }
                p091g0.i iVar4 = (p091g0.i) objM3;
                C0891q0 c0891q3 = new C0891q0(j);
                zH2 = c0495q2.h(a11);
                objM4 = c0495q2.M();
                if (zH2) {
                    objM4 = new p206o3.b(a11, 26);
                    c0495q2.i0(objM4);
                } else {
                    objM4 = new p206o3.b(a11, 26);
                    c0495q2.i0(objM4);
                }
                p pVarD4 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.n(AbstractC0907z.N(pVarC111, iVar4, c0891q3, 0L, false, (Pe.a) objM4, c0495q2, 28), f11, 0.0f, 2), f10);
                S sA8 = Q.a(c1995b, gVar, c0495q2, 48);
                iHashCode8 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L17 = c0495q2.l();
                p pVarC112 = S0.a.c(c0495q2, pVarD4);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a13);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h8, sA8);
                C0465b.r(c0495q2, c2295h9, interfaceC0484k0L17);
                if (c0495q2.f6219S) {
                    AbstractC0945a.r(iHashCode8, c0495q2, iHashCode8, c2295h7);
                } else {
                    AbstractC0945a.r(iHashCode8, c0495q2, iHashCode8, c2295h7);
                }
                C0465b.r(c0495q2, c2295h, pVarC112);
                k0.b("添加云设备", T.a(mVar, 1.0f), j10, U3.f.t(14), tVar, 0L, null, null, U3.f.t(18), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130000);
                c0495q2 = c0495q;
                z2 = true;
                c0495q2.p(true);
                z10 = false;
            } else {
                z2 = true;
                z10 = false;
                c0495q2.Y(1703421457);
            }
            c0495q2.p(z10);
            c0495q2.p(z2);
            c0495q2.p(z2);
        } else {
            a11 = a10;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Qd.a(a11, pVar, i7, 22);
        }
    }

    public static final void h1(final float f10, final float f11, final List list, final d dVar, final d dVar2, C0495q c0495q, final int i7) {
        int i10;
        float f12;
        d dVar3;
        d dVar4;
        c0495q.Z(406267063);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.c(f10) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            f12 = f11;
            i10 |= c0495q.c(f12) ? 32 : 16;
        } else {
            f12 = f11;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(list) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            dVar3 = dVar;
            i10 |= c0495q.h(dVar3) ? 2048 : 1024;
        } else {
            dVar3 = dVar;
        }
        if ((i7 & 24576) == 0) {
            dVar4 = dVar2;
            i10 |= c0495q.h(dVar4) ? 16384 : 8192;
        } else {
            dVar4 = dVar2;
        }
        if (c0495q.P(i10 & 1, (i10 & 9363) != 9362)) {
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), r.f16510c, I.f16438a);
            boolean zH = ((i10 & 14) == 4) | c0495q.h(list) | ((i10 & 7168) == 2048) | ((57344 & i10) == 16384) | ((i10 & 112) == 32);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                final float f13 = f12;
                final d dVar5 = dVar3;
                final d dVar6 = dVar4;
                d dVar7 = new d() { // from class: t9.p2
                    @Override // Pe.d
                    public final Object f(Object obj) {
                        p145k0.h hVar = (p145k0.h) obj;
                        k.e(hVar, "$this$LazyColumn");
                        List listX0 = Be.m.X0(Be.m.c1(list));
                        hVar.g(listX0.size(), new O1(new P0(7), listX0, 2), new A9.n(22, listX0), new e(802480018, new C2515s1(listX0, f10, dVar5, dVar6, 1), true));
                        p145k0.h.f(hVar, "download_bar_space", new e(-1388820276, new C0339z(4, f13), true), 2);
                        return C.f1672a;
                    }
                };
                c0495q.i0(dVar7);
                objM = dVar7;
            }
            h.g(6, 510, c0495q, (d) objM, null, pVarB, null, null, null, null, null, false);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f() { // from class: t9.q2
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    B0.h1(f10, f11, list, dVar, dVar2, (C0495q) obj, C0465b.t(i7 | 1));
                    return C.f1672a;
                }
            };
        }
    }

    public static final void i(int i7, C0495q c0495q) {
        C0495q c0495q2;
        c0495q.Z(337804448);
        if (c0495q.P(i7 & 1, i7 != 0)) {
            c0495q2 = c0495q;
            AbstractC0907z.q(null, 0.0f, p270sb.a.z, c0495q2, 0, 3);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new J0(i7, 3);
        }
    }

    public static final void i0(int i7, C0495q c0495q, Pe.a aVar, p pVar) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-445930134);
        int i10 = i7 | (c0495q.h(aVar) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            p pVarB = androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.d(pVar, 52), p233q0.e.b(8)), r.f16510c, I.f16438a);
            C0891q0 c0891q0 = new C0891q0(p270sb.a.f45211l);
            boolean z = (i10 & 112) == 32;
            Object objM = c0495q2.M();
            if (z || objM == C0487m.f6177a) {
                objM = new C2480j0(8, aVar);
                c0495q2.i0(objM);
            }
            p pVarN = AbstractC0907z.N(pVarB, null, c0891q0, 0L, false, (Pe.a) objM, c0495q2, 29);
            P pD = AbstractC2006m.d(c.f12622a, false);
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
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            k0.b("进入设备主页", androidx.compose.foundation.layout.b.f18842a.a(m.f12646b, c.f12626e), p270sb.a.f45191a, U3.f.t(15), t.f6398c, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130000);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new W0(pVar, aVar, i7, 10);
        }
    }

    public static final void i1(int i7, C0495q c0495q) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1093679481);
        if (c0495q2.P(i7 & 1, i7 != 0)) {
            m mVar = m.f12646b;
            p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37615d, c.f12633n, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarB);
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
            float fT = AbstractC0907z.t(c0495q2);
            p pVarJ = androidx.compose.foundation.layout.d.j(mVar, 24);
            boolean zC = c0495q2.c(fT);
            Object objM = c0495q2.M();
            if (zC || objM == C0487m.f6177a) {
                objM = new C0537g(17, fT);
                c0495q2.i0(objM);
            }
            h.f(p226pa.d.a(AbstractC1210f0.C(), c0495q2), null, androidx.compose.ui.graphics.a.a(pVarJ, (d) objM), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.d(mVar, 16));
            k0.b("连接中...", null, p270sb.a.f45186X, U3.f.t(16), null, 0L, null, null, U3.f.t(22), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new J0(i7, 12);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003b  */
    /* JADX WARN: Code duplicated, block: B:21:0x003e  */
    /* JADX WARN: Code duplicated, block: B:24:0x004a  */
    /* JADX WARN: Code duplicated, block: B:25:0x004c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0055 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0057  */
    /* JADX WARN: Code duplicated, block: B:30:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x0073  */
    /* JADX WARN: Code duplicated, block: B:36:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:45:0x0104  */
    /* JADX WARN: Code duplicated, block: B:46:0x0107  */
    /* JADX WARN: Code duplicated, block: B:48:0x0140  */
    /* JADX WARN: Code duplicated, block: B:51:0x0149  */
    /* JADX WARN: Code duplicated, block: B:53:? A[RETURN, SYNTHETIC] */
    public static final void j(String str, P2 p10, boolean z, Pe.a aVar, C0495q c0495q, int i7, int i10) {
        boolean z2;
        int i11;
        int i12;
        boolean z10;
        C0494p0 c0494p0R;
        boolean z11;
        Object objM;
        int iHashCode;
        A a10;
        C2295h c2295h;
        long j;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1263957145);
        int i13 = (c0495q2.f(str) ? 4 : 2) | i7;
        int i14 = i10 & 4;
        if (i14 == 0) {
            if ((i7 & 384) == 0) {
                z2 = z;
                i13 |= c0495q2.g(z2) ? 256 : 128;
            }
            if (c0495q2.h(aVar)) {
                i11 = 2048;
            } else {
                i11 = 1024;
            }
            i12 = i13 | i11;
            if ((i12 & 1171) != 1170) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (c0495q2.P(i12 & 1, z10)) {
                if (i14 != 0) {
                    z11 = false;
                } else {
                    z11 = z2;
                }
                m mVar = m.f12646b;
                p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 40);
                objM = c0495q2.M();
                if (objM == C0487m.f6177a) {
                    objM = AbstractC0945a.g(c0495q2);
                }
                p pVarN = androidx.compose.foundation.layout.a.n(AbstractC0907z.N(pVarD, (p091g0.i) objM, new C0891q0(p270sb.a.f45198d0), 0L, false, aVar, c0495q, 28), 14, 0.0f, 2);
                S sA = Q.a(AbstractC2001h.f37612a, c.k, c0495q, 48);
                iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                p pVarC = S0.a.c(c0495q, pVarN);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, sA);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                c2295h = C2296i.f43868f;
                if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                C0465b.r(c0495q, C2296i.f43865c, pVarC);
                y1(p10, androidx.compose.foundation.layout.d.j(mVar, 24), false, c0495q, 54, 4);
                AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.m(mVar, 6));
                if (z11) {
                    j = p270sb.a.f45208i0;
                } else {
                    j = p270sb.a.f45161K;
                }
                k0.b(str, null, j, U3.f.t(14), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, (i12 & 14) | 3072, 6, 130034);
                c0495q2 = c0495q;
                c0495q2.p(true);
                z2 = z11;
            } else {
                c0495q2.S();
            }
            c0494p0R = c0495q2.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new P0(str, p10, z2, aVar, i7, i10);
            }
        }
        i13 |= 384;
        z2 = z;
        if (c0495q2.h(aVar)) {
            i11 = 2048;
        } else {
            i11 = 1024;
        }
        i12 = i13 | i11;
        if ((i12 & 1171) != 1170) {
            z10 = true;
        } else {
            z10 = false;
        }
        if (c0495q2.P(i12 & 1, z10)) {
            if (i14 != 0) {
                z11 = false;
            } else {
                z11 = z2;
            }
            m mVar2 = m.f12646b;
            p pVarD2 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 40);
            objM = c0495q2.M();
            if (objM == C0487m.f6177a) {
                objM = AbstractC0945a.g(c0495q2);
            }
            p pVarN2 = androidx.compose.foundation.layout.a.n(AbstractC0907z.N(pVarD2, (p091g0.i) objM, new C0891q0(p270sb.a.f45198d0), 0L, false, aVar, c0495q, 28), 14, 0.0f, 2);
            S sA2 = Q.a(AbstractC2001h.f37612a, c.k, c0495q, 48);
            iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            p pVarC2 = S0.a.c(c0495q, pVarN2);
            InterfaceC2297j.f43869K0.getClass();
            a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, sA2);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L2);
            c2295h = C2296i.f43868f;
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            } else {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC2);
            y1(p10, androidx.compose.foundation.layout.d.j(mVar2, 24), false, c0495q, 54, 4);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.m(mVar2, 6));
            if (z11) {
                j = p270sb.a.f45208i0;
            } else {
                j = p270sb.a.f45161K;
            }
            k0.b(str, null, j, U3.f.t(14), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, (i12 & 14) | 3072, 6, 130034);
            c0495q2 = c0495q;
            c0495q2.p(true);
            z2 = z11;
        } else {
            c0495q2.S();
        }
        c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new P0(str, p10, z2, aVar, i7, i10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:78:0x0173  */
    public static final void j0(String str, C0495q c0495q, int i7) {
        int i10;
        CharSequence charSequence;
        V4 v5;
        C1871v2 c1871v2;
        InterfaceC0466b0 interfaceC0466b0;
        boolean z;
        String str2;
        C1857t2 c1857t2;
        W w4;
        CharSequence charSequence2;
        S8.y yVar;
        Object objB;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-322622229);
        if ((i7 & 6) == 0) {
            i10 = i7 | (c0495q2.f(str) ? 4 : 2);
        } else {
            i10 = i7;
        }
        if (c0495q2.P(i10 & 1, (i10 & 3) != 2)) {
            Object objM = c0495q2.M();
            W w10 = C0487m.f6177a;
            Ee.e eVar = null;
            if (objM == w10) {
                s sVar = fa.h.f36221a;
                String str3 = str == null ? "" : str;
                try {
                    if (str3.length() == 0) {
                        objB = null;
                    } else {
                        s sVar2 = fa.h.f36221a;
                        sVar2.getClass();
                        objB = sVar2.b(Y4.b.A(Zb.M.Companion.serializer()), str3);
                    }
                } catch (Exception e5) {
                    p284tb.a.c("JsonIO", str3, e5);
                }
                objM = (Zb.M) objB;
                c0495q2.i0(objM);
            }
            Zb.M m4 = (Zb.M) objM;
            String str4 = m4 != null ? m4.f17001a : null;
            String str5 = str4 != null ? str4 : "";
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q2);
            boolean zF = c0495q2.f(interfaceC1250vU);
            Object objM2 = c0495q2.M();
            if (zF || objM2 == w10) {
                objM2 = new C1871v2(str5, m4 != null && m4.f17002b);
                c0495q2.i0(objM2);
            }
            a aVar = (a) objM2;
            boolean zH = c0495q2.h(aVar);
            Object objM3 = c0495q2.M();
            int i11 = 13;
            if (zH || objM3 == w10) {
                objM3 = new D(aVar, 13);
                c0495q2.i0(objM3);
            }
            C0465b.c(interfaceC1250vU, (d) objM3, c0495q2);
            boolean zH2 = c0495q2.h(interfaceC1250vU) | c0495q2.h(aVar);
            Object objM4 = c0495q2.M();
            if (zH2 || objM4 == w10) {
                objM4 = new F(interfaceC1250vU, aVar, eVar, i11);
                c0495q2.i0(objM4);
            }
            C0465b.g(c0495q2, (f) objM4, interfaceC1250vU);
            C1871v2 c1871v3 = (C1871v2) aVar;
            AbstractC0907z.r(0, c0495q2);
            final L2 l10 = (L2) c1871v3.f36077i.getValue();
            V4 v10 = (V4) c1871v3.j.getValue();
            C1857t2 c1857t2M = c1871v3.m();
            boolean zH3 = c0495q2.h(l10);
            Object objM5 = c0495q2.M();
            if (zH3 || objM5 == w10) {
                objM5 = new B9.b(l10, 4);
                c0495q2.i0(objM5);
            }
            d dVar = (d) objM5;
            boolean zH4 = c0495q2.h(l10);
            Object objM6 = c0495q2.M();
            if (zH4 || objM6 == w10) {
                objM6 = new B9.b(l10, 5);
                c0495q2.i0(objM6);
            }
            final p355y9.a aVarR = D5.h.R(str5, dVar, (d) objM6, c0495q2, 0);
            final C0829w c0829wE = p221p4.g.E(c0495q2);
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(c1871v3.f36078l, c0495q2);
            final InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(l10.f35130r, c0495q2);
            final InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(c1857t2M.f36003n, c0495q2);
            final InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(l10.f35131s, c0495q2);
            final InterfaceC0466b0 interfaceC0466b0B5 = androidx.compose.runtime.d.b(l10.f35132t, c0495q2);
            final InterfaceC0466b0 interfaceC0466b0B6 = androidx.compose.runtime.d.b(v10.f35404l, c0495q2);
            AbstractC0736d abstractC0736d = (AbstractC0736d) androidx.compose.runtime.d.b((X) c1857t2M.f36014y.getValue(), c0495q2).getValue();
            if (abstractC0736d != null) {
                C0735c c0735c = abstractC0736d instanceof C0735c ? (C0735c) abstractC0736d : null;
                if (c0735c == null || (yVar = c0735c.f12769a) == null) {
                    charSequence2 = null;
                } else {
                    if (yVar.f12801b != EnumC0737e.f12772c) {
                        yVar = null;
                    }
                    if (yVar != null) {
                        charSequence2 = yVar.f12800a;
                    } else {
                        charSequence2 = null;
                    }
                }
                charSequence = charSequence2;
            } else {
                charSequence = null;
            }
            boolean z2 = charSequence != null;
            boolean zG = c0495q2.g(z2) | c0495q2.f(interfaceC0466b0B) | c0495q2.h(v10) | c0495q2.h(c1871v3);
            Object objM7 = c0495q2.M();
            if (zG || objM7 == w10) {
                v5 = v10;
                c1871v2 = c1871v3;
                interfaceC0466b0 = interfaceC0466b0B;
                objM7 = new C0556c(1, v5, c1871v2, interfaceC0466b0, z2);
                c0495q2.i0(objM7);
            } else {
                v5 = v10;
                c1871v2 = c1871v3;
                interfaceC0466b0 = interfaceC0466b0B;
            }
            AbstractC0907z.e(true, (Pe.a) objM7, c0495q2, 6);
            p pVarB = androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f);
            P pD = AbstractC2006m.d(c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarB);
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
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            N2 n4 = (N2) interfaceC0466b0.getValue();
            Object objM8 = c0495q2.M();
            if (objM8 == w10) {
                objM8 = new C2427n(29);
                c0495q2.i0(objM8);
            }
            final C1871v2 c1871v4 = c1871v2;
            final V4 v11 = v5;
            e eVarD = N0.k.d(-882053132, new Pe.h() { // from class: t9.O0
                @Override // Pe.h
                public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
                    V4 v12;
                    N2 n10 = (N2) obj2;
                    C0495q c0495q3 = (C0495q) obj3;
                    ((Integer) obj4).getClass();
                    k.e((C0957m) obj, "$this$AnimatedContent");
                    k.e(n10, "page");
                    int iOrdinal = n10.ordinal();
                    H h5 = I.f16438a;
                    m mVar = m.f12646b;
                    R0 r4 = interfaceC0466b0B3;
                    W w11 = C0487m.f6177a;
                    if (iOrdinal == 0) {
                        c0495q3.Y(-1544498432);
                        p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), r.f16510c, h5);
                        M2 m10 = (M2) interfaceC0466b0B2.getValue();
                        G5 g10 = (G5) interfaceC0466b0B4.getValue();
                        boolean zBooleanValue = ((Boolean) interfaceC0466b0B5.getValue()).booleanValue();
                        F5 f10 = (F5) r4.getValue();
                        Object objM9 = c0495q3.M();
                        if (objM9 == w11) {
                            objM9 = new p206o3.b(25);
                            c0495q3.i0(objM9);
                        }
                        Pe.a aVar2 = (Pe.a) objM9;
                        L2 l11 = l10;
                        boolean zH5 = c0495q3.h(l11);
                        p355y9.a aVar3 = aVarR;
                        boolean zH6 = zH5 | c0495q3.h(aVar3);
                        Object objM10 = c0495q3.M();
                        if (zH6 || objM10 == w11) {
                            objM10 = new B9.c(l11, aVar3, 5);
                            c0495q3.i0(objM10);
                        }
                        Pe.a aVar4 = (Pe.a) objM10;
                        boolean zH7 = c0495q3.h(l11) | c0495q3.h(aVar3);
                        Object objM11 = c0495q3.M();
                        if (zH7 || objM11 == w11) {
                            objM11 = new B9.c(l11, aVar3, 6);
                            c0495q3.i0(objM11);
                        }
                        Pe.a aVar5 = (Pe.a) objM11;
                        boolean zH8 = c0495q3.h(l11) | c0495q3.h(aVar3);
                        Object objM12 = c0495q3.M();
                        if (zH8 || objM12 == w11) {
                            objM12 = new B9.c(l11, aVar3, 7);
                            c0495q3.i0(objM12);
                        }
                        Pe.a aVar6 = (Pe.a) objM12;
                        boolean zH9 = c0495q3.h(aVar3);
                        Object objM13 = c0495q3.M();
                        if (zH9 || objM13 == w11) {
                            objM13 = new B9.e(aVar3, 2);
                            c0495q3.i0(objM13);
                        }
                        B0.l0(pVarB2, m10, g10, zBooleanValue, f10, l11, aVar2, aVar4, aVar5, aVar6, (d) objM13, c0495q3, 1572870);
                        c0495q3.p(false);
                    } else {
                        if (iOrdinal != 1) {
                            throw AbstractC0055b.f(-1544499780, c0495q3, false);
                        }
                        c0495q3.Y(-1544455991);
                        p pVarB3 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), r.f16510c, h5);
                        F5 f11 = (F5) r4.getValue();
                        W4 w12 = (W4) interfaceC0466b0B6.getValue();
                        V4 v13 = v11;
                        boolean zH10 = c0495q3.h(v13);
                        C1871v2 c1871v5 = c1871v4;
                        boolean zH11 = zH10 | c0495q3.h(c1871v5);
                        Object objM14 = c0495q3.M();
                        if (zH11 || objM14 == w11) {
                            objM14 = new p160l0.i(17, v13, c1871v5);
                            c0495q3.i0(objM14);
                        }
                        Pe.a aVar7 = (Pe.a) objM14;
                        boolean zH12 = c0495q3.h(v13);
                        Object objM15 = c0495q3.M();
                        if (zH12 || objM15 == w11) {
                            v12 = v13;
                            K0 k10 = new K0(0, v12, V4.class, "onClose", "onClose()V", 0, 0, 6);
                            c0495q3.i0(k10);
                            objM15 = k10;
                        } else {
                            v12 = v13;
                        }
                        Pe.a aVar8 = (Pe.a) ((i) objM15);
                        boolean zH13 = c0495q3.h(c1871v5);
                        C0829w c0829w = c0829wE;
                        boolean zH14 = zH13 | c0495q3.h(c0829w);
                        Object objM16 = c0495q3.M();
                        if (zH14 || objM16 == w11) {
                            objM16 = new p160l0.i(18, c1871v5, c0829w);
                            c0495q3.i0(objM16);
                        }
                        B0.j1(pVarB3, f11, w12, v12, aVar7, aVar8, (Pe.a) objM16, c0495q3, 6);
                        c0495q3.p(false);
                    }
                    return C.f1672a;
                }
            }, c0495q2);
            String str6 = str5;
            androidx.compose.animation.a.b(n4, null, (d) objM8, null, "FileTransferHostSubPage", null, eVarD, c0495q2, 1597824, 42);
            t1(charSequence, c0495q2, 0);
            c0495q2.p(true);
            p179m5.e.c0(c1871v4.f36075g, c0495q2, 0);
            InterfaceC0466b0 interfaceC0466b0B7 = androidx.compose.runtime.d.b(c1857t2M.f36005p, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B8 = androidx.compose.runtime.d.b(c1857t2M.f36007r, c0495q2);
            if (((Boolean) interfaceC0466b0B7.getValue()).booleanValue()) {
                c0495q2.Y(903566605);
                boolean zH5 = c0495q2.h(c1857t2M);
                Object objM9 = c0495q2.M();
                if (zH5 || objM9 == w10) {
                    objM9 = new C1802l2(c1857t2M, 4);
                    c0495q2.i0(objM9);
                }
                Pe.a aVar2 = (Pe.a) objM9;
                boolean zH6 = c0495q2.h(c1857t2M);
                Object objM10 = c0495q2.M();
                if (zH6 || objM10 == w10) {
                    objM10 = new K0(0, c1857t2M, C1857t2.class, "dismissKickOutDialog", "dismissKickOutDialog()V", 0, 0, 7);
                    c1857t2 = c1857t2M;
                    c0495q2.i0(objM10);
                } else {
                    c1857t2 = c1857t2M;
                }
                str2 = str6;
                z = false;
                w4 = w10;
                c0495q2 = c0495q;
                AbstractC0907z.b("与远端设备的连接已断开，请重试。", null, "知道了", null, null, null, false, null, aVar2, null, null, (Pe.a) ((i) objM10), c0495q2, 0, 0, 1786);
            } else {
                z = false;
                str2 = str6;
                c1857t2 = c1857t2M;
                w4 = w10;
                c0495q2 = c0495q2;
                c0495q2.Y(895882263);
            }
            c0495q2.p(z);
            if (((Boolean) interfaceC0466b0B8.getValue()).booleanValue()) {
                c0495q2.Y(903936931);
                boolean zH7 = c0495q2.h(c1857t2);
                Object objM11 = c0495q2.M();
                W w11 = w4;
                if (zH7 || objM11 == w11) {
                    objM11 = new K0(0, c1857t2, C1857t2.class, "dismissForceControlDialog", "dismissForceControlDialog()V", 0, 0, 8);
                    c0495q2.i0(objM11);
                }
                Ae.e eVar2 = (i) objM11;
                boolean zH8 = c0495q2.h(c1857t2);
                Object objM12 = c0495q2.M();
                if (zH8 || objM12 == w11) {
                    objM12 = new K0(0, c1857t2, C1857t2.class, "dismissForceControlDialog", "dismissForceControlDialog()V", 0, 0, 9);
                    c0495q2.i0(objM12);
                }
                Ae.e eVar3 = (i) objM12;
                String str7 = str2;
                boolean zF2 = c0495q2.f(str7) | c0495q2.h(c1857t2);
                Object objM13 = c0495q2.M();
                if (zF2 || objM13 == w11) {
                    objM13 = new p160l0.i(19, str7, c1857t2);
                    c0495q2.i0(objM13);
                }
                AbstractC0907z.b(null, "当前设备正在被控中，接管设备后可传输文件。", "接管设备", "取消", null, null, false, null, (Pe.a) objM13, (Pe.a) eVar2, null, (Pe.a) eVar3, c0495q2, 0, 0, 1265);
            } else {
                c0495q2.Y(895882263);
            }
            c0495q2.p(z);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0532b(str, i7, 14);
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:107:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:74:0x011d  */
    /* JADX WARN: Code duplicated, block: B:77:0x0130  */
    /* JADX WARN: Code duplicated, block: B:80:0x0172  */
    /* JADX WARN: Code duplicated, block: B:81:0x017e  */
    /* JADX WARN: Code duplicated, block: B:83:0x018a  */
    /* JADX WARN: Code duplicated, block: B:85:0x018d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0192  */
    /* JADX WARN: Code duplicated, block: B:89:0x0198  */
    /* JADX WARN: Code duplicated, block: B:93:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:97:0x01b2  */
    public static final void j1(p pVar, final F5 f10, W4 w4, final V4 v5, final Pe.a aVar, final Pe.a aVar2, Pe.a aVar3, C0495q c0495q, int i7) {
        int i10;
        W4 w10;
        float f11;
        int i11;
        Object objM;
        W w11;
        Object objM2;
        T4 t10;
        int iOrdinal;
        boolean z;
        String str;
        boolean z2;
        Object objM3;
        boolean zH;
        Object k10;
        Object obj;
        C0495q c0495q2;
        boolean zH2;
        Object objM4;
        C0495q c0495q3 = c0495q;
        k.e(pVar, "modifier");
        k.e(f10, "connectStatus");
        k.e(w4, "state");
        k.e(v5, "presenter");
        k.e(aVar, "onBack");
        k.e(aVar2, "onClose");
        k.e(aVar3, "onEnterDesktop");
        c0495q3.Z(-773941710);
        if ((i7 & 6) == 0) {
            i10 = (c0495q3.f(pVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q3.d(f10.ordinal()) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q3.h(w4) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q3.h(v5) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q3.h(aVar) ? 16384 : 8192;
        }
        if ((196608 & i7) == 0) {
            i10 |= c0495q3.h(aVar2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i7) == 0) {
            i10 |= c0495q3.h(aVar3) ? 1048576 : 524288;
        }
        int i12 = i10;
        if (c0495q3.P(i12 & 1, (599187 & i12) != 599186)) {
            final float fS1 = S1(c0495q3);
            R0 r0J = AbstractC0907z.J(c0495q3);
            R0 r0I = AbstractC0907z.I(c0495q3);
            if (((Boolean) r0J.getValue()).booleanValue() && ((Boolean) r0I.getValue()).booleanValue()) {
                i11 = ConstProp.NT_SHARE_TYPE_FACEBOOK_MESSENGER;
            } else if (((Boolean) r0J.getValue()).booleanValue()) {
                i11 = 40;
            } else {
                if (((Boolean) r0I.getValue()).booleanValue()) {
                    i11 = 45;
                } else {
                    f11 = 0;
                }
                final float f12 = f11;
                final float fD = X0.d(c0495q3);
                objM = c0495q3.M();
                w11 = C0487m.f6177a;
                if (objM == w11) {
                    objM = new P0(6);
                    c0495q3.i0(objM);
                }
                d dVar = (d) objM;
                objM2 = c0495q3.M();
                if (objM2 == w11) {
                    objM2 = new P0(8);
                    c0495q3.i0(objM2);
                }
                androidx.compose.animation.a.b(w4, pVar, dVar, null, "RemoteExplorerPathTransition", (d) objM2, N0.k.d(-1893990854, new Pe.h() { // from class: t9.r2
                    @Override // Pe.h
                    public final Object h(Object obj2, Object obj3, Object obj4, Object obj5) {
                        W4 w12 = (W4) obj3;
                        C0495q c0495q4 = (C0495q) obj4;
                        int iIntValue = ((Integer) obj5).intValue();
                        k.e((C0957m) obj2, "$this$AnimatedContent");
                        k.e(w12, "pageState");
                        m mVar = m.f12646b;
                        p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                        P pD = AbstractC2006m.d(c.f12622a, false);
                        int iHashCode = Long.hashCode(c0495q4.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L = c0495q4.l();
                        p pVarC = S0.a.c(c0495q4, pVarB);
                        InterfaceC2297j.f43869K0.getClass();
                        A a10 = C2296i.f43864b;
                        c0495q4.b0();
                        if (c0495q4.f6219S) {
                            c0495q4.k(a10);
                        } else {
                            c0495q4.l0();
                        }
                        C0465b.r(c0495q4, C2296i.f43867e, pD);
                        C0465b.r(c0495q4, C2296i.f43866d, interfaceC0484k0L);
                        C2295h c2295h = C2296i.f43868f;
                        if (c0495q4.f6219S || !k.a(c0495q4.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0945a.r(iHashCode, c0495q4, iHashCode, c2295h);
                        }
                        C0465b.r(c0495q4, C2296i.f43865c, pVarC);
                        B0.k1(androidx.compose.foundation.layout.d.b(mVar, 1.0f), f10, w12, fS1, f12, fD, v5, aVar, aVar2, c0495q4, ((iIntValue << 3) & 896) | 6);
                        if (w12.f35434a) {
                            c0495q4.Y(1581508619);
                            B0.i1(0, c0495q4);
                        } else {
                            c0495q4.Y(1574980546);
                        }
                        c0495q4.p(false);
                        c0495q4.p(true);
                        return C.f1672a;
                    }
                }, c0495q3), c0495q3, ((i12 >> 6) & 14) | 1794432 | ((i12 << 3) & 112), 8);
                w10 = w4;
                t10 = w10.f35441h;
                if (t10 == null) {
                    c0495q3.Y(-1110849298);
                    c0495q3.p(false);
                    c0495q3 = c0495q3;
                } else {
                    c0495q3.Y(-1110849297);
                    iOrdinal = t10.ordinal();
                    if (iOrdinal != 0) {
                        z = true;
                        if (iOrdinal == 1) {
                            throw new Ae.g();
                        }
                        str = "被控端无访问权限，可前往被控端授权后再试。建议在被控端系统“设置”-“隐私与安全性”，开启“完全磁盘访问权限”，开启后无需手动授权。";
                    } else {
                        z = true;
                        str = "被控端无访问权限，可前往被控端系统“设置”-“隐私与安全性”-“文件与文件夹”，开启对应路径访问权限后再试。";
                    }
                    String str2 = str;
                    boolean zH3 = c0495q3.h(v5);
                    if ((3670016 & i12) != 1048576) {
                        z = false;
                    }
                    z2 = zH3 | z;
                    objM3 = c0495q3.M();
                    if (z2 || objM3 == w11) {
                        objM3 = new s2(0, v5, aVar3);
                        c0495q3.i0(objM3);
                    }
                    Pe.a aVar4 = (Pe.a) objM3;
                    zH = c0495q3.h(v5);
                    Object objM5 = c0495q3.M();
                    if (!zH || objM5 == w11) {
                        obj = v5;
                        c0495q2 = c0495q;
                        k10 = new K0(0, obj, V4.class, "dismissMacFileAccessPermissionDialog", "dismissMacFileAccessPermissionDialog()V", 0, 0, 28);
                        c0495q2.i0(k10);
                    } else {
                        c0495q2 = c0495q3;
                        k10 = objM5;
                        obj = v5;
                    }
                    Pe.a aVar5 = (Pe.a) ((i) k10);
                    zH2 = c0495q2.h(obj);
                    objM4 = c0495q2.M();
                    if (zH2 || objM4 == w11) {
                        K0 k11 = new K0(0, obj, V4.class, "dismissMacFileAccessPermissionDialog", "dismissMacFileAccessPermissionDialog()V", 0, 0, 29);
                        c0495q2.i0(k11);
                        objM4 = k11;
                    }
                    AbstractC0907z.b("无法访问此文件路径", str2, "进入桌面", "知道了", null, null, false, null, aVar4, aVar5, null, (Pe.a) ((i) objM4), c0495q, 0, 0, 1264);
                    c0495q3 = c0495q;
                    c0495q3.p(false);
                }
            }
            f11 = i11;
            final float f13 = f11;
            final float fD2 = X0.d(c0495q3);
            objM = c0495q3.M();
            w11 = C0487m.f6177a;
            if (objM == w11) {
                objM = new P0(6);
                c0495q3.i0(objM);
            }
            d dVar2 = (d) objM;
            objM2 = c0495q3.M();
            if (objM2 == w11) {
                objM2 = new P0(8);
                c0495q3.i0(objM2);
            }
            androidx.compose.animation.a.b(w4, pVar, dVar2, null, "RemoteExplorerPathTransition", (d) objM2, N0.k.d(-1893990854, new Pe.h() { // from class: t9.r2
                @Override // Pe.h
                public final Object h(Object obj2, Object obj3, Object obj4, Object obj5) {
                    W4 w12 = (W4) obj3;
                    C0495q c0495q4 = (C0495q) obj4;
                    int iIntValue = ((Integer) obj5).intValue();
                    k.e((C0957m) obj2, "$this$AnimatedContent");
                    k.e(w12, "pageState");
                    m mVar = m.f12646b;
                    p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    P pD = AbstractC2006m.d(c.f12622a, false);
                    int iHashCode = Long.hashCode(c0495q4.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q4.l();
                    p pVarC = S0.a.c(c0495q4, pVarB);
                    InterfaceC2297j.f43869K0.getClass();
                    A a10 = C2296i.f43864b;
                    c0495q4.b0();
                    if (c0495q4.f6219S) {
                        c0495q4.k(a10);
                    } else {
                        c0495q4.l0();
                    }
                    C0465b.r(c0495q4, C2296i.f43867e, pD);
                    C0465b.r(c0495q4, C2296i.f43866d, interfaceC0484k0L);
                    C2295h c2295h = C2296i.f43868f;
                    if (c0495q4.f6219S || !k.a(c0495q4.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q4, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q4, C2296i.f43865c, pVarC);
                    B0.k1(androidx.compose.foundation.layout.d.b(mVar, 1.0f), f10, w12, fS1, f13, fD2, v5, aVar, aVar2, c0495q4, ((iIntValue << 3) & 896) | 6);
                    if (w12.f35434a) {
                        c0495q4.Y(1581508619);
                        B0.i1(0, c0495q4);
                    } else {
                        c0495q4.Y(1574980546);
                    }
                    c0495q4.p(false);
                    c0495q4.p(true);
                    return C.f1672a;
                }
            }, c0495q3), c0495q3, ((i12 >> 6) & 14) | 1794432 | ((i12 << 3) & 112), 8);
            w10 = w4;
            t10 = w10.f35441h;
            if (t10 == null) {
                c0495q3.Y(-1110849298);
                c0495q3.p(false);
                c0495q3 = c0495q3;
            } else {
                c0495q3.Y(-1110849297);
                iOrdinal = t10.ordinal();
                if (iOrdinal != 0) {
                    z = true;
                    if (iOrdinal == 1) {
                        throw new Ae.g();
                    }
                    str = "被控端无访问权限，可前往被控端授权后再试。建议在被控端系统“设置”-“隐私与安全性”，开启“完全磁盘访问权限”，开启后无需手动授权。";
                } else {
                    z = true;
                    str = "被控端无访问权限，可前往被控端系统“设置”-“隐私与安全性”-“文件与文件夹”，开启对应路径访问权限后再试。";
                }
                String str3 = str;
                boolean zH4 = c0495q3.h(v5);
                if ((3670016 & i12) != 1048576) {
                    z = false;
                }
                z2 = zH4 | z;
                objM3 = c0495q3.M();
                if (z2) {
                    objM3 = new s2(0, v5, aVar3);
                    c0495q3.i0(objM3);
                } else {
                    objM3 = new s2(0, v5, aVar3);
                    c0495q3.i0(objM3);
                }
                Pe.a aVar6 = (Pe.a) objM3;
                zH = c0495q3.h(v5);
                Object objM6 = c0495q3.M();
                if (zH) {
                    obj = v5;
                    c0495q2 = c0495q;
                    k10 = new K0(0, obj, V4.class, "dismissMacFileAccessPermissionDialog", "dismissMacFileAccessPermissionDialog()V", 0, 0, 28);
                    c0495q2.i0(k10);
                } else {
                    obj = v5;
                    c0495q2 = c0495q;
                    k10 = new K0(0, obj, V4.class, "dismissMacFileAccessPermissionDialog", "dismissMacFileAccessPermissionDialog()V", 0, 0, 28);
                    c0495q2.i0(k10);
                }
                Pe.a aVar7 = (Pe.a) ((i) k10);
                zH2 = c0495q2.h(obj);
                objM4 = c0495q2.M();
                if (zH2) {
                    K0 k12 = new K0(0, obj, V4.class, "dismissMacFileAccessPermissionDialog", "dismissMacFileAccessPermissionDialog()V", 0, 0, 29);
                    c0495q2.i0(k12);
                    objM4 = k12;
                } else {
                    K0 k13 = new K0(0, obj, V4.class, "dismissMacFileAccessPermissionDialog", "dismissMacFileAccessPermissionDialog()V", 0, 0, 29);
                    c0495q2.i0(k13);
                    objM4 = k13;
                }
                AbstractC0907z.b("无法访问此文件路径", str3, "进入桌面", "知道了", null, null, false, null, aVar6, aVar7, null, (Pe.a) ((i) objM4), c0495q, 0, 0, 1264);
                c0495q3 = c0495q;
                c0495q3.p(false);
            }
        } else {
            w10 = w4;
            c0495q3.S();
        }
        C0494p0 c0494p0R = c0495q3.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f2(pVar, f10, w10, v5, aVar, aVar2, aVar3, i7);
        }
    }

    public static final void k(int i7, C0495q c0495q, Pe.a aVar, p pVar) {
        int i10;
        c0495q.Z(585645233);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(pVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.h(aVar) ? 32 : 16;
        }
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (objM == obj) {
                objM = AbstractC1038c.a(0.0f);
                c0495q.i0(objM);
            }
            C1037b c1037b = (C1037b) objM;
            boolean zH = c0495q.h(c1037b) | ((i10 & 112) == 32);
            Object objM2 = c0495q.M();
            if (zH || objM2 == obj) {
                objM2 = new p254r9.k(c1037b, aVar, (Ee.e) null, 4);
                c0495q.i0(objM2);
            }
            C0465b.g(c0495q, (f) objM2, C.f1672a);
            long j = p270sb.a.f45207i;
            long j10 = p270sb.a.f45199e;
            p pVarB = androidx.compose.foundation.a.b(b.s(p179m5.a.i(pVar, ((Number) c1037b.d()).floatValue()), p233q0.e.b(10)), j, I.f16438a);
            boolean zE = c0495q.e(j10);
            Object objM3 = c0495q.M();
            if (zE || objM3 == obj) {
                objM3 = new C0402j1(j10, 7);
                c0495q.i0(objM3);
            }
            AbstractC2006m.a(androidx.compose.ui.draw.a.c(pVarB, (d) objM3), c0495q, 0);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Qd.d(pVar, aVar, i7);
        }
    }

    public static final void k0(final p pVar, final float f10, final float f11, final p145k0.u uVar, final M2 m4, final Pe.a aVar, final Pe.a aVar2, final Pe.a aVar3, final Pe.a aVar4, final Pe.a aVar5, final Pe.a aVar6, final Pe.a aVar7, final Pe.a aVar8, final Pe.a aVar9, final Pe.a aVar10, final Pe.a aVar11, final Pe.a aVar12, final d dVar, final d dVar2, final d dVar3, final d dVar4, C0495q c0495q, final int i7) {
        int i10;
        float f12;
        p145k0.u uVar2;
        c0495q.Z(933350655);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(pVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.c(f10) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            f12 = f11;
            i10 |= c0495q.c(f12) ? 256 : 128;
        } else {
            f12 = f11;
        }
        if ((i7 & 3072) == 0) {
            uVar2 = uVar;
            i10 |= c0495q.f(uVar2) ? 2048 : 1024;
        } else {
            uVar2 = uVar;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q.h(m4) ? 16384 : 8192;
        }
        if ((196608 & i7) == 0) {
            i10 |= c0495q.h(aVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : 65536;
        }
        if ((i7 & 1572864) == 0) {
            i10 |= c0495q.h(aVar2) ? 1048576 : 524288;
        }
        if ((i7 & 12582912) == 0) {
            i10 |= c0495q.h(aVar3) ? 8388608 : 4194304;
        }
        if ((i7 & 100663296) == 0) {
            i10 |= c0495q.h(aVar4) ? 67108864 : 33554432;
        }
        if ((i7 & 805306368) == 0) {
            i10 |= c0495q.h(aVar5) ? 536870912 : 268435456;
        }
        int i11 = (c0495q.h(aVar6) ? (char) 4 : (char) 2) | (c0495q.h(aVar7) ? ' ' : (char) 16) | (c0495q.h(aVar8) ? 256 : 128) | (c0495q.h(aVar9) ? 2048 : 1024) | (c0495q.h(aVar10) ? (char) 16384 : (char) 8192) | (c0495q.h(aVar11) ? (char) 0 : (char) 0) | (c0495q.h(aVar12) ? (char) 0 : (char) 0) | (c0495q.h(dVar) ? (char) 0 : (char) 0) | (c0495q.h(dVar2) ? (char) 0 : (char) 0) | (c0495q.h(dVar3) ? (char) 0 : (char) 0);
        char c10 = c0495q.h(dVar4) ? (char) 4 : (char) 2;
        if (c0495q.P(i10 & 1, ((i10 & 306783379) == 306783378 && (i11 & 306783379) == 306783378 && (c10 & 3) == 2) ? false : true)) {
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (objM == obj) {
                objM = androidx.compose.runtime.d.j(null);
                c0495q.i0(objM);
            }
            final InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
            Object objM2 = c0495q.M();
            if (objM2 == obj) {
                objM2 = androidx.compose.runtime.d.j(null);
                c0495q.i0(objM2);
            }
            final InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM2;
            Object objM3 = c0495q.M();
            if (objM3 == obj) {
                objM3 = androidx.compose.runtime.d.j(null);
                c0495q.i0(objM3);
            }
            final InterfaceC0466b0 interfaceC0466b2 = (InterfaceC0466b0) objM3;
            final List list = m4.f35163f;
            final List list2 = m4.f35165h;
            final List list3 = m4.j;
            p pVarB = androidx.compose.foundation.layout.d.b(pVar, 1.0f);
            boolean zH = ((i10 & 458752) == 131072) | c0495q.h(m4) | ((i10 & 3670016) == 1048576) | ((i10 & 29360128) == 8388608) | ((i10 & 234881024) == 67108864) | c0495q.h(list) | c0495q.h(list2) | c0495q.h(list3) | ((i10 & 112) == 32) | ((i10 & 1879048192) == 536870912) | ((i11 & 896) == 256) | ((i11 & 7168) == 2048) | ((57344 & i11) == 16384) | ((i11 & 29360128) == 8388608) | ((i11 & 234881024) == 67108864) | ((i11 & 1879048192) == 536870912) | ((c10 & 14) == 4) | ((i11 & 14) == 4) | ((i11 & 458752) == 131072) | ((i11 & 112) == 32) | ((i11 & 3670016) == 1048576) | ((i10 & 7168) == 2048) | ((i10 & 896) == 256);
            Object objM4 = c0495q.M();
            if (zH || objM4 == obj) {
                final float f13 = f12;
                final p145k0.u uVar3 = uVar2;
                objM4 = new d() { // from class: t9.U0
                    @Override // Pe.d
                    public final Object f(Object obj2) {
                        M2 m10;
                        List list4;
                        List list5;
                        U0 u10 = this;
                        p145k0.h hVar = (p145k0.h) obj2;
                        k.e(hVar, "$this$LazyColumn");
                        M2 m11 = m4;
                        if (m11.f35161d) {
                            p145k0.h.f(hVar, "privilegeGuide", new e(1709568559, new C9.X0(10, aVar), true), 2);
                        }
                        p145k0.h.f(hVar, "entrance", new e(1960521876, new G8.x(aVar2, aVar3, aVar4, 18), true), 2);
                        List list6 = list;
                        if (list6 == null || (list4 = list2) == null || (list5 = list3) == null) {
                            m10 = m11;
                        } else {
                            E5 e5 = m11.f35162e;
                            InterfaceC0466b0 interfaceC0466b3 = interfaceC0466b0;
                            Long l10 = (Long) interfaceC0466b3.getValue();
                            m0 m0Var = new m0(interfaceC0466b3, 14);
                            float f14 = f10;
                            Pe.a aVar13 = aVar5;
                            Pe.a aVar14 = aVar8;
                            Pe.a aVar15 = aVar9;
                            Pe.a aVar16 = aVar10;
                            d dVar5 = dVar;
                            d dVar6 = dVar2;
                            d dVar7 = dVar3;
                            d dVar8 = dVar4;
                            B0.a2(hVar, "transferring", e5, list6, f14, l10, m0Var, aVar13, null, aVar14, aVar15, aVar16, dVar5, dVar6, dVar7, dVar8, 128);
                            E5 e8 = m11.f35164g;
                            InterfaceC0466b0 interfaceC0466b4 = interfaceC0466b1;
                            B0.a2(hVar, "downloaded", e8, list4, f14, (Long) interfaceC0466b4.getValue(), new m0(interfaceC0466b4, 15), aVar6, aVar11, null, null, null, dVar5, dVar6, dVar7, dVar8, 1792);
                            E5 e10 = m11.f35166i;
                            InterfaceC0466b0 interfaceC0466b5 = interfaceC0466b2;
                            m10 = m11;
                            u10 = this;
                            B0.a2(hVar, "sent", e10, list5, f14, (Long) interfaceC0466b5.getValue(), new m0(interfaceC0466b5, 16), aVar7, aVar12, null, null, null, dVar5, dVar6, dVar7, dVar8, 1792);
                        }
                        p145k0.h.f(hVar, "footer", new e(275680523, new C2447b(uVar3, m10, f13), true), 2);
                        return C.f1672a;
                    }
                };
                c0495q.i0(objM4);
            }
            h.g((i10 >> 6) & 112, 508, c0495q, (d) objM4, null, pVarB, null, null, null, null, uVar, false);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f() { // from class: t9.V0
                @Override // Pe.f
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iT = C0465b.t(i7 | 1);
                    B0.k0(pVar, f10, f11, uVar, m4, aVar, aVar2, aVar3, aVar4, aVar5, aVar6, aVar7, aVar8, aVar9, aVar10, aVar11, aVar12, dVar, dVar2, dVar3, dVar4, (C0495q) obj2, iT);
                    return C.f1672a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:126:0x028f  */
    public static final void k1(final p pVar, final F5 f10, W4 w4, final float f11, float f12, final float f13, final V4 v5, final Pe.a aVar, final Pe.a aVar2, C0495q c0495q, final int i7) {
        int i10;
        float f14;
        C2295h c2295h;
        W w10;
        S0.h hVar;
        float f15;
        Object obj;
        W w11;
        boolean z;
        boolean zH;
        Object objM;
        final W4 w12 = w4;
        c0495q.Z(1101937078);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(pVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.d(f10.ordinal()) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(w12) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q.c(f11) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q.c(f12) ? 16384 : 8192;
        }
        if ((196608 & i7) == 0) {
            i10 |= c0495q.c(f13) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((1572864 & i7) == 0) {
            i10 |= c0495q.h(v5) ? 1048576 : 524288;
        }
        if ((12582912 & i7) == 0) {
            i10 |= c0495q.h(aVar) ? 8388608 : 4194304;
        }
        if ((100663296 & i7) == 0) {
            i10 |= c0495q.h(aVar2) ? 67108864 : 33554432;
        }
        if (c0495q.P(i10 & 1, (38347923 & i10) != 38347922)) {
            p pVarB = androidx.compose.foundation.a.b(pVar, r.f16510c, I.f16438a);
            S0.h hVar2 = c.f12622a;
            P pD = AbstractC2006m.d(hVar2, false);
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
            C2295h c2295h2 = C2296i.f43867e;
            C0465b.r(c0495q, c2295h2, pD);
            C2295h c2295h3 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h3, interfaceC0484k0L);
            C2295h c2295h4 = C2296i.f43868f;
            int i11 = i10;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h4);
            }
            C2295h c2295h5 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h5, pVarC);
            m mVar = m.f12646b;
            p pVarB2 = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q, 0);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            p pVarC2 = S0.a.c(c0495q, pVarB2);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h2, rVarA);
            C0465b.r(c0495q, c2295h3, interfaceC0484k0L2);
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h4);
            }
            C0465b.r(c0495q, c2295h5, pVarC2);
            String str = w12.f35435b;
            boolean z2 = w12.f35436c;
            Boolean bool = w12.f35438e;
            boolean zH2 = c0495q.h(v5);
            Object objM2 = c0495q.M();
            W w13 = C0487m.f6177a;
            if (zH2 || objM2 == w13) {
                c2295h = c2295h4;
                w10 = w13;
                hVar = hVar2;
                f15 = 1.0f;
                objM2 = new E(1, v5, V4.class, "selectAll", "selectAll(Z)V", 0, 0, 27);
                obj = v5;
                c0495q.i0(objM2);
            } else {
                w10 = w13;
                hVar = hVar2;
                c2295h = c2295h4;
                f15 = 1.0f;
                obj = v5;
            }
            int i12 = i11 >> 12;
            l1(str, z2, bool, aVar, aVar2, (d) ((i) objM2), c0495q, i12 & 64512);
            t(f10, null, c0495q, (i11 >> 3) & 14);
            p pVarC3 = androidx.compose.foundation.layout.d.c(C2011s.a(C2011s.f37641a, r20, f15), f15);
            P pD2 = AbstractC2006m.d(hVar, false);
            int iHashCode3 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
            p pVarC4 = S0.a.c(c0495q, pVarC3);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h2, pD2);
            C0465b.r(c0495q, c2295h3, interfaceC0484k0L3);
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h);
            }
            C0465b.r(c0495q, c2295h5, pVarC4);
            w12 = w4;
            if (w12.f35434a) {
                w11 = w10;
                z = false;
                c0495q.Y(1016185322);
            } else {
                c0495q.Y(1024647578);
                List list = w12.f35439f;
                boolean zH3 = c0495q.h(obj);
                Object objM3 = c0495q.M();
                if (zH3) {
                    w11 = w10;
                } else {
                    w11 = w10;
                    if (objM3 != w11) {
                        obj = obj;
                    }
                    d dVar = (d) ((i) objM3);
                    zH = c0495q.h(obj);
                    objM = c0495q.M();
                    if (zH || objM == w11) {
                        E e5 = new E(1, obj, V4.class, "onItemCheck", "onItemCheck(I)V", 0, 0, 29);
                        c0495q.i0(e5);
                        objM = e5;
                    }
                    h1(f11, f13, list, dVar, (d) ((i) objM), c0495q, ((i11 >> 9) & 14) | (i12 & 112));
                    z = false;
                }
                obj = v5;
                E e8 = new E(1, obj, V4.class, "onItemClick", "onItemClick(I)V", 0, 0, 28);
                c0495q.i0(e8);
                objM3 = e8;
                d dVar2 = (d) ((i) objM3);
                zH = c0495q.h(obj);
                objM = c0495q.M();
                if (zH) {
                    E e10 = new E(1, obj, V4.class, "onItemCheck", "onItemCheck(I)V", 0, 0, 29);
                    c0495q.i0(e10);
                    objM = e10;
                } else {
                    E e11 = new E(1, obj, V4.class, "onItemCheck", "onItemCheck(I)V", 0, 0, 29);
                    c0495q.i0(e11);
                    objM = e11;
                }
                h1(f11, f13, list, dVar2, (d) ((i) objM), c0495q, ((i11 >> 9) & 14) | (i12 & 112));
                z = false;
            }
            c0495q.p(z);
            c0495q.p(true);
            c0495q.p(true);
            f14 = f12;
            p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.b.f18842a.a(mVar, c.f12629h), f14, 0.0f, 2);
            int i13 = w12.f35440g;
            boolean z10 = i13 > 0 ? true : z;
            boolean zH4 = c0495q.h(obj);
            Object objM4 = c0495q.M();
            if (zH4 || objM4 == w11) {
                v2 v2Var = new v2(0, v5, V4.class, "beginDownload", "beginDownload()V", 0, 0, 0);
                c0495q.i0(v2Var);
                objM4 = v2Var;
            }
            e1(pVarN, z10, f13, i13, (Pe.a) ((i) objM4), c0495q, (i11 >> 9) & 896);
            c0495q.p(true);
        } else {
            f14 = f12;
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            final float f16 = f14;
            c0494p0R.f6198d = new f() { // from class: t9.t2
                @Override // Pe.f
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).intValue();
                    B0.k1(pVar, f10, w12, f11, f16, f13, v5, aVar, aVar2, (C0495q) obj2, C0465b.t(i7 | 1));
                    return C.f1672a;
                }
            };
        }
    }

    public static final void l(p pVar, U1 u10, boolean z, boolean z2, boolean z10, boolean z11, Pe.a aVar, C0495q c0495q, int i7) {
        Ae.l lVar;
        char c10;
        String str;
        boolean z12;
        C0495q c0495q2 = c0495q;
        S0.h hVar = c.f12623b;
        c0495q2.Z(1098452102);
        int i10 = i7 | (c0495q2.f(pVar) ? 4 : 2) | (c0495q2.d(u10.ordinal()) ? 32 : 16) | (c0495q2.g(z) ? 256 : 128) | (c0495q2.g(z2) ? 2048 : 1024) | (c0495q2.g(z10) ? 16384 : 8192) | (c0495q2.g(z11) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q2.h(aVar) ? 1048576 : 524288);
        if (c0495q2.P(i10 & 1, (599187 & i10) != 599186)) {
            k.e(u10, "<this>");
            int iOrdinal = u10.ordinal();
            if (iOrdinal == 0) {
                c0495q2.Y(-1653505542);
                dg.a aVar2 = dg.a.f33109a;
                lVar = new Ae.l(p226pa.d.a(new dg.b("drawable:ic_home_device_normal", b.Q(new dg.c("composeRes/app/drawable/ic_home_device_normal.webp", b.Q(aVar2)))), c0495q2), p226pa.d.a(new dg.b("drawable:ic_home_device_selected", b.Q(new dg.c("composeRes/app/drawable/ic_home_device_selected.webp", b.Q(aVar2)))), c0495q2));
                c0495q2.p(false);
            } else if (iOrdinal == 1) {
                c0495q2.Y(-1653494306);
                dg.a aVar3 = dg.a.f33109a;
                lVar = new Ae.l(p226pa.d.a(new dg.b("drawable:ic_home_cloud_pc_normal", b.Q(new dg.c("composeRes/app/drawable/ic_home_cloud_pc_normal.webp", b.Q(aVar3)))), c0495q2), p226pa.d.a(new dg.b("drawable:ic_home_cloud_pc_selected", b.Q(new dg.c("composeRes/app/drawable/ic_home_cloud_pc_selected.webp", b.Q(aVar3)))), c0495q2));
                c0495q2.p(false);
            } else if (iOrdinal == 2) {
                c0495q2.Y(-1653499942);
                dg.a aVar4 = dg.a.f33109a;
                lVar = new Ae.l(p226pa.d.a(new dg.b("drawable:ic_home_assist_normal", b.Q(new dg.c("composeRes/app/drawable/ic_home_assist_normal.webp", b.Q(aVar4)))), c0495q2), p226pa.d.a(new dg.b("drawable:ic_home_assist_selected", b.Q(new dg.c("composeRes/app/drawable/ic_home_assist_selected.webp", b.Q(aVar4)))), c0495q2));
                c0495q2.p(false);
            } else {
                if (iOrdinal != 3) {
                    throw AbstractC0055b.f(-1653506081, c0495q2, false);
                }
                c0495q2.Y(-1653488479);
                if (z11) {
                    c0495q2.Y(-1653488226);
                    dg.a aVar5 = dg.a.f33109a;
                    lVar = new Ae.l(p226pa.d.a(new dg.b("drawable:ic_home_mine_vip_normal", b.Q(new dg.c("composeRes/app/drawable/ic_home_mine_vip_normal.webp", b.Q(aVar5)))), c0495q2), p226pa.d.a(new dg.b("drawable:ic_home_mine_vip_selected", b.Q(new dg.c("composeRes/app/drawable/ic_home_mine_vip_selected.webp", b.Q(aVar5)))), c0495q2));
                    z12 = false;
                    c0495q2.p(false);
                } else {
                    c0495q2.Y(-1653483178);
                    dg.a aVar6 = dg.a.f33109a;
                    lVar = new Ae.l(p226pa.d.a(new dg.b("drawable:ic_home_mine_normal", b.Q(new dg.c("composeRes/app/drawable/ic_home_mine_normal.webp", b.Q(aVar6)))), c0495q2), p226pa.d.a(new dg.b("drawable:ic_home_mine_selected", b.Q(new dg.c("composeRes/app/drawable/ic_home_mine_selected.webp", b.Q(aVar6)))), c0495q2));
                    z12 = false;
                    c0495q2.p(false);
                }
                c0495q2.p(z12);
            }
            int iOrdinal2 = u10.ordinal();
            if (iOrdinal2 == 0) {
                c10 = 3;
                str = "我的设备";
            } else if (iOrdinal2 == 1) {
                c10 = 3;
                str = "云设备";
            } else if (iOrdinal2 != 2) {
                c10 = 3;
                if (iOrdinal2 != 3) {
                    throw new Ae.g();
                }
                str = "我的";
            } else {
                c10 = 3;
                str = "远程协助";
            }
            String str2 = str;
            p pVarF = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.c(pVar, 1.0f), 40, 0.0f, 2);
            boolean z13 = (i10 & 3670016) == 1048576;
            Object objM = c0495q2.M();
            if (z13 || objM == C0487m.f6177a) {
                objM = new C2480j0(15, aVar);
                c0495q2.i0(objM);
            }
            Ae.l lVar2 = lVar;
            p pVarE = AbstractC0907z.E(pVarF, false, null, (Pe.a) objM, c0495q2, 0, 3);
            P pD = AbstractC2006m.d(c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarE);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            m mVar = m.f12646b;
            p pVarC2 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12633n, c0495q2, 48);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC3 = S0.a.c(c0495q2, pVarC2);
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
            C0465b.r(c0495q2, c2295h4, pVarC3);
            float f10 = 1;
            h.f((p049d1.a) (z ? lVar2.f1687b : lVar2.f1686a), str2, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f10, 0.0f, 0.0f, 13), 22), null, null, 0.0f, null, c0495q, 384, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 5));
            k0.b(str2, androidx.compose.foundation.layout.d.c(mVar, 1.0f), z ? p270sb.a.f45191a : p270sb.a.f45154G, U3.f.t(10), t.f6398c, 0L, null, new M1.k(3), U3.f.t(12), 0, false, 0, 0, null, null, c0495q, 199728, 6, 129488);
            c0495q2 = c0495q;
            c0495q2.p(true);
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
            if (z2) {
                c0495q2.Y(-1952964522);
                h.f(p226pa.d.a(new dg.b("drawable:ic_new_badge", b.Q(new dg.c("composeRes/app/drawable/ic_new_badge.png", b.Q(dg.a.f33109a)))), c0495q2), "NEW", androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.i(bVar.a(mVar, hVar), 28, f10), 29, 13), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0495q2.p(false);
            } else {
                if (z10) {
                    c0495q2.Y(-1952618934);
                    AbstractC0907z.f(0, 1, c0495q2, androidx.compose.foundation.layout.a.i(bVar.a(mVar, hVar), 15, 3), null);
                } else {
                    c0495q2.Y(-1963979070);
                }
                c0495q2.p(false);
            }
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Q1(pVar, u10, z, z2, z10, z11, aVar, i7);
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r26v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    public static final void l0(final S0.p r32, final p085f9.M2 r33, final p085f9.G5 r34, final boolean r35, final p085f9.F5 r36, final p085f9.L2 r37, final Pe.a r38, final Pe.a r39, final Pe.a r40, final Pe.a r41, final Pe.d r42, F0.C0495q r43, final int r44) {
        /*
            Method dump skipped, instruction units count: 1468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p282t9.B0.l0(S0.p, f9.M2, f9.G5, boolean, f9.F5, f9.L2, Pe.a, Pe.a, Pe.a, Pe.a, Pe.d, F0.q, int):void");
    }

    /* JADX WARN: Code duplicated, block: B:86:0x0232  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r14v0, types: [F0.q] */
    /* JADX WARN: Type inference failed for: r14v1, types: [F0.q] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6, types: [F0.q] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [boolean, int] */
    public static final void l1(String str, boolean z, Boolean bool, Pe.a aVar, Pe.a aVar2, d dVar, C0495q c0495q, int i7) {
        int i10;
        ?? r14;
        ?? r4;
        Object obj;
        ?? r15;
        ?? r16 = c0495q;
        r16.Z(-184170739);
        if ((i7 & 6) == 0) {
            i10 = (r16.f(str) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= r16.g(z) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= r16.f(bool) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= r16.h(aVar) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= r16.h(aVar2) ? 16384 : 8192;
        }
        if ((196608 & i7) == 0) {
            i10 |= r16.h(dVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        int i11 = i10;
        if (r16.P(i11 & 1, (i11 & 74899) != 74898)) {
            float f10 = X0.f(r16);
            m mVar = m.f12646b;
            p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f10 + 44), 0.0f, f10, 0.0f, 0.0f, 13);
            P pD = AbstractC2006m.d(c.f12622a, false);
            int iHashCode = Long.hashCode(r16.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = r16.l();
            p pVarC = S0.a.c(r16, pVarP);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            r16.b0();
            if (r16.f6219S) {
                r16.k(a10);
            } else {
                r16.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(r16, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(r16, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (r16.f6219S || !k.a(r16.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, r16, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(r16, c2295h4, pVarC);
            S0.h hVar = c.f12625d;
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
            p pVarP2 = androidx.compose.foundation.layout.a.p(bVar.a(mVar, hVar), 12, 0.0f, 0.0f, 0.0f, 14);
            S sA = Q.a(AbstractC2001h.f37612a, c.k, r16, 48);
            int iHashCode2 = Long.hashCode(r16.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = r16.l();
            p pVarC2 = S0.a.c(r16, pVarP2);
            r16.b0();
            if (r16.f6219S) {
                r16.k(a10);
            } else {
                r16.l0();
            }
            C0465b.r(r16, c2295h, sA);
            C0465b.r(r16, c2295h2, interfaceC0484k0L2);
            if (r16.f6219S || !k.a(r16.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, r16, iHashCode2, c2295h3);
            }
            C0465b.r(r16, c2295h4, pVarC2);
            if (z) {
                r16.Y(446579621);
                A0(aVar, 16, AbstractC2511r0.f46447A, r16, ((i11 >> 9) & 14) | 432);
                r4 = 0;
            } else {
                r4 = 0;
                r16.Y(436700107);
            }
            r16.p(r4);
            A0(aVar2, (float) r4, AbstractC2511r0.f46448B, r16, ((i11 >> 12) & 14) | 432);
            r16.p(true);
            k0.b(str, androidx.compose.foundation.layout.a.n(bVar.a(mVar, c.f12626e), 96, 0.0f, 2), p270sb.a.f45182V, U3.f.t(18), t.j, 0L, null, new M1.k(3), U3.f.t(26), 2, false, 1, 0, null, null, c0495q, (i11 & 14) | 199680, 3126, 119248);
            C0495q c0495q2 = c0495q;
            if (bool == null) {
                c0495q2.Y(-1295928328);
                r15 = c0495q2;
            } else {
                c0495q2.Y(-1295928327);
                boolean zBooleanValue = bool.booleanValue();
                p pVarP3 = androidx.compose.foundation.layout.a.p(bVar.a(mVar, c.f12627f), 0.0f, 0.0f, 20, 0.0f, 11);
                C0872h c0872hD = AbstractC0907z.D(0.7f);
                int i12 = (c0495q2.g(zBooleanValue) ? 1 : 0) | ((i11 & 458752) == 131072 ? 1 : r4);
                Object objM = c0495q2.M();
                if (i12 == 0) {
                    obj = objM;
                    if (objM == C0487m.f6177a) {
                        C0226q c0226q = new C0226q(dVar, zBooleanValue, 4);
                        c0495q2.i0(c0226q);
                        obj = c0226q;
                    }
                } else {
                    C0226q c0226q2 = new C0226q(dVar, zBooleanValue, 4);
                    c0495q2.i0(c0226q2);
                    obj = c0226q2;
                }
                k0.b(zBooleanValue ? "全选" : "取消全选", AbstractC0907z.N(pVarP3, null, c0872hD, 0L, false, (Pe.a) obj, c0495q2, 29), p270sb.a.f45186X, U3.f.t(14), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130032);
                r15 = c0495q;
            }
            r15.p(r4);
            r15.p(true);
            r14 = r15;
        } else {
            r16.S();
            r14 = r16;
        }
        C0494p0 c0494p0R = r14.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0(str, z, bool, aVar, aVar2, dVar, i7);
        }
    }

    public static final void m(p pVar, M3 m4, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1396351309);
        int i10 = (c0495q2.f(pVar) ? 4 : 2) | i7 | (c0495q2.h(m4) ? 32 : 16);
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(m4.f35171E, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(m4.f35170D, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(m4.f35185r, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(m4.f35187t, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B5 = androidx.compose.runtime.d.b((X) m4.f35188u.getValue(), c0495q2);
            P pD = AbstractC2006m.d(c.f12622a, false);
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
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            S sA = Q.a(AbstractC2001h.f37612a, c.j, c0495q2, 0);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVar);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            c0495q2.Y(-1656111397);
            for (U1 u10 : (List) interfaceC0466b0B.getValue()) {
                boolean z = u10 == U1.f45971b && ((Boolean) interfaceC0466b0B3.getValue()).booleanValue();
                U1 u11 = U1.f45973d;
                boolean z2 = u10 == u11 && ((Boolean) interfaceC0466b0B4.getValue()).booleanValue();
                p pVarC3 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                if (1.0f <= 0.0d) {
                    p131j0.a.a("invalid weight; must be greater than zero");
                }
                p pVarF = pVarC3.f(new LayoutWeightElement(1.0f, true));
                boolean z10 = u10 == ((U1) interfaceC0466b0B2.getValue());
                boolean z11 = u10 == u11 && ((Boolean) interfaceC0466b0B5.getValue()).booleanValue();
                boolean zD = c0495q2.d(u10.ordinal()) | c0495q2.h(m4) | c0495q2.f(interfaceC0466b0B2);
                Object objM = c0495q2.M();
                if (zD || objM == C0487m.f6177a) {
                    objM = new C2493m1((Object) u10, (Object) m4, interfaceC0466b0B2, 1);
                    c0495q2.i0(objM);
                }
                C0495q c0495q3 = c0495q2;
                l(pVarF, u10, z10, z, z2, z11, (Pe.a) objM, c0495q3, 0);
                c0495q2 = c0495q3;
                mVar = mVar;
            }
            c0495q2.p(false);
            c0495q2.p(true);
            AbstractC0907z.q(androidx.compose.foundation.layout.b.f18842a.a(androidx.compose.foundation.layout.d.c(mVar, 1.0f), c.f12623b), 0.0f, 0L, c0495q2, 0, 6);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Qd.a(pVar, m4, i7, 23);
        }
    }

    public static final void m0(Pe.a aVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1918934262);
        int i10 = i7 | (c0495q2.h(aVar) ? 4 : 2);
        if (c0495q2.P(i10 & 1, (i10 & 3) != 2)) {
            m mVar = m.f12646b;
            float f10 = 16;
            float f11 = 8;
            float f12 = 10;
            p pVarS = b.s(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.o(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p270sb.a.f45174R, I.f16438a), f10, f10, f10, f11), 40), p233q0.e.b(f12));
            Object objM = c0495q2.M();
            if (objM == C0487m.f6177a) {
                objM = new P0(4);
                c0495q2.i0(objM);
            }
            p pVarP = androidx.compose.foundation.layout.a.p(AbstractC0907z.N(AbstractC0080e.w(androidx.compose.ui.draw.a.b(pVarS, (d) objM), 1, p269s9.a.f45131l, p233q0.e.b(f12)), null, AbstractC0907z.D(0.7f), 0L, false, aVar, c0495q2, 29), 12, 0.0f, f11, 0.0f, 10);
            S sA = Q.a(AbstractC2001h.f37612a, c.k, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarP);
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
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            k0.b("开通会员，升级中转传输通道。", new LayoutWeightElement(1.0f, true), p269s9.a.f45129h, U3.f.t(14), null, 0L, null, null, U3.f.t(22), 2, false, 1, 0, null, null, c0495q, 3072, 3126, 119792);
            k0.b("开通会员", null, p270sb.a.f45154G, U3.f.t(14), null, 0L, null, null, U3.f.t(22), 0, false, 1, 0, null, null, c0495q, 3072, 3078, 121842);
            c0495q2 = c0495q;
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.m(mVar, 2));
            h.f(p226pa.d.a(AbstractC1210f0.y(), c0495q2), null, androidx.compose.foundation.layout.d.j(mVar, f10), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new D9.a(aVar, i7, 8);
        }
    }

    public static final void m1(int i7, C0495q c0495q, Pe.a aVar, p pVar, boolean z) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1932404662);
        int i10 = i7 | (c0495q2.g(z) ? 4 : 2) | (c0495q.h(aVar) ? 256 : 128);
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            p pVarB = androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.d(pVar, 52), p233q0.e.b(8)), r.f16510c, I.f16438a);
            C0891q0 c0891q0 = new C0891q0(p270sb.a.f45211l);
            boolean z2 = (i10 & 896) == 256;
            Object objM = c0495q2.M();
            if (z2 || objM == C0487m.f6177a) {
                objM = new C2480j0(7, aVar);
                c0495q2.i0(objM);
            }
            p pVarN = AbstractC0907z.N(pVarB, null, c0891q0, 0L, z, (Pe.a) objM, c0495q2, 13);
            P pD = AbstractC2006m.d(c.f12622a, false);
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
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            k0.b("删除设备", androidx.compose.foundation.layout.b.f18842a.a(m.f12646b, c.f12626e), z ? p270sb.a.f45221q : p270sb.a.f45148D, U3.f.t(15), t.f6398c, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130000);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new M0(z, pVar, aVar, i7);
        }
    }

    public static final void n(p pVar, C0495q c0495q, int i7) {
        p pVar2;
        C0495q c0495q2;
        c0495q.Z(2006359964);
        if (c0495q.P(i7 & 1, (i7 & 3) != 2)) {
            pVar2 = pVar;
            c0495q2 = c0495q;
            h.f(p226pa.d.a(new dg.b("drawable:ic_transfer_file_clear_record", b.Q(new dg.c("composeRes/app/drawable/ic_transfer_file_clear_record.webp", b.Q(dg.a.f33109a)))), c0495q), null, pVar2, null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
        } else {
            pVar2 = pVar;
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Q0(pVar2, i7, 6);
        }
    }

    public static final void n0(String str, boolean z, Pe.a aVar, C0495q c0495q, int i7) {
        String str2;
        int i10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(486025793);
        if ((i7 & 6) == 0) {
            str2 = str;
            i10 = (c0495q2.f(str2) ? 4 : 2) | i7;
        } else {
            str2 = str;
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.g(z) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.h(aVar) ? 256 : 128;
        }
        int i11 = i10;
        if (c0495q2.P(i11 & 1, (i11 & 147) != 146)) {
            m mVar = m.f12646b;
            p pVarD = androidx.compose.foundation.layout.d.d(X0.g(c0495q2, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), z ? r.f16510c : p270sb.a.f45174R, I.f16438a)), 42);
            P pD = AbstractC2006m.d(c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarD);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            S0.h hVar = c.f12625d;
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
            float f10 = 30;
            p pVarN = AbstractC0907z.N(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar.a(mVar, hVar), 12, 0.0f, 0.0f, 0.0f, 14), f10), null, AbstractC0907z.D(0.6f), 0L, false, aVar, c0495q2, 29);
            S0.h hVar2 = c.f12626e;
            P pD2 = AbstractC2006m.d(hVar2, false);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarN);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, pD2);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            h.f(p226pa.d.a(AbstractC1210f0.A(), c0495q2), null, androidx.compose.foundation.layout.d.j(mVar, f10), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q2.p(true);
            k0.b(str2, androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(bVar.a(mVar, hVar2), 1.0f), 46, 0.0f, 2), p270sb.a.f45182V, U3.f.t(18), t.j, 0L, null, new M1.k(3), U3.f.t(26), 2, false, 1, 0, null, null, c0495q, (i11 & 14) | 199680, 3126, 119248);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2523v0(str, z, aVar, i7, 1);
        }
    }

    public static final void n1(String str, C0495q c0495q, int i7) {
        int i10;
        C0494p0 c0494p0R;
        C0532b c0532b;
        Object objB;
        c0495q.Z(1107264242);
        int i11 = 2;
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(str) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        int i12 = i10 | 48;
        if (c0495q.P(i12 & 1, (i12 & 19) != 18)) {
            R0 r0J = AbstractC0907z.J(c0495q);
            c0495q.Y(1160357252);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            Ee.e eVar = null;
            if (objM == w4) {
                s sVar = fa.h.f36221a;
                String str2 = str == null ? "" : str;
                try {
                    if (str2.length() == 0) {
                        objB = null;
                    } else {
                        s sVar2 = fa.h.f36221a;
                        sVar2.getClass();
                        objB = sVar2.b(Y4.b.A(g0.Companion.serializer()), str2);
                    }
                } catch (Exception e5) {
                    p284tb.a.c("JsonIO", str2, e5);
                }
                objM = (g0) objB;
                c0495q.i0(objM);
            }
            g0 g0Var = (g0) objM;
            if (g0Var == null) {
                c0495q.Y(1160485964);
                Object objM2 = c0495q.M();
                if (objM2 == w4) {
                    objM2 = new p212oa.f(i11, eVar, 17);
                    c0495q.i0(objM2);
                }
                C0465b.g(c0495q, (f) objM2, C.f1672a);
                AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), r.f16509b, I.f16438a), c0495q, 6);
                c0495q.p(false);
                c0495q.p(false);
                c0494p0R = c0495q.r();
                if (c0494p0R == null) {
                    return;
                } else {
                    c0532b = new C0532b(str, i7, 18);
                }
            } else {
                c0495q.Y(1158317328);
                c0495q.p(false);
                o1(new p113h9.H(g0Var, ((Boolean) r0J.getValue()).booleanValue()), c0495q, 0);
                c0495q.p(false);
            }
            c0494p0R.f6198d = c0532b;
        }
        c0495q.S();
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0532b = new C0532b(str, i7, 19);
            c0494p0R.f6198d = c0532b;
        }
    }

    /* JADX WARN: Code duplicated, block: B:84:0x02e0  */
    public static final void o(c0 c0Var, boolean z, Pe.a aVar, Pe.a aVar2, p pVar, C0495q c0495q, int i7) {
        Pe.a aVar3;
        p pVar2;
        EnumC2508q0 enumC2508q0;
        boolean z2;
        boolean z10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1770537421);
        int i10 = i7 | (c0495q2.h(c0Var) ? 4 : 2) | (c0495q2.g(z) ? 32 : 16) | (c0495q2.h(aVar) ? 256 : 128) | (c0495q2.h(aVar2) ? 2048 : 1024) | 24576;
        if (c0495q2.P(i10 & 1, (i10 & 9363) != 9362)) {
            C2667p c2667p = c0Var.f48142m;
            if (c2667p != null) {
                String str = c2667p.f48183a;
                if (c2667p.c() || c2667p.b()) {
                    enumC2508q0 = EnumC2508q0.f46432a;
                } else if (k.a(str, "QUEUE_READY")) {
                    enumC2508q0 = EnumC2508q0.f46434c;
                } else {
                    enumC2508q0 = k.a(str, "QUEUE") ? EnumC2508q0.f46433b : EnumC2508q0.f46435d;
                }
            } else {
                enumC2508q0 = EnumC2508q0.f46435d;
            }
            m mVar = m.f12646b;
            float f10 = 10;
            p pVarS = b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p233q0.e.b(f10));
            long j = r.f16510c;
            H h5 = I.f16438a;
            p pVarB = androidx.compose.foundation.a.b(pVarS, j, h5);
            S0.h hVar = c.f12622a;
            P pD = AbstractC2006m.d(hVar, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            EnumC2508q0 enumC2508q1 = enumC2508q0;
            p pVarN = AbstractC0907z.N(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 72), null, new C0891q0(p270sb.a.f45211l), 0L, false, aVar, c0495q2, 29);
            S sA = Q.a(AbstractC2001h.f37612a, c.j, c0495q2, 0);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarN);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            p pVarM = androidx.compose.foundation.layout.d.m(mVar, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
            FillElement fillElement = androidx.compose.foundation.layout.d.f18846b;
            p pVarB2 = androidx.compose.foundation.a.b(pVarM.f(fillElement), p270sb.a.f45205h, h5);
            P pD2 = AbstractC2006m.d(hVar, false);
            int iHashCode3 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
            p pVarC3 = S0.a.c(c0495q2, pVarB2);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, pD2);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L3);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC3);
            p066e4.f.e(j.a(c0Var.f48136e, null, c0495q2, 0, 6), null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), null, N0.k.d(1392595962, new C2527w1(0, c0Var), c0495q2), null, null, c0495q2, 1573296, 63416);
            float f11 = 3;
            p pVarP = androidx.compose.foundation.layout.a.p(mVar, f11, f11, 0.0f, 0.0f, 12);
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
            p(enumC2508q1, bVar.a(pVarP, hVar), c0495q2, 0);
            c0495q2.p(true);
            float f12 = 16;
            float f13 = 4;
            float f14 = 12;
            p pVarO = androidx.compose.foundation.layout.a.o(T.a(mVar, 1.0f).f(fillElement), f12, f14, f13, f14);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37615d, c.f12632m, c0495q2, 6);
            int iHashCode4 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
            p pVarC4 = S0.a.c(c0495q2, pVarO);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, rVarA);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L4);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode4))) {
                AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC4);
            k0.b(c0Var.f48134c, null, p270sb.a.f45161K, U3.f.t(15), t.f6398c, 0L, null, null, 0L, 2, false, 1, 0, null, null, c0495q, 199680, 3120, 120786);
            if (c2667p != null) {
                List list = c2667p.f48185c;
                if (list.isEmpty()) {
                    z2 = false;
                    c0495q.Y(1940389653);
                } else {
                    c0495q.Y(1957272408);
                    AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, f13));
                    z2 = false;
                    r(list, c0495q, 0);
                }
            } else {
                z2 = false;
                c0495q.Y(1940389653);
            }
            c0495q.p(z2);
            c0495q.p(true);
            pVar2 = mVar;
            c0495q2 = c0495q;
            h.f(p226pa.d.a(AbstractC1210f0.y(), c0495q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, f12, 0.0f, 11), f12).f(new VerticalAlignElement()), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q2.p(true);
            if (z) {
                c0495q2.Y(543901837);
                aVar3 = aVar2;
                k((i10 >> 6) & 112, c0495q2, aVar3, b.s(bVar.b(), p233q0.e.b(f10)));
                z10 = false;
            } else {
                aVar3 = aVar2;
                z10 = false;
                c0495q2.Y(526461423);
            }
            c0495q2.p(z10);
            c0495q2.p(true);
        } else {
            aVar3 = aVar2;
            c0495q2.S();
            pVar2 = pVar;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new U9.b(c0Var, z, aVar, aVar3, pVar2, i7);
        }
    }

    public static final void o0(String str, long j, boolean z, C0495q c0495q, int i7) {
        c0495q.Z(1691104316);
        int i10 = (c0495q.f(str) ? 4 : 2) | i7 | (c0495q.e(j) ? 32 : 16);
        if ((i7 & 384) == 0) {
            i10 |= c0495q.g(z) ? 256 : 128;
        }
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            boolean z2 = (i10 & 896) == 256;
            Object objM = c0495q.M();
            if (z2 || objM == C0487m.f6177a) {
                objM = new C0708z(z, 20);
                c0495q.i0(objM);
            }
            k0.b(str, androidx.compose.ui.graphics.a.a(m.f12646b, (d) objM), j, U3.f.t(12), null, 0L, null, new M1.k(3), U3.f.t(17), 2, false, 2, 0, null, null, c0495q, (i10 & 14) | 3072 | ((i10 << 3) & 896), 3126, 119280);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0412n(j, str, z, i7);
        }
    }

    public static final void o1(p113h9.H h5, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(1509302390);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.h(h5) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zF || objM == obj) {
                c0495q.i0(h5);
                objM = h5;
            }
            a aVar = (a) objM;
            boolean zH = c0495q.h(aVar);
            Object objM2 = c0495q.M();
            if (zH || objM2 == obj) {
                objM2 = new D(aVar, 20);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM3 = c0495q.M();
            Ee.e eVar = null;
            if (zH2 || objM3 == obj) {
                objM3 = new F(interfaceC1250vU, aVar, eVar, 20);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (f) objM3, interfaceC1250vU);
            final p113h9.H h7 = (p113h9.H) aVar;
            AbstractC0907z.r(0, c0495q);
            R0 r0J = AbstractC0907z.J(c0495q);
            final InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(h7.B().f37332q, c0495q);
            final R0 r0I = AbstractC0907z.I(c0495q);
            boolean zH3 = c0495q.h(h7) | c0495q.f(r0I);
            Object objM4 = c0495q.M();
            if (zH3 || objM4 == obj) {
                final int i11 = 0;
                objM4 = new Pe.a() { // from class: t9.w2
                    @Override // Pe.a
                    public final Object invoke() {
                        switch (i11) {
                            case 0:
                                Boolean bool = (Boolean) r0I.getValue();
                                bool.booleanValue();
                                p158kf.Z z = h7.f37082i;
                                z.getClass();
                                z.m(null, bool);
                                break;
                            default:
                                y0 y0Var = (y0) r0I.getValue();
                                p113h9.H h10 = h7;
                                if (y0Var != null) {
                                    h10.B().n();
                                } else {
                                    h10.y().t();
                                }
                                break;
                        }
                        return C.f1672a;
                    }
                };
                c0495q.i0(objM4);
            }
            C0465b.j((Pe.a) objM4, c0495q);
            C2380r0 c2380r0 = (C2380r0) ((J0) c0495q.j(AbstractC2359g0.f44677t));
            if (c2380r0.f44751b == null) {
                Pe.a aVar2 = c2380r0.f44750a;
                c2380r0.f44751b = androidx.compose.runtime.d.j(new N1.l(aVar2 != null ? ((N1.l) aVar2.invoke()).f9961a : 0L));
                c2380r0.f44750a = null;
            }
            InterfaceC0466b0 interfaceC0466b0 = c2380r0.f44751b;
            k.b(interfaceC0466b0);
            long j = ((N1.l) ((L0) interfaceC0466b0).getValue()).f9961a;
            Wd.A aB = X0.b(c0495q);
            N1.l lVar = new N1.l(j);
            boolean zH4 = c0495q.h(h7) | c0495q.e(j) | c0495q.h(aB);
            Object objM5 = c0495q.M();
            if (zH4 || objM5 == obj) {
                Object x2Var = new x2(h7, j, aB, null);
                c0495q.i0(x2Var);
                objM5 = x2Var;
            }
            C0465b.h(lVar, aB, (f) objM5, c0495q);
            boolean zF2 = c0495q.f(interfaceC0466b0B) | c0495q.h(h7);
            Object objM6 = c0495q.M();
            if (zF2 || objM6 == obj) {
                final int i12 = 1;
                objM6 = new Pe.a() { // from class: t9.w2
                    @Override // Pe.a
                    public final Object invoke() {
                        switch (i12) {
                            case 0:
                                Boolean bool = (Boolean) interfaceC0466b0B.getValue();
                                bool.booleanValue();
                                p158kf.Z z = h7.f37082i;
                                z.getClass();
                                z.m(null, bool);
                                break;
                            default:
                                y0 y0Var = (y0) interfaceC0466b0B.getValue();
                                p113h9.H h10 = h7;
                                if (y0Var != null) {
                                    h10.B().n();
                                } else {
                                    h10.y().t();
                                }
                                break;
                        }
                        return C.f1672a;
                    }
                };
                c0495q.i0(objM6);
            }
            AbstractC0907z.e(true, (Pe.a) objM6, c0495q, 6);
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f), r.f16509b, I.f16438a);
            P pD = AbstractC2006m.d(c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            Pe.a aVar3 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(aVar3);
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
            if (((S8.r) androidx.compose.runtime.d.b(((C1915j) h7.s().j.getValue()).f36647g, c0495q).getValue()) == null) {
                c0495q.Y(1652451311);
                p113h9.D d9 = h7.A().f37296h;
                Object objP = h7.p();
                boolean zH5 = c0495q.h(objP);
                Object objM7 = c0495q.M();
                if (zH5 || objM7 == obj) {
                    objM7 = new S0(2, objP, p198n9.i.class, "onSurfaceAreaChanged", "onSurfaceAreaChanged(II)V", 0, 0, 16);
                    c0495q.i0(objM7);
                }
                Y4.b.j(d9, (f) ((i) objM7), c0495q, 0);
            } else {
                c0495q.Y(1648580806);
            }
            c0495q.p(false);
            E.e.e(h7.p(), h7, ((Boolean) r0J.getValue()).booleanValue(), c0495q, 0);
            if (((Boolean) androidx.compose.runtime.d.b((X) h7.f37095x.getValue(), c0495q).getValue()).booleanValue()) {
                c0495q.Y(1652970127);
                p279t5.a.a(h7, c0495q, 0);
            } else {
                c0495q.Y(1648580806);
            }
            c0495q.p(false);
            AbstractC0080e.a(h7.l(), c0495q, 0);
            Z4.a.e(0, c0495q);
            u.g(h7, c0495q, 0);
            C1993z c1993zT = h7.t();
            boolean zBooleanValue = ((Boolean) r0I.getValue()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) r0J.getValue()).booleanValue();
            Object objT = h7.t();
            boolean zH6 = c0495q.h(objT);
            Object objM8 = c0495q.M();
            if (zH6 || objM8 == obj) {
                objM8 = new y2(1, objT, C1993z.class, "onKeyboardTopChanged", "onKeyboardTopChanged(I)V", 0, 0, 0);
                c0495q.i0(objM8);
            }
            O4.c.d(c1993zT, zBooleanValue, zBooleanValue2, (d) ((i) objM8), c0495q, 0);
            Qf.l.a(0, c0495q);
            Qf.d.d(h7, c0495q, 0);
            K9.I.b(h7, ((Boolean) r0J.getValue()).booleanValue(), c0495q, 0);
            Se.b.a(h7, c0495q, 0);
            h.e(h7, c0495q, 0);
            D5.h.c(h7, c0495q, 0);
            D5.a.f(h7, c0495q, 0);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new K(h5, i7, 4);
        }
    }

    public static final void p(EnumC2508q0 enumC2508q0, p pVar, C0495q c0495q, int i7) {
        int i10;
        float fFloatValue;
        long j;
        String str;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-2085811346);
        int i11 = i7 | (c0495q2.d(enumC2508q0.ordinal()) ? 4 : 2) | (c0495q2.f(pVar) ? 32 : 16);
        if (c0495q2.P(i11 & 1, (i11 & 19) != 18)) {
            float f10 = 5;
            p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(pVar, 14), p270sb.a.f45154G, p233q0.e.b(7)), 3, 0.0f, f10, 0.0f, 10);
            S sA = Q.a(AbstractC2001h.f37612a, c.k, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarP);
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
            if (enumC2508q0 == EnumC2508q0.f46434c) {
                c0495q2.Y(2119890685);
                i10 = 3;
                D dF = AbstractC1038c.f(AbstractC1038c.o("ready_dot", c0495q2, 0), 1.0f, 0.2f, AbstractC1038c.n(AbstractC1038c.q(800, 0, AbstractC1057w.f17400c, 2), O.f17206b), "ready_dot_alpha", c0495q, 29112, 0);
                c0495q2 = c0495q;
                fFloatValue = ((Number) dF.getValue()).floatValue();
                c0495q2.p(false);
            } else {
                i10 = 3;
                c0495q2.Y(2120346230);
                c0495q2.p(false);
                fFloatValue = 1.0f;
            }
            m mVar = m.f12646b;
            p pVarI = p179m5.a.i(mVar, fFloatValue);
            int iOrdinal = enumC2508q0.ordinal();
            if (iOrdinal == 0) {
                j = p269s9.a.f45123b;
            } else if (iOrdinal == 1) {
                j = p269s9.a.f45124c;
            } else if (iOrdinal == 2) {
                j = p269s9.a.f45123b;
            } else {
                if (iOrdinal != i10) {
                    throw new Ae.g();
                }
                j = p269s9.a.f45125d;
            }
            N0.d(pVarI, f10, j, c0495q2, 48, 0);
            p pVarP2 = androidx.compose.foundation.layout.a.p(mVar, 2, 0.0f, 0.0f, 1, 6);
            int iOrdinal2 = enumC2508q0.ordinal();
            if (iOrdinal2 == 0) {
                str = "运行中";
            } else if (iOrdinal2 == 1) {
                str = "排队中";
            } else if (iOrdinal2 == 2) {
                str = "已就绪";
            } else {
                if (iOrdinal2 != i10) {
                    throw new Ae.g();
                }
                str = "未运行";
            }
            k0.b(str, pVarP2, r.f16510c, U3.f.t(9), null, 0L, null, null, U3.f.t(10), 0, false, 0, 0, null, null, c0495q, 3504, 6, 130032);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Qd.a(enumC2508q0, pVar, i7, 21);
        }
    }

    public static final void p0(final C1767g2 c1767g2, final boolean z, final Pe.a aVar, final p pVar, final float f10, C0495q c0495q, final int i7) {
        int i10;
        boolean z2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1781996106);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.f(c1767g2) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.g(z) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.h(aVar) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q2.f(pVar) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q2.c(f10) ? 16384 : 8192;
        }
        if (c0495q2.P(i10 & 1, (i10 & 9363) != 9362)) {
            p pVarN = AbstractC0907z.N(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar, 1.0f), (float) 66.3d), null, new C0891q0(p270sb.a.f45213m), 0L, false, aVar, c0495q2, 29);
            P pD = AbstractC2006m.d(c.f12622a, false);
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
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            m mVar = m.f12646b;
            p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.b(mVar, 1.0f), f10, 0.0f, 2);
            S sA = Q.a(AbstractC2001h.f37612a, c.k, c0495q2, 48);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarN2);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            float f11 = 54;
            float f12 = 8;
            p066e4.f.e(c1767g2.f35679c, null, b.s(androidx.compose.foundation.layout.d.j(mVar, f11), p233q0.e.b(f12)), AbstractC2511r0.f46475x, AbstractC2511r0.f46476y, null, null, c0495q2, 1597488, 63400);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            k0.b(c1767g2.f35678b, androidx.compose.foundation.layout.a.n(new LayoutWeightElement(1.0f, true), f12, 0.0f, 2), I.d(4280493094L), U3.f.s(15.5d), null, 0L, null, null, U3.f.t(20), 2, false, 1, 0, null, null, c0495q, 3456, 3126, 119792);
            c0495q2 = c0495q;
            h.f(p226pa.d.a(AbstractC1210f0.y(), c0495q2), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, f12, 0.0f, 0.0f, 0.0f, 14), 16), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q2.p(true);
            if (z) {
                c0495q2.Y(-903962345);
                AbstractC0907z.q(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.b.f18842a.a(mVar, c.f12630i), f10 + f11 + f12, 0.0f, f10, 0.0f, 10), 0.0f, 0L, c0495q2, 0, 6);
                z2 = false;
            } else {
                z2 = false;
                c0495q2.Y(-925788174);
            }
            c0495q2.p(z2);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f() { // from class: t9.E1
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    B0.p0(c1767g2, z, aVar, pVar, f10, (C0495q) obj, C0465b.t(i7 | 1));
                    return C.f1672a;
                }
            };
        }
    }

    public static final void p1(boolean z, d dVar, Pe.a aVar, p pVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(184531893);
        int i10 = i7 | (c0495q2.f("我已仔细阅读并充分理解《网易UU远程账号注销协议》的全部内容，自愿承担账号注销的全部法律后果，确认注销账号。") ? 4 : 2) | (c0495q2.f("《网易UU远程账号注销协议》") ? 32 : 16) | (c0495q2.g(z) ? 256 : 128) | (c0495q2.h(dVar) ? 2048 : 1024) | (c0495q2.h(aVar) ? 16384 : 8192) | (c0495q2.f(pVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT);
        if (c0495q2.P(i10 & 1, (74899 & i10) != 74898)) {
            S sA = Q.a(AbstractC2001h.f37612a, c.j, c0495q2, 48);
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
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            m mVar = m.f12646b;
            int i11 = i10 >> 6;
            AbstractC0907z.k(z, dVar, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.j(mVar, 16), 0.0f, 1, 0.0f, 0.0f, 13), 0.0f, false, c0495q2, (i11 & 14) | 384 | (i11 & 112), 24);
            p pVarC2 = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, 12, 0.0f, 0.0f, 0.0f, 14), 1.0f);
            long jT = U3.f.t(12);
            long j = p270sb.a.f45186X;
            t tVar = t.f6398c;
            long jT2 = U3.f.t(18);
            List listM = p143je.c.M(new C0905y(p270sb.a.f45191a, "《网易UU远程账号注销协议》", "https://uuyc.163.com/contact/20250625/40222_1242935.html", 8));
            boolean z2 = (57344 & i10) == 16384;
            Object objM = c0495q2.M();
            if (z2 || objM == C0487m.f6177a) {
                objM = new u0(8, aVar);
                c0495q2.i0(objM);
            }
            N0.b(pVarC2, jT, j, tVar, jT2, 0, "我已仔细阅读并充分理解《网易UU远程账号注销协议》的全部内容，自愿承担账号注销的全部法律后果，确认注销账号。", listM, (d) objM, c0495q2, ((i10 << 18) & 3670016) | 27702, 32);
            c0495q2 = c0495q2;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0375a1(z, dVar, aVar, pVar, i7, 12);
        }
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0121  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void q(p pVar, List list, EnumC0742j enumC0742j, d dVar, C0495q c0495q, int i7) {
        C0495q c0495q2;
        Object obj;
        String str;
        C0495q c0495q3 = c0495q;
        c0495q3.Z(-1662353209);
        int i10 = 16;
        int i11 = 2048;
        int i12 = i7 | (c0495q3.f(pVar) ? 4 : 2) | (c0495q3.h(list) ? 32 : 16) | (c0495q3.d(enumC0742j.ordinal()) ? 256 : 128) | (c0495q3.h(dVar) ? 2048 : 1024);
        int i13 = 0;
        int i14 = 1;
        if (c0495q3.P(i12 & 1, (i12 & 1171) != 1170)) {
            p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(pVar, 1.0f), 0.0f, 10, 0.0f, 0.0f, 13), 42);
            S sA = Q.a(AbstractC2001h.f37612a, c.k, c0495q3, 54);
            int iHashCode = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
            p pVarC = S0.a.c(c0495q3, pVarD);
            InterfaceC2297j.f43869K0.getClass();
            Pe.a aVar = C2296i.f43864b;
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(aVar);
            } else {
                c0495q3.l0();
            }
            C0465b.r(c0495q3, C2296i.f43867e, sA);
            C0465b.r(c0495q3, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h);
            }
            C0465b.r(c0495q3, C2296i.f43865c, pVarC);
            c0495q3.Y(1760702392);
            Iterator it = list.iterator();
            C0495q c0495q4 = c0495q3;
            while (it.hasNext()) {
                EnumC0742j enumC0742j2 = (EnumC0742j) it.next();
                boolean z = enumC0742j2 == enumC0742j ? i14 : i13;
                long j = z != 0 ? p270sb.a.f45161K : p270sb.a.f45150E;
                p pVarP = androidx.compose.foundation.layout.a.p(m.f12646b, 0.0f, 0.0f, i10, 0.0f, 11);
                int i15 = (c0495q4.g(z) ? 1 : 0) | ((i12 & 7168) == i11 ? i14 : i13) | (c0495q4.d(enumC0742j2.ordinal()) ? 1 : 0);
                Object objM = c0495q4.M();
                if (i15 == 0) {
                    obj = objM;
                    if (objM == C0487m.f6177a) {
                        Object c0425r1 = new C0425r1(z, dVar, enumC0742j2, 4);
                        c0495q4.i0(c0425r1);
                        obj = c0425r1;
                    }
                } else {
                    Object c0425r2 = new C0425r1(z, dVar, enumC0742j2, 4);
                    c0495q4.i0(c0425r2);
                    obj = c0425r2;
                }
                p pVarE = AbstractC0907z.E(pVarP, false, null, (Pe.a) obj, c0495q4, 6, 3);
                int iOrdinal = enumC0742j2.ordinal();
                if (iOrdinal == 0) {
                    str = "云设备";
                } else {
                    if (iOrdinal != i14) {
                        throw new Ae.g();
                    }
                    str = "市场";
                }
                k0.b(str, pVarE, j, U3.f.t(22), t.k, 0L, null, null, U3.f.t(28), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130000);
                i13 = i13;
                c0495q4 = c0495q;
                i11 = i11;
                i10 = i10;
                i12 = i12;
                i14 = 1;
            }
            c0495q4.p(i13);
            c0495q4.p(true);
            c0495q2 = c0495q4;
        } else {
            c0495q3.S();
            c0495q2 = c0495q3;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new U(pVar, list, enumC0742j, dVar, i7, 19);
        }
    }

    public static final void q0(String str, boolean z, p pVar, Pe.a aVar, C0495q c0495q, int i7) {
        String str2;
        int i10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-834907198);
        if ((i7 & 6) == 0) {
            str2 = str;
            i10 = (c0495q2.f(str2) ? 4 : 2) | i7;
        } else {
            str2 = str;
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.g(z) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.f(pVar) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q2.h(aVar) ? 2048 : 1024;
        }
        int i11 = i10;
        if (c0495q2.P(i11 & 1, (i11 & 1171) != 1170)) {
            p pVarN = AbstractC0907z.N(androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.d(pVar, 40), p233q0.e.b(8)), z ? p270sb.a.f45191a : p270sb.a.f45167N, I.f16438a), null, new C0891q0(z ? p270sb.a.f45176S : p270sb.a.f45169O), 0L, false, aVar, c0495q2, 29);
            P pD = AbstractC2006m.d(c.f12626e, false);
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
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            k0.b(str2, null, z ? r.f16510c : p270sb.a.f45191a, U3.f.t(16), null, 0L, null, null, U3.f.t(20), 0, false, 1, 0, null, null, c0495q, (i11 & 14) | 3072, 3078, 121842);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2507q(str, z, pVar, aVar, i7);
        }
    }

    public static final void q1(p pVar, C1735b5 c1735b5, boolean z, C0495q c0495q, int i7) {
        c0495q.Z(1724870160);
        int i10 = i7 | (c0495q.f(pVar) ? 4 : 2) | (c0495q.h(c1735b5) ? 32 : 16) | (c0495q.g(z) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVar);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, rVarA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            boolean z2 = c1735b5.f35558q;
            W w4 = C0487m.f6177a;
            if (z2) {
                c0495q.Y(1822070940);
                p pVarC2 = androidx.compose.foundation.layout.d.c(m.f12646b, 1.0f);
                boolean zH = c0495q.h(c1735b5);
                Object objM = c0495q.M();
                if (zH || objM == w4) {
                    objM = new z2(c1735b5, 0);
                    c0495q.i0(objM);
                }
                u(((i10 >> 3) & 112) | 6, c0495q, (d) objM, pVarC2, z);
            } else {
                c0495q.Y(1814512520);
            }
            c0495q.p(false);
            boolean z10 = c1735b5.f35558q;
            boolean zH2 = c0495q.h(c1735b5);
            Object objM2 = c0495q.M();
            if (zH2 || objM2 == w4) {
                objM2 = new A2(c1735b5, 0);
                c0495q.i0(objM2);
            }
            AbstractC0907z.w("个人信息收集清单", null, z10, false, null, null, null, 0.0f, false, (Pe.a) objM2, c0495q, 0, 506);
            boolean zH3 = c0495q.h(c1735b5);
            Object objM3 = c0495q.M();
            if (zH3 || objM3 == w4) {
                objM3 = new A2(c1735b5, 1);
                c0495q.i0(objM3);
            }
            AbstractC0907z.w("关于", null, true, false, null, null, null, 0.0f, false, (Pe.a) objM3, c0495q, 384, 506);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Dc.o(pVar, c1735b5, z, i7, 9);
        }
    }

    public static final void r(List list, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1173583417);
        int i10 = 2;
        int i11 = i7 | (c0495q2.h(list) ? 4 : 2);
        boolean z = false;
        boolean z2 = true;
        if (c0495q2.P(i11 & 1, (i11 & 3) != 2)) {
            m mVar = m.f12646b;
            p pVarC = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            float f10 = 4;
            S sA = Q.a(AbstractC2001h.g(f10), c.j, c0495q2, 6);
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
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC2);
            c0495q2.Y(400797391);
            int i12 = 3;
            for (String str : Be.m.R0(list, 3)) {
                p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.d(mVar, 20), p233q0.e.b(i12)), p270sb.a.f45207i, I.f16438a), f10, 0.0f, i10);
                P pD = AbstractC2006m.d(c.f12626e, z);
                int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                p pVarC3 = S0.a.c(c0495q2, pVarN);
                InterfaceC2297j.f43869K0.getClass();
                A a11 = C2296i.f43864b;
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a11);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, C2296i.f43867e, pD);
                C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L2);
                C2295h c2295h2 = C2296i.f43868f;
                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h2);
                }
                C0465b.r(c0495q2, C2296i.f43865c, pVarC3);
                boolean z10 = z2;
                k0.b(str, null, p270sb.a.f45191a, U3.f.t(11), null, 0L, null, null, 0L, 2, false, 1, 0, null, null, c0495q, 3072, 3120, 120818);
                c0495q2 = c0495q;
                c0495q2.p(z10);
                z = false;
                z2 = z10;
                f10 = f10;
                i10 = i10;
                mVar = mVar;
                i12 = i12;
            }
            c0495q2.p(z);
            c0495q2.p(z2);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Ze.v(i7, list);
        }
    }

    public static final void r0(boolean z, float f10, float f11, Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        c0495q.Z(192411115);
        int i10 = i7 | (c0495q.g(z) ? 32 : 16) | (c0495q.c(f10) ? 256 : 128) | (c0495q.c(f11) ? 2048 : 1024) | (c0495q.h(aVar) ? 16384 : 8192) | (c0495q.h(aVar2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT);
        if (c0495q.P(i10 & 1, (74899 & i10) != 74898)) {
            S0.h hVar = c.f12629h;
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
            m mVar = m.f12646b;
            p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.o(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(bVar.a(mVar, hVar), 1.0f), p270sb.a.j, I.f16438a), f10, 16, f10, 20 + f11), "gamePcSpec.actions");
            C1995b c1995b = AbstractC2001h.f37612a;
            S sA = Q.a(AbstractC2001h.g(z ? 12 : 0), c.j, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarA);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, sA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            q0("添加新设备", !z, T.a(mVar, 1.0f), aVar, c0495q, (i10 >> 3) & 7168);
            if (z) {
                c0495q.Y(-1817589721);
                q0("使用已有设备", true, T.a(mVar, 1.0f), aVar2, c0495q, ((i10 >> 6) & 7168) | 48);
            } else {
                c0495q.Y(-1839775429);
            }
            c0495q.p(false);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new o0(z, f10, f11, aVar, aVar2, i7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:75:0x0261  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v3 */
    public static final void r1(int i7, C0495q c0495q) {
        ?? r4;
        Object obj;
        C1735b5 c1735b5;
        C1735b5 c1735b6;
        Object obj2;
        Object obj3;
        boolean zH;
        Object objM;
        Object obj4;
        boolean zH2;
        Object objM2;
        c0495q.Z(1511185707);
        if (c0495q.P(i7 & 1, i7 != 0)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM3 = c0495q.M();
            Object obj5 = C0487m.f6177a;
            if (zF || objM3 == obj5) {
                objM3 = new C1735b5();
                c0495q.i0(objM3);
            }
            a aVar = (a) objM3;
            boolean zH3 = c0495q.h(aVar);
            Object objM4 = c0495q.M();
            if (zH3 || objM4 == obj5) {
                objM4 = new D(aVar, 21);
                c0495q.i0(objM4);
            }
            C0465b.c(interfaceC1250vU, (d) objM4, c0495q);
            boolean zH4 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM5 = c0495q.M();
            if (zH4 || objM5 == obj5) {
                objM5 = new F(interfaceC1250vU, aVar, null, 21);
                c0495q.i0(objM5);
            }
            C0465b.g(c0495q, (f) objM5, interfaceC1250vU);
            C1735b5 c1735b7 = (C1735b5) aVar;
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(c1735b7.j, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(c1735b7.f35553l, c0495q);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(c1735b7.f35557p, c0495q);
            InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(c1735b7.f35561t, c0495q);
            InterfaceC0466b0 interfaceC0466b0B5 = androidx.compose.runtime.d.b(c1735b7.f35563v, c0495q);
            m mVar = m.f12646b;
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p270sb.a.j, I.f16438a);
            P pD = AbstractC2006m.d(c.f12622a, false);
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
            AbstractC0907z.l(X0.e(c0495q, X0.g(c0495q, androidx.compose.foundation.layout.d.b(mVar, 1.0f))), 0.0f, 0.0f, 0.0f, N0.k.d(1718804713, new C0201d1(15, c1735b7, interfaceC0466b0B4), c0495q), c0495q, 24576, 14);
            if (((Boolean) interfaceC0466b0B.getValue()).booleanValue()) {
                c0495q.Y(-1963010111);
                AbstractC0907z.s("", false, c0495q, 6, 6);
            } else {
                c0495q.Y(-1969199695);
            }
            c0495q.p(false);
            if (((Boolean) interfaceC0466b0B2.getValue()).booleanValue()) {
                c0495q.Y(-1962922567);
                boolean zH5 = c0495q.h(c1735b7);
                Object objM6 = c0495q.M();
                if (zH5 || objM6 == obj5) {
                    objM6 = new A2(c1735b7, 2);
                    c0495q.i0(objM6);
                }
                Pe.a aVar2 = (Pe.a) objM6;
                boolean zH6 = c0495q.h(c1735b7);
                Object objM7 = c0495q.M();
                if (zH6 || objM7 == obj5) {
                    objM7 = new A2(c1735b7, 3);
                    c0495q.i0(objM7);
                }
                c1735b5 = c1735b7;
                r4 = 0;
                obj = obj5;
                AbstractC0907z.b(null, "确定要退出吗？", CommonTips.OK_BTN, "取消", null, null, false, null, aVar2, null, null, (Pe.a) objM7, c0495q, 0, 0, 1777);
            } else {
                r4 = 0;
                obj = obj5;
                c1735b5 = c1735b7;
                c0495q.Y(-1969199695);
            }
            c0495q.p(r4);
            if (((Boolean) interfaceC0466b0B3.getValue()).booleanValue()) {
                c0495q.Y(-1962544584);
                C1735b5 c1735b8 = c1735b5;
                boolean zH7 = c0495q.h(c1735b8);
                Object objM8 = c0495q.M();
                if (zH7) {
                    obj4 = obj;
                } else {
                    obj4 = obj;
                    if (objM8 == obj4) {
                    }
                    Pe.a aVar3 = (Pe.a) objM8;
                    zH2 = c0495q.h(c1735b8);
                    objM2 = c0495q.M();
                    if (zH2 || objM2 == obj4) {
                        objM2 = new A2(c1735b8, 5);
                        c0495q.i0(objM2);
                    }
                    obj2 = obj4;
                    c1735b6 = c1735b8;
                    AbstractC0907z.b("确定要开启吗？", "开启支持 Wake On LAN 可能会加速此设备耗电。", CommonTips.OK_BTN, "取消", null, null, false, null, aVar3, null, null, (Pe.a) objM2, c0495q, 0, 0, 1776);
                }
                objM8 = new A2(c1735b8, 4);
                c0495q.i0(objM8);
                Pe.a aVar4 = (Pe.a) objM8;
                zH2 = c0495q.h(c1735b8);
                objM2 = c0495q.M();
                if (zH2) {
                    objM2 = new A2(c1735b8, 5);
                    c0495q.i0(objM2);
                } else {
                    objM2 = new A2(c1735b8, 5);
                    c0495q.i0(objM2);
                }
                obj2 = obj4;
                c1735b6 = c1735b8;
                AbstractC0907z.b("确定要开启吗？", "开启支持 Wake On LAN 可能会加速此设备耗电。", CommonTips.OK_BTN, "取消", null, null, false, null, aVar4, null, null, (Pe.a) objM2, c0495q, 0, 0, 1776);
            } else {
                c1735b6 = c1735b5;
                obj2 = obj;
                c0495q.Y(-1969199695);
            }
            c0495q.p(r4);
            if (((Boolean) interfaceC0466b0B5.getValue()).booleanValue()) {
                c0495q.Y(-1962072547);
                C1735b5 c1735b9 = c1735b6;
                boolean zH8 = c0495q.h(c1735b9);
                Object objM9 = c0495q.M();
                if (zH8) {
                    obj3 = obj2;
                } else {
                    obj3 = obj2;
                    if (objM9 == obj3) {
                    }
                    Pe.a aVar5 = (Pe.a) objM9;
                    zH = c0495q.h(c1735b9);
                    objM = c0495q.M();
                    if (zH || objM == obj3) {
                        objM = new A2(c1735b9, 7);
                        c0495q.i0(objM);
                    }
                    AbstractC2511r0.a0(aVar5, (Pe.a) objM, c0495q, r4);
                }
                objM9 = new A2(c1735b9, 6);
                c0495q.i0(objM9);
                Pe.a aVar6 = (Pe.a) objM9;
                zH = c0495q.h(c1735b9);
                objM = c0495q.M();
                if (zH) {
                    objM = new A2(c1735b9, 7);
                    c0495q.i0(objM);
                } else {
                    objM = new A2(c1735b9, 7);
                    c0495q.i0(objM);
                }
                AbstractC2511r0.a0(aVar6, (Pe.a) objM, c0495q, r4);
            } else {
                c0495q.Y(-1969199695);
            }
            c0495q.p(r4);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new J0(i7, 13);
        }
    }

    public static final void s(C1750e c1750e, Pe.a aVar, Pe.a aVar2, Pe.a aVar3, C0495q c0495q, int i7) {
        c0495q.Z(1478912239);
        int i10 = i7 | (c0495q.f(c1750e) ? 4 : 2) | (c0495q.h(aVar) ? 32 : 16) | (c0495q.h(aVar2) ? 256 : 128) | (c0495q.h(aVar3) ? 2048 : 1024);
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            AbstractC0907z.b(null, g.d("列表已有 %s", c1750e.f35640b), "使用已有设备", "添加新设备", "取消", null, false, null, aVar, aVar2, null, aVar3, c0495q, (i10 << 21) & 2113929216, (i10 >> 6) & 112, 1249);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new U((Object) c1750e, (Object) aVar, (Object) aVar2, (Object) aVar3, i7, 18);
        }
    }

    public static final void s0(final InterfaceC2009p interfaceC2009p, final float f10, final float f11, final float f12, final Pe.a aVar, C0495q c0495q, final int i7) {
        int i10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1627436445);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.f(interfaceC2009p) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.c(f10) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.c(f11) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q2.c(f12) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q2.h(aVar) ? 16384 : 8192;
        }
        if (c0495q2.P(i10 & 1, (i10 & 9363) != 9362)) {
            Object objM = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = AbstractC0945a.g(c0495q2);
            }
            p091g0.i iVar = (p091g0.i) objM;
            final boolean zK = AbstractC0907z.K(iVar, c0495q2, 6);
            final R0 r0B = AbstractC1039d.b(f12 >= 1.0f ? 1.0f : 0.0f, AbstractC1038c.q(100, 0, null, 6), null, c0495q2, 48, 28);
            final float fX = AbstractC0907z.X(-8);
            S0.h hVar = c.f12622a;
            m mVar = m.f12646b;
            p pVarP = androidx.compose.foundation.layout.a.p(interfaceC2009p.a(mVar, hVar), f10, 17 + f11, 0.0f, 0.0f, 12);
            float f13 = 28;
            c0495q2 = c0495q;
            p pVarN = AbstractC0907z.N(androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.j(pVarP, f13), p233q0.e.f43622a), r.b((zK ? 0.7f : 0.85f) * (1.0f - ((Number) r0B.getValue()).floatValue()), r.f16510c), I.f16438a), iVar, null, 0L, false, aVar, c0495q2, 28);
            P pD = AbstractC2006m.d(c.f12626e, false);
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
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            p049d1.a aVarA = p226pa.d.a(AbstractC1210f0.x(), c0495q2);
            p pVarJ = androidx.compose.foundation.layout.d.j(mVar, f13);
            boolean zC = c0495q2.c(fX) | c0495q2.f(r0B) | c0495q2.g(zK);
            Object objM2 = c0495q2.M();
            if (zC || objM2 == w4) {
                objM2 = new d() { // from class: t9.q1
                    @Override // Pe.d
                    public final Object f(Object obj) {
                        Z0.J j = (Z0.J) obj;
                        k.e(j, "$this$graphicsLayer");
                        j.q(((Number) r0B.getValue()).floatValue() * fX);
                        j.a(zK ? 0.52941173f : 1.0f);
                        return C.f1672a;
                    }
                };
                c0495q2.i0(objM2);
            }
            h.f(aVarA, null, androidx.compose.ui.graphics.a.a(pVarJ, (d) objM2), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f() { // from class: t9.r1
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    B0.s0(interfaceC2009p, f10, f11, f12, aVar, (C0495q) obj, C0465b.t(i7 | 1));
                    return C.f1672a;
                }
            };
        }
    }

    public static final void s1(CharSequence charSequence, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1302988303);
        int i10 = i7 | (c0495q2.h(charSequence) ? 4 : 2);
        if (c0495q2.P(i10 & 1, (i10 & 3) != 2)) {
            C0107g c0107gM = N0.m(charSequence);
            m mVar = m.f12646b;
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p270sb.a.f45156H, I.f16438a);
            P pD = AbstractC2006m.d(c.f12626e, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, pD);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            p pVarO = androidx.compose.foundation.layout.d.o(mVar, 0.0f, OrderInfo.S_SDK_NO_CHANNEL, 1);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12633n, c0495q2, 48);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarO);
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
            float fT = AbstractC0907z.t(c0495q2);
            p pVarJ = androidx.compose.foundation.layout.d.j(mVar, 32);
            boolean zC = c0495q2.c(fT);
            Object objM = c0495q2.M();
            if (zC || objM == C0487m.f6177a) {
                objM = new C0537g(18, fT);
                c0495q2.i0(objM);
            }
            h.f(p226pa.d.a(AbstractC1210f0.F(), c0495q2), null, androidx.compose.ui.graphics.a.a(pVarJ, (d) objM), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            k0.c(c0107gM, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.a(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 40, 1), 0.0f, 2, 0.0f, 0.0f, 13), p270sb.a.f45218o0, U3.f.t(14), t.k, null, 0L, new M1.k(3), 0L, 0, false, 0, 0, null, null, null, c0495q, 199728, 0, 261584);
            c0495q2 = c0495q;
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new B2(charSequence, i7, 2);
        }
    }

    public static final void t(F5 f10, p pVar, C0495q c0495q, int i7) {
        int i10;
        p pVar2;
        long j;
        String str;
        C0495q c0495q2 = c0495q;
        k.e(f10, "status");
        c0495q2.Z(1100011045);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.d(f10.ordinal()) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        int i11 = i10 | 48;
        if (!c0495q2.P(i11 & 1, (i11 & 19) != 18)) {
            c0495q2.S();
            pVar2 = pVar;
        } else {
            if (f10 == F5.f34912a) {
                C0494p0 c0494p0R = c0495q2.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new K(f10, i7);
                    return;
                }
                return;
            }
            int iOrdinal = f10.ordinal();
            if (iOrdinal == 0) {
                j = r.f16513f;
            } else if (iOrdinal == 1) {
                j = p269s9.a.f45128g;
            } else {
                if (iOrdinal != 2) {
                    throw new Ae.g();
                }
                j = p269s9.a.f45127f;
            }
            int iOrdinal2 = f10.ordinal();
            if (iOrdinal2 == 0) {
                str = "";
            } else if (iOrdinal2 == 1) {
                str = "建立连接中...";
            } else {
                if (iOrdinal2 != 2) {
                    throw new Ae.g();
                }
                str = "连接成功";
            }
            m mVar = m.f12646b;
            p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 40), j, I.f16438a), 16, 4);
            P pD = AbstractC2006m.d(c.f12626e, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarM);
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
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            k0.b(str, null, p270sb.a.f45154G, U3.f.t(14), null, 0L, null, new M1.k(3), U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 3072, 6, 129522);
            c0495q2 = c0495q;
            c0495q2.p(true);
            pVar2 = mVar;
        }
        C0494p0 c0494p0R2 = c0495q2.r();
        if (c0494p0R2 != null) {
            c0494p0R2.f6198d = new Dc.b(f10, pVar2, i7, 15);
        }
    }

    public static final void t0(P2 p10, boolean z, p pVar, Pe.a aVar, C0495q c0495q, int i7) {
        c0495q.Z(-771770013);
        int i10 = i7 | (c0495q.f(p10) ? 4 : 2) | (c0495q.g(z) ? 32 : 16) | (c0495q.f(pVar) ? 256 : 128) | (c0495q.h(aVar) ? 2048 : 1024);
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            AbstractC0328n.a(AbstractC0907z.N(androidx.compose.foundation.layout.d.c(pVar, 1.0f), null, null, 0L, false, aVar, c0495q, 29), p233q0.e.b(8), r.f16510c, z ? new C1272q((float) 1.5d, new Z0.O(p270sb.a.f45191a)) : null, 0, N0.k.d(373095904, new A9.k(z, p10), c0495q), c0495q, 1769856, 8);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0375a1(p10, z, pVar, aVar, i7, 15);
        }
    }

    public static final void t1(CharSequence charSequence, C0495q c0495q, int i7) {
        C0494p0 c0494p0R;
        B2 b4;
        c0495q.Z(-947122309);
        int i10 = (c0495q.h(charSequence) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            if (charSequence == null) {
                c0494p0R = c0495q.r();
                if (c0494p0R == null) {
                    return;
                } else {
                    b4 = new B2(charSequence, i7, 0);
                }
            } else {
                Object objM = c0495q.M();
                W w4 = C0487m.f6177a;
                if (objM == w4) {
                    objM = AbstractC0945a.g(c0495q);
                }
                p091g0.i iVar = (p091g0.i) objM;
                p pVarB = androidx.compose.foundation.layout.d.b(m.f12646b, 1.0f);
                Object objM2 = c0495q.M();
                if (objM2 == w4) {
                    objM2 = new Wc.d(28);
                    c0495q.i0(objM2);
                }
                p pVarC = androidx.compose.foundation.a.c(pVarB, iVar, null, false, (Pe.a) objM2, 28);
                P pD = AbstractC2006m.d(c.f12626e, false);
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
                s1(charSequence, c0495q, i10 & 14);
                c0495q.p(true);
            }
            c0494p0R.f6198d = b4;
        }
        c0495q.S();
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            b4 = new B2(charSequence, i7, 1);
            c0494p0R.f6198d = b4;
        }
    }

    public static final void u(int i7, C0495q c0495q, d dVar, p pVar, boolean z) {
        int i10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1900253665);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.f(pVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.g(z) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(dVar) ? 256 : 128;
        }
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(pVar, 52), 14, 0.0f, 2);
            S sA = Q.a(AbstractC2001h.f37612a, c.k, c0495q2, 48);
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
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            k0.b("允许本机共享屏幕", androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), 0.0f, 0.0f, 12, 0.0f, 11), p270sb.a.f45161K, U3.f.t(15), t.f6398c, 0L, null, null, U3.f.t(20), 0, false, 1, 0, null, null, c0495q2, 199680, 3078, 121808);
            N0.c(androidx.compose.foundation.layout.d.k(m.f12646b, 49, 30), z, 0.0f, 0.0f, 0L, 0L, 0.0f, 0L, 0L, 0L, 0L, 0L, 0L, dVar, null, c0495q, (i10 & 112) | 6, (i10 << 3) & 7168, 24572);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new p089fe.i(pVar, z, dVar, i7, 1);
        }
    }

    public static final void u0(String str, String str2, float f10, p pVar, C0495q c0495q, int i7) {
        c0495q.Z(-1521686126);
        int i10 = i7 | (c0495q.f(str) ? 4 : 2) | (c0495q.f(str2) ? 32 : 16) | (c0495q.c(f10) ? 256 : 128) | (c0495q.f(pVar) ? 2048 : 1024);
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar, 1.0f), 52 + f10);
            long j = p270sb.a.j;
            H h5 = I.f16438a;
            p pVarB = androidx.compose.foundation.a.b(pVarD, j, h5);
            P pD = AbstractC2006m.d(c.f12622a, false);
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
            S0.h hVar = c.f12623b;
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
            m mVar = m.f12646b;
            p066e4.f.e(str, str2, b.s(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar.a(mVar, hVar), 0.0f, f10 + ((float) 17.5d), 0.0f, 0.0f, 13), 28), p233q0.e.b(4)), null, AbstractC2511r0.f46472u, null, null, c0495q, (i10 & 112) | (i10 & 14) | 1572864, 63416);
            AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.c(bVar.a(mVar, c.f12629h), 1.0f), (float) 0.3d, 0.0f, 2), p270sb.a.z, h5), c0495q, 0);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0231t(f10, i7, 6, pVar, str, str2);
        }
    }

    public static final void u1(C1781i2 c1781i2, boolean z, Pe.a aVar, C0495q c0495q, int i7) {
        Pe.a aVar2;
        androidx.compose.foundation.layout.b bVar;
        int i10;
        boolean z2;
        boolean z10;
        H h5;
        S0.h hVar;
        C0495q c0495q2 = c0495q;
        S0.h hVar2 = c.f12626e;
        S0.h hVar3 = c.f12622a;
        c0495q2.Z(-1336202347);
        int i11 = (i7 & 6) == 0 ? (c0495q2.h(c1781i2) ? 4 : 2) | i7 : i7;
        if ((i7 & 48) == 0) {
            i11 |= c0495q2.g(z) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i11 |= c0495q2.h(aVar) ? 256 : 128;
        }
        if (c0495q2.P(i11 & 1, (i11 & 147) != 146)) {
            m mVar = m.f12646b;
            p pVarC = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            float f10 = 3;
            float f11 = 8;
            p233q0.d dVarB = p233q0.e.b(f11);
            long j = p270sb.a.f45233w;
            p pVarS = b.s(p179m5.d.j0(pVarC, f10, dVarB, j, j, 4), p233q0.e.b(f11));
            long j10 = r.f16510c;
            H h7 = I.f16438a;
            p pVarB = androidx.compose.foundation.a.b(pVarS, j10, h7);
            float f12 = 10;
            p pVarP = androidx.compose.foundation.layout.a.p(pVarB, 0.0f, 0.0f, 0.0f, f12, 7);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q2, 0);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarP);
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
            C0465b.r(c0495q2, c2295h4, pVarC2);
            p pVarC3 = androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 1.6f, false);
            P pD = AbstractC2006m.d(hVar3, false);
            S0.h hVar4 = hVar2;
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC4 = S0.a.c(c0495q2, pVarC3);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, pD);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC4);
            p066e4.f.e(j.a(c1781i2.f35747f, null, c0495q2, 0, 6), null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), null, AbstractC2511r0.f46474w, null, null, c0495q2, 1573296, 63416);
            C0495q c0495q3 = c0495q2;
            int length = c1781i2.f35744c.length();
            androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.f18842a;
            if (length > 0) {
                c0495q3.Y(207923276);
                p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(b.s(bVar2.a(mVar, hVar3), p233q0.e.d(0.0f, 0.0f, f11, 0.0f, 11)), p270sb.a.f45146C, h7), 4, 2);
                P pD2 = AbstractC2006m.d(hVar3, false);
                int iHashCode3 = Long.hashCode(c0495q3.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q3.l();
                p pVarC5 = S0.a.c(c0495q3, pVarM);
                c0495q3.b0();
                if (c0495q3.f6219S) {
                    c0495q3.k(a10);
                } else {
                    c0495q3.l0();
                }
                C0465b.r(c0495q3, c2295h, pD2);
                C0465b.r(c0495q3, c2295h2, interfaceC0484k0L3);
                if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0945a.r(iHashCode3, c0495q3, iHashCode3, c2295h3);
                }
                C0465b.r(c0495q3, c2295h4, pVarC5);
                hVar = hVar3;
                bVar = bVar2;
                h5 = h7;
                i10 = 12;
                k0.b(c1781i2.f35744c, null, p270sb.a.f45203g, U3.f.t(12), null, 0L, null, null, U3.f.t(16), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
                c0495q3 = c0495q;
                z2 = true;
                c0495q3.p(true);
                z10 = false;
            } else {
                bVar = bVar2;
                i10 = 12;
                z2 = true;
                z10 = false;
                h5 = h7;
                hVar = hVar3;
                c0495q3.Y(194945777);
            }
            c0495q3.p(z10);
            c0495q3.p(z2);
            float f13 = i10;
            int i12 = i10;
            k0.b(c1781i2.f35743b, androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar, f13, f12, f13, 0.0f, 8), 1.0f), p270sb.a.f45161K, U3.f.t(14), t.k, 0L, null, null, U3.f.t(18), 2, false, 1, 0, null, null, c0495q, 199680, 3126, 119760);
            C0495q c0495q4 = c0495q;
            float f14 = 4;
            p pVarP2 = androidx.compose.foundation.layout.a.p(mVar, f13, f14, f13, 0.0f, 8);
            m mVar2 = mVar;
            float f15 = f14;
            float f16 = 20;
            p pVarC6 = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.d(pVarP2, f16), 1.0f);
            S sA = Q.a(AbstractC2001h.g(f15), c.k, c0495q4, 54);
            int iHashCode4 = Long.hashCode(c0495q4.f6220T);
            InterfaceC0484k0 interfaceC0484k0L4 = c0495q4.l();
            p pVarC7 = S0.a.c(c0495q4, pVarC6);
            c0495q4.b0();
            S0.h hVar5 = hVar;
            if (c0495q4.f6219S) {
                c0495q4.k(a10);
            } else {
                c0495q4.l0();
            }
            C0465b.r(c0495q4, c2295h, sA);
            C0465b.r(c0495q4, c2295h2, interfaceC0484k0L4);
            if (c0495q4.f6219S || !k.a(c0495q4.M(), Integer.valueOf(iHashCode4))) {
                AbstractC0945a.r(iHashCode4, c0495q4, iHashCode4, c2295h3);
            }
            C0465b.r(c0495q4, c2295h4, pVarC7);
            c0495q4.Y(737711262);
            for (String str : Be.m.R0(c1781i2.f35745d, 3)) {
                p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.d(mVar2, f16), p233q0.e.b(f10)), p270sb.a.f45207i, h5), f15, 0.0f, 2);
                S0.h hVar6 = hVar4;
                P pD3 = AbstractC2006m.d(hVar6, false);
                int iHashCode5 = Long.hashCode(c0495q4.f6220T);
                InterfaceC0484k0 interfaceC0484k0L5 = c0495q4.l();
                p pVarC8 = S0.a.c(c0495q4, pVarN);
                InterfaceC2297j.f43869K0.getClass();
                A a11 = C2296i.f43864b;
                c0495q4.b0();
                if (c0495q4.f6219S) {
                    c0495q4.k(a11);
                } else {
                    c0495q4.l0();
                }
                C0465b.r(c0495q4, C2296i.f43867e, pD3);
                C0465b.r(c0495q4, C2296i.f43866d, interfaceC0484k0L5);
                C2295h c2295h5 = C2296i.f43868f;
                if (c0495q4.f6219S || !k.a(c0495q4.M(), Integer.valueOf(iHashCode5))) {
                    AbstractC0945a.r(iHashCode5, c0495q4, iHashCode5, c2295h5);
                }
                C0465b.r(c0495q4, C2296i.f43865c, pVarC8);
                C0495q c0495q5 = c0495q4;
                k0.b(str, null, p270sb.a.f45191a, U3.f.t(i12), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0495q5, 3072, 3072, 122866);
                c0495q4 = c0495q5;
                c0495q4.p(true);
                mVar2 = mVar2;
                f16 = f16;
                hVar4 = hVar6;
                f15 = f15;
            }
            m mVar3 = mVar2;
            S0.h hVar7 = hVar4;
            c0495q4.p(false);
            c0495q4.p(true);
            float f17 = 18;
            p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar3, 1.0f), f13, f11, f13, 0.0f, 8), f17);
            P pD4 = AbstractC2006m.d(hVar5, false);
            int iHashCode6 = Long.hashCode(c0495q4.f6220T);
            InterfaceC0484k0 interfaceC0484k0L6 = c0495q4.l();
            p pVarC9 = S0.a.c(c0495q4, pVarD);
            InterfaceC2297j.f43869K0.getClass();
            A a12 = C2296i.f43864b;
            c0495q4.b0();
            if (c0495q4.f6219S) {
                c0495q4.k(a12);
            } else {
                c0495q4.l0();
            }
            C2295h c2295h6 = C2296i.f43867e;
            C0465b.r(c0495q4, c2295h6, pD4);
            C2295h c2295h7 = C2296i.f43866d;
            C0465b.r(c0495q4, c2295h7, interfaceC0484k0L6);
            C2295h c2295h8 = C2296i.f43868f;
            if (c0495q4.f6219S || !k.a(c0495q4.M(), Integer.valueOf(iHashCode6))) {
                AbstractC0945a.r(iHashCode6, c0495q4, iHashCode6, c2295h8);
            }
            C2295h c2295h9 = C2296i.f43865c;
            C0465b.r(c0495q4, c2295h9, pVarC9);
            k0.b(g.d("%d U币/小时", Integer.valueOf(c1781i2.f35746e)), bVar.a(mVar3, c.f12625d), p270sb.a.f45154G, U3.f.t(i12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
            float f18 = 29;
            c0495q2 = c0495q;
            p pVarN2 = AbstractC0907z.N(b.s(androidx.compose.foundation.layout.d.j(bVar.a(mVar3, c.f12627f), f18), p233q0.e.b(9)), null, new C0891q0(p270sb.a.f45211l), 0L, !z, aVar, c0495q2, 13);
            P pD5 = AbstractC2006m.d(hVar7, false);
            int iHashCode7 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L7 = c0495q2.l();
            p pVarC10 = S0.a.c(c0495q2, pVarN2);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a12);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h6, pD5);
            C0465b.r(c0495q2, c2295h7, interfaceC0484k0L7);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode7))) {
                AbstractC0945a.r(iHashCode7, c0495q2, iHashCode7, c2295h8);
            }
            C0465b.r(c0495q2, c2295h9, pVarC10);
            aVar2 = aVar;
            h.f(p226pa.d.a(new dg.b("drawable:icon_cloud_pc_add", b.Q(new dg.c("composeRes/app/drawable/icon_cloud_pc_add.png", b.Q(dg.a.f33109a)))), c0495q2), null, androidx.compose.foundation.layout.d.k(mVar3, f18, f17), null, C2270j.f43042c, 0.0f, null, c0495q2, 25008, 104);
            com.meizu.cloud.pushsdk.handler.e.n(c0495q2, true, true, true);
        } else {
            aVar2 = aVar;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new n0(c1781i2, z, aVar2, i7);
        }
    }

    public static final void v(String str, C0495q c0495q, int i7) {
        c0495q.Z(1206539475);
        int i10 = i7 | (c0495q.f(str) ? 4 : 2);
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            float f10 = 4;
            k0.b(str, androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(m.f12646b, 1.0f), 0.0f, f10, 0.0f, 0.0f, 13), 16, f10), p270sb.a.f45148D, U3.f.t(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 3120, 0, 131056);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0409m(str, i7, 9);
        }
    }

    /* JADX WARN: Code duplicated, block: B:123:0x0317  */
    /* JADX WARN: Code duplicated, block: B:124:0x0319  */
    /* JADX WARN: Code duplicated, block: B:128:0x0322  */
    public static final void v0(final String str, final String str2, final String str3, final float f10, float f11, C0495q c0495q, final int i7) {
        float f12;
        Object objS;
        boolean z;
        W w4;
        C2295h c2295h;
        A a10;
        m mVar;
        boolean z2;
        int i10;
        W w10;
        boolean z10;
        Object objM;
        Object objA;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1203615913);
        int i11 = (c0495q2.c(f11) ? 16384 : 8192) | i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.f(str2) ? 32 : 16) | (c0495q2.f(str3) ? 256 : 128) | (c0495q2.c(f10) ? 2048 : 1024);
        if (c0495q2.P(i11 & 1, (i11 & 9363) != 9362)) {
            int i12 = i11 & 896;
            boolean z11 = i12 == 256;
            Object objM2 = c0495q2.M();
            W w11 = C0487m.f6177a;
            if (z11 || objM2 == w11) {
                String strS0 = n.S0(str3, "#");
                int length = strS0.length();
                Object obj = null;
                try {
                    if (length != 6) {
                        if (length == 8) {
                        }
                        objM2 = obj;
                        c0495q2.i0(objM2);
                    } else {
                        strS0 = "FF".concat(strS0);
                    }
                    p179m5.c.n(16);
                    objS = new r(I.d(Long.parseLong(strS0, 16)));
                } catch (Throwable th) {
                    objS = Y4.b.s(th);
                }
                obj = (r) (objS instanceof Ae.n ? null : objS);
                objM2 = obj;
                c0495q2.i0(objM2);
            }
            r rVar = (r) objM2;
            float fX = AbstractC0907z.X(56);
            m mVar2 = m.f12646b;
            p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), ((float) 168.5d) + f10), "gamePcSpec.header");
            S0.h hVar = c.f12622a;
            P pD = AbstractC2006m.d(hVar, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarA);
            InterfaceC2297j.f43869K0.getClass();
            A a11 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a11);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h2 = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h2, pD);
            C2295h c2295h3 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L);
            C2295h c2295h4 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h4);
            }
            C2295h c2295h5 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h5, pVarC);
            p pVarB = androidx.compose.foundation.layout.d.b(mVar2, 1.0f);
            int i13 = i11 & 57344;
            boolean z12 = i13 == 16384;
            Object objM3 = c0495q2.M();
            if (z12 || objM3 == w11) {
                objM3 = new C0537g(13, f11);
                c0495q2.i0(objM3);
            }
            p pVarA2 = androidx.compose.ui.graphics.a.a(pVarB, (d) objM3);
            P pD2 = AbstractC2006m.d(hVar, false);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarA2);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a11);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h2, pD2);
            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h4);
            }
            C0465b.r(c0495q2, c2295h5, pVarC2);
            p pVarB2 = androidx.compose.foundation.layout.d.b(mVar2, 1.0f);
            long j = rVar != null ? rVar.f16516a : p270sb.a.f45178T;
            H h5 = I.f16438a;
            AbstractC2006m.a(androidx.compose.foundation.a.b(pVarB2, j, h5), c0495q2, 0);
            if (rVar == null) {
                c0495q2.Y(-1940747788);
                Context context = (Context) c0495q2.j(AndroidCompositionLocals_androidKt.f19133b);
                boolean z13 = i12 == 256;
                Object objM4 = c0495q2.M();
                if (z13 || objM4 == w11) {
                    p278t4.e eVar = new p278t4.e(context);
                    eVar.f45509c = str3;
                    Qf.l.f(eVar, 30.0f, context);
                    objA = eVar.a();
                    c0495q2.i0(objA);
                } else {
                    objA = objM4;
                }
                z = false;
                w4 = w11;
                c2295h = c2295h3;
                mVar = mVar2;
                a10 = a11;
                i10 = 16;
                z2 = true;
                p066e4.f.e((p278t4.h) objA, null, androidx.compose.foundation.layout.d.b(mVar2, 1.0f), null, null, null, null, c0495q2, 432, 63480);
            } else {
                z = false;
                w4 = w11;
                c2295h = c2295h3;
                a10 = a11;
                mVar = mVar2;
                z2 = true;
                i10 = 16;
                c0495q2.Y(-1953426633);
            }
            c0495q2.p(z);
            c0495q2.p(z2);
            m mVar3 = mVar;
            p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.b(mVar3, 1.0f), 0.0f, f10 + 60, 0.0f, 0.0f, 13);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12633n, c0495q2, 48);
            int iHashCode3 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
            p pVarC3 = S0.a.c(c0495q2, pVarP);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h2, rVarA);
            C0465b.r(c0495q2, c2295h, interfaceC0484k0L3);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h4);
            }
            C0465b.r(c0495q2, c2295h5, pVarC3);
            p pVarJ = androidx.compose.foundation.layout.d.j(mVar3, 64);
            boolean zC = c0495q2.c(fX) | (i13 == 16384 ? z2 : z);
            Object objM5 = c0495q2.M();
            if (zC) {
                w10 = w4;
            } else {
                w10 = w4;
                if (objM5 == w10) {
                }
                f12 = f11;
                W w12 = w10;
                p066e4.f.e(str2, str, b.s(androidx.compose.ui.graphics.a.a(pVarJ, (d) objM5), p233q0.e.b(8)), null, AbstractC2511r0.f46471t, null, null, c0495q2, ((i11 >> 3) & 14) | 1572864 | ((i11 << 3) & 112), 63416);
                p pVarP2 = androidx.compose.foundation.layout.a.p(mVar3, 0.0f, 6, 0.0f, 0.0f, 13);
                if (i13 == 16384) {
                    z10 = z2;
                } else {
                    z10 = false;
                }
                objM = c0495q2.M();
                if (z10 || objM == w12) {
                    objM = new C0537g(14, f12);
                    c0495q2.i0(objM);
                }
                k0.b(str, androidx.compose.ui.graphics.a.a(pVarP2, (d) objM), r.f16510c, U3.f.t(i10), t.k, 0L, null, null, U3.f.t(20), 2, false, 1, 0, null, null, c0495q, (i11 & 14) | 200064, 3126, 119760);
                c0495q2 = c0495q;
                c0495q2.p(z2);
                AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.b.f18842a.a(mVar3, c.f12629h), 1.0f), (float) 0.3d, 0.0f, 2), p270sb.a.z, h5), c0495q2, 0);
                c0495q2.p(z2);
            }
            objM5 = new C0622h(f11, fX, 4);
            c0495q2.i0(objM5);
            f12 = f11;
            W w13 = w10;
            p066e4.f.e(str2, str, b.s(androidx.compose.ui.graphics.a.a(pVarJ, (d) objM5), p233q0.e.b(8)), null, AbstractC2511r0.f46471t, null, null, c0495q2, ((i11 >> 3) & 14) | 1572864 | ((i11 << 3) & 112), 63416);
            p pVarP3 = androidx.compose.foundation.layout.a.p(mVar3, 0.0f, 6, 0.0f, 0.0f, 13);
            if (i13 == 16384) {
                z10 = z2;
            } else {
                z10 = false;
            }
            objM = c0495q2.M();
            if (z10) {
                objM = new C0537g(14, f12);
                c0495q2.i0(objM);
            } else {
                objM = new C0537g(14, f12);
                c0495q2.i0(objM);
            }
            k0.b(str, androidx.compose.ui.graphics.a.a(pVarP3, (d) objM), r.f16510c, U3.f.t(i10), t.k, 0L, null, null, U3.f.t(20), 2, false, 1, 0, null, null, c0495q, (i11 & 14) | 200064, 3126, 119760);
            c0495q2 = c0495q;
            c0495q2.p(z2);
            AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.b.f18842a.a(mVar3, c.f12629h), 1.0f), (float) 0.3d, 0.0f, 2), p270sb.a.z, h5), c0495q2, 0);
            c0495q2.p(z2);
        } else {
            f12 = f11;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            final float f13 = f12;
            c0494p0R.f6198d = new f(str, str2, str3, f10, f13, i7) { // from class: t9.l1

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ String f46342a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ String f46343b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ String f46344c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ float f46345d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ float f46346e;

                @Override // Pe.f
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iT = C0465b.t(1);
                    B0.v0(this.f46342a, this.f46343b, this.f46344c, this.f46345d, this.f46346e, (C0495q) obj2, iT);
                    return C.f1672a;
                }
            };
        }
    }

    public static final void v1(p pVar, boolean z, boolean z2, Pe.a aVar, C0495q c0495q, int i7) {
        int i10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-670623134);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.f(pVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.g(z) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.g(z2) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q2.h(aVar) ? 2048 : 1024;
        }
        if (c0495q2.P(i10 & 1, (i10 & 1171) != 1170)) {
            Object objM = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = AbstractC0945a.g(c0495q2);
            }
            p091g0.i iVar = (p091g0.i) objM;
            c0495q2 = c0495q;
            p pVarN = AbstractC0907z.N(androidx.compose.foundation.a.b(b.s(androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar, 1.0f), 48), "assistHome.start"), p233q0.e.b(10)), AbstractC0907z.G(iVar, p270sb.a.f45191a, p270sb.a.f45195c, z, p270sb.a.f45201f, c0495q, ((i10 << 6) & 7168) | 6, 0), I.f16438a), iVar, null, 0L, z && !z2, aVar, c0495q2, 12);
            P pD = AbstractC2006m.d(c.f12626e, false);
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
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            if (z2) {
                c0495q2.Y(1900411170);
                float fT = AbstractC0907z.t(c0495q2);
                p pVarJ = androidx.compose.foundation.layout.d.j(m.f12646b, 24);
                boolean zC = c0495q2.c(fT);
                Object objM2 = c0495q2.M();
                if (zC || objM2 == w4) {
                    objM2 = new C0537g(15, fT);
                    c0495q2.i0(objM2);
                }
                h.f(p226pa.d.a(android.support.v4.media.session.f.Z(), c0495q2), null, androidx.compose.ui.graphics.a.a(pVarJ, (d) objM2), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0495q2.p(false);
            } else {
                c0495q2.Y(1900767360);
                k0.b("开始远控", null, r.f16510c, U3.f.t(16), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 3456, 6, 130034);
                c0495q2 = c0495q;
                c0495q2.p(false);
            }
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2521u1(pVar, z, z2, aVar, i7);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [boolean, int] */
    public static final void w(p pVar, final ArrayList arrayList, final String str, final dg.b bVar, final C0107g c0107g, final boolean z, final boolean z2, final d dVar, final Pe.a aVar, C0495q c0495q, final int i7, final int i10) {
        p pVar2;
        int i11;
        ArrayList arrayList2;
        final p pVar3;
        float f10;
        W w4;
        ?? r5;
        int i12;
        m mVar;
        H h5;
        C0495q c0495q2;
        InterfaceC0466b0 interfaceC0466b0;
        p049d1.a aVarA;
        C0495q c0495q3 = c0495q;
        c0495q3.Z(459624350);
        int i13 = i10 & 1;
        if (i13 != 0) {
            i11 = i7 | 6;
            pVar2 = pVar;
        } else if ((i7 & 6) == 0) {
            pVar2 = pVar;
            i11 = (c0495q3.f(pVar2) ? 4 : 2) | i7;
        } else {
            pVar2 = pVar;
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            arrayList2 = arrayList;
            i11 |= c0495q3.h(arrayList2) ? 32 : 16;
        } else {
            arrayList2 = arrayList;
        }
        if ((i7 & 384) == 0) {
            i11 |= c0495q3.f(str) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i11 |= c0495q3.f(bVar) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i11 |= c0495q3.f(c0107g) ? 16384 : 8192;
        }
        if ((i7 & 196608) == 0) {
            i11 |= c0495q3.g(z) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((i7 & 1572864) == 0) {
            i11 |= c0495q3.g(z2) ? 1048576 : 524288;
        }
        if ((i7 & 12582912) == 0) {
            i11 |= c0495q3.h(dVar) ? 8388608 : 4194304;
        }
        if ((i7 & 100663296) == 0) {
            i11 |= c0495q3.h(aVar) ? 67108864 : 33554432;
        }
        int i14 = i11;
        if (c0495q3.P(i14 & 1, (i14 & 38347923) != 38347922)) {
            m mVar2 = m.f12646b;
            p pVar4 = i13 != 0 ? mVar2 : pVar2;
            Object objM = c0495q3.M();
            W w10 = C0487m.f6177a;
            if (objM == w10) {
                objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q3.i0(objM);
            }
            InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM;
            final ArrayList arrayList3 = new ArrayList();
            for (Object obj : arrayList2) {
                if (!((i0) obj).d()) {
                    arrayList3.add(obj);
                }
            }
            final ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : arrayList2) {
                if (((i0) obj2).d()) {
                    arrayList4.add(obj2);
                }
            }
            float f11 = 8;
            p pVarS = b.s(androidx.compose.foundation.layout.d.c(pVar4, 1.0f), p233q0.e.b(f11));
            long j = p270sb.a.f45218o0;
            H h7 = I.f16438a;
            p pVar5 = pVar4;
            p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.b(pVarS, j, h7), "myDeviceDetail.controllerCard");
            C1997d c1997d = AbstractC2001h.f37614c;
            S0.f fVar = c.f12632m;
            p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q3, 0);
            int iHashCode = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
            p pVarC = S0.a.c(c0495q3, pVarA);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(a10);
            } else {
                c0495q3.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q3, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q3, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q3, c2295h4, pVarC);
            p pVarA2 = androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), new Z0.z(p143je.c.N(new r(I.d(4291159551L)), new r(I.d(4289844991L))), null, 9187343241974906880L, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), null, 6);
            p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q3, 0);
            int iHashCode2 = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q3.l();
            p pVarC2 = S0.a.c(c0495q3, pVarA2);
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(a10);
            } else {
                c0495q3.l0();
            }
            C0465b.r(c0495q3, c2295h, rVarA2);
            C0465b.r(c0495q3, c2295h2, interfaceC0484k0L2);
            if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q3, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q3, c2295h4, pVarC2);
            p pVarC3 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
            S0.g gVar = c.k;
            C1995b c1995b = AbstractC2001h.f37612a;
            S sA = Q.a(c1995b, gVar, c0495q3, 48);
            int iHashCode3 = Long.hashCode(c0495q3.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q3.l();
            p pVarC4 = S0.a.c(c0495q3, pVarC3);
            c0495q3.b0();
            if (c0495q3.f6219S) {
                c0495q3.k(a10);
            } else {
                c0495q3.l0();
            }
            C0465b.r(c0495q3, c2295h, sA);
            C0465b.r(c0495q3, c2295h2, interfaceC0484k0L3);
            if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q3, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q3, c2295h4, pVarC4);
            float f12 = 16;
            h.f(p226pa.d.a(bVar, c0495q3), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar2, f12, 0.0f, 0.0f, 0.0f, 14), 20), null, null, 0.0f, null, c0495q3, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            p pVarM = androidx.compose.foundation.layout.a.m(mVar2, f11, f11);
            long jT = U3.f.t(18);
            t tVar = t.k;
            long j10 = p270sb.a.f45197d;
            k0.b(str, pVarM, j10, jT, tVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, ((i14 >> 6) & 14) | 199728, 0, 131024);
            C0495q c0495q4 = c0495q;
            AbstractC1996c.b(c0495q4, T.a(mVar2, 1.0f));
            if (z2) {
                c0495q4.Y(-1938606175);
                Object objM2 = c0495q4.M();
                if (objM2 == w10) {
                    objM2 = AbstractC0945a.g(c0495q4);
                }
                p091g0.i iVar = (p091g0.i) objM2;
                float f13 = 12;
                p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f13, f12, f13, 1), 24);
                float f14 = 4;
                i12 = 12;
                mVar = mVar2;
                f10 = f12;
                w4 = w10;
                p pVarW = AbstractC0080e.w(b.s(pVarD, p233q0.e.b(f14)), 1, AbstractC0907z.G(iVar, p270sb.a.f45195c, p270sb.a.z, false, 0L, c0495q, 6, 24), p233q0.e.b(f14));
                h5 = h7;
                p pVarB = androidx.compose.foundation.a.b(pVarW, j, h5);
                C0891q0 c0891q0 = new C0891q0(p270sb.a.f45211l);
                boolean z10 = (i14 & 234881024) == 67108864;
                Object objM3 = c0495q.M();
                if (z10 || objM3 == w4) {
                    objM3 = new C2480j0(5, aVar);
                    c0495q.i0(objM3);
                }
                k0.b(z ? "断开所有连接" : "断开所有远控", androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.p(androidx.compose.foundation.layout.a.n(AbstractC0907z.N(pVarB, iVar, c0891q0, 0L, false, (Pe.a) objM3, c0495q, 28), f11, 0.0f, 2), 2), "myDeviceDetail.disconnectAll"), p270sb.a.f45191a, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
                c0495q2 = c0495q;
                r5 = 0;
            } else {
                f10 = f12;
                w4 = w10;
                r5 = 0;
                i12 = 12;
                mVar = mVar2;
                h5 = h7;
                c0495q4.Y(-1946899884);
                c0495q2 = c0495q4;
            }
            c0495q2.p(r5);
            c0495q2.p(true);
            float f15 = f10;
            AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 1), f15, 0.0f, 2), p270sb.a.f45201f, h5), c0495q2, r5);
            p pVarD2 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 32);
            C0891q0 c0891q1 = new C0891q0(p270sb.a.f45213m);
            Object objM4 = c0495q2.M();
            if (objM4 == w4) {
                interfaceC0466b0 = interfaceC0466b1;
                objM4 = new C0227q0(interfaceC0466b0, 21);
                c0495q2.i0(objM4);
            } else {
                interfaceC0466b0 = interfaceC0466b1;
            }
            p pVarA3 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.n(AbstractC0907z.N(pVarD2, null, c0891q1, 0L, false, (Pe.a) objM4, c0495q2, 29), f15, 0.0f, 2), "myDeviceDetail.controllerCount");
            S sA2 = Q.a(c1995b, gVar, c0495q2, 48);
            int iHashCode4 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
            p pVarC5 = S0.a.c(c0495q2, pVarA3);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA2);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L4);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode4))) {
                AbstractC0945a.r(iHashCode4, c0495q2, iHashCode4, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC5);
            k0.c(c0107g, T.a(mVar, 1.0f), j10, U3.f.t(i12), null, null, 0L, null, 0L, 0, false, 0, 0, null, null, null, c0495q, ((i14 >> 12) & 14) | 3072, 0, 262128);
            c0495q3 = c0495q;
            p pVarJ = androidx.compose.foundation.layout.d.j(mVar, f15);
            if (((Boolean) interfaceC0466b0.getValue()).booleanValue()) {
                c0495q3.Y(414454710);
                aVarA = p226pa.d.a(android.support.v4.media.session.f.k0(), c0495q3);
                c0495q3.p(false);
            } else {
                c0495q3.Y(414562900);
                aVarA = p226pa.d.a(android.support.v4.media.session.f.N(), c0495q3);
                c0495q3.p(false);
            }
            h.f(aVarA, null, pVarJ, null, null, 0.0f, null, c0495q3, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q3.p(true);
            c0495q3.p(true);
            androidx.compose.animation.b.c(((Boolean) interfaceC0466b0.getValue()).booleanValue(), null, L.e(null, 3).a(L.d(null, 15)), L.f(null, 3).a(L.j(null, 15)), null, N0.k.d(-161742740, new Pe.g() { // from class: t9.y0
                @Override // Pe.g
                public final Object c(Object obj3, Object obj4, Object obj5) {
                    C0495q c0495q5 = (C0495q) obj4;
                    ((Integer) obj5).getClass();
                    k.e((InterfaceC0966w) obj3, "$this$AnimatedVisibility");
                    p120i0.r rVarA3 = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q5, 0);
                    int iHashCode5 = Long.hashCode(c0495q5.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L5 = c0495q5.l();
                    p pVarC6 = S0.a.c(c0495q5, m.f12646b);
                    InterfaceC2297j.f43869K0.getClass();
                    A a11 = C2296i.f43864b;
                    c0495q5.b0();
                    if (c0495q5.f6219S) {
                        c0495q5.k(a11);
                    } else {
                        c0495q5.l0();
                    }
                    C0465b.r(c0495q5, C2296i.f43867e, rVarA3);
                    C0465b.r(c0495q5, C2296i.f43866d, interfaceC0484k0L5);
                    C2295h c2295h5 = C2296i.f43868f;
                    if (c0495q5.f6219S || !k.a(c0495q5.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0945a.r(iHashCode5, c0495q5, iHashCode5, c2295h5);
                    }
                    C0465b.r(c0495q5, C2296i.f43865c, pVarC6);
                    ArrayList<i0> arrayList5 = arrayList3;
                    boolean zIsEmpty = arrayList5.isEmpty();
                    boolean z11 = z;
                    boolean z12 = z2;
                    final d dVar2 = dVar;
                    W w11 = C0487m.f6177a;
                    if (zIsEmpty) {
                        c0495q5.Y(888163232);
                    } else {
                        c0495q5.Y(899947417);
                        B0.v("外部设备", c0495q5, 0);
                        for (final i0 i0Var : arrayList5) {
                            boolean zF = c0495q5.f(dVar2) | c0495q5.h(i0Var);
                            Object objM5 = c0495q5.M();
                            if (zF || objM5 == w11) {
                                final int i15 = 0;
                                objM5 = new Pe.a() { // from class: t9.A0
                                    @Override // Pe.a
                                    public final Object invoke() {
                                        switch (i15) {
                                            case 0:
                                                dVar2.f(i0Var);
                                                break;
                                            default:
                                                dVar2.f(i0Var);
                                                break;
                                        }
                                        return C.f1672a;
                                    }
                                };
                                c0495q5.i0(objM5);
                            }
                            B0.x(i0Var, z11, z12, (Pe.a) objM5, c0495q5, 0);
                        }
                    }
                    c0495q5.p(false);
                    ArrayList<i0> arrayList6 = arrayList4;
                    if (arrayList6.isEmpty()) {
                        c0495q5.Y(888163232);
                    } else {
                        c0495q5.Y(900469860);
                        B0.v("本账号设备", c0495q5, 0);
                        for (final i0 i0Var2 : arrayList6) {
                            boolean zF2 = c0495q5.f(dVar2) | c0495q5.h(i0Var2);
                            Object objM6 = c0495q5.M();
                            if (zF2 || objM6 == w11) {
                                final int i16 = 1;
                                objM6 = new Pe.a() { // from class: t9.A0
                                    @Override // Pe.a
                                    public final Object invoke() {
                                        switch (i16) {
                                            case 0:
                                                dVar2.f(i0Var2);
                                                break;
                                            default:
                                                dVar2.f(i0Var2);
                                                break;
                                        }
                                        return C.f1672a;
                                    }
                                };
                                c0495q5.i0(objM6);
                            }
                            B0.x(i0Var2, z11, z12, (Pe.a) objM6, c0495q5, 0);
                        }
                    }
                    c0495q5.p(false);
                    c0495q5.p(true);
                    return C.f1672a;
                }
            }, c0495q3), c0495q3, 200064, 18);
            c0495q3.p(true);
            pVar3 = pVar5;
        } else {
            c0495q3.S();
            pVar3 = pVar2;
        }
        C0494p0 c0494p0R = c0495q3.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f() { // from class: t9.z0
                @Override // Pe.f
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    B0.w(pVar3, arrayList, str, bVar, c0107g, z, z2, dVar, aVar, (C0495q) obj3, C0465b.t(i7 | 1), i10);
                    return C.f1672a;
                }
            };
        }
    }

    public static final void w0(String str, String str2, p pVar, C0495q c0495q, int i7) {
        C0495q c0495q2;
        c0495q.Z(-910817618);
        int i10 = i7 | (c0495q.f(str) ? 4 : 2) | (c0495q.f(str2) ? 32 : 16) | (c0495q.f(pVar) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.g(4), c.f12632m, c0495q, 6);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVar);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, rVarA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            k0.b(str, null, p270sb.a.f45150E, U3.f.t(12), null, 0L, null, null, U3.f.t(16), 2, false, 1, 0, null, null, c0495q, (i10 & 14) | 3072, 3126, 119794);
            k0.b(str2, null, p270sb.a.f45161K, U3.f.t(13), null, 0L, null, null, U3.f.t(18), 2, false, 1, 0, null, null, c0495q, ((i10 >> 3) & 14) | 3072, 3126, 119794);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new G8.v(str, str2, pVar, i7, 2);
        }
    }

    public static final void w1(int i7, C0495q c0495q, Pe.a aVar, f fVar, p pVar, boolean z) {
        int i10;
        boolean z2;
        C0495q c0495q2 = c0495q;
        k.e(aVar, "onClose");
        c0495q2.Z(-1691894774);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.f(pVar) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.f("该设备更新失败") ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(aVar) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q2.g(z) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= c0495q2.h(fVar) ? 16384 : 8192;
        }
        if (c0495q2.P(i10 & 1, (i10 & 9363) != 9362)) {
            float f10 = 10;
            p pVarB = androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.c(pVar, 1.0f), p233q0.e.b(f10)), p270sb.a.f45218o0, I.f16438a);
            S sA = Q.a(AbstractC2001h.f37612a, c.j, c0495q2, 0);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarB);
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
            m mVar = m.f12646b;
            h.f(p226pa.d.a(android.support.v4.media.session.f.n0(), c0495q2), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, f10, 14, 0.0f, 0.0f, 12), 16), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            float f11 = 12;
            p pVarO = androidx.compose.foundation.layout.a.o(new LayoutWeightElement(1.0f, true), 4, f11, 2, f11);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q2, 0);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarO);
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
            k0.b("该设备更新失败", null, p270sb.a.f45161K, U3.f.t(14), z ? t.k : null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, ((i10 >> 3) & 14) | 3072, 0, 131026);
            c0495q2 = c0495q;
            if (fVar == null) {
                c0495q2.Y(-1278786327);
                z2 = false;
            } else {
                z2 = false;
                c0495q2.Y(-179798504);
                fVar.invoke(c0495q2, Integer.valueOf((i10 >> 12) & 14));
            }
            c0495q2.p(z2);
            c0495q2.p(true);
            p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f11, f11, 0.0f, 9), 20);
            boolean z10 = (i10 & 896) == 256 ? true : z2;
            Object objM = c0495q2.M();
            if (z10 || objM == C0487m.f6177a) {
                objM = new C2480j0(23, aVar);
                c0495q2.i0(objM);
            }
            h.f(p226pa.d.a(AbstractC1210f0.z(), c0495q2), null, AbstractC0907z.N(pVarJ, null, null, 0L, false, (Pe.a) objM, c0495q2, 29), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new e1(pVar, aVar, z, fVar, i7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x030d  */
    /* JADX WARN: Code duplicated, block: B:110:0x0387  */
    /* JADX WARN: Code duplicated, block: B:113:0x039a  */
    /* JADX WARN: Code duplicated, block: B:115:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:118:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:119:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:125:0x040a  */
    /* JADX WARN: Code duplicated, block: B:128:0x0431  */
    /* JADX WARN: Code duplicated, block: B:130:0x0435  */
    /* JADX WARN: Code duplicated, block: B:133:0x0465  */
    public static final void x(i0 i0Var, boolean z, boolean z2, Pe.a aVar, C0495q c0495q, int i7) {
        dg.b bVarI;
        A a10;
        C2295h c2295h;
        String str;
        String str2;
        long j;
        int iIntValue;
        H h5;
        m mVar;
        int i10;
        boolean z10;
        boolean z11;
        Object objM;
        boolean z12;
        Object objM2;
        String str3;
        Pe.a aVar2 = aVar;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(389884623);
        int i11 = i7 | (c0495q2.f(i0Var) ? 4 : 2) | (c0495q2.g(z) ? 32 : 16) | (c0495q2.g(z2) ? 256 : 128) | (c0495q2.h(aVar2) ? 2048 : 1024);
        if (c0495q2.P(i11 & 1, (i11 & 1171) != 1170)) {
            boolean zE = c0495q2.e(i0Var.f48165h);
            Object objM3 = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (zE || objM3 == w4) {
                objM3 = androidx.compose.runtime.d.j(Integer.valueOf(i0Var.b()));
                c0495q2.i0(objM3);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM3;
            Long lValueOf = Long.valueOf(i0Var.f48165h);
            boolean zF = c0495q2.f(interfaceC0466b0) | ((i11 & 14) == 4);
            Object objM4 = c0495q2.M();
            if (zF || objM4 == w4) {
                objM4 = new p254r9.k(i0Var, interfaceC0466b0, (Ee.e) null, 3);
                c0495q2.i0(objM4);
            }
            C0465b.g(c0495q2, (f) objM4, lValueOf);
            m mVar2 = m.f12646b;
            float f10 = 16;
            p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), f10, 0.0f, 2);
            S0.g gVar = c.k;
            C1995b c1995b = AbstractC2001h.f37612a;
            S sA = Q.a(c1995b, gVar, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarN);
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
            p pVarJ = androidx.compose.foundation.layout.d.j(mVar2, 32);
            int i12 = i0Var.f48161d;
            if (i12 == 1) {
                bVarI = p143je.c.I();
            } else if (i12 == 2) {
                bVarI = p143je.c.C();
            } else if (i12 == 3) {
                bVarI = p143je.c.D();
            } else if (i12 == 4) {
                bVarI = p143je.c.F();
            } else if (i12 == 5) {
                bVarI = p143je.c.H();
            } else if (i12 != 8) {
                bVarI = i12 != 9 ? p143je.c.I() : p143je.c.G();
            } else {
                bVarI = p143je.c.E();
            }
            h.f(p226pa.d.a(bVarI, c0495q2), null, pVarJ, null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            p pVarP = androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), 6, 0.0f, 0.0f, 0.0f, 14);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q2, 0);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarP);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                a10 = a11;
                c0495q2.k(a10);
            } else {
                a10 = a11;
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h2, rVarA);
            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                c2295h = c2295h4;
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h);
            } else {
                c2295h = c2295h4;
            }
            C0465b.r(c0495q2, c2295h5, pVarC2);
            float f11 = 12;
            C2295h c2295h6 = c2295h;
            A a12 = a10;
            k0.b(i0Var.f48160c, androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f11, 0.0f, 0.0f, 13), p270sb.a.f45161K, U3.f.t(13), null, 0L, null, null, 0L, 2, false, 1, 0, null, null, c0495q, 3120, 3120, 120816);
            p pVarP2 = androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 2, 0.0f, f11, 5);
            S sA2 = Q.a(c1995b, gVar, c0495q, 48);
            int iHashCode3 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
            p pVarC3 = S0.a.c(c0495q, pVarP2);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a12);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h2, sA2);
            C0465b.r(c0495q, c2295h3, interfaceC0484k0L3);
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h6);
            }
            C0465b.r(c0495q, c2295h5, pVarC3);
            if (i0Var.f()) {
                str = "副屏模式";
            } else if (i0Var.d() && z) {
                str = "屏幕共享";
            } else {
                if (!i0Var.d() && i0Var.c()) {
                    str = "远程协助";
                } else {
                    str2 = "远程控制";
                }
                long jT = U3.f.t(10);
                j = p270sb.a.f45148D;
                k0.b(str2, null, j, jT, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
                c0495q2 = c0495q;
                iIntValue = ((Number) interfaceC0466b0.getValue()).intValue();
                h5 = I.f16438a;
                if (iIntValue >= 0) {
                    c0495q2.Y(-391917804);
                    i10 = 4;
                    float f12 = 4;
                    AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.p(mVar2, f12, 0.0f, 0.0f, 0.0f, 14), (float) 0.3d), 10), p270sb.a.z, h5), c0495q2, 0);
                    p pVarP3 = androidx.compose.foundation.layout.a.p(mVar2, f12, 0.0f, 0.0f, 0.0f, 14);
                    mVar = mVar2;
                    k0.b(g.d("连接时长\u2006%s", U1(((Number) interfaceC0466b0.getValue()).intValue())), pVarP3, j, U3.f.t(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3120, 0, 131056);
                    c0495q2 = c0495q;
                    z10 = false;
                } else {
                    mVar = mVar2;
                    i10 = 4;
                    z10 = false;
                    c0495q2.Y(-406908939);
                }
                c0495q2.p(z10);
                c0495q2.p(true);
                c0495q2.p(true);
                if (z2) {
                    c0495q2.Y(-1451559970);
                    objM = c0495q2.M();
                    if (objM == w4) {
                        objM = AbstractC0945a.g(c0495q2);
                    }
                    p091g0.i iVar = (p091g0.i) objM;
                    float f13 = i10;
                    p pVarB = androidx.compose.foundation.a.b(AbstractC0080e.w(b.s(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.n(mVar, 0.0f, f10, 1), 24), p233q0.e.b(f13)), 1, AbstractC0907z.G(iVar, p270sb.a.f45195c, p270sb.a.z, false, 0L, c0495q, 6, 24), p233q0.e.b(f13)), p270sb.a.f45218o0, h5);
                    C0891q0 c0891q0 = new C0891q0(p270sb.a.f45211l);
                    if ((i11 & 7168) == 2048) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    objM2 = c0495q.M();
                    if (!z12 || objM2 == w4) {
                        aVar2 = aVar;
                        objM2 = new C2480j0(6, aVar2);
                        c0495q.i0(objM2);
                    } else {
                        aVar2 = aVar;
                    }
                    p pVarP4 = androidx.compose.foundation.layout.d.p(androidx.compose.foundation.layout.a.n(AbstractC0907z.N(pVarB, iVar, c0891q0, 0L, false, (Pe.a) objM2, c0495q, 28), 8, 0.0f, 2), 2);
                    if (z) {
                        str3 = "断开连接";
                    } else {
                        str3 = "断开远控";
                    }
                    k0.b(str3, pVarP4, p270sb.a.f45191a, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
                    c0495q2 = c0495q;
                    z11 = false;
                } else {
                    aVar2 = aVar;
                    z11 = false;
                    c0495q2.Y(-1467263857);
                }
                c0495q2.p(z11);
                c0495q2.p(true);
            }
            str2 = str;
            long jT2 = U3.f.t(10);
            j = p270sb.a.f45148D;
            k0.b(str2, null, j, jT2, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
            c0495q2 = c0495q;
            iIntValue = ((Number) interfaceC0466b0.getValue()).intValue();
            h5 = I.f16438a;
            if (iIntValue >= 0) {
                c0495q2.Y(-391917804);
                i10 = 4;
                float f14 = 4;
                AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.p(mVar2, f14, 0.0f, 0.0f, 0.0f, 14), (float) 0.3d), 10), p270sb.a.z, h5), c0495q2, 0);
                p pVarP5 = androidx.compose.foundation.layout.a.p(mVar2, f14, 0.0f, 0.0f, 0.0f, 14);
                mVar = mVar2;
                k0.b(g.d("连接时长\u2006%s", U1(((Number) interfaceC0466b0.getValue()).intValue())), pVarP5, j, U3.f.t(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3120, 0, 131056);
                c0495q2 = c0495q;
                z10 = false;
            } else {
                mVar = mVar2;
                i10 = 4;
                z10 = false;
                c0495q2.Y(-406908939);
            }
            c0495q2.p(z10);
            c0495q2.p(true);
            c0495q2.p(true);
            if (z2) {
                c0495q2.Y(-1451559970);
                objM = c0495q2.M();
                if (objM == w4) {
                    objM = AbstractC0945a.g(c0495q2);
                }
                p091g0.i iVar2 = (p091g0.i) objM;
                float f15 = i10;
                p pVarB2 = androidx.compose.foundation.a.b(AbstractC0080e.w(b.s(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.n(mVar, 0.0f, f10, 1), 24), p233q0.e.b(f15)), 1, AbstractC0907z.G(iVar2, p270sb.a.f45195c, p270sb.a.z, false, 0L, c0495q, 6, 24), p233q0.e.b(f15)), p270sb.a.f45218o0, h5);
                C0891q0 c0891q1 = new C0891q0(p270sb.a.f45211l);
                if ((i11 & 7168) == 2048) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                objM2 = c0495q.M();
                if (z12) {
                    aVar2 = aVar;
                    objM2 = new C2480j0(6, aVar2);
                    c0495q.i0(objM2);
                } else {
                    aVar2 = aVar;
                    objM2 = new C2480j0(6, aVar2);
                    c0495q.i0(objM2);
                }
                p pVarP6 = androidx.compose.foundation.layout.d.p(androidx.compose.foundation.layout.a.n(AbstractC0907z.N(pVarB2, iVar2, c0891q1, 0L, false, (Pe.a) objM2, c0495q, 28), 8, 0.0f, 2), 2);
                if (z) {
                    str3 = "断开连接";
                } else {
                    str3 = "断开远控";
                }
                k0.b(str3, pVarP6, p270sb.a.f45191a, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
                c0495q2 = c0495q;
                z11 = false;
            } else {
                aVar2 = aVar;
                z11 = false;
                c0495q2.Y(-1467263857);
            }
            c0495q2.p(z11);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Mb.a(i0Var, z, z2, aVar2, i7, 2);
        }
    }

    public static final void x0(String str, C0495q c0495q, int i7) {
        int i10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-352053979);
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
                objM = new S2(str);
                c0495q2.i0(objM);
            }
            a aVar = (a) objM;
            boolean zH = c0495q2.h(aVar);
            Object objM2 = c0495q2.M();
            if (zH || objM2 == w4) {
                objM2 = new D(aVar, 14);
                c0495q2.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (d) objM2, c0495q2);
            boolean zH2 = c0495q2.h(interfaceC1250vU) | c0495q2.h(aVar);
            Object objM3 = c0495q2.M();
            Ee.e eVar = null;
            if (zH2 || objM3 == w4) {
                objM3 = new F(interfaceC1250vU, aVar, eVar, 14);
                c0495q2.i0(objM3);
            }
            C0465b.g(c0495q2, (f) objM3, interfaceC1250vU);
            final S2 s10 = (S2) aVar;
            final InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(s10.f35338r, c0495q2);
            final InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(s10.f35339s, c0495q2);
            final InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(s10.f35340t, c0495q2);
            final InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(s10.f35341u, c0495q2);
            final InterfaceC0466b0 interfaceC0466b0B5 = androidx.compose.runtime.d.b(s10.f35342v, c0495q2);
            final InterfaceC0466b0 interfaceC0466b0B6 = androidx.compose.runtime.d.b(s10.f35343w, c0495q2);
            final InterfaceC0466b0 interfaceC0466b0B7 = androidx.compose.runtime.d.b(s10.f35344x, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B8 = androidx.compose.runtime.d.b(s10.f35345y, c0495q2);
            InterfaceC0466b0 interfaceC0466b0B9 = androidx.compose.runtime.d.b(s10.z, c0495q2);
            final R0 r0J = AbstractC0907z.J(c0495q2);
            Object objM4 = c0495q2.M();
            if (objM4 == w4) {
                objM4 = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q2.i0(objM4);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM4;
            final p145k0.u uVarA = x.a(0, c0495q2, 3);
            float fX = AbstractC0907z.X((float) 116.5d);
            boolean zF2 = c0495q2.f(uVarA) | c0495q2.c(fX);
            Object objM5 = c0495q2.M();
            if (zF2 || objM5 == w4) {
                objM5 = androidx.compose.runtime.d.e(new K9.B(uVarA, fX, 1));
                c0495q2.i0(objM5);
            }
            final R0 r4 = (R0) objM5;
            Boolean bool = (Boolean) interfaceC0466b0B8.getValue();
            bool.getClass();
            boolean zF3 = c0495q2.f(interfaceC0466b0B8);
            Object objM6 = c0495q2.M();
            if (zF3 || objM6 == w4) {
                objM6 = new M9.S(interfaceC0466b0B8, interfaceC0466b0, eVar, 2);
                c0495q2.i0(objM6);
            }
            C0465b.g(c0495q2, (f) objM6, bool);
            boolean zF4 = c0495q2.f(interfaceC0466b0B8) | c0495q2.f(interfaceC0466b0B9) | c0495q2.h(s10);
            Object objM7 = c0495q2.M();
            if (zF4 || objM7 == w4) {
                objM7 = new C2493m1((Object) s10, (Object) interfaceC0466b0B8, (Object) interfaceC0466b0B9, 0);
                c0495q2.i0(objM7);
            }
            AbstractC0907z.e(true, (Pe.a) objM7, c0495q2, 6);
            m mVar = m.f12646b;
            p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p270sb.a.j, I.f16438a), "gamePcSpec.root");
            P pD = AbstractC2006m.d(c.f12622a, false);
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
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            AbstractC1996c.a(androidx.compose.foundation.layout.d.b(mVar, 1.0f), null, false, N0.k.d(-1978751487, new Pe.g() { // from class: t9.n1
                @Override // Pe.g
                public final Object c(Object obj, Object obj2, Object obj3) {
                    float fC;
                    final float f10;
                    final R0 r5;
                    R0 r10;
                    R0 r11;
                    S2 s11;
                    S2 s12;
                    float f11;
                    W w10;
                    C0495q c0495q3;
                    androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                    C0495q c0495q4 = (C0495q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    k.e(cVar, "$this$BoxWithConstraints");
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= c0495q4.f(cVar) ? 4 : 2;
                    }
                    int i12 = iIntValue;
                    if (c0495q4.P(i12 & 1, (i12 & 19) != 18)) {
                        R0 r0I = AbstractC0907z.I(c0495q4);
                        R0 r12 = r0J;
                        if (((Boolean) r12.getValue()).booleanValue()) {
                            fC = cVar.c() * (((Boolean) r0I.getValue()).booleanValue() ? 0.1f : 0.05f);
                        } else {
                            fC = 16;
                        }
                        float f12 = ((Boolean) r12.getValue()).booleanValue() ? fC : 17;
                        float f13 = X0.f(c0495q4);
                        float fD = X0.d(c0495q4);
                        Q2 q2 = (Q2) interfaceC0466b0B.getValue();
                        Q2 q7 = Q2.f35293d;
                        m mVar2 = m.f12646b;
                        final S2 s13 = s10;
                        final R0 r13 = r4;
                        W w11 = C0487m.f6177a;
                        if (q2 == q7) {
                            c0495q4.Y(-558926961);
                            p pVarB = androidx.compose.foundation.layout.d.b(mVar2, 1.0f);
                            boolean zH3 = c0495q4.h(s13);
                            Object objM8 = c0495q4.M();
                            if (zH3 || objM8 == w11) {
                                objM8 = new K0(0, s13, S2.class, "loadSpecData", "loadSpecData()V", 0, 0, 15);
                                c0495q4.i0(objM8);
                            }
                            B0.y0(6, c0495q4, (Pe.a) ((i) objM8), pVarB);
                            c0495q4.p(false);
                            f11 = f13;
                            c0495q3 = c0495q4;
                            r11 = r13;
                            w10 = w11;
                            s12 = s13;
                        } else {
                            c0495q4.Y(-558676605);
                            p pVarB2 = androidx.compose.foundation.layout.d.b(mVar2, 1.0f);
                            P pD2 = AbstractC2006m.d(c.f12622a, false);
                            final float f14 = fC;
                            int iHashCode2 = Long.hashCode(c0495q4.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L2 = c0495q4.l();
                            p pVarC2 = S0.a.c(c0495q4, pVarB2);
                            InterfaceC2297j.f43869K0.getClass();
                            A a11 = C2296i.f43864b;
                            c0495q4.b0();
                            if (c0495q4.f6219S) {
                                c0495q4.k(a11);
                            } else {
                                c0495q4.l0();
                            }
                            C0465b.r(c0495q4, C2296i.f43867e, pD2);
                            C0465b.r(c0495q4, C2296i.f43866d, interfaceC0484k0L2);
                            C2295h c2295h2 = C2296i.f43868f;
                            if (c0495q4.f6219S || !k.a(c0495q4.M(), Integer.valueOf(iHashCode2))) {
                                AbstractC0945a.r(iHashCode2, c0495q4, iHashCode2, c2295h2);
                            }
                            C0465b.r(c0495q4, C2296i.f43865c, pVarC2);
                            p pVarA2 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.b(mVar2, 1.0f), "gamePcSpec.specList");
                            M mB = androidx.compose.foundation.layout.a.b(0.0f, 0.0f, 0.0f, 76 + fD, 7);
                            final R0 r14 = interfaceC0466b0B2;
                            boolean zF5 = c0495q4.f(r14);
                            R0 r15 = interfaceC0466b0B3;
                            boolean zF6 = zF5 | c0495q4.f(r15);
                            final R0 r16 = interfaceC0466b0B4;
                            boolean zF7 = zF6 | c0495q4.f(r16) | c0495q4.c(f13) | c0495q4.f(r13);
                            final R0 r17 = interfaceC0466b0B5;
                            boolean zF8 = zF7 | c0495q4.f(r17);
                            final R0 r18 = interfaceC0466b0B6;
                            boolean zF9 = zF8 | c0495q4.f(r18) | c0495q4.c(f14) | c0495q4.h(s13);
                            Object objM9 = c0495q4.M();
                            if (zF9 || objM9 == w11) {
                                f10 = f13;
                                r5 = r15;
                                objM9 = new d() { // from class: t9.o1
                                    @Override // Pe.d
                                    public final Object f(Object obj4) {
                                        p145k0.h hVar = (p145k0.h) obj4;
                                        k.e(hVar, "$this$LazyColumn");
                                        final float f15 = f10;
                                        final R0 r19 = r14;
                                        final R0 r20 = r5;
                                        final R0 r21 = r16;
                                        final R0 r22 = r13;
                                        p145k0.h.f(hVar, "header", new e(665312576, new Pe.g() { // from class: t9.p1
                                            @Override // Pe.g
                                            public final Object c(Object obj5, Object obj6, Object obj7) {
                                                C0495q c0495q5 = (C0495q) obj6;
                                                int iIntValue2 = ((Integer) obj7).intValue();
                                                k.e((p145k0.c) obj5, "$this$item");
                                                if (c0495q5.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                                    B0.v0((String) r19.getValue(), (String) r20.getValue(), (String) r21.getValue(), f15, ((Number) r22.getValue()).floatValue(), c0495q5, 0);
                                                } else {
                                                    c0495q5.S();
                                                }
                                                return C.f1672a;
                                            }
                                        }, true), 2);
                                        List list = (List) r17.getValue();
                                        hVar.g(list.size(), new j1(29, new J0(4), list), new A9.n(18, list), new e(2039820996, new C2515s1(list, f14, s13, r18, 0), true));
                                        return C.f1672a;
                                    }
                                };
                                r10 = r14;
                                r11 = r13;
                                s11 = s13;
                                c0495q4.i0(objM9);
                            } else {
                                f10 = f13;
                                r10 = r14;
                                s11 = s13;
                                r11 = r13;
                                r5 = r15;
                            }
                            C0495q c0495q5 = c0495q4;
                            s12 = s11;
                            h.g(6, BuildConfig.VERSION_CODE, c0495q5, (d) objM9, null, pVarA2, null, null, null, mB, uVarA, false);
                            if (((Number) r11.getValue()).floatValue() >= 1.0f) {
                                c0495q5.Y(-949969938);
                                float f15 = f10;
                                B0.u0((String) r5.getValue(), (String) r10.getValue(), f15, androidx.compose.foundation.layout.b.f18842a.a(mVar2, c.f12623b), c0495q5, 0);
                                f11 = f15;
                                c0495q5 = c0495q5;
                            } else {
                                f11 = f10;
                                c0495q5.Y(-958654185);
                            }
                            c0495q5.p(false);
                            boolean zBooleanValue = ((Boolean) interfaceC0466b0B7.getValue()).booleanValue();
                            boolean zH4 = c0495q5.h(s12);
                            Object objM10 = c0495q5.M();
                            w10 = w11;
                            if (zH4 || objM10 == w10) {
                                objM10 = new K0(0, s12, S2.class, "addCloudPc", "addCloudPc()V", 0, 0, 16);
                                c0495q5.i0(objM10);
                            }
                            Pe.a aVar2 = (Pe.a) ((i) objM10);
                            boolean zH5 = c0495q5.h(s12);
                            Object objM11 = c0495q5.M();
                            if (zH5 || objM11 == w10) {
                                objM11 = new K0(0, s12, S2.class, "useExistingCloudPc", "useExistingCloudPc()V", 0, 0, 17);
                                c0495q5.i0(objM11);
                            }
                            C0495q c0495q6 = c0495q5;
                            B0.r0(zBooleanValue, f14, fD, aVar2, (Pe.a) ((i) objM11), c0495q6, 6);
                            c0495q3 = c0495q6;
                            c0495q3.p(true);
                            c0495q3.p(false);
                        }
                        float fFloatValue = ((Number) r11.getValue()).floatValue();
                        boolean zH6 = c0495q3.h(s12);
                        Object objM12 = c0495q3.M();
                        if (zH6 || objM12 == w10) {
                            objM12 = new K0(0, s12, S2.class, "onBackClick", "onBackClick()V", 0, 0, 18);
                            c0495q3.i0(objM12);
                        }
                        B0.s0(cVar, f12, f11, fFloatValue, (Pe.a) ((i) objM12), c0495q3, i12 & 14);
                    } else {
                        c0495q4.S();
                    }
                    return C.f1672a;
                }
            }, c0495q2), c0495q2, 3078, 6);
            if (((Boolean) interfaceC0466b0.getValue()).booleanValue()) {
                c0495q2.Y(-1650264068);
                AbstractC0907z.s("正在添加", false, c0495q2, 432, 0);
            } else {
                c0495q2.Y(-1659977577);
            }
            c0495q2.p(false);
            if (((O2) interfaceC0466b0B9.getValue()) == null) {
                c0495q2.Y(-1650054726);
                c0495q2.p(false);
                c0495q2 = c0495q2;
            } else {
                c0495q2.Y(-1650054725);
                boolean zH3 = c0495q2.h(s10);
                Object objM8 = c0495q2.M();
                if (zH3 || objM8 == w4) {
                    K0 k10 = new K0(0, s10, S2.class, "dismissErrorDialog", "dismissErrorDialog()V", 0, 0, 19);
                    c0495q2.i0(k10);
                    objM8 = k10;
                }
                c0495q2 = c0495q;
                AbstractC0907z.b("添加失败", "请稍后再试", "知道了", null, null, null, false, null, null, null, null, (Pe.a) ((i) objM8), c0495q2, 0, 0, 2040);
                c0495q2.p(false);
            }
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0532b(str, i7, 15);
        }
    }

    public static final void x1(p pVar, C0107g c0107g, Z z, d dVar, C0495q c0495q, int i7) {
        c0495q.Z(726460500);
        int i10 = i7 | (c0495q.f(c0107g) ? 32 : 16) | (c0495q.f(z) ? 256 : 128) | (c0495q.h(dVar) ? 16384 : 8192);
        if (c0495q.P(i10 & 1, (i10 & 9363) != 9362)) {
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j(null);
                c0495q.i0(objM);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = androidx.compose.runtime.d.j(null);
                c0495q.i0(objM2);
            }
            InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM2;
            int i11 = i10 & 112;
            boolean zF = c0495q.f((We.h) interfaceC0466b1.getValue()) | (i11 == 32);
            Object objM3 = c0495q.M();
            if (zF || objM3 == w4) {
                C0104d c0104d = new C0104d();
                c0104d.c(c0107g);
                We.h hVar = (We.h) interfaceC0466b1.getValue();
                if (hVar != null) {
                    c0104d.b(new B1.O(p270sb.a.f45216n0, 0L, (t) null, (F1.p) null, (F1.q) null, (F1.j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (Z0.L) null, 65534), hVar.f15154a, hVar.f15155b + 1);
                }
                objM3 = c0104d.i();
                c0495q.i0(objM3);
            }
            C0107g c0107g2 = (C0107g) objM3;
            boolean z2 = (i11 == 32) | ((57344 & i10) == 16384);
            Object objM4 = c0495q.M();
            if (z2 || objM4 == w4) {
                objM4 = new K(interfaceC0466b0, c0107g, interfaceC0466b1, dVar);
                c0495q.i0(objM4);
            }
            p pVarC = k1.C.c(pVar, c0107g, "tip_action", (PointerInputEventHandler) objM4);
            Object objM5 = c0495q.M();
            if (objM5 == w4) {
                objM5 = new m0(interfaceC0466b0, 21);
                c0495q.i0(objM5);
            }
            k0.c(c0107g2, pVarC, 0L, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, (d) objM5, z, c0495q, 0, ((i10 << 15) & 29360128) | 1572864, 65532);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new U(pVar, c0107g, z, dVar, i7, 20);
        }
    }

    public static final void y(p pVar, List list, boolean z, boolean z2, d dVar, Pe.a aVar, C0495q c0495q, int i7) {
        boolean z10;
        C0494p0 c0494p0R;
        C2529x0 c2529x0;
        ArrayList arrayList;
        int i10;
        int i11;
        int i12;
        boolean z11 = z;
        k.e(list, "controllers");
        k.e(dVar, "onDisconnect");
        k.e(aVar, "onDisconnectAll");
        c0495q.Z(701642674);
        int i13 = (i7 & 6) == 0 ? (c0495q.f(pVar) ? 4 : 2) | i7 : i7;
        if ((i7 & 48) == 0) {
            i13 |= c0495q.h(list) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i13 |= c0495q.g(z11) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            z10 = z2;
            i13 |= c0495q.g(z10) ? 2048 : 1024;
        } else {
            z10 = z2;
        }
        if ((i7 & 24576) == 0) {
            i13 |= c0495q.h(dVar) ? 16384 : 8192;
        }
        if ((196608 & i7) == 0) {
            i13 |= c0495q.h(aVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        int i14 = i13;
        if (c0495q.P(i14 & 1, (74899 & i14) != 74898)) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                i0 i0Var = (i0) obj;
                if (i0Var.d() || i0Var.c()) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : arrayList2) {
                if (!((i0) obj2).f()) {
                    arrayList3.add(obj2);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            for (Object obj3 : arrayList2) {
                if (((i0) obj3).f()) {
                    arrayList4.add(obj3);
                }
            }
            if (arrayList3.isEmpty() && arrayList4.isEmpty()) {
                c0494p0R = c0495q.r();
                if (c0494p0R == null) {
                    return;
                } else {
                    c2529x0 = new C2529x0(pVar, list, z11, z10, dVar, aVar, i7, 0);
                }
            } else {
                p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q, 0);
                int iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                p pVarC = S0.a.c(c0495q, pVar);
                InterfaceC2297j.f43869K0.getClass();
                A a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, C2296i.f43867e, rVarA);
                C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                C2295h c2295h = C2296i.f43868f;
                if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                }
                C0465b.r(c0495q, C2296i.f43865c, pVarC);
                if (arrayList3.isEmpty()) {
                    arrayList = arrayList3;
                    i10 = -1645512058;
                    c0495q.Y(-1645512058);
                } else {
                    c0495q.Y(-1640955802);
                    String str = z11 ? "屏幕共享中" : "被控中";
                    dg.b bVar = new dg.b("drawable:ic_normal_controller_20", b.Q(new dg.c("composeRes/app/drawable/ic_normal_controller_20.png", b.Q(dg.a.f33109a))));
                    int size = arrayList3.size();
                    if (arrayList3.isEmpty()) {
                        i12 = 0;
                    } else {
                        Iterator it = arrayList3.iterator();
                        i12 = 0;
                        while (it.hasNext()) {
                            if (!((i0) it.next()).d() && (i12 = i12 + 1) < 0) {
                                p143je.c.Y();
                                throw null;
                            }
                        }
                    }
                    arrayList = arrayList3;
                    i10 = -1645512058;
                    w(null, arrayList, str, bVar, Q1(size, i12, z11, false), z11, z2, dVar, aVar, c0495q, (i14 << 9) & 268369920, 1);
                    z11 = z11;
                }
                c0495q.p(false);
                if (arrayList4.isEmpty()) {
                    c0495q.Y(i10);
                } else {
                    c0495q.Y(-1640092855);
                    p pVarP = androidx.compose.foundation.layout.a.p(m.f12646b, 0.0f, !arrayList.isEmpty() ? 12 : 0, 0.0f, 0.0f, 13);
                    dg.b bVar2 = new dg.b("drawable:ic_casting_controller_20", b.Q(new dg.c("composeRes/app/drawable/ic_casting_controller_20.png", b.Q(dg.a.f33109a))));
                    int size2 = arrayList4.size();
                    if (arrayList4.isEmpty()) {
                        i11 = 0;
                    } else {
                        Iterator it2 = arrayList4.iterator();
                        i11 = 0;
                        while (it2.hasNext()) {
                            if (!((i0) it2.next()).d() && (i11 = i11 + 1) < 0) {
                                p143je.c.Y();
                                throw null;
                            }
                        }
                    }
                    C0107g c0107gQ1 = Q1(size2, i11, z11, true);
                    Object objM = c0495q.M();
                    W w4 = C0487m.f6177a;
                    if (objM == w4) {
                        objM = new C2427n(28);
                        c0495q.i0(objM);
                    }
                    d dVar2 = (d) objM;
                    Object objM2 = c0495q.M();
                    if (objM2 == w4) {
                        objM2 = new Wc.d(28);
                        c0495q.i0(objM2);
                    }
                    w(pVarP, arrayList4, "副屏连接中", bVar2, c0107gQ1, z11, false, dVar2, (Pe.a) objM2, c0495q, (458752 & (i14 << 9)) | 114819072, 0);
                }
                c0495q.p(false);
                c0495q.p(true);
            }
            c0494p0R.f6198d = c2529x0;
        }
        c0495q.S();
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c2529x0 = new C2529x0(pVar, list, z, z2, dVar, aVar, i7, 1);
            c0494p0R.f6198d = c2529x0;
        }
    }

    public static final void y0(int i7, C0495q c0495q, Pe.a aVar, p pVar) {
        c0495q.Z(-1639976303);
        int i10 = (c0495q.h(aVar) ? 32 : 16) | i7;
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            p pVarA = androidx.compose.ui.platform.a.a(pVar, "gamePcSpec.error");
            boolean z = (i10 & 112) == 32;
            Object objM = c0495q.M();
            if (z || objM == C0487m.f6177a) {
                objM = new C2480j0(10, aVar);
                c0495q.i0(objM);
            }
            AbstractC1996c.a(AbstractC0907z.E(pVarA, false, null, (Pe.a) objM, c0495q, 0, 3), null, false, AbstractC2511r0.f46473v, c0495q, 3072, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new W0(pVar, aVar, i7, 11);
        }
    }

    public static final void y1(final P2 p10, final p pVar, boolean z, C0495q c0495q, final int i7, final int i10) {
        int i11;
        C0494p0 c0494p0R;
        f fVar;
        dg.b bVar;
        c0495q.Z(2052781739);
        if ((i7 & 6) == 0) {
            i11 = (c0495q.d(p10.ordinal()) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q.f(pVar) ? 32 : 16;
        }
        int i12 = i10 & 4;
        if (i12 != 0) {
            i11 |= 384;
        } else if ((i7 & 384) == 0) {
            i11 |= c0495q.g(z) ? 256 : 128;
        }
        if (c0495q.P(i11 & 1, (i11 & 147) != 146)) {
            final boolean z2 = i12 != 0 ? false : z;
            if (p10 == P2.f45886e) {
                c0495q.Y(-1618385852);
                D(pVar, c0495q, (i11 >> 3) & 14);
                c0495q.p(false);
                c0494p0R = c0495q.r();
                if (c0494p0R == null) {
                    return;
                }
                final int i13 = 0;
                fVar = new f() { // from class: t9.c1
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        switch (i13) {
                            case 0:
                                ((Integer) obj2).getClass();
                                B0.y1(p10, pVar, z2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                B0.y1(p10, pVar, z2, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                break;
                        }
                        return C.f1672a;
                    }
                };
            } else {
                z = z2;
                c0495q.Y(-1673482121);
                c0495q.p(false);
                int iOrdinal = p10.ordinal();
                if (iOrdinal == 0) {
                    bVar = z ? new dg.b("drawable:ic_pause_transferring_press", b.Q(new dg.c("composeRes/app/drawable/ic_pause_transferring_press.webp", b.Q(dg.a.f33109a)))) : new dg.b("drawable:ic_pause_transferring", b.Q(new dg.c("composeRes/app/drawable/ic_pause_transferring.webp", b.Q(dg.a.f33109a))));
                } else if (iOrdinal == 1) {
                    bVar = z ? new dg.b("drawable:ic_play_press", b.Q(new dg.c("composeRes/app/drawable/ic_play_press.webp", b.Q(dg.a.f33109a)))) : new dg.b("drawable:ic_play", b.Q(new dg.c("composeRes/app/drawable/ic_play.webp", b.Q(dg.a.f33109a))));
                } else if (iOrdinal == 2) {
                    bVar = z ? new dg.b("drawable:ic_retry_transfer_press", b.Q(new dg.c("composeRes/app/drawable/ic_retry_transfer_press.webp", b.Q(dg.a.f33109a)))) : new dg.b("drawable:ic_retry_transfer", b.Q(new dg.c("composeRes/app/drawable/ic_retry_transfer.webp", b.Q(dg.a.f33109a))));
                } else if (iOrdinal == 3) {
                    bVar = z ? new dg.b("drawable:ic_cancel_transferring_press", b.Q(new dg.c("composeRes/app/drawable/ic_cancel_transferring_press.webp", b.Q(dg.a.f33109a)))) : new dg.b("drawable:ic_cancel_transferring", b.Q(new dg.c("composeRes/app/drawable/ic_cancel_transferring.webp", b.Q(dg.a.f33109a))));
                } else {
                    if (iOrdinal != 4) {
                        throw new Ae.g();
                    }
                    bVar = android.support.v4.media.session.f.M();
                }
                h.f(p226pa.d.a(bVar, c0495q), null, pVar, null, null, 0.0f, null, c0495q, ((i11 << 3) & 896) | 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            }
            c0494p0R.f6198d = fVar;
        }
        c0495q.S();
        final boolean z10 = z;
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            final int i14 = 1;
            fVar = new f() { // from class: t9.c1
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    switch (i14) {
                        case 0:
                            ((Integer) obj2).getClass();
                            B0.y1(p10, pVar, z10, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            B0.y1(p10, pVar, z10, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            break;
                    }
                    return C.f1672a;
                }
            };
            c0494p0R.f6198d = fVar;
        }
    }

    public static final void z(float f10, C1870v1 c1870v1, C0495q c0495q, int i7) {
        int i10;
        C1870v1 c1870v2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(336404490);
        if ((i7 & 6) == 0) {
            i10 = i7 | (c0495q2.c(f10) ? 4 : 2);
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.h(c1870v1) ? 32 : 16;
        }
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(c1870v1.f36063l, c0495q2);
            float f11 = 0;
            float f12 = Float.compare(f10, f11) > 0 ? f10 : 16;
            float f13 = Float.compare(f10, f11) > 0 ? f10 : 20;
            m mVar = m.f12646b;
            p pVarE = X0.e(c0495q2, androidx.compose.foundation.layout.d.b(mVar, 1.0f));
            C1997d c1997d = AbstractC2001h.f37614c;
            S0.f fVar = c.f12632m;
            p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
            float f14 = f12;
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarE);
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
            p pVarN = androidx.compose.foundation.layout.a.n(u.G(C2011s.a(C2011s.f37641a, mVar, 1.0f), u.E(c0495q2), true), f13, 0.0f, 2);
            p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q2, 0);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarN);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, rVarA2);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            k0.b("尊敬的用户，您好！为保障您的账号安全和账号相关权益，请您核实并确认您申请注销的账号已同时具备以下条件，并知悉账号注销系不可恢复之操作，注销后您账号项下的权益将被清除且无法恢复：\n1.该账号系您本人注册及使用，且符合用户协议及相关规范中有关账号的规定；\n2.该账号无任何安全风险，包括但不限于：\n1）该账号在申请注销期间无未处理完毕的（被）投诉、举报、调查、仲裁、诉讼等；\n2）该账号在申请注销期间未处于被检查、被调查、被限制的状态；\n3）该账号在最近 15 天内无异常登录记录、无账号修复记录、无密码或密保修改记录。\n3.该账号内无任何待结清的应付未付款项，亦无任何未完成的订单或交易，包括但不限于产品内未完成的商品订单及在相关交易平台未完成的订单或交易。\n4.该账号内的会员服务（如有）、U币余额（如有）、云硬盘服务时长（如有）已确认放弃、云硬盘内数据（如有）已备份完毕；您知悉并同意，账号一经注销，账号项下的会员服务、U币、云硬盘服务时长及云硬盘内全部数据将被一并清空，无法恢复或转移至其他账号。\n5.自动续费提示：若您当前账号下有通过微信支付、支付宝或苹果应用内购买开通的网易UU远程会员自动续费服务，请在注销前主动取消。因当前技术限制，在您申请或完成账号注销时，无法自动取消您已签约的自动续费服务。如您未主动取消，相关支付渠道仍可能根据您的授权继续扣款；账号注销后，您将无法再通过该账号使用相应会员权益。\n如您不再需要自动续费，请在注销前主动取消。如不希望发生下一周期扣款，请至少在当期计费周期届满前 24 小时完成取消操作；已发起的扣款以支付渠道实际处理结果为准。\n自动续费取消方式：\n1）微信支付、支付宝：在对应支付客户端关闭网易UU远程会员自动扣款或免密支付签约；也可打开“UU远程”移动 App 客户端，依次点击“我的”→“续费”→“管理自动续费”→“取消自动续费”。\n2）苹果应用内购买：打开 iOS 设备“设置”→“Apple账户”→“订阅”→选择“UU远程”→取消订阅。\n具体路径以支付渠道届时展示为准。如您通过多个支付渠道开通，请分别检查并取消对应签约。微信、支付宝签约状态可能存在显示延时，请以对应支付渠道内的签约状态为准。\n6.不存在任何因账号注销而可能引发的与基于该账号存续而产生或维持的权利义务纠纷，以及网易公司认为注销该账号会因此产生未了结权利义务纠纷的其他情形。", androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 8, 1), p270sb.a.f45186X, U3.f.t(14), t.f6398c, 0L, null, null, U3.f.t(22), 0, false, 0, 0, null, null, c0495q, 199728, 6, 130000);
            c0495q2 = c0495q;
            c0495q2.p(true);
            p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(mVar, f14, 0.0f, 2), 0.0f, 0.0f, 0.0f, 32, 7);
            boolean zBooleanValue = ((Boolean) interfaceC0466b0B.getValue()).booleanValue();
            c1870v2 = c1870v1;
            boolean zH = c0495q2.h(c1870v2);
            Object objM = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (zH || objM == w4) {
                objM = new E0(c1870v2, 0);
                c0495q2.i0(objM);
            }
            a(0, c0495q2, (d) objM, pVarP, zBooleanValue);
            boolean zBooleanValue2 = ((Boolean) interfaceC0466b0B.getValue()).booleanValue();
            p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.p(new HorizontalAlignElement(c.f12633n), 0.0f, 0.0f, 0.0f, 62, 7), 248), 40);
            boolean zH2 = c0495q2.h(c1870v2);
            Object objM2 = c0495q2.M();
            if (zH2 || objM2 == w4) {
                objM2 = new C0(c1870v2, 1);
                c0495q2.i0(objM2);
            }
            AbstractC0907z.z("下一步", pVarD, zBooleanValue2, false, 0L, 0L, (Pe.a) objM2, c0495q2, 0, 56);
            c0495q2.p(true);
        } else {
            c1870v2 = c1870v1;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new D0(f10, c1870v2, i7, 1);
        }
    }

    public static final void z0(int i7, int i10, C0495q c0495q, Pe.a aVar, p pVar) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(432680529);
        int i11 = (c0495q2.d(i7) ? 4 : 2) | i10 | (c0495q.h(aVar) ? 32 : 16);
        if (c0495q2.P(i11 & 1, (i11 & 147) != 146)) {
            boolean z = i7 <= 0;
            String strE = z ? "获取验证码" : H.b.e(i7, " s");
            long j = z ? p270sb.a.f45203g : p270sb.a.j;
            long j10 = z ? p270sb.a.f45191a : p270sb.a.f45148D;
            p pVarN = AbstractC0907z.N(androidx.compose.foundation.a.b(b.s(androidx.compose.foundation.layout.d.d(pVar, 40), p233q0.e.b(10)), j, I.f16438a), null, null, 0L, z, aVar, c0495q2, 13);
            P pD = AbstractC2006m.d(c.f12626e, false);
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
            C0465b.r(c0495q2, C2296i.f43867e, pD);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            k0.b(strE, null, j10, U3.f.t(16), t.f6398c, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 199680, 6, 130002);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Qd.d(i7, aVar, pVar, i10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0232  */
    /* JADX WARN: Code duplicated, block: B:103:0x0251  */
    /* JADX WARN: Code duplicated, block: B:104:0x0255  */
    /* JADX WARN: Code duplicated, block: B:109:0x0270  */
    /* JADX WARN: Code duplicated, block: B:113:0x0280  */
    /* JADX WARN: Code duplicated, block: B:117:0x0290  */
    /* JADX WARN: Code duplicated, block: B:120:0x029b  */
    /* JADX WARN: Code duplicated, block: B:121:0x029e  */
    /* JADX WARN: Code duplicated, block: B:124:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:126:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:128:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:129:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:131:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:134:0x0333  */
    /* JADX WARN: Code duplicated, block: B:136:0x0356  */
    /* JADX WARN: Code duplicated, block: B:137:0x0358  */
    /* JADX WARN: Code duplicated, block: B:143:0x0367  */
    /* JADX WARN: Code duplicated, block: B:146:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:149:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:151:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:152:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:157:0x0404  */
    /* JADX WARN: Code duplicated, block: B:162:0x0413  */
    /* JADX WARN: Code duplicated, block: B:163:0x0416  */
    /* JADX WARN: Code duplicated, block: B:165:0x041a  */
    /* JADX WARN: Code duplicated, block: B:166:0x041d  */
    /* JADX WARN: Code duplicated, block: B:168:0x0421  */
    /* JADX WARN: Code duplicated, block: B:170:0x042d  */
    /* JADX WARN: Code duplicated, block: B:171:0x043a  */
    /* JADX WARN: Code duplicated, block: B:173:0x0442  */
    /* JADX WARN: Code duplicated, block: B:176:0x0462  */
    /* JADX WARN: Code duplicated, block: B:179:0x0490  */
    /* JADX WARN: Code duplicated, block: B:181:0x049f  */
    /* JADX WARN: Code duplicated, block: B:69:0x011d  */
    /* JADX WARN: Code duplicated, block: B:71:0x0137  */
    /* JADX WARN: Code duplicated, block: B:74:0x014e  */
    /* JADX WARN: Code duplicated, block: B:77:0x016b  */
    /* JADX WARN: Code duplicated, block: B:78:0x016d  */
    /* JADX WARN: Code duplicated, block: B:82:0x0177  */
    /* JADX WARN: Code duplicated, block: B:85:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:86:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:91:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:94:0x0213  */
    /* JADX WARN: Code duplicated, block: B:95:0x0217  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v9 */
    public static final void z1(final E5 e5, final float f10, final Pe.a aVar, final Pe.a aVar2, final Pe.a aVar3, final Pe.a aVar4, final Pe.a aVar5, C0495q c0495q, final int i7) {
        C0495q c0495q2;
        Pe.a aVar6;
        C2295h c2295h;
        boolean z;
        Object objM;
        boolean z2;
        boolean z10;
        Object objM2;
        boolean z11;
        Pe.a aVar7;
        int iHashCode;
        int iHashCode2;
        int iHashCode3;
        String strValueOf;
        String strH;
        String strD;
        long j;
        C0495q c0495q3;
        Object obj;
        m mVar;
        ?? r13;
        boolean z12;
        int iHashCode4;
        String str;
        Q2 q2;
        InterfaceC0466b0 interfaceC0466b0;
        Pe.a aVar8;
        Object objM3;
        Object objM4;
        boolean z13;
        Object objM5;
        C0495q c0495q4 = c0495q;
        int i10 = e5.f34887b;
        c0495q4.Z(1022429610);
        int i11 = i7 | (c0495q4.f(e5) ? 4 : 2) | (c0495q4.c(f10) ? 32 : 16) | (c0495q4.h(aVar) ? 256 : 128) | (c0495q4.h(aVar2) ? 2048 : 1024) | (c0495q4.h(aVar3) ? 16384 : 8192) | (c0495q4.h(aVar4) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q4.h(aVar5) ? 1048576 : 524288);
        if (c0495q4.P(i11 & 1, (599187 & i11) != 599186)) {
            Object objM6 = c0495q4.M();
            Object obj2 = C0487m.f6177a;
            if (objM6 == obj2) {
                objM6 = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q4.i0(objM6);
            }
            InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM6;
            D5 d9 = e5.f34886a;
            boolean z14 = i10 > 0;
            boolean z15 = d9 instanceof C5;
            C5 c10 = z15 ? (C5) d9 : null;
            boolean z16 = c10 != null && i10 > 0 && e5.f34888c && c10.f34850b;
            S0.h hVar = c.f12622a;
            P pD = AbstractC2006m.d(hVar, false);
            int iHashCode5 = Long.hashCode(c0495q4.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q4.l();
            m mVar2 = m.f12646b;
            p pVarC = S0.a.c(c0495q4, mVar2);
            InterfaceC2297j.f43869K0.getClass();
            Pe.a aVar9 = C2296i.f43864b;
            c0495q4.b0();
            boolean z17 = z16;
            if (c0495q4.f6219S) {
                c0495q4.k(aVar9);
            } else {
                c0495q4.l0();
            }
            C2295h c2295h2 = C2296i.f43867e;
            C0465b.r(c0495q4, c2295h2, pD);
            C2295h c2295h3 = C2296i.f43866d;
            C0465b.r(c0495q4, c2295h3, interfaceC0484k0L);
            C2295h c2295h4 = C2296i.f43868f;
            if (c0495q4.f6219S) {
                aVar6 = aVar9;
            } else {
                aVar6 = aVar9;
                if (!k.a(c0495q4.M(), Integer.valueOf(iHashCode5))) {
                }
                c2295h = C2296i.f43865c;
                C0465b.r(c0495q4, c2295h, pVarC);
                if (z17) {
                    c0495q4.Y(-2055189564);
                    J1(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 44), c0495q4, 6);
                    z = false;
                } else {
                    z = false;
                    c0495q4.Y(-2086118574);
                }
                c0495q4.p(z);
                p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 44);
                objM = c0495q4.M();
                if (objM == obj2) {
                    objM = AbstractC0945a.g(c0495q4);
                }
                p091g0.i iVar = (p091g0.i) objM;
                C0891q0 c0891q0 = new C0891q0(p270sb.a.f45198d0);
                boolean zG = c0495q4.g(z14);
                if ((i11 & 896) == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z10 = z2 | zG;
                objM2 = c0495q4.M();
                if (z10 || objM2 == obj2) {
                    objM2 = new L1(3, aVar, z14);
                    c0495q4.i0(objM2);
                }
                z11 = z14;
                aVar7 = aVar6;
                p pVarN = androidx.compose.foundation.layout.a.n(AbstractC0907z.N(pVarD, iVar, c0891q0, 0L, false, (Pe.a) objM2, c0495q4, 28), f10, 0.0f, 2);
                S0.g gVar = c.k;
                C1995b c1995b = AbstractC2001h.f37612a;
                S sA = Q.a(c1995b, gVar, c0495q4, 48);
                iHashCode = Long.hashCode(c0495q4.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q4.l();
                p pVarC2 = S0.a.c(c0495q4, pVarN);
                c0495q4.b0();
                if (c0495q4.f6219S) {
                    c0495q4.k(aVar7);
                } else {
                    c0495q4.l0();
                }
                C0465b.r(c0495q4, c2295h2, sA);
                C0465b.r(c0495q4, c2295h3, interfaceC0484k0L2);
                if (c0495q4.f6219S || !k.a(c0495q4.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q4, iHashCode, c2295h4);
                }
                C0465b.r(c0495q4, c2295h, pVarC2);
                p pVarA = T.a(mVar2, 1.0f);
                P pD2 = AbstractC2006m.d(c.f12625d, false);
                iHashCode2 = Long.hashCode(c0495q4.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q4.l();
                p pVarC3 = S0.a.c(c0495q4, pVarA);
                c0495q4.b0();
                if (c0495q4.f6219S) {
                    c0495q4.k(aVar7);
                } else {
                    c0495q4.l0();
                }
                C0465b.r(c0495q4, c2295h2, pD2);
                C0465b.r(c0495q4, c2295h3, interfaceC0484k0L3);
                if (c0495q4.f6219S || !k.a(c0495q4.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q4, iHashCode2, c2295h4);
                }
                C0465b.r(c0495q4, c2295h, pVarC3);
                S sA2 = Q.a(c1995b, gVar, c0495q4, 48);
                iHashCode3 = Long.hashCode(c0495q4.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q4.l();
                p pVarC4 = S0.a.c(c0495q4, mVar2);
                c0495q4.b0();
                if (c0495q4.f6219S) {
                    c0495q4.k(aVar7);
                } else {
                    c0495q4.l0();
                }
                C0465b.r(c0495q4, c2295h2, sA2);
                C0465b.r(c0495q4, c2295h3, interfaceC0484k0L4);
                if (c0495q4.f6219S || !k.a(c0495q4.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0945a.r(iHashCode3, c0495q4, iHashCode3, c2295h4);
                }
                C0465b.r(c0495q4, c2295h, pVarC4);
                if (1.0f <= 0.0d) {
                    p131j0.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, false);
                if (i10 > 999) {
                    strValueOf = "999+";
                } else {
                    strValueOf = String.valueOf(i10);
                }
                strH = H.b.h("(", strValueOf, ")");
                if (z15) {
                    strD = g.d("传输中 %s", strH);
                } else if (k.a(d9, A5.f34811a)) {
                    strD = g.d("已接收 %s", strH);
                } else {
                    if (k.a(d9, B5.f34834a)) {
                        throw new Ae.g();
                    }
                    strD = g.d("已发送 %s", strH);
                }
                j = p270sb.a.f45154G;
                k0.b(strD, layoutWeightElement, j, U3.f.t(13), null, 0L, null, null, U3.f.t(18), 2, false, 1, 0, null, null, c0495q, 3072, 3126, 119792);
                c0495q3 = c0495q;
                if (z11) {
                    c0495q3.Y(63403568);
                    float f11 = 6;
                    p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar2, f11, 0.0f, f11, 0.0f, 10), 16);
                    if ((i11 & 14) != 4) {
                        z13 = false;
                    } else {
                        z13 = true;
                    }
                    objM5 = c0495q3.M();
                    if (z13 || objM5 == obj2) {
                        objM5 = new p110h4.a(27, e5);
                        c0495q3.i0(objM5);
                    }
                    p pVarA2 = androidx.compose.ui.graphics.a.a(pVarJ, (d) objM5);
                    mVar = mVar2;
                    obj = obj2;
                    h.f(p226pa.d.a(android.support.v4.media.session.f.T(), c0495q3), null, pVarA2, null, null, 0.0f, new C0981l(j, 5), c0495q3, 48, 56);
                    r13 = 0;
                    c0495q3.p(false);
                } else {
                    obj = obj2;
                    mVar = mVar2;
                    r13 = 0;
                    c0495q3.Y(64006487);
                    AbstractC1996c.b(c0495q3, androidx.compose.foundation.layout.d.m(mVar, 28));
                    c0495q3.p(false);
                }
                c0495q3.p(true);
                c0495q3.p(true);
                if (z11) {
                    c0495q3.Y(-544968798);
                    P pD3 = AbstractC2006m.d(hVar, r13);
                    iHashCode4 = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L5 = c0495q3.l();
                    p pVarC5 = S0.a.c(c0495q3, mVar);
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(aVar7);
                    } else {
                        c0495q3.l0();
                    }
                    C0465b.r(c0495q3, c2295h2, pD3);
                    C0465b.r(c0495q3, c2295h3, interfaceC0484k0L5);
                    if (c0495q3.f6219S || !k.a(c0495q3.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0945a.r(iHashCode4, c0495q3, iHashCode4, c2295h4);
                    }
                    C0465b.r(c0495q3, c2295h, pVarC5);
                    if (aVar2 != null) {
                        str = "清空记录";
                    } else {
                        str = "批量管理";
                    }
                    if (aVar2 != null) {
                        q2 = Q2.f45902a;
                    } else {
                        q2 = Q2.f45903b;
                    }
                    if (aVar2 == null) {
                        c0495q3.Y(707688470);
                        objM4 = c0495q3.M();
                        if (objM4 == obj) {
                            interfaceC0466b0 = interfaceC0466b1;
                            objM4 = new C0227q0(interfaceC0466b0, 24);
                            c0495q3.i0(objM4);
                        } else {
                            interfaceC0466b0 = interfaceC0466b1;
                        }
                        aVar8 = (Pe.a) objM4;
                        c0495q3.p(r13);
                    } else {
                        interfaceC0466b0 = interfaceC0466b1;
                        c0495q3.Y(-254266345);
                        c0495q3.p(r13);
                        aVar8 = aVar2;
                    }
                    E1(str, q2, aVar8, c0495q3, r13);
                    boolean zBooleanValue = ((Boolean) interfaceC0466b0.getValue()).booleanValue();
                    objM3 = c0495q3.M();
                    if (objM3 == obj) {
                        objM3 = new C0227q0(interfaceC0466b0, 25);
                        c0495q3.i0(objM3);
                    }
                    int i12 = i11 >> 6;
                    h(zBooleanValue, (Pe.a) objM3, aVar3, aVar4, aVar5, c0495q3, (i12 & 896) | 48 | (i12 & 7168) | (i12 & 57344));
                    z12 = true;
                    c0495q3.p(true);
                } else {
                    z12 = true;
                    c0495q3.Y(-578074194);
                }
                c0495q3.p(r13);
                c0495q3.p(z12);
                c0495q3.p(z12);
                c0495q2 = c0495q3;
            }
            AbstractC0945a.r(iHashCode5, c0495q4, iHashCode5, c2295h4);
            c2295h = C2296i.f43865c;
            C0465b.r(c0495q4, c2295h, pVarC);
            if (z17) {
                c0495q4.Y(-2055189564);
                J1(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 44), c0495q4, 6);
                z = false;
            } else {
                z = false;
                c0495q4.Y(-2086118574);
            }
            c0495q4.p(z);
            p pVarD2 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 44);
            objM = c0495q4.M();
            if (objM == obj2) {
                objM = AbstractC0945a.g(c0495q4);
            }
            p091g0.i iVar2 = (p091g0.i) objM;
            C0891q0 c0891q1 = new C0891q0(p270sb.a.f45198d0);
            boolean zG2 = c0495q4.g(z14);
            if ((i11 & 896) == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
            z10 = z2 | zG2;
            objM2 = c0495q4.M();
            if (z10) {
                objM2 = new L1(3, aVar, z14);
                c0495q4.i0(objM2);
            } else {
                objM2 = new L1(3, aVar, z14);
                c0495q4.i0(objM2);
            }
            z11 = z14;
            aVar7 = aVar6;
            p pVarN2 = androidx.compose.foundation.layout.a.n(AbstractC0907z.N(pVarD2, iVar2, c0891q1, 0L, false, (Pe.a) objM2, c0495q4, 28), f10, 0.0f, 2);
            S0.g gVar2 = c.k;
            C1995b c1995b2 = AbstractC2001h.f37612a;
            S sA3 = Q.a(c1995b2, gVar2, c0495q4, 48);
            iHashCode = Long.hashCode(c0495q4.f6220T);
            InterfaceC0484k0 interfaceC0484k0L6 = c0495q4.l();
            p pVarC6 = S0.a.c(c0495q4, pVarN2);
            c0495q4.b0();
            if (c0495q4.f6219S) {
                c0495q4.k(aVar7);
            } else {
                c0495q4.l0();
            }
            C0465b.r(c0495q4, c2295h2, sA3);
            C0465b.r(c0495q4, c2295h3, interfaceC0484k0L6);
            if (c0495q4.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q4, iHashCode, c2295h4);
            } else {
                AbstractC0945a.r(iHashCode, c0495q4, iHashCode, c2295h4);
            }
            C0465b.r(c0495q4, c2295h, pVarC6);
            p pVarA3 = T.a(mVar2, 1.0f);
            P pD4 = AbstractC2006m.d(c.f12625d, false);
            iHashCode2 = Long.hashCode(c0495q4.f6220T);
            InterfaceC0484k0 interfaceC0484k0L7 = c0495q4.l();
            p pVarC7 = S0.a.c(c0495q4, pVarA3);
            c0495q4.b0();
            if (c0495q4.f6219S) {
                c0495q4.k(aVar7);
            } else {
                c0495q4.l0();
            }
            C0465b.r(c0495q4, c2295h2, pD4);
            C0465b.r(c0495q4, c2295h3, interfaceC0484k0L7);
            if (c0495q4.f6219S) {
                AbstractC0945a.r(iHashCode2, c0495q4, iHashCode2, c2295h4);
            } else {
                AbstractC0945a.r(iHashCode2, c0495q4, iHashCode2, c2295h4);
            }
            C0465b.r(c0495q4, c2295h, pVarC7);
            S sA4 = Q.a(c1995b2, gVar2, c0495q4, 48);
            iHashCode3 = Long.hashCode(c0495q4.f6220T);
            InterfaceC0484k0 interfaceC0484k0L8 = c0495q4.l();
            p pVarC8 = S0.a.c(c0495q4, mVar2);
            c0495q4.b0();
            if (c0495q4.f6219S) {
                c0495q4.k(aVar7);
            } else {
                c0495q4.l0();
            }
            C0465b.r(c0495q4, c2295h2, sA4);
            C0465b.r(c0495q4, c2295h3, interfaceC0484k0L8);
            if (c0495q4.f6219S) {
                AbstractC0945a.r(iHashCode3, c0495q4, iHashCode3, c2295h4);
            } else {
                AbstractC0945a.r(iHashCode3, c0495q4, iHashCode3, c2295h4);
            }
            C0465b.r(c0495q4, c2295h, pVarC8);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, false);
            if (i10 > 999) {
                strValueOf = "999+";
            } else {
                strValueOf = String.valueOf(i10);
            }
            strH = H.b.h("(", strValueOf, ")");
            if (z15) {
                strD = g.d("传输中 %s", strH);
            } else if (k.a(d9, A5.f34811a)) {
                strD = g.d("已接收 %s", strH);
            } else {
                if (k.a(d9, B5.f34834a)) {
                    throw new Ae.g();
                }
                strD = g.d("已发送 %s", strH);
            }
            j = p270sb.a.f45154G;
            k0.b(strD, layoutWeightElement2, j, U3.f.t(13), null, 0L, null, null, U3.f.t(18), 2, false, 1, 0, null, null, c0495q, 3072, 3126, 119792);
            c0495q3 = c0495q;
            if (z11) {
                c0495q3.Y(63403568);
                float f12 = 6;
                p pVarJ2 = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar2, f12, 0.0f, f12, 0.0f, 10), 16);
                if ((i11 & 14) != 4) {
                    z13 = false;
                } else {
                    z13 = true;
                }
                objM5 = c0495q3.M();
                if (z13) {
                    objM5 = new p110h4.a(27, e5);
                    c0495q3.i0(objM5);
                } else {
                    objM5 = new p110h4.a(27, e5);
                    c0495q3.i0(objM5);
                }
                p pVarA4 = androidx.compose.ui.graphics.a.a(pVarJ2, (d) objM5);
                mVar = mVar2;
                obj = obj2;
                h.f(p226pa.d.a(android.support.v4.media.session.f.T(), c0495q3), null, pVarA4, null, null, 0.0f, new C0981l(j, 5), c0495q3, 48, 56);
                r13 = 0;
                c0495q3.p(false);
            } else {
                obj = obj2;
                mVar = mVar2;
                r13 = 0;
                c0495q3.Y(64006487);
                AbstractC1996c.b(c0495q3, androidx.compose.foundation.layout.d.m(mVar, 28));
                c0495q3.p(false);
            }
            c0495q3.p(true);
            c0495q3.p(true);
            if (z11) {
                c0495q3.Y(-544968798);
                P pD5 = AbstractC2006m.d(hVar, r13);
                iHashCode4 = Long.hashCode(c0495q3.f6220T);
                InterfaceC0484k0 interfaceC0484k0L9 = c0495q3.l();
                p pVarC9 = S0.a.c(c0495q3, mVar);
                c0495q3.b0();
                if (c0495q3.f6219S) {
                    c0495q3.k(aVar7);
                } else {
                    c0495q3.l0();
                }
                C0465b.r(c0495q3, c2295h2, pD5);
                C0465b.r(c0495q3, c2295h3, interfaceC0484k0L9);
                if (c0495q3.f6219S) {
                    AbstractC0945a.r(iHashCode4, c0495q3, iHashCode4, c2295h4);
                } else {
                    AbstractC0945a.r(iHashCode4, c0495q3, iHashCode4, c2295h4);
                }
                C0465b.r(c0495q3, c2295h, pVarC9);
                if (aVar2 != null) {
                    str = "清空记录";
                } else {
                    str = "批量管理";
                }
                if (aVar2 != null) {
                    q2 = Q2.f45902a;
                } else {
                    q2 = Q2.f45903b;
                }
                if (aVar2 == null) {
                    c0495q3.Y(707688470);
                    objM4 = c0495q3.M();
                    if (objM4 == obj) {
                        interfaceC0466b0 = interfaceC0466b1;
                        objM4 = new C0227q0(interfaceC0466b0, 24);
                        c0495q3.i0(objM4);
                    } else {
                        interfaceC0466b0 = interfaceC0466b1;
                    }
                    aVar8 = (Pe.a) objM4;
                    c0495q3.p(r13);
                } else {
                    interfaceC0466b0 = interfaceC0466b1;
                    c0495q3.Y(-254266345);
                    c0495q3.p(r13);
                    aVar8 = aVar2;
                }
                E1(str, q2, aVar8, c0495q3, r13);
                boolean zBooleanValue2 = ((Boolean) interfaceC0466b0.getValue()).booleanValue();
                objM3 = c0495q3.M();
                if (objM3 == obj) {
                    objM3 = new C0227q0(interfaceC0466b0, 25);
                    c0495q3.i0(objM3);
                }
                int i13 = i11 >> 6;
                h(zBooleanValue2, (Pe.a) objM3, aVar3, aVar4, aVar5, c0495q3, (i13 & 896) | 48 | (i13 & 7168) | (i13 & 57344));
                z12 = true;
                c0495q3.p(true);
            } else {
                z12 = true;
                c0495q3.Y(-578074194);
            }
            c0495q3.p(r13);
            c0495q3.p(z12);
            c0495q3.p(z12);
            c0495q2 = c0495q3;
        } else {
            c0495q4.S();
            c0495q2 = c0495q4;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f(f10, aVar, aVar2, aVar3, aVar4, aVar5, i7) { // from class: t9.Z0

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ float f46080b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ Pe.a f46081c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ Pe.a f46082d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ Pe.a f46083e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ Pe.a f46084f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ Pe.a f46085g;

                @Override // Pe.f
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int iT = C0465b.t(1);
                    B0.z1(this.f46079a, this.f46080b, this.f46081c, this.f46082d, this.f46083e, this.f46084f, this.f46085g, (C0495q) obj3, iT);
                    return C.f1672a;
                }
            };
        }
    }
}
