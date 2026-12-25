package N9;

import A0.AbstractC0055b;
import B9.C0163c;
import B9.C0208v;
import B9.C0213x0;
import C0.C0249b;
import D9.C0362g0;
import D9.C0364h;
import D9.C0375k1;
import D9.C0392q0;
import D9.C0398s1;
import D9.U1;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import K9.C0563h;
import K9.C0578x;
import Q9.AbstractC0699a;
import Ud.AbstractC0874z;
import Ud.C0858q0;
import Z.AbstractC0978a;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.lifecycle.InterfaceC1218v;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.pushclient.OnSubscriberListener;
import com.remote.proto.RebootSystem;
import com.remote.proto.ShutdownSystem;
import com.remote.streamer.StatsInfo;
import com.remote.streamer.StreamStatsInfo;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import p098g9.C1939b0;
import p098g9.EnumC1936a;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1992b;
import p117i0.C1994d;
import p117i0.C2008s;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p242q9.C2310g;
import p250r1.AbstractC2384h0;

/* JADX INFO: renamed from: N9.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0608c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N0.e f9851a = new N0.e(751263783, new C0163c(10), false);

    public static final void a(p242q9.x xVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-246185350);
        int i11 = i10 | (c0457q2.h(xVar) ? 4 : 2);
        if (c0457q2.P(i11 & 1, (i11 & 3) != 2)) {
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(xVar.f43657e.f36400E1, c0457q2);
            S0.m mVar = S0.m.f12599b;
            S0.p pVarB = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p235q0.e.b(10)), p255r9.a.f44634r, Z0.I.f16429a);
            C0858q0 c0858q0 = new C0858q0(p255r9.a.f44636t);
            boolean zH = c0457q2.h(xVar);
            Object objM = c0457q2.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new C0607b0(xVar, 0);
                c0457q2.i0(objM);
            }
            S0.p pVarL = androidx.compose.foundation.layout.a.l(AbstractC0874z.N(pVarB, null, c0858q0, 0L, false, (Ne.a) objM, c0457q2, 29), 12);
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q2, 48);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarL);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, qA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            Y4.b.e(p197na.d.a(new bg.b("drawable:ic_toolbar_hide_toolbar_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_hide_toolbar_24.png", E.e.L(bg.a.f21888a)))), c0457q2), null, androidx.compose.foundation.layout.d.j(mVar, 24), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            float f10 = 8;
            AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.j(mVar, f10));
            long j = p243qb.a.f43744o0;
            long jE = p322w7.c.E(13);
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            D0.k0.b("自动隐藏工具栏", new LayoutWeightElement(1.0f, true), j, jE, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131056);
            D0.k0.b(((EnumC1936a) interfaceC0428b0B.getValue()).f36380a, androidx.compose.foundation.layout.d.o(mVar, 0.0f, 86, 1), p243qb.a.f43764y0, p322w7.c.E(12), null, 0L, null, null, 0L, 2, false, 1, 0, null, null, c0457q, 3120, 3120, 120816);
            c0457q2 = c0457q;
            AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.j(mVar, f10));
            Y4.b.e(p197na.d.a(p179m5.c.Z(), c0457q2), null, androidx.compose.foundation.layout.d.k(mVar, 4, f10), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0609c0(xVar, i10, 1);
        }
    }

    public static final void b(String str, float f10, Ue.d dVar, Ne.d dVar2, C0457q c0457q, int i10) {
        C0457q c0457q2;
        float f11 = dVar.f14271a;
        c0457q.Z(100177946);
        int i11 = i10 | (c0457q.c(f10) ? 32 : 16) | (c0457q.f(dVar) ? 256 : 128) | (c0457q.h(dVar2) ? 2048 : 1024);
        if (c0457q.P(i11 & 1, (i11 & 1171) != 1170)) {
            float f12 = 8;
            float fG0 = ((N1.c) c0457q.j(AbstractC2384h0.f44416h)).g0(f12);
            float fU = p277t5.a.u((f10 - f11) / (dVar.f14272b - f11), 0.0f, 1.0f);
            S0.m mVar = S0.m.f12599b;
            S0.p pVarP = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, 16, 7);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarP);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, rVarA);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            D0.k0.b(str + " " + (Qe.b.y(100 * f10) / 100.0f), null, p243qb.a.f43764y0, p322w7.c.E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
            c0457q2 = c0457q;
            S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, f12, 0.0f, 0.0f, 13), (float) 24);
            Float fValueOf = Float.valueOf(fG0);
            boolean zC = c0457q2.c(fG0) | ((i11 & 7168) == 2048) | ((i11 & 896) == 256);
            Object objM = c0457q2.M();
            F0.W w4 = C0449m.f5495a;
            if (zC || objM == w4) {
                objM = new r(fG0, dVar2, dVar);
                c0457q2.i0(objM);
            }
            S0.p pVarC2 = k1.C.c(pVarD, fValueOf, dVar, (PointerInputEventHandler) objM);
            boolean zC2 = c0457q2.c(fG0) | c0457q2.c(fU);
            Object objM2 = c0457q2.M();
            if (zC2 || objM2 == w4) {
                objM2 = new C0563h(fG0, fU, 1);
                c0457q2.i0(objM2);
            }
            Of.l.d(pVarC2, (Ne.d) objM2, c0457q2, 0);
            c0457q2.p(true);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0208v(str, f10, dVar, dVar2, i10, 2);
        }
    }

    public static final void c(final C2310g c2310g, C0457q c0457q, int i10) {
        c0457q.Z(2091047087);
        int i11 = (c0457q.h(c2310g) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(c2310g.f43594d.C().f41738u, c0457q);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(c2310g.f43594d.C().f41740w, c0457q);
            boolean zH = c0457q.h(c2310g);
            Object objM = c0457q.M();
            F0.W w4 = C0449m.f5495a;
            if (zH || objM == w4) {
                objM = new C0632o(c2310g, 9);
                c0457q.i0(objM);
            }
            d("触发被控端更新", (Ne.a) objM, c0457q, 6);
            boolean zH2 = c0457q.h(c2310g);
            Object objM2 = c0457q.M();
            if (zH2 || objM2 == w4) {
                objM2 = new C0632o(c2310g, 0);
                c0457q.i0(objM2);
            }
            d("触发重连", (Ne.a) objM2, c0457q, 6);
            boolean zH3 = c0457q.h(c2310g);
            Object objM3 = c0457q.M();
            if (zH3 || objM3 == w4) {
                objM3 = new C0632o(c2310g, 1);
                c0457q.i0(objM3);
            }
            d("跳转到设置显示菜单", (Ne.a) objM3, c0457q, 6);
            boolean zH4 = c0457q.h(c2310g);
            Object objM4 = c0457q.M();
            if (zH4 || objM4 == w4) {
                objM4 = new C0632o(c2310g, 2);
                c0457q.i0(objM4);
            }
            d("一秒后跳转到安全菜单的同步剪切板项", (Ne.a) objM4, c0457q, 6);
            boolean zH5 = c0457q.h(c2310g);
            Object objM5 = c0457q.M();
            if (zH5 || objM5 == w4) {
                objM5 = new C0632o(c2310g, 3);
                c0457q.i0(objM5);
            }
            d("引导页：手势", (Ne.a) objM5, c0457q, 6);
            boolean zH6 = c0457q.h(c2310g);
            Object objM6 = c0457q.M();
            if (zH6 || objM6 == w4) {
                objM6 = new C0632o(c2310g, 4);
                c0457q.i0(objM6);
            }
            d("引导页：被控端提示", (Ne.a) objM6, c0457q, 6);
            boolean zH7 = c0457q.h(c2310g);
            Object objM7 = c0457q.M();
            if (zH7 || objM7 == w4) {
                objM7 = new C0632o(c2310g, 5);
                c0457q.i0(objM7);
            }
            d("引导页：换屏", (Ne.a) objM7, c0457q, 6);
            boolean zH8 = c0457q.h(c2310g);
            Object objM8 = c0457q.M();
            if (zH8 || objM8 == w4) {
                objM8 = new C0632o(c2310g, 6);
                c0457q.i0(objM8);
            }
            d("引导页：悬浮窗进入", (Ne.a) objM8, c0457q, 6);
            boolean zH9 = c0457q.h(c2310g);
            Object objM9 = c0457q.M();
            if (zH9 || objM9 == w4) {
                objM9 = new C0632o(c2310g, 7);
                c0457q.i0(objM9);
            }
            d("引导页：触控板", (Ne.a) objM9, c0457q, 6);
            float fFloatValue = ((Number) interfaceC0428b0B.getValue()).floatValue();
            Ue.d dVar = new Ue.d(0.0f, 2.0f);
            boolean zH10 = c0457q.h(c2310g);
            Object objM10 = c0457q.M();
            if (zH10 || objM10 == w4) {
                final int i12 = 0;
                objM10 = new Ne.d() { // from class: N9.p
                    @Override // Ne.d
                    public final Object e(Object obj) {
                        int i13 = i12;
                        float fFloatValue2 = ((Float) obj).floatValue();
                        switch (i13) {
                            case 0:
                                p183m9.y yVarC = c2310g.f43594d.C();
                                yVarC.getClass();
                                float fU = p277t5.a.u(fFloatValue2, 0.0f, 2.0f);
                                p115hf.Z z = yVarC.f41737t;
                                Float fValueOf = Float.valueOf(fU);
                                z.getClass();
                                z.m(null, fValueOf);
                                yVarC.f41735r.k = fU;
                                break;
                            default:
                                p115hf.Z z2 = c2310g.f43594d.C().f41739v;
                                Float fValueOf2 = Float.valueOf(p277t5.a.u(fFloatValue2, 0.0f, 2.0f));
                                z2.getClass();
                                z2.m(null, fValueOf2);
                                break;
                        }
                        return p357ye.A.f48718a;
                    }
                };
                c0457q.i0(objM10);
            }
            b("单指移动增益系数", fFloatValue, dVar, (Ne.d) objM10, c0457q, 6);
            float fFloatValue2 = ((Number) interfaceC0428b0B2.getValue()).floatValue();
            Ue.d dVar2 = new Ue.d(0.0f, 2.0f);
            boolean zH11 = c0457q.h(c2310g);
            Object objM11 = c0457q.M();
            if (zH11 || objM11 == w4) {
                final int i13 = 1;
                objM11 = new Ne.d() { // from class: N9.p
                    @Override // Ne.d
                    public final Object e(Object obj) {
                        int i14 = i13;
                        float fFloatValue3 = ((Float) obj).floatValue();
                        switch (i14) {
                            case 0:
                                p183m9.y yVarC = c2310g.f43594d.C();
                                yVarC.getClass();
                                float fU = p277t5.a.u(fFloatValue3, 0.0f, 2.0f);
                                p115hf.Z z = yVarC.f41737t;
                                Float fValueOf = Float.valueOf(fU);
                                z.getClass();
                                z.m(null, fValueOf);
                                yVarC.f41735r.k = fU;
                                break;
                            default:
                                p115hf.Z z2 = c2310g.f43594d.C().f41739v;
                                Float fValueOf2 = Float.valueOf(p277t5.a.u(fFloatValue3, 0.0f, 2.0f));
                                z2.getClass();
                                z2.m(null, fValueOf2);
                                break;
                        }
                        return p357ye.A.f48718a;
                    }
                };
                c0457q.i0(objM11);
            }
            b("中键滚动增益系数", fFloatValue2, dVar2, (Ne.d) objM11, c0457q, 6);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new A9.a(c2310g, i10, 29);
        }
    }

    public static final void d(String str, Ne.a aVar, C0457q c0457q, int i10) {
        c0457q.Z(-1341808524);
        int i11 = (c0457q.h(aVar) ? 32 : 16) | i10;
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            float f10 = 12;
            o(str, aVar, Qe.b.m(androidx.compose.foundation.layout.a.p(S0.m.f12599b, 0.0f, 0.0f, 0.0f, f10, 7), p235q0.e.b(f10)), null, false, false, false, null, false, c0457q, 196614 | (i11 & 112), 472);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0362g0(str, aVar, i10, 1);
        }
    }

    public static final void e(p098g9.J j, S0.p pVar, boolean z, C0457q c0457q, int i10) {
        Oe.k.e(pVar, "baseModifier");
        c0457q.Z(1727409907);
        int i11 = (c0457q.h(j) ? 4 : 2) | i10 | (c0457q.f(pVar) ? 32 : 16) | (c0457q.g(z) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            InterfaceC1218v interfaceC1218vU = AbstractC0874z.u(c0457q);
            boolean zF = c0457q.f(interfaceC1218vU);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (zF || objM == obj) {
                objM = new C2310g(j);
                c0457q.i0(objM);
            }
            Zd.a aVar = (Zd.a) objM;
            boolean zH = c0457q.h(aVar);
            Object objM2 = c0457q.M();
            if (zH || objM2 == obj) {
                objM2 = new A9.i(aVar, 10);
                c0457q.i0(objM2);
            }
            C0427b.c(interfaceC1218vU, (Ne.d) objM2, c0457q);
            boolean zH2 = c0457q.h(interfaceC1218vU) | c0457q.h(aVar);
            Object objM3 = c0457q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new A9.k(interfaceC1218vU, aVar, null, 10);
                c0457q.i0(objM3);
            }
            C0427b.g(c0457q, (Ne.f) objM3, interfaceC1218vU);
            AbstractC1993c.a(pVar, null, false, N0.k.d(1456440265, new U1(1, (C2310g) aVar, z), c0457q), c0457q, ((i11 >> 3) & 14) | 3072, 6);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0616g(j, pVar, z, i10, 1);
        }
    }

    public static final void f(String str, S0.p pVar, C0457q c0457q, int i10) {
        S0.p pVar2;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(106142568);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | 48;
        if (c0457q2.P(i11 & 1, (i11 & 19) != 18)) {
            S0.m mVar = S0.m.f12599b;
            float f10 = 8;
            S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p243qb.a.f43716Z, p235q0.e.b(f10)), 0.0f, 25, 1);
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37331d, S0.c.k, c0457q2, 54);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarN);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, qA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            Y4.b.e(p197na.d.a(p179m5.c.I(), c0457q2), null, androidx.compose.foundation.layout.d.j(mVar, 20), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.m(mVar, f10));
            D0.k0.b(str, null, p243qb.a.f43720b0, p322w7.c.E(13), F1.s.f5712c, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 199680, 6, 130002);
            c0457q2 = c0457q;
            c0457q2.p(true);
            pVar2 = mVar;
        } else {
            c0457q2.S();
            pVar2 = pVar;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0375k1(i10, str, pVar2, 5);
        }
    }

    public static final void g(bg.b bVar, String str, S0.p pVar, C0457q c0457q, int i10) {
        S0.p pVar2;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1099866085);
        int i11 = i10 | (c0457q2.f(bVar) ? 4 : 2) | (c0457q2.f(str) ? 32 : 16) | 384;
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            S0.m mVar = S0.m.f12599b;
            S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 12, 14);
            p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q2, 48);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarM);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, qA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            Y4.b.e(p197na.d.a(bVar, c0457q2), str, androidx.compose.foundation.layout.d.k(mVar, 34, 20), null, null, 0.0f, null, c0457q2, (i11 & 112) | 384, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.m(mVar, 8));
            D0.k0.b(str, null, p243qb.a.f43744o0, p322w7.c.E(13), F1.s.f5712c, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, ((i11 >> 3) & 14) | 199680, 6, 130002);
            c0457q2 = c0457q;
            c0457q2.p(true);
            pVar2 = mVar;
        } else {
            c0457q2.S();
            pVar2 = pVar;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0364h(bVar, str, pVar2, i10, 9);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0064  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:45:0x007c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x007e  */
    /* JADX WARN: Code duplicated, block: B:47:0x0081  */
    /* JADX WARN: Code duplicated, block: B:49:0x0084  */
    /* JADX WARN: Code duplicated, block: B:50:0x0088  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:64:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:66:? A[RETURN, SYNTHETIC] */
    public static final void h(boolean z, Ne.d dVar, S0.p pVar, Ne.a aVar, C0457q c0457q, int i10, int i11) {
        int i12;
        S0.p pVar2;
        int i13;
        Ne.a aVar2;
        int i14;
        boolean z2;
        S0.p pVar3;
        Ne.a aVar3;
        C0456p0 c0456p0R;
        S0.p pVar4;
        Ne.a aVar4;
        int i15;
        boolean z10;
        Object objM;
        Oe.k.e(dVar, "onChecked");
        c0457q.Z(-1028762196);
        if ((i10 & 6) == 0) {
            i12 = (c0457q.g(z) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0457q.h(dVar) ? 32 : 16;
        }
        int i16 = i11 & 4;
        if (i16 == 0) {
            if ((i10 & 384) == 0) {
                pVar2 = pVar;
                i12 |= c0457q.f(pVar2) ? 256 : 128;
            }
            i13 = i11 & 8;
            if (i13 != 0) {
                if ((i10 & 3072) == 0) {
                    aVar2 = aVar;
                    if (c0457q.h(aVar2)) {
                        i14 = 2048;
                    } else {
                        i14 = 1024;
                    }
                    i12 |= i14;
                }
                if ((i12 & 1171) != 1170) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (c0457q.P(i12 & 1, z2)) {
                    if (i16 != 0) {
                        pVar4 = S0.m.f12599b;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i13 != 0) {
                        aVar4 = null;
                    } else {
                        aVar4 = aVar2;
                    }
                    S0.p pVarK = androidx.compose.foundation.layout.d.k(pVar4, 32, 20);
                    S0.p pVar5 = pVar4;
                    float f10 = 3;
                    float f11 = 1;
                    i15 = i12;
                    long j = p243qb.a.S;
                    long j10 = p243qb.a.f43730g0;
                    long j11 = p243qb.a.f43699Q;
                    long j12 = p243qb.a.f43728f0;
                    if ((i15 & 112) == 32) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    objM = c0457q.M();
                    if (z10 || objM == C0449m.f5495a) {
                        objM = new C0392q0(9, dVar);
                        c0457q.i0(objM);
                    }
                    Ne.d dVar2 = (Ne.d) objM;
                    int i17 = i15 << 3;
                    Ud.N0.c(pVarK, z, f10, f11, j, j10, f11, j, j10, j11, j12, 0L, 0L, dVar2, aVar4, c0457q, (i17 & 112) | 1576320, i17 & 57344, 6144);
                    pVar3 = pVar5;
                    aVar3 = aVar4;
                } else {
                    c0457q.S();
                    pVar3 = pVar2;
                    aVar3 = aVar2;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new R0(z, dVar, pVar3, aVar3, i10, i11);
                }
            }
            i12 |= 3072;
            aVar2 = aVar;
            if ((i12 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (c0457q.P(i12 & 1, z2)) {
                if (i16 != 0) {
                    pVar4 = S0.m.f12599b;
                } else {
                    pVar4 = pVar2;
                }
                if (i13 != 0) {
                    aVar4 = null;
                } else {
                    aVar4 = aVar2;
                }
                S0.p pVarK2 = androidx.compose.foundation.layout.d.k(pVar4, 32, 20);
                S0.p pVar6 = pVar4;
                float f12 = 3;
                float f13 = 1;
                i15 = i12;
                long j13 = p243qb.a.S;
                long j14 = p243qb.a.f43730g0;
                long j15 = p243qb.a.f43699Q;
                long j16 = p243qb.a.f43728f0;
                if ((i15 & 112) == 32) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objM = c0457q.M();
                if (z10) {
                    objM = new C0392q0(9, dVar);
                    c0457q.i0(objM);
                } else {
                    objM = new C0392q0(9, dVar);
                    c0457q.i0(objM);
                }
                Ne.d dVar3 = (Ne.d) objM;
                int i18 = i15 << 3;
                Ud.N0.c(pVarK2, z, f12, f13, j13, j14, f13, j13, j14, j15, j16, 0L, 0L, dVar3, aVar4, c0457q, (i18 & 112) | 1576320, i18 & 57344, 6144);
                pVar3 = pVar6;
                aVar3 = aVar4;
            } else {
                c0457q.S();
                pVar3 = pVar2;
                aVar3 = aVar2;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new R0(z, dVar, pVar3, aVar3, i10, i11);
            }
        }
        i12 |= 384;
        pVar2 = pVar;
        i13 = i11 & 8;
        if (i13 != 0) {
            if ((i10 & 3072) == 0) {
                aVar2 = aVar;
                if (c0457q.h(aVar2)) {
                    i14 = 2048;
                } else {
                    i14 = 1024;
                }
                i12 |= i14;
            }
            if ((i12 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (c0457q.P(i12 & 1, z2)) {
                if (i16 != 0) {
                    pVar4 = S0.m.f12599b;
                } else {
                    pVar4 = pVar2;
                }
                if (i13 != 0) {
                    aVar4 = null;
                } else {
                    aVar4 = aVar2;
                }
                S0.p pVarK3 = androidx.compose.foundation.layout.d.k(pVar4, 32, 20);
                S0.p pVar7 = pVar4;
                float f14 = 3;
                float f15 = 1;
                i15 = i12;
                long j17 = p243qb.a.S;
                long j18 = p243qb.a.f43730g0;
                long j19 = p243qb.a.f43699Q;
                long j110 = p243qb.a.f43728f0;
                if ((i15 & 112) == 32) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objM = c0457q.M();
                if (z10) {
                    objM = new C0392q0(9, dVar);
                    c0457q.i0(objM);
                } else {
                    objM = new C0392q0(9, dVar);
                    c0457q.i0(objM);
                }
                Ne.d dVar4 = (Ne.d) objM;
                int i19 = i15 << 3;
                Ud.N0.c(pVarK3, z, f14, f15, j17, j18, f15, j17, j18, j19, j110, 0L, 0L, dVar4, aVar4, c0457q, (i19 & 112) | 1576320, i19 & 57344, 6144);
                pVar3 = pVar7;
                aVar3 = aVar4;
            } else {
                c0457q.S();
                pVar3 = pVar2;
                aVar3 = aVar2;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new R0(z, dVar, pVar3, aVar3, i10, i11);
            }
        }
        i12 |= 3072;
        aVar2 = aVar;
        if ((i12 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (c0457q.P(i12 & 1, z2)) {
            if (i16 != 0) {
                pVar4 = S0.m.f12599b;
            } else {
                pVar4 = pVar2;
            }
            if (i13 != 0) {
                aVar4 = null;
            } else {
                aVar4 = aVar2;
            }
            S0.p pVarK4 = androidx.compose.foundation.layout.d.k(pVar4, 32, 20);
            S0.p pVar8 = pVar4;
            float f16 = 3;
            float f17 = 1;
            i15 = i12;
            long j111 = p243qb.a.S;
            long j112 = p243qb.a.f43730g0;
            long j113 = p243qb.a.f43699Q;
            long j114 = p243qb.a.f43728f0;
            if ((i15 & 112) == 32) {
                z10 = true;
            } else {
                z10 = false;
            }
            objM = c0457q.M();
            if (z10) {
                objM = new C0392q0(9, dVar);
                c0457q.i0(objM);
            } else {
                objM = new C0392q0(9, dVar);
                c0457q.i0(objM);
            }
            Ne.d dVar5 = (Ne.d) objM;
            int i110 = i15 << 3;
            Ud.N0.c(pVarK4, z, f16, f17, j111, j112, f17, j111, j112, j113, j114, 0L, 0L, dVar5, aVar4, c0457q, (i110 & 112) | 1576320, i110 & 57344, 6144);
            pVar3 = pVar8;
            aVar3 = aVar4;
        } else {
            c0457q.S();
            pVar3 = pVar2;
            aVar3 = aVar2;
        }
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new R0(z, dVar, pVar3, aVar3, i10, i11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0282 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:102:0x0284  */
    /* JADX WARN: Code duplicated, block: B:108:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:110:0x02e3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:111:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:114:0x031c  */
    /* JADX WARN: Code duplicated, block: B:67:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:76:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:79:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:81:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:84:0x0204  */
    /* JADX WARN: Code duplicated, block: B:88:0x0242  */
    /* JADX WARN: Code duplicated, block: B:91:0x0259  */
    /* JADX WARN: Code duplicated, block: B:94:0x0263  */
    /* JADX WARN: Code duplicated, block: B:99:0x0272  */
    public static final void i(p242q9.x xVar, C0457q c0457q, int i10) {
        boolean z;
        F0.W w4;
        F0.W w10;
        F0.W w11;
        bg.a aVar;
        StatsInfo statsInfo;
        String strE;
        p129ic.f fVarD;
        F0.W w12;
        p129ic.f fVarD2;
        boolean z2;
        boolean zH;
        Object objM;
        boolean zH2;
        Object objM2;
        p129ic.f fVarD3;
        boolean zH3;
        Object objM3;
        F0.W w13;
        StreamStatsInfo defaultStreamStatsInfo;
        c0457q.Z(843762885);
        int i11 = i10 | (c0457q.h(xVar) ? 4 : 2);
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.g(12), S0.c.f12585m, c0457q, 6);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, S0.m.f12599b);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, rVarA);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            C1939b0 c1939b0 = xVar.f43657e;
            C1939b0 c1939b1 = xVar.f43657e;
            boolean zH4 = c1939b0.H();
            F0.W w14 = C0449m.f5495a;
            if (zH4) {
                c0457q.Y(-1534183040);
                boolean zH5 = c0457q.h(xVar);
                Object objM4 = c0457q.M();
                if (zH5 || objM4 == w14) {
                    objM4 = new C0607b0(xVar, 5);
                    c0457q.i0(objM4);
                }
                Ne.a aVar2 = (Ne.a) objM4;
                S0.p pVarJ = j();
                p129ic.f fVarD4 = c1939b1.D();
                bg.b bVar = (fVarD4 == null || !p179m5.a.x(fVarD4)) ? new bg.b("drawable:ic_file_transfer_disable_24", E.e.L(new bg.c("composeRes/app/drawable/ic_file_transfer_disable_24.png", E.e.L(bg.a.f21888a)))) : new bg.b("drawable:ic_file_transfer_white_24", E.e.L(new bg.c("composeRes/app/drawable/ic_file_transfer_white_24.png", E.e.L(bg.a.f21888a))));
                p129ic.f fVarD5 = c1939b1.D();
                boolean z10 = fVarD5 != null && p179m5.a.x(fVarD5);
                p129ic.f fVarD6 = c1939b1.D();
                w4 = w14;
                z = false;
                o("文件传输", aVar2, pVarJ, bVar, z10, false, false, null, !(fVarD6 != null && p179m5.a.x(fVarD6)), c0457q, 0, 224);
            } else {
                z = false;
                w4 = w14;
                c0457q.Y(-1538176429);
            }
            c0457q.p(z);
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(xVar.f43658f.f36526i, c0457q);
            boolean zH6 = c0457q.h(xVar);
            Object objM5 = c0457q.M();
            if (zH6) {
                w10 = w4;
            } else {
                w10 = w4;
                if (objM5 == w10) {
                }
                Ne.a aVar3 = (Ne.a) objM5;
                w11 = w10;
                S0.p pVarJ2 = j();
                aVar = bg.a.f21888a;
                bg.b bVar2 = new bg.b("drawable:ic_toolbar_network_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_network_24.png", E.e.L(aVar))));
                statsInfo = (StatsInfo) interfaceC0428b0B.getValue();
                if (statsInfo != null || (defaultStreamStatsInfo = statsInfo.getDefaultStreamStatsInfo()) == null) {
                    strE = null;
                } else {
                    int currentDelay = (int) defaultStreamStatsInfo.getCurrentDelay();
                    if (currentDelay < 0) {
                        strE = "";
                    } else {
                        strE = currentDelay <= 999 ? H.b.e(currentDelay, "\u2006ms") : "999+\u2006ms";
                    }
                }
                o("网络状态", aVar3, pVarJ2, bVar2, false, false, false, strE, false, c0457q, 0, 368);
                fVarD = c1939b0.D();
                if (fVarD == null && !fVarD.b() && p179m5.a.E(fVarD, p129ic.a.f37656P)) {
                    c0457q.Y(-1533096862);
                    n(xVar, c0457q, i11 & 14);
                } else {
                    c0457q.Y(-1538176429);
                }
                c0457q.p(z);
                if (((Boolean) androidx.compose.runtime.d.b(xVar.f43660h, c0457q).getValue()).booleanValue()) {
                    c0457q.Y(-1532927323);
                    zH3 = c0457q.h(xVar);
                    objM3 = c0457q.M();
                    if (zH3) {
                        w13 = w11;
                    } else {
                        w13 = w11;
                        if (objM3 == w13) {
                        }
                        w12 = w13;
                        o("小窗模式", (Ne.a) objM3, j(), new bg.b("drawable:ic_toolbar_floatwindow_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_floatwindow_24.png", E.e.L(aVar)))), false, false, false, null, false, c0457q, 0, 496);
                    }
                    objM3 = new C0607b0(xVar, 1);
                    c0457q.i0(objM3);
                    w12 = w13;
                    o("小窗模式", (Ne.a) objM3, j(), new bg.b("drawable:ic_toolbar_floatwindow_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_floatwindow_24.png", E.e.L(aVar)))), false, false, false, null, false, c0457q, 0, 496);
                } else {
                    w12 = w11;
                    c0457q.Y(-1538176429);
                }
                c0457q.p(z);
                a(xVar, c0457q, i11 & 14);
                fVarD2 = c1939b0.D();
                if (fVarD2 != null) {
                    z2 = true;
                    if (p179m5.a.H(fVarD2, p129ic.a.f37647I)) {
                        c0457q.Y(-1532511675);
                        zH = c0457q.h(xVar);
                        objM = c0457q.M();
                        if (zH || objM == w12) {
                            objM = new C0607b0(xVar, 2);
                            c0457q.i0(objM);
                        }
                        o("高级选项", (Ne.a) objM, j(), new bg.b("drawable:ic_toolbar_advanced_options", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_advanced_options.png", E.e.L(aVar)))), false, false, false, null, false, c0457q, 0, 496);
                    }
                    c0457q.p(z);
                    if (((Boolean) androidx.compose.runtime.d.b(xVar.f43661i, c0457q).getValue()).booleanValue()) {
                        c0457q.Y(-1532065554);
                        zH2 = c0457q.h(xVar);
                        objM2 = c0457q.M();
                        if (zH2 || objM2 == w12) {
                            objM2 = new C0607b0(xVar, 3);
                            c0457q.i0(objM2);
                        }
                        o("操控指南", (Ne.a) objM2, j(), new bg.b("drawable:ic_toolbar_gesture_guide", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_gesture_guide.png", E.e.L(aVar)))), false, false, false, null, false, c0457q, 0, 496);
                    } else {
                        c0457q.Y(-1538176429);
                    }
                    c0457q.p(z);
                    c0457q.p(true);
                } else {
                    z2 = true;
                }
                fVarD3 = c1939b0.D();
                if (fVarD3 == null && p179m5.a.H(fVarD3, p129ic.a.J) == z2) {
                    c0457q.Y(-1532511675);
                    zH = c0457q.h(xVar);
                    objM = c0457q.M();
                    if (zH) {
                        objM = new C0607b0(xVar, 2);
                        c0457q.i0(objM);
                    } else {
                        objM = new C0607b0(xVar, 2);
                        c0457q.i0(objM);
                    }
                    o("高级选项", (Ne.a) objM, j(), new bg.b("drawable:ic_toolbar_advanced_options", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_advanced_options.png", E.e.L(aVar)))), false, false, false, null, false, c0457q, 0, 496);
                } else {
                    c0457q.Y(-1538176429);
                }
                c0457q.p(z);
                if (((Boolean) androidx.compose.runtime.d.b(xVar.f43661i, c0457q).getValue()).booleanValue()) {
                    c0457q.Y(-1532065554);
                    zH2 = c0457q.h(xVar);
                    objM2 = c0457q.M();
                    if (zH2) {
                        objM2 = new C0607b0(xVar, 3);
                        c0457q.i0(objM2);
                    } else {
                        objM2 = new C0607b0(xVar, 3);
                        c0457q.i0(objM2);
                    }
                    o("操控指南", (Ne.a) objM2, j(), new bg.b("drawable:ic_toolbar_gesture_guide", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_gesture_guide.png", E.e.L(aVar)))), false, false, false, null, false, c0457q, 0, 496);
                } else {
                    c0457q.Y(-1538176429);
                }
                c0457q.p(z);
                c0457q.p(true);
            }
            objM5 = new C0607b0(xVar, 6);
            c0457q.i0(objM5);
            Ne.a aVar4 = (Ne.a) objM5;
            w11 = w10;
            S0.p pVarJ3 = j();
            aVar = bg.a.f21888a;
            bg.b bVar3 = new bg.b("drawable:ic_toolbar_network_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_network_24.png", E.e.L(aVar))));
            statsInfo = (StatsInfo) interfaceC0428b0B.getValue();
            if (statsInfo != null) {
                strE = null;
            } else {
                strE = null;
            }
            o("网络状态", aVar4, pVarJ3, bVar3, false, false, false, strE, false, c0457q, 0, 368);
            fVarD = c1939b0.D();
            if (fVarD == null) {
                c0457q.Y(-1538176429);
            } else {
                c0457q.Y(-1538176429);
            }
            c0457q.p(z);
            if (((Boolean) androidx.compose.runtime.d.b(xVar.f43660h, c0457q).getValue()).booleanValue()) {
                c0457q.Y(-1532927323);
                zH3 = c0457q.h(xVar);
                objM3 = c0457q.M();
                if (zH3) {
                    w13 = w11;
                    if (objM3 == w13) {
                    }
                    w12 = w13;
                    o("小窗模式", (Ne.a) objM3, j(), new bg.b("drawable:ic_toolbar_floatwindow_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_floatwindow_24.png", E.e.L(aVar)))), false, false, false, null, false, c0457q, 0, 496);
                } else {
                    w13 = w11;
                }
                objM3 = new C0607b0(xVar, 1);
                c0457q.i0(objM3);
                w12 = w13;
                o("小窗模式", (Ne.a) objM3, j(), new bg.b("drawable:ic_toolbar_floatwindow_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_floatwindow_24.png", E.e.L(aVar)))), false, false, false, null, false, c0457q, 0, 496);
            } else {
                w12 = w11;
                c0457q.Y(-1538176429);
            }
            c0457q.p(z);
            a(xVar, c0457q, i11 & 14);
            fVarD2 = c1939b0.D();
            if (fVarD2 != null) {
                z2 = true;
                if (p179m5.a.H(fVarD2, p129ic.a.f37647I)) {
                    c0457q.Y(-1532511675);
                    zH = c0457q.h(xVar);
                    objM = c0457q.M();
                    if (zH) {
                        objM = new C0607b0(xVar, 2);
                        c0457q.i0(objM);
                    } else {
                        objM = new C0607b0(xVar, 2);
                        c0457q.i0(objM);
                    }
                    o("高级选项", (Ne.a) objM, j(), new bg.b("drawable:ic_toolbar_advanced_options", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_advanced_options.png", E.e.L(aVar)))), false, false, false, null, false, c0457q, 0, 496);
                }
                c0457q.p(z);
                if (((Boolean) androidx.compose.runtime.d.b(xVar.f43661i, c0457q).getValue()).booleanValue()) {
                    c0457q.Y(-1532065554);
                    zH2 = c0457q.h(xVar);
                    objM2 = c0457q.M();
                    if (zH2) {
                        objM2 = new C0607b0(xVar, 3);
                        c0457q.i0(objM2);
                    } else {
                        objM2 = new C0607b0(xVar, 3);
                        c0457q.i0(objM2);
                    }
                    o("操控指南", (Ne.a) objM2, j(), new bg.b("drawable:ic_toolbar_gesture_guide", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_gesture_guide.png", E.e.L(aVar)))), false, false, false, null, false, c0457q, 0, 496);
                } else {
                    c0457q.Y(-1538176429);
                }
                c0457q.p(z);
                c0457q.p(true);
            } else {
                z2 = true;
            }
            fVarD3 = c1939b0.D();
            if (fVarD3 == null) {
            }
            c0457q.Y(-1538176429);
            c0457q.p(z);
            if (((Boolean) androidx.compose.runtime.d.b(xVar.f43661i, c0457q).getValue()).booleanValue()) {
                c0457q.Y(-1532065554);
                zH2 = c0457q.h(xVar);
                objM2 = c0457q.M();
                if (zH2) {
                    objM2 = new C0607b0(xVar, 3);
                    c0457q.i0(objM2);
                } else {
                    objM2 = new C0607b0(xVar, 3);
                    c0457q.i0(objM2);
                }
                o("操控指南", (Ne.a) objM2, j(), new bg.b("drawable:ic_toolbar_gesture_guide", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_gesture_guide.png", E.e.L(aVar)))), false, false, false, null, false, c0457q, 0, 496);
            } else {
                c0457q.Y(-1538176429);
            }
            c0457q.p(z);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0609c0(xVar, i10, 0);
        }
    }

    public static final S0.p j() {
        return Qe.b.m(S0.m.f12599b, p235q0.e.b(8));
    }

    public static final void k(p098g9.J j, S0.p pVar, boolean z, C0457q c0457q, int i10) {
        Oe.k.e(pVar, "baseModifier");
        c0457q.Z(-1939201999);
        int i11 = (c0457q.h(j) ? 4 : 2) | i10 | (c0457q.f(pVar) ? 32 : 16) | (c0457q.g(z) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            InterfaceC1218v interfaceC1218vU = AbstractC0874z.u(c0457q);
            boolean zF = c0457q.f(interfaceC1218vU);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (zF || objM == obj) {
                objM = new p242q9.x(j);
                c0457q.i0(objM);
            }
            Zd.a aVar = (Zd.a) objM;
            boolean zH = c0457q.h(aVar);
            Object objM2 = c0457q.M();
            if (zH || objM2 == obj) {
                objM2 = new A9.i(aVar, 16);
                c0457q.i0(objM2);
            }
            C0427b.c(interfaceC1218vU, (Ne.d) objM2, c0457q);
            boolean zH2 = c0457q.h(interfaceC1218vU) | c0457q.h(aVar);
            Object objM3 = c0457q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new A9.k(interfaceC1218vU, aVar, null, 16);
                c0457q.i0(objM3);
            }
            C0427b.g(c0457q, (Ne.f) objM3, interfaceC1218vU);
            AbstractC1993c.a(pVar, null, false, N0.k.d(963247239, new U1(6, (p242q9.x) aVar, z), c0457q), c0457q, ((i11 >> 3) & 14) | 3072, 6);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0616g(j, pVar, z, i10, 7);
        }
    }

    public static final void l(String str, String str2, Ne.a aVar, Ne.a aVar2, C0457q c0457q, int i10) {
        c0457q.Z(519827582);
        int i11 = i10 | (c0457q.f(str) ? 4 : 2) | (c0457q.f(str2) ? 32 : 16) | (c0457q.h(aVar) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 1171) != 1170)) {
            AbstractC0874z.b(null, str, str2, "取消", null, null, false, null, aVar, null, null, aVar2, c0457q, ((i11 << 3) & 1008) | ((i11 << 18) & 234881024), 48, 1777);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new D9.W((Object) str, (Object) str2, aVar, aVar2, i10, 6);
        }
    }

    public static final void m(B0 b4, boolean z, C0457q c0457q, int i10, int i11) {
        int i12;
        c0457q.Z(989765125);
        int i13 = (c0457q.f(b4) ? 4 : 2) | i10;
        int i14 = i11 & 2;
        if (i14 != 0) {
            i12 = i13 | 48;
        } else {
            i12 = i13 | (c0457q.g(z) ? 32 : 16);
        }
        if (c0457q.P(i12 & 1, (i12 & 19) != 18)) {
            boolean z2 = i14 != 0 ? false : z;
            o(b4.f9642a, b4.f9644c, null, b4.f9643b, false, z2, false, null, false, c0457q, ((i12 << 12) & 458752) | 1572864, OnSubscriberListener.ERROR);
            z = z2;
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new X0(b4, z, i10, i11);
        }
    }

    public static final void n(p242q9.x xVar, C0457q c0457q, int i10) {
        C0457q c0457q2;
        c0457q.Z(1104987661);
        int i11 = (c0457q.h(xVar) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(xVar.f43657e.f36396C1, c0457q);
            bg.b bVar = new bg.b("drawable:ic_toolbar_switch_channel_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_switch_channel_24.png", E.e.L(bg.a.f21888a))));
            boolean zBooleanValue = ((Boolean) interfaceC0428b0B.getValue()).booleanValue();
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(Qe.b.m(S0.m.f12599b, p235q0.e.b(8)), p255r9.a.f44634r, Z0.I.f16429a), 12);
            boolean zH = c0457q.h(xVar);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new I9.D(7, xVar);
                c0457q.i0(objM);
            }
            c0457q2 = c0457q;
            s("使用高速中转连接 Beta", zBooleanValue, (Ne.d) objM, pVarL, false, "远控卡顿时，可尝试开启以优化远控体验，仅本次远控生效。", bVar, c0457q2, 0, 400);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0609c0(xVar, i10, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0133  */
    /* JADX WARN: Code duplicated, block: B:102:0x0135  */
    /* JADX WARN: Code duplicated, block: B:105:0x0139  */
    /* JADX WARN: Code duplicated, block: B:107:0x013c  */
    /* JADX WARN: Code duplicated, block: B:108:0x013f  */
    /* JADX WARN: Code duplicated, block: B:110:0x0146  */
    /* JADX WARN: Code duplicated, block: B:111:0x0149  */
    /* JADX WARN: Code duplicated, block: B:113:0x014d  */
    /* JADX WARN: Code duplicated, block: B:114:0x0150  */
    /* JADX WARN: Code duplicated, block: B:116:0x0154  */
    /* JADX WARN: Code duplicated, block: B:117:0x0157  */
    /* JADX WARN: Code duplicated, block: B:119:0x015b  */
    /* JADX WARN: Code duplicated, block: B:120:0x015e  */
    /* JADX WARN: Code duplicated, block: B:123:0x016f  */
    /* JADX WARN: Code duplicated, block: B:125:0x0174  */
    /* JADX WARN: Code duplicated, block: B:128:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:129:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:132:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:134:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:137:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:139:0x024f  */
    /* JADX WARN: Code duplicated, block: B:142:0x026d  */
    /* JADX WARN: Code duplicated, block: B:144:0x0271  */
    /* JADX WARN: Code duplicated, block: B:147:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:148:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:151:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:153:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:158:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:160:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:163:0x032d  */
    /* JADX WARN: Code duplicated, block: B:165:0x0398  */
    /* JADX WARN: Code duplicated, block: B:168:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:169:0x0413  */
    /* JADX WARN: Code duplicated, block: B:171:0x0427  */
    /* JADX WARN: Code duplicated, block: B:173:0x046e  */
    /* JADX WARN: Code duplicated, block: B:175:0x047a  */
    /* JADX WARN: Code duplicated, block: B:177:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:179:0x04be  */
    /* JADX WARN: Code duplicated, block: B:182:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:184:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0058  */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:34:0x0061  */
    /* JADX WARN: Code duplicated, block: B:36:0x0069  */
    /* JADX WARN: Code duplicated, block: B:37:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x0078  */
    /* JADX WARN: Code duplicated, block: B:45:0x007c  */
    /* JADX WARN: Code duplicated, block: B:47:0x0084  */
    /* JADX WARN: Code duplicated, block: B:48:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x0091  */
    /* JADX WARN: Code duplicated, block: B:53:0x0096  */
    /* JADX WARN: Code duplicated, block: B:55:0x009c  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00af  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:72:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:76:0x00da  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:84:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:86:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:88:0x0108  */
    /* JADX WARN: Code duplicated, block: B:89:0x010b  */
    /* JADX WARN: Code duplicated, block: B:92:0x0112  */
    /* JADX WARN: Code duplicated, block: B:95:0x0124  */
    /* JADX WARN: Code duplicated, block: B:96:0x0126  */
    /* JADX WARN: Code duplicated, block: B:99:0x012f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v5, types: [boolean, int] */
    public static final void o(final String str, final Ne.a aVar, S0.p pVar, bg.b bVar, boolean z, boolean z2, boolean z10, String str2, boolean z11, C0457q c0457q, final int i10, final int i11) {
        int i12;
        final S0.p pVar2;
        int i13;
        bg.b bVar2;
        int i14;
        int i15;
        boolean z12;
        int i16;
        int i17;
        boolean z13;
        int i18;
        int i19;
        boolean z14;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        boolean z15;
        final String str3;
        final boolean z16;
        final bg.b bVar3;
        final boolean z17;
        final boolean z18;
        final boolean z19;
        C0456p0 c0456p0R;
        S0.m mVar;
        S0.p pVar3;
        boolean z20;
        bg.b bVar4;
        boolean z21;
        boolean z22;
        String str4;
        boolean z23;
        long jC;
        Z0.H h5;
        bg.b bVar5;
        boolean z24;
        S0.h hVar;
        int iHashCode;
        p236q1.A a10;
        C2286h c2286h;
        C2286h c2286h2;
        androidx.compose.foundation.layout.b bVar6;
        S0.h hVar2;
        C2286h c2286h3;
        int i27;
        boolean z25;
        byte b4;
        p236q1.A a11;
        C2286h c2286h4;
        int i28;
        float f10;
        int iHashCode2;
        long j;
        C0457q c0457q2;
        boolean z26;
        C0457q c0457q3;
        String str5;
        androidx.compose.foundation.layout.b bVar7;
        S0.m mVar2;
        int i29;
        ?? r11;
        C0457q c0457q4;
        int i30;
        S0.m mVar3;
        androidx.compose.foundation.layout.b bVar8;
        boolean z27;
        S0.h hVar3 = S0.c.f12580f;
        S0.h hVar4 = S0.c.f12578d;
        Oe.k.e(aVar, "onClick");
        c0457q.Z(1053504602);
        if ((i10 & 6) == 0) {
            i12 = (c0457q.f(str) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0457q.h(aVar) ? 32 : 16;
        }
        int i31 = i11 & 4;
        if (i31 == 0) {
            if ((i10 & 384) == 0) {
                pVar2 = pVar;
                i12 |= c0457q.f(pVar2) ? 256 : 128;
            }
            i13 = i11 & 8;
            if (i13 != 0) {
                if ((i10 & 3072) == 0) {
                    bVar2 = bVar;
                    if (c0457q.f(bVar2)) {
                        i14 = 2048;
                    } else {
                        i14 = 1024;
                    }
                    i12 |= i14;
                }
                i15 = i11 & 16;
                if (i15 != 0) {
                    if ((i10 & 24576) == 0) {
                        z12 = z;
                        if (c0457q.g(z12)) {
                            i16 = 16384;
                        } else {
                            i16 = 8192;
                        }
                        i12 |= i16;
                    }
                    i17 = i11 & 32;
                    if (i17 != 0) {
                        i12 |= 196608;
                        z13 = z2;
                    } else {
                        z13 = z2;
                        if ((i10 & 196608) == 0) {
                            if (c0457q.g(z13)) {
                                i18 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                            } else {
                                i18 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                            }
                            i12 |= i18;
                        }
                    }
                    i19 = i11 & 64;
                    if (i19 != 0) {
                        i12 |= 1572864;
                        z14 = z10;
                    } else {
                        z14 = z10;
                        if ((i10 & 1572864) == 0) {
                            if (c0457q.g(z14)) {
                                i20 = 1048576;
                            } else {
                                i20 = 524288;
                            }
                            i12 |= i20;
                        }
                    }
                    i21 = i12;
                    i22 = i11 & 128;
                    if (i22 != 0) {
                        if ((i10 & 12582912) == 0) {
                            if (c0457q.f(str2)) {
                                i23 = 8388608;
                            } else {
                                i23 = 4194304;
                            }
                            i21 |= i23;
                        }
                        i24 = i11 & 256;
                        if (i24 != 0) {
                            i24 = i24;
                            i25 = i21 | 100663296;
                        } else {
                            if ((i10 & 100663296) != 0) {
                                if (c0457q.g(z11)) {
                                    i26 = 67108864;
                                } else {
                                    i26 = 33554432;
                                }
                                i21 |= i26;
                            }
                            i25 = i21;
                        }
                        if ((i25 & 38347923) != 38347922) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        if (c0457q.P(i25 & 1, z15)) {
                            mVar = S0.m.f12599b;
                            if (i31 != 0) {
                                pVar3 = mVar;
                            } else {
                                pVar3 = pVar2;
                            }
                            if (i13 != 0) {
                                bVar2 = null;
                            }
                            if (i15 != 0) {
                                bVar4 = bVar2;
                                z20 = true;
                            } else {
                                bg.b bVar9 = bVar2;
                                z20 = z12;
                                bVar4 = bVar9;
                            }
                            if (i17 != 0) {
                                z21 = false;
                            } else {
                                z21 = z13;
                            }
                            if (i19 != 0) {
                                z22 = true;
                            } else {
                                z22 = z14;
                            }
                            if (i22 != 0) {
                                str4 = null;
                            } else {
                                str4 = str2;
                            }
                            if (i24 != 0) {
                                z23 = false;
                            } else {
                                z23 = z11;
                            }
                            S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                            if (z20) {
                                jC = p243qb.a.f43716Z;
                            } else {
                                jC = Z0.I.c(1298293353);
                            }
                            long j10 = jC;
                            h5 = Z0.I.f16429a;
                            bVar5 = bVar4;
                            S0.p pVar4 = pVar3;
                            S0.p pVarN = AbstractC0874z.N(androidx.compose.foundation.a.b(pVarD, j10, h5), null, new C0858q0(p243qb.a.f43710W), 0L, z20, aVar, c0457q, 13);
                            z24 = z20;
                            hVar = S0.c.f12575a;
                            p204o1.P pD = AbstractC2003m.d(hVar, false);
                            iHashCode = Long.hashCode(c0457q.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                            S0.p pVarC = S0.a.c(c0457q, pVarN);
                            InterfaceC2288j.f43396K0.getClass();
                            a10 = C2287i.f43391b;
                            c0457q.b0();
                            if (c0457q.S) {
                                c0457q.k(a10);
                            } else {
                                c0457q.l0();
                            }
                            c2286h = C2287i.f43394e;
                            C0427b.r(c0457q, c2286h, pD);
                            C2286h c2286h5 = C2287i.f43393d;
                            C0427b.r(c0457q, c2286h5, interfaceC0446k0L);
                            c2286h2 = C2287i.f43395f;
                            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                            }
                            C2286h c2286h6 = C2287i.f43392c;
                            C0427b.r(c0457q, c2286h6, pVarC);
                            bVar6 = androidx.compose.foundation.layout.b.f18303a;
                            if (bVar5 != null) {
                                c0457q.Y(-1024686699);
                                hVar2 = hVar;
                                c2286h3 = c2286h2;
                                a11 = a10;
                                c2286h4 = c2286h;
                                i27 = 12;
                                b4 = -1031220414;
                                Y4.b.e(p197na.d.a(bVar5, c0457q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                                z25 = false;
                            } else {
                                hVar2 = hVar;
                                c2286h3 = c2286h2;
                                i27 = 12;
                                z25 = false;
                                b4 = -1031220414;
                                a11 = a10;
                                c2286h4 = c2286h;
                                c0457q.Y(-1031220414);
                            }
                            c0457q.p(z25);
                            S0.p pVarA = bVar6.a(mVar, hVar4);
                            if (r14 != 0) {
                                i28 = 44;
                            } else {
                                i28 = 16;
                            }
                            S0.p pVarP = androidx.compose.foundation.layout.a.p(pVarA, i28, 0.0f, 0.0f, 0.0f, 14);
                            f10 = 8;
                            S0.p pVarP2 = androidx.compose.foundation.layout.a.p(pVarP, 0.0f, 0.0f, f10, 0.0f, 11);
                            p117i0.Q qA = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
                            iHashCode2 = Long.hashCode(c0457q.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                            S0.p pVarC2 = S0.a.c(c0457q, pVarP2);
                            c0457q.b0();
                            if (c0457q.S) {
                                c0457q.k(a11);
                            } else {
                                c0457q.l0();
                            }
                            C0427b.r(c0457q, c2286h4, qA);
                            C0427b.r(c0457q, c2286h5, interfaceC0446k0L2);
                            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                            }
                            C0427b.r(c0457q, c2286h6, pVarC2);
                            if (z24) {
                                j = p243qb.a.f43744o0;
                            } else {
                                j = p243qb.a.f43756u0;
                            }
                            D0.k0.b(str, null, j, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i25 & 14) | 3072, 0, 131058);
                            c0457q2 = c0457q;
                            if (z23) {
                                c0457q2.Y(1869688343);
                                D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p243qb.a.f43748q0, p235q0.e.b(2)), 4, 1), p243qb.a.f43764y0, p322w7.c.E(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131056);
                                c0457q3 = c0457q;
                                z26 = false;
                            } else {
                                z26 = false;
                                c0457q2.Y(1862348318);
                                c0457q3 = c0457q2;
                            }
                            c0457q3.p(z26);
                            c0457q3.p(true);
                            if (str4 != null) {
                                c0457q3.Y(-1023400261);
                                String str6 = str4;
                                mVar2 = mVar;
                                bVar7 = bVar6;
                                D0.k0.b(str6, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p243qb.a.f43764y0, p322w7.c.E(i27), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0457q, ((i25 >> 21) & 14) | 3072, 3072, 122864);
                                str5 = str6;
                                C0457q c0457q5 = c0457q;
                                r11 = 0;
                                c0457q5.p(false);
                                i29 = -1031220414;
                                c0457q4 = c0457q5;
                            } else {
                                boolean z28 = z26;
                                str5 = str4;
                                bVar7 = bVar6;
                                mVar2 = r33;
                                i29 = -1031220414;
                                c0457q3.Y(-1031220414);
                                c0457q3.p(z28);
                                c0457q4 = c0457q3;
                                r11 = z28;
                            }
                            if (z22) {
                                c0457q4.Y(-1023072343);
                                mVar3 = mVar2;
                                bVar8 = bVar7;
                                i30 = i27;
                                Y4.b.e(p197na.d.a(p179m5.c.Z(), c0457q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i30, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0457q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            } else {
                                i30 = i27;
                                mVar3 = mVar2;
                                bVar8 = bVar7;
                                c0457q4.Y(i29);
                            }
                            c0457q4.p(r11);
                            if (z21) {
                                c0457q4.Y(-1022705551);
                                z27 = true;
                                AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i30, 0.0f, 2), 1.0f), 1), p243qb.a.f43736k0, h5), c0457q4, r11);
                            } else {
                                z27 = true;
                                c0457q4.Y(i29);
                            }
                            c0457q4.p(r11);
                            c0457q4.p(z27);
                            str3 = str5;
                            z16 = z23;
                            bVar3 = bVar5;
                            z17 = z21;
                            z18 = z22;
                            pVar2 = pVar4;
                            z19 = z24;
                        } else {
                            c0457q.S();
                            str3 = str2;
                            z16 = z11;
                            bVar3 = bVar2;
                            z17 = z13;
                            z18 = z14;
                            z19 = z12;
                        }
                        c0456p0R = c0457q.r();
                        if (c0456p0R != null) {
                            c0456p0R.f5516d = new Ne.f() { // from class: N9.S0
                                @Override // Ne.f
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    AbstractC0608c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                    return p357ye.A.f48718a;
                                }
                            };
                        }
                    }
                    i21 |= 12582912;
                    i24 = i11 & 256;
                    if (i24 != 0) {
                        i24 = i24;
                        i25 = i21 | 100663296;
                    } else {
                        if ((i10 & 100663296) != 0) {
                            if (c0457q.g(z11)) {
                                i26 = 67108864;
                            } else {
                                i26 = 33554432;
                            }
                            i21 |= i26;
                        }
                        i25 = i21;
                    }
                    if ((i25 & 38347923) != 38347922) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    if (c0457q.P(i25 & 1, z15)) {
                        mVar = S0.m.f12599b;
                        if (i31 != 0) {
                            pVar3 = mVar;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i13 != 0) {
                            bVar2 = null;
                        }
                        if (i15 != 0) {
                            bVar4 = bVar2;
                            z20 = true;
                        } else {
                            bg.b bVar10 = bVar2;
                            z20 = z12;
                            bVar4 = bVar10;
                        }
                        if (i17 != 0) {
                            z21 = false;
                        } else {
                            z21 = z13;
                        }
                        if (i19 != 0) {
                            z22 = true;
                        } else {
                            z22 = z14;
                        }
                        if (i22 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i24 != 0) {
                            z23 = false;
                        } else {
                            z23 = z11;
                        }
                        S0.p pVarD2 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                        if (z20) {
                            jC = p243qb.a.f43716Z;
                        } else {
                            jC = Z0.I.c(1298293353);
                        }
                        long j11 = jC;
                        h5 = Z0.I.f16429a;
                        bVar5 = bVar4;
                        S0.p pVar5 = pVar3;
                        S0.p pVarN2 = AbstractC0874z.N(androidx.compose.foundation.a.b(pVarD2, j11, h5), null, new C0858q0(p243qb.a.f43710W), 0L, z20, aVar, c0457q, 13);
                        z24 = z20;
                        hVar = S0.c.f12575a;
                        p204o1.P pD2 = AbstractC2003m.d(hVar, false);
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
                        S0.p pVarC3 = S0.a.c(c0457q, pVarN2);
                        InterfaceC2288j.f43396K0.getClass();
                        a10 = C2287i.f43391b;
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        c2286h = C2287i.f43394e;
                        C0427b.r(c0457q, c2286h, pD2);
                        C2286h c2286h7 = C2287i.f43393d;
                        C0427b.r(c0457q, c2286h7, interfaceC0446k0L3);
                        c2286h2 = C2287i.f43395f;
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                        }
                        C2286h c2286h8 = C2287i.f43392c;
                        C0427b.r(c0457q, c2286h8, pVarC3);
                        bVar6 = androidx.compose.foundation.layout.b.f18303a;
                        if (bVar5 != null) {
                            c0457q.Y(-1024686699);
                            hVar2 = hVar;
                            c2286h3 = c2286h2;
                            a11 = a10;
                            c2286h4 = c2286h;
                            i27 = 12;
                            b4 = -1031220414;
                            Y4.b.e(p197na.d.a(bVar5, c0457q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            z25 = false;
                        } else {
                            hVar2 = hVar;
                            c2286h3 = c2286h2;
                            i27 = 12;
                            z25 = false;
                            b4 = -1031220414;
                            a11 = a10;
                            c2286h4 = c2286h;
                            c0457q.Y(-1031220414);
                        }
                        c0457q.p(z25);
                        S0.p pVarA2 = bVar6.a(mVar, hVar4);
                        if (r14 != 0) {
                            i28 = 44;
                        } else {
                            i28 = 16;
                        }
                        S0.p pVarP3 = androidx.compose.foundation.layout.a.p(pVarA2, i28, 0.0f, 0.0f, 0.0f, 14);
                        f10 = 8;
                        S0.p pVarP4 = androidx.compose.foundation.layout.a.p(pVarP3, 0.0f, 0.0f, f10, 0.0f, 11);
                        p117i0.Q qA2 = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
                        iHashCode2 = Long.hashCode(c0457q.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L4 = c0457q.l();
                        S0.p pVarC4 = S0.a.c(c0457q, pVarP4);
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a11);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, c2286h4, qA2);
                        C0427b.r(c0457q, c2286h7, interfaceC0446k0L4);
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                        } else {
                            AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                        }
                        C0427b.r(c0457q, c2286h8, pVarC4);
                        if (z24) {
                            j = p243qb.a.f43744o0;
                        } else {
                            j = p243qb.a.f43756u0;
                        }
                        D0.k0.b(str, null, j, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i25 & 14) | 3072, 0, 131058);
                        c0457q2 = c0457q;
                        if (z23) {
                            c0457q2.Y(1869688343);
                            D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p243qb.a.f43748q0, p235q0.e.b(2)), 4, 1), p243qb.a.f43764y0, p322w7.c.E(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131056);
                            c0457q3 = c0457q;
                            z26 = false;
                        } else {
                            z26 = false;
                            c0457q2.Y(1862348318);
                            c0457q3 = c0457q2;
                        }
                        c0457q3.p(z26);
                        c0457q3.p(true);
                        if (str4 != null) {
                            c0457q3.Y(-1023400261);
                            String str7 = str4;
                            mVar2 = mVar;
                            bVar7 = bVar6;
                            D0.k0.b(str7, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p243qb.a.f43764y0, p322w7.c.E(i27), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0457q, ((i25 >> 21) & 14) | 3072, 3072, 122864);
                            str5 = str7;
                            C0457q c0457q6 = c0457q;
                            r11 = 0;
                            c0457q6.p(false);
                            i29 = -1031220414;
                            c0457q4 = c0457q6;
                        } else {
                            boolean z29 = z26;
                            str5 = str4;
                            bVar7 = bVar6;
                            mVar2 = r33;
                            i29 = -1031220414;
                            c0457q3.Y(-1031220414);
                            c0457q3.p(z29);
                            c0457q4 = c0457q3;
                            r11 = z29;
                        }
                        if (z22) {
                            c0457q4.Y(-1023072343);
                            mVar3 = mVar2;
                            bVar8 = bVar7;
                            i30 = i27;
                            Y4.b.e(p197na.d.a(p179m5.c.Z(), c0457q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i30, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0457q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        } else {
                            i30 = i27;
                            mVar3 = mVar2;
                            bVar8 = bVar7;
                            c0457q4.Y(i29);
                        }
                        c0457q4.p(r11);
                        if (z21) {
                            c0457q4.Y(-1022705551);
                            z27 = true;
                            AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i30, 0.0f, 2), 1.0f), 1), p243qb.a.f43736k0, h5), c0457q4, r11);
                        } else {
                            z27 = true;
                            c0457q4.Y(i29);
                        }
                        c0457q4.p(r11);
                        c0457q4.p(z27);
                        str3 = str5;
                        z16 = z23;
                        bVar3 = bVar5;
                        z17 = z21;
                        z18 = z22;
                        pVar2 = pVar5;
                        z19 = z24;
                    } else {
                        c0457q.S();
                        str3 = str2;
                        z16 = z11;
                        bVar3 = bVar2;
                        z17 = z13;
                        z18 = z14;
                        z19 = z12;
                    }
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: N9.S0
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                AbstractC0608c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                return p357ye.A.f48718a;
                            }
                        };
                    }
                }
                i12 |= 24576;
                z12 = z;
                i17 = i11 & 32;
                if (i17 != 0) {
                    i12 |= 196608;
                    z13 = z2;
                } else {
                    z13 = z2;
                    if ((i10 & 196608) == 0) {
                        if (c0457q.g(z13)) {
                            i18 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i18 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i12 |= i18;
                    }
                }
                i19 = i11 & 64;
                if (i19 != 0) {
                    i12 |= 1572864;
                    z14 = z10;
                } else {
                    z14 = z10;
                    if ((i10 & 1572864) == 0) {
                        if (c0457q.g(z14)) {
                            i20 = 1048576;
                        } else {
                            i20 = 524288;
                        }
                        i12 |= i20;
                    }
                }
                i21 = i12;
                i22 = i11 & 128;
                if (i22 != 0) {
                    if ((i10 & 12582912) == 0) {
                        if (c0457q.f(str2)) {
                            i23 = 8388608;
                        } else {
                            i23 = 4194304;
                        }
                        i21 |= i23;
                    }
                    i24 = i11 & 256;
                    if (i24 != 0) {
                        i24 = i24;
                        i25 = i21 | 100663296;
                    } else {
                        if ((i10 & 100663296) != 0) {
                            if (c0457q.g(z11)) {
                                i26 = 67108864;
                            } else {
                                i26 = 33554432;
                            }
                            i21 |= i26;
                        }
                        i25 = i21;
                    }
                    if ((i25 & 38347923) != 38347922) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    if (c0457q.P(i25 & 1, z15)) {
                        mVar = S0.m.f12599b;
                        if (i31 != 0) {
                            pVar3 = mVar;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i13 != 0) {
                            bVar2 = null;
                        }
                        if (i15 != 0) {
                            bVar4 = bVar2;
                            z20 = true;
                        } else {
                            bg.b bVar11 = bVar2;
                            z20 = z12;
                            bVar4 = bVar11;
                        }
                        if (i17 != 0) {
                            z21 = false;
                        } else {
                            z21 = z13;
                        }
                        if (i19 != 0) {
                            z22 = true;
                        } else {
                            z22 = z14;
                        }
                        if (i22 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i24 != 0) {
                            z23 = false;
                        } else {
                            z23 = z11;
                        }
                        S0.p pVarD3 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                        if (z20) {
                            jC = p243qb.a.f43716Z;
                        } else {
                            jC = Z0.I.c(1298293353);
                        }
                        long j12 = jC;
                        h5 = Z0.I.f16429a;
                        bVar5 = bVar4;
                        S0.p pVar6 = pVar3;
                        S0.p pVarN3 = AbstractC0874z.N(androidx.compose.foundation.a.b(pVarD3, j12, h5), null, new C0858q0(p243qb.a.f43710W), 0L, z20, aVar, c0457q, 13);
                        z24 = z20;
                        hVar = S0.c.f12575a;
                        p204o1.P pD3 = AbstractC2003m.d(hVar, false);
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L5 = c0457q.l();
                        S0.p pVarC5 = S0.a.c(c0457q, pVarN3);
                        InterfaceC2288j.f43396K0.getClass();
                        a10 = C2287i.f43391b;
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        c2286h = C2287i.f43394e;
                        C0427b.r(c0457q, c2286h, pD3);
                        C2286h c2286h9 = C2287i.f43393d;
                        C0427b.r(c0457q, c2286h9, interfaceC0446k0L5);
                        c2286h2 = C2287i.f43395f;
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                        }
                        C2286h c2286h10 = C2287i.f43392c;
                        C0427b.r(c0457q, c2286h10, pVarC5);
                        bVar6 = androidx.compose.foundation.layout.b.f18303a;
                        if (bVar5 != null) {
                            c0457q.Y(-1024686699);
                            hVar2 = hVar;
                            c2286h3 = c2286h2;
                            a11 = a10;
                            c2286h4 = c2286h;
                            i27 = 12;
                            b4 = -1031220414;
                            Y4.b.e(p197na.d.a(bVar5, c0457q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            z25 = false;
                        } else {
                            hVar2 = hVar;
                            c2286h3 = c2286h2;
                            i27 = 12;
                            z25 = false;
                            b4 = -1031220414;
                            a11 = a10;
                            c2286h4 = c2286h;
                            c0457q.Y(-1031220414);
                        }
                        c0457q.p(z25);
                        S0.p pVarA3 = bVar6.a(mVar, hVar4);
                        if (r14 != 0) {
                            i28 = 44;
                        } else {
                            i28 = 16;
                        }
                        S0.p pVarP5 = androidx.compose.foundation.layout.a.p(pVarA3, i28, 0.0f, 0.0f, 0.0f, 14);
                        f10 = 8;
                        S0.p pVarP6 = androidx.compose.foundation.layout.a.p(pVarP5, 0.0f, 0.0f, f10, 0.0f, 11);
                        p117i0.Q qA3 = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
                        iHashCode2 = Long.hashCode(c0457q.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L6 = c0457q.l();
                        S0.p pVarC6 = S0.a.c(c0457q, pVarP6);
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a11);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, c2286h4, qA3);
                        C0427b.r(c0457q, c2286h9, interfaceC0446k0L6);
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                        } else {
                            AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                        }
                        C0427b.r(c0457q, c2286h10, pVarC6);
                        if (z24) {
                            j = p243qb.a.f43744o0;
                        } else {
                            j = p243qb.a.f43756u0;
                        }
                        D0.k0.b(str, null, j, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i25 & 14) | 3072, 0, 131058);
                        c0457q2 = c0457q;
                        if (z23) {
                            c0457q2.Y(1869688343);
                            D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p243qb.a.f43748q0, p235q0.e.b(2)), 4, 1), p243qb.a.f43764y0, p322w7.c.E(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131056);
                            c0457q3 = c0457q;
                            z26 = false;
                        } else {
                            z26 = false;
                            c0457q2.Y(1862348318);
                            c0457q3 = c0457q2;
                        }
                        c0457q3.p(z26);
                        c0457q3.p(true);
                        if (str4 != null) {
                            c0457q3.Y(-1023400261);
                            String str8 = str4;
                            mVar2 = mVar;
                            bVar7 = bVar6;
                            D0.k0.b(str8, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p243qb.a.f43764y0, p322w7.c.E(i27), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0457q, ((i25 >> 21) & 14) | 3072, 3072, 122864);
                            str5 = str8;
                            C0457q c0457q7 = c0457q;
                            r11 = 0;
                            c0457q7.p(false);
                            i29 = -1031220414;
                            c0457q4 = c0457q7;
                        } else {
                            boolean z210 = z26;
                            str5 = str4;
                            bVar7 = bVar6;
                            mVar2 = r33;
                            i29 = -1031220414;
                            c0457q3.Y(-1031220414);
                            c0457q3.p(z210);
                            c0457q4 = c0457q3;
                            r11 = z210;
                        }
                        if (z22) {
                            c0457q4.Y(-1023072343);
                            mVar3 = mVar2;
                            bVar8 = bVar7;
                            i30 = i27;
                            Y4.b.e(p197na.d.a(p179m5.c.Z(), c0457q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i30, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0457q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        } else {
                            i30 = i27;
                            mVar3 = mVar2;
                            bVar8 = bVar7;
                            c0457q4.Y(i29);
                        }
                        c0457q4.p(r11);
                        if (z21) {
                            c0457q4.Y(-1022705551);
                            z27 = true;
                            AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i30, 0.0f, 2), 1.0f), 1), p243qb.a.f43736k0, h5), c0457q4, r11);
                        } else {
                            z27 = true;
                            c0457q4.Y(i29);
                        }
                        c0457q4.p(r11);
                        c0457q4.p(z27);
                        str3 = str5;
                        z16 = z23;
                        bVar3 = bVar5;
                        z17 = z21;
                        z18 = z22;
                        pVar2 = pVar6;
                        z19 = z24;
                    } else {
                        c0457q.S();
                        str3 = str2;
                        z16 = z11;
                        bVar3 = bVar2;
                        z17 = z13;
                        z18 = z14;
                        z19 = z12;
                    }
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: N9.S0
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                AbstractC0608c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                return p357ye.A.f48718a;
                            }
                        };
                    }
                }
                i21 |= 12582912;
                i24 = i11 & 256;
                if (i24 != 0) {
                    i24 = i24;
                    i25 = i21 | 100663296;
                } else {
                    if ((i10 & 100663296) != 0) {
                        if (c0457q.g(z11)) {
                            i26 = 67108864;
                        } else {
                            i26 = 33554432;
                        }
                        i21 |= i26;
                    }
                    i25 = i21;
                }
                if ((i25 & 38347923) != 38347922) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                if (c0457q.P(i25 & 1, z15)) {
                    mVar = S0.m.f12599b;
                    if (i31 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i13 != 0) {
                        bVar2 = null;
                    }
                    if (i15 != 0) {
                        bVar4 = bVar2;
                        z20 = true;
                    } else {
                        bg.b bVar12 = bVar2;
                        z20 = z12;
                        bVar4 = bVar12;
                    }
                    if (i17 != 0) {
                        z21 = false;
                    } else {
                        z21 = z13;
                    }
                    if (i19 != 0) {
                        z22 = true;
                    } else {
                        z22 = z14;
                    }
                    if (i22 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (i24 != 0) {
                        z23 = false;
                    } else {
                        z23 = z11;
                    }
                    S0.p pVarD4 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                    if (z20) {
                        jC = p243qb.a.f43716Z;
                    } else {
                        jC = Z0.I.c(1298293353);
                    }
                    long j13 = jC;
                    h5 = Z0.I.f16429a;
                    bVar5 = bVar4;
                    S0.p pVar7 = pVar3;
                    S0.p pVarN4 = AbstractC0874z.N(androidx.compose.foundation.a.b(pVarD4, j13, h5), null, new C0858q0(p243qb.a.f43710W), 0L, z20, aVar, c0457q, 13);
                    z24 = z20;
                    hVar = S0.c.f12575a;
                    p204o1.P pD4 = AbstractC2003m.d(hVar, false);
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L7 = c0457q.l();
                    S0.p pVarC7 = S0.a.c(c0457q, pVarN4);
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    c2286h = C2287i.f43394e;
                    C0427b.r(c0457q, c2286h, pD4);
                    C2286h c2286h11 = C2287i.f43393d;
                    C0427b.r(c0457q, c2286h11, interfaceC0446k0L7);
                    c2286h2 = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                    }
                    C2286h c2286h12 = C2287i.f43392c;
                    C0427b.r(c0457q, c2286h12, pVarC7);
                    bVar6 = androidx.compose.foundation.layout.b.f18303a;
                    if (bVar5 != null) {
                        c0457q.Y(-1024686699);
                        hVar2 = hVar;
                        c2286h3 = c2286h2;
                        a11 = a10;
                        c2286h4 = c2286h;
                        i27 = 12;
                        b4 = -1031220414;
                        Y4.b.e(p197na.d.a(bVar5, c0457q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        z25 = false;
                    } else {
                        hVar2 = hVar;
                        c2286h3 = c2286h2;
                        i27 = 12;
                        z25 = false;
                        b4 = -1031220414;
                        a11 = a10;
                        c2286h4 = c2286h;
                        c0457q.Y(-1031220414);
                    }
                    c0457q.p(z25);
                    S0.p pVarA4 = bVar6.a(mVar, hVar4);
                    if (r14 != 0) {
                        i28 = 44;
                    } else {
                        i28 = 16;
                    }
                    S0.p pVarP7 = androidx.compose.foundation.layout.a.p(pVarA4, i28, 0.0f, 0.0f, 0.0f, 14);
                    f10 = 8;
                    S0.p pVarP8 = androidx.compose.foundation.layout.a.p(pVarP7, 0.0f, 0.0f, f10, 0.0f, 11);
                    p117i0.Q qA4 = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
                    iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L8 = c0457q.l();
                    S0.p pVarC8 = S0.a.c(c0457q, pVarP8);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h4, qA4);
                    C0427b.r(c0457q, c2286h11, interfaceC0446k0L8);
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                    } else {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                    }
                    C0427b.r(c0457q, c2286h12, pVarC8);
                    if (z24) {
                        j = p243qb.a.f43744o0;
                    } else {
                        j = p243qb.a.f43756u0;
                    }
                    D0.k0.b(str, null, j, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i25 & 14) | 3072, 0, 131058);
                    c0457q2 = c0457q;
                    if (z23) {
                        c0457q2.Y(1869688343);
                        D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p243qb.a.f43748q0, p235q0.e.b(2)), 4, 1), p243qb.a.f43764y0, p322w7.c.E(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131056);
                        c0457q3 = c0457q;
                        z26 = false;
                    } else {
                        z26 = false;
                        c0457q2.Y(1862348318);
                        c0457q3 = c0457q2;
                    }
                    c0457q3.p(z26);
                    c0457q3.p(true);
                    if (str4 != null) {
                        c0457q3.Y(-1023400261);
                        String str9 = str4;
                        mVar2 = mVar;
                        bVar7 = bVar6;
                        D0.k0.b(str9, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p243qb.a.f43764y0, p322w7.c.E(i27), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0457q, ((i25 >> 21) & 14) | 3072, 3072, 122864);
                        str5 = str9;
                        C0457q c0457q8 = c0457q;
                        r11 = 0;
                        c0457q8.p(false);
                        i29 = -1031220414;
                        c0457q4 = c0457q8;
                    } else {
                        boolean z211 = z26;
                        str5 = str4;
                        bVar7 = bVar6;
                        mVar2 = r33;
                        i29 = -1031220414;
                        c0457q3.Y(-1031220414);
                        c0457q3.p(z211);
                        c0457q4 = c0457q3;
                        r11 = z211;
                    }
                    if (z22) {
                        c0457q4.Y(-1023072343);
                        mVar3 = mVar2;
                        bVar8 = bVar7;
                        i30 = i27;
                        Y4.b.e(p197na.d.a(p179m5.c.Z(), c0457q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i30, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0457q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    } else {
                        i30 = i27;
                        mVar3 = mVar2;
                        bVar8 = bVar7;
                        c0457q4.Y(i29);
                    }
                    c0457q4.p(r11);
                    if (z21) {
                        c0457q4.Y(-1022705551);
                        z27 = true;
                        AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i30, 0.0f, 2), 1.0f), 1), p243qb.a.f43736k0, h5), c0457q4, r11);
                    } else {
                        z27 = true;
                        c0457q4.Y(i29);
                    }
                    c0457q4.p(r11);
                    c0457q4.p(z27);
                    str3 = str5;
                    z16 = z23;
                    bVar3 = bVar5;
                    z17 = z21;
                    z18 = z22;
                    pVar2 = pVar7;
                    z19 = z24;
                } else {
                    c0457q.S();
                    str3 = str2;
                    z16 = z11;
                    bVar3 = bVar2;
                    z17 = z13;
                    z18 = z14;
                    z19 = z12;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: N9.S0
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0608c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i12 |= 3072;
            bVar2 = bVar;
            i15 = i11 & 16;
            if (i15 != 0) {
                if ((i10 & 24576) == 0) {
                    z12 = z;
                    if (c0457q.g(z12)) {
                        i16 = 16384;
                    } else {
                        i16 = 8192;
                    }
                    i12 |= i16;
                }
                i17 = i11 & 32;
                if (i17 != 0) {
                    i12 |= 196608;
                    z13 = z2;
                } else {
                    z13 = z2;
                    if ((i10 & 196608) == 0) {
                        if (c0457q.g(z13)) {
                            i18 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i18 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i12 |= i18;
                    }
                }
                i19 = i11 & 64;
                if (i19 != 0) {
                    i12 |= 1572864;
                    z14 = z10;
                } else {
                    z14 = z10;
                    if ((i10 & 1572864) == 0) {
                        if (c0457q.g(z14)) {
                            i20 = 1048576;
                        } else {
                            i20 = 524288;
                        }
                        i12 |= i20;
                    }
                }
                i21 = i12;
                i22 = i11 & 128;
                if (i22 != 0) {
                    if ((i10 & 12582912) == 0) {
                        if (c0457q.f(str2)) {
                            i23 = 8388608;
                        } else {
                            i23 = 4194304;
                        }
                        i21 |= i23;
                    }
                    i24 = i11 & 256;
                    if (i24 != 0) {
                        i24 = i24;
                        i25 = i21 | 100663296;
                    } else {
                        if ((i10 & 100663296) != 0) {
                            if (c0457q.g(z11)) {
                                i26 = 67108864;
                            } else {
                                i26 = 33554432;
                            }
                            i21 |= i26;
                        }
                        i25 = i21;
                    }
                    if ((i25 & 38347923) != 38347922) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    if (c0457q.P(i25 & 1, z15)) {
                        mVar = S0.m.f12599b;
                        if (i31 != 0) {
                            pVar3 = mVar;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i13 != 0) {
                            bVar2 = null;
                        }
                        if (i15 != 0) {
                            bVar4 = bVar2;
                            z20 = true;
                        } else {
                            bg.b bVar13 = bVar2;
                            z20 = z12;
                            bVar4 = bVar13;
                        }
                        if (i17 != 0) {
                            z21 = false;
                        } else {
                            z21 = z13;
                        }
                        if (i19 != 0) {
                            z22 = true;
                        } else {
                            z22 = z14;
                        }
                        if (i22 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i24 != 0) {
                            z23 = false;
                        } else {
                            z23 = z11;
                        }
                        S0.p pVarD5 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                        if (z20) {
                            jC = p243qb.a.f43716Z;
                        } else {
                            jC = Z0.I.c(1298293353);
                        }
                        long j14 = jC;
                        h5 = Z0.I.f16429a;
                        bVar5 = bVar4;
                        S0.p pVar8 = pVar3;
                        S0.p pVarN5 = AbstractC0874z.N(androidx.compose.foundation.a.b(pVarD5, j14, h5), null, new C0858q0(p243qb.a.f43710W), 0L, z20, aVar, c0457q, 13);
                        z24 = z20;
                        hVar = S0.c.f12575a;
                        p204o1.P pD5 = AbstractC2003m.d(hVar, false);
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L9 = c0457q.l();
                        S0.p pVarC9 = S0.a.c(c0457q, pVarN5);
                        InterfaceC2288j.f43396K0.getClass();
                        a10 = C2287i.f43391b;
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        c2286h = C2287i.f43394e;
                        C0427b.r(c0457q, c2286h, pD5);
                        C2286h c2286h13 = C2287i.f43393d;
                        C0427b.r(c0457q, c2286h13, interfaceC0446k0L9);
                        c2286h2 = C2287i.f43395f;
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                        }
                        C2286h c2286h14 = C2287i.f43392c;
                        C0427b.r(c0457q, c2286h14, pVarC9);
                        bVar6 = androidx.compose.foundation.layout.b.f18303a;
                        if (bVar5 != null) {
                            c0457q.Y(-1024686699);
                            hVar2 = hVar;
                            c2286h3 = c2286h2;
                            a11 = a10;
                            c2286h4 = c2286h;
                            i27 = 12;
                            b4 = -1031220414;
                            Y4.b.e(p197na.d.a(bVar5, c0457q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            z25 = false;
                        } else {
                            hVar2 = hVar;
                            c2286h3 = c2286h2;
                            i27 = 12;
                            z25 = false;
                            b4 = -1031220414;
                            a11 = a10;
                            c2286h4 = c2286h;
                            c0457q.Y(-1031220414);
                        }
                        c0457q.p(z25);
                        S0.p pVarA5 = bVar6.a(mVar, hVar4);
                        if (r14 != 0) {
                            i28 = 44;
                        } else {
                            i28 = 16;
                        }
                        S0.p pVarP9 = androidx.compose.foundation.layout.a.p(pVarA5, i28, 0.0f, 0.0f, 0.0f, 14);
                        f10 = 8;
                        S0.p pVarP10 = androidx.compose.foundation.layout.a.p(pVarP9, 0.0f, 0.0f, f10, 0.0f, 11);
                        p117i0.Q qA5 = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
                        iHashCode2 = Long.hashCode(c0457q.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L10 = c0457q.l();
                        S0.p pVarC10 = S0.a.c(c0457q, pVarP10);
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a11);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, c2286h4, qA5);
                        C0427b.r(c0457q, c2286h13, interfaceC0446k0L10);
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                        } else {
                            AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                        }
                        C0427b.r(c0457q, c2286h14, pVarC10);
                        if (z24) {
                            j = p243qb.a.f43744o0;
                        } else {
                            j = p243qb.a.f43756u0;
                        }
                        D0.k0.b(str, null, j, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i25 & 14) | 3072, 0, 131058);
                        c0457q2 = c0457q;
                        if (z23) {
                            c0457q2.Y(1869688343);
                            D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p243qb.a.f43748q0, p235q0.e.b(2)), 4, 1), p243qb.a.f43764y0, p322w7.c.E(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131056);
                            c0457q3 = c0457q;
                            z26 = false;
                        } else {
                            z26 = false;
                            c0457q2.Y(1862348318);
                            c0457q3 = c0457q2;
                        }
                        c0457q3.p(z26);
                        c0457q3.p(true);
                        if (str4 != null) {
                            c0457q3.Y(-1023400261);
                            String str10 = str4;
                            mVar2 = mVar;
                            bVar7 = bVar6;
                            D0.k0.b(str10, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p243qb.a.f43764y0, p322w7.c.E(i27), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0457q, ((i25 >> 21) & 14) | 3072, 3072, 122864);
                            str5 = str10;
                            C0457q c0457q9 = c0457q;
                            r11 = 0;
                            c0457q9.p(false);
                            i29 = -1031220414;
                            c0457q4 = c0457q9;
                        } else {
                            boolean z212 = z26;
                            str5 = str4;
                            bVar7 = bVar6;
                            mVar2 = r33;
                            i29 = -1031220414;
                            c0457q3.Y(-1031220414);
                            c0457q3.p(z212);
                            c0457q4 = c0457q3;
                            r11 = z212;
                        }
                        if (z22) {
                            c0457q4.Y(-1023072343);
                            mVar3 = mVar2;
                            bVar8 = bVar7;
                            i30 = i27;
                            Y4.b.e(p197na.d.a(p179m5.c.Z(), c0457q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i30, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0457q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        } else {
                            i30 = i27;
                            mVar3 = mVar2;
                            bVar8 = bVar7;
                            c0457q4.Y(i29);
                        }
                        c0457q4.p(r11);
                        if (z21) {
                            c0457q4.Y(-1022705551);
                            z27 = true;
                            AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i30, 0.0f, 2), 1.0f), 1), p243qb.a.f43736k0, h5), c0457q4, r11);
                        } else {
                            z27 = true;
                            c0457q4.Y(i29);
                        }
                        c0457q4.p(r11);
                        c0457q4.p(z27);
                        str3 = str5;
                        z16 = z23;
                        bVar3 = bVar5;
                        z17 = z21;
                        z18 = z22;
                        pVar2 = pVar8;
                        z19 = z24;
                    } else {
                        c0457q.S();
                        str3 = str2;
                        z16 = z11;
                        bVar3 = bVar2;
                        z17 = z13;
                        z18 = z14;
                        z19 = z12;
                    }
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: N9.S0
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                AbstractC0608c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                return p357ye.A.f48718a;
                            }
                        };
                    }
                }
                i21 |= 12582912;
                i24 = i11 & 256;
                if (i24 != 0) {
                    i24 = i24;
                    i25 = i21 | 100663296;
                } else {
                    if ((i10 & 100663296) != 0) {
                        if (c0457q.g(z11)) {
                            i26 = 67108864;
                        } else {
                            i26 = 33554432;
                        }
                        i21 |= i26;
                    }
                    i25 = i21;
                }
                if ((i25 & 38347923) != 38347922) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                if (c0457q.P(i25 & 1, z15)) {
                    mVar = S0.m.f12599b;
                    if (i31 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i13 != 0) {
                        bVar2 = null;
                    }
                    if (i15 != 0) {
                        bVar4 = bVar2;
                        z20 = true;
                    } else {
                        bg.b bVar14 = bVar2;
                        z20 = z12;
                        bVar4 = bVar14;
                    }
                    if (i17 != 0) {
                        z21 = false;
                    } else {
                        z21 = z13;
                    }
                    if (i19 != 0) {
                        z22 = true;
                    } else {
                        z22 = z14;
                    }
                    if (i22 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (i24 != 0) {
                        z23 = false;
                    } else {
                        z23 = z11;
                    }
                    S0.p pVarD6 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                    if (z20) {
                        jC = p243qb.a.f43716Z;
                    } else {
                        jC = Z0.I.c(1298293353);
                    }
                    long j15 = jC;
                    h5 = Z0.I.f16429a;
                    bVar5 = bVar4;
                    S0.p pVar9 = pVar3;
                    S0.p pVarN6 = AbstractC0874z.N(androidx.compose.foundation.a.b(pVarD6, j15, h5), null, new C0858q0(p243qb.a.f43710W), 0L, z20, aVar, c0457q, 13);
                    z24 = z20;
                    hVar = S0.c.f12575a;
                    p204o1.P pD6 = AbstractC2003m.d(hVar, false);
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L11 = c0457q.l();
                    S0.p pVarC11 = S0.a.c(c0457q, pVarN6);
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    c2286h = C2287i.f43394e;
                    C0427b.r(c0457q, c2286h, pD6);
                    C2286h c2286h15 = C2287i.f43393d;
                    C0427b.r(c0457q, c2286h15, interfaceC0446k0L11);
                    c2286h2 = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                    }
                    C2286h c2286h16 = C2287i.f43392c;
                    C0427b.r(c0457q, c2286h16, pVarC11);
                    bVar6 = androidx.compose.foundation.layout.b.f18303a;
                    if (bVar5 != null) {
                        c0457q.Y(-1024686699);
                        hVar2 = hVar;
                        c2286h3 = c2286h2;
                        a11 = a10;
                        c2286h4 = c2286h;
                        i27 = 12;
                        b4 = -1031220414;
                        Y4.b.e(p197na.d.a(bVar5, c0457q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        z25 = false;
                    } else {
                        hVar2 = hVar;
                        c2286h3 = c2286h2;
                        i27 = 12;
                        z25 = false;
                        b4 = -1031220414;
                        a11 = a10;
                        c2286h4 = c2286h;
                        c0457q.Y(-1031220414);
                    }
                    c0457q.p(z25);
                    S0.p pVarA6 = bVar6.a(mVar, hVar4);
                    if (r14 != 0) {
                        i28 = 44;
                    } else {
                        i28 = 16;
                    }
                    S0.p pVarP11 = androidx.compose.foundation.layout.a.p(pVarA6, i28, 0.0f, 0.0f, 0.0f, 14);
                    f10 = 8;
                    S0.p pVarP12 = androidx.compose.foundation.layout.a.p(pVarP11, 0.0f, 0.0f, f10, 0.0f, 11);
                    p117i0.Q qA6 = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
                    iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L12 = c0457q.l();
                    S0.p pVarC12 = S0.a.c(c0457q, pVarP12);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h4, qA6);
                    C0427b.r(c0457q, c2286h15, interfaceC0446k0L12);
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                    } else {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                    }
                    C0427b.r(c0457q, c2286h16, pVarC12);
                    if (z24) {
                        j = p243qb.a.f43744o0;
                    } else {
                        j = p243qb.a.f43756u0;
                    }
                    D0.k0.b(str, null, j, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i25 & 14) | 3072, 0, 131058);
                    c0457q2 = c0457q;
                    if (z23) {
                        c0457q2.Y(1869688343);
                        D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p243qb.a.f43748q0, p235q0.e.b(2)), 4, 1), p243qb.a.f43764y0, p322w7.c.E(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131056);
                        c0457q3 = c0457q;
                        z26 = false;
                    } else {
                        z26 = false;
                        c0457q2.Y(1862348318);
                        c0457q3 = c0457q2;
                    }
                    c0457q3.p(z26);
                    c0457q3.p(true);
                    if (str4 != null) {
                        c0457q3.Y(-1023400261);
                        String str11 = str4;
                        mVar2 = mVar;
                        bVar7 = bVar6;
                        D0.k0.b(str11, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p243qb.a.f43764y0, p322w7.c.E(i27), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0457q, ((i25 >> 21) & 14) | 3072, 3072, 122864);
                        str5 = str11;
                        C0457q c0457q10 = c0457q;
                        r11 = 0;
                        c0457q10.p(false);
                        i29 = -1031220414;
                        c0457q4 = c0457q10;
                    } else {
                        boolean z213 = z26;
                        str5 = str4;
                        bVar7 = bVar6;
                        mVar2 = r33;
                        i29 = -1031220414;
                        c0457q3.Y(-1031220414);
                        c0457q3.p(z213);
                        c0457q4 = c0457q3;
                        r11 = z213;
                    }
                    if (z22) {
                        c0457q4.Y(-1023072343);
                        mVar3 = mVar2;
                        bVar8 = bVar7;
                        i30 = i27;
                        Y4.b.e(p197na.d.a(p179m5.c.Z(), c0457q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i30, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0457q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    } else {
                        i30 = i27;
                        mVar3 = mVar2;
                        bVar8 = bVar7;
                        c0457q4.Y(i29);
                    }
                    c0457q4.p(r11);
                    if (z21) {
                        c0457q4.Y(-1022705551);
                        z27 = true;
                        AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i30, 0.0f, 2), 1.0f), 1), p243qb.a.f43736k0, h5), c0457q4, r11);
                    } else {
                        z27 = true;
                        c0457q4.Y(i29);
                    }
                    c0457q4.p(r11);
                    c0457q4.p(z27);
                    str3 = str5;
                    z16 = z23;
                    bVar3 = bVar5;
                    z17 = z21;
                    z18 = z22;
                    pVar2 = pVar9;
                    z19 = z24;
                } else {
                    c0457q.S();
                    str3 = str2;
                    z16 = z11;
                    bVar3 = bVar2;
                    z17 = z13;
                    z18 = z14;
                    z19 = z12;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: N9.S0
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0608c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i12 |= 24576;
            z12 = z;
            i17 = i11 & 32;
            if (i17 != 0) {
                i12 |= 196608;
                z13 = z2;
            } else {
                z13 = z2;
                if ((i10 & 196608) == 0) {
                    if (c0457q.g(z13)) {
                        i18 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i18 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i12 |= i18;
                }
            }
            i19 = i11 & 64;
            if (i19 != 0) {
                i12 |= 1572864;
                z14 = z10;
            } else {
                z14 = z10;
                if ((i10 & 1572864) == 0) {
                    if (c0457q.g(z14)) {
                        i20 = 1048576;
                    } else {
                        i20 = 524288;
                    }
                    i12 |= i20;
                }
            }
            i21 = i12;
            i22 = i11 & 128;
            if (i22 != 0) {
                if ((i10 & 12582912) == 0) {
                    if (c0457q.f(str2)) {
                        i23 = 8388608;
                    } else {
                        i23 = 4194304;
                    }
                    i21 |= i23;
                }
                i24 = i11 & 256;
                if (i24 != 0) {
                    i24 = i24;
                    i25 = i21 | 100663296;
                } else {
                    if ((i10 & 100663296) != 0) {
                        if (c0457q.g(z11)) {
                            i26 = 67108864;
                        } else {
                            i26 = 33554432;
                        }
                        i21 |= i26;
                    }
                    i25 = i21;
                }
                if ((i25 & 38347923) != 38347922) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                if (c0457q.P(i25 & 1, z15)) {
                    mVar = S0.m.f12599b;
                    if (i31 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i13 != 0) {
                        bVar2 = null;
                    }
                    if (i15 != 0) {
                        bVar4 = bVar2;
                        z20 = true;
                    } else {
                        bg.b bVar15 = bVar2;
                        z20 = z12;
                        bVar4 = bVar15;
                    }
                    if (i17 != 0) {
                        z21 = false;
                    } else {
                        z21 = z13;
                    }
                    if (i19 != 0) {
                        z22 = true;
                    } else {
                        z22 = z14;
                    }
                    if (i22 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (i24 != 0) {
                        z23 = false;
                    } else {
                        z23 = z11;
                    }
                    S0.p pVarD7 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                    if (z20) {
                        jC = p243qb.a.f43716Z;
                    } else {
                        jC = Z0.I.c(1298293353);
                    }
                    long j16 = jC;
                    h5 = Z0.I.f16429a;
                    bVar5 = bVar4;
                    S0.p pVar10 = pVar3;
                    S0.p pVarN7 = AbstractC0874z.N(androidx.compose.foundation.a.b(pVarD7, j16, h5), null, new C0858q0(p243qb.a.f43710W), 0L, z20, aVar, c0457q, 13);
                    z24 = z20;
                    hVar = S0.c.f12575a;
                    p204o1.P pD7 = AbstractC2003m.d(hVar, false);
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L13 = c0457q.l();
                    S0.p pVarC13 = S0.a.c(c0457q, pVarN7);
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    c2286h = C2287i.f43394e;
                    C0427b.r(c0457q, c2286h, pD7);
                    C2286h c2286h17 = C2287i.f43393d;
                    C0427b.r(c0457q, c2286h17, interfaceC0446k0L13);
                    c2286h2 = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                    }
                    C2286h c2286h18 = C2287i.f43392c;
                    C0427b.r(c0457q, c2286h18, pVarC13);
                    bVar6 = androidx.compose.foundation.layout.b.f18303a;
                    if (bVar5 != null) {
                        c0457q.Y(-1024686699);
                        hVar2 = hVar;
                        c2286h3 = c2286h2;
                        a11 = a10;
                        c2286h4 = c2286h;
                        i27 = 12;
                        b4 = -1031220414;
                        Y4.b.e(p197na.d.a(bVar5, c0457q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        z25 = false;
                    } else {
                        hVar2 = hVar;
                        c2286h3 = c2286h2;
                        i27 = 12;
                        z25 = false;
                        b4 = -1031220414;
                        a11 = a10;
                        c2286h4 = c2286h;
                        c0457q.Y(-1031220414);
                    }
                    c0457q.p(z25);
                    S0.p pVarA7 = bVar6.a(mVar, hVar4);
                    if (r14 != 0) {
                        i28 = 44;
                    } else {
                        i28 = 16;
                    }
                    S0.p pVarP13 = androidx.compose.foundation.layout.a.p(pVarA7, i28, 0.0f, 0.0f, 0.0f, 14);
                    f10 = 8;
                    S0.p pVarP14 = androidx.compose.foundation.layout.a.p(pVarP13, 0.0f, 0.0f, f10, 0.0f, 11);
                    p117i0.Q qA7 = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
                    iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L14 = c0457q.l();
                    S0.p pVarC14 = S0.a.c(c0457q, pVarP14);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h4, qA7);
                    C0427b.r(c0457q, c2286h17, interfaceC0446k0L14);
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                    } else {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                    }
                    C0427b.r(c0457q, c2286h18, pVarC14);
                    if (z24) {
                        j = p243qb.a.f43744o0;
                    } else {
                        j = p243qb.a.f43756u0;
                    }
                    D0.k0.b(str, null, j, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i25 & 14) | 3072, 0, 131058);
                    c0457q2 = c0457q;
                    if (z23) {
                        c0457q2.Y(1869688343);
                        D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p243qb.a.f43748q0, p235q0.e.b(2)), 4, 1), p243qb.a.f43764y0, p322w7.c.E(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131056);
                        c0457q3 = c0457q;
                        z26 = false;
                    } else {
                        z26 = false;
                        c0457q2.Y(1862348318);
                        c0457q3 = c0457q2;
                    }
                    c0457q3.p(z26);
                    c0457q3.p(true);
                    if (str4 != null) {
                        c0457q3.Y(-1023400261);
                        String str12 = str4;
                        mVar2 = mVar;
                        bVar7 = bVar6;
                        D0.k0.b(str12, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p243qb.a.f43764y0, p322w7.c.E(i27), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0457q, ((i25 >> 21) & 14) | 3072, 3072, 122864);
                        str5 = str12;
                        C0457q c0457q11 = c0457q;
                        r11 = 0;
                        c0457q11.p(false);
                        i29 = -1031220414;
                        c0457q4 = c0457q11;
                    } else {
                        boolean z214 = z26;
                        str5 = str4;
                        bVar7 = bVar6;
                        mVar2 = r33;
                        i29 = -1031220414;
                        c0457q3.Y(-1031220414);
                        c0457q3.p(z214);
                        c0457q4 = c0457q3;
                        r11 = z214;
                    }
                    if (z22) {
                        c0457q4.Y(-1023072343);
                        mVar3 = mVar2;
                        bVar8 = bVar7;
                        i30 = i27;
                        Y4.b.e(p197na.d.a(p179m5.c.Z(), c0457q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i30, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0457q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    } else {
                        i30 = i27;
                        mVar3 = mVar2;
                        bVar8 = bVar7;
                        c0457q4.Y(i29);
                    }
                    c0457q4.p(r11);
                    if (z21) {
                        c0457q4.Y(-1022705551);
                        z27 = true;
                        AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i30, 0.0f, 2), 1.0f), 1), p243qb.a.f43736k0, h5), c0457q4, r11);
                    } else {
                        z27 = true;
                        c0457q4.Y(i29);
                    }
                    c0457q4.p(r11);
                    c0457q4.p(z27);
                    str3 = str5;
                    z16 = z23;
                    bVar3 = bVar5;
                    z17 = z21;
                    z18 = z22;
                    pVar2 = pVar10;
                    z19 = z24;
                } else {
                    c0457q.S();
                    str3 = str2;
                    z16 = z11;
                    bVar3 = bVar2;
                    z17 = z13;
                    z18 = z14;
                    z19 = z12;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: N9.S0
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0608c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i21 |= 12582912;
            i24 = i11 & 256;
            if (i24 != 0) {
                i24 = i24;
                i25 = i21 | 100663296;
            } else {
                if ((i10 & 100663296) != 0) {
                    if (c0457q.g(z11)) {
                        i26 = 67108864;
                    } else {
                        i26 = 33554432;
                    }
                    i21 |= i26;
                }
                i25 = i21;
            }
            if ((i25 & 38347923) != 38347922) {
                z15 = true;
            } else {
                z15 = false;
            }
            if (c0457q.P(i25 & 1, z15)) {
                mVar = S0.m.f12599b;
                if (i31 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i13 != 0) {
                    bVar2 = null;
                }
                if (i15 != 0) {
                    bVar4 = bVar2;
                    z20 = true;
                } else {
                    bg.b bVar16 = bVar2;
                    z20 = z12;
                    bVar4 = bVar16;
                }
                if (i17 != 0) {
                    z21 = false;
                } else {
                    z21 = z13;
                }
                if (i19 != 0) {
                    z22 = true;
                } else {
                    z22 = z14;
                }
                if (i22 != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                if (i24 != 0) {
                    z23 = false;
                } else {
                    z23 = z11;
                }
                S0.p pVarD8 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                if (z20) {
                    jC = p243qb.a.f43716Z;
                } else {
                    jC = Z0.I.c(1298293353);
                }
                long j17 = jC;
                h5 = Z0.I.f16429a;
                bVar5 = bVar4;
                S0.p pVar11 = pVar3;
                S0.p pVarN8 = AbstractC0874z.N(androidx.compose.foundation.a.b(pVarD8, j17, h5), null, new C0858q0(p243qb.a.f43710W), 0L, z20, aVar, c0457q, 13);
                z24 = z20;
                hVar = S0.c.f12575a;
                p204o1.P pD8 = AbstractC2003m.d(hVar, false);
                iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L15 = c0457q.l();
                S0.p pVarC15 = S0.a.c(c0457q, pVarN8);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                c2286h = C2287i.f43394e;
                C0427b.r(c0457q, c2286h, pD8);
                C2286h c2286h19 = C2287i.f43393d;
                C0427b.r(c0457q, c2286h19, interfaceC0446k0L15);
                c2286h2 = C2287i.f43395f;
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                }
                C2286h c2286h110 = C2287i.f43392c;
                C0427b.r(c0457q, c2286h110, pVarC15);
                bVar6 = androidx.compose.foundation.layout.b.f18303a;
                if (bVar5 != null) {
                    c0457q.Y(-1024686699);
                    hVar2 = hVar;
                    c2286h3 = c2286h2;
                    a11 = a10;
                    c2286h4 = c2286h;
                    i27 = 12;
                    b4 = -1031220414;
                    Y4.b.e(p197na.d.a(bVar5, c0457q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    z25 = false;
                } else {
                    hVar2 = hVar;
                    c2286h3 = c2286h2;
                    i27 = 12;
                    z25 = false;
                    b4 = -1031220414;
                    a11 = a10;
                    c2286h4 = c2286h;
                    c0457q.Y(-1031220414);
                }
                c0457q.p(z25);
                S0.p pVarA8 = bVar6.a(mVar, hVar4);
                if (r14 != 0) {
                    i28 = 44;
                } else {
                    i28 = 16;
                }
                S0.p pVarP15 = androidx.compose.foundation.layout.a.p(pVarA8, i28, 0.0f, 0.0f, 0.0f, 14);
                f10 = 8;
                S0.p pVarP16 = androidx.compose.foundation.layout.a.p(pVarP15, 0.0f, 0.0f, f10, 0.0f, 11);
                p117i0.Q qA8 = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
                iHashCode2 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L16 = c0457q.l();
                S0.p pVarC16 = S0.a.c(c0457q, pVarP16);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a11);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h4, qA8);
                C0427b.r(c0457q, c2286h19, interfaceC0446k0L16);
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                } else {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                }
                C0427b.r(c0457q, c2286h110, pVarC16);
                if (z24) {
                    j = p243qb.a.f43744o0;
                } else {
                    j = p243qb.a.f43756u0;
                }
                D0.k0.b(str, null, j, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i25 & 14) | 3072, 0, 131058);
                c0457q2 = c0457q;
                if (z23) {
                    c0457q2.Y(1869688343);
                    D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p243qb.a.f43748q0, p235q0.e.b(2)), 4, 1), p243qb.a.f43764y0, p322w7.c.E(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131056);
                    c0457q3 = c0457q;
                    z26 = false;
                } else {
                    z26 = false;
                    c0457q2.Y(1862348318);
                    c0457q3 = c0457q2;
                }
                c0457q3.p(z26);
                c0457q3.p(true);
                if (str4 != null) {
                    c0457q3.Y(-1023400261);
                    String str13 = str4;
                    mVar2 = mVar;
                    bVar7 = bVar6;
                    D0.k0.b(str13, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p243qb.a.f43764y0, p322w7.c.E(i27), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0457q, ((i25 >> 21) & 14) | 3072, 3072, 122864);
                    str5 = str13;
                    C0457q c0457q12 = c0457q;
                    r11 = 0;
                    c0457q12.p(false);
                    i29 = -1031220414;
                    c0457q4 = c0457q12;
                } else {
                    boolean z215 = z26;
                    str5 = str4;
                    bVar7 = bVar6;
                    mVar2 = r33;
                    i29 = -1031220414;
                    c0457q3.Y(-1031220414);
                    c0457q3.p(z215);
                    c0457q4 = c0457q3;
                    r11 = z215;
                }
                if (z22) {
                    c0457q4.Y(-1023072343);
                    mVar3 = mVar2;
                    bVar8 = bVar7;
                    i30 = i27;
                    Y4.b.e(p197na.d.a(p179m5.c.Z(), c0457q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i30, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0457q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                } else {
                    i30 = i27;
                    mVar3 = mVar2;
                    bVar8 = bVar7;
                    c0457q4.Y(i29);
                }
                c0457q4.p(r11);
                if (z21) {
                    c0457q4.Y(-1022705551);
                    z27 = true;
                    AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i30, 0.0f, 2), 1.0f), 1), p243qb.a.f43736k0, h5), c0457q4, r11);
                } else {
                    z27 = true;
                    c0457q4.Y(i29);
                }
                c0457q4.p(r11);
                c0457q4.p(z27);
                str3 = str5;
                z16 = z23;
                bVar3 = bVar5;
                z17 = z21;
                z18 = z22;
                pVar2 = pVar11;
                z19 = z24;
            } else {
                c0457q.S();
                str3 = str2;
                z16 = z11;
                bVar3 = bVar2;
                z17 = z13;
                z18 = z14;
                z19 = z12;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: N9.S0
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0608c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i12 |= 384;
        pVar2 = pVar;
        i13 = i11 & 8;
        if (i13 != 0) {
            if ((i10 & 3072) == 0) {
                bVar2 = bVar;
                if (c0457q.f(bVar2)) {
                    i14 = 2048;
                } else {
                    i14 = 1024;
                }
                i12 |= i14;
            }
            i15 = i11 & 16;
            if (i15 != 0) {
                if ((i10 & 24576) == 0) {
                    z12 = z;
                    if (c0457q.g(z12)) {
                        i16 = 16384;
                    } else {
                        i16 = 8192;
                    }
                    i12 |= i16;
                }
                i17 = i11 & 32;
                if (i17 != 0) {
                    i12 |= 196608;
                    z13 = z2;
                } else {
                    z13 = z2;
                    if ((i10 & 196608) == 0) {
                        if (c0457q.g(z13)) {
                            i18 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i18 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i12 |= i18;
                    }
                }
                i19 = i11 & 64;
                if (i19 != 0) {
                    i12 |= 1572864;
                    z14 = z10;
                } else {
                    z14 = z10;
                    if ((i10 & 1572864) == 0) {
                        if (c0457q.g(z14)) {
                            i20 = 1048576;
                        } else {
                            i20 = 524288;
                        }
                        i12 |= i20;
                    }
                }
                i21 = i12;
                i22 = i11 & 128;
                if (i22 != 0) {
                    if ((i10 & 12582912) == 0) {
                        if (c0457q.f(str2)) {
                            i23 = 8388608;
                        } else {
                            i23 = 4194304;
                        }
                        i21 |= i23;
                    }
                    i24 = i11 & 256;
                    if (i24 != 0) {
                        i24 = i24;
                        i25 = i21 | 100663296;
                    } else {
                        if ((i10 & 100663296) != 0) {
                            if (c0457q.g(z11)) {
                                i26 = 67108864;
                            } else {
                                i26 = 33554432;
                            }
                            i21 |= i26;
                        }
                        i25 = i21;
                    }
                    if ((i25 & 38347923) != 38347922) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    if (c0457q.P(i25 & 1, z15)) {
                        mVar = S0.m.f12599b;
                        if (i31 != 0) {
                            pVar3 = mVar;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i13 != 0) {
                            bVar2 = null;
                        }
                        if (i15 != 0) {
                            bVar4 = bVar2;
                            z20 = true;
                        } else {
                            bg.b bVar17 = bVar2;
                            z20 = z12;
                            bVar4 = bVar17;
                        }
                        if (i17 != 0) {
                            z21 = false;
                        } else {
                            z21 = z13;
                        }
                        if (i19 != 0) {
                            z22 = true;
                        } else {
                            z22 = z14;
                        }
                        if (i22 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i24 != 0) {
                            z23 = false;
                        } else {
                            z23 = z11;
                        }
                        S0.p pVarD9 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                        if (z20) {
                            jC = p243qb.a.f43716Z;
                        } else {
                            jC = Z0.I.c(1298293353);
                        }
                        long j18 = jC;
                        h5 = Z0.I.f16429a;
                        bVar5 = bVar4;
                        S0.p pVar12 = pVar3;
                        S0.p pVarN9 = AbstractC0874z.N(androidx.compose.foundation.a.b(pVarD9, j18, h5), null, new C0858q0(p243qb.a.f43710W), 0L, z20, aVar, c0457q, 13);
                        z24 = z20;
                        hVar = S0.c.f12575a;
                        p204o1.P pD9 = AbstractC2003m.d(hVar, false);
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L17 = c0457q.l();
                        S0.p pVarC17 = S0.a.c(c0457q, pVarN9);
                        InterfaceC2288j.f43396K0.getClass();
                        a10 = C2287i.f43391b;
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        c2286h = C2287i.f43394e;
                        C0427b.r(c0457q, c2286h, pD9);
                        C2286h c2286h111 = C2287i.f43393d;
                        C0427b.r(c0457q, c2286h111, interfaceC0446k0L17);
                        c2286h2 = C2287i.f43395f;
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                        } else {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                        }
                        C2286h c2286h112 = C2287i.f43392c;
                        C0427b.r(c0457q, c2286h112, pVarC17);
                        bVar6 = androidx.compose.foundation.layout.b.f18303a;
                        if (bVar5 != null) {
                            c0457q.Y(-1024686699);
                            hVar2 = hVar;
                            c2286h3 = c2286h2;
                            a11 = a10;
                            c2286h4 = c2286h;
                            i27 = 12;
                            b4 = -1031220414;
                            Y4.b.e(p197na.d.a(bVar5, c0457q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            z25 = false;
                        } else {
                            hVar2 = hVar;
                            c2286h3 = c2286h2;
                            i27 = 12;
                            z25 = false;
                            b4 = -1031220414;
                            a11 = a10;
                            c2286h4 = c2286h;
                            c0457q.Y(-1031220414);
                        }
                        c0457q.p(z25);
                        S0.p pVarA9 = bVar6.a(mVar, hVar4);
                        if (r14 != 0) {
                            i28 = 44;
                        } else {
                            i28 = 16;
                        }
                        S0.p pVarP17 = androidx.compose.foundation.layout.a.p(pVarA9, i28, 0.0f, 0.0f, 0.0f, 14);
                        f10 = 8;
                        S0.p pVarP18 = androidx.compose.foundation.layout.a.p(pVarP17, 0.0f, 0.0f, f10, 0.0f, 11);
                        p117i0.Q qA9 = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
                        iHashCode2 = Long.hashCode(c0457q.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L18 = c0457q.l();
                        S0.p pVarC18 = S0.a.c(c0457q, pVarP18);
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a11);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, c2286h4, qA9);
                        C0427b.r(c0457q, c2286h111, interfaceC0446k0L18);
                        if (c0457q.S) {
                            AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                        } else {
                            AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                        }
                        C0427b.r(c0457q, c2286h112, pVarC18);
                        if (z24) {
                            j = p243qb.a.f43744o0;
                        } else {
                            j = p243qb.a.f43756u0;
                        }
                        D0.k0.b(str, null, j, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i25 & 14) | 3072, 0, 131058);
                        c0457q2 = c0457q;
                        if (z23) {
                            c0457q2.Y(1869688343);
                            D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p243qb.a.f43748q0, p235q0.e.b(2)), 4, 1), p243qb.a.f43764y0, p322w7.c.E(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131056);
                            c0457q3 = c0457q;
                            z26 = false;
                        } else {
                            z26 = false;
                            c0457q2.Y(1862348318);
                            c0457q3 = c0457q2;
                        }
                        c0457q3.p(z26);
                        c0457q3.p(true);
                        if (str4 != null) {
                            c0457q3.Y(-1023400261);
                            String str14 = str4;
                            mVar2 = mVar;
                            bVar7 = bVar6;
                            D0.k0.b(str14, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p243qb.a.f43764y0, p322w7.c.E(i27), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0457q, ((i25 >> 21) & 14) | 3072, 3072, 122864);
                            str5 = str14;
                            C0457q c0457q13 = c0457q;
                            r11 = 0;
                            c0457q13.p(false);
                            i29 = -1031220414;
                            c0457q4 = c0457q13;
                        } else {
                            boolean z216 = z26;
                            str5 = str4;
                            bVar7 = bVar6;
                            mVar2 = r33;
                            i29 = -1031220414;
                            c0457q3.Y(-1031220414);
                            c0457q3.p(z216);
                            c0457q4 = c0457q3;
                            r11 = z216;
                        }
                        if (z22) {
                            c0457q4.Y(-1023072343);
                            mVar3 = mVar2;
                            bVar8 = bVar7;
                            i30 = i27;
                            Y4.b.e(p197na.d.a(p179m5.c.Z(), c0457q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i30, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0457q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        } else {
                            i30 = i27;
                            mVar3 = mVar2;
                            bVar8 = bVar7;
                            c0457q4.Y(i29);
                        }
                        c0457q4.p(r11);
                        if (z21) {
                            c0457q4.Y(-1022705551);
                            z27 = true;
                            AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i30, 0.0f, 2), 1.0f), 1), p243qb.a.f43736k0, h5), c0457q4, r11);
                        } else {
                            z27 = true;
                            c0457q4.Y(i29);
                        }
                        c0457q4.p(r11);
                        c0457q4.p(z27);
                        str3 = str5;
                        z16 = z23;
                        bVar3 = bVar5;
                        z17 = z21;
                        z18 = z22;
                        pVar2 = pVar12;
                        z19 = z24;
                    } else {
                        c0457q.S();
                        str3 = str2;
                        z16 = z11;
                        bVar3 = bVar2;
                        z17 = z13;
                        z18 = z14;
                        z19 = z12;
                    }
                    c0456p0R = c0457q.r();
                    if (c0456p0R != null) {
                        c0456p0R.f5516d = new Ne.f() { // from class: N9.S0
                            @Override // Ne.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                AbstractC0608c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0457q) obj, C0427b.t(i10 | 1), i11);
                                return p357ye.A.f48718a;
                            }
                        };
                    }
                }
                i21 |= 12582912;
                i24 = i11 & 256;
                if (i24 != 0) {
                    i24 = i24;
                    i25 = i21 | 100663296;
                } else {
                    if ((i10 & 100663296) != 0) {
                        if (c0457q.g(z11)) {
                            i26 = 67108864;
                        } else {
                            i26 = 33554432;
                        }
                        i21 |= i26;
                    }
                    i25 = i21;
                }
                if ((i25 & 38347923) != 38347922) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                if (c0457q.P(i25 & 1, z15)) {
                    mVar = S0.m.f12599b;
                    if (i31 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i13 != 0) {
                        bVar2 = null;
                    }
                    if (i15 != 0) {
                        bVar4 = bVar2;
                        z20 = true;
                    } else {
                        bg.b bVar18 = bVar2;
                        z20 = z12;
                        bVar4 = bVar18;
                    }
                    if (i17 != 0) {
                        z21 = false;
                    } else {
                        z21 = z13;
                    }
                    if (i19 != 0) {
                        z22 = true;
                    } else {
                        z22 = z14;
                    }
                    if (i22 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (i24 != 0) {
                        z23 = false;
                    } else {
                        z23 = z11;
                    }
                    S0.p pVarD10 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                    if (z20) {
                        jC = p243qb.a.f43716Z;
                    } else {
                        jC = Z0.I.c(1298293353);
                    }
                    long j19 = jC;
                    h5 = Z0.I.f16429a;
                    bVar5 = bVar4;
                    S0.p pVar13 = pVar3;
                    S0.p pVarN10 = AbstractC0874z.N(androidx.compose.foundation.a.b(pVarD10, j19, h5), null, new C0858q0(p243qb.a.f43710W), 0L, z20, aVar, c0457q, 13);
                    z24 = z20;
                    hVar = S0.c.f12575a;
                    p204o1.P pD10 = AbstractC2003m.d(hVar, false);
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L19 = c0457q.l();
                    S0.p pVarC19 = S0.a.c(c0457q, pVarN10);
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    c2286h = C2287i.f43394e;
                    C0427b.r(c0457q, c2286h, pD10);
                    C2286h c2286h113 = C2287i.f43393d;
                    C0427b.r(c0457q, c2286h113, interfaceC0446k0L19);
                    c2286h2 = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                    }
                    C2286h c2286h114 = C2287i.f43392c;
                    C0427b.r(c0457q, c2286h114, pVarC19);
                    bVar6 = androidx.compose.foundation.layout.b.f18303a;
                    if (bVar5 != null) {
                        c0457q.Y(-1024686699);
                        hVar2 = hVar;
                        c2286h3 = c2286h2;
                        a11 = a10;
                        c2286h4 = c2286h;
                        i27 = 12;
                        b4 = -1031220414;
                        Y4.b.e(p197na.d.a(bVar5, c0457q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        z25 = false;
                    } else {
                        hVar2 = hVar;
                        c2286h3 = c2286h2;
                        i27 = 12;
                        z25 = false;
                        b4 = -1031220414;
                        a11 = a10;
                        c2286h4 = c2286h;
                        c0457q.Y(-1031220414);
                    }
                    c0457q.p(z25);
                    S0.p pVarA10 = bVar6.a(mVar, hVar4);
                    if (r14 != 0) {
                        i28 = 44;
                    } else {
                        i28 = 16;
                    }
                    S0.p pVarP19 = androidx.compose.foundation.layout.a.p(pVarA10, i28, 0.0f, 0.0f, 0.0f, 14);
                    f10 = 8;
                    S0.p pVarP110 = androidx.compose.foundation.layout.a.p(pVarP19, 0.0f, 0.0f, f10, 0.0f, 11);
                    p117i0.Q qA10 = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
                    iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L110 = c0457q.l();
                    S0.p pVarC110 = S0.a.c(c0457q, pVarP110);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h4, qA10);
                    C0427b.r(c0457q, c2286h113, interfaceC0446k0L110);
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                    } else {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                    }
                    C0427b.r(c0457q, c2286h114, pVarC110);
                    if (z24) {
                        j = p243qb.a.f43744o0;
                    } else {
                        j = p243qb.a.f43756u0;
                    }
                    D0.k0.b(str, null, j, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i25 & 14) | 3072, 0, 131058);
                    c0457q2 = c0457q;
                    if (z23) {
                        c0457q2.Y(1869688343);
                        D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p243qb.a.f43748q0, p235q0.e.b(2)), 4, 1), p243qb.a.f43764y0, p322w7.c.E(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131056);
                        c0457q3 = c0457q;
                        z26 = false;
                    } else {
                        z26 = false;
                        c0457q2.Y(1862348318);
                        c0457q3 = c0457q2;
                    }
                    c0457q3.p(z26);
                    c0457q3.p(true);
                    if (str4 != null) {
                        c0457q3.Y(-1023400261);
                        String str15 = str4;
                        mVar2 = mVar;
                        bVar7 = bVar6;
                        D0.k0.b(str15, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p243qb.a.f43764y0, p322w7.c.E(i27), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0457q, ((i25 >> 21) & 14) | 3072, 3072, 122864);
                        str5 = str15;
                        C0457q c0457q14 = c0457q;
                        r11 = 0;
                        c0457q14.p(false);
                        i29 = -1031220414;
                        c0457q4 = c0457q14;
                    } else {
                        boolean z217 = z26;
                        str5 = str4;
                        bVar7 = bVar6;
                        mVar2 = r33;
                        i29 = -1031220414;
                        c0457q3.Y(-1031220414);
                        c0457q3.p(z217);
                        c0457q4 = c0457q3;
                        r11 = z217;
                    }
                    if (z22) {
                        c0457q4.Y(-1023072343);
                        mVar3 = mVar2;
                        bVar8 = bVar7;
                        i30 = i27;
                        Y4.b.e(p197na.d.a(p179m5.c.Z(), c0457q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i30, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0457q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    } else {
                        i30 = i27;
                        mVar3 = mVar2;
                        bVar8 = bVar7;
                        c0457q4.Y(i29);
                    }
                    c0457q4.p(r11);
                    if (z21) {
                        c0457q4.Y(-1022705551);
                        z27 = true;
                        AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i30, 0.0f, 2), 1.0f), 1), p243qb.a.f43736k0, h5), c0457q4, r11);
                    } else {
                        z27 = true;
                        c0457q4.Y(i29);
                    }
                    c0457q4.p(r11);
                    c0457q4.p(z27);
                    str3 = str5;
                    z16 = z23;
                    bVar3 = bVar5;
                    z17 = z21;
                    z18 = z22;
                    pVar2 = pVar13;
                    z19 = z24;
                } else {
                    c0457q.S();
                    str3 = str2;
                    z16 = z11;
                    bVar3 = bVar2;
                    z17 = z13;
                    z18 = z14;
                    z19 = z12;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: N9.S0
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0608c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i12 |= 24576;
            z12 = z;
            i17 = i11 & 32;
            if (i17 != 0) {
                i12 |= 196608;
                z13 = z2;
            } else {
                z13 = z2;
                if ((i10 & 196608) == 0) {
                    if (c0457q.g(z13)) {
                        i18 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i18 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i12 |= i18;
                }
            }
            i19 = i11 & 64;
            if (i19 != 0) {
                i12 |= 1572864;
                z14 = z10;
            } else {
                z14 = z10;
                if ((i10 & 1572864) == 0) {
                    if (c0457q.g(z14)) {
                        i20 = 1048576;
                    } else {
                        i20 = 524288;
                    }
                    i12 |= i20;
                }
            }
            i21 = i12;
            i22 = i11 & 128;
            if (i22 != 0) {
                if ((i10 & 12582912) == 0) {
                    if (c0457q.f(str2)) {
                        i23 = 8388608;
                    } else {
                        i23 = 4194304;
                    }
                    i21 |= i23;
                }
                i24 = i11 & 256;
                if (i24 != 0) {
                    i24 = i24;
                    i25 = i21 | 100663296;
                } else {
                    if ((i10 & 100663296) != 0) {
                        if (c0457q.g(z11)) {
                            i26 = 67108864;
                        } else {
                            i26 = 33554432;
                        }
                        i21 |= i26;
                    }
                    i25 = i21;
                }
                if ((i25 & 38347923) != 38347922) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                if (c0457q.P(i25 & 1, z15)) {
                    mVar = S0.m.f12599b;
                    if (i31 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i13 != 0) {
                        bVar2 = null;
                    }
                    if (i15 != 0) {
                        bVar4 = bVar2;
                        z20 = true;
                    } else {
                        bg.b bVar19 = bVar2;
                        z20 = z12;
                        bVar4 = bVar19;
                    }
                    if (i17 != 0) {
                        z21 = false;
                    } else {
                        z21 = z13;
                    }
                    if (i19 != 0) {
                        z22 = true;
                    } else {
                        z22 = z14;
                    }
                    if (i22 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (i24 != 0) {
                        z23 = false;
                    } else {
                        z23 = z11;
                    }
                    S0.p pVarD11 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                    if (z20) {
                        jC = p243qb.a.f43716Z;
                    } else {
                        jC = Z0.I.c(1298293353);
                    }
                    long j110 = jC;
                    h5 = Z0.I.f16429a;
                    bVar5 = bVar4;
                    S0.p pVar14 = pVar3;
                    S0.p pVarN11 = AbstractC0874z.N(androidx.compose.foundation.a.b(pVarD11, j110, h5), null, new C0858q0(p243qb.a.f43710W), 0L, z20, aVar, c0457q, 13);
                    z24 = z20;
                    hVar = S0.c.f12575a;
                    p204o1.P pD11 = AbstractC2003m.d(hVar, false);
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L111 = c0457q.l();
                    S0.p pVarC111 = S0.a.c(c0457q, pVarN11);
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    c2286h = C2287i.f43394e;
                    C0427b.r(c0457q, c2286h, pD11);
                    C2286h c2286h115 = C2287i.f43393d;
                    C0427b.r(c0457q, c2286h115, interfaceC0446k0L111);
                    c2286h2 = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                    }
                    C2286h c2286h116 = C2287i.f43392c;
                    C0427b.r(c0457q, c2286h116, pVarC111);
                    bVar6 = androidx.compose.foundation.layout.b.f18303a;
                    if (bVar5 != null) {
                        c0457q.Y(-1024686699);
                        hVar2 = hVar;
                        c2286h3 = c2286h2;
                        a11 = a10;
                        c2286h4 = c2286h;
                        i27 = 12;
                        b4 = -1031220414;
                        Y4.b.e(p197na.d.a(bVar5, c0457q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        z25 = false;
                    } else {
                        hVar2 = hVar;
                        c2286h3 = c2286h2;
                        i27 = 12;
                        z25 = false;
                        b4 = -1031220414;
                        a11 = a10;
                        c2286h4 = c2286h;
                        c0457q.Y(-1031220414);
                    }
                    c0457q.p(z25);
                    S0.p pVarA11 = bVar6.a(mVar, hVar4);
                    if (r14 != 0) {
                        i28 = 44;
                    } else {
                        i28 = 16;
                    }
                    S0.p pVarP111 = androidx.compose.foundation.layout.a.p(pVarA11, i28, 0.0f, 0.0f, 0.0f, 14);
                    f10 = 8;
                    S0.p pVarP112 = androidx.compose.foundation.layout.a.p(pVarP111, 0.0f, 0.0f, f10, 0.0f, 11);
                    p117i0.Q qA11 = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
                    iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L112 = c0457q.l();
                    S0.p pVarC112 = S0.a.c(c0457q, pVarP112);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h4, qA11);
                    C0427b.r(c0457q, c2286h115, interfaceC0446k0L112);
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                    } else {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                    }
                    C0427b.r(c0457q, c2286h116, pVarC112);
                    if (z24) {
                        j = p243qb.a.f43744o0;
                    } else {
                        j = p243qb.a.f43756u0;
                    }
                    D0.k0.b(str, null, j, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i25 & 14) | 3072, 0, 131058);
                    c0457q2 = c0457q;
                    if (z23) {
                        c0457q2.Y(1869688343);
                        D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p243qb.a.f43748q0, p235q0.e.b(2)), 4, 1), p243qb.a.f43764y0, p322w7.c.E(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131056);
                        c0457q3 = c0457q;
                        z26 = false;
                    } else {
                        z26 = false;
                        c0457q2.Y(1862348318);
                        c0457q3 = c0457q2;
                    }
                    c0457q3.p(z26);
                    c0457q3.p(true);
                    if (str4 != null) {
                        c0457q3.Y(-1023400261);
                        String str16 = str4;
                        mVar2 = mVar;
                        bVar7 = bVar6;
                        D0.k0.b(str16, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p243qb.a.f43764y0, p322w7.c.E(i27), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0457q, ((i25 >> 21) & 14) | 3072, 3072, 122864);
                        str5 = str16;
                        C0457q c0457q15 = c0457q;
                        r11 = 0;
                        c0457q15.p(false);
                        i29 = -1031220414;
                        c0457q4 = c0457q15;
                    } else {
                        boolean z218 = z26;
                        str5 = str4;
                        bVar7 = bVar6;
                        mVar2 = r33;
                        i29 = -1031220414;
                        c0457q3.Y(-1031220414);
                        c0457q3.p(z218);
                        c0457q4 = c0457q3;
                        r11 = z218;
                    }
                    if (z22) {
                        c0457q4.Y(-1023072343);
                        mVar3 = mVar2;
                        bVar8 = bVar7;
                        i30 = i27;
                        Y4.b.e(p197na.d.a(p179m5.c.Z(), c0457q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i30, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0457q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    } else {
                        i30 = i27;
                        mVar3 = mVar2;
                        bVar8 = bVar7;
                        c0457q4.Y(i29);
                    }
                    c0457q4.p(r11);
                    if (z21) {
                        c0457q4.Y(-1022705551);
                        z27 = true;
                        AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i30, 0.0f, 2), 1.0f), 1), p243qb.a.f43736k0, h5), c0457q4, r11);
                    } else {
                        z27 = true;
                        c0457q4.Y(i29);
                    }
                    c0457q4.p(r11);
                    c0457q4.p(z27);
                    str3 = str5;
                    z16 = z23;
                    bVar3 = bVar5;
                    z17 = z21;
                    z18 = z22;
                    pVar2 = pVar14;
                    z19 = z24;
                } else {
                    c0457q.S();
                    str3 = str2;
                    z16 = z11;
                    bVar3 = bVar2;
                    z17 = z13;
                    z18 = z14;
                    z19 = z12;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: N9.S0
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0608c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i21 |= 12582912;
            i24 = i11 & 256;
            if (i24 != 0) {
                i24 = i24;
                i25 = i21 | 100663296;
            } else {
                if ((i10 & 100663296) != 0) {
                    if (c0457q.g(z11)) {
                        i26 = 67108864;
                    } else {
                        i26 = 33554432;
                    }
                    i21 |= i26;
                }
                i25 = i21;
            }
            if ((i25 & 38347923) != 38347922) {
                z15 = true;
            } else {
                z15 = false;
            }
            if (c0457q.P(i25 & 1, z15)) {
                mVar = S0.m.f12599b;
                if (i31 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i13 != 0) {
                    bVar2 = null;
                }
                if (i15 != 0) {
                    bVar4 = bVar2;
                    z20 = true;
                } else {
                    bg.b bVar110 = bVar2;
                    z20 = z12;
                    bVar4 = bVar110;
                }
                if (i17 != 0) {
                    z21 = false;
                } else {
                    z21 = z13;
                }
                if (i19 != 0) {
                    z22 = true;
                } else {
                    z22 = z14;
                }
                if (i22 != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                if (i24 != 0) {
                    z23 = false;
                } else {
                    z23 = z11;
                }
                S0.p pVarD12 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                if (z20) {
                    jC = p243qb.a.f43716Z;
                } else {
                    jC = Z0.I.c(1298293353);
                }
                long j111 = jC;
                h5 = Z0.I.f16429a;
                bVar5 = bVar4;
                S0.p pVar15 = pVar3;
                S0.p pVarN12 = AbstractC0874z.N(androidx.compose.foundation.a.b(pVarD12, j111, h5), null, new C0858q0(p243qb.a.f43710W), 0L, z20, aVar, c0457q, 13);
                z24 = z20;
                hVar = S0.c.f12575a;
                p204o1.P pD12 = AbstractC2003m.d(hVar, false);
                iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L113 = c0457q.l();
                S0.p pVarC113 = S0.a.c(c0457q, pVarN12);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                c2286h = C2287i.f43394e;
                C0427b.r(c0457q, c2286h, pD12);
                C2286h c2286h117 = C2287i.f43393d;
                C0427b.r(c0457q, c2286h117, interfaceC0446k0L113);
                c2286h2 = C2287i.f43395f;
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                }
                C2286h c2286h118 = C2287i.f43392c;
                C0427b.r(c0457q, c2286h118, pVarC113);
                bVar6 = androidx.compose.foundation.layout.b.f18303a;
                if (bVar5 != null) {
                    c0457q.Y(-1024686699);
                    hVar2 = hVar;
                    c2286h3 = c2286h2;
                    a11 = a10;
                    c2286h4 = c2286h;
                    i27 = 12;
                    b4 = -1031220414;
                    Y4.b.e(p197na.d.a(bVar5, c0457q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    z25 = false;
                } else {
                    hVar2 = hVar;
                    c2286h3 = c2286h2;
                    i27 = 12;
                    z25 = false;
                    b4 = -1031220414;
                    a11 = a10;
                    c2286h4 = c2286h;
                    c0457q.Y(-1031220414);
                }
                c0457q.p(z25);
                S0.p pVarA12 = bVar6.a(mVar, hVar4);
                if (r14 != 0) {
                    i28 = 44;
                } else {
                    i28 = 16;
                }
                S0.p pVarP113 = androidx.compose.foundation.layout.a.p(pVarA12, i28, 0.0f, 0.0f, 0.0f, 14);
                f10 = 8;
                S0.p pVarP114 = androidx.compose.foundation.layout.a.p(pVarP113, 0.0f, 0.0f, f10, 0.0f, 11);
                p117i0.Q qA12 = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
                iHashCode2 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L114 = c0457q.l();
                S0.p pVarC114 = S0.a.c(c0457q, pVarP114);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a11);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h4, qA12);
                C0427b.r(c0457q, c2286h117, interfaceC0446k0L114);
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                } else {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                }
                C0427b.r(c0457q, c2286h118, pVarC114);
                if (z24) {
                    j = p243qb.a.f43744o0;
                } else {
                    j = p243qb.a.f43756u0;
                }
                D0.k0.b(str, null, j, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i25 & 14) | 3072, 0, 131058);
                c0457q2 = c0457q;
                if (z23) {
                    c0457q2.Y(1869688343);
                    D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p243qb.a.f43748q0, p235q0.e.b(2)), 4, 1), p243qb.a.f43764y0, p322w7.c.E(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131056);
                    c0457q3 = c0457q;
                    z26 = false;
                } else {
                    z26 = false;
                    c0457q2.Y(1862348318);
                    c0457q3 = c0457q2;
                }
                c0457q3.p(z26);
                c0457q3.p(true);
                if (str4 != null) {
                    c0457q3.Y(-1023400261);
                    String str17 = str4;
                    mVar2 = mVar;
                    bVar7 = bVar6;
                    D0.k0.b(str17, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p243qb.a.f43764y0, p322w7.c.E(i27), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0457q, ((i25 >> 21) & 14) | 3072, 3072, 122864);
                    str5 = str17;
                    C0457q c0457q16 = c0457q;
                    r11 = 0;
                    c0457q16.p(false);
                    i29 = -1031220414;
                    c0457q4 = c0457q16;
                } else {
                    boolean z219 = z26;
                    str5 = str4;
                    bVar7 = bVar6;
                    mVar2 = r33;
                    i29 = -1031220414;
                    c0457q3.Y(-1031220414);
                    c0457q3.p(z219);
                    c0457q4 = c0457q3;
                    r11 = z219;
                }
                if (z22) {
                    c0457q4.Y(-1023072343);
                    mVar3 = mVar2;
                    bVar8 = bVar7;
                    i30 = i27;
                    Y4.b.e(p197na.d.a(p179m5.c.Z(), c0457q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i30, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0457q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                } else {
                    i30 = i27;
                    mVar3 = mVar2;
                    bVar8 = bVar7;
                    c0457q4.Y(i29);
                }
                c0457q4.p(r11);
                if (z21) {
                    c0457q4.Y(-1022705551);
                    z27 = true;
                    AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i30, 0.0f, 2), 1.0f), 1), p243qb.a.f43736k0, h5), c0457q4, r11);
                } else {
                    z27 = true;
                    c0457q4.Y(i29);
                }
                c0457q4.p(r11);
                c0457q4.p(z27);
                str3 = str5;
                z16 = z23;
                bVar3 = bVar5;
                z17 = z21;
                z18 = z22;
                pVar2 = pVar15;
                z19 = z24;
            } else {
                c0457q.S();
                str3 = str2;
                z16 = z11;
                bVar3 = bVar2;
                z17 = z13;
                z18 = z14;
                z19 = z12;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: N9.S0
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0608c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i12 |= 3072;
        bVar2 = bVar;
        i15 = i11 & 16;
        if (i15 != 0) {
            if ((i10 & 24576) == 0) {
                z12 = z;
                if (c0457q.g(z12)) {
                    i16 = 16384;
                } else {
                    i16 = 8192;
                }
                i12 |= i16;
            }
            i17 = i11 & 32;
            if (i17 != 0) {
                i12 |= 196608;
                z13 = z2;
            } else {
                z13 = z2;
                if ((i10 & 196608) == 0) {
                    if (c0457q.g(z13)) {
                        i18 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i18 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i12 |= i18;
                }
            }
            i19 = i11 & 64;
            if (i19 != 0) {
                i12 |= 1572864;
                z14 = z10;
            } else {
                z14 = z10;
                if ((i10 & 1572864) == 0) {
                    if (c0457q.g(z14)) {
                        i20 = 1048576;
                    } else {
                        i20 = 524288;
                    }
                    i12 |= i20;
                }
            }
            i21 = i12;
            i22 = i11 & 128;
            if (i22 != 0) {
                if ((i10 & 12582912) == 0) {
                    if (c0457q.f(str2)) {
                        i23 = 8388608;
                    } else {
                        i23 = 4194304;
                    }
                    i21 |= i23;
                }
                i24 = i11 & 256;
                if (i24 != 0) {
                    i24 = i24;
                    i25 = i21 | 100663296;
                } else {
                    if ((i10 & 100663296) != 0) {
                        if (c0457q.g(z11)) {
                            i26 = 67108864;
                        } else {
                            i26 = 33554432;
                        }
                        i21 |= i26;
                    }
                    i25 = i21;
                }
                if ((i25 & 38347923) != 38347922) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                if (c0457q.P(i25 & 1, z15)) {
                    mVar = S0.m.f12599b;
                    if (i31 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i13 != 0) {
                        bVar2 = null;
                    }
                    if (i15 != 0) {
                        bVar4 = bVar2;
                        z20 = true;
                    } else {
                        bg.b bVar111 = bVar2;
                        z20 = z12;
                        bVar4 = bVar111;
                    }
                    if (i17 != 0) {
                        z21 = false;
                    } else {
                        z21 = z13;
                    }
                    if (i19 != 0) {
                        z22 = true;
                    } else {
                        z22 = z14;
                    }
                    if (i22 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (i24 != 0) {
                        z23 = false;
                    } else {
                        z23 = z11;
                    }
                    S0.p pVarD13 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                    if (z20) {
                        jC = p243qb.a.f43716Z;
                    } else {
                        jC = Z0.I.c(1298293353);
                    }
                    long j112 = jC;
                    h5 = Z0.I.f16429a;
                    bVar5 = bVar4;
                    S0.p pVar16 = pVar3;
                    S0.p pVarN13 = AbstractC0874z.N(androidx.compose.foundation.a.b(pVarD13, j112, h5), null, new C0858q0(p243qb.a.f43710W), 0L, z20, aVar, c0457q, 13);
                    z24 = z20;
                    hVar = S0.c.f12575a;
                    p204o1.P pD13 = AbstractC2003m.d(hVar, false);
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L115 = c0457q.l();
                    S0.p pVarC115 = S0.a.c(c0457q, pVarN13);
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    c2286h = C2287i.f43394e;
                    C0427b.r(c0457q, c2286h, pD13);
                    C2286h c2286h119 = C2287i.f43393d;
                    C0427b.r(c0457q, c2286h119, interfaceC0446k0L115);
                    c2286h2 = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                    }
                    C2286h c2286h1110 = C2287i.f43392c;
                    C0427b.r(c0457q, c2286h1110, pVarC115);
                    bVar6 = androidx.compose.foundation.layout.b.f18303a;
                    if (bVar5 != null) {
                        c0457q.Y(-1024686699);
                        hVar2 = hVar;
                        c2286h3 = c2286h2;
                        a11 = a10;
                        c2286h4 = c2286h;
                        i27 = 12;
                        b4 = -1031220414;
                        Y4.b.e(p197na.d.a(bVar5, c0457q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        z25 = false;
                    } else {
                        hVar2 = hVar;
                        c2286h3 = c2286h2;
                        i27 = 12;
                        z25 = false;
                        b4 = -1031220414;
                        a11 = a10;
                        c2286h4 = c2286h;
                        c0457q.Y(-1031220414);
                    }
                    c0457q.p(z25);
                    S0.p pVarA13 = bVar6.a(mVar, hVar4);
                    if (r14 != 0) {
                        i28 = 44;
                    } else {
                        i28 = 16;
                    }
                    S0.p pVarP115 = androidx.compose.foundation.layout.a.p(pVarA13, i28, 0.0f, 0.0f, 0.0f, 14);
                    f10 = 8;
                    S0.p pVarP116 = androidx.compose.foundation.layout.a.p(pVarP115, 0.0f, 0.0f, f10, 0.0f, 11);
                    p117i0.Q qA13 = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
                    iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L116 = c0457q.l();
                    S0.p pVarC116 = S0.a.c(c0457q, pVarP116);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h4, qA13);
                    C0427b.r(c0457q, c2286h119, interfaceC0446k0L116);
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                    } else {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                    }
                    C0427b.r(c0457q, c2286h1110, pVarC116);
                    if (z24) {
                        j = p243qb.a.f43744o0;
                    } else {
                        j = p243qb.a.f43756u0;
                    }
                    D0.k0.b(str, null, j, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i25 & 14) | 3072, 0, 131058);
                    c0457q2 = c0457q;
                    if (z23) {
                        c0457q2.Y(1869688343);
                        D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p243qb.a.f43748q0, p235q0.e.b(2)), 4, 1), p243qb.a.f43764y0, p322w7.c.E(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131056);
                        c0457q3 = c0457q;
                        z26 = false;
                    } else {
                        z26 = false;
                        c0457q2.Y(1862348318);
                        c0457q3 = c0457q2;
                    }
                    c0457q3.p(z26);
                    c0457q3.p(true);
                    if (str4 != null) {
                        c0457q3.Y(-1023400261);
                        String str18 = str4;
                        mVar2 = mVar;
                        bVar7 = bVar6;
                        D0.k0.b(str18, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p243qb.a.f43764y0, p322w7.c.E(i27), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0457q, ((i25 >> 21) & 14) | 3072, 3072, 122864);
                        str5 = str18;
                        C0457q c0457q17 = c0457q;
                        r11 = 0;
                        c0457q17.p(false);
                        i29 = -1031220414;
                        c0457q4 = c0457q17;
                    } else {
                        boolean z2110 = z26;
                        str5 = str4;
                        bVar7 = bVar6;
                        mVar2 = r33;
                        i29 = -1031220414;
                        c0457q3.Y(-1031220414);
                        c0457q3.p(z2110);
                        c0457q4 = c0457q3;
                        r11 = z2110;
                    }
                    if (z22) {
                        c0457q4.Y(-1023072343);
                        mVar3 = mVar2;
                        bVar8 = bVar7;
                        i30 = i27;
                        Y4.b.e(p197na.d.a(p179m5.c.Z(), c0457q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i30, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0457q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    } else {
                        i30 = i27;
                        mVar3 = mVar2;
                        bVar8 = bVar7;
                        c0457q4.Y(i29);
                    }
                    c0457q4.p(r11);
                    if (z21) {
                        c0457q4.Y(-1022705551);
                        z27 = true;
                        AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i30, 0.0f, 2), 1.0f), 1), p243qb.a.f43736k0, h5), c0457q4, r11);
                    } else {
                        z27 = true;
                        c0457q4.Y(i29);
                    }
                    c0457q4.p(r11);
                    c0457q4.p(z27);
                    str3 = str5;
                    z16 = z23;
                    bVar3 = bVar5;
                    z17 = z21;
                    z18 = z22;
                    pVar2 = pVar16;
                    z19 = z24;
                } else {
                    c0457q.S();
                    str3 = str2;
                    z16 = z11;
                    bVar3 = bVar2;
                    z17 = z13;
                    z18 = z14;
                    z19 = z12;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: N9.S0
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0608c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0457q) obj, C0427b.t(i10 | 1), i11);
                            return p357ye.A.f48718a;
                        }
                    };
                }
            }
            i21 |= 12582912;
            i24 = i11 & 256;
            if (i24 != 0) {
                i24 = i24;
                i25 = i21 | 100663296;
            } else {
                if ((i10 & 100663296) != 0) {
                    if (c0457q.g(z11)) {
                        i26 = 67108864;
                    } else {
                        i26 = 33554432;
                    }
                    i21 |= i26;
                }
                i25 = i21;
            }
            if ((i25 & 38347923) != 38347922) {
                z15 = true;
            } else {
                z15 = false;
            }
            if (c0457q.P(i25 & 1, z15)) {
                mVar = S0.m.f12599b;
                if (i31 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i13 != 0) {
                    bVar2 = null;
                }
                if (i15 != 0) {
                    bVar4 = bVar2;
                    z20 = true;
                } else {
                    bg.b bVar112 = bVar2;
                    z20 = z12;
                    bVar4 = bVar112;
                }
                if (i17 != 0) {
                    z21 = false;
                } else {
                    z21 = z13;
                }
                if (i19 != 0) {
                    z22 = true;
                } else {
                    z22 = z14;
                }
                if (i22 != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                if (i24 != 0) {
                    z23 = false;
                } else {
                    z23 = z11;
                }
                S0.p pVarD14 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                if (z20) {
                    jC = p243qb.a.f43716Z;
                } else {
                    jC = Z0.I.c(1298293353);
                }
                long j113 = jC;
                h5 = Z0.I.f16429a;
                bVar5 = bVar4;
                S0.p pVar17 = pVar3;
                S0.p pVarN14 = AbstractC0874z.N(androidx.compose.foundation.a.b(pVarD14, j113, h5), null, new C0858q0(p243qb.a.f43710W), 0L, z20, aVar, c0457q, 13);
                z24 = z20;
                hVar = S0.c.f12575a;
                p204o1.P pD14 = AbstractC2003m.d(hVar, false);
                iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L117 = c0457q.l();
                S0.p pVarC117 = S0.a.c(c0457q, pVarN14);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                c2286h = C2287i.f43394e;
                C0427b.r(c0457q, c2286h, pD14);
                C2286h c2286h1111 = C2287i.f43393d;
                C0427b.r(c0457q, c2286h1111, interfaceC0446k0L117);
                c2286h2 = C2287i.f43395f;
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                }
                C2286h c2286h1112 = C2287i.f43392c;
                C0427b.r(c0457q, c2286h1112, pVarC117);
                bVar6 = androidx.compose.foundation.layout.b.f18303a;
                if (bVar5 != null) {
                    c0457q.Y(-1024686699);
                    hVar2 = hVar;
                    c2286h3 = c2286h2;
                    a11 = a10;
                    c2286h4 = c2286h;
                    i27 = 12;
                    b4 = -1031220414;
                    Y4.b.e(p197na.d.a(bVar5, c0457q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    z25 = false;
                } else {
                    hVar2 = hVar;
                    c2286h3 = c2286h2;
                    i27 = 12;
                    z25 = false;
                    b4 = -1031220414;
                    a11 = a10;
                    c2286h4 = c2286h;
                    c0457q.Y(-1031220414);
                }
                c0457q.p(z25);
                S0.p pVarA14 = bVar6.a(mVar, hVar4);
                if (r14 != 0) {
                    i28 = 44;
                } else {
                    i28 = 16;
                }
                S0.p pVarP117 = androidx.compose.foundation.layout.a.p(pVarA14, i28, 0.0f, 0.0f, 0.0f, 14);
                f10 = 8;
                S0.p pVarP118 = androidx.compose.foundation.layout.a.p(pVarP117, 0.0f, 0.0f, f10, 0.0f, 11);
                p117i0.Q qA14 = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
                iHashCode2 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L118 = c0457q.l();
                S0.p pVarC118 = S0.a.c(c0457q, pVarP118);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a11);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h4, qA14);
                C0427b.r(c0457q, c2286h1111, interfaceC0446k0L118);
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                } else {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                }
                C0427b.r(c0457q, c2286h1112, pVarC118);
                if (z24) {
                    j = p243qb.a.f43744o0;
                } else {
                    j = p243qb.a.f43756u0;
                }
                D0.k0.b(str, null, j, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i25 & 14) | 3072, 0, 131058);
                c0457q2 = c0457q;
                if (z23) {
                    c0457q2.Y(1869688343);
                    D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p243qb.a.f43748q0, p235q0.e.b(2)), 4, 1), p243qb.a.f43764y0, p322w7.c.E(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131056);
                    c0457q3 = c0457q;
                    z26 = false;
                } else {
                    z26 = false;
                    c0457q2.Y(1862348318);
                    c0457q3 = c0457q2;
                }
                c0457q3.p(z26);
                c0457q3.p(true);
                if (str4 != null) {
                    c0457q3.Y(-1023400261);
                    String str19 = str4;
                    mVar2 = mVar;
                    bVar7 = bVar6;
                    D0.k0.b(str19, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p243qb.a.f43764y0, p322w7.c.E(i27), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0457q, ((i25 >> 21) & 14) | 3072, 3072, 122864);
                    str5 = str19;
                    C0457q c0457q18 = c0457q;
                    r11 = 0;
                    c0457q18.p(false);
                    i29 = -1031220414;
                    c0457q4 = c0457q18;
                } else {
                    boolean z2111 = z26;
                    str5 = str4;
                    bVar7 = bVar6;
                    mVar2 = r33;
                    i29 = -1031220414;
                    c0457q3.Y(-1031220414);
                    c0457q3.p(z2111);
                    c0457q4 = c0457q3;
                    r11 = z2111;
                }
                if (z22) {
                    c0457q4.Y(-1023072343);
                    mVar3 = mVar2;
                    bVar8 = bVar7;
                    i30 = i27;
                    Y4.b.e(p197na.d.a(p179m5.c.Z(), c0457q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i30, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0457q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                } else {
                    i30 = i27;
                    mVar3 = mVar2;
                    bVar8 = bVar7;
                    c0457q4.Y(i29);
                }
                c0457q4.p(r11);
                if (z21) {
                    c0457q4.Y(-1022705551);
                    z27 = true;
                    AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i30, 0.0f, 2), 1.0f), 1), p243qb.a.f43736k0, h5), c0457q4, r11);
                } else {
                    z27 = true;
                    c0457q4.Y(i29);
                }
                c0457q4.p(r11);
                c0457q4.p(z27);
                str3 = str5;
                z16 = z23;
                bVar3 = bVar5;
                z17 = z21;
                z18 = z22;
                pVar2 = pVar17;
                z19 = z24;
            } else {
                c0457q.S();
                str3 = str2;
                z16 = z11;
                bVar3 = bVar2;
                z17 = z13;
                z18 = z14;
                z19 = z12;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: N9.S0
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0608c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i12 |= 24576;
        z12 = z;
        i17 = i11 & 32;
        if (i17 != 0) {
            i12 |= 196608;
            z13 = z2;
        } else {
            z13 = z2;
            if ((i10 & 196608) == 0) {
                if (c0457q.g(z13)) {
                    i18 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i18 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i12 |= i18;
            }
        }
        i19 = i11 & 64;
        if (i19 != 0) {
            i12 |= 1572864;
            z14 = z10;
        } else {
            z14 = z10;
            if ((i10 & 1572864) == 0) {
                if (c0457q.g(z14)) {
                    i20 = 1048576;
                } else {
                    i20 = 524288;
                }
                i12 |= i20;
            }
        }
        i21 = i12;
        i22 = i11 & 128;
        if (i22 != 0) {
            if ((i10 & 12582912) == 0) {
                if (c0457q.f(str2)) {
                    i23 = 8388608;
                } else {
                    i23 = 4194304;
                }
                i21 |= i23;
            }
            i24 = i11 & 256;
            if (i24 != 0) {
                i24 = i24;
                i25 = i21 | 100663296;
            } else {
                if ((i10 & 100663296) != 0) {
                    if (c0457q.g(z11)) {
                        i26 = 67108864;
                    } else {
                        i26 = 33554432;
                    }
                    i21 |= i26;
                }
                i25 = i21;
            }
            if ((i25 & 38347923) != 38347922) {
                z15 = true;
            } else {
                z15 = false;
            }
            if (c0457q.P(i25 & 1, z15)) {
                mVar = S0.m.f12599b;
                if (i31 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i13 != 0) {
                    bVar2 = null;
                }
                if (i15 != 0) {
                    bVar4 = bVar2;
                    z20 = true;
                } else {
                    bg.b bVar113 = bVar2;
                    z20 = z12;
                    bVar4 = bVar113;
                }
                if (i17 != 0) {
                    z21 = false;
                } else {
                    z21 = z13;
                }
                if (i19 != 0) {
                    z22 = true;
                } else {
                    z22 = z14;
                }
                if (i22 != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                if (i24 != 0) {
                    z23 = false;
                } else {
                    z23 = z11;
                }
                S0.p pVarD15 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                if (z20) {
                    jC = p243qb.a.f43716Z;
                } else {
                    jC = Z0.I.c(1298293353);
                }
                long j114 = jC;
                h5 = Z0.I.f16429a;
                bVar5 = bVar4;
                S0.p pVar18 = pVar3;
                S0.p pVarN15 = AbstractC0874z.N(androidx.compose.foundation.a.b(pVarD15, j114, h5), null, new C0858q0(p243qb.a.f43710W), 0L, z20, aVar, c0457q, 13);
                z24 = z20;
                hVar = S0.c.f12575a;
                p204o1.P pD15 = AbstractC2003m.d(hVar, false);
                iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L119 = c0457q.l();
                S0.p pVarC119 = S0.a.c(c0457q, pVarN15);
                InterfaceC2288j.f43396K0.getClass();
                a10 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                c2286h = C2287i.f43394e;
                C0427b.r(c0457q, c2286h, pD15);
                C2286h c2286h1113 = C2287i.f43393d;
                C0427b.r(c0457q, c2286h1113, interfaceC0446k0L119);
                c2286h2 = C2287i.f43395f;
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
                }
                C2286h c2286h1114 = C2287i.f43392c;
                C0427b.r(c0457q, c2286h1114, pVarC119);
                bVar6 = androidx.compose.foundation.layout.b.f18303a;
                if (bVar5 != null) {
                    c0457q.Y(-1024686699);
                    hVar2 = hVar;
                    c2286h3 = c2286h2;
                    a11 = a10;
                    c2286h4 = c2286h;
                    i27 = 12;
                    b4 = -1031220414;
                    Y4.b.e(p197na.d.a(bVar5, c0457q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    z25 = false;
                } else {
                    hVar2 = hVar;
                    c2286h3 = c2286h2;
                    i27 = 12;
                    z25 = false;
                    b4 = -1031220414;
                    a11 = a10;
                    c2286h4 = c2286h;
                    c0457q.Y(-1031220414);
                }
                c0457q.p(z25);
                S0.p pVarA15 = bVar6.a(mVar, hVar4);
                if (r14 != 0) {
                    i28 = 44;
                } else {
                    i28 = 16;
                }
                S0.p pVarP119 = androidx.compose.foundation.layout.a.p(pVarA15, i28, 0.0f, 0.0f, 0.0f, 14);
                f10 = 8;
                S0.p pVarP1110 = androidx.compose.foundation.layout.a.p(pVarP119, 0.0f, 0.0f, f10, 0.0f, 11);
                p117i0.Q qA15 = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
                iHashCode2 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L1110 = c0457q.l();
                S0.p pVarC1110 = S0.a.c(c0457q, pVarP1110);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a11);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h4, qA15);
                C0427b.r(c0457q, c2286h1113, interfaceC0446k0L1110);
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                } else {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                }
                C0427b.r(c0457q, c2286h1114, pVarC1110);
                if (z24) {
                    j = p243qb.a.f43744o0;
                } else {
                    j = p243qb.a.f43756u0;
                }
                D0.k0.b(str, null, j, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i25 & 14) | 3072, 0, 131058);
                c0457q2 = c0457q;
                if (z23) {
                    c0457q2.Y(1869688343);
                    D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p243qb.a.f43748q0, p235q0.e.b(2)), 4, 1), p243qb.a.f43764y0, p322w7.c.E(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131056);
                    c0457q3 = c0457q;
                    z26 = false;
                } else {
                    z26 = false;
                    c0457q2.Y(1862348318);
                    c0457q3 = c0457q2;
                }
                c0457q3.p(z26);
                c0457q3.p(true);
                if (str4 != null) {
                    c0457q3.Y(-1023400261);
                    String str110 = str4;
                    mVar2 = mVar;
                    bVar7 = bVar6;
                    D0.k0.b(str110, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p243qb.a.f43764y0, p322w7.c.E(i27), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0457q, ((i25 >> 21) & 14) | 3072, 3072, 122864);
                    str5 = str110;
                    C0457q c0457q19 = c0457q;
                    r11 = 0;
                    c0457q19.p(false);
                    i29 = -1031220414;
                    c0457q4 = c0457q19;
                } else {
                    boolean z2112 = z26;
                    str5 = str4;
                    bVar7 = bVar6;
                    mVar2 = r33;
                    i29 = -1031220414;
                    c0457q3.Y(-1031220414);
                    c0457q3.p(z2112);
                    c0457q4 = c0457q3;
                    r11 = z2112;
                }
                if (z22) {
                    c0457q4.Y(-1023072343);
                    mVar3 = mVar2;
                    bVar8 = bVar7;
                    i30 = i27;
                    Y4.b.e(p197na.d.a(p179m5.c.Z(), c0457q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i30, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0457q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                } else {
                    i30 = i27;
                    mVar3 = mVar2;
                    bVar8 = bVar7;
                    c0457q4.Y(i29);
                }
                c0457q4.p(r11);
                if (z21) {
                    c0457q4.Y(-1022705551);
                    z27 = true;
                    AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i30, 0.0f, 2), 1.0f), 1), p243qb.a.f43736k0, h5), c0457q4, r11);
                } else {
                    z27 = true;
                    c0457q4.Y(i29);
                }
                c0457q4.p(r11);
                c0457q4.p(z27);
                str3 = str5;
                z16 = z23;
                bVar3 = bVar5;
                z17 = z21;
                z18 = z22;
                pVar2 = pVar18;
                z19 = z24;
            } else {
                c0457q.S();
                str3 = str2;
                z16 = z11;
                bVar3 = bVar2;
                z17 = z13;
                z18 = z14;
                z19 = z12;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: N9.S0
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0608c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i21 |= 12582912;
        i24 = i11 & 256;
        if (i24 != 0) {
            i24 = i24;
            i25 = i21 | 100663296;
        } else {
            if ((i10 & 100663296) != 0) {
                if (c0457q.g(z11)) {
                    i26 = 67108864;
                } else {
                    i26 = 33554432;
                }
                i21 |= i26;
            }
            i25 = i21;
        }
        if ((i25 & 38347923) != 38347922) {
            z15 = true;
        } else {
            z15 = false;
        }
        if (c0457q.P(i25 & 1, z15)) {
            mVar = S0.m.f12599b;
            if (i31 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            if (i13 != 0) {
                bVar2 = null;
            }
            if (i15 != 0) {
                bVar4 = bVar2;
                z20 = true;
            } else {
                bg.b bVar114 = bVar2;
                z20 = z12;
                bVar4 = bVar114;
            }
            if (i17 != 0) {
                z21 = false;
            } else {
                z21 = z13;
            }
            if (i19 != 0) {
                z22 = true;
            } else {
                z22 = z14;
            }
            if (i22 != 0) {
                str4 = null;
            } else {
                str4 = str2;
            }
            if (i24 != 0) {
                z23 = false;
            } else {
                z23 = z11;
            }
            S0.p pVarD16 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
            if (z20) {
                jC = p243qb.a.f43716Z;
            } else {
                jC = Z0.I.c(1298293353);
            }
            long j115 = jC;
            h5 = Z0.I.f16429a;
            bVar5 = bVar4;
            S0.p pVar19 = pVar3;
            S0.p pVarN16 = AbstractC0874z.N(androidx.compose.foundation.a.b(pVarD16, j115, h5), null, new C0858q0(p243qb.a.f43710W), 0L, z20, aVar, c0457q, 13);
            z24 = z20;
            hVar = S0.c.f12575a;
            p204o1.P pD16 = AbstractC2003m.d(hVar, false);
            iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L1111 = c0457q.l();
            S0.p pVarC1111 = S0.a.c(c0457q, pVarN16);
            InterfaceC2288j.f43396K0.getClass();
            a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            c2286h = C2287i.f43394e;
            C0427b.r(c0457q, c2286h, pD16);
            C2286h c2286h1115 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h1115, interfaceC0446k0L1111);
            c2286h2 = C2287i.f43395f;
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
            } else {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h2);
            }
            C2286h c2286h1116 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h1116, pVarC1111);
            bVar6 = androidx.compose.foundation.layout.b.f18303a;
            if (bVar5 != null) {
                c0457q.Y(-1024686699);
                hVar2 = hVar;
                c2286h3 = c2286h2;
                a11 = a10;
                c2286h4 = c2286h;
                i27 = 12;
                b4 = -1031220414;
                Y4.b.e(p197na.d.a(bVar5, c0457q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                z25 = false;
            } else {
                hVar2 = hVar;
                c2286h3 = c2286h2;
                i27 = 12;
                z25 = false;
                b4 = -1031220414;
                a11 = a10;
                c2286h4 = c2286h;
                c0457q.Y(-1031220414);
            }
            c0457q.p(z25);
            S0.p pVarA16 = bVar6.a(mVar, hVar4);
            if (r14 != 0) {
                i28 = 44;
            } else {
                i28 = 16;
            }
            S0.p pVarP1111 = androidx.compose.foundation.layout.a.p(pVarA16, i28, 0.0f, 0.0f, 0.0f, 14);
            f10 = 8;
            S0.p pVarP1112 = androidx.compose.foundation.layout.a.p(pVarP1111, 0.0f, 0.0f, f10, 0.0f, 11);
            p117i0.Q qA16 = p117i0.P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
            iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L1112 = c0457q.l();
            S0.p pVarC1112 = S0.a.c(c0457q, pVarP1112);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a11);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h4, qA16);
            C0427b.r(c0457q, c2286h1115, interfaceC0446k0L1112);
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            } else {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h1116, pVarC1112);
            if (z24) {
                j = p243qb.a.f43744o0;
            } else {
                j = p243qb.a.f43756u0;
            }
            D0.k0.b(str, null, j, p322w7.c.E(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i25 & 14) | 3072, 0, 131058);
            c0457q2 = c0457q;
            if (z23) {
                c0457q2.Y(1869688343);
                D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p243qb.a.f43748q0, p235q0.e.b(2)), 4, 1), p243qb.a.f43764y0, p322w7.c.E(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131056);
                c0457q3 = c0457q;
                z26 = false;
            } else {
                z26 = false;
                c0457q2.Y(1862348318);
                c0457q3 = c0457q2;
            }
            c0457q3.p(z26);
            c0457q3.p(true);
            if (str4 != null) {
                c0457q3.Y(-1023400261);
                String str111 = str4;
                mVar2 = mVar;
                bVar7 = bVar6;
                D0.k0.b(str111, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p243qb.a.f43764y0, p322w7.c.E(i27), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0457q, ((i25 >> 21) & 14) | 3072, 3072, 122864);
                str5 = str111;
                C0457q c0457q110 = c0457q;
                r11 = 0;
                c0457q110.p(false);
                i29 = -1031220414;
                c0457q4 = c0457q110;
            } else {
                boolean z2113 = z26;
                str5 = str4;
                bVar7 = bVar6;
                mVar2 = r33;
                i29 = -1031220414;
                c0457q3.Y(-1031220414);
                c0457q3.p(z2113);
                c0457q4 = c0457q3;
                r11 = z2113;
            }
            if (z22) {
                c0457q4.Y(-1023072343);
                mVar3 = mVar2;
                bVar8 = bVar7;
                i30 = i27;
                Y4.b.e(p197na.d.a(p179m5.c.Z(), c0457q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i30, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0457q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            } else {
                i30 = i27;
                mVar3 = mVar2;
                bVar8 = bVar7;
                c0457q4.Y(i29);
            }
            c0457q4.p(r11);
            if (z21) {
                c0457q4.Y(-1022705551);
                z27 = true;
                AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i30, 0.0f, 2), 1.0f), 1), p243qb.a.f43736k0, h5), c0457q4, r11);
            } else {
                z27 = true;
                c0457q4.Y(i29);
            }
            c0457q4.p(r11);
            c0457q4.p(z27);
            str3 = str5;
            z16 = z23;
            bVar3 = bVar5;
            z17 = z21;
            z18 = z22;
            pVar2 = pVar19;
            z19 = z24;
        } else {
            c0457q.S();
            str3 = str2;
            z16 = z11;
            bVar3 = bVar2;
            z17 = z13;
            z18 = z14;
            z19 = z12;
        }
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: N9.S0
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC0608c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0457q) obj, C0427b.t(i10 | 1), i11);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void p(String str, p032c0.p0 p0Var, Ne.a aVar, C0457q c0457q, int i10) {
        int i11;
        Oe.k.e(p0Var, "scrollState");
        Oe.k.e(aVar, "onBackClick");
        c0457q.Z(-957654437);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(str) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.f(p0Var) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.h(aVar) ? 256 : 128;
        }
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.m mVar = S0.m.f12599b;
            S0.p pVarC = S0.a.c(c0457q, mVar);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, rVarA);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            AbstractC0699a.d(str, null, null, 0L, null, aVar, c0457q, (i11 & 14) | ((i11 << 9) & 458752));
            AbstractC2003m.a(androidx.compose.foundation.a.b(Of.l.x(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 1), p0Var.b() ? 1.0f : 0.0f), p243qb.a.f43736k0, Z0.I.f16429a), c0457q, 0);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0249b(i10, 8, str, p0Var, aVar);
        }
    }

    public static final void q(int i10, C0457q c0457q) {
        c0457q.Z(-1118612340);
        if (c0457q.P(i10 & 1, i10 != 0)) {
            AbstractC1993c.b(c0457q, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(S0.m.f12599b, 12, 0.0f, 2), 1.0f), 1), p243qb.a.f43736k0, Z0.I.f16429a));
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0398s1(i10, 20);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0136  */
    /* JADX WARN: Code duplicated, block: B:105:0x0151  */
    /* JADX WARN: Code duplicated, block: B:108:0x0197  */
    /* JADX WARN: Code duplicated, block: B:109:0x019b  */
    /* JADX WARN: Code duplicated, block: B:112:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:115:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:119:0x0205  */
    /* JADX WARN: Code duplicated, block: B:120:0x0209  */
    /* JADX WARN: Code duplicated, block: B:123:0x0216  */
    /* JADX WARN: Code duplicated, block: B:125:0x0224  */
    /* JADX WARN: Code duplicated, block: B:128:0x0267  */
    /* JADX WARN: Code duplicated, block: B:129:0x026b  */
    /* JADX WARN: Code duplicated, block: B:132:0x0278  */
    /* JADX WARN: Code duplicated, block: B:134:0x0286  */
    /* JADX WARN: Code duplicated, block: B:136:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:139:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:141:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x007c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0084  */
    /* JADX WARN: Code duplicated, block: B:49:0x0089  */
    /* JADX WARN: Code duplicated, block: B:51:0x008f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0095  */
    /* JADX WARN: Code duplicated, block: B:54:0x0098  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:89:0x0105  */
    /* JADX WARN: Code duplicated, block: B:90:0x0107  */
    /* JADX WARN: Code duplicated, block: B:94:0x0117  */
    /* JADX WARN: Code duplicated, block: B:97:0x012b  */
    /* JADX WARN: Code duplicated, block: B:98:0x012d  */
    public static final void r(final String str, final Ne.a aVar, final S0.p pVar, float f10, long j, Ne.d dVar, N0.e eVar, C0457q c0457q, final int i10, final int i11) {
        int i12;
        long j10;
        int i13;
        Ne.d dVar2;
        int i14;
        boolean z;
        final float f11;
        final Ne.d dVar3;
        final long j11;
        C0456p0 c0456p0R;
        float f12;
        int i15;
        Ne.d dVar4;
        p032c0.p0 p0VarZ;
        boolean z2;
        boolean zF;
        Object objM;
        Object obj;
        boolean z10;
        Object objM2;
        Object objM3;
        int iHashCode;
        Ne.a aVar2;
        C2286h c2286h;
        Ne.d dVar5;
        int iHashCode2;
        int iHashCode3;
        int i16;
        final N0.e eVar2 = eVar;
        Oe.k.e(aVar, "onBackClick");
        c0457q.Z(-628495177);
        if ((i10 & 6) == 0) {
            i12 = (c0457q.f(str) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0457q.h(aVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i12 |= c0457q.f(pVar) ? 256 : 128;
        }
        int i17 = i11 & 8;
        if (i17 == 0) {
            if ((i10 & 3072) == 0) {
                i12 |= c0457q.c(f10) ? 2048 : 1024;
            }
            if ((i10 & 24576) == 0) {
                if ((i11 & 16) == 0) {
                    j10 = j;
                    int i18 = c0457q.e(j10) ? 16384 : 8192;
                    i12 |= i18;
                } else {
                    j10 = j;
                }
                i12 |= i18;
            } else {
                j10 = j;
            }
            i13 = i11 & 32;
            if (i13 != 0) {
                i12 |= 196608;
                dVar2 = dVar;
            } else {
                dVar2 = dVar;
                if ((i10 & 196608) == 0) {
                    if (c0457q.h(dVar2)) {
                        i14 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i14 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i12 |= i14;
                }
            }
            if ((i10 & 1572864) == 0) {
                if (c0457q.h(eVar2)) {
                    i16 = 1048576;
                } else {
                    i16 = 524288;
                }
                i12 |= i16;
            }
            if ((i12 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (c0457q.P(i12 & 1, z)) {
                c0457q.U();
                if ((i10 & 1) != 0 || c0457q.z()) {
                    if (i17 != 0) {
                        f12 = 16;
                    } else {
                        f12 = f10;
                    }
                    if ((i11 & 16) != 0) {
                        j10 = p243qb.a.f43755u;
                        i12 &= -57345;
                    }
                    if (i13 != 0) {
                        dVar2 = null;
                    }
                } else {
                    c0457q.S();
                    if ((i11 & 16) != 0) {
                        i12 &= -57345;
                    }
                    f12 = f10;
                }
                i15 = i12;
                dVar4 = dVar2;
                long j12 = j10;
                c0457q.q();
                p0VarZ = Yf.a.z(c0457q);
                if ((i15 & 458752) == 131072) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zF = z2 | c0457q.f(p0VarZ);
                objM = c0457q.M();
                obj = C0449m.f5495a;
                if (zF || objM == obj) {
                    objM = new J9.e(6, dVar4, p0VarZ);
                    c0457q.i0(objM);
                }
                C0427b.j((Ne.a) objM, c0457q);
                if ((i15 & 112) == 32) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objM2 = c0457q.M();
                if (z10 || objM2 == obj) {
                    objM2 = new K9.Y(7, aVar);
                    c0457q.i0(objM2);
                }
                AbstractC0874z.e(true, (Ne.a) objM2, c0457q, 6);
                S0.p pVarB = androidx.compose.foundation.a.b(pVar, j12, Z0.I.f16429a);
                objM3 = c0457q.M();
                if (objM3 == obj) {
                    objM3 = new X8.a(16);
                    c0457q.i0(objM3);
                }
                S0.p pVarE = AbstractC0874z.E(pVarB, false, null, (Ne.a) objM3, c0457q, 3072, 3);
                C1994d c1994d = AbstractC1998h.f37330c;
                S0.f fVar = S0.c.f12585m;
                p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
                iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                S0.p pVarC = S0.a.c(c0457q, pVarE);
                InterfaceC2288j.f43396K0.getClass();
                aVar2 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(aVar2);
                } else {
                    c0457q.l0();
                }
                C2286h c2286h2 = C2287i.f43394e;
                C0427b.r(c0457q, c2286h2, rVarA);
                C2286h c2286h3 = C2287i.f43393d;
                C0427b.r(c0457q, c2286h3, interfaceC0446k0L);
                c2286h = C2287i.f43395f;
                if (c0457q.S) {
                    dVar5 = dVar4;
                } else {
                    dVar5 = dVar4;
                    if (!Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                    }
                    C2286h c2286h4 = C2287i.f43392c;
                    C0427b.r(c0457q, c2286h4, pVarC);
                    p(str, p0VarZ, aVar, c0457q, (i15 & 14) | ((i15 << 3) & 896));
                    S0.m mVar = S0.m.f12599b;
                    S0.p pVarC2 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                    C2008s c2008s = C2008s.f37357a;
                    S0.p pVarS = AbstractC0874z.S(C2008s.a(c2008s, pVarC2, 1.0f), p0VarZ, p243qb.a.f43714Y);
                    p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
                    iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                    S0.p pVarC3 = S0.a.c(c0457q, pVarS);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(aVar2);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h2, pD);
                    C0427b.r(c0457q, c2286h3, interfaceC0446k0L2);
                    if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                    }
                    C0427b.r(c0457q, c2286h4, pVarC3);
                    S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(Yf.a.C(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p0VarZ, true), 0.0f, 2, 0.0f, 40, 5), f12, 0.0f, 2);
                    p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
                    iHashCode3 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
                    S0.p pVarC4 = S0.a.c(c0457q, pVarN);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(aVar2);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h2, rVarA2);
                    C0427b.r(c0457q, c2286h3, interfaceC0446k0L3);
                    if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h);
                    }
                    C0427b.r(c0457q, c2286h4, pVarC4);
                    eVar2 = eVar;
                    eVar2.a(c2008s, c0457q, Integer.valueOf(6 | ((i15 >> 15) & 112)));
                    c0457q.p(true);
                    c0457q.p(true);
                    c0457q.p(true);
                    dVar3 = dVar5;
                    f11 = f12;
                    j11 = j12;
                }
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                C2286h c2286h5 = C2287i.f43392c;
                C0427b.r(c0457q, c2286h5, pVarC);
                p(str, p0VarZ, aVar, c0457q, (i15 & 14) | ((i15 << 3) & 896));
                S0.m mVar2 = S0.m.f12599b;
                S0.p pVarC5 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                C2008s c2008s2 = C2008s.f37357a;
                S0.p pVarS2 = AbstractC0874z.S(C2008s.a(c2008s2, pVarC5, 1.0f), p0VarZ, p243qb.a.f43714Y);
                p204o1.P pD2 = AbstractC2003m.d(S0.c.f12575a, false);
                iHashCode2 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L4 = c0457q.l();
                S0.p pVarC6 = S0.a.c(c0457q, pVarS2);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(aVar2);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h2, pD2);
                C0427b.r(c0457q, c2286h3, interfaceC0446k0L4);
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                }
                C0427b.r(c0457q, c2286h5, pVarC6);
                S0.p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(Yf.a.C(androidx.compose.foundation.layout.d.b(mVar2, 1.0f), p0VarZ, true), 0.0f, 2, 0.0f, 40, 5), f12, 0.0f, 2);
                p117i0.r rVarA3 = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
                iHashCode3 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L5 = c0457q.l();
                S0.p pVarC7 = S0.a.c(c0457q, pVarN2);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(aVar2);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h2, rVarA3);
                C0427b.r(c0457q, c2286h3, interfaceC0446k0L5);
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h);
                }
                C0427b.r(c0457q, c2286h5, pVarC7);
                eVar2 = eVar;
                eVar2.a(c2008s2, c0457q, Integer.valueOf(6 | ((i15 >> 15) & 112)));
                c0457q.p(true);
                c0457q.p(true);
                c0457q.p(true);
                dVar3 = dVar5;
                f11 = f12;
                j11 = j12;
            } else {
                c0457q.S();
                f11 = f10;
                dVar3 = dVar2;
                j11 = j10;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: N9.T0
                    @Override // Ne.f
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        AbstractC0608c.r(str, aVar, pVar, f11, j11, dVar3, eVar2, (C0457q) obj2, C0427b.t(i10 | 1), i11);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i12 |= 3072;
        if ((i10 & 24576) == 0) {
            if ((i11 & 16) == 0) {
                j10 = j;
                if (c0457q.e(j10)) {
                }
                i12 |= i18;
            } else {
                j10 = j;
            }
            i12 |= i18;
        } else {
            j10 = j;
        }
        i13 = i11 & 32;
        if (i13 != 0) {
            i12 |= 196608;
            dVar2 = dVar;
        } else {
            dVar2 = dVar;
            if ((i10 & 196608) == 0) {
                if (c0457q.h(dVar2)) {
                    i14 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i14 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i12 |= i14;
            }
        }
        if ((i10 & 1572864) == 0) {
            if (c0457q.h(eVar2)) {
                i16 = 1048576;
            } else {
                i16 = 524288;
            }
            i12 |= i16;
        }
        if ((i12 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (c0457q.P(i12 & 1, z)) {
            c0457q.U();
            if ((i10 & 1) != 0) {
                if (i17 != 0) {
                    f12 = 16;
                } else {
                    f12 = f10;
                }
                if ((i11 & 16) != 0) {
                    j10 = p243qb.a.f43755u;
                    i12 &= -57345;
                }
                if (i13 != 0) {
                    dVar2 = null;
                }
            } else {
                if (i17 != 0) {
                    f12 = 16;
                } else {
                    f12 = f10;
                }
                if ((i11 & 16) != 0) {
                    j10 = p243qb.a.f43755u;
                    i12 &= -57345;
                }
                if (i13 != 0) {
                    dVar2 = null;
                }
            }
            i15 = i12;
            dVar4 = dVar2;
            long j13 = j10;
            c0457q.q();
            p0VarZ = Yf.a.z(c0457q);
            if ((i15 & 458752) == 131072) {
                z2 = true;
            } else {
                z2 = false;
            }
            zF = z2 | c0457q.f(p0VarZ);
            objM = c0457q.M();
            obj = C0449m.f5495a;
            if (zF) {
                objM = new J9.e(6, dVar4, p0VarZ);
                c0457q.i0(objM);
            } else {
                objM = new J9.e(6, dVar4, p0VarZ);
                c0457q.i0(objM);
            }
            C0427b.j((Ne.a) objM, c0457q);
            if ((i15 & 112) == 32) {
                z10 = true;
            } else {
                z10 = false;
            }
            objM2 = c0457q.M();
            if (z10) {
                objM2 = new K9.Y(7, aVar);
                c0457q.i0(objM2);
            } else {
                objM2 = new K9.Y(7, aVar);
                c0457q.i0(objM2);
            }
            AbstractC0874z.e(true, (Ne.a) objM2, c0457q, 6);
            S0.p pVarB2 = androidx.compose.foundation.a.b(pVar, j13, Z0.I.f16429a);
            objM3 = c0457q.M();
            if (objM3 == obj) {
                objM3 = new X8.a(16);
                c0457q.i0(objM3);
            }
            S0.p pVarE2 = AbstractC0874z.E(pVarB2, false, null, (Ne.a) objM3, c0457q, 3072, 3);
            C1994d c1994d2 = AbstractC1998h.f37330c;
            S0.f fVar2 = S0.c.f12585m;
            p117i0.r rVarA4 = AbstractC2007q.a(c1994d2, fVar2, c0457q, 0);
            iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L6 = c0457q.l();
            S0.p pVarC8 = S0.a.c(c0457q, pVarE2);
            InterfaceC2288j.f43396K0.getClass();
            aVar2 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(aVar2);
            } else {
                c0457q.l0();
            }
            C2286h c2286h6 = C2287i.f43394e;
            C0427b.r(c0457q, c2286h6, rVarA4);
            C2286h c2286h7 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h7, interfaceC0446k0L6);
            c2286h = C2287i.f43395f;
            if (c0457q.S) {
                dVar5 = dVar4;
                if (!Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                }
                C2286h c2286h8 = C2287i.f43392c;
                C0427b.r(c0457q, c2286h8, pVarC8);
                p(str, p0VarZ, aVar, c0457q, (i15 & 14) | ((i15 << 3) & 896));
                S0.m mVar3 = S0.m.f12599b;
                S0.p pVarC9 = androidx.compose.foundation.layout.d.c(mVar3, 1.0f);
                C2008s c2008s3 = C2008s.f37357a;
                S0.p pVarS3 = AbstractC0874z.S(C2008s.a(c2008s3, pVarC9, 1.0f), p0VarZ, p243qb.a.f43714Y);
                p204o1.P pD3 = AbstractC2003m.d(S0.c.f12575a, false);
                iHashCode2 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L7 = c0457q.l();
                S0.p pVarC10 = S0.a.c(c0457q, pVarS3);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(aVar2);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h6, pD3);
                C0427b.r(c0457q, c2286h7, interfaceC0446k0L7);
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
                }
                C0427b.r(c0457q, c2286h8, pVarC10);
                S0.p pVarN3 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(Yf.a.C(androidx.compose.foundation.layout.d.b(mVar3, 1.0f), p0VarZ, true), 0.0f, 2, 0.0f, 40, 5), f12, 0.0f, 2);
                p117i0.r rVarA5 = AbstractC2007q.a(c1994d2, fVar2, c0457q, 0);
                iHashCode3 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L8 = c0457q.l();
                S0.p pVarC11 = S0.a.c(c0457q, pVarN3);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(aVar2);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h6, rVarA5);
                C0427b.r(c0457q, c2286h7, interfaceC0446k0L8);
                if (c0457q.S) {
                    AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h);
                }
                C0427b.r(c0457q, c2286h8, pVarC11);
                eVar2 = eVar;
                eVar2.a(c2008s3, c0457q, Integer.valueOf(6 | ((i15 >> 15) & 112)));
                c0457q.p(true);
                c0457q.p(true);
                c0457q.p(true);
                dVar3 = dVar5;
                f11 = f12;
                j11 = j13;
            } else {
                dVar5 = dVar4;
            }
            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            C2286h c2286h9 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h9, pVarC8);
            p(str, p0VarZ, aVar, c0457q, (i15 & 14) | ((i15 << 3) & 896));
            S0.m mVar4 = S0.m.f12599b;
            S0.p pVarC12 = androidx.compose.foundation.layout.d.c(mVar4, 1.0f);
            C2008s c2008s4 = C2008s.f37357a;
            S0.p pVarS4 = AbstractC0874z.S(C2008s.a(c2008s4, pVarC12, 1.0f), p0VarZ, p243qb.a.f43714Y);
            p204o1.P pD4 = AbstractC2003m.d(S0.c.f12575a, false);
            iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L9 = c0457q.l();
            S0.p pVarC13 = S0.a.c(c0457q, pVarS4);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(aVar2);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h6, pD4);
            C0427b.r(c0457q, c2286h7, interfaceC0446k0L9);
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
            } else {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
            }
            C0427b.r(c0457q, c2286h9, pVarC13);
            S0.p pVarN4 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(Yf.a.C(androidx.compose.foundation.layout.d.b(mVar4, 1.0f), p0VarZ, true), 0.0f, 2, 0.0f, 40, 5), f12, 0.0f, 2);
            p117i0.r rVarA6 = AbstractC2007q.a(c1994d2, fVar2, c0457q, 0);
            iHashCode3 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L10 = c0457q.l();
            S0.p pVarC14 = S0.a.c(c0457q, pVarN4);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(aVar2);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h6, rVarA6);
            C0427b.r(c0457q, c2286h7, interfaceC0446k0L10);
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h);
            } else {
                AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h);
            }
            C0427b.r(c0457q, c2286h9, pVarC14);
            eVar2 = eVar;
            eVar2.a(c2008s4, c0457q, Integer.valueOf(6 | ((i15 >> 15) & 112)));
            c0457q.p(true);
            c0457q.p(true);
            c0457q.p(true);
            dVar3 = dVar5;
            f11 = f12;
            j11 = j13;
        } else {
            c0457q.S();
            f11 = f10;
            dVar3 = dVar2;
            j11 = j10;
        }
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: N9.T0
                @Override // Ne.f
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    AbstractC0608c.r(str, aVar, pVar, f11, j11, dVar3, eVar2, (C0457q) obj2, C0427b.t(i10 | 1), i11);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:102:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:105:0x021b  */
    /* JADX WARN: Code duplicated, block: B:106:0x021f  */
    /* JADX WARN: Code duplicated, block: B:109:0x022c  */
    /* JADX WARN: Code duplicated, block: B:111:0x023a  */
    /* JADX WARN: Code duplicated, block: B:114:0x0242  */
    /* JADX WARN: Code duplicated, block: B:116:0x0278  */
    /* JADX WARN: Code duplicated, block: B:118:0x0292  */
    /* JADX WARN: Code duplicated, block: B:120:0x0296  */
    /* JADX WARN: Code duplicated, block: B:123:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:125:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:128:0x0310  */
    /* JADX WARN: Code duplicated, block: B:130:0x0320  */
    /* JADX WARN: Code duplicated, block: B:132:0x0324  */
    /* JADX WARN: Code duplicated, block: B:135:0x0355  */
    /* JADX WARN: Code duplicated, block: B:138:0x0368  */
    /* JADX WARN: Code duplicated, block: B:139:0x036a  */
    /* JADX WARN: Code duplicated, block: B:142:0x0371  */
    /* JADX WARN: Code duplicated, block: B:143:0x0373  */
    /* JADX WARN: Code duplicated, block: B:146:0x037b  */
    /* JADX WARN: Code duplicated, block: B:149:0x0380  */
    /* JADX WARN: Code duplicated, block: B:150:0x0385  */
    /* JADX WARN: Code duplicated, block: B:154:0x0398  */
    /* JADX WARN: Code duplicated, block: B:155:0x039b  */
    /* JADX WARN: Code duplicated, block: B:158:0x03ae A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:159:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:162:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:165:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:167:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x0056  */
    /* JADX WARN: Code duplicated, block: B:28:0x005b  */
    /* JADX WARN: Code duplicated, block: B:30:0x0063  */
    /* JADX WARN: Code duplicated, block: B:31:0x0066  */
    /* JADX WARN: Code duplicated, block: B:35:0x006d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0073  */
    /* JADX WARN: Code duplicated, block: B:38:0x007b  */
    /* JADX WARN: Code duplicated, block: B:39:0x007e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0086  */
    /* JADX WARN: Code duplicated, block: B:44:0x008d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0095  */
    /* JADX WARN: Code duplicated, block: B:47:0x0098  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:58:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:71:0x010e  */
    /* JADX WARN: Code duplicated, block: B:72:0x0112  */
    /* JADX WARN: Code duplicated, block: B:75:0x0125  */
    /* JADX WARN: Code duplicated, block: B:78:0x0136  */
    /* JADX WARN: Code duplicated, block: B:82:0x016d  */
    /* JADX WARN: Code duplicated, block: B:84:0x0173  */
    /* JADX WARN: Code duplicated, block: B:87:0x0181  */
    /* JADX WARN: Code duplicated, block: B:89:0x018f  */
    /* JADX WARN: Code duplicated, block: B:93:0x019f  */
    /* JADX WARN: Code duplicated, block: B:96:0x01db  */
    /* JADX WARN: Code duplicated, block: B:97:0x01df  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [boolean, int] */
    public static final void s(final String str, final boolean z, Ne.d dVar, S0.p pVar, boolean z2, String str2, bg.b bVar, C0457q c0457q, final int i10, final int i11) {
        int i12;
        boolean z10;
        int i13;
        int i14;
        int i15;
        String str3;
        int i16;
        int i17;
        int i18;
        bg.b bVar2;
        int i19;
        int i20;
        int i21;
        boolean z11;
        Ne.d dVar2;
        final S0.p pVar2;
        final bg.b bVar3;
        final String str4;
        C0457q c0457q2;
        final boolean z12;
        C0456p0 c0456p0R;
        S0.m mVar;
        S0.p pVar3;
        String str5;
        InterfaceC0428b0 interfaceC0428b0K;
        Object objM;
        String str6;
        Object obj;
        InterfaceC0428b0 interfaceC0428b0;
        int iHashCode;
        Ne.a aVar;
        C2286h c2286h;
        S0.p pVar4;
        boolean z13;
        int iHashCode2;
        int iHashCode3;
        int iHashCode4;
        ?? r4;
        boolean z14;
        C0457q c0457q3;
        long j;
        float f10;
        boolean z15;
        C0457q c0457q4;
        String str7;
        boolean z16;
        C0457q c0457q5;
        boolean z17;
        boolean z18;
        boolean z19;
        Object objM2;
        Object obj2;
        float f11;
        boolean zF;
        Object objM3;
        long j10;
        C0457q c0457q6 = c0457q;
        Oe.k.e(dVar, "onChecked");
        c0457q6.Z(-1580901479);
        int i22 = (c0457q6.f(str) ? 4 : 2) | i10 | (c0457q6.g(z) ? 32 : 16) | (c0457q6.h(dVar) ? 256 : 128);
        int i23 = i11 & 8;
        if (i23 == 0) {
            if ((i10 & 3072) == 0) {
                i22 |= c0457q6.f(pVar) ? 2048 : 1024;
            }
            i12 = i11 & 16;
            if (i12 != 0) {
                i14 = i22 | 24576;
                z10 = z2;
            } else {
                z10 = z2;
                if (c0457q6.g(z10)) {
                    i13 = 16384;
                } else {
                    i13 = 8192;
                }
                i14 = i22 | i13;
            }
            i15 = i11 & 32;
            if (i15 != 0) {
                i17 = i14 | 196608;
                str3 = str2;
            } else {
                str3 = str2;
                if (c0457q6.f(str3)) {
                    i16 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i16 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i17 = i14 | i16;
            }
            i18 = i11 & 64;
            if (i18 != 0) {
                i20 = i17 | 1572864;
                bVar2 = bVar;
            } else {
                bVar2 = bVar;
                if (c0457q6.f(bVar2)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i20 = i17 | i19;
            }
            i21 = i20 | 113246208;
            if ((i21 & 38347923) != 38347922) {
                z11 = true;
            } else {
                z11 = false;
            }
            if (c0457q6.P(i21 & 1, z11)) {
                mVar = S0.m.f12599b;
                if (i23 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar;
                }
                if (i12 != 0) {
                    z10 = true;
                }
                if (i15 != 0) {
                    str5 = null;
                } else {
                    str5 = str3;
                }
                if (i18 != 0) {
                    bVar2 = null;
                }
                interfaceC0428b0K = androidx.compose.runtime.d.k(str5, c0457q6);
                objM = c0457q6.M();
                str6 = str5;
                obj = C0449m.f5495a;
                if (objM == obj) {
                    objM = androidx.compose.runtime.d.j(str6);
                    c0457q6.i0(objM);
                }
                interfaceC0428b0 = (InterfaceC0428b0) objM;
                S0.p pVarC = androidx.compose.foundation.layout.d.c(pVar3, 1.0f);
                p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
                iHashCode = Long.hashCode(c0457q6.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q6.l();
                S0.p pVarC2 = S0.a.c(c0457q6, pVarC);
                InterfaceC2288j.f43396K0.getClass();
                aVar = C2287i.f43391b;
                c0457q6.b0();
                if (c0457q6.S) {
                    c0457q6.k(aVar);
                } else {
                    c0457q6.l0();
                }
                C2286h c2286h2 = C2287i.f43394e;
                C0427b.r(c0457q6, c2286h2, pD);
                C2286h c2286h3 = C2287i.f43393d;
                C0427b.r(c0457q6, c2286h3, interfaceC0446k0L);
                c2286h = C2287i.f43395f;
                if (c0457q6.S) {
                    pVar4 = pVar3;
                } else {
                    pVar4 = pVar3;
                    if (!Oe.k.a(c0457q6.M(), Integer.valueOf(iHashCode))) {
                    }
                    C2286h c2286h4 = C2287i.f43392c;
                    C0427b.r(c0457q6, c2286h4, pVarC2);
                    S0.p pVarC3 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                    S0.g gVar = S0.c.k;
                    C1992b c1992b = AbstractC1998h.f37328a;
                    z13 = z10;
                    p117i0.Q qA = p117i0.P.a(c1992b, gVar, c0457q6, 48);
                    iHashCode2 = Long.hashCode(c0457q6.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q6.l();
                    S0.p pVarC4 = S0.a.c(c0457q6, pVarC3);
                    c0457q6.b0();
                    if (c0457q6.S) {
                        c0457q6.k(aVar);
                    } else {
                        c0457q6.l0();
                    }
                    C0427b.r(c0457q6, c2286h2, qA);
                    C0427b.r(c0457q6, c2286h3, interfaceC0446k0L2);
                    if (c0457q6.S || !Oe.k.a(c0457q6.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q6, iHashCode2, c2286h);
                    }
                    C0427b.r(c0457q6, c2286h4, pVarC4);
                    if (1.0f <= 0.0d) {
                        p132j0.a.a("invalid weight; must be greater than zero");
                    }
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), 0.0f, 0.0f, 16, 0.0f, 11);
                    p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q6, 0);
                    iHashCode3 = Long.hashCode(c0457q6.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q6.l();
                    S0.p pVarC5 = S0.a.c(c0457q6, pVarP);
                    c0457q6.b0();
                    if (c0457q6.S) {
                        c0457q6.k(aVar);
                    } else {
                        c0457q6.l0();
                    }
                    C0427b.r(c0457q6, c2286h2, rVarA);
                    C0427b.r(c0457q6, c2286h3, interfaceC0446k0L3);
                    if (c0457q6.S || !Oe.k.a(c0457q6.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0978a.r(iHashCode3, c0457q6, iHashCode3, c2286h);
                    }
                    C0427b.r(c0457q6, c2286h4, pVarC5);
                    p117i0.Q qA2 = p117i0.P.a(c1992b, gVar, c0457q6, 48);
                    iHashCode4 = Long.hashCode(c0457q6.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q6.l();
                    S0.p pVarC6 = S0.a.c(c0457q6, mVar);
                    c0457q6.b0();
                    if (c0457q6.S) {
                        c0457q6.k(aVar);
                    } else {
                        c0457q6.l0();
                    }
                    C0427b.r(c0457q6, c2286h2, qA2);
                    C0427b.r(c0457q6, c2286h3, interfaceC0446k0L4);
                    if (c0457q6.S || !Oe.k.a(c0457q6.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0978a.r(iHashCode4, c0457q6, iHashCode4, c2286h);
                    }
                    C0427b.r(c0457q6, c2286h4, pVarC6);
                    if (bVar2 != null) {
                        c0457q6.Y(-55024095);
                        z14 = true;
                        r4 = 0;
                        Y4.b.e(p197na.d.a(bVar2, c0457q6), null, androidx.compose.foundation.layout.d.j(mVar, 24), null, null, 0.0f, null, c0457q, 432, 56);
                        c0457q3 = c0457q;
                    } else {
                        r4 = 0;
                        z14 = true;
                        c0457q6.Y(-64854939);
                        c0457q3 = c0457q6;
                    }
                    c0457q3.p(r4);
                    if (z13 != 0) {
                        j = p243qb.a.f43744o0;
                    } else {
                        j = p243qb.a.f43756u0;
                    }
                    long j11 = j;
                    long jE = p322w7.c.E(13);
                    if (bVar2 != 0) {
                        f10 = 8;
                    } else {
                        f10 = (float) r4;
                    }
                    z15 = z14;
                    S0.p pVar5 = pVar4;
                    C0457q c0457q7 = c0457q3;
                    D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar, f10, 0.0f, 0.0f, 0.0f, 14), j11, jE, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q7, (i21 & 14) | 3072, 0, 131056);
                    c0457q4 = c0457q7;
                    c0457q4.p(z15);
                    str7 = (String) r27.getValue();
                    if (str7 != null) {
                        c0457q4.Y(1998174178);
                        AbstractC1993c.b(c0457q4, androidx.compose.foundation.layout.d.d(mVar, 4));
                        if (z13) {
                            j10 = p243qb.a.f43760w0;
                        } else {
                            j10 = p243qb.a.f43754t0;
                        }
                        D0.k0.b(str7, null, j10, p322w7.c.E(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
                        c0457q5 = c0457q;
                        z16 = false;
                    } else {
                        z16 = false;
                        c0457q4.Y(1987599241);
                        c0457q5 = c0457q4;
                    }
                    c0457q5.p(z16);
                    c0457q5.p(z15);
                    if ((57344 & i21) == 16384) {
                        z17 = z15;
                    } else {
                        z17 = false;
                    }
                    if ((i21 & 896) == 256) {
                        z18 = z15;
                    } else {
                        z18 = false;
                    }
                    z19 = z18 | z17;
                    objM2 = c0457q5.M();
                    if (z19) {
                        obj2 = r40;
                    } else {
                        obj2 = obj;
                        if (objM2 == obj2) {
                            dVar2 = dVar;
                            z10 = z13;
                        }
                        Ne.d dVar3 = (Ne.d) objM2;
                        if (z10) {
                            f11 = 1.0f;
                        } else {
                            f11 = 0.2f;
                        }
                        S0.p pVarX = Of.l.x(mVar, f11);
                        zF = c0457q5.f(interfaceC0428b0K);
                        objM3 = c0457q5.M();
                        if (zF || objM3 == obj2) {
                            objM3 = new C0578x(interfaceC0428b0K, interfaceC0428b0, 1);
                            c0457q5.i0(objM3);
                        }
                        h(z, dVar3, pVarX, (Ne.a) objM3, c0457q5, (i21 >> 3) & 14, 0);
                        c0457q5.p(z15);
                        c0457q5.Y(1127482659);
                        c0457q5.p(false);
                        c0457q5.p(z15);
                        pVar2 = pVar5;
                        str4 = str6;
                        bVar3 = bVar2;
                        c0457q2 = c0457q5;
                    }
                    dVar2 = dVar;
                    z10 = z13;
                    objM2 = new P0(z10, dVar2);
                    c0457q5.i0(objM2);
                    Ne.d dVar4 = (Ne.d) objM2;
                    if (z10) {
                        f11 = 1.0f;
                    } else {
                        f11 = 0.2f;
                    }
                    S0.p pVarX2 = Of.l.x(mVar, f11);
                    zF = c0457q5.f(interfaceC0428b0K);
                    objM3 = c0457q5.M();
                    if (zF) {
                        objM3 = new C0578x(interfaceC0428b0K, interfaceC0428b0, 1);
                        c0457q5.i0(objM3);
                    } else {
                        objM3 = new C0578x(interfaceC0428b0K, interfaceC0428b0, 1);
                        c0457q5.i0(objM3);
                    }
                    h(z, dVar4, pVarX2, (Ne.a) objM3, c0457q5, (i21 >> 3) & 14, 0);
                    c0457q5.p(z15);
                    c0457q5.Y(1127482659);
                    c0457q5.p(false);
                    c0457q5.p(z15);
                    pVar2 = pVar5;
                    str4 = str6;
                    bVar3 = bVar2;
                    c0457q2 = c0457q5;
                }
                AbstractC0978a.r(iHashCode, c0457q6, iHashCode, c2286h);
                C2286h c2286h5 = C2287i.f43392c;
                C0427b.r(c0457q6, c2286h5, pVarC2);
                S0.p pVarC7 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                S0.g gVar2 = S0.c.k;
                C1992b c1992b2 = AbstractC1998h.f37328a;
                z13 = z10;
                p117i0.Q qA3 = p117i0.P.a(c1992b2, gVar2, c0457q6, 48);
                iHashCode2 = Long.hashCode(c0457q6.f5537T);
                InterfaceC0446k0 interfaceC0446k0L5 = c0457q6.l();
                S0.p pVarC8 = S0.a.c(c0457q6, pVarC7);
                c0457q6.b0();
                if (c0457q6.S) {
                    c0457q6.k(aVar);
                } else {
                    c0457q6.l0();
                }
                C0427b.r(c0457q6, c2286h2, qA3);
                C0427b.r(c0457q6, c2286h3, interfaceC0446k0L5);
                if (c0457q6.S) {
                    AbstractC0978a.r(iHashCode2, c0457q6, iHashCode2, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode2, c0457q6, iHashCode2, c2286h);
                }
                C0427b.r(c0457q6, c2286h5, pVarC8);
                if (1.0f <= 0.0d) {
                    p132j0.a.a("invalid weight; must be greater than zero");
                }
                S0.p pVarP2 = androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), 0.0f, 0.0f, 16, 0.0f, 11);
                p117i0.r rVarA2 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q6, 0);
                iHashCode3 = Long.hashCode(c0457q6.f5537T);
                InterfaceC0446k0 interfaceC0446k0L6 = c0457q6.l();
                S0.p pVarC9 = S0.a.c(c0457q6, pVarP2);
                c0457q6.b0();
                if (c0457q6.S) {
                    c0457q6.k(aVar);
                } else {
                    c0457q6.l0();
                }
                C0427b.r(c0457q6, c2286h2, rVarA2);
                C0427b.r(c0457q6, c2286h3, interfaceC0446k0L6);
                if (c0457q6.S) {
                    AbstractC0978a.r(iHashCode3, c0457q6, iHashCode3, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode3, c0457q6, iHashCode3, c2286h);
                }
                C0427b.r(c0457q6, c2286h5, pVarC9);
                p117i0.Q qA4 = p117i0.P.a(c1992b2, gVar2, c0457q6, 48);
                iHashCode4 = Long.hashCode(c0457q6.f5537T);
                InterfaceC0446k0 interfaceC0446k0L7 = c0457q6.l();
                S0.p pVarC10 = S0.a.c(c0457q6, mVar);
                c0457q6.b0();
                if (c0457q6.S) {
                    c0457q6.k(aVar);
                } else {
                    c0457q6.l0();
                }
                C0427b.r(c0457q6, c2286h2, qA4);
                C0427b.r(c0457q6, c2286h3, interfaceC0446k0L7);
                if (c0457q6.S) {
                    AbstractC0978a.r(iHashCode4, c0457q6, iHashCode4, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode4, c0457q6, iHashCode4, c2286h);
                }
                C0427b.r(c0457q6, c2286h5, pVarC10);
                if (bVar2 != null) {
                    c0457q6.Y(-55024095);
                    z14 = true;
                    r4 = 0;
                    Y4.b.e(p197na.d.a(bVar2, c0457q6), null, androidx.compose.foundation.layout.d.j(mVar, 24), null, null, 0.0f, null, c0457q, 432, 56);
                    c0457q3 = c0457q;
                } else {
                    r4 = 0;
                    z14 = true;
                    c0457q6.Y(-64854939);
                    c0457q3 = c0457q6;
                }
                c0457q3.p(r4);
                if (z13 != 0) {
                    j = p243qb.a.f43744o0;
                } else {
                    j = p243qb.a.f43756u0;
                }
                long j12 = j;
                long jE2 = p322w7.c.E(13);
                if (bVar2 != 0) {
                    f10 = 8;
                } else {
                    f10 = (float) r4;
                }
                z15 = z14;
                S0.p pVar6 = pVar4;
                C0457q c0457q8 = c0457q3;
                D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar, f10, 0.0f, 0.0f, 0.0f, 14), j12, jE2, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q8, (i21 & 14) | 3072, 0, 131056);
                c0457q4 = c0457q8;
                c0457q4.p(z15);
                str7 = (String) r27.getValue();
                if (str7 != null) {
                    c0457q4.Y(1998174178);
                    AbstractC1993c.b(c0457q4, androidx.compose.foundation.layout.d.d(mVar, 4));
                    if (z13) {
                        j10 = p243qb.a.f43760w0;
                    } else {
                        j10 = p243qb.a.f43754t0;
                    }
                    D0.k0.b(str7, null, j10, p322w7.c.E(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
                    c0457q5 = c0457q;
                    z16 = false;
                } else {
                    z16 = false;
                    c0457q4.Y(1987599241);
                    c0457q5 = c0457q4;
                }
                c0457q5.p(z16);
                c0457q5.p(z15);
                if ((57344 & i21) == 16384) {
                    z17 = z15;
                } else {
                    z17 = false;
                }
                if ((i21 & 896) == 256) {
                    z18 = z15;
                } else {
                    z18 = false;
                }
                z19 = z18 | z17;
                objM2 = c0457q5.M();
                if (z19) {
                    obj2 = obj;
                    if (objM2 == obj2) {
                        dVar2 = dVar;
                        z10 = z13;
                    }
                    Ne.d dVar5 = (Ne.d) objM2;
                    if (z10) {
                        f11 = 1.0f;
                    } else {
                        f11 = 0.2f;
                    }
                    S0.p pVarX3 = Of.l.x(mVar, f11);
                    zF = c0457q5.f(interfaceC0428b0K);
                    objM3 = c0457q5.M();
                    if (zF) {
                        objM3 = new C0578x(interfaceC0428b0K, interfaceC0428b0, 1);
                        c0457q5.i0(objM3);
                    } else {
                        objM3 = new C0578x(interfaceC0428b0K, interfaceC0428b0, 1);
                        c0457q5.i0(objM3);
                    }
                    h(z, dVar5, pVarX3, (Ne.a) objM3, c0457q5, (i21 >> 3) & 14, 0);
                    c0457q5.p(z15);
                    c0457q5.Y(1127482659);
                    c0457q5.p(false);
                    c0457q5.p(z15);
                    pVar2 = pVar6;
                    str4 = str6;
                    bVar3 = bVar2;
                    c0457q2 = c0457q5;
                } else {
                    obj2 = r40;
                }
                dVar2 = dVar;
                z10 = z13;
                objM2 = new P0(z10, dVar2);
                c0457q5.i0(objM2);
                Ne.d dVar6 = (Ne.d) objM2;
                if (z10) {
                    f11 = 1.0f;
                } else {
                    f11 = 0.2f;
                }
                S0.p pVarX4 = Of.l.x(mVar, f11);
                zF = c0457q5.f(interfaceC0428b0K);
                objM3 = c0457q5.M();
                if (zF) {
                    objM3 = new C0578x(interfaceC0428b0K, interfaceC0428b0, 1);
                    c0457q5.i0(objM3);
                } else {
                    objM3 = new C0578x(interfaceC0428b0K, interfaceC0428b0, 1);
                    c0457q5.i0(objM3);
                }
                h(z, dVar6, pVarX4, (Ne.a) objM3, c0457q5, (i21 >> 3) & 14, 0);
                c0457q5.p(z15);
                c0457q5.Y(1127482659);
                c0457q5.p(false);
                c0457q5.p(z15);
                pVar2 = pVar6;
                str4 = str6;
                bVar3 = bVar2;
                c0457q2 = c0457q5;
            } else {
                dVar2 = dVar;
                c0457q6.S();
                pVar2 = pVar;
                bVar3 = bVar2;
                str4 = str3;
                c0457q2 = c0457q6;
            }
            z12 = z10;
            c0456p0R = c0457q2.r();
            if (c0456p0R != null) {
                final Ne.d dVar7 = dVar2;
                c0456p0R.f5516d = new Ne.f() { // from class: N9.Q0
                    @Override // Ne.f
                    public final Object invoke(Object obj3, Object obj4) {
                        ((Integer) obj4).getClass();
                        AbstractC0608c.s(str, z, dVar7, pVar2, z12, str4, bVar3, (C0457q) obj3, C0427b.t(i10 | 1), i11);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i22 |= 3072;
        i12 = i11 & 16;
        if (i12 != 0) {
            i14 = i22 | 24576;
            z10 = z2;
        } else {
            z10 = z2;
            if (c0457q6.g(z10)) {
                i13 = 16384;
            } else {
                i13 = 8192;
            }
            i14 = i22 | i13;
        }
        i15 = i11 & 32;
        if (i15 != 0) {
            i17 = i14 | 196608;
            str3 = str2;
        } else {
            str3 = str2;
            if (c0457q6.f(str3)) {
                i16 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
            } else {
                i16 = WXMediaMessage.THUMB_LENGTH_LIMIT;
            }
            i17 = i14 | i16;
        }
        i18 = i11 & 64;
        if (i18 != 0) {
            i20 = i17 | 1572864;
            bVar2 = bVar;
        } else {
            bVar2 = bVar;
            if (c0457q6.f(bVar2)) {
                i19 = 1048576;
            } else {
                i19 = 524288;
            }
            i20 = i17 | i19;
        }
        i21 = i20 | 113246208;
        if ((i21 & 38347923) != 38347922) {
            z11 = true;
        } else {
            z11 = false;
        }
        if (c0457q6.P(i21 & 1, z11)) {
            mVar = S0.m.f12599b;
            if (i23 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar;
            }
            if (i12 != 0) {
                z10 = true;
            }
            if (i15 != 0) {
                str5 = null;
            } else {
                str5 = str3;
            }
            if (i18 != 0) {
                bVar2 = null;
            }
            interfaceC0428b0K = androidx.compose.runtime.d.k(str5, c0457q6);
            objM = c0457q6.M();
            str6 = str5;
            obj = C0449m.f5495a;
            if (objM == obj) {
                objM = androidx.compose.runtime.d.j(str6);
                c0457q6.i0(objM);
            }
            interfaceC0428b0 = (InterfaceC0428b0) objM;
            S0.p pVarC11 = androidx.compose.foundation.layout.d.c(pVar3, 1.0f);
            p204o1.P pD2 = AbstractC2003m.d(S0.c.f12575a, false);
            iHashCode = Long.hashCode(c0457q6.f5537T);
            InterfaceC0446k0 interfaceC0446k0L8 = c0457q6.l();
            S0.p pVarC12 = S0.a.c(c0457q6, pVarC11);
            InterfaceC2288j.f43396K0.getClass();
            aVar = C2287i.f43391b;
            c0457q6.b0();
            if (c0457q6.S) {
                c0457q6.k(aVar);
            } else {
                c0457q6.l0();
            }
            C2286h c2286h6 = C2287i.f43394e;
            C0427b.r(c0457q6, c2286h6, pD2);
            C2286h c2286h7 = C2287i.f43393d;
            C0427b.r(c0457q6, c2286h7, interfaceC0446k0L8);
            c2286h = C2287i.f43395f;
            if (c0457q6.S) {
                pVar4 = pVar3;
                if (!Oe.k.a(c0457q6.M(), Integer.valueOf(iHashCode))) {
                }
                C2286h c2286h8 = C2287i.f43392c;
                C0427b.r(c0457q6, c2286h8, pVarC12);
                S0.p pVarC13 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                S0.g gVar3 = S0.c.k;
                C1992b c1992b3 = AbstractC1998h.f37328a;
                z13 = z10;
                p117i0.Q qA5 = p117i0.P.a(c1992b3, gVar3, c0457q6, 48);
                iHashCode2 = Long.hashCode(c0457q6.f5537T);
                InterfaceC0446k0 interfaceC0446k0L9 = c0457q6.l();
                S0.p pVarC14 = S0.a.c(c0457q6, pVarC13);
                c0457q6.b0();
                if (c0457q6.S) {
                    c0457q6.k(aVar);
                } else {
                    c0457q6.l0();
                }
                C0427b.r(c0457q6, c2286h6, qA5);
                C0427b.r(c0457q6, c2286h7, interfaceC0446k0L9);
                if (c0457q6.S) {
                    AbstractC0978a.r(iHashCode2, c0457q6, iHashCode2, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode2, c0457q6, iHashCode2, c2286h);
                }
                C0427b.r(c0457q6, c2286h8, pVarC14);
                if (1.0f <= 0.0d) {
                    p132j0.a.a("invalid weight; must be greater than zero");
                }
                S0.p pVarP3 = androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), 0.0f, 0.0f, 16, 0.0f, 11);
                p117i0.r rVarA3 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q6, 0);
                iHashCode3 = Long.hashCode(c0457q6.f5537T);
                InterfaceC0446k0 interfaceC0446k0L10 = c0457q6.l();
                S0.p pVarC15 = S0.a.c(c0457q6, pVarP3);
                c0457q6.b0();
                if (c0457q6.S) {
                    c0457q6.k(aVar);
                } else {
                    c0457q6.l0();
                }
                C0427b.r(c0457q6, c2286h6, rVarA3);
                C0427b.r(c0457q6, c2286h7, interfaceC0446k0L10);
                if (c0457q6.S) {
                    AbstractC0978a.r(iHashCode3, c0457q6, iHashCode3, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode3, c0457q6, iHashCode3, c2286h);
                }
                C0427b.r(c0457q6, c2286h8, pVarC15);
                p117i0.Q qA6 = p117i0.P.a(c1992b3, gVar3, c0457q6, 48);
                iHashCode4 = Long.hashCode(c0457q6.f5537T);
                InterfaceC0446k0 interfaceC0446k0L11 = c0457q6.l();
                S0.p pVarC16 = S0.a.c(c0457q6, mVar);
                c0457q6.b0();
                if (c0457q6.S) {
                    c0457q6.k(aVar);
                } else {
                    c0457q6.l0();
                }
                C0427b.r(c0457q6, c2286h6, qA6);
                C0427b.r(c0457q6, c2286h7, interfaceC0446k0L11);
                if (c0457q6.S) {
                    AbstractC0978a.r(iHashCode4, c0457q6, iHashCode4, c2286h);
                } else {
                    AbstractC0978a.r(iHashCode4, c0457q6, iHashCode4, c2286h);
                }
                C0427b.r(c0457q6, c2286h8, pVarC16);
                if (bVar2 != null) {
                    c0457q6.Y(-55024095);
                    z14 = true;
                    r4 = 0;
                    Y4.b.e(p197na.d.a(bVar2, c0457q6), null, androidx.compose.foundation.layout.d.j(mVar, 24), null, null, 0.0f, null, c0457q, 432, 56);
                    c0457q3 = c0457q;
                } else {
                    r4 = 0;
                    z14 = true;
                    c0457q6.Y(-64854939);
                    c0457q3 = c0457q6;
                }
                c0457q3.p(r4);
                if (z13 != 0) {
                    j = p243qb.a.f43744o0;
                } else {
                    j = p243qb.a.f43756u0;
                }
                long j13 = j;
                long jE3 = p322w7.c.E(13);
                if (bVar2 != 0) {
                    f10 = 8;
                } else {
                    f10 = (float) r4;
                }
                z15 = z14;
                S0.p pVar7 = pVar4;
                C0457q c0457q9 = c0457q3;
                D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar, f10, 0.0f, 0.0f, 0.0f, 14), j13, jE3, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q9, (i21 & 14) | 3072, 0, 131056);
                c0457q4 = c0457q9;
                c0457q4.p(z15);
                str7 = (String) r27.getValue();
                if (str7 != null) {
                    c0457q4.Y(1998174178);
                    AbstractC1993c.b(c0457q4, androidx.compose.foundation.layout.d.d(mVar, 4));
                    if (z13) {
                        j10 = p243qb.a.f43760w0;
                    } else {
                        j10 = p243qb.a.f43754t0;
                    }
                    D0.k0.b(str7, null, j10, p322w7.c.E(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
                    c0457q5 = c0457q;
                    z16 = false;
                } else {
                    z16 = false;
                    c0457q4.Y(1987599241);
                    c0457q5 = c0457q4;
                }
                c0457q5.p(z16);
                c0457q5.p(z15);
                if ((57344 & i21) == 16384) {
                    z17 = z15;
                } else {
                    z17 = false;
                }
                if ((i21 & 896) == 256) {
                    z18 = z15;
                } else {
                    z18 = false;
                }
                z19 = z18 | z17;
                objM2 = c0457q5.M();
                if (z19) {
                    obj2 = obj;
                    if (objM2 == obj2) {
                        dVar2 = dVar;
                        z10 = z13;
                    }
                    Ne.d dVar8 = (Ne.d) objM2;
                    if (z10) {
                        f11 = 1.0f;
                    } else {
                        f11 = 0.2f;
                    }
                    S0.p pVarX5 = Of.l.x(mVar, f11);
                    zF = c0457q5.f(interfaceC0428b0K);
                    objM3 = c0457q5.M();
                    if (zF) {
                        objM3 = new C0578x(interfaceC0428b0K, interfaceC0428b0, 1);
                        c0457q5.i0(objM3);
                    } else {
                        objM3 = new C0578x(interfaceC0428b0K, interfaceC0428b0, 1);
                        c0457q5.i0(objM3);
                    }
                    h(z, dVar8, pVarX5, (Ne.a) objM3, c0457q5, (i21 >> 3) & 14, 0);
                    c0457q5.p(z15);
                    c0457q5.Y(1127482659);
                    c0457q5.p(false);
                    c0457q5.p(z15);
                    pVar2 = pVar7;
                    str4 = str6;
                    bVar3 = bVar2;
                    c0457q2 = c0457q5;
                } else {
                    obj2 = r40;
                }
                dVar2 = dVar;
                z10 = z13;
                objM2 = new P0(z10, dVar2);
                c0457q5.i0(objM2);
                Ne.d dVar9 = (Ne.d) objM2;
                if (z10) {
                    f11 = 1.0f;
                } else {
                    f11 = 0.2f;
                }
                S0.p pVarX6 = Of.l.x(mVar, f11);
                zF = c0457q5.f(interfaceC0428b0K);
                objM3 = c0457q5.M();
                if (zF) {
                    objM3 = new C0578x(interfaceC0428b0K, interfaceC0428b0, 1);
                    c0457q5.i0(objM3);
                } else {
                    objM3 = new C0578x(interfaceC0428b0K, interfaceC0428b0, 1);
                    c0457q5.i0(objM3);
                }
                h(z, dVar9, pVarX6, (Ne.a) objM3, c0457q5, (i21 >> 3) & 14, 0);
                c0457q5.p(z15);
                c0457q5.Y(1127482659);
                c0457q5.p(false);
                c0457q5.p(z15);
                pVar2 = pVar7;
                str4 = str6;
                bVar3 = bVar2;
                c0457q2 = c0457q5;
            } else {
                pVar4 = pVar3;
            }
            AbstractC0978a.r(iHashCode, c0457q6, iHashCode, c2286h);
            C2286h c2286h9 = C2287i.f43392c;
            C0427b.r(c0457q6, c2286h9, pVarC12);
            S0.p pVarC17 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            S0.g gVar4 = S0.c.k;
            C1992b c1992b4 = AbstractC1998h.f37328a;
            z13 = z10;
            p117i0.Q qA7 = p117i0.P.a(c1992b4, gVar4, c0457q6, 48);
            iHashCode2 = Long.hashCode(c0457q6.f5537T);
            InterfaceC0446k0 interfaceC0446k0L12 = c0457q6.l();
            S0.p pVarC18 = S0.a.c(c0457q6, pVarC17);
            c0457q6.b0();
            if (c0457q6.S) {
                c0457q6.k(aVar);
            } else {
                c0457q6.l0();
            }
            C0427b.r(c0457q6, c2286h6, qA7);
            C0427b.r(c0457q6, c2286h7, interfaceC0446k0L12);
            if (c0457q6.S) {
                AbstractC0978a.r(iHashCode2, c0457q6, iHashCode2, c2286h);
            } else {
                AbstractC0978a.r(iHashCode2, c0457q6, iHashCode2, c2286h);
            }
            C0427b.r(c0457q6, c2286h9, pVarC18);
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            S0.p pVarP4 = androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), 0.0f, 0.0f, 16, 0.0f, 11);
            p117i0.r rVarA4 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q6, 0);
            iHashCode3 = Long.hashCode(c0457q6.f5537T);
            InterfaceC0446k0 interfaceC0446k0L13 = c0457q6.l();
            S0.p pVarC19 = S0.a.c(c0457q6, pVarP4);
            c0457q6.b0();
            if (c0457q6.S) {
                c0457q6.k(aVar);
            } else {
                c0457q6.l0();
            }
            C0427b.r(c0457q6, c2286h6, rVarA4);
            C0427b.r(c0457q6, c2286h7, interfaceC0446k0L13);
            if (c0457q6.S) {
                AbstractC0978a.r(iHashCode3, c0457q6, iHashCode3, c2286h);
            } else {
                AbstractC0978a.r(iHashCode3, c0457q6, iHashCode3, c2286h);
            }
            C0427b.r(c0457q6, c2286h9, pVarC19);
            p117i0.Q qA8 = p117i0.P.a(c1992b4, gVar4, c0457q6, 48);
            iHashCode4 = Long.hashCode(c0457q6.f5537T);
            InterfaceC0446k0 interfaceC0446k0L14 = c0457q6.l();
            S0.p pVarC110 = S0.a.c(c0457q6, mVar);
            c0457q6.b0();
            if (c0457q6.S) {
                c0457q6.k(aVar);
            } else {
                c0457q6.l0();
            }
            C0427b.r(c0457q6, c2286h6, qA8);
            C0427b.r(c0457q6, c2286h7, interfaceC0446k0L14);
            if (c0457q6.S) {
                AbstractC0978a.r(iHashCode4, c0457q6, iHashCode4, c2286h);
            } else {
                AbstractC0978a.r(iHashCode4, c0457q6, iHashCode4, c2286h);
            }
            C0427b.r(c0457q6, c2286h9, pVarC110);
            if (bVar2 != null) {
                c0457q6.Y(-55024095);
                z14 = true;
                r4 = 0;
                Y4.b.e(p197na.d.a(bVar2, c0457q6), null, androidx.compose.foundation.layout.d.j(mVar, 24), null, null, 0.0f, null, c0457q, 432, 56);
                c0457q3 = c0457q;
            } else {
                r4 = 0;
                z14 = true;
                c0457q6.Y(-64854939);
                c0457q3 = c0457q6;
            }
            c0457q3.p(r4);
            if (z13 != 0) {
                j = p243qb.a.f43744o0;
            } else {
                j = p243qb.a.f43756u0;
            }
            long j14 = j;
            long jE4 = p322w7.c.E(13);
            if (bVar2 != 0) {
                f10 = 8;
            } else {
                f10 = (float) r4;
            }
            z15 = z14;
            S0.p pVar8 = pVar4;
            C0457q c0457q10 = c0457q3;
            D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar, f10, 0.0f, 0.0f, 0.0f, 14), j14, jE4, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q10, (i21 & 14) | 3072, 0, 131056);
            c0457q4 = c0457q10;
            c0457q4.p(z15);
            str7 = (String) r27.getValue();
            if (str7 != null) {
                c0457q4.Y(1998174178);
                AbstractC1993c.b(c0457q4, androidx.compose.foundation.layout.d.d(mVar, 4));
                if (z13) {
                    j10 = p243qb.a.f43760w0;
                } else {
                    j10 = p243qb.a.f43754t0;
                }
                D0.k0.b(str7, null, j10, p322w7.c.E(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
                c0457q5 = c0457q;
                z16 = false;
            } else {
                z16 = false;
                c0457q4.Y(1987599241);
                c0457q5 = c0457q4;
            }
            c0457q5.p(z16);
            c0457q5.p(z15);
            if ((57344 & i21) == 16384) {
                z17 = z15;
            } else {
                z17 = false;
            }
            if ((i21 & 896) == 256) {
                z18 = z15;
            } else {
                z18 = false;
            }
            z19 = z18 | z17;
            objM2 = c0457q5.M();
            if (z19) {
                obj2 = obj;
                if (objM2 == obj2) {
                    dVar2 = dVar;
                    z10 = z13;
                }
                Ne.d dVar10 = (Ne.d) objM2;
                if (z10) {
                    f11 = 1.0f;
                } else {
                    f11 = 0.2f;
                }
                S0.p pVarX7 = Of.l.x(mVar, f11);
                zF = c0457q5.f(interfaceC0428b0K);
                objM3 = c0457q5.M();
                if (zF) {
                    objM3 = new C0578x(interfaceC0428b0K, interfaceC0428b0, 1);
                    c0457q5.i0(objM3);
                } else {
                    objM3 = new C0578x(interfaceC0428b0K, interfaceC0428b0, 1);
                    c0457q5.i0(objM3);
                }
                h(z, dVar10, pVarX7, (Ne.a) objM3, c0457q5, (i21 >> 3) & 14, 0);
                c0457q5.p(z15);
                c0457q5.Y(1127482659);
                c0457q5.p(false);
                c0457q5.p(z15);
                pVar2 = pVar8;
                str4 = str6;
                bVar3 = bVar2;
                c0457q2 = c0457q5;
            } else {
                obj2 = r40;
            }
            dVar2 = dVar;
            z10 = z13;
            objM2 = new P0(z10, dVar2);
            c0457q5.i0(objM2);
            Ne.d dVar11 = (Ne.d) objM2;
            if (z10) {
                f11 = 1.0f;
            } else {
                f11 = 0.2f;
            }
            S0.p pVarX8 = Of.l.x(mVar, f11);
            zF = c0457q5.f(interfaceC0428b0K);
            objM3 = c0457q5.M();
            if (zF) {
                objM3 = new C0578x(interfaceC0428b0K, interfaceC0428b0, 1);
                c0457q5.i0(objM3);
            } else {
                objM3 = new C0578x(interfaceC0428b0K, interfaceC0428b0, 1);
                c0457q5.i0(objM3);
            }
            h(z, dVar11, pVarX8, (Ne.a) objM3, c0457q5, (i21 >> 3) & 14, 0);
            c0457q5.p(z15);
            c0457q5.Y(1127482659);
            c0457q5.p(false);
            c0457q5.p(z15);
            pVar2 = pVar8;
            str4 = str6;
            bVar3 = bVar2;
            c0457q2 = c0457q5;
        } else {
            dVar2 = dVar;
            c0457q6.S();
            pVar2 = pVar;
            bVar3 = bVar2;
            str4 = str3;
            c0457q2 = c0457q6;
        }
        z12 = z10;
        c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            final Ne.d dVar12 = dVar2;
            c0456p0R.f5516d = new Ne.f() { // from class: N9.Q0
                @Override // Ne.f
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    AbstractC0608c.s(str, z, dVar12, pVar2, z12, str4, bVar3, (C0457q) obj3, C0427b.t(i10 | 1), i11);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:106:0x0306  */
    /* JADX WARN: Code duplicated, block: B:110:0x0339  */
    /* JADX WARN: Code duplicated, block: B:114:0x034b  */
    /* JADX WARN: Code duplicated, block: B:115:0x034d  */
    /* JADX WARN: Code duplicated, block: B:117:0x0357 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:118:0x0359  */
    /* JADX WARN: Code duplicated, block: B:120:0x035c  */
    /* JADX WARN: Code duplicated, block: B:122:0x036c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:123:0x036e  */
    /* JADX WARN: Code duplicated, block: B:126:0x0380  */
    /* JADX WARN: Code duplicated, block: B:128:0x039c  */
    /* JADX WARN: Code duplicated, block: B:130:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:132:0x03b7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:133:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:136:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:138:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:90:0x026d  */
    /* JADX WARN: Code duplicated, block: B:92:0x0276  */
    /* JADX WARN: Code duplicated, block: B:94:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:95:0x02b6  */
    public static final void t(p242q9.H h5, C0457q c0457q, int i10) {
        C0457q c0457q2;
        final InterfaceC0428b0 interfaceC0428b0;
        p098g9.J j;
        boolean z;
        p129ic.f fVarD;
        boolean z2;
        boolean z10;
        EnumC0610d enumC0610d;
        int i11;
        boolean zH;
        Object objM;
        Object objM2;
        boolean zH2;
        Object objM3;
        Object objM4;
        int iHashCode;
        p236q1.A a10;
        C2286h c2286h;
        boolean zH3;
        Object objM5;
        final p242q9.H h7 = h5;
        S0.f fVar = S0.c.f12585m;
        c0457q.Z(2111799703);
        int i12 = i10 | (c0457q.h(h7) ? 4 : 2);
        if (c0457q.P(i12 & 1, (i12 & 3) != 2)) {
            Object objM6 = c0457q.M();
            F0.W w4 = C0449m.f5495a;
            if (objM6 == w4) {
                objM6 = androidx.compose.runtime.d.j(null);
                c0457q.i0(objM6);
            }
            final InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) objM6;
            S0.m mVar = S0.m.f12599b;
            S0.p pVarF = androidx.compose.foundation.layout.d.f(mVar, 300, 0.0f, 2);
            C1994d c1994d = AbstractC1998h.f37330c;
            p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarF);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a11 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a11);
            } else {
                c0457q.l0();
            }
            C2286h c2286h2 = C2287i.f43394e;
            C0427b.r(c0457q, c2286h2, rVarA);
            C2286h c2286h3 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h3, interfaceC0446k0L);
            C2286h c2286h4 = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h4);
            }
            C2286h c2286h5 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h5, pVarC);
            p098g9.J j10 = h7.f43569d;
            p129ic.f fVarD2 = j10.y().D();
            if (fVarD2 != null) {
                p129ic.a aVar = p129ic.a.f37687x;
                j = j10;
                p129ic.a aVar2 = p129ic.a.f37688y;
                p129ic.a aVar3 = p129ic.a.z;
                if (p179m5.a.b0(fVarD2, aVar, aVar2, aVar3)) {
                    c0457q.Y(-728010516);
                    S0.p pVarM = Qe.b.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p235q0.e.b(8));
                    p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
                    int iHashCode3 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                    S0.p pVarC2 = S0.a.c(c0457q, pVarM);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h2, rVarA2);
                    C0427b.r(c0457q, c2286h3, interfaceC0446k0L2);
                    if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h4);
                    }
                    C0427b.r(c0457q, c2286h5, pVarC2);
                    bg.a aVar4 = bg.a.f21888a;
                    bg.b bVar = new bg.b("drawable:ic_toolbar_lock_desktop_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_lock_desktop_24.png", E.e.L(aVar4))));
                    boolean zH4 = c0457q.h(h7);
                    Object objM7 = c0457q.M();
                    if (zH4 || objM7 == w4) {
                        C0628m c0628m = new C0628m(0, h7, p242q9.H.class, "onLockClick", "onLockClick()V", 0, 0, 23);
                        c0457q.i0(c0628m);
                        objM7 = c0628m;
                    }
                    B0 b4 = new B0("锁定桌面", bVar, (Ne.a) ((Oe.i) objM7));
                    p129ic.f fVarD3 = j.y().D();
                    if (fVarD3 == null || !p179m5.a.H(fVarD3, aVar)) {
                        b4 = null;
                    }
                    bg.b bVar2 = new bg.b("drawable:ic_toolbar_reboot_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_reboot_24.png", E.e.L(aVar4))));
                    boolean zH5 = c0457q.h(h7);
                    Object objM8 = c0457q.M();
                    if (zH5 || objM8 == w4) {
                        final int i13 = 1;
                        objM8 = new Ne.a() { // from class: N9.W0
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i13) {
                                    case 0:
                                        interfaceC0428b1.setValue(null);
                                        p242q9.H h10 = h7;
                                        h10.getClass();
                                        new Oc.d(22).a();
                                        C1939b0 c1939b0Y = h10.f43569d.y();
                                        p299uc.p pVarB = c1939b0Y.B();
                                        if (pVarB != null) {
                                            pVarB.y(new ShutdownSystem());
                                        }
                                        p098g9.J j11 = c1939b0Y.k;
                                        j11.getClass();
                                        AbstractC0874z.V(new X7.a(25, j11), true);
                                        break;
                                    case 1:
                                        h7.getClass();
                                        new Oc.d(18).a();
                                        interfaceC0428b1.setValue(EnumC0610d.f9854a);
                                        break;
                                    case 2:
                                        h7.getClass();
                                        new Oc.d(21).a();
                                        interfaceC0428b1.setValue(EnumC0610d.f9855b);
                                        break;
                                    default:
                                        interfaceC0428b1.setValue(null);
                                        p242q9.H h11 = h7;
                                        h11.getClass();
                                        new Oc.d(19).a();
                                        C1939b0 c1939b0Y2 = h11.f43569d.y();
                                        p299uc.p pVarB2 = c1939b0Y2.B();
                                        if (pVarB2 != null) {
                                            pVarB2.y(new RebootSystem());
                                        }
                                        p098g9.J j12 = c1939b0Y2.k;
                                        j12.getClass();
                                        AbstractC0874z.V(new X7.a(25, j12), true);
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q.i0(objM8);
                    }
                    B0 b10 = new B0("重启电脑", bVar2, (Ne.a) objM8);
                    p129ic.f fVarD4 = j.y().D();
                    if (fVarD4 == null || !p179m5.a.H(fVarD4, aVar2)) {
                        b10 = null;
                    }
                    bg.b bVar3 = new bg.b("drawable:ic_toolbar_shutdown_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_shutdown_24.png", E.e.L(aVar4))));
                    boolean zH6 = c0457q.h(h7);
                    Object objM9 = c0457q.M();
                    if (zH6 || objM9 == w4) {
                        final int i14 = 2;
                        objM9 = new Ne.a() { // from class: N9.W0
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i14) {
                                    case 0:
                                        interfaceC0428b0.setValue(null);
                                        p242q9.H h10 = h7;
                                        h10.getClass();
                                        new Oc.d(22).a();
                                        C1939b0 c1939b0Y = h10.f43569d.y();
                                        p299uc.p pVarB = c1939b0Y.B();
                                        if (pVarB != null) {
                                            pVarB.y(new ShutdownSystem());
                                        }
                                        p098g9.J j11 = c1939b0Y.k;
                                        j11.getClass();
                                        AbstractC0874z.V(new X7.a(25, j11), true);
                                        break;
                                    case 1:
                                        h7.getClass();
                                        new Oc.d(18).a();
                                        interfaceC0428b0.setValue(EnumC0610d.f9854a);
                                        break;
                                    case 2:
                                        h7.getClass();
                                        new Oc.d(21).a();
                                        interfaceC0428b0.setValue(EnumC0610d.f9855b);
                                        break;
                                    default:
                                        interfaceC0428b0.setValue(null);
                                        p242q9.H h11 = h7;
                                        h11.getClass();
                                        new Oc.d(19).a();
                                        C1939b0 c1939b0Y2 = h11.f43569d.y();
                                        p299uc.p pVarB2 = c1939b0Y2.B();
                                        if (pVarB2 != null) {
                                            pVarB2.y(new RebootSystem());
                                        }
                                        p098g9.J j12 = c1939b0Y2.k;
                                        j12.getClass();
                                        AbstractC0874z.V(new X7.a(25, j12), true);
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q.i0(objM9);
                    }
                    B0 b11 = new B0("关机", bVar3, (Ne.a) objM9);
                    p129ic.f fVarD5 = j.y().D();
                    if (fVarD5 == null || !p179m5.a.H(fVarD5, aVar3)) {
                        b11 = null;
                    }
                    ArrayList arrayListY = p370ze.k.Y(new B0[]{b4, b10, b11});
                    c0457q.Y(-1017268258);
                    int i15 = 0;
                    for (Object obj : arrayListY) {
                        int i16 = i15 + 1;
                        if (i15 < 0) {
                            D5.a.X();
                            throw null;
                        }
                        m((B0) obj, i15 > 0, c0457q, 0, 0);
                        i15 = i16;
                    }
                    z = false;
                    c0457q.p(false);
                    c0457q.p(true);
                    AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(r19, 12));
                } else {
                    interfaceC0428b0 = interfaceC0428b1;
                }
                c0457q.p(z);
                fVarD = j.y().D();
                if (fVarD != null) {
                    z2 = true;
                    if (p179m5.a.H(fVarD, p129ic.a.f37639A)) {
                        c0457q.Y(-726830191);
                        S0.p pVarM2 = Qe.b.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p235q0.e.b(8));
                        p117i0.r rVarA3 = AbstractC2007q.a(AbstractC1998h.f37330c, fVar, c0457q, 0);
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
                        S0.p pVarC3 = S0.a.c(c0457q, pVarM2);
                        InterfaceC2288j.f43396K0.getClass();
                        a10 = C2287i.f43391b;
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a10);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, C2287i.f43394e, rVarA3);
                        C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L3);
                        c2286h = C2287i.f43395f;
                        if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                        }
                        C0427b.r(c0457q, C2287i.f43392c, pVarC3);
                        bg.b bVar4 = new bg.b("drawable:ic_toolbar_task_manager_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_task_manager_24.png", E.e.L(bg.a.f21888a))));
                        zH3 = c0457q.h(h7);
                        objM5 = c0457q.M();
                        if (zH3 || objM5 == w4) {
                            C0628m c0628m2 = new C0628m(0, h7, p242q9.H.class, "onTaskManagerClick", "onTaskManagerClick()V", 0, 0, 24);
                            c0457q.i0(c0628m2);
                            objM5 = c0628m2;
                        }
                        z10 = false;
                        m(new B0("任务管理器", bVar4, (Ne.a) ((Oe.i) objM5)), false, c0457q, 0, 2);
                        z2 = true;
                        c0457q.p(true);
                    }
                    c0457q.p(z10);
                    c0457q.p(z2);
                    enumC0610d = (EnumC0610d) interfaceC0428b0.getValue();
                    if (enumC0610d == null) {
                        i11 = -1;
                    } else {
                        i11 = Y0.f9840a[enumC0610d.ordinal()];
                    }
                    if (i11 != -1) {
                        c0457q2 = c0457q;
                        c0457q2.Y(-2079932869);
                        c0457q2.p(false);
                    } else if (i11 != z2) {
                        c0457q2 = c0457q;
                        c0457q2.Y(-2079956590);
                        zH = c0457q2.h(h7);
                        objM = c0457q2.M();
                        if (zH || objM == w4) {
                            final int i17 = 3;
                            objM = new Ne.a() { // from class: N9.W0
                                @Override // Ne.a
                                public final Object invoke() {
                                    switch (i17) {
                                        case 0:
                                            interfaceC0428b0.setValue(null);
                                            p242q9.H h10 = h7;
                                            h10.getClass();
                                            new Oc.d(22).a();
                                            C1939b0 c1939b0Y = h10.f43569d.y();
                                            p299uc.p pVarB = c1939b0Y.B();
                                            if (pVarB != null) {
                                                pVarB.y(new ShutdownSystem());
                                            }
                                            p098g9.J j11 = c1939b0Y.k;
                                            j11.getClass();
                                            AbstractC0874z.V(new X7.a(25, j11), true);
                                            break;
                                        case 1:
                                            h7.getClass();
                                            new Oc.d(18).a();
                                            interfaceC0428b0.setValue(EnumC0610d.f9854a);
                                            break;
                                        case 2:
                                            h7.getClass();
                                            new Oc.d(21).a();
                                            interfaceC0428b0.setValue(EnumC0610d.f9855b);
                                            break;
                                        default:
                                            interfaceC0428b0.setValue(null);
                                            p242q9.H h11 = h7;
                                            h11.getClass();
                                            new Oc.d(19).a();
                                            C1939b0 c1939b0Y2 = h11.f43569d.y();
                                            p299uc.p pVarB2 = c1939b0Y2.B();
                                            if (pVarB2 != null) {
                                                pVarB2.y(new RebootSystem());
                                            }
                                            p098g9.J j12 = c1939b0Y2.k;
                                            j12.getClass();
                                            AbstractC0874z.V(new X7.a(25, j12), true);
                                            break;
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            c0457q2.i0(objM);
                        }
                        Ne.a aVar5 = (Ne.a) objM;
                        objM2 = c0457q2.M();
                        if (objM2 == w4) {
                            objM2 = new C0213x0(interfaceC0428b0, 10);
                            c0457q2.i0(objM2);
                        }
                        l("确定要重启电脑吗？", "确定重启", aVar5, (Ne.a) objM2, c0457q2, 3072);
                        c0457q2.p(false);
                    } else {
                        if (i11 == 2) {
                            throw AbstractC0055b.f(-2079957880, c0457q, false);
                        }
                        c0457q.Y(-2079944360);
                        zH2 = c0457q.h(h7);
                        objM3 = c0457q.M();
                        if (zH2 || objM3 == w4) {
                            final int i18 = 0;
                            objM3 = new Ne.a() { // from class: N9.W0
                                @Override // Ne.a
                                public final Object invoke() {
                                    switch (i18) {
                                        case 0:
                                            interfaceC0428b0.setValue(null);
                                            p242q9.H h10 = h7;
                                            h10.getClass();
                                            new Oc.d(22).a();
                                            C1939b0 c1939b0Y = h10.f43569d.y();
                                            p299uc.p pVarB = c1939b0Y.B();
                                            if (pVarB != null) {
                                                pVarB.y(new ShutdownSystem());
                                            }
                                            p098g9.J j11 = c1939b0Y.k;
                                            j11.getClass();
                                            AbstractC0874z.V(new X7.a(25, j11), true);
                                            break;
                                        case 1:
                                            h7.getClass();
                                            new Oc.d(18).a();
                                            interfaceC0428b0.setValue(EnumC0610d.f9854a);
                                            break;
                                        case 2:
                                            h7.getClass();
                                            new Oc.d(21).a();
                                            interfaceC0428b0.setValue(EnumC0610d.f9855b);
                                            break;
                                        default:
                                            interfaceC0428b0.setValue(null);
                                            p242q9.H h11 = h7;
                                            h11.getClass();
                                            new Oc.d(19).a();
                                            C1939b0 c1939b0Y2 = h11.f43569d.y();
                                            p299uc.p pVarB2 = c1939b0Y2.B();
                                            if (pVarB2 != null) {
                                                pVarB2.y(new RebootSystem());
                                            }
                                            p098g9.J j12 = c1939b0Y2.k;
                                            j12.getClass();
                                            AbstractC0874z.V(new X7.a(25, j12), true);
                                            break;
                                    }
                                    return p357ye.A.f48718a;
                                }
                            };
                            c0457q.i0(objM3);
                        }
                        Ne.a aVar6 = (Ne.a) objM3;
                        objM4 = c0457q.M();
                        if (objM4 == w4) {
                            objM4 = new C0213x0(interfaceC0428b0, 9);
                            c0457q.i0(objM4);
                        }
                        c0457q2 = c0457q;
                        l("确定要关机吗？", "确定关机", aVar6, (Ne.a) objM4, c0457q2, 3072);
                        c0457q2.p(false);
                    }
                } else {
                    z2 = true;
                }
                h7 = h7;
                z10 = false;
                c0457q.Y(-731114143);
                c0457q.p(z10);
                c0457q.p(z2);
                enumC0610d = (EnumC0610d) interfaceC0428b0.getValue();
                if (enumC0610d == null) {
                    i11 = -1;
                } else {
                    i11 = Y0.f9840a[enumC0610d.ordinal()];
                }
                if (i11 != -1) {
                    c0457q2 = c0457q;
                    c0457q2.Y(-2079932869);
                    c0457q2.p(false);
                } else if (i11 != z2) {
                    c0457q2 = c0457q;
                    c0457q2.Y(-2079956590);
                    zH = c0457q2.h(h7);
                    objM = c0457q2.M();
                    if (zH) {
                        final int i19 = 3;
                        objM = new Ne.a() { // from class: N9.W0
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i19) {
                                    case 0:
                                        interfaceC0428b0.setValue(null);
                                        p242q9.H h10 = h7;
                                        h10.getClass();
                                        new Oc.d(22).a();
                                        C1939b0 c1939b0Y = h10.f43569d.y();
                                        p299uc.p pVarB = c1939b0Y.B();
                                        if (pVarB != null) {
                                            pVarB.y(new ShutdownSystem());
                                        }
                                        p098g9.J j11 = c1939b0Y.k;
                                        j11.getClass();
                                        AbstractC0874z.V(new X7.a(25, j11), true);
                                        break;
                                    case 1:
                                        h7.getClass();
                                        new Oc.d(18).a();
                                        interfaceC0428b0.setValue(EnumC0610d.f9854a);
                                        break;
                                    case 2:
                                        h7.getClass();
                                        new Oc.d(21).a();
                                        interfaceC0428b0.setValue(EnumC0610d.f9855b);
                                        break;
                                    default:
                                        interfaceC0428b0.setValue(null);
                                        p242q9.H h11 = h7;
                                        h11.getClass();
                                        new Oc.d(19).a();
                                        C1939b0 c1939b0Y2 = h11.f43569d.y();
                                        p299uc.p pVarB2 = c1939b0Y2.B();
                                        if (pVarB2 != null) {
                                            pVarB2.y(new RebootSystem());
                                        }
                                        p098g9.J j12 = c1939b0Y2.k;
                                        j12.getClass();
                                        AbstractC0874z.V(new X7.a(25, j12), true);
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q2.i0(objM);
                    } else {
                        final int i110 = 3;
                        objM = new Ne.a() { // from class: N9.W0
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i110) {
                                    case 0:
                                        interfaceC0428b0.setValue(null);
                                        p242q9.H h10 = h7;
                                        h10.getClass();
                                        new Oc.d(22).a();
                                        C1939b0 c1939b0Y = h10.f43569d.y();
                                        p299uc.p pVarB = c1939b0Y.B();
                                        if (pVarB != null) {
                                            pVarB.y(new ShutdownSystem());
                                        }
                                        p098g9.J j11 = c1939b0Y.k;
                                        j11.getClass();
                                        AbstractC0874z.V(new X7.a(25, j11), true);
                                        break;
                                    case 1:
                                        h7.getClass();
                                        new Oc.d(18).a();
                                        interfaceC0428b0.setValue(EnumC0610d.f9854a);
                                        break;
                                    case 2:
                                        h7.getClass();
                                        new Oc.d(21).a();
                                        interfaceC0428b0.setValue(EnumC0610d.f9855b);
                                        break;
                                    default:
                                        interfaceC0428b0.setValue(null);
                                        p242q9.H h11 = h7;
                                        h11.getClass();
                                        new Oc.d(19).a();
                                        C1939b0 c1939b0Y2 = h11.f43569d.y();
                                        p299uc.p pVarB2 = c1939b0Y2.B();
                                        if (pVarB2 != null) {
                                            pVarB2.y(new RebootSystem());
                                        }
                                        p098g9.J j12 = c1939b0Y2.k;
                                        j12.getClass();
                                        AbstractC0874z.V(new X7.a(25, j12), true);
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q2.i0(objM);
                    }
                    Ne.a aVar7 = (Ne.a) objM;
                    objM2 = c0457q2.M();
                    if (objM2 == w4) {
                        objM2 = new C0213x0(interfaceC0428b0, 10);
                        c0457q2.i0(objM2);
                    }
                    l("确定要重启电脑吗？", "确定重启", aVar7, (Ne.a) objM2, c0457q2, 3072);
                    c0457q2.p(false);
                } else {
                    if (i11 == 2) {
                        throw AbstractC0055b.f(-2079957880, c0457q, false);
                    }
                    c0457q.Y(-2079944360);
                    zH2 = c0457q.h(h7);
                    objM3 = c0457q.M();
                    if (zH2) {
                        final int i111 = 0;
                        objM3 = new Ne.a() { // from class: N9.W0
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i111) {
                                    case 0:
                                        interfaceC0428b0.setValue(null);
                                        p242q9.H h10 = h7;
                                        h10.getClass();
                                        new Oc.d(22).a();
                                        C1939b0 c1939b0Y = h10.f43569d.y();
                                        p299uc.p pVarB = c1939b0Y.B();
                                        if (pVarB != null) {
                                            pVarB.y(new ShutdownSystem());
                                        }
                                        p098g9.J j11 = c1939b0Y.k;
                                        j11.getClass();
                                        AbstractC0874z.V(new X7.a(25, j11), true);
                                        break;
                                    case 1:
                                        h7.getClass();
                                        new Oc.d(18).a();
                                        interfaceC0428b0.setValue(EnumC0610d.f9854a);
                                        break;
                                    case 2:
                                        h7.getClass();
                                        new Oc.d(21).a();
                                        interfaceC0428b0.setValue(EnumC0610d.f9855b);
                                        break;
                                    default:
                                        interfaceC0428b0.setValue(null);
                                        p242q9.H h11 = h7;
                                        h11.getClass();
                                        new Oc.d(19).a();
                                        C1939b0 c1939b0Y2 = h11.f43569d.y();
                                        p299uc.p pVarB2 = c1939b0Y2.B();
                                        if (pVarB2 != null) {
                                            pVarB2.y(new RebootSystem());
                                        }
                                        p098g9.J j12 = c1939b0Y2.k;
                                        j12.getClass();
                                        AbstractC0874z.V(new X7.a(25, j12), true);
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q.i0(objM3);
                    } else {
                        final int i112 = 0;
                        objM3 = new Ne.a() { // from class: N9.W0
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i112) {
                                    case 0:
                                        interfaceC0428b0.setValue(null);
                                        p242q9.H h10 = h7;
                                        h10.getClass();
                                        new Oc.d(22).a();
                                        C1939b0 c1939b0Y = h10.f43569d.y();
                                        p299uc.p pVarB = c1939b0Y.B();
                                        if (pVarB != null) {
                                            pVarB.y(new ShutdownSystem());
                                        }
                                        p098g9.J j11 = c1939b0Y.k;
                                        j11.getClass();
                                        AbstractC0874z.V(new X7.a(25, j11), true);
                                        break;
                                    case 1:
                                        h7.getClass();
                                        new Oc.d(18).a();
                                        interfaceC0428b0.setValue(EnumC0610d.f9854a);
                                        break;
                                    case 2:
                                        h7.getClass();
                                        new Oc.d(21).a();
                                        interfaceC0428b0.setValue(EnumC0610d.f9855b);
                                        break;
                                    default:
                                        interfaceC0428b0.setValue(null);
                                        p242q9.H h11 = h7;
                                        h11.getClass();
                                        new Oc.d(19).a();
                                        C1939b0 c1939b0Y2 = h11.f43569d.y();
                                        p299uc.p pVarB2 = c1939b0Y2.B();
                                        if (pVarB2 != null) {
                                            pVarB2.y(new RebootSystem());
                                        }
                                        p098g9.J j12 = c1939b0Y2.k;
                                        j12.getClass();
                                        AbstractC0874z.V(new X7.a(25, j12), true);
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q.i0(objM3);
                    }
                    Ne.a aVar8 = (Ne.a) objM3;
                    objM4 = c0457q.M();
                    if (objM4 == w4) {
                        objM4 = new C0213x0(interfaceC0428b0, 9);
                        c0457q.i0(objM4);
                    }
                    c0457q2 = c0457q;
                    l("确定要关机吗？", "确定关机", aVar8, (Ne.a) objM4, c0457q2, 3072);
                    c0457q2.p(false);
                }
            } else {
                interfaceC0428b0 = interfaceC0428b1;
                j = j10;
            }
            z = false;
            c0457q.Y(-731114143);
            c0457q.p(z);
            fVarD = j.y().D();
            if (fVarD != null) {
                z2 = true;
                if (p179m5.a.H(fVarD, p129ic.a.f37639A)) {
                    c0457q.Y(-726830191);
                    S0.p pVarM3 = Qe.b.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p235q0.e.b(8));
                    p117i0.r rVarA4 = AbstractC2007q.a(AbstractC1998h.f37330c, fVar, c0457q, 0);
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q.l();
                    S0.p pVarC4 = S0.a.c(c0457q, pVarM3);
                    InterfaceC2288j.f43396K0.getClass();
                    a10 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a10);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, C2287i.f43394e, rVarA4);
                    C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L4);
                    c2286h = C2287i.f43395f;
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    C0427b.r(c0457q, C2287i.f43392c, pVarC4);
                    bg.b bVar5 = new bg.b("drawable:ic_toolbar_task_manager_24", E.e.L(new bg.c("composeRes/app/drawable/ic_toolbar_task_manager_24.png", E.e.L(bg.a.f21888a))));
                    zH3 = c0457q.h(h7);
                    objM5 = c0457q.M();
                    if (zH3) {
                        C0628m c0628m3 = new C0628m(0, h7, p242q9.H.class, "onTaskManagerClick", "onTaskManagerClick()V", 0, 0, 24);
                        c0457q.i0(c0628m3);
                        objM5 = c0628m3;
                    } else {
                        C0628m c0628m4 = new C0628m(0, h7, p242q9.H.class, "onTaskManagerClick", "onTaskManagerClick()V", 0, 0, 24);
                        c0457q.i0(c0628m4);
                        objM5 = c0628m4;
                    }
                    z10 = false;
                    m(new B0("任务管理器", bVar5, (Ne.a) ((Oe.i) objM5)), false, c0457q, 0, 2);
                    z2 = true;
                    c0457q.p(true);
                }
                c0457q.p(z10);
                c0457q.p(z2);
                enumC0610d = (EnumC0610d) interfaceC0428b0.getValue();
                if (enumC0610d == null) {
                    i11 = -1;
                } else {
                    i11 = Y0.f9840a[enumC0610d.ordinal()];
                }
                if (i11 != -1) {
                    c0457q2 = c0457q;
                    c0457q2.Y(-2079932869);
                    c0457q2.p(false);
                } else if (i11 != z2) {
                    c0457q2 = c0457q;
                    c0457q2.Y(-2079956590);
                    zH = c0457q2.h(h7);
                    objM = c0457q2.M();
                    if (zH) {
                        final int i113 = 3;
                        objM = new Ne.a() { // from class: N9.W0
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i113) {
                                    case 0:
                                        interfaceC0428b0.setValue(null);
                                        p242q9.H h10 = h7;
                                        h10.getClass();
                                        new Oc.d(22).a();
                                        C1939b0 c1939b0Y = h10.f43569d.y();
                                        p299uc.p pVarB = c1939b0Y.B();
                                        if (pVarB != null) {
                                            pVarB.y(new ShutdownSystem());
                                        }
                                        p098g9.J j11 = c1939b0Y.k;
                                        j11.getClass();
                                        AbstractC0874z.V(new X7.a(25, j11), true);
                                        break;
                                    case 1:
                                        h7.getClass();
                                        new Oc.d(18).a();
                                        interfaceC0428b0.setValue(EnumC0610d.f9854a);
                                        break;
                                    case 2:
                                        h7.getClass();
                                        new Oc.d(21).a();
                                        interfaceC0428b0.setValue(EnumC0610d.f9855b);
                                        break;
                                    default:
                                        interfaceC0428b0.setValue(null);
                                        p242q9.H h11 = h7;
                                        h11.getClass();
                                        new Oc.d(19).a();
                                        C1939b0 c1939b0Y2 = h11.f43569d.y();
                                        p299uc.p pVarB2 = c1939b0Y2.B();
                                        if (pVarB2 != null) {
                                            pVarB2.y(new RebootSystem());
                                        }
                                        p098g9.J j12 = c1939b0Y2.k;
                                        j12.getClass();
                                        AbstractC0874z.V(new X7.a(25, j12), true);
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q2.i0(objM);
                    } else {
                        final int i114 = 3;
                        objM = new Ne.a() { // from class: N9.W0
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i114) {
                                    case 0:
                                        interfaceC0428b0.setValue(null);
                                        p242q9.H h10 = h7;
                                        h10.getClass();
                                        new Oc.d(22).a();
                                        C1939b0 c1939b0Y = h10.f43569d.y();
                                        p299uc.p pVarB = c1939b0Y.B();
                                        if (pVarB != null) {
                                            pVarB.y(new ShutdownSystem());
                                        }
                                        p098g9.J j11 = c1939b0Y.k;
                                        j11.getClass();
                                        AbstractC0874z.V(new X7.a(25, j11), true);
                                        break;
                                    case 1:
                                        h7.getClass();
                                        new Oc.d(18).a();
                                        interfaceC0428b0.setValue(EnumC0610d.f9854a);
                                        break;
                                    case 2:
                                        h7.getClass();
                                        new Oc.d(21).a();
                                        interfaceC0428b0.setValue(EnumC0610d.f9855b);
                                        break;
                                    default:
                                        interfaceC0428b0.setValue(null);
                                        p242q9.H h11 = h7;
                                        h11.getClass();
                                        new Oc.d(19).a();
                                        C1939b0 c1939b0Y2 = h11.f43569d.y();
                                        p299uc.p pVarB2 = c1939b0Y2.B();
                                        if (pVarB2 != null) {
                                            pVarB2.y(new RebootSystem());
                                        }
                                        p098g9.J j12 = c1939b0Y2.k;
                                        j12.getClass();
                                        AbstractC0874z.V(new X7.a(25, j12), true);
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q2.i0(objM);
                    }
                    Ne.a aVar9 = (Ne.a) objM;
                    objM2 = c0457q2.M();
                    if (objM2 == w4) {
                        objM2 = new C0213x0(interfaceC0428b0, 10);
                        c0457q2.i0(objM2);
                    }
                    l("确定要重启电脑吗？", "确定重启", aVar9, (Ne.a) objM2, c0457q2, 3072);
                    c0457q2.p(false);
                } else {
                    if (i11 == 2) {
                        throw AbstractC0055b.f(-2079957880, c0457q, false);
                    }
                    c0457q.Y(-2079944360);
                    zH2 = c0457q.h(h7);
                    objM3 = c0457q.M();
                    if (zH2) {
                        final int i115 = 0;
                        objM3 = new Ne.a() { // from class: N9.W0
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i115) {
                                    case 0:
                                        interfaceC0428b0.setValue(null);
                                        p242q9.H h10 = h7;
                                        h10.getClass();
                                        new Oc.d(22).a();
                                        C1939b0 c1939b0Y = h10.f43569d.y();
                                        p299uc.p pVarB = c1939b0Y.B();
                                        if (pVarB != null) {
                                            pVarB.y(new ShutdownSystem());
                                        }
                                        p098g9.J j11 = c1939b0Y.k;
                                        j11.getClass();
                                        AbstractC0874z.V(new X7.a(25, j11), true);
                                        break;
                                    case 1:
                                        h7.getClass();
                                        new Oc.d(18).a();
                                        interfaceC0428b0.setValue(EnumC0610d.f9854a);
                                        break;
                                    case 2:
                                        h7.getClass();
                                        new Oc.d(21).a();
                                        interfaceC0428b0.setValue(EnumC0610d.f9855b);
                                        break;
                                    default:
                                        interfaceC0428b0.setValue(null);
                                        p242q9.H h11 = h7;
                                        h11.getClass();
                                        new Oc.d(19).a();
                                        C1939b0 c1939b0Y2 = h11.f43569d.y();
                                        p299uc.p pVarB2 = c1939b0Y2.B();
                                        if (pVarB2 != null) {
                                            pVarB2.y(new RebootSystem());
                                        }
                                        p098g9.J j12 = c1939b0Y2.k;
                                        j12.getClass();
                                        AbstractC0874z.V(new X7.a(25, j12), true);
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q.i0(objM3);
                    } else {
                        final int i116 = 0;
                        objM3 = new Ne.a() { // from class: N9.W0
                            @Override // Ne.a
                            public final Object invoke() {
                                switch (i116) {
                                    case 0:
                                        interfaceC0428b0.setValue(null);
                                        p242q9.H h10 = h7;
                                        h10.getClass();
                                        new Oc.d(22).a();
                                        C1939b0 c1939b0Y = h10.f43569d.y();
                                        p299uc.p pVarB = c1939b0Y.B();
                                        if (pVarB != null) {
                                            pVarB.y(new ShutdownSystem());
                                        }
                                        p098g9.J j11 = c1939b0Y.k;
                                        j11.getClass();
                                        AbstractC0874z.V(new X7.a(25, j11), true);
                                        break;
                                    case 1:
                                        h7.getClass();
                                        new Oc.d(18).a();
                                        interfaceC0428b0.setValue(EnumC0610d.f9854a);
                                        break;
                                    case 2:
                                        h7.getClass();
                                        new Oc.d(21).a();
                                        interfaceC0428b0.setValue(EnumC0610d.f9855b);
                                        break;
                                    default:
                                        interfaceC0428b0.setValue(null);
                                        p242q9.H h11 = h7;
                                        h11.getClass();
                                        new Oc.d(19).a();
                                        C1939b0 c1939b0Y2 = h11.f43569d.y();
                                        p299uc.p pVarB2 = c1939b0Y2.B();
                                        if (pVarB2 != null) {
                                            pVarB2.y(new RebootSystem());
                                        }
                                        p098g9.J j12 = c1939b0Y2.k;
                                        j12.getClass();
                                        AbstractC0874z.V(new X7.a(25, j12), true);
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q.i0(objM3);
                    }
                    Ne.a aVar10 = (Ne.a) objM3;
                    objM4 = c0457q.M();
                    if (objM4 == w4) {
                        objM4 = new C0213x0(interfaceC0428b0, 9);
                        c0457q.i0(objM4);
                    }
                    c0457q2 = c0457q;
                    l("确定要关机吗？", "确定关机", aVar10, (Ne.a) objM4, c0457q2, 3072);
                    c0457q2.p(false);
                }
            } else {
                z2 = true;
            }
            h7 = h7;
            z10 = false;
            c0457q.Y(-731114143);
            c0457q.p(z10);
            c0457q.p(z2);
            enumC0610d = (EnumC0610d) interfaceC0428b0.getValue();
            if (enumC0610d == null) {
                i11 = -1;
            } else {
                i11 = Y0.f9840a[enumC0610d.ordinal()];
            }
            if (i11 != -1) {
                c0457q2 = c0457q;
                c0457q2.Y(-2079932869);
                c0457q2.p(false);
            } else if (i11 != z2) {
                c0457q2 = c0457q;
                c0457q2.Y(-2079956590);
                zH = c0457q2.h(h7);
                objM = c0457q2.M();
                if (zH) {
                    final int i117 = 3;
                    objM = new Ne.a() { // from class: N9.W0
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i117) {
                                case 0:
                                    interfaceC0428b0.setValue(null);
                                    p242q9.H h10 = h7;
                                    h10.getClass();
                                    new Oc.d(22).a();
                                    C1939b0 c1939b0Y = h10.f43569d.y();
                                    p299uc.p pVarB = c1939b0Y.B();
                                    if (pVarB != null) {
                                        pVarB.y(new ShutdownSystem());
                                    }
                                    p098g9.J j11 = c1939b0Y.k;
                                    j11.getClass();
                                    AbstractC0874z.V(new X7.a(25, j11), true);
                                    break;
                                case 1:
                                    h7.getClass();
                                    new Oc.d(18).a();
                                    interfaceC0428b0.setValue(EnumC0610d.f9854a);
                                    break;
                                case 2:
                                    h7.getClass();
                                    new Oc.d(21).a();
                                    interfaceC0428b0.setValue(EnumC0610d.f9855b);
                                    break;
                                default:
                                    interfaceC0428b0.setValue(null);
                                    p242q9.H h11 = h7;
                                    h11.getClass();
                                    new Oc.d(19).a();
                                    C1939b0 c1939b0Y2 = h11.f43569d.y();
                                    p299uc.p pVarB2 = c1939b0Y2.B();
                                    if (pVarB2 != null) {
                                        pVarB2.y(new RebootSystem());
                                    }
                                    p098g9.J j12 = c1939b0Y2.k;
                                    j12.getClass();
                                    AbstractC0874z.V(new X7.a(25, j12), true);
                                    break;
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    c0457q2.i0(objM);
                } else {
                    final int i118 = 3;
                    objM = new Ne.a() { // from class: N9.W0
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i118) {
                                case 0:
                                    interfaceC0428b0.setValue(null);
                                    p242q9.H h10 = h7;
                                    h10.getClass();
                                    new Oc.d(22).a();
                                    C1939b0 c1939b0Y = h10.f43569d.y();
                                    p299uc.p pVarB = c1939b0Y.B();
                                    if (pVarB != null) {
                                        pVarB.y(new ShutdownSystem());
                                    }
                                    p098g9.J j11 = c1939b0Y.k;
                                    j11.getClass();
                                    AbstractC0874z.V(new X7.a(25, j11), true);
                                    break;
                                case 1:
                                    h7.getClass();
                                    new Oc.d(18).a();
                                    interfaceC0428b0.setValue(EnumC0610d.f9854a);
                                    break;
                                case 2:
                                    h7.getClass();
                                    new Oc.d(21).a();
                                    interfaceC0428b0.setValue(EnumC0610d.f9855b);
                                    break;
                                default:
                                    interfaceC0428b0.setValue(null);
                                    p242q9.H h11 = h7;
                                    h11.getClass();
                                    new Oc.d(19).a();
                                    C1939b0 c1939b0Y2 = h11.f43569d.y();
                                    p299uc.p pVarB2 = c1939b0Y2.B();
                                    if (pVarB2 != null) {
                                        pVarB2.y(new RebootSystem());
                                    }
                                    p098g9.J j12 = c1939b0Y2.k;
                                    j12.getClass();
                                    AbstractC0874z.V(new X7.a(25, j12), true);
                                    break;
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    c0457q2.i0(objM);
                }
                Ne.a aVar11 = (Ne.a) objM;
                objM2 = c0457q2.M();
                if (objM2 == w4) {
                    objM2 = new C0213x0(interfaceC0428b0, 10);
                    c0457q2.i0(objM2);
                }
                l("确定要重启电脑吗？", "确定重启", aVar11, (Ne.a) objM2, c0457q2, 3072);
                c0457q2.p(false);
            } else {
                if (i11 == 2) {
                    throw AbstractC0055b.f(-2079957880, c0457q, false);
                }
                c0457q.Y(-2079944360);
                zH2 = c0457q.h(h7);
                objM3 = c0457q.M();
                if (zH2) {
                    final int i119 = 0;
                    objM3 = new Ne.a() { // from class: N9.W0
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i119) {
                                case 0:
                                    interfaceC0428b0.setValue(null);
                                    p242q9.H h10 = h7;
                                    h10.getClass();
                                    new Oc.d(22).a();
                                    C1939b0 c1939b0Y = h10.f43569d.y();
                                    p299uc.p pVarB = c1939b0Y.B();
                                    if (pVarB != null) {
                                        pVarB.y(new ShutdownSystem());
                                    }
                                    p098g9.J j11 = c1939b0Y.k;
                                    j11.getClass();
                                    AbstractC0874z.V(new X7.a(25, j11), true);
                                    break;
                                case 1:
                                    h7.getClass();
                                    new Oc.d(18).a();
                                    interfaceC0428b0.setValue(EnumC0610d.f9854a);
                                    break;
                                case 2:
                                    h7.getClass();
                                    new Oc.d(21).a();
                                    interfaceC0428b0.setValue(EnumC0610d.f9855b);
                                    break;
                                default:
                                    interfaceC0428b0.setValue(null);
                                    p242q9.H h11 = h7;
                                    h11.getClass();
                                    new Oc.d(19).a();
                                    C1939b0 c1939b0Y2 = h11.f43569d.y();
                                    p299uc.p pVarB2 = c1939b0Y2.B();
                                    if (pVarB2 != null) {
                                        pVarB2.y(new RebootSystem());
                                    }
                                    p098g9.J j12 = c1939b0Y2.k;
                                    j12.getClass();
                                    AbstractC0874z.V(new X7.a(25, j12), true);
                                    break;
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    c0457q.i0(objM3);
                } else {
                    final int i1110 = 0;
                    objM3 = new Ne.a() { // from class: N9.W0
                        @Override // Ne.a
                        public final Object invoke() {
                            switch (i1110) {
                                case 0:
                                    interfaceC0428b0.setValue(null);
                                    p242q9.H h10 = h7;
                                    h10.getClass();
                                    new Oc.d(22).a();
                                    C1939b0 c1939b0Y = h10.f43569d.y();
                                    p299uc.p pVarB = c1939b0Y.B();
                                    if (pVarB != null) {
                                        pVarB.y(new ShutdownSystem());
                                    }
                                    p098g9.J j11 = c1939b0Y.k;
                                    j11.getClass();
                                    AbstractC0874z.V(new X7.a(25, j11), true);
                                    break;
                                case 1:
                                    h7.getClass();
                                    new Oc.d(18).a();
                                    interfaceC0428b0.setValue(EnumC0610d.f9854a);
                                    break;
                                case 2:
                                    h7.getClass();
                                    new Oc.d(21).a();
                                    interfaceC0428b0.setValue(EnumC0610d.f9855b);
                                    break;
                                default:
                                    interfaceC0428b0.setValue(null);
                                    p242q9.H h11 = h7;
                                    h11.getClass();
                                    new Oc.d(19).a();
                                    C1939b0 c1939b0Y2 = h11.f43569d.y();
                                    p299uc.p pVarB2 = c1939b0Y2.B();
                                    if (pVarB2 != null) {
                                        pVarB2.y(new RebootSystem());
                                    }
                                    p098g9.J j12 = c1939b0Y2.k;
                                    j12.getClass();
                                    AbstractC0874z.V(new X7.a(25, j12), true);
                                    break;
                            }
                            return p357ye.A.f48718a;
                        }
                    };
                    c0457q.i0(objM3);
                }
                Ne.a aVar12 = (Ne.a) objM3;
                objM4 = c0457q.M();
                if (objM4 == w4) {
                    objM4 = new C0213x0(interfaceC0428b0, 9);
                    c0457q.i0(objM4);
                }
                c0457q2 = c0457q;
                l("确定要关机吗？", "确定关机", aVar12, (Ne.a) objM4, c0457q2, 3072);
                c0457q2.p(false);
            }
        } else {
            h7 = h7;
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0645v(h7, i10, 6);
        }
    }

    public static final void u(p098g9.J j, S0.p pVar, boolean z, C0457q c0457q, int i10) {
        Oe.k.e(pVar, "baseModifier");
        c0457q.Z(-797919603);
        int i11 = (c0457q.h(j) ? 4 : 2) | i10 | (c0457q.f(pVar) ? 32 : 16) | (c0457q.g(z) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            InterfaceC1218v interfaceC1218vU = AbstractC0874z.u(c0457q);
            boolean zF = c0457q.f(interfaceC1218vU);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (zF || objM == obj) {
                objM = new p242q9.H(j);
                c0457q.i0(objM);
            }
            Zd.a aVar = (Zd.a) objM;
            boolean zH = c0457q.h(aVar);
            Object objM2 = c0457q.M();
            if (zH || objM2 == obj) {
                objM2 = new A9.i(aVar, 23);
                c0457q.i0(objM2);
            }
            C0427b.c(interfaceC1218vU, (Ne.d) objM2, c0457q);
            boolean zH2 = c0457q.h(interfaceC1218vU) | c0457q.h(aVar);
            Object objM3 = c0457q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new A9.k(interfaceC1218vU, aVar, null, 23);
                c0457q.i0(objM3);
            }
            C0427b.g(c0457q, (Ne.f) objM3, interfaceC1218vU);
            AbstractC1993c.a(pVar, null, false, N0.k.d(-1395532573, new U1(9, (p242q9.H) aVar, z), c0457q), c0457q, ((i11 >> 3) & 14) | 3072, 6);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0616g(j, pVar, z, i10, 12);
        }
    }
}
