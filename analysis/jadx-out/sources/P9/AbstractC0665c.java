package P9;

import A0.AbstractC0055b;
import C0.C0166b;
import C9.C0193b;
import C9.C0227q0;
import C9.C0231t;
import E9.C0389f0;
import E9.C0394h;
import E9.C0399i1;
import E9.C0416o0;
import E9.R1;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import M9.C0622h;
import M9.C0637x;
import S9.AbstractC0748a;
import Wd.AbstractC0907z;
import Wd.C0891q0;
import Z.AbstractC0945a;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.lifecycle.InterfaceC1250v;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.pushclient.OnSubscriberListener;
import com.remote.proto.RebootSystem;
import com.remote.proto.ShutdownSystem;
import com.remote.streamer.StatsInfo;
import com.remote.streamer.StreamStatsInfo;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.ArrayList;
import p113h9.EnumC1969a;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1995b;
import p120i0.C1997d;
import p120i0.C2011s;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p249r1.AbstractC2359g0;
import p254r9.C2397f;

/* JADX INFO: renamed from: P9.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0665c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N0.e f11100a = new N0.e(751263783, new C0193b(10), false);

    public static final void a(p254r9.x xVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-246185350);
        int i10 = i7 | (c0495q2.h(xVar) ? 4 : 2);
        if (c0495q2.P(i10 & 1, (i10 & 3) != 2)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(xVar.f44994e.f37147E1, c0495q2);
            S0.m mVar = S0.m.f12646b;
            S0.p pVarB = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p233q0.e.b(10)), p269s9.a.f45137r, Z0.I.f16438a);
            C0891q0 c0891q0 = new C0891q0(p269s9.a.f45139t);
            boolean zH = c0495q2.h(xVar);
            Object objM = c0495q2.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new C0662a0(xVar, 0);
                c0495q2.i0(objM);
            }
            S0.p pVarL = androidx.compose.foundation.layout.a.l(AbstractC0907z.N(pVarB, null, c0891q0, 0L, false, (Pe.a) objM, c0495q2, 29), 12);
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarL);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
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
            F.h.f(p226pa.d.a(new dg.b("drawable:ic_toolbar_hide_toolbar_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_hide_toolbar_24.png", p179m5.b.Q(dg.a.f33109a)))), c0495q2), null, androidx.compose.foundation.layout.d.j(mVar, 24), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            float f10 = 8;
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.j(mVar, f10));
            long j = p270sb.a.f45218o0;
            long jT = U3.f.t(13);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            D0.k0.b("自动隐藏工具栏", new LayoutWeightElement(1.0f, true), j, jT, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
            D0.k0.b(((EnumC1969a) interfaceC0466b0B.getValue()).f37272a, androidx.compose.foundation.layout.d.o(mVar, 0.0f, 86, 1), p270sb.a.f45238y0, U3.f.t(12), null, 0L, null, null, 0L, 2, false, 1, 0, null, null, c0495q, 3120, 3120, 120816);
            c0495q2 = c0495q;
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.j(mVar, f10));
            F.h.f(p226pa.d.a(android.support.v4.media.session.f.i0(), c0495q2), null, androidx.compose.foundation.layout.d.k(mVar, 4, f10), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0664b0(xVar, i7, 1);
        }
    }

    public static final void b(String str, float f10, We.d dVar, Pe.d dVar2, C0495q c0495q, int i7) {
        C0495q c0495q2;
        float f11 = dVar.f15152a;
        c0495q.Z(100177946);
        int i10 = i7 | (c0495q.c(f10) ? 32 : 16) | (c0495q.f(dVar) ? 256 : 128) | (c0495q.h(dVar2) ? 2048 : 1024);
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            float f12 = 8;
            float fG0 = ((N1.c) c0495q.j(AbstractC2359g0.f44667h)).g0(f12);
            float fM = p321w7.c.m((f10 - f11) / (dVar.f15153b - f11), 0.0f, 1.0f);
            S0.m mVar = S0.m.f12646b;
            S0.p pVarP = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, 16, 7);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarP);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, rVarA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            D0.k0.b(str + " " + (Se.b.r(100 * f10) / 100.0f), null, p270sb.a.f45238y0, U3.f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
            c0495q2 = c0495q;
            S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, f12, 0.0f, 0.0f, 13), (float) 24);
            Float fValueOf = Float.valueOf(fG0);
            boolean zC = c0495q2.c(fG0) | ((i10 & 7168) == 2048) | ((i10 & 896) == 256);
            Object objM = c0495q2.M();
            F0.W w4 = C0487m.f6177a;
            if (zC || objM == w4) {
                objM = new C0696s(fG0, dVar2, dVar);
                c0495q2.i0(objM);
            }
            S0.p pVarC2 = k1.C.c(pVarD, fValueOf, dVar, (PointerInputEventHandler) objM);
            boolean zC2 = c0495q2.c(fG0) | c0495q2.c(fM);
            Object objM2 = c0495q2.M();
            if (zC2 || objM2 == w4) {
                objM2 = new C0622h(fG0, fM, 1);
                c0495q2.i0(objM2);
            }
            D5.a.c(pVarC2, (Pe.d) objM2, c0495q2, 0);
            c0495q2.p(true);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0231t(str, f10, dVar, dVar2, i7, 2);
        }
    }

    public static final void c(final C2397f c2397f, C0495q c0495q, int i7) {
        c0495q.Z(2091047087);
        int i10 = (c0495q.h(c2397f) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(c2397f.f44927d.C().f42623u, c0495q);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(c2397f.f44927d.C().f42625w, c0495q);
            boolean zH = c0495q.h(c2397f);
            Object objM = c0495q.M();
            F0.W w4 = C0487m.f6177a;
            if (zH || objM == w4) {
                objM = new C0689o(c2397f, 9);
                c0495q.i0(objM);
            }
            d("触发被控端更新", (Pe.a) objM, c0495q, 6);
            boolean zH2 = c0495q.h(c2397f);
            Object objM2 = c0495q.M();
            if (zH2 || objM2 == w4) {
                objM2 = new C0689o(c2397f, 0);
                c0495q.i0(objM2);
            }
            d("触发重连", (Pe.a) objM2, c0495q, 6);
            boolean zH3 = c0495q.h(c2397f);
            Object objM3 = c0495q.M();
            if (zH3 || objM3 == w4) {
                objM3 = new C0689o(c2397f, 1);
                c0495q.i0(objM3);
            }
            d("跳转到设置显示菜单", (Pe.a) objM3, c0495q, 6);
            boolean zH4 = c0495q.h(c2397f);
            Object objM4 = c0495q.M();
            if (zH4 || objM4 == w4) {
                objM4 = new C0689o(c2397f, 2);
                c0495q.i0(objM4);
            }
            d("一秒后跳转到安全菜单的同步剪切板项", (Pe.a) objM4, c0495q, 6);
            boolean zH5 = c0495q.h(c2397f);
            Object objM5 = c0495q.M();
            if (zH5 || objM5 == w4) {
                objM5 = new C0689o(c2397f, 3);
                c0495q.i0(objM5);
            }
            d("引导页：手势", (Pe.a) objM5, c0495q, 6);
            boolean zH6 = c0495q.h(c2397f);
            Object objM6 = c0495q.M();
            if (zH6 || objM6 == w4) {
                objM6 = new C0689o(c2397f, 4);
                c0495q.i0(objM6);
            }
            d("引导页：被控端提示", (Pe.a) objM6, c0495q, 6);
            boolean zH7 = c0495q.h(c2397f);
            Object objM7 = c0495q.M();
            if (zH7 || objM7 == w4) {
                objM7 = new C0689o(c2397f, 5);
                c0495q.i0(objM7);
            }
            d("引导页：换屏", (Pe.a) objM7, c0495q, 6);
            boolean zH8 = c0495q.h(c2397f);
            Object objM8 = c0495q.M();
            if (zH8 || objM8 == w4) {
                objM8 = new C0689o(c2397f, 6);
                c0495q.i0(objM8);
            }
            d("引导页：悬浮窗进入", (Pe.a) objM8, c0495q, 6);
            boolean zH9 = c0495q.h(c2397f);
            Object objM9 = c0495q.M();
            if (zH9 || objM9 == w4) {
                objM9 = new C0689o(c2397f, 7);
                c0495q.i0(objM9);
            }
            d("引导页：触控板", (Pe.a) objM9, c0495q, 6);
            float fFloatValue = ((Number) interfaceC0466b0B.getValue()).floatValue();
            We.d dVar = new We.d(0.0f, 2.0f);
            boolean zH10 = c0495q.h(c2397f);
            Object objM10 = c0495q.M();
            if (zH10 || objM10 == w4) {
                final int i11 = 0;
                objM10 = new Pe.d() { // from class: P9.p
                    @Override // Pe.d
                    public final Object f(Object obj) {
                        int i12 = i11;
                        float fFloatValue2 = ((Float) obj).floatValue();
                        switch (i12) {
                            case 0:
                                p198n9.x xVarC = c2397f.f44927d.C();
                                xVarC.getClass();
                                float fM = p321w7.c.m(fFloatValue2, 0.0f, 2.0f);
                                p158kf.Z z = xVarC.f42622t;
                                Float fValueOf = Float.valueOf(fM);
                                z.getClass();
                                z.m(null, fValueOf);
                                xVarC.f42620r.k = fM;
                                break;
                            default:
                                p158kf.Z z2 = c2397f.f44927d.C().f42624v;
                                Float fValueOf2 = Float.valueOf(p321w7.c.m(fFloatValue2, 0.0f, 2.0f));
                                z2.getClass();
                                z2.m(null, fValueOf2);
                                break;
                        }
                        return Ae.C.f1672a;
                    }
                };
                c0495q.i0(objM10);
            }
            b("单指移动增益系数", fFloatValue, dVar, (Pe.d) objM10, c0495q, 6);
            float fFloatValue2 = ((Number) interfaceC0466b0B2.getValue()).floatValue();
            We.d dVar2 = new We.d(0.0f, 2.0f);
            boolean zH11 = c0495q.h(c2397f);
            Object objM11 = c0495q.M();
            if (zH11 || objM11 == w4) {
                final int i12 = 1;
                objM11 = new Pe.d() { // from class: P9.p
                    @Override // Pe.d
                    public final Object f(Object obj) {
                        int i13 = i12;
                        float fFloatValue3 = ((Float) obj).floatValue();
                        switch (i13) {
                            case 0:
                                p198n9.x xVarC = c2397f.f44927d.C();
                                xVarC.getClass();
                                float fM = p321w7.c.m(fFloatValue3, 0.0f, 2.0f);
                                p158kf.Z z = xVarC.f42622t;
                                Float fValueOf = Float.valueOf(fM);
                                z.getClass();
                                z.m(null, fValueOf);
                                xVarC.f42620r.k = fM;
                                break;
                            default:
                                p158kf.Z z2 = c2397f.f44927d.C().f42624v;
                                Float fValueOf2 = Float.valueOf(p321w7.c.m(fFloatValue3, 0.0f, 2.0f));
                                z2.getClass();
                                z2.m(null, fValueOf2);
                                break;
                        }
                        return Ae.C.f1672a;
                    }
                };
                c0495q.i0(objM11);
            }
            b("中键滚动增益系数", fFloatValue2, dVar2, (Pe.d) objM11, c0495q, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0693q(c2397f, i7, 0);
        }
    }

    public static final void d(String str, Pe.a aVar, C0495q c0495q, int i7) {
        c0495q.Z(-1341808524);
        int i10 = (c0495q.h(aVar) ? 32 : 16) | i7;
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            float f10 = 12;
            o(str, aVar, p179m5.b.s(androidx.compose.foundation.layout.a.p(S0.m.f12646b, 0.0f, 0.0f, 0.0f, f10, 7), p233q0.e.b(f10)), null, false, false, false, null, false, c0495q, 196614 | (i10 & 112), 472);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0389f0(str, aVar, i7, 1);
        }
    }

    public static final void e(p113h9.H h5, S0.p pVar, boolean z, C0495q c0495q, int i7) {
        Qe.k.e(pVar, "baseModifier");
        c0495q.Z(1727409907);
        int i10 = (c0495q.h(h5) ? 4 : 2) | i7 | (c0495q.f(pVar) ? 32 : 16) | (c0495q.g(z) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zF || objM == obj) {
                objM = new C2397f(h5);
                c0495q.i0(objM);
            }
            p028be.a aVar = (p028be.a) objM;
            boolean zH = c0495q.h(aVar);
            Object objM2 = c0495q.M();
            if (zH || objM2 == obj) {
                objM2 = new B9.h(aVar, 10);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (Pe.d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new B9.j(interfaceC1250vU, aVar, null, 10);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (Pe.f) objM3, interfaceC1250vU);
            AbstractC1996c.a(pVar, null, false, N0.k.d(1456440265, new R1(1, (C2397f) aVar, z), c0495q), c0495q, ((i10 >> 3) & 14) | 3072, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0673g(h5, pVar, z, i7, 1);
        }
    }

    public static final void f(String str, S0.p pVar, C0495q c0495q, int i7) {
        S0.p pVar2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(106142568);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | 48;
        if (c0495q2.P(i10 & 1, (i10 & 19) != 18)) {
            S0.m mVar = S0.m.f12646b;
            float f10 = 8;
            S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p270sb.a.f45190Z, p233q0.e.b(f10)), 0.0f, 25, 1);
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37615d, S0.c.k, c0495q2, 54);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarN);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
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
            F.h.f(p226pa.d.a(android.support.v4.media.session.f.R(), c0495q2), null, androidx.compose.foundation.layout.d.j(mVar, 20), null, null, 0.0f, null, c0495q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.m(mVar, f10));
            D0.k0.b(str, null, p270sb.a.f45194b0, U3.f.t(13), F1.t.f6398c, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 199680, 6, 130002);
            c0495q2 = c0495q;
            c0495q2.p(true);
            pVar2 = mVar;
        } else {
            c0495q2.S();
            pVar2 = pVar;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0399i1(i7, str, pVar2, 5);
        }
    }

    public static final void g(dg.b bVar, String str, S0.p pVar, C0495q c0495q, int i7) {
        S0.p pVar2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1099866085);
        int i10 = i7 | (c0495q2.f(bVar) ? 4 : 2) | (c0495q2.f(str) ? 32 : 16) | 384;
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            S0.m mVar = S0.m.f12646b;
            S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 12, 14);
            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            S0.p pVarC = S0.a.c(c0495q2, pVarM);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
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
            F.h.f(p226pa.d.a(bVar, c0495q2), str, androidx.compose.foundation.layout.d.k(mVar, 34, 20), null, null, 0.0f, null, c0495q2, (i10 & 112) | 384, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.m(mVar, 8));
            D0.k0.b(str, null, p270sb.a.f45218o0, U3.f.t(13), F1.t.f6398c, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, ((i10 >> 3) & 14) | 199680, 6, 130002);
            c0495q2 = c0495q;
            c0495q2.p(true);
            pVar2 = mVar;
        } else {
            c0495q2.S();
            pVar2 = pVar;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0394h(bVar, str, pVar2, i7, 9);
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
    public static final void h(boolean z, Pe.d dVar, S0.p pVar, Pe.a aVar, C0495q c0495q, int i7, int i10) {
        int i11;
        S0.p pVar2;
        int i12;
        Pe.a aVar2;
        int i13;
        boolean z2;
        S0.p pVar3;
        Pe.a aVar3;
        C0494p0 c0494p0R;
        S0.p pVar4;
        Pe.a aVar4;
        int i14;
        boolean z10;
        Object objM;
        Qe.k.e(dVar, "onChecked");
        c0495q.Z(-1028762196);
        if ((i7 & 6) == 0) {
            i11 = (c0495q.g(z) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q.h(dVar) ? 32 : 16;
        }
        int i15 = i10 & 4;
        if (i15 == 0) {
            if ((i7 & 384) == 0) {
                pVar2 = pVar;
                i11 |= c0495q.f(pVar2) ? 256 : 128;
            }
            i12 = i10 & 8;
            if (i12 != 0) {
                if ((i7 & 3072) == 0) {
                    aVar2 = aVar;
                    if (c0495q.h(aVar2)) {
                        i13 = 2048;
                    } else {
                        i13 = 1024;
                    }
                    i11 |= i13;
                }
                if ((i11 & 1171) != 1170) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (c0495q.P(i11 & 1, z2)) {
                    if (i15 != 0) {
                        pVar4 = S0.m.f12646b;
                    } else {
                        pVar4 = pVar2;
                    }
                    if (i12 != 0) {
                        aVar4 = null;
                    } else {
                        aVar4 = aVar2;
                    }
                    S0.p pVarK = androidx.compose.foundation.layout.d.k(pVar4, 32, 20);
                    S0.p pVar5 = pVar4;
                    float f10 = 3;
                    float f11 = 1;
                    i14 = i11;
                    long j = p270sb.a.f45176S;
                    long j10 = p270sb.a.f45204g0;
                    long j11 = p270sb.a.f45172Q;
                    long j12 = p270sb.a.f45202f0;
                    if ((i14 & 112) == 32) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    objM = c0495q.M();
                    if (z10 || objM == C0487m.f6177a) {
                        objM = new C0416o0(9, dVar);
                        c0495q.i0(objM);
                    }
                    Pe.d dVar2 = (Pe.d) objM;
                    int i16 = i14 << 3;
                    Wd.N0.c(pVarK, z, f10, f11, j, j10, f11, j, j10, j11, j12, 0L, 0L, dVar2, aVar4, c0495q, (i16 & 112) | 1576320, i16 & 57344, 6144);
                    pVar3 = pVar5;
                    aVar3 = aVar4;
                } else {
                    c0495q.S();
                    pVar3 = pVar2;
                    aVar3 = aVar2;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new P0(z, dVar, pVar3, aVar3, i7, i10);
                }
            }
            i11 |= 3072;
            aVar2 = aVar;
            if ((i11 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (c0495q.P(i11 & 1, z2)) {
                if (i15 != 0) {
                    pVar4 = S0.m.f12646b;
                } else {
                    pVar4 = pVar2;
                }
                if (i12 != 0) {
                    aVar4 = null;
                } else {
                    aVar4 = aVar2;
                }
                S0.p pVarK2 = androidx.compose.foundation.layout.d.k(pVar4, 32, 20);
                S0.p pVar6 = pVar4;
                float f12 = 3;
                float f13 = 1;
                i14 = i11;
                long j13 = p270sb.a.f45176S;
                long j14 = p270sb.a.f45204g0;
                long j15 = p270sb.a.f45172Q;
                long j16 = p270sb.a.f45202f0;
                if ((i14 & 112) == 32) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objM = c0495q.M();
                if (z10) {
                    objM = new C0416o0(9, dVar);
                    c0495q.i0(objM);
                } else {
                    objM = new C0416o0(9, dVar);
                    c0495q.i0(objM);
                }
                Pe.d dVar3 = (Pe.d) objM;
                int i17 = i14 << 3;
                Wd.N0.c(pVarK2, z, f12, f13, j13, j14, f13, j13, j14, j15, j16, 0L, 0L, dVar3, aVar4, c0495q, (i17 & 112) | 1576320, i17 & 57344, 6144);
                pVar3 = pVar6;
                aVar3 = aVar4;
            } else {
                c0495q.S();
                pVar3 = pVar2;
                aVar3 = aVar2;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new P0(z, dVar, pVar3, aVar3, i7, i10);
            }
        }
        i11 |= 384;
        pVar2 = pVar;
        i12 = i10 & 8;
        if (i12 != 0) {
            if ((i7 & 3072) == 0) {
                aVar2 = aVar;
                if (c0495q.h(aVar2)) {
                    i13 = 2048;
                } else {
                    i13 = 1024;
                }
                i11 |= i13;
            }
            if ((i11 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (c0495q.P(i11 & 1, z2)) {
                if (i15 != 0) {
                    pVar4 = S0.m.f12646b;
                } else {
                    pVar4 = pVar2;
                }
                if (i12 != 0) {
                    aVar4 = null;
                } else {
                    aVar4 = aVar2;
                }
                S0.p pVarK3 = androidx.compose.foundation.layout.d.k(pVar4, 32, 20);
                S0.p pVar7 = pVar4;
                float f14 = 3;
                float f15 = 1;
                i14 = i11;
                long j17 = p270sb.a.f45176S;
                long j18 = p270sb.a.f45204g0;
                long j19 = p270sb.a.f45172Q;
                long j110 = p270sb.a.f45202f0;
                if ((i14 & 112) == 32) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objM = c0495q.M();
                if (z10) {
                    objM = new C0416o0(9, dVar);
                    c0495q.i0(objM);
                } else {
                    objM = new C0416o0(9, dVar);
                    c0495q.i0(objM);
                }
                Pe.d dVar4 = (Pe.d) objM;
                int i18 = i14 << 3;
                Wd.N0.c(pVarK3, z, f14, f15, j17, j18, f15, j17, j18, j19, j110, 0L, 0L, dVar4, aVar4, c0495q, (i18 & 112) | 1576320, i18 & 57344, 6144);
                pVar3 = pVar7;
                aVar3 = aVar4;
            } else {
                c0495q.S();
                pVar3 = pVar2;
                aVar3 = aVar2;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new P0(z, dVar, pVar3, aVar3, i7, i10);
            }
        }
        i11 |= 3072;
        aVar2 = aVar;
        if ((i11 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (c0495q.P(i11 & 1, z2)) {
            if (i15 != 0) {
                pVar4 = S0.m.f12646b;
            } else {
                pVar4 = pVar2;
            }
            if (i12 != 0) {
                aVar4 = null;
            } else {
                aVar4 = aVar2;
            }
            S0.p pVarK4 = androidx.compose.foundation.layout.d.k(pVar4, 32, 20);
            S0.p pVar8 = pVar4;
            float f16 = 3;
            float f17 = 1;
            i14 = i11;
            long j111 = p270sb.a.f45176S;
            long j112 = p270sb.a.f45204g0;
            long j113 = p270sb.a.f45172Q;
            long j114 = p270sb.a.f45202f0;
            if ((i14 & 112) == 32) {
                z10 = true;
            } else {
                z10 = false;
            }
            objM = c0495q.M();
            if (z10) {
                objM = new C0416o0(9, dVar);
                c0495q.i0(objM);
            } else {
                objM = new C0416o0(9, dVar);
                c0495q.i0(objM);
            }
            Pe.d dVar5 = (Pe.d) objM;
            int i19 = i14 << 3;
            Wd.N0.c(pVarK4, z, f16, f17, j111, j112, f17, j111, j112, j113, j114, 0L, 0L, dVar5, aVar4, c0495q, (i19 & 112) | 1576320, i19 & 57344, 6144);
            pVar3 = pVar8;
            aVar3 = aVar4;
        } else {
            c0495q.S();
            pVar3 = pVar2;
            aVar3 = aVar2;
        }
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new P0(z, dVar, pVar3, aVar3, i7, i10);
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
    public static final void i(p254r9.x xVar, C0495q c0495q, int i7) {
        boolean z;
        F0.W w4;
        F0.W w10;
        F0.W w11;
        dg.a aVar;
        StatsInfo statsInfo;
        String strE;
        p155kc.f fVarD;
        F0.W w12;
        p155kc.f fVarD2;
        boolean z2;
        boolean zH;
        Object objM;
        boolean zH2;
        Object objM2;
        p155kc.f fVarD3;
        boolean zH3;
        Object objM3;
        F0.W w13;
        StreamStatsInfo defaultStreamStatsInfo;
        c0495q.Z(843762885);
        int i10 = i7 | (c0495q.h(xVar) ? 4 : 2);
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.g(12), S0.c.f12632m, c0495q, 6);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, S0.m.f12646b);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, rVarA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            p113h9.Y y6 = xVar.f44994e;
            p113h9.Y y10 = xVar.f44994e;
            boolean zH4 = y6.H();
            F0.W w14 = C0487m.f6177a;
            if (zH4) {
                c0495q.Y(-1534183040);
                boolean zH5 = c0495q.h(xVar);
                Object objM4 = c0495q.M();
                if (zH5 || objM4 == w14) {
                    objM4 = new C0662a0(xVar, 5);
                    c0495q.i0(objM4);
                }
                Pe.a aVar2 = (Pe.a) objM4;
                S0.p pVarJ = j();
                p155kc.f fVarD4 = y10.D();
                dg.b bVar = (fVarD4 == null || !U3.f.v(fVarD4)) ? new dg.b("drawable:ic_file_transfer_disable_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_file_transfer_disable_24.png", p179m5.b.Q(dg.a.f33109a)))) : new dg.b("drawable:ic_file_transfer_white_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_file_transfer_white_24.png", p179m5.b.Q(dg.a.f33109a))));
                p155kc.f fVarD5 = y10.D();
                boolean z10 = fVarD5 != null && U3.f.v(fVarD5);
                p155kc.f fVarD6 = y10.D();
                w4 = w14;
                z = false;
                o("文件传输", aVar2, pVarJ, bVar, z10, false, false, null, !(fVarD6 != null && U3.f.v(fVarD6)), c0495q, 0, 224);
            } else {
                z = false;
                w4 = w14;
                c0495q.Y(-1538176429);
            }
            c0495q.p(z);
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(xVar.f44995f.f37278i, c0495q);
            boolean zH6 = c0495q.h(xVar);
            Object objM5 = c0495q.M();
            if (zH6) {
                w10 = w4;
            } else {
                w10 = w4;
                if (objM5 == w10) {
                }
                Pe.a aVar3 = (Pe.a) objM5;
                w11 = w10;
                S0.p pVarJ2 = j();
                aVar = dg.a.f33109a;
                dg.b bVar2 = new dg.b("drawable:ic_toolbar_network_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_network_24.png", p179m5.b.Q(aVar))));
                statsInfo = (StatsInfo) interfaceC0466b0B.getValue();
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
                o("网络状态", aVar3, pVarJ2, bVar2, false, false, false, strE, false, c0495q, 0, 368);
                fVarD = y6.D();
                if (fVarD == null && !fVarD.b() && U3.f.C(fVarD, p155kc.a.f40341P)) {
                    c0495q.Y(-1533096862);
                    n(xVar, c0495q, i10 & 14);
                } else {
                    c0495q.Y(-1538176429);
                }
                c0495q.p(z);
                if (((Boolean) androidx.compose.runtime.d.b(xVar.f44997h, c0495q).getValue()).booleanValue()) {
                    c0495q.Y(-1532927323);
                    zH3 = c0495q.h(xVar);
                    objM3 = c0495q.M();
                    if (zH3) {
                        w13 = w11;
                    } else {
                        w13 = w11;
                        if (objM3 == w13) {
                        }
                        w12 = w13;
                        o("小窗模式", (Pe.a) objM3, j(), new dg.b("drawable:ic_toolbar_floatwindow_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_floatwindow_24.png", p179m5.b.Q(aVar)))), false, false, false, null, false, c0495q, 0, 496);
                    }
                    objM3 = new C0662a0(xVar, 1);
                    c0495q.i0(objM3);
                    w12 = w13;
                    o("小窗模式", (Pe.a) objM3, j(), new dg.b("drawable:ic_toolbar_floatwindow_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_floatwindow_24.png", p179m5.b.Q(aVar)))), false, false, false, null, false, c0495q, 0, 496);
                } else {
                    w12 = w11;
                    c0495q.Y(-1538176429);
                }
                c0495q.p(z);
                a(xVar, c0495q, i10 & 14);
                fVarD2 = y6.D();
                if (fVarD2 != null) {
                    z2 = true;
                    if (U3.f.G(fVarD2, p155kc.a.f40332I)) {
                        c0495q.Y(-1532511675);
                        zH = c0495q.h(xVar);
                        objM = c0495q.M();
                        if (zH || objM == w12) {
                            objM = new C0662a0(xVar, 2);
                            c0495q.i0(objM);
                        }
                        o("高级选项", (Pe.a) objM, j(), new dg.b("drawable:ic_toolbar_advanced_options", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_advanced_options.png", p179m5.b.Q(aVar)))), false, false, false, null, false, c0495q, 0, 496);
                    }
                    c0495q.p(z);
                    if (((Boolean) androidx.compose.runtime.d.b(xVar.f44998i, c0495q).getValue()).booleanValue()) {
                        c0495q.Y(-1532065554);
                        zH2 = c0495q.h(xVar);
                        objM2 = c0495q.M();
                        if (zH2 || objM2 == w12) {
                            objM2 = new C0662a0(xVar, 3);
                            c0495q.i0(objM2);
                        }
                        o("操控指南", (Pe.a) objM2, j(), new dg.b("drawable:ic_toolbar_gesture_guide", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_gesture_guide.png", p179m5.b.Q(aVar)))), false, false, false, null, false, c0495q, 0, 496);
                    } else {
                        c0495q.Y(-1538176429);
                    }
                    c0495q.p(z);
                    c0495q.p(true);
                } else {
                    z2 = true;
                }
                fVarD3 = y6.D();
                if (fVarD3 == null && U3.f.G(fVarD3, p155kc.a.J) == z2) {
                    c0495q.Y(-1532511675);
                    zH = c0495q.h(xVar);
                    objM = c0495q.M();
                    if (zH) {
                        objM = new C0662a0(xVar, 2);
                        c0495q.i0(objM);
                    } else {
                        objM = new C0662a0(xVar, 2);
                        c0495q.i0(objM);
                    }
                    o("高级选项", (Pe.a) objM, j(), new dg.b("drawable:ic_toolbar_advanced_options", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_advanced_options.png", p179m5.b.Q(aVar)))), false, false, false, null, false, c0495q, 0, 496);
                } else {
                    c0495q.Y(-1538176429);
                }
                c0495q.p(z);
                if (((Boolean) androidx.compose.runtime.d.b(xVar.f44998i, c0495q).getValue()).booleanValue()) {
                    c0495q.Y(-1532065554);
                    zH2 = c0495q.h(xVar);
                    objM2 = c0495q.M();
                    if (zH2) {
                        objM2 = new C0662a0(xVar, 3);
                        c0495q.i0(objM2);
                    } else {
                        objM2 = new C0662a0(xVar, 3);
                        c0495q.i0(objM2);
                    }
                    o("操控指南", (Pe.a) objM2, j(), new dg.b("drawable:ic_toolbar_gesture_guide", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_gesture_guide.png", p179m5.b.Q(aVar)))), false, false, false, null, false, c0495q, 0, 496);
                } else {
                    c0495q.Y(-1538176429);
                }
                c0495q.p(z);
                c0495q.p(true);
            }
            objM5 = new C0662a0(xVar, 6);
            c0495q.i0(objM5);
            Pe.a aVar4 = (Pe.a) objM5;
            w11 = w10;
            S0.p pVarJ3 = j();
            aVar = dg.a.f33109a;
            dg.b bVar3 = new dg.b("drawable:ic_toolbar_network_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_network_24.png", p179m5.b.Q(aVar))));
            statsInfo = (StatsInfo) interfaceC0466b0B.getValue();
            if (statsInfo != null) {
                strE = null;
            } else {
                strE = null;
            }
            o("网络状态", aVar4, pVarJ3, bVar3, false, false, false, strE, false, c0495q, 0, 368);
            fVarD = y6.D();
            if (fVarD == null) {
                c0495q.Y(-1538176429);
            } else {
                c0495q.Y(-1538176429);
            }
            c0495q.p(z);
            if (((Boolean) androidx.compose.runtime.d.b(xVar.f44997h, c0495q).getValue()).booleanValue()) {
                c0495q.Y(-1532927323);
                zH3 = c0495q.h(xVar);
                objM3 = c0495q.M();
                if (zH3) {
                    w13 = w11;
                    if (objM3 == w13) {
                    }
                    w12 = w13;
                    o("小窗模式", (Pe.a) objM3, j(), new dg.b("drawable:ic_toolbar_floatwindow_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_floatwindow_24.png", p179m5.b.Q(aVar)))), false, false, false, null, false, c0495q, 0, 496);
                } else {
                    w13 = w11;
                }
                objM3 = new C0662a0(xVar, 1);
                c0495q.i0(objM3);
                w12 = w13;
                o("小窗模式", (Pe.a) objM3, j(), new dg.b("drawable:ic_toolbar_floatwindow_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_floatwindow_24.png", p179m5.b.Q(aVar)))), false, false, false, null, false, c0495q, 0, 496);
            } else {
                w12 = w11;
                c0495q.Y(-1538176429);
            }
            c0495q.p(z);
            a(xVar, c0495q, i10 & 14);
            fVarD2 = y6.D();
            if (fVarD2 != null) {
                z2 = true;
                if (U3.f.G(fVarD2, p155kc.a.f40332I)) {
                    c0495q.Y(-1532511675);
                    zH = c0495q.h(xVar);
                    objM = c0495q.M();
                    if (zH) {
                        objM = new C0662a0(xVar, 2);
                        c0495q.i0(objM);
                    } else {
                        objM = new C0662a0(xVar, 2);
                        c0495q.i0(objM);
                    }
                    o("高级选项", (Pe.a) objM, j(), new dg.b("drawable:ic_toolbar_advanced_options", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_advanced_options.png", p179m5.b.Q(aVar)))), false, false, false, null, false, c0495q, 0, 496);
                }
                c0495q.p(z);
                if (((Boolean) androidx.compose.runtime.d.b(xVar.f44998i, c0495q).getValue()).booleanValue()) {
                    c0495q.Y(-1532065554);
                    zH2 = c0495q.h(xVar);
                    objM2 = c0495q.M();
                    if (zH2) {
                        objM2 = new C0662a0(xVar, 3);
                        c0495q.i0(objM2);
                    } else {
                        objM2 = new C0662a0(xVar, 3);
                        c0495q.i0(objM2);
                    }
                    o("操控指南", (Pe.a) objM2, j(), new dg.b("drawable:ic_toolbar_gesture_guide", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_gesture_guide.png", p179m5.b.Q(aVar)))), false, false, false, null, false, c0495q, 0, 496);
                } else {
                    c0495q.Y(-1538176429);
                }
                c0495q.p(z);
                c0495q.p(true);
            } else {
                z2 = true;
            }
            fVarD3 = y6.D();
            if (fVarD3 == null) {
            }
            c0495q.Y(-1538176429);
            c0495q.p(z);
            if (((Boolean) androidx.compose.runtime.d.b(xVar.f44998i, c0495q).getValue()).booleanValue()) {
                c0495q.Y(-1532065554);
                zH2 = c0495q.h(xVar);
                objM2 = c0495q.M();
                if (zH2) {
                    objM2 = new C0662a0(xVar, 3);
                    c0495q.i0(objM2);
                } else {
                    objM2 = new C0662a0(xVar, 3);
                    c0495q.i0(objM2);
                }
                o("操控指南", (Pe.a) objM2, j(), new dg.b("drawable:ic_toolbar_gesture_guide", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_gesture_guide.png", p179m5.b.Q(aVar)))), false, false, false, null, false, c0495q, 0, 496);
            } else {
                c0495q.Y(-1538176429);
            }
            c0495q.p(z);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0664b0(xVar, i7, 0);
        }
    }

    public static final S0.p j() {
        return p179m5.b.s(S0.m.f12646b, p233q0.e.b(8));
    }

    public static final void k(p113h9.H h5, S0.p pVar, boolean z, C0495q c0495q, int i7) {
        Qe.k.e(pVar, "baseModifier");
        c0495q.Z(-1939201999);
        int i10 = (c0495q.h(h5) ? 4 : 2) | i7 | (c0495q.f(pVar) ? 32 : 16) | (c0495q.g(z) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zF || objM == obj) {
                objM = new p254r9.x(h5);
                c0495q.i0(objM);
            }
            p028be.a aVar = (p028be.a) objM;
            boolean zH = c0495q.h(aVar);
            Object objM2 = c0495q.M();
            if (zH || objM2 == obj) {
                objM2 = new B9.h(aVar, 16);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (Pe.d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new B9.j(interfaceC1250vU, aVar, null, 16);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (Pe.f) objM3, interfaceC1250vU);
            AbstractC1996c.a(pVar, null, false, N0.k.d(963247239, new R1(6, (p254r9.x) aVar, z), c0495q), c0495q, ((i10 >> 3) & 14) | 3072, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0673g(h5, pVar, z, i7, 7);
        }
    }

    public static final void l(String str, String str2, Pe.a aVar, Pe.a aVar2, C0495q c0495q, int i7) {
        c0495q.Z(519827582);
        int i10 = i7 | (c0495q.f(str) ? 4 : 2) | (c0495q.f(str2) ? 32 : 16) | (c0495q.h(aVar) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            AbstractC0907z.b(null, str, str2, "取消", null, null, false, null, aVar, null, null, aVar2, c0495q, ((i10 << 3) & 1008) | ((i10 << 18) & 234881024), 48, 1777);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new E9.U((Object) str, (Object) str2, aVar, aVar2, i7, 7);
        }
    }

    public static final void m(z0 z0Var, boolean z, C0495q c0495q, int i7, int i10) {
        int i11;
        c0495q.Z(989765125);
        int i12 = (c0495q.f(z0Var) ? 4 : 2) | i7;
        int i13 = i10 & 2;
        if (i13 != 0) {
            i11 = i12 | 48;
        } else {
            i11 = i12 | (c0495q.g(z) ? 32 : 16);
        }
        if (c0495q.P(i11 & 1, (i11 & 19) != 18)) {
            boolean z2 = i13 != 0 ? false : z;
            o(z0Var.f11230a, z0Var.f11232c, null, z0Var.f11231b, false, z2, false, null, false, c0495q, ((i11 << 12) & 458752) | 1572864, OnSubscriberListener.ERROR);
            z = z2;
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new V0(z0Var, z, i7, i10);
        }
    }

    public static final void n(p254r9.x xVar, C0495q c0495q, int i7) {
        C0495q c0495q2;
        c0495q.Z(1104987661);
        int i10 = (c0495q.h(xVar) ? 4 : 2) | i7;
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(xVar.f44994e.f37143C1, c0495q);
            dg.b bVar = new dg.b("drawable:ic_toolbar_switch_channel_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_switch_channel_24.png", p179m5.b.Q(dg.a.f33109a))));
            boolean zBooleanValue = ((Boolean) interfaceC0466b0B.getValue()).booleanValue();
            S0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(p179m5.b.s(S0.m.f12646b, p233q0.e.b(8)), p269s9.a.f45137r, Z0.I.f16438a), 12);
            boolean zH = c0495q.h(xVar);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new J9.M(13, xVar);
                c0495q.i0(objM);
            }
            c0495q2 = c0495q;
            s("使用高速中转连接 Beta", zBooleanValue, (Pe.d) objM, pVarL, false, "远控卡顿时，可尝试开启以优化远控体验，仅本次远控生效。", bVar, c0495q2, 0, 400);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0664b0(xVar, i7, 2);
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
    public static final void o(final String str, final Pe.a aVar, S0.p pVar, dg.b bVar, boolean z, boolean z2, boolean z10, String str2, boolean z11, C0495q c0495q, final int i7, final int i10) {
        int i11;
        final S0.p pVar2;
        int i12;
        dg.b bVar2;
        int i13;
        int i14;
        boolean z12;
        int i15;
        int i16;
        boolean z13;
        int i17;
        int i18;
        boolean z14;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        boolean z15;
        final String str3;
        final boolean z16;
        final dg.b bVar3;
        final boolean z17;
        final boolean z18;
        final boolean z19;
        C0494p0 c0494p0R;
        S0.m mVar;
        S0.p pVar3;
        boolean z20;
        dg.b bVar4;
        boolean z21;
        boolean z22;
        String str4;
        boolean z23;
        long jC;
        Z0.H h5;
        dg.b bVar5;
        boolean z24;
        S0.h hVar;
        int iHashCode;
        p234q1.A a10;
        C2295h c2295h;
        C2295h c2295h2;
        androidx.compose.foundation.layout.b bVar6;
        S0.h hVar2;
        C2295h c2295h3;
        int i26;
        boolean z25;
        byte b4;
        p234q1.A a11;
        C2295h c2295h4;
        int i27;
        float f10;
        int iHashCode2;
        long j;
        C0495q c0495q2;
        boolean z26;
        C0495q c0495q3;
        String str5;
        androidx.compose.foundation.layout.b bVar7;
        S0.m mVar2;
        int i28;
        ?? r11;
        C0495q c0495q4;
        int i29;
        S0.m mVar3;
        androidx.compose.foundation.layout.b bVar8;
        boolean z27;
        S0.h hVar3 = S0.c.f12627f;
        S0.h hVar4 = S0.c.f12625d;
        Qe.k.e(aVar, "onClick");
        c0495q.Z(1053504602);
        if ((i7 & 6) == 0) {
            i11 = (c0495q.f(str) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q.h(aVar) ? 32 : 16;
        }
        int i30 = i10 & 4;
        if (i30 == 0) {
            if ((i7 & 384) == 0) {
                pVar2 = pVar;
                i11 |= c0495q.f(pVar2) ? 256 : 128;
            }
            i12 = i10 & 8;
            if (i12 != 0) {
                if ((i7 & 3072) == 0) {
                    bVar2 = bVar;
                    if (c0495q.f(bVar2)) {
                        i13 = 2048;
                    } else {
                        i13 = 1024;
                    }
                    i11 |= i13;
                }
                i14 = i10 & 16;
                if (i14 != 0) {
                    if ((i7 & 24576) == 0) {
                        z12 = z;
                        if (c0495q.g(z12)) {
                            i15 = 16384;
                        } else {
                            i15 = 8192;
                        }
                        i11 |= i15;
                    }
                    i16 = i10 & 32;
                    if (i16 != 0) {
                        i11 |= 196608;
                        z13 = z2;
                    } else {
                        z13 = z2;
                        if ((i7 & 196608) == 0) {
                            if (c0495q.g(z13)) {
                                i17 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                            } else {
                                i17 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                            }
                            i11 |= i17;
                        }
                    }
                    i18 = i10 & 64;
                    if (i18 != 0) {
                        i11 |= 1572864;
                        z14 = z10;
                    } else {
                        z14 = z10;
                        if ((i7 & 1572864) == 0) {
                            if (c0495q.g(z14)) {
                                i19 = 1048576;
                            } else {
                                i19 = 524288;
                            }
                            i11 |= i19;
                        }
                    }
                    i20 = i11;
                    i21 = i10 & 128;
                    if (i21 != 0) {
                        if ((i7 & 12582912) == 0) {
                            if (c0495q.f(str2)) {
                                i22 = 8388608;
                            } else {
                                i22 = 4194304;
                            }
                            i20 |= i22;
                        }
                        i23 = i10 & 256;
                        if (i23 != 0) {
                            i23 = i23;
                            i24 = i20 | 100663296;
                        } else {
                            if ((i7 & 100663296) != 0) {
                                if (c0495q.g(z11)) {
                                    i25 = 67108864;
                                } else {
                                    i25 = 33554432;
                                }
                                i20 |= i25;
                            }
                            i24 = i20;
                        }
                        if ((i24 & 38347923) != 38347922) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        if (c0495q.P(i24 & 1, z15)) {
                            mVar = S0.m.f12646b;
                            if (i30 != 0) {
                                pVar3 = mVar;
                            } else {
                                pVar3 = pVar2;
                            }
                            if (i12 != 0) {
                                bVar2 = null;
                            }
                            if (i14 != 0) {
                                bVar4 = bVar2;
                                z20 = true;
                            } else {
                                dg.b bVar9 = bVar2;
                                z20 = z12;
                                bVar4 = bVar9;
                            }
                            if (i16 != 0) {
                                z21 = false;
                            } else {
                                z21 = z13;
                            }
                            if (i18 != 0) {
                                z22 = true;
                            } else {
                                z22 = z14;
                            }
                            if (i21 != 0) {
                                str4 = null;
                            } else {
                                str4 = str2;
                            }
                            if (i23 != 0) {
                                z23 = false;
                            } else {
                                z23 = z11;
                            }
                            S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                            if (z20) {
                                jC = p270sb.a.f45190Z;
                            } else {
                                jC = Z0.I.c(1298293353);
                            }
                            long j10 = jC;
                            h5 = Z0.I.f16438a;
                            bVar5 = bVar4;
                            S0.p pVar4 = pVar3;
                            S0.p pVarN = AbstractC0907z.N(androidx.compose.foundation.a.b(pVarD, j10, h5), null, new C0891q0(p270sb.a.f45184W), 0L, z20, aVar, c0495q, 13);
                            z24 = z20;
                            hVar = S0.c.f12622a;
                            p204o1.P pD = AbstractC2006m.d(hVar, false);
                            iHashCode = Long.hashCode(c0495q.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                            S0.p pVarC = S0.a.c(c0495q, pVarN);
                            InterfaceC2297j.f43869K0.getClass();
                            a10 = C2296i.f43864b;
                            c0495q.b0();
                            if (c0495q.f6219S) {
                                c0495q.k(a10);
                            } else {
                                c0495q.l0();
                            }
                            c2295h = C2296i.f43867e;
                            C0465b.r(c0495q, c2295h, pD);
                            C2295h c2295h5 = C2296i.f43866d;
                            C0465b.r(c0495q, c2295h5, interfaceC0484k0L);
                            c2295h2 = C2296i.f43868f;
                            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                            }
                            C2295h c2295h6 = C2296i.f43865c;
                            C0465b.r(c0495q, c2295h6, pVarC);
                            bVar6 = androidx.compose.foundation.layout.b.f18842a;
                            if (bVar5 != null) {
                                c0495q.Y(-1024686699);
                                hVar2 = hVar;
                                c2295h3 = c2295h2;
                                a11 = a10;
                                c2295h4 = c2295h;
                                i26 = 12;
                                b4 = -1031220414;
                                F.h.f(p226pa.d.a(bVar5, c0495q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                                z25 = false;
                            } else {
                                hVar2 = hVar;
                                c2295h3 = c2295h2;
                                i26 = 12;
                                z25 = false;
                                b4 = -1031220414;
                                a11 = a10;
                                c2295h4 = c2295h;
                                c0495q.Y(-1031220414);
                            }
                            c0495q.p(z25);
                            S0.p pVarA = bVar6.a(mVar, hVar4);
                            if (r14 != 0) {
                                i27 = 44;
                            } else {
                                i27 = 16;
                            }
                            S0.p pVarP = androidx.compose.foundation.layout.a.p(pVarA, i27, 0.0f, 0.0f, 0.0f, 14);
                            f10 = 8;
                            S0.p pVarP2 = androidx.compose.foundation.layout.a.p(pVarP, 0.0f, 0.0f, f10, 0.0f, 11);
                            p120i0.S sA = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
                            iHashCode2 = Long.hashCode(c0495q.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                            S0.p pVarC2 = S0.a.c(c0495q, pVarP2);
                            c0495q.b0();
                            if (c0495q.f6219S) {
                                c0495q.k(a11);
                            } else {
                                c0495q.l0();
                            }
                            C0465b.r(c0495q, c2295h4, sA);
                            C0465b.r(c0495q, c2295h5, interfaceC0484k0L2);
                            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                            }
                            C0465b.r(c0495q, c2295h6, pVarC2);
                            if (z24) {
                                j = p270sb.a.f45218o0;
                            } else {
                                j = p270sb.a.f45230u0;
                            }
                            D0.k0.b(str, null, j, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i24 & 14) | 3072, 0, 131058);
                            c0495q2 = c0495q;
                            if (z23) {
                                c0495q2.Y(1869688343);
                                D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p270sb.a.f45222q0, p233q0.e.b(2)), 4, 1), p270sb.a.f45238y0, U3.f.t(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
                                c0495q3 = c0495q;
                                z26 = false;
                            } else {
                                z26 = false;
                                c0495q2.Y(1862348318);
                                c0495q3 = c0495q2;
                            }
                            c0495q3.p(z26);
                            c0495q3.p(true);
                            if (str4 != null) {
                                c0495q3.Y(-1023400261);
                                String str6 = str4;
                                mVar2 = mVar;
                                bVar7 = bVar6;
                                D0.k0.b(str6, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p270sb.a.f45238y0, U3.f.t(i26), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0495q, ((i24 >> 21) & 14) | 3072, 3072, 122864);
                                str5 = str6;
                                C0495q c0495q5 = c0495q;
                                r11 = 0;
                                c0495q5.p(false);
                                i28 = -1031220414;
                                c0495q4 = c0495q5;
                            } else {
                                boolean z28 = z26;
                                str5 = str4;
                                bVar7 = bVar6;
                                mVar2 = r33;
                                i28 = -1031220414;
                                c0495q3.Y(-1031220414);
                                c0495q3.p(z28);
                                c0495q4 = c0495q3;
                                r11 = z28;
                            }
                            if (z22) {
                                c0495q4.Y(-1023072343);
                                mVar3 = mVar2;
                                bVar8 = bVar7;
                                i29 = i26;
                                F.h.f(p226pa.d.a(android.support.v4.media.session.f.i0(), c0495q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i29, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0495q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            } else {
                                i29 = i26;
                                mVar3 = mVar2;
                                bVar8 = bVar7;
                                c0495q4.Y(i28);
                            }
                            c0495q4.p(r11);
                            if (z21) {
                                c0495q4.Y(-1022705551);
                                z27 = true;
                                AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i29, 0.0f, 2), 1.0f), 1), p270sb.a.f45210k0, h5), c0495q4, r11);
                            } else {
                                z27 = true;
                                c0495q4.Y(i28);
                            }
                            c0495q4.p(r11);
                            c0495q4.p(z27);
                            str3 = str5;
                            z16 = z23;
                            bVar3 = bVar5;
                            z17 = z21;
                            z18 = z22;
                            pVar2 = pVar4;
                            z19 = z24;
                        } else {
                            c0495q.S();
                            str3 = str2;
                            z16 = z11;
                            bVar3 = bVar2;
                            z17 = z13;
                            z18 = z14;
                            z19 = z12;
                        }
                        c0494p0R = c0495q.r();
                        if (c0494p0R != null) {
                            c0494p0R.f6198d = new Pe.f() { // from class: P9.Q0
                                @Override // Pe.f
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    AbstractC0665c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                    return Ae.C.f1672a;
                                }
                            };
                        }
                    }
                    i20 |= 12582912;
                    i23 = i10 & 256;
                    if (i23 != 0) {
                        i23 = i23;
                        i24 = i20 | 100663296;
                    } else {
                        if ((i7 & 100663296) != 0) {
                            if (c0495q.g(z11)) {
                                i25 = 67108864;
                            } else {
                                i25 = 33554432;
                            }
                            i20 |= i25;
                        }
                        i24 = i20;
                    }
                    if ((i24 & 38347923) != 38347922) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    if (c0495q.P(i24 & 1, z15)) {
                        mVar = S0.m.f12646b;
                        if (i30 != 0) {
                            pVar3 = mVar;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i12 != 0) {
                            bVar2 = null;
                        }
                        if (i14 != 0) {
                            bVar4 = bVar2;
                            z20 = true;
                        } else {
                            dg.b bVar10 = bVar2;
                            z20 = z12;
                            bVar4 = bVar10;
                        }
                        if (i16 != 0) {
                            z21 = false;
                        } else {
                            z21 = z13;
                        }
                        if (i18 != 0) {
                            z22 = true;
                        } else {
                            z22 = z14;
                        }
                        if (i21 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i23 != 0) {
                            z23 = false;
                        } else {
                            z23 = z11;
                        }
                        S0.p pVarD2 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                        if (z20) {
                            jC = p270sb.a.f45190Z;
                        } else {
                            jC = Z0.I.c(1298293353);
                        }
                        long j11 = jC;
                        h5 = Z0.I.f16438a;
                        bVar5 = bVar4;
                        S0.p pVar5 = pVar3;
                        S0.p pVarN2 = AbstractC0907z.N(androidx.compose.foundation.a.b(pVarD2, j11, h5), null, new C0891q0(p270sb.a.f45184W), 0L, z20, aVar, c0495q, 13);
                        z24 = z20;
                        hVar = S0.c.f12622a;
                        p204o1.P pD2 = AbstractC2006m.d(hVar, false);
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                        S0.p pVarC3 = S0.a.c(c0495q, pVarN2);
                        InterfaceC2297j.f43869K0.getClass();
                        a10 = C2296i.f43864b;
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a10);
                        } else {
                            c0495q.l0();
                        }
                        c2295h = C2296i.f43867e;
                        C0465b.r(c0495q, c2295h, pD2);
                        C2295h c2295h7 = C2296i.f43866d;
                        C0465b.r(c0495q, c2295h7, interfaceC0484k0L3);
                        c2295h2 = C2296i.f43868f;
                        if (c0495q.f6219S) {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                        } else {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                        }
                        C2295h c2295h8 = C2296i.f43865c;
                        C0465b.r(c0495q, c2295h8, pVarC3);
                        bVar6 = androidx.compose.foundation.layout.b.f18842a;
                        if (bVar5 != null) {
                            c0495q.Y(-1024686699);
                            hVar2 = hVar;
                            c2295h3 = c2295h2;
                            a11 = a10;
                            c2295h4 = c2295h;
                            i26 = 12;
                            b4 = -1031220414;
                            F.h.f(p226pa.d.a(bVar5, c0495q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            z25 = false;
                        } else {
                            hVar2 = hVar;
                            c2295h3 = c2295h2;
                            i26 = 12;
                            z25 = false;
                            b4 = -1031220414;
                            a11 = a10;
                            c2295h4 = c2295h;
                            c0495q.Y(-1031220414);
                        }
                        c0495q.p(z25);
                        S0.p pVarA2 = bVar6.a(mVar, hVar4);
                        if (r14 != 0) {
                            i27 = 44;
                        } else {
                            i27 = 16;
                        }
                        S0.p pVarP3 = androidx.compose.foundation.layout.a.p(pVarA2, i27, 0.0f, 0.0f, 0.0f, 14);
                        f10 = 8;
                        S0.p pVarP4 = androidx.compose.foundation.layout.a.p(pVarP3, 0.0f, 0.0f, f10, 0.0f, 11);
                        p120i0.S sA2 = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
                        iHashCode2 = Long.hashCode(c0495q.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L4 = c0495q.l();
                        S0.p pVarC4 = S0.a.c(c0495q, pVarP4);
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a11);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, c2295h4, sA2);
                        C0465b.r(c0495q, c2295h7, interfaceC0484k0L4);
                        if (c0495q.f6219S) {
                            AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                        } else {
                            AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                        }
                        C0465b.r(c0495q, c2295h8, pVarC4);
                        if (z24) {
                            j = p270sb.a.f45218o0;
                        } else {
                            j = p270sb.a.f45230u0;
                        }
                        D0.k0.b(str, null, j, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i24 & 14) | 3072, 0, 131058);
                        c0495q2 = c0495q;
                        if (z23) {
                            c0495q2.Y(1869688343);
                            D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p270sb.a.f45222q0, p233q0.e.b(2)), 4, 1), p270sb.a.f45238y0, U3.f.t(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
                            c0495q3 = c0495q;
                            z26 = false;
                        } else {
                            z26 = false;
                            c0495q2.Y(1862348318);
                            c0495q3 = c0495q2;
                        }
                        c0495q3.p(z26);
                        c0495q3.p(true);
                        if (str4 != null) {
                            c0495q3.Y(-1023400261);
                            String str7 = str4;
                            mVar2 = mVar;
                            bVar7 = bVar6;
                            D0.k0.b(str7, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p270sb.a.f45238y0, U3.f.t(i26), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0495q, ((i24 >> 21) & 14) | 3072, 3072, 122864);
                            str5 = str7;
                            C0495q c0495q6 = c0495q;
                            r11 = 0;
                            c0495q6.p(false);
                            i28 = -1031220414;
                            c0495q4 = c0495q6;
                        } else {
                            boolean z29 = z26;
                            str5 = str4;
                            bVar7 = bVar6;
                            mVar2 = r33;
                            i28 = -1031220414;
                            c0495q3.Y(-1031220414);
                            c0495q3.p(z29);
                            c0495q4 = c0495q3;
                            r11 = z29;
                        }
                        if (z22) {
                            c0495q4.Y(-1023072343);
                            mVar3 = mVar2;
                            bVar8 = bVar7;
                            i29 = i26;
                            F.h.f(p226pa.d.a(android.support.v4.media.session.f.i0(), c0495q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i29, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0495q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        } else {
                            i29 = i26;
                            mVar3 = mVar2;
                            bVar8 = bVar7;
                            c0495q4.Y(i28);
                        }
                        c0495q4.p(r11);
                        if (z21) {
                            c0495q4.Y(-1022705551);
                            z27 = true;
                            AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i29, 0.0f, 2), 1.0f), 1), p270sb.a.f45210k0, h5), c0495q4, r11);
                        } else {
                            z27 = true;
                            c0495q4.Y(i28);
                        }
                        c0495q4.p(r11);
                        c0495q4.p(z27);
                        str3 = str5;
                        z16 = z23;
                        bVar3 = bVar5;
                        z17 = z21;
                        z18 = z22;
                        pVar2 = pVar5;
                        z19 = z24;
                    } else {
                        c0495q.S();
                        str3 = str2;
                        z16 = z11;
                        bVar3 = bVar2;
                        z17 = z13;
                        z18 = z14;
                        z19 = z12;
                    }
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: P9.Q0
                            @Override // Pe.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                AbstractC0665c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                return Ae.C.f1672a;
                            }
                        };
                    }
                }
                i11 |= 24576;
                z12 = z;
                i16 = i10 & 32;
                if (i16 != 0) {
                    i11 |= 196608;
                    z13 = z2;
                } else {
                    z13 = z2;
                    if ((i7 & 196608) == 0) {
                        if (c0495q.g(z13)) {
                            i17 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i17 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i11 |= i17;
                    }
                }
                i18 = i10 & 64;
                if (i18 != 0) {
                    i11 |= 1572864;
                    z14 = z10;
                } else {
                    z14 = z10;
                    if ((i7 & 1572864) == 0) {
                        if (c0495q.g(z14)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i11 |= i19;
                    }
                }
                i20 = i11;
                i21 = i10 & 128;
                if (i21 != 0) {
                    if ((i7 & 12582912) == 0) {
                        if (c0495q.f(str2)) {
                            i22 = 8388608;
                        } else {
                            i22 = 4194304;
                        }
                        i20 |= i22;
                    }
                    i23 = i10 & 256;
                    if (i23 != 0) {
                        i23 = i23;
                        i24 = i20 | 100663296;
                    } else {
                        if ((i7 & 100663296) != 0) {
                            if (c0495q.g(z11)) {
                                i25 = 67108864;
                            } else {
                                i25 = 33554432;
                            }
                            i20 |= i25;
                        }
                        i24 = i20;
                    }
                    if ((i24 & 38347923) != 38347922) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    if (c0495q.P(i24 & 1, z15)) {
                        mVar = S0.m.f12646b;
                        if (i30 != 0) {
                            pVar3 = mVar;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i12 != 0) {
                            bVar2 = null;
                        }
                        if (i14 != 0) {
                            bVar4 = bVar2;
                            z20 = true;
                        } else {
                            dg.b bVar11 = bVar2;
                            z20 = z12;
                            bVar4 = bVar11;
                        }
                        if (i16 != 0) {
                            z21 = false;
                        } else {
                            z21 = z13;
                        }
                        if (i18 != 0) {
                            z22 = true;
                        } else {
                            z22 = z14;
                        }
                        if (i21 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i23 != 0) {
                            z23 = false;
                        } else {
                            z23 = z11;
                        }
                        S0.p pVarD3 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                        if (z20) {
                            jC = p270sb.a.f45190Z;
                        } else {
                            jC = Z0.I.c(1298293353);
                        }
                        long j12 = jC;
                        h5 = Z0.I.f16438a;
                        bVar5 = bVar4;
                        S0.p pVar6 = pVar3;
                        S0.p pVarN3 = AbstractC0907z.N(androidx.compose.foundation.a.b(pVarD3, j12, h5), null, new C0891q0(p270sb.a.f45184W), 0L, z20, aVar, c0495q, 13);
                        z24 = z20;
                        hVar = S0.c.f12622a;
                        p204o1.P pD3 = AbstractC2006m.d(hVar, false);
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L5 = c0495q.l();
                        S0.p pVarC5 = S0.a.c(c0495q, pVarN3);
                        InterfaceC2297j.f43869K0.getClass();
                        a10 = C2296i.f43864b;
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a10);
                        } else {
                            c0495q.l0();
                        }
                        c2295h = C2296i.f43867e;
                        C0465b.r(c0495q, c2295h, pD3);
                        C2295h c2295h9 = C2296i.f43866d;
                        C0465b.r(c0495q, c2295h9, interfaceC0484k0L5);
                        c2295h2 = C2296i.f43868f;
                        if (c0495q.f6219S) {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                        } else {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                        }
                        C2295h c2295h10 = C2296i.f43865c;
                        C0465b.r(c0495q, c2295h10, pVarC5);
                        bVar6 = androidx.compose.foundation.layout.b.f18842a;
                        if (bVar5 != null) {
                            c0495q.Y(-1024686699);
                            hVar2 = hVar;
                            c2295h3 = c2295h2;
                            a11 = a10;
                            c2295h4 = c2295h;
                            i26 = 12;
                            b4 = -1031220414;
                            F.h.f(p226pa.d.a(bVar5, c0495q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            z25 = false;
                        } else {
                            hVar2 = hVar;
                            c2295h3 = c2295h2;
                            i26 = 12;
                            z25 = false;
                            b4 = -1031220414;
                            a11 = a10;
                            c2295h4 = c2295h;
                            c0495q.Y(-1031220414);
                        }
                        c0495q.p(z25);
                        S0.p pVarA3 = bVar6.a(mVar, hVar4);
                        if (r14 != 0) {
                            i27 = 44;
                        } else {
                            i27 = 16;
                        }
                        S0.p pVarP5 = androidx.compose.foundation.layout.a.p(pVarA3, i27, 0.0f, 0.0f, 0.0f, 14);
                        f10 = 8;
                        S0.p pVarP6 = androidx.compose.foundation.layout.a.p(pVarP5, 0.0f, 0.0f, f10, 0.0f, 11);
                        p120i0.S sA3 = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
                        iHashCode2 = Long.hashCode(c0495q.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L6 = c0495q.l();
                        S0.p pVarC6 = S0.a.c(c0495q, pVarP6);
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a11);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, c2295h4, sA3);
                        C0465b.r(c0495q, c2295h9, interfaceC0484k0L6);
                        if (c0495q.f6219S) {
                            AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                        } else {
                            AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                        }
                        C0465b.r(c0495q, c2295h10, pVarC6);
                        if (z24) {
                            j = p270sb.a.f45218o0;
                        } else {
                            j = p270sb.a.f45230u0;
                        }
                        D0.k0.b(str, null, j, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i24 & 14) | 3072, 0, 131058);
                        c0495q2 = c0495q;
                        if (z23) {
                            c0495q2.Y(1869688343);
                            D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p270sb.a.f45222q0, p233q0.e.b(2)), 4, 1), p270sb.a.f45238y0, U3.f.t(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
                            c0495q3 = c0495q;
                            z26 = false;
                        } else {
                            z26 = false;
                            c0495q2.Y(1862348318);
                            c0495q3 = c0495q2;
                        }
                        c0495q3.p(z26);
                        c0495q3.p(true);
                        if (str4 != null) {
                            c0495q3.Y(-1023400261);
                            String str8 = str4;
                            mVar2 = mVar;
                            bVar7 = bVar6;
                            D0.k0.b(str8, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p270sb.a.f45238y0, U3.f.t(i26), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0495q, ((i24 >> 21) & 14) | 3072, 3072, 122864);
                            str5 = str8;
                            C0495q c0495q7 = c0495q;
                            r11 = 0;
                            c0495q7.p(false);
                            i28 = -1031220414;
                            c0495q4 = c0495q7;
                        } else {
                            boolean z210 = z26;
                            str5 = str4;
                            bVar7 = bVar6;
                            mVar2 = r33;
                            i28 = -1031220414;
                            c0495q3.Y(-1031220414);
                            c0495q3.p(z210);
                            c0495q4 = c0495q3;
                            r11 = z210;
                        }
                        if (z22) {
                            c0495q4.Y(-1023072343);
                            mVar3 = mVar2;
                            bVar8 = bVar7;
                            i29 = i26;
                            F.h.f(p226pa.d.a(android.support.v4.media.session.f.i0(), c0495q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i29, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0495q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        } else {
                            i29 = i26;
                            mVar3 = mVar2;
                            bVar8 = bVar7;
                            c0495q4.Y(i28);
                        }
                        c0495q4.p(r11);
                        if (z21) {
                            c0495q4.Y(-1022705551);
                            z27 = true;
                            AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i29, 0.0f, 2), 1.0f), 1), p270sb.a.f45210k0, h5), c0495q4, r11);
                        } else {
                            z27 = true;
                            c0495q4.Y(i28);
                        }
                        c0495q4.p(r11);
                        c0495q4.p(z27);
                        str3 = str5;
                        z16 = z23;
                        bVar3 = bVar5;
                        z17 = z21;
                        z18 = z22;
                        pVar2 = pVar6;
                        z19 = z24;
                    } else {
                        c0495q.S();
                        str3 = str2;
                        z16 = z11;
                        bVar3 = bVar2;
                        z17 = z13;
                        z18 = z14;
                        z19 = z12;
                    }
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: P9.Q0
                            @Override // Pe.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                AbstractC0665c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                return Ae.C.f1672a;
                            }
                        };
                    }
                }
                i20 |= 12582912;
                i23 = i10 & 256;
                if (i23 != 0) {
                    i23 = i23;
                    i24 = i20 | 100663296;
                } else {
                    if ((i7 & 100663296) != 0) {
                        if (c0495q.g(z11)) {
                            i25 = 67108864;
                        } else {
                            i25 = 33554432;
                        }
                        i20 |= i25;
                    }
                    i24 = i20;
                }
                if ((i24 & 38347923) != 38347922) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                if (c0495q.P(i24 & 1, z15)) {
                    mVar = S0.m.f12646b;
                    if (i30 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i12 != 0) {
                        bVar2 = null;
                    }
                    if (i14 != 0) {
                        bVar4 = bVar2;
                        z20 = true;
                    } else {
                        dg.b bVar12 = bVar2;
                        z20 = z12;
                        bVar4 = bVar12;
                    }
                    if (i16 != 0) {
                        z21 = false;
                    } else {
                        z21 = z13;
                    }
                    if (i18 != 0) {
                        z22 = true;
                    } else {
                        z22 = z14;
                    }
                    if (i21 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (i23 != 0) {
                        z23 = false;
                    } else {
                        z23 = z11;
                    }
                    S0.p pVarD4 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                    if (z20) {
                        jC = p270sb.a.f45190Z;
                    } else {
                        jC = Z0.I.c(1298293353);
                    }
                    long j13 = jC;
                    h5 = Z0.I.f16438a;
                    bVar5 = bVar4;
                    S0.p pVar7 = pVar3;
                    S0.p pVarN4 = AbstractC0907z.N(androidx.compose.foundation.a.b(pVarD4, j13, h5), null, new C0891q0(p270sb.a.f45184W), 0L, z20, aVar, c0495q, 13);
                    z24 = z20;
                    hVar = S0.c.f12622a;
                    p204o1.P pD4 = AbstractC2006m.d(hVar, false);
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L7 = c0495q.l();
                    S0.p pVarC7 = S0.a.c(c0495q, pVarN4);
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    c2295h = C2296i.f43867e;
                    C0465b.r(c0495q, c2295h, pD4);
                    C2295h c2295h11 = C2296i.f43866d;
                    C0465b.r(c0495q, c2295h11, interfaceC0484k0L7);
                    c2295h2 = C2296i.f43868f;
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                    }
                    C2295h c2295h12 = C2296i.f43865c;
                    C0465b.r(c0495q, c2295h12, pVarC7);
                    bVar6 = androidx.compose.foundation.layout.b.f18842a;
                    if (bVar5 != null) {
                        c0495q.Y(-1024686699);
                        hVar2 = hVar;
                        c2295h3 = c2295h2;
                        a11 = a10;
                        c2295h4 = c2295h;
                        i26 = 12;
                        b4 = -1031220414;
                        F.h.f(p226pa.d.a(bVar5, c0495q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        z25 = false;
                    } else {
                        hVar2 = hVar;
                        c2295h3 = c2295h2;
                        i26 = 12;
                        z25 = false;
                        b4 = -1031220414;
                        a11 = a10;
                        c2295h4 = c2295h;
                        c0495q.Y(-1031220414);
                    }
                    c0495q.p(z25);
                    S0.p pVarA4 = bVar6.a(mVar, hVar4);
                    if (r14 != 0) {
                        i27 = 44;
                    } else {
                        i27 = 16;
                    }
                    S0.p pVarP7 = androidx.compose.foundation.layout.a.p(pVarA4, i27, 0.0f, 0.0f, 0.0f, 14);
                    f10 = 8;
                    S0.p pVarP8 = androidx.compose.foundation.layout.a.p(pVarP7, 0.0f, 0.0f, f10, 0.0f, 11);
                    p120i0.S sA4 = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
                    iHashCode2 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L8 = c0495q.l();
                    S0.p pVarC8 = S0.a.c(c0495q, pVarP8);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a11);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h4, sA4);
                    C0465b.r(c0495q, c2295h11, interfaceC0484k0L8);
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                    } else {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                    }
                    C0465b.r(c0495q, c2295h12, pVarC8);
                    if (z24) {
                        j = p270sb.a.f45218o0;
                    } else {
                        j = p270sb.a.f45230u0;
                    }
                    D0.k0.b(str, null, j, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i24 & 14) | 3072, 0, 131058);
                    c0495q2 = c0495q;
                    if (z23) {
                        c0495q2.Y(1869688343);
                        D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p270sb.a.f45222q0, p233q0.e.b(2)), 4, 1), p270sb.a.f45238y0, U3.f.t(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
                        c0495q3 = c0495q;
                        z26 = false;
                    } else {
                        z26 = false;
                        c0495q2.Y(1862348318);
                        c0495q3 = c0495q2;
                    }
                    c0495q3.p(z26);
                    c0495q3.p(true);
                    if (str4 != null) {
                        c0495q3.Y(-1023400261);
                        String str9 = str4;
                        mVar2 = mVar;
                        bVar7 = bVar6;
                        D0.k0.b(str9, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p270sb.a.f45238y0, U3.f.t(i26), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0495q, ((i24 >> 21) & 14) | 3072, 3072, 122864);
                        str5 = str9;
                        C0495q c0495q8 = c0495q;
                        r11 = 0;
                        c0495q8.p(false);
                        i28 = -1031220414;
                        c0495q4 = c0495q8;
                    } else {
                        boolean z211 = z26;
                        str5 = str4;
                        bVar7 = bVar6;
                        mVar2 = r33;
                        i28 = -1031220414;
                        c0495q3.Y(-1031220414);
                        c0495q3.p(z211);
                        c0495q4 = c0495q3;
                        r11 = z211;
                    }
                    if (z22) {
                        c0495q4.Y(-1023072343);
                        mVar3 = mVar2;
                        bVar8 = bVar7;
                        i29 = i26;
                        F.h.f(p226pa.d.a(android.support.v4.media.session.f.i0(), c0495q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i29, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0495q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    } else {
                        i29 = i26;
                        mVar3 = mVar2;
                        bVar8 = bVar7;
                        c0495q4.Y(i28);
                    }
                    c0495q4.p(r11);
                    if (z21) {
                        c0495q4.Y(-1022705551);
                        z27 = true;
                        AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i29, 0.0f, 2), 1.0f), 1), p270sb.a.f45210k0, h5), c0495q4, r11);
                    } else {
                        z27 = true;
                        c0495q4.Y(i28);
                    }
                    c0495q4.p(r11);
                    c0495q4.p(z27);
                    str3 = str5;
                    z16 = z23;
                    bVar3 = bVar5;
                    z17 = z21;
                    z18 = z22;
                    pVar2 = pVar7;
                    z19 = z24;
                } else {
                    c0495q.S();
                    str3 = str2;
                    z16 = z11;
                    bVar3 = bVar2;
                    z17 = z13;
                    z18 = z14;
                    z19 = z12;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: P9.Q0
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0665c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            return Ae.C.f1672a;
                        }
                    };
                }
            }
            i11 |= 3072;
            bVar2 = bVar;
            i14 = i10 & 16;
            if (i14 != 0) {
                if ((i7 & 24576) == 0) {
                    z12 = z;
                    if (c0495q.g(z12)) {
                        i15 = 16384;
                    } else {
                        i15 = 8192;
                    }
                    i11 |= i15;
                }
                i16 = i10 & 32;
                if (i16 != 0) {
                    i11 |= 196608;
                    z13 = z2;
                } else {
                    z13 = z2;
                    if ((i7 & 196608) == 0) {
                        if (c0495q.g(z13)) {
                            i17 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i17 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i11 |= i17;
                    }
                }
                i18 = i10 & 64;
                if (i18 != 0) {
                    i11 |= 1572864;
                    z14 = z10;
                } else {
                    z14 = z10;
                    if ((i7 & 1572864) == 0) {
                        if (c0495q.g(z14)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i11 |= i19;
                    }
                }
                i20 = i11;
                i21 = i10 & 128;
                if (i21 != 0) {
                    if ((i7 & 12582912) == 0) {
                        if (c0495q.f(str2)) {
                            i22 = 8388608;
                        } else {
                            i22 = 4194304;
                        }
                        i20 |= i22;
                    }
                    i23 = i10 & 256;
                    if (i23 != 0) {
                        i23 = i23;
                        i24 = i20 | 100663296;
                    } else {
                        if ((i7 & 100663296) != 0) {
                            if (c0495q.g(z11)) {
                                i25 = 67108864;
                            } else {
                                i25 = 33554432;
                            }
                            i20 |= i25;
                        }
                        i24 = i20;
                    }
                    if ((i24 & 38347923) != 38347922) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    if (c0495q.P(i24 & 1, z15)) {
                        mVar = S0.m.f12646b;
                        if (i30 != 0) {
                            pVar3 = mVar;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i12 != 0) {
                            bVar2 = null;
                        }
                        if (i14 != 0) {
                            bVar4 = bVar2;
                            z20 = true;
                        } else {
                            dg.b bVar13 = bVar2;
                            z20 = z12;
                            bVar4 = bVar13;
                        }
                        if (i16 != 0) {
                            z21 = false;
                        } else {
                            z21 = z13;
                        }
                        if (i18 != 0) {
                            z22 = true;
                        } else {
                            z22 = z14;
                        }
                        if (i21 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i23 != 0) {
                            z23 = false;
                        } else {
                            z23 = z11;
                        }
                        S0.p pVarD5 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                        if (z20) {
                            jC = p270sb.a.f45190Z;
                        } else {
                            jC = Z0.I.c(1298293353);
                        }
                        long j14 = jC;
                        h5 = Z0.I.f16438a;
                        bVar5 = bVar4;
                        S0.p pVar8 = pVar3;
                        S0.p pVarN5 = AbstractC0907z.N(androidx.compose.foundation.a.b(pVarD5, j14, h5), null, new C0891q0(p270sb.a.f45184W), 0L, z20, aVar, c0495q, 13);
                        z24 = z20;
                        hVar = S0.c.f12622a;
                        p204o1.P pD5 = AbstractC2006m.d(hVar, false);
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L9 = c0495q.l();
                        S0.p pVarC9 = S0.a.c(c0495q, pVarN5);
                        InterfaceC2297j.f43869K0.getClass();
                        a10 = C2296i.f43864b;
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a10);
                        } else {
                            c0495q.l0();
                        }
                        c2295h = C2296i.f43867e;
                        C0465b.r(c0495q, c2295h, pD5);
                        C2295h c2295h13 = C2296i.f43866d;
                        C0465b.r(c0495q, c2295h13, interfaceC0484k0L9);
                        c2295h2 = C2296i.f43868f;
                        if (c0495q.f6219S) {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                        } else {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                        }
                        C2295h c2295h14 = C2296i.f43865c;
                        C0465b.r(c0495q, c2295h14, pVarC9);
                        bVar6 = androidx.compose.foundation.layout.b.f18842a;
                        if (bVar5 != null) {
                            c0495q.Y(-1024686699);
                            hVar2 = hVar;
                            c2295h3 = c2295h2;
                            a11 = a10;
                            c2295h4 = c2295h;
                            i26 = 12;
                            b4 = -1031220414;
                            F.h.f(p226pa.d.a(bVar5, c0495q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            z25 = false;
                        } else {
                            hVar2 = hVar;
                            c2295h3 = c2295h2;
                            i26 = 12;
                            z25 = false;
                            b4 = -1031220414;
                            a11 = a10;
                            c2295h4 = c2295h;
                            c0495q.Y(-1031220414);
                        }
                        c0495q.p(z25);
                        S0.p pVarA5 = bVar6.a(mVar, hVar4);
                        if (r14 != 0) {
                            i27 = 44;
                        } else {
                            i27 = 16;
                        }
                        S0.p pVarP9 = androidx.compose.foundation.layout.a.p(pVarA5, i27, 0.0f, 0.0f, 0.0f, 14);
                        f10 = 8;
                        S0.p pVarP10 = androidx.compose.foundation.layout.a.p(pVarP9, 0.0f, 0.0f, f10, 0.0f, 11);
                        p120i0.S sA5 = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
                        iHashCode2 = Long.hashCode(c0495q.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L10 = c0495q.l();
                        S0.p pVarC10 = S0.a.c(c0495q, pVarP10);
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a11);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, c2295h4, sA5);
                        C0465b.r(c0495q, c2295h13, interfaceC0484k0L10);
                        if (c0495q.f6219S) {
                            AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                        } else {
                            AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                        }
                        C0465b.r(c0495q, c2295h14, pVarC10);
                        if (z24) {
                            j = p270sb.a.f45218o0;
                        } else {
                            j = p270sb.a.f45230u0;
                        }
                        D0.k0.b(str, null, j, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i24 & 14) | 3072, 0, 131058);
                        c0495q2 = c0495q;
                        if (z23) {
                            c0495q2.Y(1869688343);
                            D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p270sb.a.f45222q0, p233q0.e.b(2)), 4, 1), p270sb.a.f45238y0, U3.f.t(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
                            c0495q3 = c0495q;
                            z26 = false;
                        } else {
                            z26 = false;
                            c0495q2.Y(1862348318);
                            c0495q3 = c0495q2;
                        }
                        c0495q3.p(z26);
                        c0495q3.p(true);
                        if (str4 != null) {
                            c0495q3.Y(-1023400261);
                            String str10 = str4;
                            mVar2 = mVar;
                            bVar7 = bVar6;
                            D0.k0.b(str10, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p270sb.a.f45238y0, U3.f.t(i26), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0495q, ((i24 >> 21) & 14) | 3072, 3072, 122864);
                            str5 = str10;
                            C0495q c0495q9 = c0495q;
                            r11 = 0;
                            c0495q9.p(false);
                            i28 = -1031220414;
                            c0495q4 = c0495q9;
                        } else {
                            boolean z212 = z26;
                            str5 = str4;
                            bVar7 = bVar6;
                            mVar2 = r33;
                            i28 = -1031220414;
                            c0495q3.Y(-1031220414);
                            c0495q3.p(z212);
                            c0495q4 = c0495q3;
                            r11 = z212;
                        }
                        if (z22) {
                            c0495q4.Y(-1023072343);
                            mVar3 = mVar2;
                            bVar8 = bVar7;
                            i29 = i26;
                            F.h.f(p226pa.d.a(android.support.v4.media.session.f.i0(), c0495q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i29, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0495q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        } else {
                            i29 = i26;
                            mVar3 = mVar2;
                            bVar8 = bVar7;
                            c0495q4.Y(i28);
                        }
                        c0495q4.p(r11);
                        if (z21) {
                            c0495q4.Y(-1022705551);
                            z27 = true;
                            AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i29, 0.0f, 2), 1.0f), 1), p270sb.a.f45210k0, h5), c0495q4, r11);
                        } else {
                            z27 = true;
                            c0495q4.Y(i28);
                        }
                        c0495q4.p(r11);
                        c0495q4.p(z27);
                        str3 = str5;
                        z16 = z23;
                        bVar3 = bVar5;
                        z17 = z21;
                        z18 = z22;
                        pVar2 = pVar8;
                        z19 = z24;
                    } else {
                        c0495q.S();
                        str3 = str2;
                        z16 = z11;
                        bVar3 = bVar2;
                        z17 = z13;
                        z18 = z14;
                        z19 = z12;
                    }
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: P9.Q0
                            @Override // Pe.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                AbstractC0665c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                return Ae.C.f1672a;
                            }
                        };
                    }
                }
                i20 |= 12582912;
                i23 = i10 & 256;
                if (i23 != 0) {
                    i23 = i23;
                    i24 = i20 | 100663296;
                } else {
                    if ((i7 & 100663296) != 0) {
                        if (c0495q.g(z11)) {
                            i25 = 67108864;
                        } else {
                            i25 = 33554432;
                        }
                        i20 |= i25;
                    }
                    i24 = i20;
                }
                if ((i24 & 38347923) != 38347922) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                if (c0495q.P(i24 & 1, z15)) {
                    mVar = S0.m.f12646b;
                    if (i30 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i12 != 0) {
                        bVar2 = null;
                    }
                    if (i14 != 0) {
                        bVar4 = bVar2;
                        z20 = true;
                    } else {
                        dg.b bVar14 = bVar2;
                        z20 = z12;
                        bVar4 = bVar14;
                    }
                    if (i16 != 0) {
                        z21 = false;
                    } else {
                        z21 = z13;
                    }
                    if (i18 != 0) {
                        z22 = true;
                    } else {
                        z22 = z14;
                    }
                    if (i21 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (i23 != 0) {
                        z23 = false;
                    } else {
                        z23 = z11;
                    }
                    S0.p pVarD6 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                    if (z20) {
                        jC = p270sb.a.f45190Z;
                    } else {
                        jC = Z0.I.c(1298293353);
                    }
                    long j15 = jC;
                    h5 = Z0.I.f16438a;
                    bVar5 = bVar4;
                    S0.p pVar9 = pVar3;
                    S0.p pVarN6 = AbstractC0907z.N(androidx.compose.foundation.a.b(pVarD6, j15, h5), null, new C0891q0(p270sb.a.f45184W), 0L, z20, aVar, c0495q, 13);
                    z24 = z20;
                    hVar = S0.c.f12622a;
                    p204o1.P pD6 = AbstractC2006m.d(hVar, false);
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L11 = c0495q.l();
                    S0.p pVarC11 = S0.a.c(c0495q, pVarN6);
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    c2295h = C2296i.f43867e;
                    C0465b.r(c0495q, c2295h, pD6);
                    C2295h c2295h15 = C2296i.f43866d;
                    C0465b.r(c0495q, c2295h15, interfaceC0484k0L11);
                    c2295h2 = C2296i.f43868f;
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                    }
                    C2295h c2295h16 = C2296i.f43865c;
                    C0465b.r(c0495q, c2295h16, pVarC11);
                    bVar6 = androidx.compose.foundation.layout.b.f18842a;
                    if (bVar5 != null) {
                        c0495q.Y(-1024686699);
                        hVar2 = hVar;
                        c2295h3 = c2295h2;
                        a11 = a10;
                        c2295h4 = c2295h;
                        i26 = 12;
                        b4 = -1031220414;
                        F.h.f(p226pa.d.a(bVar5, c0495q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        z25 = false;
                    } else {
                        hVar2 = hVar;
                        c2295h3 = c2295h2;
                        i26 = 12;
                        z25 = false;
                        b4 = -1031220414;
                        a11 = a10;
                        c2295h4 = c2295h;
                        c0495q.Y(-1031220414);
                    }
                    c0495q.p(z25);
                    S0.p pVarA6 = bVar6.a(mVar, hVar4);
                    if (r14 != 0) {
                        i27 = 44;
                    } else {
                        i27 = 16;
                    }
                    S0.p pVarP11 = androidx.compose.foundation.layout.a.p(pVarA6, i27, 0.0f, 0.0f, 0.0f, 14);
                    f10 = 8;
                    S0.p pVarP12 = androidx.compose.foundation.layout.a.p(pVarP11, 0.0f, 0.0f, f10, 0.0f, 11);
                    p120i0.S sA6 = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
                    iHashCode2 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L12 = c0495q.l();
                    S0.p pVarC12 = S0.a.c(c0495q, pVarP12);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a11);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h4, sA6);
                    C0465b.r(c0495q, c2295h15, interfaceC0484k0L12);
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                    } else {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                    }
                    C0465b.r(c0495q, c2295h16, pVarC12);
                    if (z24) {
                        j = p270sb.a.f45218o0;
                    } else {
                        j = p270sb.a.f45230u0;
                    }
                    D0.k0.b(str, null, j, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i24 & 14) | 3072, 0, 131058);
                    c0495q2 = c0495q;
                    if (z23) {
                        c0495q2.Y(1869688343);
                        D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p270sb.a.f45222q0, p233q0.e.b(2)), 4, 1), p270sb.a.f45238y0, U3.f.t(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
                        c0495q3 = c0495q;
                        z26 = false;
                    } else {
                        z26 = false;
                        c0495q2.Y(1862348318);
                        c0495q3 = c0495q2;
                    }
                    c0495q3.p(z26);
                    c0495q3.p(true);
                    if (str4 != null) {
                        c0495q3.Y(-1023400261);
                        String str11 = str4;
                        mVar2 = mVar;
                        bVar7 = bVar6;
                        D0.k0.b(str11, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p270sb.a.f45238y0, U3.f.t(i26), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0495q, ((i24 >> 21) & 14) | 3072, 3072, 122864);
                        str5 = str11;
                        C0495q c0495q10 = c0495q;
                        r11 = 0;
                        c0495q10.p(false);
                        i28 = -1031220414;
                        c0495q4 = c0495q10;
                    } else {
                        boolean z213 = z26;
                        str5 = str4;
                        bVar7 = bVar6;
                        mVar2 = r33;
                        i28 = -1031220414;
                        c0495q3.Y(-1031220414);
                        c0495q3.p(z213);
                        c0495q4 = c0495q3;
                        r11 = z213;
                    }
                    if (z22) {
                        c0495q4.Y(-1023072343);
                        mVar3 = mVar2;
                        bVar8 = bVar7;
                        i29 = i26;
                        F.h.f(p226pa.d.a(android.support.v4.media.session.f.i0(), c0495q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i29, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0495q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    } else {
                        i29 = i26;
                        mVar3 = mVar2;
                        bVar8 = bVar7;
                        c0495q4.Y(i28);
                    }
                    c0495q4.p(r11);
                    if (z21) {
                        c0495q4.Y(-1022705551);
                        z27 = true;
                        AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i29, 0.0f, 2), 1.0f), 1), p270sb.a.f45210k0, h5), c0495q4, r11);
                    } else {
                        z27 = true;
                        c0495q4.Y(i28);
                    }
                    c0495q4.p(r11);
                    c0495q4.p(z27);
                    str3 = str5;
                    z16 = z23;
                    bVar3 = bVar5;
                    z17 = z21;
                    z18 = z22;
                    pVar2 = pVar9;
                    z19 = z24;
                } else {
                    c0495q.S();
                    str3 = str2;
                    z16 = z11;
                    bVar3 = bVar2;
                    z17 = z13;
                    z18 = z14;
                    z19 = z12;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: P9.Q0
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0665c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            return Ae.C.f1672a;
                        }
                    };
                }
            }
            i11 |= 24576;
            z12 = z;
            i16 = i10 & 32;
            if (i16 != 0) {
                i11 |= 196608;
                z13 = z2;
            } else {
                z13 = z2;
                if ((i7 & 196608) == 0) {
                    if (c0495q.g(z13)) {
                        i17 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i17 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i11 |= i17;
                }
            }
            i18 = i10 & 64;
            if (i18 != 0) {
                i11 |= 1572864;
                z14 = z10;
            } else {
                z14 = z10;
                if ((i7 & 1572864) == 0) {
                    if (c0495q.g(z14)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i11 |= i19;
                }
            }
            i20 = i11;
            i21 = i10 & 128;
            if (i21 != 0) {
                if ((i7 & 12582912) == 0) {
                    if (c0495q.f(str2)) {
                        i22 = 8388608;
                    } else {
                        i22 = 4194304;
                    }
                    i20 |= i22;
                }
                i23 = i10 & 256;
                if (i23 != 0) {
                    i23 = i23;
                    i24 = i20 | 100663296;
                } else {
                    if ((i7 & 100663296) != 0) {
                        if (c0495q.g(z11)) {
                            i25 = 67108864;
                        } else {
                            i25 = 33554432;
                        }
                        i20 |= i25;
                    }
                    i24 = i20;
                }
                if ((i24 & 38347923) != 38347922) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                if (c0495q.P(i24 & 1, z15)) {
                    mVar = S0.m.f12646b;
                    if (i30 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i12 != 0) {
                        bVar2 = null;
                    }
                    if (i14 != 0) {
                        bVar4 = bVar2;
                        z20 = true;
                    } else {
                        dg.b bVar15 = bVar2;
                        z20 = z12;
                        bVar4 = bVar15;
                    }
                    if (i16 != 0) {
                        z21 = false;
                    } else {
                        z21 = z13;
                    }
                    if (i18 != 0) {
                        z22 = true;
                    } else {
                        z22 = z14;
                    }
                    if (i21 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (i23 != 0) {
                        z23 = false;
                    } else {
                        z23 = z11;
                    }
                    S0.p pVarD7 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                    if (z20) {
                        jC = p270sb.a.f45190Z;
                    } else {
                        jC = Z0.I.c(1298293353);
                    }
                    long j16 = jC;
                    h5 = Z0.I.f16438a;
                    bVar5 = bVar4;
                    S0.p pVar10 = pVar3;
                    S0.p pVarN7 = AbstractC0907z.N(androidx.compose.foundation.a.b(pVarD7, j16, h5), null, new C0891q0(p270sb.a.f45184W), 0L, z20, aVar, c0495q, 13);
                    z24 = z20;
                    hVar = S0.c.f12622a;
                    p204o1.P pD7 = AbstractC2006m.d(hVar, false);
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L13 = c0495q.l();
                    S0.p pVarC13 = S0.a.c(c0495q, pVarN7);
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    c2295h = C2296i.f43867e;
                    C0465b.r(c0495q, c2295h, pD7);
                    C2295h c2295h17 = C2296i.f43866d;
                    C0465b.r(c0495q, c2295h17, interfaceC0484k0L13);
                    c2295h2 = C2296i.f43868f;
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                    }
                    C2295h c2295h18 = C2296i.f43865c;
                    C0465b.r(c0495q, c2295h18, pVarC13);
                    bVar6 = androidx.compose.foundation.layout.b.f18842a;
                    if (bVar5 != null) {
                        c0495q.Y(-1024686699);
                        hVar2 = hVar;
                        c2295h3 = c2295h2;
                        a11 = a10;
                        c2295h4 = c2295h;
                        i26 = 12;
                        b4 = -1031220414;
                        F.h.f(p226pa.d.a(bVar5, c0495q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        z25 = false;
                    } else {
                        hVar2 = hVar;
                        c2295h3 = c2295h2;
                        i26 = 12;
                        z25 = false;
                        b4 = -1031220414;
                        a11 = a10;
                        c2295h4 = c2295h;
                        c0495q.Y(-1031220414);
                    }
                    c0495q.p(z25);
                    S0.p pVarA7 = bVar6.a(mVar, hVar4);
                    if (r14 != 0) {
                        i27 = 44;
                    } else {
                        i27 = 16;
                    }
                    S0.p pVarP13 = androidx.compose.foundation.layout.a.p(pVarA7, i27, 0.0f, 0.0f, 0.0f, 14);
                    f10 = 8;
                    S0.p pVarP14 = androidx.compose.foundation.layout.a.p(pVarP13, 0.0f, 0.0f, f10, 0.0f, 11);
                    p120i0.S sA7 = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
                    iHashCode2 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L14 = c0495q.l();
                    S0.p pVarC14 = S0.a.c(c0495q, pVarP14);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a11);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h4, sA7);
                    C0465b.r(c0495q, c2295h17, interfaceC0484k0L14);
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                    } else {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                    }
                    C0465b.r(c0495q, c2295h18, pVarC14);
                    if (z24) {
                        j = p270sb.a.f45218o0;
                    } else {
                        j = p270sb.a.f45230u0;
                    }
                    D0.k0.b(str, null, j, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i24 & 14) | 3072, 0, 131058);
                    c0495q2 = c0495q;
                    if (z23) {
                        c0495q2.Y(1869688343);
                        D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p270sb.a.f45222q0, p233q0.e.b(2)), 4, 1), p270sb.a.f45238y0, U3.f.t(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
                        c0495q3 = c0495q;
                        z26 = false;
                    } else {
                        z26 = false;
                        c0495q2.Y(1862348318);
                        c0495q3 = c0495q2;
                    }
                    c0495q3.p(z26);
                    c0495q3.p(true);
                    if (str4 != null) {
                        c0495q3.Y(-1023400261);
                        String str12 = str4;
                        mVar2 = mVar;
                        bVar7 = bVar6;
                        D0.k0.b(str12, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p270sb.a.f45238y0, U3.f.t(i26), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0495q, ((i24 >> 21) & 14) | 3072, 3072, 122864);
                        str5 = str12;
                        C0495q c0495q11 = c0495q;
                        r11 = 0;
                        c0495q11.p(false);
                        i28 = -1031220414;
                        c0495q4 = c0495q11;
                    } else {
                        boolean z214 = z26;
                        str5 = str4;
                        bVar7 = bVar6;
                        mVar2 = r33;
                        i28 = -1031220414;
                        c0495q3.Y(-1031220414);
                        c0495q3.p(z214);
                        c0495q4 = c0495q3;
                        r11 = z214;
                    }
                    if (z22) {
                        c0495q4.Y(-1023072343);
                        mVar3 = mVar2;
                        bVar8 = bVar7;
                        i29 = i26;
                        F.h.f(p226pa.d.a(android.support.v4.media.session.f.i0(), c0495q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i29, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0495q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    } else {
                        i29 = i26;
                        mVar3 = mVar2;
                        bVar8 = bVar7;
                        c0495q4.Y(i28);
                    }
                    c0495q4.p(r11);
                    if (z21) {
                        c0495q4.Y(-1022705551);
                        z27 = true;
                        AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i29, 0.0f, 2), 1.0f), 1), p270sb.a.f45210k0, h5), c0495q4, r11);
                    } else {
                        z27 = true;
                        c0495q4.Y(i28);
                    }
                    c0495q4.p(r11);
                    c0495q4.p(z27);
                    str3 = str5;
                    z16 = z23;
                    bVar3 = bVar5;
                    z17 = z21;
                    z18 = z22;
                    pVar2 = pVar10;
                    z19 = z24;
                } else {
                    c0495q.S();
                    str3 = str2;
                    z16 = z11;
                    bVar3 = bVar2;
                    z17 = z13;
                    z18 = z14;
                    z19 = z12;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: P9.Q0
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0665c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            return Ae.C.f1672a;
                        }
                    };
                }
            }
            i20 |= 12582912;
            i23 = i10 & 256;
            if (i23 != 0) {
                i23 = i23;
                i24 = i20 | 100663296;
            } else {
                if ((i7 & 100663296) != 0) {
                    if (c0495q.g(z11)) {
                        i25 = 67108864;
                    } else {
                        i25 = 33554432;
                    }
                    i20 |= i25;
                }
                i24 = i20;
            }
            if ((i24 & 38347923) != 38347922) {
                z15 = true;
            } else {
                z15 = false;
            }
            if (c0495q.P(i24 & 1, z15)) {
                mVar = S0.m.f12646b;
                if (i30 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i12 != 0) {
                    bVar2 = null;
                }
                if (i14 != 0) {
                    bVar4 = bVar2;
                    z20 = true;
                } else {
                    dg.b bVar16 = bVar2;
                    z20 = z12;
                    bVar4 = bVar16;
                }
                if (i16 != 0) {
                    z21 = false;
                } else {
                    z21 = z13;
                }
                if (i18 != 0) {
                    z22 = true;
                } else {
                    z22 = z14;
                }
                if (i21 != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                if (i23 != 0) {
                    z23 = false;
                } else {
                    z23 = z11;
                }
                S0.p pVarD8 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                if (z20) {
                    jC = p270sb.a.f45190Z;
                } else {
                    jC = Z0.I.c(1298293353);
                }
                long j17 = jC;
                h5 = Z0.I.f16438a;
                bVar5 = bVar4;
                S0.p pVar11 = pVar3;
                S0.p pVarN8 = AbstractC0907z.N(androidx.compose.foundation.a.b(pVarD8, j17, h5), null, new C0891q0(p270sb.a.f45184W), 0L, z20, aVar, c0495q, 13);
                z24 = z20;
                hVar = S0.c.f12622a;
                p204o1.P pD8 = AbstractC2006m.d(hVar, false);
                iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L15 = c0495q.l();
                S0.p pVarC15 = S0.a.c(c0495q, pVarN8);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                c2295h = C2296i.f43867e;
                C0465b.r(c0495q, c2295h, pD8);
                C2295h c2295h19 = C2296i.f43866d;
                C0465b.r(c0495q, c2295h19, interfaceC0484k0L15);
                c2295h2 = C2296i.f43868f;
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                }
                C2295h c2295h110 = C2296i.f43865c;
                C0465b.r(c0495q, c2295h110, pVarC15);
                bVar6 = androidx.compose.foundation.layout.b.f18842a;
                if (bVar5 != null) {
                    c0495q.Y(-1024686699);
                    hVar2 = hVar;
                    c2295h3 = c2295h2;
                    a11 = a10;
                    c2295h4 = c2295h;
                    i26 = 12;
                    b4 = -1031220414;
                    F.h.f(p226pa.d.a(bVar5, c0495q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    z25 = false;
                } else {
                    hVar2 = hVar;
                    c2295h3 = c2295h2;
                    i26 = 12;
                    z25 = false;
                    b4 = -1031220414;
                    a11 = a10;
                    c2295h4 = c2295h;
                    c0495q.Y(-1031220414);
                }
                c0495q.p(z25);
                S0.p pVarA8 = bVar6.a(mVar, hVar4);
                if (r14 != 0) {
                    i27 = 44;
                } else {
                    i27 = 16;
                }
                S0.p pVarP15 = androidx.compose.foundation.layout.a.p(pVarA8, i27, 0.0f, 0.0f, 0.0f, 14);
                f10 = 8;
                S0.p pVarP16 = androidx.compose.foundation.layout.a.p(pVarP15, 0.0f, 0.0f, f10, 0.0f, 11);
                p120i0.S sA8 = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
                iHashCode2 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L16 = c0495q.l();
                S0.p pVarC16 = S0.a.c(c0495q, pVarP16);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a11);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h4, sA8);
                C0465b.r(c0495q, c2295h19, interfaceC0484k0L16);
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                } else {
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                }
                C0465b.r(c0495q, c2295h110, pVarC16);
                if (z24) {
                    j = p270sb.a.f45218o0;
                } else {
                    j = p270sb.a.f45230u0;
                }
                D0.k0.b(str, null, j, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i24 & 14) | 3072, 0, 131058);
                c0495q2 = c0495q;
                if (z23) {
                    c0495q2.Y(1869688343);
                    D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p270sb.a.f45222q0, p233q0.e.b(2)), 4, 1), p270sb.a.f45238y0, U3.f.t(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
                    c0495q3 = c0495q;
                    z26 = false;
                } else {
                    z26 = false;
                    c0495q2.Y(1862348318);
                    c0495q3 = c0495q2;
                }
                c0495q3.p(z26);
                c0495q3.p(true);
                if (str4 != null) {
                    c0495q3.Y(-1023400261);
                    String str13 = str4;
                    mVar2 = mVar;
                    bVar7 = bVar6;
                    D0.k0.b(str13, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p270sb.a.f45238y0, U3.f.t(i26), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0495q, ((i24 >> 21) & 14) | 3072, 3072, 122864);
                    str5 = str13;
                    C0495q c0495q12 = c0495q;
                    r11 = 0;
                    c0495q12.p(false);
                    i28 = -1031220414;
                    c0495q4 = c0495q12;
                } else {
                    boolean z215 = z26;
                    str5 = str4;
                    bVar7 = bVar6;
                    mVar2 = r33;
                    i28 = -1031220414;
                    c0495q3.Y(-1031220414);
                    c0495q3.p(z215);
                    c0495q4 = c0495q3;
                    r11 = z215;
                }
                if (z22) {
                    c0495q4.Y(-1023072343);
                    mVar3 = mVar2;
                    bVar8 = bVar7;
                    i29 = i26;
                    F.h.f(p226pa.d.a(android.support.v4.media.session.f.i0(), c0495q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i29, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0495q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                } else {
                    i29 = i26;
                    mVar3 = mVar2;
                    bVar8 = bVar7;
                    c0495q4.Y(i28);
                }
                c0495q4.p(r11);
                if (z21) {
                    c0495q4.Y(-1022705551);
                    z27 = true;
                    AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i29, 0.0f, 2), 1.0f), 1), p270sb.a.f45210k0, h5), c0495q4, r11);
                } else {
                    z27 = true;
                    c0495q4.Y(i28);
                }
                c0495q4.p(r11);
                c0495q4.p(z27);
                str3 = str5;
                z16 = z23;
                bVar3 = bVar5;
                z17 = z21;
                z18 = z22;
                pVar2 = pVar11;
                z19 = z24;
            } else {
                c0495q.S();
                str3 = str2;
                z16 = z11;
                bVar3 = bVar2;
                z17 = z13;
                z18 = z14;
                z19 = z12;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: P9.Q0
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0665c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0495q) obj, C0465b.t(i7 | 1), i10);
                        return Ae.C.f1672a;
                    }
                };
            }
        }
        i11 |= 384;
        pVar2 = pVar;
        i12 = i10 & 8;
        if (i12 != 0) {
            if ((i7 & 3072) == 0) {
                bVar2 = bVar;
                if (c0495q.f(bVar2)) {
                    i13 = 2048;
                } else {
                    i13 = 1024;
                }
                i11 |= i13;
            }
            i14 = i10 & 16;
            if (i14 != 0) {
                if ((i7 & 24576) == 0) {
                    z12 = z;
                    if (c0495q.g(z12)) {
                        i15 = 16384;
                    } else {
                        i15 = 8192;
                    }
                    i11 |= i15;
                }
                i16 = i10 & 32;
                if (i16 != 0) {
                    i11 |= 196608;
                    z13 = z2;
                } else {
                    z13 = z2;
                    if ((i7 & 196608) == 0) {
                        if (c0495q.g(z13)) {
                            i17 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        } else {
                            i17 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                        }
                        i11 |= i17;
                    }
                }
                i18 = i10 & 64;
                if (i18 != 0) {
                    i11 |= 1572864;
                    z14 = z10;
                } else {
                    z14 = z10;
                    if ((i7 & 1572864) == 0) {
                        if (c0495q.g(z14)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i11 |= i19;
                    }
                }
                i20 = i11;
                i21 = i10 & 128;
                if (i21 != 0) {
                    if ((i7 & 12582912) == 0) {
                        if (c0495q.f(str2)) {
                            i22 = 8388608;
                        } else {
                            i22 = 4194304;
                        }
                        i20 |= i22;
                    }
                    i23 = i10 & 256;
                    if (i23 != 0) {
                        i23 = i23;
                        i24 = i20 | 100663296;
                    } else {
                        if ((i7 & 100663296) != 0) {
                            if (c0495q.g(z11)) {
                                i25 = 67108864;
                            } else {
                                i25 = 33554432;
                            }
                            i20 |= i25;
                        }
                        i24 = i20;
                    }
                    if ((i24 & 38347923) != 38347922) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    if (c0495q.P(i24 & 1, z15)) {
                        mVar = S0.m.f12646b;
                        if (i30 != 0) {
                            pVar3 = mVar;
                        } else {
                            pVar3 = pVar2;
                        }
                        if (i12 != 0) {
                            bVar2 = null;
                        }
                        if (i14 != 0) {
                            bVar4 = bVar2;
                            z20 = true;
                        } else {
                            dg.b bVar17 = bVar2;
                            z20 = z12;
                            bVar4 = bVar17;
                        }
                        if (i16 != 0) {
                            z21 = false;
                        } else {
                            z21 = z13;
                        }
                        if (i18 != 0) {
                            z22 = true;
                        } else {
                            z22 = z14;
                        }
                        if (i21 != 0) {
                            str4 = null;
                        } else {
                            str4 = str2;
                        }
                        if (i23 != 0) {
                            z23 = false;
                        } else {
                            z23 = z11;
                        }
                        S0.p pVarD9 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                        if (z20) {
                            jC = p270sb.a.f45190Z;
                        } else {
                            jC = Z0.I.c(1298293353);
                        }
                        long j18 = jC;
                        h5 = Z0.I.f16438a;
                        bVar5 = bVar4;
                        S0.p pVar12 = pVar3;
                        S0.p pVarN9 = AbstractC0907z.N(androidx.compose.foundation.a.b(pVarD9, j18, h5), null, new C0891q0(p270sb.a.f45184W), 0L, z20, aVar, c0495q, 13);
                        z24 = z20;
                        hVar = S0.c.f12622a;
                        p204o1.P pD9 = AbstractC2006m.d(hVar, false);
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L17 = c0495q.l();
                        S0.p pVarC17 = S0.a.c(c0495q, pVarN9);
                        InterfaceC2297j.f43869K0.getClass();
                        a10 = C2296i.f43864b;
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a10);
                        } else {
                            c0495q.l0();
                        }
                        c2295h = C2296i.f43867e;
                        C0465b.r(c0495q, c2295h, pD9);
                        C2295h c2295h111 = C2296i.f43866d;
                        C0465b.r(c0495q, c2295h111, interfaceC0484k0L17);
                        c2295h2 = C2296i.f43868f;
                        if (c0495q.f6219S) {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                        } else {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                        }
                        C2295h c2295h112 = C2296i.f43865c;
                        C0465b.r(c0495q, c2295h112, pVarC17);
                        bVar6 = androidx.compose.foundation.layout.b.f18842a;
                        if (bVar5 != null) {
                            c0495q.Y(-1024686699);
                            hVar2 = hVar;
                            c2295h3 = c2295h2;
                            a11 = a10;
                            c2295h4 = c2295h;
                            i26 = 12;
                            b4 = -1031220414;
                            F.h.f(p226pa.d.a(bVar5, c0495q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            z25 = false;
                        } else {
                            hVar2 = hVar;
                            c2295h3 = c2295h2;
                            i26 = 12;
                            z25 = false;
                            b4 = -1031220414;
                            a11 = a10;
                            c2295h4 = c2295h;
                            c0495q.Y(-1031220414);
                        }
                        c0495q.p(z25);
                        S0.p pVarA9 = bVar6.a(mVar, hVar4);
                        if (r14 != 0) {
                            i27 = 44;
                        } else {
                            i27 = 16;
                        }
                        S0.p pVarP17 = androidx.compose.foundation.layout.a.p(pVarA9, i27, 0.0f, 0.0f, 0.0f, 14);
                        f10 = 8;
                        S0.p pVarP18 = androidx.compose.foundation.layout.a.p(pVarP17, 0.0f, 0.0f, f10, 0.0f, 11);
                        p120i0.S sA9 = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
                        iHashCode2 = Long.hashCode(c0495q.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L18 = c0495q.l();
                        S0.p pVarC18 = S0.a.c(c0495q, pVarP18);
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a11);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, c2295h4, sA9);
                        C0465b.r(c0495q, c2295h111, interfaceC0484k0L18);
                        if (c0495q.f6219S) {
                            AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                        } else {
                            AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                        }
                        C0465b.r(c0495q, c2295h112, pVarC18);
                        if (z24) {
                            j = p270sb.a.f45218o0;
                        } else {
                            j = p270sb.a.f45230u0;
                        }
                        D0.k0.b(str, null, j, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i24 & 14) | 3072, 0, 131058);
                        c0495q2 = c0495q;
                        if (z23) {
                            c0495q2.Y(1869688343);
                            D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p270sb.a.f45222q0, p233q0.e.b(2)), 4, 1), p270sb.a.f45238y0, U3.f.t(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
                            c0495q3 = c0495q;
                            z26 = false;
                        } else {
                            z26 = false;
                            c0495q2.Y(1862348318);
                            c0495q3 = c0495q2;
                        }
                        c0495q3.p(z26);
                        c0495q3.p(true);
                        if (str4 != null) {
                            c0495q3.Y(-1023400261);
                            String str14 = str4;
                            mVar2 = mVar;
                            bVar7 = bVar6;
                            D0.k0.b(str14, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p270sb.a.f45238y0, U3.f.t(i26), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0495q, ((i24 >> 21) & 14) | 3072, 3072, 122864);
                            str5 = str14;
                            C0495q c0495q13 = c0495q;
                            r11 = 0;
                            c0495q13.p(false);
                            i28 = -1031220414;
                            c0495q4 = c0495q13;
                        } else {
                            boolean z216 = z26;
                            str5 = str4;
                            bVar7 = bVar6;
                            mVar2 = r33;
                            i28 = -1031220414;
                            c0495q3.Y(-1031220414);
                            c0495q3.p(z216);
                            c0495q4 = c0495q3;
                            r11 = z216;
                        }
                        if (z22) {
                            c0495q4.Y(-1023072343);
                            mVar3 = mVar2;
                            bVar8 = bVar7;
                            i29 = i26;
                            F.h.f(p226pa.d.a(android.support.v4.media.session.f.i0(), c0495q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i29, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0495q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        } else {
                            i29 = i26;
                            mVar3 = mVar2;
                            bVar8 = bVar7;
                            c0495q4.Y(i28);
                        }
                        c0495q4.p(r11);
                        if (z21) {
                            c0495q4.Y(-1022705551);
                            z27 = true;
                            AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i29, 0.0f, 2), 1.0f), 1), p270sb.a.f45210k0, h5), c0495q4, r11);
                        } else {
                            z27 = true;
                            c0495q4.Y(i28);
                        }
                        c0495q4.p(r11);
                        c0495q4.p(z27);
                        str3 = str5;
                        z16 = z23;
                        bVar3 = bVar5;
                        z17 = z21;
                        z18 = z22;
                        pVar2 = pVar12;
                        z19 = z24;
                    } else {
                        c0495q.S();
                        str3 = str2;
                        z16 = z11;
                        bVar3 = bVar2;
                        z17 = z13;
                        z18 = z14;
                        z19 = z12;
                    }
                    c0494p0R = c0495q.r();
                    if (c0494p0R != null) {
                        c0494p0R.f6198d = new Pe.f() { // from class: P9.Q0
                            @Override // Pe.f
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                AbstractC0665c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0495q) obj, C0465b.t(i7 | 1), i10);
                                return Ae.C.f1672a;
                            }
                        };
                    }
                }
                i20 |= 12582912;
                i23 = i10 & 256;
                if (i23 != 0) {
                    i23 = i23;
                    i24 = i20 | 100663296;
                } else {
                    if ((i7 & 100663296) != 0) {
                        if (c0495q.g(z11)) {
                            i25 = 67108864;
                        } else {
                            i25 = 33554432;
                        }
                        i20 |= i25;
                    }
                    i24 = i20;
                }
                if ((i24 & 38347923) != 38347922) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                if (c0495q.P(i24 & 1, z15)) {
                    mVar = S0.m.f12646b;
                    if (i30 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i12 != 0) {
                        bVar2 = null;
                    }
                    if (i14 != 0) {
                        bVar4 = bVar2;
                        z20 = true;
                    } else {
                        dg.b bVar18 = bVar2;
                        z20 = z12;
                        bVar4 = bVar18;
                    }
                    if (i16 != 0) {
                        z21 = false;
                    } else {
                        z21 = z13;
                    }
                    if (i18 != 0) {
                        z22 = true;
                    } else {
                        z22 = z14;
                    }
                    if (i21 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (i23 != 0) {
                        z23 = false;
                    } else {
                        z23 = z11;
                    }
                    S0.p pVarD10 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                    if (z20) {
                        jC = p270sb.a.f45190Z;
                    } else {
                        jC = Z0.I.c(1298293353);
                    }
                    long j19 = jC;
                    h5 = Z0.I.f16438a;
                    bVar5 = bVar4;
                    S0.p pVar13 = pVar3;
                    S0.p pVarN10 = AbstractC0907z.N(androidx.compose.foundation.a.b(pVarD10, j19, h5), null, new C0891q0(p270sb.a.f45184W), 0L, z20, aVar, c0495q, 13);
                    z24 = z20;
                    hVar = S0.c.f12622a;
                    p204o1.P pD10 = AbstractC2006m.d(hVar, false);
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L19 = c0495q.l();
                    S0.p pVarC19 = S0.a.c(c0495q, pVarN10);
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    c2295h = C2296i.f43867e;
                    C0465b.r(c0495q, c2295h, pD10);
                    C2295h c2295h113 = C2296i.f43866d;
                    C0465b.r(c0495q, c2295h113, interfaceC0484k0L19);
                    c2295h2 = C2296i.f43868f;
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                    }
                    C2295h c2295h114 = C2296i.f43865c;
                    C0465b.r(c0495q, c2295h114, pVarC19);
                    bVar6 = androidx.compose.foundation.layout.b.f18842a;
                    if (bVar5 != null) {
                        c0495q.Y(-1024686699);
                        hVar2 = hVar;
                        c2295h3 = c2295h2;
                        a11 = a10;
                        c2295h4 = c2295h;
                        i26 = 12;
                        b4 = -1031220414;
                        F.h.f(p226pa.d.a(bVar5, c0495q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        z25 = false;
                    } else {
                        hVar2 = hVar;
                        c2295h3 = c2295h2;
                        i26 = 12;
                        z25 = false;
                        b4 = -1031220414;
                        a11 = a10;
                        c2295h4 = c2295h;
                        c0495q.Y(-1031220414);
                    }
                    c0495q.p(z25);
                    S0.p pVarA10 = bVar6.a(mVar, hVar4);
                    if (r14 != 0) {
                        i27 = 44;
                    } else {
                        i27 = 16;
                    }
                    S0.p pVarP19 = androidx.compose.foundation.layout.a.p(pVarA10, i27, 0.0f, 0.0f, 0.0f, 14);
                    f10 = 8;
                    S0.p pVarP110 = androidx.compose.foundation.layout.a.p(pVarP19, 0.0f, 0.0f, f10, 0.0f, 11);
                    p120i0.S sA10 = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
                    iHashCode2 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L110 = c0495q.l();
                    S0.p pVarC110 = S0.a.c(c0495q, pVarP110);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a11);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h4, sA10);
                    C0465b.r(c0495q, c2295h113, interfaceC0484k0L110);
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                    } else {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                    }
                    C0465b.r(c0495q, c2295h114, pVarC110);
                    if (z24) {
                        j = p270sb.a.f45218o0;
                    } else {
                        j = p270sb.a.f45230u0;
                    }
                    D0.k0.b(str, null, j, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i24 & 14) | 3072, 0, 131058);
                    c0495q2 = c0495q;
                    if (z23) {
                        c0495q2.Y(1869688343);
                        D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p270sb.a.f45222q0, p233q0.e.b(2)), 4, 1), p270sb.a.f45238y0, U3.f.t(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
                        c0495q3 = c0495q;
                        z26 = false;
                    } else {
                        z26 = false;
                        c0495q2.Y(1862348318);
                        c0495q3 = c0495q2;
                    }
                    c0495q3.p(z26);
                    c0495q3.p(true);
                    if (str4 != null) {
                        c0495q3.Y(-1023400261);
                        String str15 = str4;
                        mVar2 = mVar;
                        bVar7 = bVar6;
                        D0.k0.b(str15, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p270sb.a.f45238y0, U3.f.t(i26), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0495q, ((i24 >> 21) & 14) | 3072, 3072, 122864);
                        str5 = str15;
                        C0495q c0495q14 = c0495q;
                        r11 = 0;
                        c0495q14.p(false);
                        i28 = -1031220414;
                        c0495q4 = c0495q14;
                    } else {
                        boolean z217 = z26;
                        str5 = str4;
                        bVar7 = bVar6;
                        mVar2 = r33;
                        i28 = -1031220414;
                        c0495q3.Y(-1031220414);
                        c0495q3.p(z217);
                        c0495q4 = c0495q3;
                        r11 = z217;
                    }
                    if (z22) {
                        c0495q4.Y(-1023072343);
                        mVar3 = mVar2;
                        bVar8 = bVar7;
                        i29 = i26;
                        F.h.f(p226pa.d.a(android.support.v4.media.session.f.i0(), c0495q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i29, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0495q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    } else {
                        i29 = i26;
                        mVar3 = mVar2;
                        bVar8 = bVar7;
                        c0495q4.Y(i28);
                    }
                    c0495q4.p(r11);
                    if (z21) {
                        c0495q4.Y(-1022705551);
                        z27 = true;
                        AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i29, 0.0f, 2), 1.0f), 1), p270sb.a.f45210k0, h5), c0495q4, r11);
                    } else {
                        z27 = true;
                        c0495q4.Y(i28);
                    }
                    c0495q4.p(r11);
                    c0495q4.p(z27);
                    str3 = str5;
                    z16 = z23;
                    bVar3 = bVar5;
                    z17 = z21;
                    z18 = z22;
                    pVar2 = pVar13;
                    z19 = z24;
                } else {
                    c0495q.S();
                    str3 = str2;
                    z16 = z11;
                    bVar3 = bVar2;
                    z17 = z13;
                    z18 = z14;
                    z19 = z12;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: P9.Q0
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0665c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            return Ae.C.f1672a;
                        }
                    };
                }
            }
            i11 |= 24576;
            z12 = z;
            i16 = i10 & 32;
            if (i16 != 0) {
                i11 |= 196608;
                z13 = z2;
            } else {
                z13 = z2;
                if ((i7 & 196608) == 0) {
                    if (c0495q.g(z13)) {
                        i17 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i17 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i11 |= i17;
                }
            }
            i18 = i10 & 64;
            if (i18 != 0) {
                i11 |= 1572864;
                z14 = z10;
            } else {
                z14 = z10;
                if ((i7 & 1572864) == 0) {
                    if (c0495q.g(z14)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i11 |= i19;
                }
            }
            i20 = i11;
            i21 = i10 & 128;
            if (i21 != 0) {
                if ((i7 & 12582912) == 0) {
                    if (c0495q.f(str2)) {
                        i22 = 8388608;
                    } else {
                        i22 = 4194304;
                    }
                    i20 |= i22;
                }
                i23 = i10 & 256;
                if (i23 != 0) {
                    i23 = i23;
                    i24 = i20 | 100663296;
                } else {
                    if ((i7 & 100663296) != 0) {
                        if (c0495q.g(z11)) {
                            i25 = 67108864;
                        } else {
                            i25 = 33554432;
                        }
                        i20 |= i25;
                    }
                    i24 = i20;
                }
                if ((i24 & 38347923) != 38347922) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                if (c0495q.P(i24 & 1, z15)) {
                    mVar = S0.m.f12646b;
                    if (i30 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i12 != 0) {
                        bVar2 = null;
                    }
                    if (i14 != 0) {
                        bVar4 = bVar2;
                        z20 = true;
                    } else {
                        dg.b bVar19 = bVar2;
                        z20 = z12;
                        bVar4 = bVar19;
                    }
                    if (i16 != 0) {
                        z21 = false;
                    } else {
                        z21 = z13;
                    }
                    if (i18 != 0) {
                        z22 = true;
                    } else {
                        z22 = z14;
                    }
                    if (i21 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (i23 != 0) {
                        z23 = false;
                    } else {
                        z23 = z11;
                    }
                    S0.p pVarD11 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                    if (z20) {
                        jC = p270sb.a.f45190Z;
                    } else {
                        jC = Z0.I.c(1298293353);
                    }
                    long j110 = jC;
                    h5 = Z0.I.f16438a;
                    bVar5 = bVar4;
                    S0.p pVar14 = pVar3;
                    S0.p pVarN11 = AbstractC0907z.N(androidx.compose.foundation.a.b(pVarD11, j110, h5), null, new C0891q0(p270sb.a.f45184W), 0L, z20, aVar, c0495q, 13);
                    z24 = z20;
                    hVar = S0.c.f12622a;
                    p204o1.P pD11 = AbstractC2006m.d(hVar, false);
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L111 = c0495q.l();
                    S0.p pVarC111 = S0.a.c(c0495q, pVarN11);
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    c2295h = C2296i.f43867e;
                    C0465b.r(c0495q, c2295h, pD11);
                    C2295h c2295h115 = C2296i.f43866d;
                    C0465b.r(c0495q, c2295h115, interfaceC0484k0L111);
                    c2295h2 = C2296i.f43868f;
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                    }
                    C2295h c2295h116 = C2296i.f43865c;
                    C0465b.r(c0495q, c2295h116, pVarC111);
                    bVar6 = androidx.compose.foundation.layout.b.f18842a;
                    if (bVar5 != null) {
                        c0495q.Y(-1024686699);
                        hVar2 = hVar;
                        c2295h3 = c2295h2;
                        a11 = a10;
                        c2295h4 = c2295h;
                        i26 = 12;
                        b4 = -1031220414;
                        F.h.f(p226pa.d.a(bVar5, c0495q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        z25 = false;
                    } else {
                        hVar2 = hVar;
                        c2295h3 = c2295h2;
                        i26 = 12;
                        z25 = false;
                        b4 = -1031220414;
                        a11 = a10;
                        c2295h4 = c2295h;
                        c0495q.Y(-1031220414);
                    }
                    c0495q.p(z25);
                    S0.p pVarA11 = bVar6.a(mVar, hVar4);
                    if (r14 != 0) {
                        i27 = 44;
                    } else {
                        i27 = 16;
                    }
                    S0.p pVarP111 = androidx.compose.foundation.layout.a.p(pVarA11, i27, 0.0f, 0.0f, 0.0f, 14);
                    f10 = 8;
                    S0.p pVarP112 = androidx.compose.foundation.layout.a.p(pVarP111, 0.0f, 0.0f, f10, 0.0f, 11);
                    p120i0.S sA11 = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
                    iHashCode2 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L112 = c0495q.l();
                    S0.p pVarC112 = S0.a.c(c0495q, pVarP112);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a11);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h4, sA11);
                    C0465b.r(c0495q, c2295h115, interfaceC0484k0L112);
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                    } else {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                    }
                    C0465b.r(c0495q, c2295h116, pVarC112);
                    if (z24) {
                        j = p270sb.a.f45218o0;
                    } else {
                        j = p270sb.a.f45230u0;
                    }
                    D0.k0.b(str, null, j, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i24 & 14) | 3072, 0, 131058);
                    c0495q2 = c0495q;
                    if (z23) {
                        c0495q2.Y(1869688343);
                        D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p270sb.a.f45222q0, p233q0.e.b(2)), 4, 1), p270sb.a.f45238y0, U3.f.t(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
                        c0495q3 = c0495q;
                        z26 = false;
                    } else {
                        z26 = false;
                        c0495q2.Y(1862348318);
                        c0495q3 = c0495q2;
                    }
                    c0495q3.p(z26);
                    c0495q3.p(true);
                    if (str4 != null) {
                        c0495q3.Y(-1023400261);
                        String str16 = str4;
                        mVar2 = mVar;
                        bVar7 = bVar6;
                        D0.k0.b(str16, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p270sb.a.f45238y0, U3.f.t(i26), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0495q, ((i24 >> 21) & 14) | 3072, 3072, 122864);
                        str5 = str16;
                        C0495q c0495q15 = c0495q;
                        r11 = 0;
                        c0495q15.p(false);
                        i28 = -1031220414;
                        c0495q4 = c0495q15;
                    } else {
                        boolean z218 = z26;
                        str5 = str4;
                        bVar7 = bVar6;
                        mVar2 = r33;
                        i28 = -1031220414;
                        c0495q3.Y(-1031220414);
                        c0495q3.p(z218);
                        c0495q4 = c0495q3;
                        r11 = z218;
                    }
                    if (z22) {
                        c0495q4.Y(-1023072343);
                        mVar3 = mVar2;
                        bVar8 = bVar7;
                        i29 = i26;
                        F.h.f(p226pa.d.a(android.support.v4.media.session.f.i0(), c0495q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i29, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0495q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    } else {
                        i29 = i26;
                        mVar3 = mVar2;
                        bVar8 = bVar7;
                        c0495q4.Y(i28);
                    }
                    c0495q4.p(r11);
                    if (z21) {
                        c0495q4.Y(-1022705551);
                        z27 = true;
                        AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i29, 0.0f, 2), 1.0f), 1), p270sb.a.f45210k0, h5), c0495q4, r11);
                    } else {
                        z27 = true;
                        c0495q4.Y(i28);
                    }
                    c0495q4.p(r11);
                    c0495q4.p(z27);
                    str3 = str5;
                    z16 = z23;
                    bVar3 = bVar5;
                    z17 = z21;
                    z18 = z22;
                    pVar2 = pVar14;
                    z19 = z24;
                } else {
                    c0495q.S();
                    str3 = str2;
                    z16 = z11;
                    bVar3 = bVar2;
                    z17 = z13;
                    z18 = z14;
                    z19 = z12;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: P9.Q0
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0665c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            return Ae.C.f1672a;
                        }
                    };
                }
            }
            i20 |= 12582912;
            i23 = i10 & 256;
            if (i23 != 0) {
                i23 = i23;
                i24 = i20 | 100663296;
            } else {
                if ((i7 & 100663296) != 0) {
                    if (c0495q.g(z11)) {
                        i25 = 67108864;
                    } else {
                        i25 = 33554432;
                    }
                    i20 |= i25;
                }
                i24 = i20;
            }
            if ((i24 & 38347923) != 38347922) {
                z15 = true;
            } else {
                z15 = false;
            }
            if (c0495q.P(i24 & 1, z15)) {
                mVar = S0.m.f12646b;
                if (i30 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i12 != 0) {
                    bVar2 = null;
                }
                if (i14 != 0) {
                    bVar4 = bVar2;
                    z20 = true;
                } else {
                    dg.b bVar110 = bVar2;
                    z20 = z12;
                    bVar4 = bVar110;
                }
                if (i16 != 0) {
                    z21 = false;
                } else {
                    z21 = z13;
                }
                if (i18 != 0) {
                    z22 = true;
                } else {
                    z22 = z14;
                }
                if (i21 != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                if (i23 != 0) {
                    z23 = false;
                } else {
                    z23 = z11;
                }
                S0.p pVarD12 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                if (z20) {
                    jC = p270sb.a.f45190Z;
                } else {
                    jC = Z0.I.c(1298293353);
                }
                long j111 = jC;
                h5 = Z0.I.f16438a;
                bVar5 = bVar4;
                S0.p pVar15 = pVar3;
                S0.p pVarN12 = AbstractC0907z.N(androidx.compose.foundation.a.b(pVarD12, j111, h5), null, new C0891q0(p270sb.a.f45184W), 0L, z20, aVar, c0495q, 13);
                z24 = z20;
                hVar = S0.c.f12622a;
                p204o1.P pD12 = AbstractC2006m.d(hVar, false);
                iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L113 = c0495q.l();
                S0.p pVarC113 = S0.a.c(c0495q, pVarN12);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                c2295h = C2296i.f43867e;
                C0465b.r(c0495q, c2295h, pD12);
                C2295h c2295h117 = C2296i.f43866d;
                C0465b.r(c0495q, c2295h117, interfaceC0484k0L113);
                c2295h2 = C2296i.f43868f;
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                }
                C2295h c2295h118 = C2296i.f43865c;
                C0465b.r(c0495q, c2295h118, pVarC113);
                bVar6 = androidx.compose.foundation.layout.b.f18842a;
                if (bVar5 != null) {
                    c0495q.Y(-1024686699);
                    hVar2 = hVar;
                    c2295h3 = c2295h2;
                    a11 = a10;
                    c2295h4 = c2295h;
                    i26 = 12;
                    b4 = -1031220414;
                    F.h.f(p226pa.d.a(bVar5, c0495q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    z25 = false;
                } else {
                    hVar2 = hVar;
                    c2295h3 = c2295h2;
                    i26 = 12;
                    z25 = false;
                    b4 = -1031220414;
                    a11 = a10;
                    c2295h4 = c2295h;
                    c0495q.Y(-1031220414);
                }
                c0495q.p(z25);
                S0.p pVarA12 = bVar6.a(mVar, hVar4);
                if (r14 != 0) {
                    i27 = 44;
                } else {
                    i27 = 16;
                }
                S0.p pVarP113 = androidx.compose.foundation.layout.a.p(pVarA12, i27, 0.0f, 0.0f, 0.0f, 14);
                f10 = 8;
                S0.p pVarP114 = androidx.compose.foundation.layout.a.p(pVarP113, 0.0f, 0.0f, f10, 0.0f, 11);
                p120i0.S sA12 = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
                iHashCode2 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L114 = c0495q.l();
                S0.p pVarC114 = S0.a.c(c0495q, pVarP114);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a11);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h4, sA12);
                C0465b.r(c0495q, c2295h117, interfaceC0484k0L114);
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                } else {
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                }
                C0465b.r(c0495q, c2295h118, pVarC114);
                if (z24) {
                    j = p270sb.a.f45218o0;
                } else {
                    j = p270sb.a.f45230u0;
                }
                D0.k0.b(str, null, j, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i24 & 14) | 3072, 0, 131058);
                c0495q2 = c0495q;
                if (z23) {
                    c0495q2.Y(1869688343);
                    D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p270sb.a.f45222q0, p233q0.e.b(2)), 4, 1), p270sb.a.f45238y0, U3.f.t(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
                    c0495q3 = c0495q;
                    z26 = false;
                } else {
                    z26 = false;
                    c0495q2.Y(1862348318);
                    c0495q3 = c0495q2;
                }
                c0495q3.p(z26);
                c0495q3.p(true);
                if (str4 != null) {
                    c0495q3.Y(-1023400261);
                    String str17 = str4;
                    mVar2 = mVar;
                    bVar7 = bVar6;
                    D0.k0.b(str17, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p270sb.a.f45238y0, U3.f.t(i26), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0495q, ((i24 >> 21) & 14) | 3072, 3072, 122864);
                    str5 = str17;
                    C0495q c0495q16 = c0495q;
                    r11 = 0;
                    c0495q16.p(false);
                    i28 = -1031220414;
                    c0495q4 = c0495q16;
                } else {
                    boolean z219 = z26;
                    str5 = str4;
                    bVar7 = bVar6;
                    mVar2 = r33;
                    i28 = -1031220414;
                    c0495q3.Y(-1031220414);
                    c0495q3.p(z219);
                    c0495q4 = c0495q3;
                    r11 = z219;
                }
                if (z22) {
                    c0495q4.Y(-1023072343);
                    mVar3 = mVar2;
                    bVar8 = bVar7;
                    i29 = i26;
                    F.h.f(p226pa.d.a(android.support.v4.media.session.f.i0(), c0495q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i29, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0495q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                } else {
                    i29 = i26;
                    mVar3 = mVar2;
                    bVar8 = bVar7;
                    c0495q4.Y(i28);
                }
                c0495q4.p(r11);
                if (z21) {
                    c0495q4.Y(-1022705551);
                    z27 = true;
                    AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i29, 0.0f, 2), 1.0f), 1), p270sb.a.f45210k0, h5), c0495q4, r11);
                } else {
                    z27 = true;
                    c0495q4.Y(i28);
                }
                c0495q4.p(r11);
                c0495q4.p(z27);
                str3 = str5;
                z16 = z23;
                bVar3 = bVar5;
                z17 = z21;
                z18 = z22;
                pVar2 = pVar15;
                z19 = z24;
            } else {
                c0495q.S();
                str3 = str2;
                z16 = z11;
                bVar3 = bVar2;
                z17 = z13;
                z18 = z14;
                z19 = z12;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: P9.Q0
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0665c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0495q) obj, C0465b.t(i7 | 1), i10);
                        return Ae.C.f1672a;
                    }
                };
            }
        }
        i11 |= 3072;
        bVar2 = bVar;
        i14 = i10 & 16;
        if (i14 != 0) {
            if ((i7 & 24576) == 0) {
                z12 = z;
                if (c0495q.g(z12)) {
                    i15 = 16384;
                } else {
                    i15 = 8192;
                }
                i11 |= i15;
            }
            i16 = i10 & 32;
            if (i16 != 0) {
                i11 |= 196608;
                z13 = z2;
            } else {
                z13 = z2;
                if ((i7 & 196608) == 0) {
                    if (c0495q.g(z13)) {
                        i17 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i17 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i11 |= i17;
                }
            }
            i18 = i10 & 64;
            if (i18 != 0) {
                i11 |= 1572864;
                z14 = z10;
            } else {
                z14 = z10;
                if ((i7 & 1572864) == 0) {
                    if (c0495q.g(z14)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i11 |= i19;
                }
            }
            i20 = i11;
            i21 = i10 & 128;
            if (i21 != 0) {
                if ((i7 & 12582912) == 0) {
                    if (c0495q.f(str2)) {
                        i22 = 8388608;
                    } else {
                        i22 = 4194304;
                    }
                    i20 |= i22;
                }
                i23 = i10 & 256;
                if (i23 != 0) {
                    i23 = i23;
                    i24 = i20 | 100663296;
                } else {
                    if ((i7 & 100663296) != 0) {
                        if (c0495q.g(z11)) {
                            i25 = 67108864;
                        } else {
                            i25 = 33554432;
                        }
                        i20 |= i25;
                    }
                    i24 = i20;
                }
                if ((i24 & 38347923) != 38347922) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                if (c0495q.P(i24 & 1, z15)) {
                    mVar = S0.m.f12646b;
                    if (i30 != 0) {
                        pVar3 = mVar;
                    } else {
                        pVar3 = pVar2;
                    }
                    if (i12 != 0) {
                        bVar2 = null;
                    }
                    if (i14 != 0) {
                        bVar4 = bVar2;
                        z20 = true;
                    } else {
                        dg.b bVar111 = bVar2;
                        z20 = z12;
                        bVar4 = bVar111;
                    }
                    if (i16 != 0) {
                        z21 = false;
                    } else {
                        z21 = z13;
                    }
                    if (i18 != 0) {
                        z22 = true;
                    } else {
                        z22 = z14;
                    }
                    if (i21 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    if (i23 != 0) {
                        z23 = false;
                    } else {
                        z23 = z11;
                    }
                    S0.p pVarD13 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                    if (z20) {
                        jC = p270sb.a.f45190Z;
                    } else {
                        jC = Z0.I.c(1298293353);
                    }
                    long j112 = jC;
                    h5 = Z0.I.f16438a;
                    bVar5 = bVar4;
                    S0.p pVar16 = pVar3;
                    S0.p pVarN13 = AbstractC0907z.N(androidx.compose.foundation.a.b(pVarD13, j112, h5), null, new C0891q0(p270sb.a.f45184W), 0L, z20, aVar, c0495q, 13);
                    z24 = z20;
                    hVar = S0.c.f12622a;
                    p204o1.P pD13 = AbstractC2006m.d(hVar, false);
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L115 = c0495q.l();
                    S0.p pVarC115 = S0.a.c(c0495q, pVarN13);
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    c2295h = C2296i.f43867e;
                    C0465b.r(c0495q, c2295h, pD13);
                    C2295h c2295h119 = C2296i.f43866d;
                    C0465b.r(c0495q, c2295h119, interfaceC0484k0L115);
                    c2295h2 = C2296i.f43868f;
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                    }
                    C2295h c2295h1110 = C2296i.f43865c;
                    C0465b.r(c0495q, c2295h1110, pVarC115);
                    bVar6 = androidx.compose.foundation.layout.b.f18842a;
                    if (bVar5 != null) {
                        c0495q.Y(-1024686699);
                        hVar2 = hVar;
                        c2295h3 = c2295h2;
                        a11 = a10;
                        c2295h4 = c2295h;
                        i26 = 12;
                        b4 = -1031220414;
                        F.h.f(p226pa.d.a(bVar5, c0495q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        z25 = false;
                    } else {
                        hVar2 = hVar;
                        c2295h3 = c2295h2;
                        i26 = 12;
                        z25 = false;
                        b4 = -1031220414;
                        a11 = a10;
                        c2295h4 = c2295h;
                        c0495q.Y(-1031220414);
                    }
                    c0495q.p(z25);
                    S0.p pVarA13 = bVar6.a(mVar, hVar4);
                    if (r14 != 0) {
                        i27 = 44;
                    } else {
                        i27 = 16;
                    }
                    S0.p pVarP115 = androidx.compose.foundation.layout.a.p(pVarA13, i27, 0.0f, 0.0f, 0.0f, 14);
                    f10 = 8;
                    S0.p pVarP116 = androidx.compose.foundation.layout.a.p(pVarP115, 0.0f, 0.0f, f10, 0.0f, 11);
                    p120i0.S sA13 = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
                    iHashCode2 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L116 = c0495q.l();
                    S0.p pVarC116 = S0.a.c(c0495q, pVarP116);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a11);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h4, sA13);
                    C0465b.r(c0495q, c2295h119, interfaceC0484k0L116);
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                    } else {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                    }
                    C0465b.r(c0495q, c2295h1110, pVarC116);
                    if (z24) {
                        j = p270sb.a.f45218o0;
                    } else {
                        j = p270sb.a.f45230u0;
                    }
                    D0.k0.b(str, null, j, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i24 & 14) | 3072, 0, 131058);
                    c0495q2 = c0495q;
                    if (z23) {
                        c0495q2.Y(1869688343);
                        D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p270sb.a.f45222q0, p233q0.e.b(2)), 4, 1), p270sb.a.f45238y0, U3.f.t(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
                        c0495q3 = c0495q;
                        z26 = false;
                    } else {
                        z26 = false;
                        c0495q2.Y(1862348318);
                        c0495q3 = c0495q2;
                    }
                    c0495q3.p(z26);
                    c0495q3.p(true);
                    if (str4 != null) {
                        c0495q3.Y(-1023400261);
                        String str18 = str4;
                        mVar2 = mVar;
                        bVar7 = bVar6;
                        D0.k0.b(str18, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p270sb.a.f45238y0, U3.f.t(i26), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0495q, ((i24 >> 21) & 14) | 3072, 3072, 122864);
                        str5 = str18;
                        C0495q c0495q17 = c0495q;
                        r11 = 0;
                        c0495q17.p(false);
                        i28 = -1031220414;
                        c0495q4 = c0495q17;
                    } else {
                        boolean z2110 = z26;
                        str5 = str4;
                        bVar7 = bVar6;
                        mVar2 = r33;
                        i28 = -1031220414;
                        c0495q3.Y(-1031220414);
                        c0495q3.p(z2110);
                        c0495q4 = c0495q3;
                        r11 = z2110;
                    }
                    if (z22) {
                        c0495q4.Y(-1023072343);
                        mVar3 = mVar2;
                        bVar8 = bVar7;
                        i29 = i26;
                        F.h.f(p226pa.d.a(android.support.v4.media.session.f.i0(), c0495q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i29, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0495q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    } else {
                        i29 = i26;
                        mVar3 = mVar2;
                        bVar8 = bVar7;
                        c0495q4.Y(i28);
                    }
                    c0495q4.p(r11);
                    if (z21) {
                        c0495q4.Y(-1022705551);
                        z27 = true;
                        AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i29, 0.0f, 2), 1.0f), 1), p270sb.a.f45210k0, h5), c0495q4, r11);
                    } else {
                        z27 = true;
                        c0495q4.Y(i28);
                    }
                    c0495q4.p(r11);
                    c0495q4.p(z27);
                    str3 = str5;
                    z16 = z23;
                    bVar3 = bVar5;
                    z17 = z21;
                    z18 = z22;
                    pVar2 = pVar16;
                    z19 = z24;
                } else {
                    c0495q.S();
                    str3 = str2;
                    z16 = z11;
                    bVar3 = bVar2;
                    z17 = z13;
                    z18 = z14;
                    z19 = z12;
                }
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: P9.Q0
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            AbstractC0665c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0495q) obj, C0465b.t(i7 | 1), i10);
                            return Ae.C.f1672a;
                        }
                    };
                }
            }
            i20 |= 12582912;
            i23 = i10 & 256;
            if (i23 != 0) {
                i23 = i23;
                i24 = i20 | 100663296;
            } else {
                if ((i7 & 100663296) != 0) {
                    if (c0495q.g(z11)) {
                        i25 = 67108864;
                    } else {
                        i25 = 33554432;
                    }
                    i20 |= i25;
                }
                i24 = i20;
            }
            if ((i24 & 38347923) != 38347922) {
                z15 = true;
            } else {
                z15 = false;
            }
            if (c0495q.P(i24 & 1, z15)) {
                mVar = S0.m.f12646b;
                if (i30 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i12 != 0) {
                    bVar2 = null;
                }
                if (i14 != 0) {
                    bVar4 = bVar2;
                    z20 = true;
                } else {
                    dg.b bVar112 = bVar2;
                    z20 = z12;
                    bVar4 = bVar112;
                }
                if (i16 != 0) {
                    z21 = false;
                } else {
                    z21 = z13;
                }
                if (i18 != 0) {
                    z22 = true;
                } else {
                    z22 = z14;
                }
                if (i21 != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                if (i23 != 0) {
                    z23 = false;
                } else {
                    z23 = z11;
                }
                S0.p pVarD14 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                if (z20) {
                    jC = p270sb.a.f45190Z;
                } else {
                    jC = Z0.I.c(1298293353);
                }
                long j113 = jC;
                h5 = Z0.I.f16438a;
                bVar5 = bVar4;
                S0.p pVar17 = pVar3;
                S0.p pVarN14 = AbstractC0907z.N(androidx.compose.foundation.a.b(pVarD14, j113, h5), null, new C0891q0(p270sb.a.f45184W), 0L, z20, aVar, c0495q, 13);
                z24 = z20;
                hVar = S0.c.f12622a;
                p204o1.P pD14 = AbstractC2006m.d(hVar, false);
                iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L117 = c0495q.l();
                S0.p pVarC117 = S0.a.c(c0495q, pVarN14);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                c2295h = C2296i.f43867e;
                C0465b.r(c0495q, c2295h, pD14);
                C2295h c2295h1111 = C2296i.f43866d;
                C0465b.r(c0495q, c2295h1111, interfaceC0484k0L117);
                c2295h2 = C2296i.f43868f;
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                }
                C2295h c2295h1112 = C2296i.f43865c;
                C0465b.r(c0495q, c2295h1112, pVarC117);
                bVar6 = androidx.compose.foundation.layout.b.f18842a;
                if (bVar5 != null) {
                    c0495q.Y(-1024686699);
                    hVar2 = hVar;
                    c2295h3 = c2295h2;
                    a11 = a10;
                    c2295h4 = c2295h;
                    i26 = 12;
                    b4 = -1031220414;
                    F.h.f(p226pa.d.a(bVar5, c0495q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    z25 = false;
                } else {
                    hVar2 = hVar;
                    c2295h3 = c2295h2;
                    i26 = 12;
                    z25 = false;
                    b4 = -1031220414;
                    a11 = a10;
                    c2295h4 = c2295h;
                    c0495q.Y(-1031220414);
                }
                c0495q.p(z25);
                S0.p pVarA14 = bVar6.a(mVar, hVar4);
                if (r14 != 0) {
                    i27 = 44;
                } else {
                    i27 = 16;
                }
                S0.p pVarP117 = androidx.compose.foundation.layout.a.p(pVarA14, i27, 0.0f, 0.0f, 0.0f, 14);
                f10 = 8;
                S0.p pVarP118 = androidx.compose.foundation.layout.a.p(pVarP117, 0.0f, 0.0f, f10, 0.0f, 11);
                p120i0.S sA14 = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
                iHashCode2 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L118 = c0495q.l();
                S0.p pVarC118 = S0.a.c(c0495q, pVarP118);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a11);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h4, sA14);
                C0465b.r(c0495q, c2295h1111, interfaceC0484k0L118);
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                } else {
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                }
                C0465b.r(c0495q, c2295h1112, pVarC118);
                if (z24) {
                    j = p270sb.a.f45218o0;
                } else {
                    j = p270sb.a.f45230u0;
                }
                D0.k0.b(str, null, j, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i24 & 14) | 3072, 0, 131058);
                c0495q2 = c0495q;
                if (z23) {
                    c0495q2.Y(1869688343);
                    D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p270sb.a.f45222q0, p233q0.e.b(2)), 4, 1), p270sb.a.f45238y0, U3.f.t(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
                    c0495q3 = c0495q;
                    z26 = false;
                } else {
                    z26 = false;
                    c0495q2.Y(1862348318);
                    c0495q3 = c0495q2;
                }
                c0495q3.p(z26);
                c0495q3.p(true);
                if (str4 != null) {
                    c0495q3.Y(-1023400261);
                    String str19 = str4;
                    mVar2 = mVar;
                    bVar7 = bVar6;
                    D0.k0.b(str19, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p270sb.a.f45238y0, U3.f.t(i26), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0495q, ((i24 >> 21) & 14) | 3072, 3072, 122864);
                    str5 = str19;
                    C0495q c0495q18 = c0495q;
                    r11 = 0;
                    c0495q18.p(false);
                    i28 = -1031220414;
                    c0495q4 = c0495q18;
                } else {
                    boolean z2111 = z26;
                    str5 = str4;
                    bVar7 = bVar6;
                    mVar2 = r33;
                    i28 = -1031220414;
                    c0495q3.Y(-1031220414);
                    c0495q3.p(z2111);
                    c0495q4 = c0495q3;
                    r11 = z2111;
                }
                if (z22) {
                    c0495q4.Y(-1023072343);
                    mVar3 = mVar2;
                    bVar8 = bVar7;
                    i29 = i26;
                    F.h.f(p226pa.d.a(android.support.v4.media.session.f.i0(), c0495q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i29, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0495q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                } else {
                    i29 = i26;
                    mVar3 = mVar2;
                    bVar8 = bVar7;
                    c0495q4.Y(i28);
                }
                c0495q4.p(r11);
                if (z21) {
                    c0495q4.Y(-1022705551);
                    z27 = true;
                    AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i29, 0.0f, 2), 1.0f), 1), p270sb.a.f45210k0, h5), c0495q4, r11);
                } else {
                    z27 = true;
                    c0495q4.Y(i28);
                }
                c0495q4.p(r11);
                c0495q4.p(z27);
                str3 = str5;
                z16 = z23;
                bVar3 = bVar5;
                z17 = z21;
                z18 = z22;
                pVar2 = pVar17;
                z19 = z24;
            } else {
                c0495q.S();
                str3 = str2;
                z16 = z11;
                bVar3 = bVar2;
                z17 = z13;
                z18 = z14;
                z19 = z12;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: P9.Q0
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0665c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0495q) obj, C0465b.t(i7 | 1), i10);
                        return Ae.C.f1672a;
                    }
                };
            }
        }
        i11 |= 24576;
        z12 = z;
        i16 = i10 & 32;
        if (i16 != 0) {
            i11 |= 196608;
            z13 = z2;
        } else {
            z13 = z2;
            if ((i7 & 196608) == 0) {
                if (c0495q.g(z13)) {
                    i17 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i17 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i11 |= i17;
            }
        }
        i18 = i10 & 64;
        if (i18 != 0) {
            i11 |= 1572864;
            z14 = z10;
        } else {
            z14 = z10;
            if ((i7 & 1572864) == 0) {
                if (c0495q.g(z14)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i11 |= i19;
            }
        }
        i20 = i11;
        i21 = i10 & 128;
        if (i21 != 0) {
            if ((i7 & 12582912) == 0) {
                if (c0495q.f(str2)) {
                    i22 = 8388608;
                } else {
                    i22 = 4194304;
                }
                i20 |= i22;
            }
            i23 = i10 & 256;
            if (i23 != 0) {
                i23 = i23;
                i24 = i20 | 100663296;
            } else {
                if ((i7 & 100663296) != 0) {
                    if (c0495q.g(z11)) {
                        i25 = 67108864;
                    } else {
                        i25 = 33554432;
                    }
                    i20 |= i25;
                }
                i24 = i20;
            }
            if ((i24 & 38347923) != 38347922) {
                z15 = true;
            } else {
                z15 = false;
            }
            if (c0495q.P(i24 & 1, z15)) {
                mVar = S0.m.f12646b;
                if (i30 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar2;
                }
                if (i12 != 0) {
                    bVar2 = null;
                }
                if (i14 != 0) {
                    bVar4 = bVar2;
                    z20 = true;
                } else {
                    dg.b bVar113 = bVar2;
                    z20 = z12;
                    bVar4 = bVar113;
                }
                if (i16 != 0) {
                    z21 = false;
                } else {
                    z21 = z13;
                }
                if (i18 != 0) {
                    z22 = true;
                } else {
                    z22 = z14;
                }
                if (i21 != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                if (i23 != 0) {
                    z23 = false;
                } else {
                    z23 = z11;
                }
                S0.p pVarD15 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
                if (z20) {
                    jC = p270sb.a.f45190Z;
                } else {
                    jC = Z0.I.c(1298293353);
                }
                long j114 = jC;
                h5 = Z0.I.f16438a;
                bVar5 = bVar4;
                S0.p pVar18 = pVar3;
                S0.p pVarN15 = AbstractC0907z.N(androidx.compose.foundation.a.b(pVarD15, j114, h5), null, new C0891q0(p270sb.a.f45184W), 0L, z20, aVar, c0495q, 13);
                z24 = z20;
                hVar = S0.c.f12622a;
                p204o1.P pD15 = AbstractC2006m.d(hVar, false);
                iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L119 = c0495q.l();
                S0.p pVarC119 = S0.a.c(c0495q, pVarN15);
                InterfaceC2297j.f43869K0.getClass();
                a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                c2295h = C2296i.f43867e;
                C0465b.r(c0495q, c2295h, pD15);
                C2295h c2295h1113 = C2296i.f43866d;
                C0465b.r(c0495q, c2295h1113, interfaceC0484k0L119);
                c2295h2 = C2296i.f43868f;
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
                }
                C2295h c2295h1114 = C2296i.f43865c;
                C0465b.r(c0495q, c2295h1114, pVarC119);
                bVar6 = androidx.compose.foundation.layout.b.f18842a;
                if (bVar5 != null) {
                    c0495q.Y(-1024686699);
                    hVar2 = hVar;
                    c2295h3 = c2295h2;
                    a11 = a10;
                    c2295h4 = c2295h;
                    i26 = 12;
                    b4 = -1031220414;
                    F.h.f(p226pa.d.a(bVar5, c0495q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    z25 = false;
                } else {
                    hVar2 = hVar;
                    c2295h3 = c2295h2;
                    i26 = 12;
                    z25 = false;
                    b4 = -1031220414;
                    a11 = a10;
                    c2295h4 = c2295h;
                    c0495q.Y(-1031220414);
                }
                c0495q.p(z25);
                S0.p pVarA15 = bVar6.a(mVar, hVar4);
                if (r14 != 0) {
                    i27 = 44;
                } else {
                    i27 = 16;
                }
                S0.p pVarP119 = androidx.compose.foundation.layout.a.p(pVarA15, i27, 0.0f, 0.0f, 0.0f, 14);
                f10 = 8;
                S0.p pVarP1110 = androidx.compose.foundation.layout.a.p(pVarP119, 0.0f, 0.0f, f10, 0.0f, 11);
                p120i0.S sA15 = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
                iHashCode2 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L1110 = c0495q.l();
                S0.p pVarC1110 = S0.a.c(c0495q, pVarP1110);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a11);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h4, sA15);
                C0465b.r(c0495q, c2295h1113, interfaceC0484k0L1110);
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                } else {
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                }
                C0465b.r(c0495q, c2295h1114, pVarC1110);
                if (z24) {
                    j = p270sb.a.f45218o0;
                } else {
                    j = p270sb.a.f45230u0;
                }
                D0.k0.b(str, null, j, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i24 & 14) | 3072, 0, 131058);
                c0495q2 = c0495q;
                if (z23) {
                    c0495q2.Y(1869688343);
                    D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p270sb.a.f45222q0, p233q0.e.b(2)), 4, 1), p270sb.a.f45238y0, U3.f.t(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
                    c0495q3 = c0495q;
                    z26 = false;
                } else {
                    z26 = false;
                    c0495q2.Y(1862348318);
                    c0495q3 = c0495q2;
                }
                c0495q3.p(z26);
                c0495q3.p(true);
                if (str4 != null) {
                    c0495q3.Y(-1023400261);
                    String str110 = str4;
                    mVar2 = mVar;
                    bVar7 = bVar6;
                    D0.k0.b(str110, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p270sb.a.f45238y0, U3.f.t(i26), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0495q, ((i24 >> 21) & 14) | 3072, 3072, 122864);
                    str5 = str110;
                    C0495q c0495q19 = c0495q;
                    r11 = 0;
                    c0495q19.p(false);
                    i28 = -1031220414;
                    c0495q4 = c0495q19;
                } else {
                    boolean z2112 = z26;
                    str5 = str4;
                    bVar7 = bVar6;
                    mVar2 = r33;
                    i28 = -1031220414;
                    c0495q3.Y(-1031220414);
                    c0495q3.p(z2112);
                    c0495q4 = c0495q3;
                    r11 = z2112;
                }
                if (z22) {
                    c0495q4.Y(-1023072343);
                    mVar3 = mVar2;
                    bVar8 = bVar7;
                    i29 = i26;
                    F.h.f(p226pa.d.a(android.support.v4.media.session.f.i0(), c0495q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i29, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0495q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                } else {
                    i29 = i26;
                    mVar3 = mVar2;
                    bVar8 = bVar7;
                    c0495q4.Y(i28);
                }
                c0495q4.p(r11);
                if (z21) {
                    c0495q4.Y(-1022705551);
                    z27 = true;
                    AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i29, 0.0f, 2), 1.0f), 1), p270sb.a.f45210k0, h5), c0495q4, r11);
                } else {
                    z27 = true;
                    c0495q4.Y(i28);
                }
                c0495q4.p(r11);
                c0495q4.p(z27);
                str3 = str5;
                z16 = z23;
                bVar3 = bVar5;
                z17 = z21;
                z18 = z22;
                pVar2 = pVar18;
                z19 = z24;
            } else {
                c0495q.S();
                str3 = str2;
                z16 = z11;
                bVar3 = bVar2;
                z17 = z13;
                z18 = z14;
                z19 = z12;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: P9.Q0
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0665c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0495q) obj, C0465b.t(i7 | 1), i10);
                        return Ae.C.f1672a;
                    }
                };
            }
        }
        i20 |= 12582912;
        i23 = i10 & 256;
        if (i23 != 0) {
            i23 = i23;
            i24 = i20 | 100663296;
        } else {
            if ((i7 & 100663296) != 0) {
                if (c0495q.g(z11)) {
                    i25 = 67108864;
                } else {
                    i25 = 33554432;
                }
                i20 |= i25;
            }
            i24 = i20;
        }
        if ((i24 & 38347923) != 38347922) {
            z15 = true;
        } else {
            z15 = false;
        }
        if (c0495q.P(i24 & 1, z15)) {
            mVar = S0.m.f12646b;
            if (i30 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar2;
            }
            if (i12 != 0) {
                bVar2 = null;
            }
            if (i14 != 0) {
                bVar4 = bVar2;
                z20 = true;
            } else {
                dg.b bVar114 = bVar2;
                z20 = z12;
                bVar4 = bVar114;
            }
            if (i16 != 0) {
                z21 = false;
            } else {
                z21 = z13;
            }
            if (i18 != 0) {
                z22 = true;
            } else {
                z22 = z14;
            }
            if (i21 != 0) {
                str4 = null;
            } else {
                str4 = str2;
            }
            if (i23 != 0) {
                z23 = false;
            } else {
                z23 = z11;
            }
            S0.p pVarD16 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar3, 1.0f), 48);
            if (z20) {
                jC = p270sb.a.f45190Z;
            } else {
                jC = Z0.I.c(1298293353);
            }
            long j115 = jC;
            h5 = Z0.I.f16438a;
            bVar5 = bVar4;
            S0.p pVar19 = pVar3;
            S0.p pVarN16 = AbstractC0907z.N(androidx.compose.foundation.a.b(pVarD16, j115, h5), null, new C0891q0(p270sb.a.f45184W), 0L, z20, aVar, c0495q, 13);
            z24 = z20;
            hVar = S0.c.f12622a;
            p204o1.P pD16 = AbstractC2006m.d(hVar, false);
            iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L1111 = c0495q.l();
            S0.p pVarC1111 = S0.a.c(c0495q, pVarN16);
            InterfaceC2297j.f43869K0.getClass();
            a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            c2295h = C2296i.f43867e;
            C0465b.r(c0495q, c2295h, pD16);
            C2295h c2295h1115 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h1115, interfaceC0484k0L1111);
            c2295h2 = C2296i.f43868f;
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
            } else {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h2);
            }
            C2295h c2295h1116 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h1116, pVarC1111);
            bVar6 = androidx.compose.foundation.layout.b.f18842a;
            if (bVar5 != null) {
                c0495q.Y(-1024686699);
                hVar2 = hVar;
                c2295h3 = c2295h2;
                a11 = a10;
                c2295h4 = c2295h;
                i26 = 12;
                b4 = -1031220414;
                F.h.f(p226pa.d.a(bVar5, c0495q), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar4), 12, 0.0f, 0.0f, 0.0f, 14), 24), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                z25 = false;
            } else {
                hVar2 = hVar;
                c2295h3 = c2295h2;
                i26 = 12;
                z25 = false;
                b4 = -1031220414;
                a11 = a10;
                c2295h4 = c2295h;
                c0495q.Y(-1031220414);
            }
            c0495q.p(z25);
            S0.p pVarA16 = bVar6.a(mVar, hVar4);
            if (r14 != 0) {
                i27 = 44;
            } else {
                i27 = 16;
            }
            S0.p pVarP1111 = androidx.compose.foundation.layout.a.p(pVarA16, i27, 0.0f, 0.0f, 0.0f, 14);
            f10 = 8;
            S0.p pVarP1112 = androidx.compose.foundation.layout.a.p(pVarP1111, 0.0f, 0.0f, f10, 0.0f, 11);
            p120i0.S sA16 = p120i0.Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
            iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L1112 = c0495q.l();
            S0.p pVarC1112 = S0.a.c(c0495q, pVarP1112);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a11);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h4, sA16);
            C0465b.r(c0495q, c2295h1115, interfaceC0484k0L1112);
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            } else {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h1116, pVarC1112);
            if (z24) {
                j = p270sb.a.f45218o0;
            } else {
                j = p270sb.a.f45230u0;
            }
            D0.k0.b(str, null, j, U3.f.t(13), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i24 & 14) | 3072, 0, 131058);
            c0495q2 = c0495q;
            if (z23) {
                c0495q2.Y(1869688343);
                D0.k0.b("即将推出", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar, 9, 0.0f, 0.0f, 0.0f, 14), p270sb.a.f45222q0, p233q0.e.b(2)), 4, 1), p270sb.a.f45238y0, U3.f.t(10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
                c0495q3 = c0495q;
                z26 = false;
            } else {
                z26 = false;
                c0495q2.Y(1862348318);
                c0495q3 = c0495q2;
            }
            c0495q3.p(z26);
            c0495q3.p(true);
            if (str4 != null) {
                c0495q3.Y(-1023400261);
                String str111 = str4;
                mVar2 = mVar;
                bVar7 = bVar6;
                D0.k0.b(str111, androidx.compose.foundation.layout.a.p(bVar6.a(mVar, hVar3), 0.0f, 0.0f, 24, 0.0f, 11), p270sb.a.f45238y0, U3.f.t(i26), null, 0L, null, null, 0L, 0, false, 1, 0, null, null, c0495q, ((i24 >> 21) & 14) | 3072, 3072, 122864);
                str5 = str111;
                C0495q c0495q110 = c0495q;
                r11 = 0;
                c0495q110.p(false);
                i28 = -1031220414;
                c0495q4 = c0495q110;
            } else {
                boolean z2113 = z26;
                str5 = str4;
                bVar7 = bVar6;
                mVar2 = r33;
                i28 = -1031220414;
                c0495q3.Y(-1031220414);
                c0495q3.p(z2113);
                c0495q4 = c0495q3;
                r11 = z2113;
            }
            if (z22) {
                c0495q4.Y(-1023072343);
                mVar3 = mVar2;
                bVar8 = bVar7;
                i29 = i26;
                F.h.f(p226pa.d.a(android.support.v4.media.session.f.i0(), c0495q4), null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.p(bVar8.a(mVar3, hVar3), 0.0f, 0.0f, i29, 0.0f, 11), 4, f10), null, null, 0.0f, null, c0495q4, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            } else {
                i29 = i26;
                mVar3 = mVar2;
                bVar8 = bVar7;
                c0495q4.Y(i28);
            }
            c0495q4.p(r11);
            if (z21) {
                c0495q4.Y(-1022705551);
                z27 = true;
                AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(bVar8.a(mVar3, hVar2), i29, 0.0f, 2), 1.0f), 1), p270sb.a.f45210k0, h5), c0495q4, r11);
            } else {
                z27 = true;
                c0495q4.Y(i28);
            }
            c0495q4.p(r11);
            c0495q4.p(z27);
            str3 = str5;
            z16 = z23;
            bVar3 = bVar5;
            z17 = z21;
            z18 = z22;
            pVar2 = pVar19;
            z19 = z24;
        } else {
            c0495q.S();
            str3 = str2;
            z16 = z11;
            bVar3 = bVar2;
            z17 = z13;
            z18 = z14;
            z19 = z12;
        }
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: P9.Q0
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC0665c.o(str, aVar, pVar2, bVar3, z19, z17, z18, str3, z16, (C0495q) obj, C0465b.t(i7 | 1), i10);
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void p(String str, p032c0.m0 m0Var, Pe.a aVar, C0495q c0495q, int i7) {
        int i10;
        Qe.k.e(m0Var, "scrollState");
        Qe.k.e(aVar, "onBackClick");
        c0495q.Z(-957654437);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(str) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.f(m0Var) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q.h(aVar) ? 256 : 128;
        }
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.m mVar = S0.m.f12646b;
            S0.p pVarC = S0.a.c(c0495q, mVar);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, rVarA);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            AbstractC0748a.d(str, null, null, 0L, null, aVar, c0495q, (i10 & 14) | ((i10 << 9) & 458752));
            AbstractC2006m.a(androidx.compose.foundation.a.b(p179m5.a.i(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 1), m0Var.c() ? 1.0f : 0.0f), p270sb.a.f45210k0, Z0.I.f16438a), c0495q, 0);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0166b(i7, 9, str, m0Var, aVar);
        }
    }

    public static final void q(int i7, C0495q c0495q) {
        c0495q.Z(-1118612340);
        if (c0495q.P(i7 & 1, i7 != 0)) {
            AbstractC1996c.b(c0495q, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.n(S0.m.f12646b, 12, 0.0f, 2), 1.0f), 1), p270sb.a.f45210k0, Z0.I.f16438a));
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Ee.b(i7, 22);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0136  */
    /* JADX WARN: Code duplicated, block: B:105:0x0152  */
    /* JADX WARN: Code duplicated, block: B:108:0x0198  */
    /* JADX WARN: Code duplicated, block: B:109:0x019c  */
    /* JADX WARN: Code duplicated, block: B:112:0x01af  */
    /* JADX WARN: Code duplicated, block: B:115:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:119:0x0206  */
    /* JADX WARN: Code duplicated, block: B:120:0x020a  */
    /* JADX WARN: Code duplicated, block: B:123:0x0217  */
    /* JADX WARN: Code duplicated, block: B:125:0x0225  */
    /* JADX WARN: Code duplicated, block: B:128:0x0268  */
    /* JADX WARN: Code duplicated, block: B:129:0x026c  */
    /* JADX WARN: Code duplicated, block: B:132:0x0279  */
    /* JADX WARN: Code duplicated, block: B:134:0x0287  */
    /* JADX WARN: Code duplicated, block: B:136:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:139:0x02ba  */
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
    public static final void r(final String str, final Pe.a aVar, final S0.p pVar, float f10, long j, Pe.d dVar, N0.e eVar, C0495q c0495q, final int i7, final int i10) {
        int i11;
        long j10;
        int i12;
        Pe.d dVar2;
        int i13;
        boolean z;
        final float f11;
        final Pe.d dVar3;
        final long j11;
        C0494p0 c0494p0R;
        float f12;
        int i14;
        Pe.d dVar4;
        p032c0.m0 m0VarE;
        boolean z2;
        boolean zF;
        Object objM;
        Object obj;
        boolean z10;
        Object objM2;
        Object objM3;
        int iHashCode;
        Pe.a aVar2;
        C2295h c2295h;
        Pe.d dVar5;
        int iHashCode2;
        int iHashCode3;
        int i15;
        final N0.e eVar2 = eVar;
        Qe.k.e(aVar, "onBackClick");
        c0495q.Z(-628495177);
        if ((i7 & 6) == 0) {
            i11 = (c0495q.f(str) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q.h(aVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i11 |= c0495q.f(pVar) ? 256 : 128;
        }
        int i16 = i10 & 8;
        if (i16 == 0) {
            if ((i7 & 3072) == 0) {
                i11 |= c0495q.c(f10) ? 2048 : 1024;
            }
            if ((i7 & 24576) == 0) {
                if ((i10 & 16) == 0) {
                    j10 = j;
                    int i17 = c0495q.e(j10) ? 16384 : 8192;
                    i11 |= i17;
                } else {
                    j10 = j;
                }
                i11 |= i17;
            } else {
                j10 = j;
            }
            i12 = i10 & 32;
            if (i12 != 0) {
                i11 |= 196608;
                dVar2 = dVar;
            } else {
                dVar2 = dVar;
                if ((i7 & 196608) == 0) {
                    if (c0495q.h(dVar2)) {
                        i13 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i13 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i11 |= i13;
                }
            }
            if ((i7 & 1572864) == 0) {
                if (c0495q.h(eVar2)) {
                    i15 = 1048576;
                } else {
                    i15 = 524288;
                }
                i11 |= i15;
            }
            if ((i11 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q.P(i11 & 1, z)) {
                c0495q.U();
                if ((i7 & 1) != 0 || c0495q.z()) {
                    if (i16 != 0) {
                        f12 = 16;
                    } else {
                        f12 = f10;
                    }
                    if ((i10 & 16) != 0) {
                        j10 = p270sb.a.f45229u;
                        i11 &= -57345;
                    }
                    if (i12 != 0) {
                        dVar2 = null;
                    }
                } else {
                    c0495q.S();
                    if ((i10 & 16) != 0) {
                        i11 &= -57345;
                    }
                    f12 = f10;
                }
                i14 = i11;
                dVar4 = dVar2;
                long j12 = j10;
                c0495q.q();
                m0VarE = M3.u.E(c0495q);
                if ((i14 & 458752) == 131072) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zF = z2 | c0495q.f(m0VarE);
                objM = c0495q.M();
                obj = C0487m.f6177a;
                if (zF || objM == obj) {
                    objM = new L9.e(6, dVar4, m0VarE);
                    c0495q.i0(objM);
                }
                C0465b.j((Pe.a) objM, c0495q);
                if ((i14 & 112) == 32) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objM2 = c0495q.M();
                if (z10 || objM2 == obj) {
                    objM2 = new L9.i(9, aVar);
                    c0495q.i0(objM2);
                }
                AbstractC0907z.e(true, (Pe.a) objM2, c0495q, 6);
                S0.p pVarB = androidx.compose.foundation.a.b(pVar, j12, Z0.I.f16438a);
                objM3 = c0495q.M();
                if (objM3 == obj) {
                    objM3 = new Wc.d(28);
                    c0495q.i0(objM3);
                }
                S0.p pVarE = AbstractC0907z.E(pVarB, false, null, (Pe.a) objM3, c0495q, 3072, 3);
                C1997d c1997d = AbstractC2001h.f37614c;
                S0.f fVar = S0.c.f12632m;
                p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q, 0);
                iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                S0.p pVarC = S0.a.c(c0495q, pVarE);
                InterfaceC2297j.f43869K0.getClass();
                aVar2 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(aVar2);
                } else {
                    c0495q.l0();
                }
                C2295h c2295h2 = C2296i.f43867e;
                C0465b.r(c0495q, c2295h2, rVarA);
                C2295h c2295h3 = C2296i.f43866d;
                C0465b.r(c0495q, c2295h3, interfaceC0484k0L);
                c2295h = C2296i.f43868f;
                if (c0495q.f6219S) {
                    dVar5 = dVar4;
                } else {
                    dVar5 = dVar4;
                    if (!Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    }
                    C2295h c2295h4 = C2296i.f43865c;
                    C0465b.r(c0495q, c2295h4, pVarC);
                    p(str, m0VarE, aVar, c0495q, (i14 & 14) | ((i14 << 3) & 896));
                    S0.m mVar = S0.m.f12646b;
                    S0.p pVarC2 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                    C2011s c2011s = C2011s.f37641a;
                    S0.p pVarS = AbstractC0907z.S(C2011s.a(c2011s, pVarC2, 1.0f), m0VarE, p270sb.a.f45188Y);
                    p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
                    iHashCode2 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                    S0.p pVarC3 = S0.a.c(c0495q, pVarS);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(aVar2);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h2, pD);
                    C0465b.r(c0495q, c2295h3, interfaceC0484k0L2);
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h);
                    }
                    C0465b.r(c0495q, c2295h4, pVarC3);
                    S0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(M3.u.G(androidx.compose.foundation.layout.d.b(mVar, 1.0f), m0VarE, true), 0.0f, 2, 0.0f, 40, 5), f12, 0.0f, 2);
                    p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q, 0);
                    iHashCode3 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                    S0.p pVarC4 = S0.a.c(c0495q, pVarN);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(aVar2);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h2, rVarA2);
                    C0465b.r(c0495q, c2295h3, interfaceC0484k0L3);
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h);
                    }
                    C0465b.r(c0495q, c2295h4, pVarC4);
                    eVar2 = eVar;
                    eVar2.c(c2011s, c0495q, Integer.valueOf(6 | ((i14 >> 15) & 112)));
                    c0495q.p(true);
                    c0495q.p(true);
                    c0495q.p(true);
                    dVar3 = dVar5;
                    f11 = f12;
                    j11 = j12;
                }
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                C2295h c2295h5 = C2296i.f43865c;
                C0465b.r(c0495q, c2295h5, pVarC);
                p(str, m0VarE, aVar, c0495q, (i14 & 14) | ((i14 << 3) & 896));
                S0.m mVar2 = S0.m.f12646b;
                S0.p pVarC5 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                C2011s c2011s2 = C2011s.f37641a;
                S0.p pVarS2 = AbstractC0907z.S(C2011s.a(c2011s2, pVarC5, 1.0f), m0VarE, p270sb.a.f45188Y);
                p204o1.P pD2 = AbstractC2006m.d(S0.c.f12622a, false);
                iHashCode2 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q.l();
                S0.p pVarC6 = S0.a.c(c0495q, pVarS2);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(aVar2);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h2, pD2);
                C0465b.r(c0495q, c2295h3, interfaceC0484k0L4);
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h);
                }
                C0465b.r(c0495q, c2295h5, pVarC6);
                S0.p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(M3.u.G(androidx.compose.foundation.layout.d.b(mVar2, 1.0f), m0VarE, true), 0.0f, 2, 0.0f, 40, 5), f12, 0.0f, 2);
                p120i0.r rVarA3 = AbstractC2010q.a(c1997d, fVar, c0495q, 0);
                iHashCode3 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L5 = c0495q.l();
                S0.p pVarC7 = S0.a.c(c0495q, pVarN2);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(aVar2);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h2, rVarA3);
                C0465b.r(c0495q, c2295h3, interfaceC0484k0L5);
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h);
                }
                C0465b.r(c0495q, c2295h5, pVarC7);
                eVar2 = eVar;
                eVar2.c(c2011s2, c0495q, Integer.valueOf(6 | ((i14 >> 15) & 112)));
                c0495q.p(true);
                c0495q.p(true);
                c0495q.p(true);
                dVar3 = dVar5;
                f11 = f12;
                j11 = j12;
            } else {
                c0495q.S();
                f11 = f10;
                dVar3 = dVar2;
                j11 = j10;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: P9.R0
                    @Override // Pe.f
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        AbstractC0665c.r(str, aVar, pVar, f11, j11, dVar3, eVar2, (C0495q) obj2, C0465b.t(i7 | 1), i10);
                        return Ae.C.f1672a;
                    }
                };
            }
        }
        i11 |= 3072;
        if ((i7 & 24576) == 0) {
            if ((i10 & 16) == 0) {
                j10 = j;
                if (c0495q.e(j10)) {
                }
                i11 |= i17;
            } else {
                j10 = j;
            }
            i11 |= i17;
        } else {
            j10 = j;
        }
        i12 = i10 & 32;
        if (i12 != 0) {
            i11 |= 196608;
            dVar2 = dVar;
        } else {
            dVar2 = dVar;
            if ((i7 & 196608) == 0) {
                if (c0495q.h(dVar2)) {
                    i13 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i13 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i11 |= i13;
            }
        }
        if ((i7 & 1572864) == 0) {
            if (c0495q.h(eVar2)) {
                i15 = 1048576;
            } else {
                i15 = 524288;
            }
            i11 |= i15;
        }
        if ((i11 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (c0495q.P(i11 & 1, z)) {
            c0495q.U();
            if ((i7 & 1) != 0) {
                if (i16 != 0) {
                    f12 = 16;
                } else {
                    f12 = f10;
                }
                if ((i10 & 16) != 0) {
                    j10 = p270sb.a.f45229u;
                    i11 &= -57345;
                }
                if (i12 != 0) {
                    dVar2 = null;
                }
            } else {
                if (i16 != 0) {
                    f12 = 16;
                } else {
                    f12 = f10;
                }
                if ((i10 & 16) != 0) {
                    j10 = p270sb.a.f45229u;
                    i11 &= -57345;
                }
                if (i12 != 0) {
                    dVar2 = null;
                }
            }
            i14 = i11;
            dVar4 = dVar2;
            long j13 = j10;
            c0495q.q();
            m0VarE = M3.u.E(c0495q);
            if ((i14 & 458752) == 131072) {
                z2 = true;
            } else {
                z2 = false;
            }
            zF = z2 | c0495q.f(m0VarE);
            objM = c0495q.M();
            obj = C0487m.f6177a;
            if (zF) {
                objM = new L9.e(6, dVar4, m0VarE);
                c0495q.i0(objM);
            } else {
                objM = new L9.e(6, dVar4, m0VarE);
                c0495q.i0(objM);
            }
            C0465b.j((Pe.a) objM, c0495q);
            if ((i14 & 112) == 32) {
                z10 = true;
            } else {
                z10 = false;
            }
            objM2 = c0495q.M();
            if (z10) {
                objM2 = new L9.i(9, aVar);
                c0495q.i0(objM2);
            } else {
                objM2 = new L9.i(9, aVar);
                c0495q.i0(objM2);
            }
            AbstractC0907z.e(true, (Pe.a) objM2, c0495q, 6);
            S0.p pVarB2 = androidx.compose.foundation.a.b(pVar, j13, Z0.I.f16438a);
            objM3 = c0495q.M();
            if (objM3 == obj) {
                objM3 = new Wc.d(28);
                c0495q.i0(objM3);
            }
            S0.p pVarE2 = AbstractC0907z.E(pVarB2, false, null, (Pe.a) objM3, c0495q, 3072, 3);
            C1997d c1997d2 = AbstractC2001h.f37614c;
            S0.f fVar2 = S0.c.f12632m;
            p120i0.r rVarA4 = AbstractC2010q.a(c1997d2, fVar2, c0495q, 0);
            iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L6 = c0495q.l();
            S0.p pVarC8 = S0.a.c(c0495q, pVarE2);
            InterfaceC2297j.f43869K0.getClass();
            aVar2 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(aVar2);
            } else {
                c0495q.l0();
            }
            C2295h c2295h6 = C2296i.f43867e;
            C0465b.r(c0495q, c2295h6, rVarA4);
            C2295h c2295h7 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h7, interfaceC0484k0L6);
            c2295h = C2296i.f43868f;
            if (c0495q.f6219S) {
                dVar5 = dVar4;
                if (!Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                }
                C2295h c2295h8 = C2296i.f43865c;
                C0465b.r(c0495q, c2295h8, pVarC8);
                p(str, m0VarE, aVar, c0495q, (i14 & 14) | ((i14 << 3) & 896));
                S0.m mVar3 = S0.m.f12646b;
                S0.p pVarC9 = androidx.compose.foundation.layout.d.c(mVar3, 1.0f);
                C2011s c2011s3 = C2011s.f37641a;
                S0.p pVarS3 = AbstractC0907z.S(C2011s.a(c2011s3, pVarC9, 1.0f), m0VarE, p270sb.a.f45188Y);
                p204o1.P pD3 = AbstractC2006m.d(S0.c.f12622a, false);
                iHashCode2 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L7 = c0495q.l();
                S0.p pVarC10 = S0.a.c(c0495q, pVarS3);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(aVar2);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h6, pD3);
                C0465b.r(c0495q, c2295h7, interfaceC0484k0L7);
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h);
                }
                C0465b.r(c0495q, c2295h8, pVarC10);
                S0.p pVarN3 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(M3.u.G(androidx.compose.foundation.layout.d.b(mVar3, 1.0f), m0VarE, true), 0.0f, 2, 0.0f, 40, 5), f12, 0.0f, 2);
                p120i0.r rVarA5 = AbstractC2010q.a(c1997d2, fVar2, c0495q, 0);
                iHashCode3 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L8 = c0495q.l();
                S0.p pVarC11 = S0.a.c(c0495q, pVarN3);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(aVar2);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h6, rVarA5);
                C0465b.r(c0495q, c2295h7, interfaceC0484k0L8);
                if (c0495q.f6219S) {
                    AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h);
                }
                C0465b.r(c0495q, c2295h8, pVarC11);
                eVar2 = eVar;
                eVar2.c(c2011s3, c0495q, Integer.valueOf(6 | ((i14 >> 15) & 112)));
                c0495q.p(true);
                c0495q.p(true);
                c0495q.p(true);
                dVar3 = dVar5;
                f11 = f12;
                j11 = j13;
            } else {
                dVar5 = dVar4;
            }
            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            C2295h c2295h9 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h9, pVarC8);
            p(str, m0VarE, aVar, c0495q, (i14 & 14) | ((i14 << 3) & 896));
            S0.m mVar4 = S0.m.f12646b;
            S0.p pVarC12 = androidx.compose.foundation.layout.d.c(mVar4, 1.0f);
            C2011s c2011s4 = C2011s.f37641a;
            S0.p pVarS4 = AbstractC0907z.S(C2011s.a(c2011s4, pVarC12, 1.0f), m0VarE, p270sb.a.f45188Y);
            p204o1.P pD4 = AbstractC2006m.d(S0.c.f12622a, false);
            iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L9 = c0495q.l();
            S0.p pVarC13 = S0.a.c(c0495q, pVarS4);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(aVar2);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h6, pD4);
            C0465b.r(c0495q, c2295h7, interfaceC0484k0L9);
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h);
            } else {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h);
            }
            C0465b.r(c0495q, c2295h9, pVarC13);
            S0.p pVarN4 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.p(M3.u.G(androidx.compose.foundation.layout.d.b(mVar4, 1.0f), m0VarE, true), 0.0f, 2, 0.0f, 40, 5), f12, 0.0f, 2);
            p120i0.r rVarA6 = AbstractC2010q.a(c1997d2, fVar2, c0495q, 0);
            iHashCode3 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L10 = c0495q.l();
            S0.p pVarC14 = S0.a.c(c0495q, pVarN4);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(aVar2);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h6, rVarA6);
            C0465b.r(c0495q, c2295h7, interfaceC0484k0L10);
            if (c0495q.f6219S) {
                AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h);
            } else {
                AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h);
            }
            C0465b.r(c0495q, c2295h9, pVarC14);
            eVar2 = eVar;
            eVar2.c(c2011s4, c0495q, Integer.valueOf(6 | ((i14 >> 15) & 112)));
            c0495q.p(true);
            c0495q.p(true);
            c0495q.p(true);
            dVar3 = dVar5;
            f11 = f12;
            j11 = j13;
        } else {
            c0495q.S();
            f11 = f10;
            dVar3 = dVar2;
            j11 = j10;
        }
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: P9.R0
                @Override // Pe.f
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    AbstractC0665c.r(str, aVar, pVar, f11, j11, dVar3, eVar2, (C0495q) obj2, C0465b.t(i7 | 1), i10);
                    return Ae.C.f1672a;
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
    public static final void s(final String str, final boolean z, Pe.d dVar, S0.p pVar, boolean z2, String str2, dg.b bVar, C0495q c0495q, final int i7, final int i10) {
        int i11;
        boolean z10;
        int i12;
        int i13;
        int i14;
        String str3;
        int i15;
        int i16;
        int i17;
        dg.b bVar2;
        int i18;
        int i19;
        int i20;
        boolean z11;
        Pe.d dVar2;
        final S0.p pVar2;
        final dg.b bVar3;
        final String str4;
        C0495q c0495q2;
        final boolean z12;
        C0494p0 c0494p0R;
        S0.m mVar;
        S0.p pVar3;
        String str5;
        InterfaceC0466b0 interfaceC0466b0K;
        Object objM;
        String str6;
        Object obj;
        InterfaceC0466b0 interfaceC0466b0;
        int iHashCode;
        Pe.a aVar;
        C2295h c2295h;
        S0.p pVar4;
        boolean z13;
        int iHashCode2;
        int iHashCode3;
        int iHashCode4;
        ?? r4;
        boolean z14;
        C0495q c0495q3;
        long j;
        float f10;
        boolean z15;
        C0495q c0495q4;
        String str7;
        boolean z16;
        C0495q c0495q5;
        boolean z17;
        boolean z18;
        boolean z19;
        Object objM2;
        Object obj2;
        float f11;
        boolean zF;
        Object objM3;
        long j10;
        C0495q c0495q6 = c0495q;
        Qe.k.e(dVar, "onChecked");
        c0495q6.Z(-1580901479);
        int i21 = (c0495q6.f(str) ? 4 : 2) | i7 | (c0495q6.g(z) ? 32 : 16) | (c0495q6.h(dVar) ? 256 : 128);
        int i22 = i10 & 8;
        if (i22 == 0) {
            if ((i7 & 3072) == 0) {
                i21 |= c0495q6.f(pVar) ? 2048 : 1024;
            }
            i11 = i10 & 16;
            if (i11 != 0) {
                i13 = i21 | 24576;
                z10 = z2;
            } else {
                z10 = z2;
                if (c0495q6.g(z10)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i13 = i21 | i12;
            }
            i14 = i10 & 32;
            if (i14 != 0) {
                i16 = i13 | 196608;
                str3 = str2;
            } else {
                str3 = str2;
                if (c0495q6.f(str3)) {
                    i15 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i15 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i16 = i13 | i15;
            }
            i17 = i10 & 64;
            if (i17 != 0) {
                i19 = i16 | 1572864;
                bVar2 = bVar;
            } else {
                bVar2 = bVar;
                if (c0495q6.f(bVar2)) {
                    i18 = 1048576;
                } else {
                    i18 = 524288;
                }
                i19 = i16 | i18;
            }
            i20 = i19 | 113246208;
            if ((i20 & 38347923) != 38347922) {
                z11 = true;
            } else {
                z11 = false;
            }
            if (c0495q6.P(i20 & 1, z11)) {
                mVar = S0.m.f12646b;
                if (i22 != 0) {
                    pVar3 = mVar;
                } else {
                    pVar3 = pVar;
                }
                if (i11 != 0) {
                    z10 = true;
                }
                if (i14 != 0) {
                    str5 = null;
                } else {
                    str5 = str3;
                }
                if (i17 != 0) {
                    bVar2 = null;
                }
                interfaceC0466b0K = androidx.compose.runtime.d.k(str5, c0495q6);
                objM = c0495q6.M();
                str6 = str5;
                obj = C0487m.f6177a;
                if (objM == obj) {
                    objM = androidx.compose.runtime.d.j(str6);
                    c0495q6.i0(objM);
                }
                interfaceC0466b0 = (InterfaceC0466b0) objM;
                S0.p pVarC = androidx.compose.foundation.layout.d.c(pVar3, 1.0f);
                p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
                iHashCode = Long.hashCode(c0495q6.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q6.l();
                S0.p pVarC2 = S0.a.c(c0495q6, pVarC);
                InterfaceC2297j.f43869K0.getClass();
                aVar = C2296i.f43864b;
                c0495q6.b0();
                if (c0495q6.f6219S) {
                    c0495q6.k(aVar);
                } else {
                    c0495q6.l0();
                }
                C2295h c2295h2 = C2296i.f43867e;
                C0465b.r(c0495q6, c2295h2, pD);
                C2295h c2295h3 = C2296i.f43866d;
                C0465b.r(c0495q6, c2295h3, interfaceC0484k0L);
                c2295h = C2296i.f43868f;
                if (c0495q6.f6219S) {
                    pVar4 = pVar3;
                } else {
                    pVar4 = pVar3;
                    if (!Qe.k.a(c0495q6.M(), Integer.valueOf(iHashCode))) {
                    }
                    C2295h c2295h4 = C2296i.f43865c;
                    C0465b.r(c0495q6, c2295h4, pVarC2);
                    S0.p pVarC3 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                    S0.g gVar = S0.c.k;
                    C1995b c1995b = AbstractC2001h.f37612a;
                    z13 = z10;
                    p120i0.S sA = p120i0.Q.a(c1995b, gVar, c0495q6, 48);
                    iHashCode2 = Long.hashCode(c0495q6.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q6.l();
                    S0.p pVarC4 = S0.a.c(c0495q6, pVarC3);
                    c0495q6.b0();
                    if (c0495q6.f6219S) {
                        c0495q6.k(aVar);
                    } else {
                        c0495q6.l0();
                    }
                    C0465b.r(c0495q6, c2295h2, sA);
                    C0465b.r(c0495q6, c2295h3, interfaceC0484k0L2);
                    if (c0495q6.f6219S || !Qe.k.a(c0495q6.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q6, iHashCode2, c2295h);
                    }
                    C0465b.r(c0495q6, c2295h4, pVarC4);
                    if (1.0f <= 0.0d) {
                        p131j0.a.a("invalid weight; must be greater than zero");
                    }
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), 0.0f, 0.0f, 16, 0.0f, 11);
                    p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q6, 0);
                    iHashCode3 = Long.hashCode(c0495q6.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q6.l();
                    S0.p pVarC5 = S0.a.c(c0495q6, pVarP);
                    c0495q6.b0();
                    if (c0495q6.f6219S) {
                        c0495q6.k(aVar);
                    } else {
                        c0495q6.l0();
                    }
                    C0465b.r(c0495q6, c2295h2, rVarA);
                    C0465b.r(c0495q6, c2295h3, interfaceC0484k0L3);
                    if (c0495q6.f6219S || !Qe.k.a(c0495q6.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q6, iHashCode3, c2295h);
                    }
                    C0465b.r(c0495q6, c2295h4, pVarC5);
                    p120i0.S sA2 = p120i0.Q.a(c1995b, gVar, c0495q6, 48);
                    iHashCode4 = Long.hashCode(c0495q6.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q6.l();
                    S0.p pVarC6 = S0.a.c(c0495q6, mVar);
                    c0495q6.b0();
                    if (c0495q6.f6219S) {
                        c0495q6.k(aVar);
                    } else {
                        c0495q6.l0();
                    }
                    C0465b.r(c0495q6, c2295h2, sA2);
                    C0465b.r(c0495q6, c2295h3, interfaceC0484k0L4);
                    if (c0495q6.f6219S || !Qe.k.a(c0495q6.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0945a.r(iHashCode4, c0495q6, iHashCode4, c2295h);
                    }
                    C0465b.r(c0495q6, c2295h4, pVarC6);
                    if (bVar2 != null) {
                        c0495q6.Y(-55024095);
                        z14 = true;
                        r4 = 0;
                        F.h.f(p226pa.d.a(bVar2, c0495q6), null, androidx.compose.foundation.layout.d.j(mVar, 24), null, null, 0.0f, null, c0495q, 432, 56);
                        c0495q3 = c0495q;
                    } else {
                        r4 = 0;
                        z14 = true;
                        c0495q6.Y(-64854939);
                        c0495q3 = c0495q6;
                    }
                    c0495q3.p(r4);
                    if (z13 != 0) {
                        j = p270sb.a.f45218o0;
                    } else {
                        j = p270sb.a.f45230u0;
                    }
                    long j11 = j;
                    long jT = U3.f.t(13);
                    if (bVar2 != 0) {
                        f10 = 8;
                    } else {
                        f10 = (float) r4;
                    }
                    z15 = z14;
                    S0.p pVar5 = pVar4;
                    C0495q c0495q7 = c0495q3;
                    D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar, f10, 0.0f, 0.0f, 0.0f, 14), j11, jT, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q7, (i20 & 14) | 3072, 0, 131056);
                    c0495q4 = c0495q7;
                    c0495q4.p(z15);
                    str7 = (String) r27.getValue();
                    if (str7 != null) {
                        c0495q4.Y(1998174178);
                        AbstractC1996c.b(c0495q4, androidx.compose.foundation.layout.d.d(mVar, 4));
                        if (z13) {
                            j10 = p270sb.a.f45234w0;
                        } else {
                            j10 = p270sb.a.f45228t0;
                        }
                        D0.k0.b(str7, null, j10, U3.f.t(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
                        c0495q5 = c0495q;
                        z16 = false;
                    } else {
                        z16 = false;
                        c0495q4.Y(1987599241);
                        c0495q5 = c0495q4;
                    }
                    c0495q5.p(z16);
                    c0495q5.p(z15);
                    if ((57344 & i20) == 16384) {
                        z17 = z15;
                    } else {
                        z17 = false;
                    }
                    if ((i20 & 896) == 256) {
                        z18 = z15;
                    } else {
                        z18 = false;
                    }
                    z19 = z18 | z17;
                    objM2 = c0495q5.M();
                    if (z19) {
                        obj2 = r40;
                    } else {
                        obj2 = obj;
                        if (objM2 == obj2) {
                            dVar2 = dVar;
                            z10 = z13;
                        }
                        Pe.d dVar3 = (Pe.d) objM2;
                        if (z10) {
                            f11 = 1.0f;
                        } else {
                            f11 = 0.2f;
                        }
                        S0.p pVarI = p179m5.a.i(mVar, f11);
                        zF = c0495q5.f(interfaceC0466b0K);
                        objM3 = c0495q5.M();
                        if (zF || objM3 == obj2) {
                            objM3 = new C0637x(interfaceC0466b0K, interfaceC0466b0, 1);
                            c0495q5.i0(objM3);
                        }
                        h(z, dVar3, pVarI, (Pe.a) objM3, c0495q5, (i20 >> 3) & 14, 0);
                        c0495q5.p(z15);
                        c0495q5.Y(1127482659);
                        c0495q5.p(false);
                        c0495q5.p(z15);
                        pVar2 = pVar5;
                        str4 = str6;
                        bVar3 = bVar2;
                        c0495q2 = c0495q5;
                    }
                    dVar2 = dVar;
                    z10 = z13;
                    objM2 = new N0(z10, dVar2);
                    c0495q5.i0(objM2);
                    Pe.d dVar4 = (Pe.d) objM2;
                    if (z10) {
                        f11 = 1.0f;
                    } else {
                        f11 = 0.2f;
                    }
                    S0.p pVarI2 = p179m5.a.i(mVar, f11);
                    zF = c0495q5.f(interfaceC0466b0K);
                    objM3 = c0495q5.M();
                    if (zF) {
                        objM3 = new C0637x(interfaceC0466b0K, interfaceC0466b0, 1);
                        c0495q5.i0(objM3);
                    } else {
                        objM3 = new C0637x(interfaceC0466b0K, interfaceC0466b0, 1);
                        c0495q5.i0(objM3);
                    }
                    h(z, dVar4, pVarI2, (Pe.a) objM3, c0495q5, (i20 >> 3) & 14, 0);
                    c0495q5.p(z15);
                    c0495q5.Y(1127482659);
                    c0495q5.p(false);
                    c0495q5.p(z15);
                    pVar2 = pVar5;
                    str4 = str6;
                    bVar3 = bVar2;
                    c0495q2 = c0495q5;
                }
                AbstractC0945a.r(iHashCode, c0495q6, iHashCode, c2295h);
                C2295h c2295h5 = C2296i.f43865c;
                C0465b.r(c0495q6, c2295h5, pVarC2);
                S0.p pVarC7 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                S0.g gVar2 = S0.c.k;
                C1995b c1995b2 = AbstractC2001h.f37612a;
                z13 = z10;
                p120i0.S sA3 = p120i0.Q.a(c1995b2, gVar2, c0495q6, 48);
                iHashCode2 = Long.hashCode(c0495q6.f6220T);
                InterfaceC0484k0 interfaceC0484k0L5 = c0495q6.l();
                S0.p pVarC8 = S0.a.c(c0495q6, pVarC7);
                c0495q6.b0();
                if (c0495q6.f6219S) {
                    c0495q6.k(aVar);
                } else {
                    c0495q6.l0();
                }
                C0465b.r(c0495q6, c2295h2, sA3);
                C0465b.r(c0495q6, c2295h3, interfaceC0484k0L5);
                if (c0495q6.f6219S) {
                    AbstractC0945a.r(iHashCode2, c0495q6, iHashCode2, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode2, c0495q6, iHashCode2, c2295h);
                }
                C0465b.r(c0495q6, c2295h5, pVarC8);
                if (1.0f <= 0.0d) {
                    p131j0.a.a("invalid weight; must be greater than zero");
                }
                S0.p pVarP2 = androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), 0.0f, 0.0f, 16, 0.0f, 11);
                p120i0.r rVarA2 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q6, 0);
                iHashCode3 = Long.hashCode(c0495q6.f6220T);
                InterfaceC0484k0 interfaceC0484k0L6 = c0495q6.l();
                S0.p pVarC9 = S0.a.c(c0495q6, pVarP2);
                c0495q6.b0();
                if (c0495q6.f6219S) {
                    c0495q6.k(aVar);
                } else {
                    c0495q6.l0();
                }
                C0465b.r(c0495q6, c2295h2, rVarA2);
                C0465b.r(c0495q6, c2295h3, interfaceC0484k0L6);
                if (c0495q6.f6219S) {
                    AbstractC0945a.r(iHashCode3, c0495q6, iHashCode3, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode3, c0495q6, iHashCode3, c2295h);
                }
                C0465b.r(c0495q6, c2295h5, pVarC9);
                p120i0.S sA4 = p120i0.Q.a(c1995b2, gVar2, c0495q6, 48);
                iHashCode4 = Long.hashCode(c0495q6.f6220T);
                InterfaceC0484k0 interfaceC0484k0L7 = c0495q6.l();
                S0.p pVarC10 = S0.a.c(c0495q6, mVar);
                c0495q6.b0();
                if (c0495q6.f6219S) {
                    c0495q6.k(aVar);
                } else {
                    c0495q6.l0();
                }
                C0465b.r(c0495q6, c2295h2, sA4);
                C0465b.r(c0495q6, c2295h3, interfaceC0484k0L7);
                if (c0495q6.f6219S) {
                    AbstractC0945a.r(iHashCode4, c0495q6, iHashCode4, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode4, c0495q6, iHashCode4, c2295h);
                }
                C0465b.r(c0495q6, c2295h5, pVarC10);
                if (bVar2 != null) {
                    c0495q6.Y(-55024095);
                    z14 = true;
                    r4 = 0;
                    F.h.f(p226pa.d.a(bVar2, c0495q6), null, androidx.compose.foundation.layout.d.j(mVar, 24), null, null, 0.0f, null, c0495q, 432, 56);
                    c0495q3 = c0495q;
                } else {
                    r4 = 0;
                    z14 = true;
                    c0495q6.Y(-64854939);
                    c0495q3 = c0495q6;
                }
                c0495q3.p(r4);
                if (z13 != 0) {
                    j = p270sb.a.f45218o0;
                } else {
                    j = p270sb.a.f45230u0;
                }
                long j12 = j;
                long jT2 = U3.f.t(13);
                if (bVar2 != 0) {
                    f10 = 8;
                } else {
                    f10 = (float) r4;
                }
                z15 = z14;
                S0.p pVar6 = pVar4;
                C0495q c0495q8 = c0495q3;
                D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar, f10, 0.0f, 0.0f, 0.0f, 14), j12, jT2, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q8, (i20 & 14) | 3072, 0, 131056);
                c0495q4 = c0495q8;
                c0495q4.p(z15);
                str7 = (String) r27.getValue();
                if (str7 != null) {
                    c0495q4.Y(1998174178);
                    AbstractC1996c.b(c0495q4, androidx.compose.foundation.layout.d.d(mVar, 4));
                    if (z13) {
                        j10 = p270sb.a.f45234w0;
                    } else {
                        j10 = p270sb.a.f45228t0;
                    }
                    D0.k0.b(str7, null, j10, U3.f.t(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
                    c0495q5 = c0495q;
                    z16 = false;
                } else {
                    z16 = false;
                    c0495q4.Y(1987599241);
                    c0495q5 = c0495q4;
                }
                c0495q5.p(z16);
                c0495q5.p(z15);
                if ((57344 & i20) == 16384) {
                    z17 = z15;
                } else {
                    z17 = false;
                }
                if ((i20 & 896) == 256) {
                    z18 = z15;
                } else {
                    z18 = false;
                }
                z19 = z18 | z17;
                objM2 = c0495q5.M();
                if (z19) {
                    obj2 = obj;
                    if (objM2 == obj2) {
                        dVar2 = dVar;
                        z10 = z13;
                    }
                    Pe.d dVar5 = (Pe.d) objM2;
                    if (z10) {
                        f11 = 1.0f;
                    } else {
                        f11 = 0.2f;
                    }
                    S0.p pVarI3 = p179m5.a.i(mVar, f11);
                    zF = c0495q5.f(interfaceC0466b0K);
                    objM3 = c0495q5.M();
                    if (zF) {
                        objM3 = new C0637x(interfaceC0466b0K, interfaceC0466b0, 1);
                        c0495q5.i0(objM3);
                    } else {
                        objM3 = new C0637x(interfaceC0466b0K, interfaceC0466b0, 1);
                        c0495q5.i0(objM3);
                    }
                    h(z, dVar5, pVarI3, (Pe.a) objM3, c0495q5, (i20 >> 3) & 14, 0);
                    c0495q5.p(z15);
                    c0495q5.Y(1127482659);
                    c0495q5.p(false);
                    c0495q5.p(z15);
                    pVar2 = pVar6;
                    str4 = str6;
                    bVar3 = bVar2;
                    c0495q2 = c0495q5;
                } else {
                    obj2 = r40;
                }
                dVar2 = dVar;
                z10 = z13;
                objM2 = new N0(z10, dVar2);
                c0495q5.i0(objM2);
                Pe.d dVar6 = (Pe.d) objM2;
                if (z10) {
                    f11 = 1.0f;
                } else {
                    f11 = 0.2f;
                }
                S0.p pVarI4 = p179m5.a.i(mVar, f11);
                zF = c0495q5.f(interfaceC0466b0K);
                objM3 = c0495q5.M();
                if (zF) {
                    objM3 = new C0637x(interfaceC0466b0K, interfaceC0466b0, 1);
                    c0495q5.i0(objM3);
                } else {
                    objM3 = new C0637x(interfaceC0466b0K, interfaceC0466b0, 1);
                    c0495q5.i0(objM3);
                }
                h(z, dVar6, pVarI4, (Pe.a) objM3, c0495q5, (i20 >> 3) & 14, 0);
                c0495q5.p(z15);
                c0495q5.Y(1127482659);
                c0495q5.p(false);
                c0495q5.p(z15);
                pVar2 = pVar6;
                str4 = str6;
                bVar3 = bVar2;
                c0495q2 = c0495q5;
            } else {
                dVar2 = dVar;
                c0495q6.S();
                pVar2 = pVar;
                bVar3 = bVar2;
                str4 = str3;
                c0495q2 = c0495q6;
            }
            z12 = z10;
            c0494p0R = c0495q2.r();
            if (c0494p0R != null) {
                final Pe.d dVar7 = dVar2;
                c0494p0R.f6198d = new Pe.f() { // from class: P9.O0
                    @Override // Pe.f
                    public final Object invoke(Object obj3, Object obj4) {
                        ((Integer) obj4).getClass();
                        AbstractC0665c.s(str, z, dVar7, pVar2, z12, str4, bVar3, (C0495q) obj3, C0465b.t(i7 | 1), i10);
                        return Ae.C.f1672a;
                    }
                };
            }
        }
        i21 |= 3072;
        i11 = i10 & 16;
        if (i11 != 0) {
            i13 = i21 | 24576;
            z10 = z2;
        } else {
            z10 = z2;
            if (c0495q6.g(z10)) {
                i12 = 16384;
            } else {
                i12 = 8192;
            }
            i13 = i21 | i12;
        }
        i14 = i10 & 32;
        if (i14 != 0) {
            i16 = i13 | 196608;
            str3 = str2;
        } else {
            str3 = str2;
            if (c0495q6.f(str3)) {
                i15 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
            } else {
                i15 = WXMediaMessage.THUMB_LENGTH_LIMIT;
            }
            i16 = i13 | i15;
        }
        i17 = i10 & 64;
        if (i17 != 0) {
            i19 = i16 | 1572864;
            bVar2 = bVar;
        } else {
            bVar2 = bVar;
            if (c0495q6.f(bVar2)) {
                i18 = 1048576;
            } else {
                i18 = 524288;
            }
            i19 = i16 | i18;
        }
        i20 = i19 | 113246208;
        if ((i20 & 38347923) != 38347922) {
            z11 = true;
        } else {
            z11 = false;
        }
        if (c0495q6.P(i20 & 1, z11)) {
            mVar = S0.m.f12646b;
            if (i22 != 0) {
                pVar3 = mVar;
            } else {
                pVar3 = pVar;
            }
            if (i11 != 0) {
                z10 = true;
            }
            if (i14 != 0) {
                str5 = null;
            } else {
                str5 = str3;
            }
            if (i17 != 0) {
                bVar2 = null;
            }
            interfaceC0466b0K = androidx.compose.runtime.d.k(str5, c0495q6);
            objM = c0495q6.M();
            str6 = str5;
            obj = C0487m.f6177a;
            if (objM == obj) {
                objM = androidx.compose.runtime.d.j(str6);
                c0495q6.i0(objM);
            }
            interfaceC0466b0 = (InterfaceC0466b0) objM;
            S0.p pVarC11 = androidx.compose.foundation.layout.d.c(pVar3, 1.0f);
            p204o1.P pD2 = AbstractC2006m.d(S0.c.f12622a, false);
            iHashCode = Long.hashCode(c0495q6.f6220T);
            InterfaceC0484k0 interfaceC0484k0L8 = c0495q6.l();
            S0.p pVarC12 = S0.a.c(c0495q6, pVarC11);
            InterfaceC2297j.f43869K0.getClass();
            aVar = C2296i.f43864b;
            c0495q6.b0();
            if (c0495q6.f6219S) {
                c0495q6.k(aVar);
            } else {
                c0495q6.l0();
            }
            C2295h c2295h6 = C2296i.f43867e;
            C0465b.r(c0495q6, c2295h6, pD2);
            C2295h c2295h7 = C2296i.f43866d;
            C0465b.r(c0495q6, c2295h7, interfaceC0484k0L8);
            c2295h = C2296i.f43868f;
            if (c0495q6.f6219S) {
                pVar4 = pVar3;
                if (!Qe.k.a(c0495q6.M(), Integer.valueOf(iHashCode))) {
                }
                C2295h c2295h8 = C2296i.f43865c;
                C0465b.r(c0495q6, c2295h8, pVarC12);
                S0.p pVarC13 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                S0.g gVar3 = S0.c.k;
                C1995b c1995b3 = AbstractC2001h.f37612a;
                z13 = z10;
                p120i0.S sA5 = p120i0.Q.a(c1995b3, gVar3, c0495q6, 48);
                iHashCode2 = Long.hashCode(c0495q6.f6220T);
                InterfaceC0484k0 interfaceC0484k0L9 = c0495q6.l();
                S0.p pVarC14 = S0.a.c(c0495q6, pVarC13);
                c0495q6.b0();
                if (c0495q6.f6219S) {
                    c0495q6.k(aVar);
                } else {
                    c0495q6.l0();
                }
                C0465b.r(c0495q6, c2295h6, sA5);
                C0465b.r(c0495q6, c2295h7, interfaceC0484k0L9);
                if (c0495q6.f6219S) {
                    AbstractC0945a.r(iHashCode2, c0495q6, iHashCode2, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode2, c0495q6, iHashCode2, c2295h);
                }
                C0465b.r(c0495q6, c2295h8, pVarC14);
                if (1.0f <= 0.0d) {
                    p131j0.a.a("invalid weight; must be greater than zero");
                }
                S0.p pVarP3 = androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), 0.0f, 0.0f, 16, 0.0f, 11);
                p120i0.r rVarA3 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q6, 0);
                iHashCode3 = Long.hashCode(c0495q6.f6220T);
                InterfaceC0484k0 interfaceC0484k0L10 = c0495q6.l();
                S0.p pVarC15 = S0.a.c(c0495q6, pVarP3);
                c0495q6.b0();
                if (c0495q6.f6219S) {
                    c0495q6.k(aVar);
                } else {
                    c0495q6.l0();
                }
                C0465b.r(c0495q6, c2295h6, rVarA3);
                C0465b.r(c0495q6, c2295h7, interfaceC0484k0L10);
                if (c0495q6.f6219S) {
                    AbstractC0945a.r(iHashCode3, c0495q6, iHashCode3, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode3, c0495q6, iHashCode3, c2295h);
                }
                C0465b.r(c0495q6, c2295h8, pVarC15);
                p120i0.S sA6 = p120i0.Q.a(c1995b3, gVar3, c0495q6, 48);
                iHashCode4 = Long.hashCode(c0495q6.f6220T);
                InterfaceC0484k0 interfaceC0484k0L11 = c0495q6.l();
                S0.p pVarC16 = S0.a.c(c0495q6, mVar);
                c0495q6.b0();
                if (c0495q6.f6219S) {
                    c0495q6.k(aVar);
                } else {
                    c0495q6.l0();
                }
                C0465b.r(c0495q6, c2295h6, sA6);
                C0465b.r(c0495q6, c2295h7, interfaceC0484k0L11);
                if (c0495q6.f6219S) {
                    AbstractC0945a.r(iHashCode4, c0495q6, iHashCode4, c2295h);
                } else {
                    AbstractC0945a.r(iHashCode4, c0495q6, iHashCode4, c2295h);
                }
                C0465b.r(c0495q6, c2295h8, pVarC16);
                if (bVar2 != null) {
                    c0495q6.Y(-55024095);
                    z14 = true;
                    r4 = 0;
                    F.h.f(p226pa.d.a(bVar2, c0495q6), null, androidx.compose.foundation.layout.d.j(mVar, 24), null, null, 0.0f, null, c0495q, 432, 56);
                    c0495q3 = c0495q;
                } else {
                    r4 = 0;
                    z14 = true;
                    c0495q6.Y(-64854939);
                    c0495q3 = c0495q6;
                }
                c0495q3.p(r4);
                if (z13 != 0) {
                    j = p270sb.a.f45218o0;
                } else {
                    j = p270sb.a.f45230u0;
                }
                long j13 = j;
                long jT3 = U3.f.t(13);
                if (bVar2 != 0) {
                    f10 = 8;
                } else {
                    f10 = (float) r4;
                }
                z15 = z14;
                S0.p pVar7 = pVar4;
                C0495q c0495q9 = c0495q3;
                D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar, f10, 0.0f, 0.0f, 0.0f, 14), j13, jT3, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q9, (i20 & 14) | 3072, 0, 131056);
                c0495q4 = c0495q9;
                c0495q4.p(z15);
                str7 = (String) r27.getValue();
                if (str7 != null) {
                    c0495q4.Y(1998174178);
                    AbstractC1996c.b(c0495q4, androidx.compose.foundation.layout.d.d(mVar, 4));
                    if (z13) {
                        j10 = p270sb.a.f45234w0;
                    } else {
                        j10 = p270sb.a.f45228t0;
                    }
                    D0.k0.b(str7, null, j10, U3.f.t(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
                    c0495q5 = c0495q;
                    z16 = false;
                } else {
                    z16 = false;
                    c0495q4.Y(1987599241);
                    c0495q5 = c0495q4;
                }
                c0495q5.p(z16);
                c0495q5.p(z15);
                if ((57344 & i20) == 16384) {
                    z17 = z15;
                } else {
                    z17 = false;
                }
                if ((i20 & 896) == 256) {
                    z18 = z15;
                } else {
                    z18 = false;
                }
                z19 = z18 | z17;
                objM2 = c0495q5.M();
                if (z19) {
                    obj2 = obj;
                    if (objM2 == obj2) {
                        dVar2 = dVar;
                        z10 = z13;
                    }
                    Pe.d dVar8 = (Pe.d) objM2;
                    if (z10) {
                        f11 = 1.0f;
                    } else {
                        f11 = 0.2f;
                    }
                    S0.p pVarI5 = p179m5.a.i(mVar, f11);
                    zF = c0495q5.f(interfaceC0466b0K);
                    objM3 = c0495q5.M();
                    if (zF) {
                        objM3 = new C0637x(interfaceC0466b0K, interfaceC0466b0, 1);
                        c0495q5.i0(objM3);
                    } else {
                        objM3 = new C0637x(interfaceC0466b0K, interfaceC0466b0, 1);
                        c0495q5.i0(objM3);
                    }
                    h(z, dVar8, pVarI5, (Pe.a) objM3, c0495q5, (i20 >> 3) & 14, 0);
                    c0495q5.p(z15);
                    c0495q5.Y(1127482659);
                    c0495q5.p(false);
                    c0495q5.p(z15);
                    pVar2 = pVar7;
                    str4 = str6;
                    bVar3 = bVar2;
                    c0495q2 = c0495q5;
                } else {
                    obj2 = r40;
                }
                dVar2 = dVar;
                z10 = z13;
                objM2 = new N0(z10, dVar2);
                c0495q5.i0(objM2);
                Pe.d dVar9 = (Pe.d) objM2;
                if (z10) {
                    f11 = 1.0f;
                } else {
                    f11 = 0.2f;
                }
                S0.p pVarI6 = p179m5.a.i(mVar, f11);
                zF = c0495q5.f(interfaceC0466b0K);
                objM3 = c0495q5.M();
                if (zF) {
                    objM3 = new C0637x(interfaceC0466b0K, interfaceC0466b0, 1);
                    c0495q5.i0(objM3);
                } else {
                    objM3 = new C0637x(interfaceC0466b0K, interfaceC0466b0, 1);
                    c0495q5.i0(objM3);
                }
                h(z, dVar9, pVarI6, (Pe.a) objM3, c0495q5, (i20 >> 3) & 14, 0);
                c0495q5.p(z15);
                c0495q5.Y(1127482659);
                c0495q5.p(false);
                c0495q5.p(z15);
                pVar2 = pVar7;
                str4 = str6;
                bVar3 = bVar2;
                c0495q2 = c0495q5;
            } else {
                pVar4 = pVar3;
            }
            AbstractC0945a.r(iHashCode, c0495q6, iHashCode, c2295h);
            C2295h c2295h9 = C2296i.f43865c;
            C0465b.r(c0495q6, c2295h9, pVarC12);
            S0.p pVarC17 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
            S0.g gVar4 = S0.c.k;
            C1995b c1995b4 = AbstractC2001h.f37612a;
            z13 = z10;
            p120i0.S sA7 = p120i0.Q.a(c1995b4, gVar4, c0495q6, 48);
            iHashCode2 = Long.hashCode(c0495q6.f6220T);
            InterfaceC0484k0 interfaceC0484k0L12 = c0495q6.l();
            S0.p pVarC18 = S0.a.c(c0495q6, pVarC17);
            c0495q6.b0();
            if (c0495q6.f6219S) {
                c0495q6.k(aVar);
            } else {
                c0495q6.l0();
            }
            C0465b.r(c0495q6, c2295h6, sA7);
            C0465b.r(c0495q6, c2295h7, interfaceC0484k0L12);
            if (c0495q6.f6219S) {
                AbstractC0945a.r(iHashCode2, c0495q6, iHashCode2, c2295h);
            } else {
                AbstractC0945a.r(iHashCode2, c0495q6, iHashCode2, c2295h);
            }
            C0465b.r(c0495q6, c2295h9, pVarC18);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            S0.p pVarP4 = androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), 0.0f, 0.0f, 16, 0.0f, 11);
            p120i0.r rVarA4 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q6, 0);
            iHashCode3 = Long.hashCode(c0495q6.f6220T);
            InterfaceC0484k0 interfaceC0484k0L13 = c0495q6.l();
            S0.p pVarC19 = S0.a.c(c0495q6, pVarP4);
            c0495q6.b0();
            if (c0495q6.f6219S) {
                c0495q6.k(aVar);
            } else {
                c0495q6.l0();
            }
            C0465b.r(c0495q6, c2295h6, rVarA4);
            C0465b.r(c0495q6, c2295h7, interfaceC0484k0L13);
            if (c0495q6.f6219S) {
                AbstractC0945a.r(iHashCode3, c0495q6, iHashCode3, c2295h);
            } else {
                AbstractC0945a.r(iHashCode3, c0495q6, iHashCode3, c2295h);
            }
            C0465b.r(c0495q6, c2295h9, pVarC19);
            p120i0.S sA8 = p120i0.Q.a(c1995b4, gVar4, c0495q6, 48);
            iHashCode4 = Long.hashCode(c0495q6.f6220T);
            InterfaceC0484k0 interfaceC0484k0L14 = c0495q6.l();
            S0.p pVarC110 = S0.a.c(c0495q6, mVar);
            c0495q6.b0();
            if (c0495q6.f6219S) {
                c0495q6.k(aVar);
            } else {
                c0495q6.l0();
            }
            C0465b.r(c0495q6, c2295h6, sA8);
            C0465b.r(c0495q6, c2295h7, interfaceC0484k0L14);
            if (c0495q6.f6219S) {
                AbstractC0945a.r(iHashCode4, c0495q6, iHashCode4, c2295h);
            } else {
                AbstractC0945a.r(iHashCode4, c0495q6, iHashCode4, c2295h);
            }
            C0465b.r(c0495q6, c2295h9, pVarC110);
            if (bVar2 != null) {
                c0495q6.Y(-55024095);
                z14 = true;
                r4 = 0;
                F.h.f(p226pa.d.a(bVar2, c0495q6), null, androidx.compose.foundation.layout.d.j(mVar, 24), null, null, 0.0f, null, c0495q, 432, 56);
                c0495q3 = c0495q;
            } else {
                r4 = 0;
                z14 = true;
                c0495q6.Y(-64854939);
                c0495q3 = c0495q6;
            }
            c0495q3.p(r4);
            if (z13 != 0) {
                j = p270sb.a.f45218o0;
            } else {
                j = p270sb.a.f45230u0;
            }
            long j14 = j;
            long jT4 = U3.f.t(13);
            if (bVar2 != 0) {
                f10 = 8;
            } else {
                f10 = (float) r4;
            }
            z15 = z14;
            S0.p pVar8 = pVar4;
            C0495q c0495q10 = c0495q3;
            D0.k0.b(str, androidx.compose.foundation.layout.a.p(mVar, f10, 0.0f, 0.0f, 0.0f, 14), j14, jT4, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q10, (i20 & 14) | 3072, 0, 131056);
            c0495q4 = c0495q10;
            c0495q4.p(z15);
            str7 = (String) r27.getValue();
            if (str7 != null) {
                c0495q4.Y(1998174178);
                AbstractC1996c.b(c0495q4, androidx.compose.foundation.layout.d.d(mVar, 4));
                if (z13) {
                    j10 = p270sb.a.f45234w0;
                } else {
                    j10 = p270sb.a.f45228t0;
                }
                D0.k0.b(str7, null, j10, U3.f.t(11), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
                c0495q5 = c0495q;
                z16 = false;
            } else {
                z16 = false;
                c0495q4.Y(1987599241);
                c0495q5 = c0495q4;
            }
            c0495q5.p(z16);
            c0495q5.p(z15);
            if ((57344 & i20) == 16384) {
                z17 = z15;
            } else {
                z17 = false;
            }
            if ((i20 & 896) == 256) {
                z18 = z15;
            } else {
                z18 = false;
            }
            z19 = z18 | z17;
            objM2 = c0495q5.M();
            if (z19) {
                obj2 = obj;
                if (objM2 == obj2) {
                    dVar2 = dVar;
                    z10 = z13;
                }
                Pe.d dVar10 = (Pe.d) objM2;
                if (z10) {
                    f11 = 1.0f;
                } else {
                    f11 = 0.2f;
                }
                S0.p pVarI7 = p179m5.a.i(mVar, f11);
                zF = c0495q5.f(interfaceC0466b0K);
                objM3 = c0495q5.M();
                if (zF) {
                    objM3 = new C0637x(interfaceC0466b0K, interfaceC0466b0, 1);
                    c0495q5.i0(objM3);
                } else {
                    objM3 = new C0637x(interfaceC0466b0K, interfaceC0466b0, 1);
                    c0495q5.i0(objM3);
                }
                h(z, dVar10, pVarI7, (Pe.a) objM3, c0495q5, (i20 >> 3) & 14, 0);
                c0495q5.p(z15);
                c0495q5.Y(1127482659);
                c0495q5.p(false);
                c0495q5.p(z15);
                pVar2 = pVar8;
                str4 = str6;
                bVar3 = bVar2;
                c0495q2 = c0495q5;
            } else {
                obj2 = r40;
            }
            dVar2 = dVar;
            z10 = z13;
            objM2 = new N0(z10, dVar2);
            c0495q5.i0(objM2);
            Pe.d dVar11 = (Pe.d) objM2;
            if (z10) {
                f11 = 1.0f;
            } else {
                f11 = 0.2f;
            }
            S0.p pVarI8 = p179m5.a.i(mVar, f11);
            zF = c0495q5.f(interfaceC0466b0K);
            objM3 = c0495q5.M();
            if (zF) {
                objM3 = new C0637x(interfaceC0466b0K, interfaceC0466b0, 1);
                c0495q5.i0(objM3);
            } else {
                objM3 = new C0637x(interfaceC0466b0K, interfaceC0466b0, 1);
                c0495q5.i0(objM3);
            }
            h(z, dVar11, pVarI8, (Pe.a) objM3, c0495q5, (i20 >> 3) & 14, 0);
            c0495q5.p(z15);
            c0495q5.Y(1127482659);
            c0495q5.p(false);
            c0495q5.p(z15);
            pVar2 = pVar8;
            str4 = str6;
            bVar3 = bVar2;
            c0495q2 = c0495q5;
        } else {
            dVar2 = dVar;
            c0495q6.S();
            pVar2 = pVar;
            bVar3 = bVar2;
            str4 = str3;
            c0495q2 = c0495q6;
        }
        z12 = z10;
        c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            final Pe.d dVar12 = dVar2;
            c0494p0R.f6198d = new Pe.f() { // from class: P9.O0
                @Override // Pe.f
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    AbstractC0665c.s(str, z, dVar12, pVar2, z12, str4, bVar3, (C0495q) obj3, C0465b.t(i7 | 1), i10);
                    return Ae.C.f1672a;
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
    public static final void t(p254r9.H h5, C0495q c0495q, int i7) {
        C0495q c0495q2;
        final InterfaceC0466b0 interfaceC0466b0;
        p113h9.H h7;
        boolean z;
        p155kc.f fVarD;
        boolean z2;
        boolean z10;
        EnumC0667d enumC0667d;
        int i10;
        boolean zH;
        Object objM;
        Object objM2;
        boolean zH2;
        Object objM3;
        Object objM4;
        int iHashCode;
        p234q1.A a10;
        C2295h c2295h;
        boolean zH3;
        Object objM5;
        final p254r9.H h10 = h5;
        S0.f fVar = S0.c.f12632m;
        c0495q.Z(2111799703);
        int i11 = i7 | (c0495q.h(h10) ? 4 : 2);
        if (c0495q.P(i11 & 1, (i11 & 3) != 2)) {
            Object objM6 = c0495q.M();
            F0.W w4 = C0487m.f6177a;
            if (objM6 == w4) {
                objM6 = androidx.compose.runtime.d.j(null);
                c0495q.i0(objM6);
            }
            final InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM6;
            S0.m mVar = S0.m.f12646b;
            S0.p pVarF = androidx.compose.foundation.layout.d.f(mVar, 300, 0.0f, 2);
            C1997d c1997d = AbstractC2001h.f37614c;
            p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q, 0);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarF);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a11 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a11);
            } else {
                c0495q.l0();
            }
            C2295h c2295h2 = C2296i.f43867e;
            C0465b.r(c0495q, c2295h2, rVarA);
            C2295h c2295h3 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h3, interfaceC0484k0L);
            C2295h c2295h4 = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h4);
            }
            C2295h c2295h5 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h5, pVarC);
            p113h9.H h11 = h10.f44904d;
            p155kc.f fVarD2 = h11.y().D();
            if (fVarD2 != null) {
                p155kc.a aVar = p155kc.a.f40373x;
                h7 = h11;
                p155kc.a aVar2 = p155kc.a.f40374y;
                p155kc.a aVar3 = p155kc.a.z;
                if (U3.f.W(fVarD2, aVar, aVar2, aVar3)) {
                    c0495q.Y(-728010516);
                    S0.p pVarS = p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p233q0.e.b(8));
                    p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q, 0);
                    int iHashCode3 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                    S0.p pVarC2 = S0.a.c(c0495q, pVarS);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a11);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h2, rVarA2);
                    C0465b.r(c0495q, c2295h3, interfaceC0484k0L2);
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h4);
                    }
                    C0465b.r(c0495q, c2295h5, pVarC2);
                    dg.a aVar4 = dg.a.f33109a;
                    dg.b bVar = new dg.b("drawable:ic_toolbar_lock_desktop_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_lock_desktop_24.png", p179m5.b.Q(aVar4))));
                    boolean zH4 = c0495q.h(h10);
                    Object objM7 = c0495q.M();
                    if (zH4 || objM7 == w4) {
                        C0685m c0685m = new C0685m(0, h10, p254r9.H.class, "onLockClick", "onLockClick()V", 0, 0, 24);
                        c0495q.i0(c0685m);
                        objM7 = c0685m;
                    }
                    z0 z0Var = new z0("锁定桌面", bVar, (Pe.a) ((Qe.i) objM7));
                    p155kc.f fVarD3 = h7.y().D();
                    if (fVarD3 == null || !U3.f.G(fVarD3, aVar)) {
                        z0Var = null;
                    }
                    dg.b bVar2 = new dg.b("drawable:ic_toolbar_reboot_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_reboot_24.png", p179m5.b.Q(aVar4))));
                    boolean zH5 = c0495q.h(h10);
                    Object objM8 = c0495q.M();
                    if (zH5 || objM8 == w4) {
                        final int i12 = 1;
                        objM8 = new Pe.a() { // from class: P9.U0
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i12) {
                                    case 0:
                                        interfaceC0466b1.setValue(null);
                                        p254r9.H h12 = h10;
                                        h12.getClass();
                                        new Qc.d(22).a();
                                        p113h9.Y y6 = h12.f44904d.y();
                                        p326wc.n nVarB = y6.B();
                                        if (nVarB != null) {
                                            nVarB.y(new ShutdownSystem());
                                        }
                                        p113h9.H h13 = y6.k;
                                        h13.getClass();
                                        AbstractC0907z.V(new p110h4.a(1, h13), true);
                                        break;
                                    case 1:
                                        h10.getClass();
                                        new Qc.d(18).a();
                                        interfaceC0466b1.setValue(EnumC0667d.f11103a);
                                        break;
                                    case 2:
                                        h10.getClass();
                                        new Qc.d(21).a();
                                        interfaceC0466b1.setValue(EnumC0667d.f11104b);
                                        break;
                                    default:
                                        interfaceC0466b1.setValue(null);
                                        p254r9.H h14 = h10;
                                        h14.getClass();
                                        new Qc.d(19).a();
                                        p113h9.Y y10 = h14.f44904d.y();
                                        p326wc.n nVarB2 = y10.B();
                                        if (nVarB2 != null) {
                                            nVarB2.y(new RebootSystem());
                                        }
                                        p113h9.H h15 = y10.k;
                                        h15.getClass();
                                        AbstractC0907z.V(new p110h4.a(1, h15), true);
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q.i0(objM8);
                    }
                    z0 z0Var2 = new z0("重启电脑", bVar2, (Pe.a) objM8);
                    p155kc.f fVarD4 = h7.y().D();
                    if (fVarD4 == null || !U3.f.G(fVarD4, aVar2)) {
                        z0Var2 = null;
                    }
                    dg.b bVar3 = new dg.b("drawable:ic_toolbar_shutdown_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_shutdown_24.png", p179m5.b.Q(aVar4))));
                    boolean zH6 = c0495q.h(h10);
                    Object objM9 = c0495q.M();
                    if (zH6 || objM9 == w4) {
                        final int i13 = 2;
                        objM9 = new Pe.a() { // from class: P9.U0
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i13) {
                                    case 0:
                                        interfaceC0466b0.setValue(null);
                                        p254r9.H h12 = h10;
                                        h12.getClass();
                                        new Qc.d(22).a();
                                        p113h9.Y y6 = h12.f44904d.y();
                                        p326wc.n nVarB = y6.B();
                                        if (nVarB != null) {
                                            nVarB.y(new ShutdownSystem());
                                        }
                                        p113h9.H h13 = y6.k;
                                        h13.getClass();
                                        AbstractC0907z.V(new p110h4.a(1, h13), true);
                                        break;
                                    case 1:
                                        h10.getClass();
                                        new Qc.d(18).a();
                                        interfaceC0466b0.setValue(EnumC0667d.f11103a);
                                        break;
                                    case 2:
                                        h10.getClass();
                                        new Qc.d(21).a();
                                        interfaceC0466b0.setValue(EnumC0667d.f11104b);
                                        break;
                                    default:
                                        interfaceC0466b0.setValue(null);
                                        p254r9.H h14 = h10;
                                        h14.getClass();
                                        new Qc.d(19).a();
                                        p113h9.Y y10 = h14.f44904d.y();
                                        p326wc.n nVarB2 = y10.B();
                                        if (nVarB2 != null) {
                                            nVarB2.y(new RebootSystem());
                                        }
                                        p113h9.H h15 = y10.k;
                                        h15.getClass();
                                        AbstractC0907z.V(new p110h4.a(1, h15), true);
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q.i0(objM9);
                    }
                    z0 z0Var3 = new z0("关机", bVar3, (Pe.a) objM9);
                    p155kc.f fVarD5 = h7.y().D();
                    if (fVarD5 == null || !U3.f.G(fVarD5, aVar3)) {
                        z0Var3 = null;
                    }
                    ArrayList arrayListJ0 = Be.k.j0(new z0[]{z0Var, z0Var2, z0Var3});
                    c0495q.Y(-1017268258);
                    int i14 = 0;
                    for (Object obj : arrayListJ0) {
                        int i15 = i14 + 1;
                        if (i14 < 0) {
                            p143je.c.Z();
                            throw null;
                        }
                        m((z0) obj, i14 > 0, c0495q, 0, 0);
                        i14 = i15;
                    }
                    z = false;
                    c0495q.p(false);
                    c0495q.p(true);
                    AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(r19, 12));
                } else {
                    interfaceC0466b0 = interfaceC0466b1;
                }
                c0495q.p(z);
                fVarD = h7.y().D();
                if (fVarD != null) {
                    z2 = true;
                    if (U3.f.G(fVarD, p155kc.a.f40324A)) {
                        c0495q.Y(-726830191);
                        S0.p pVarS2 = p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p233q0.e.b(8));
                        p120i0.r rVarA3 = AbstractC2010q.a(AbstractC2001h.f37614c, fVar, c0495q, 0);
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                        S0.p pVarC3 = S0.a.c(c0495q, pVarS2);
                        InterfaceC2297j.f43869K0.getClass();
                        a10 = C2296i.f43864b;
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a10);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, C2296i.f43867e, rVarA3);
                        C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L3);
                        c2295h = C2296i.f43868f;
                        if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                        }
                        C0465b.r(c0495q, C2296i.f43865c, pVarC3);
                        dg.b bVar4 = new dg.b("drawable:ic_toolbar_task_manager_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_task_manager_24.png", p179m5.b.Q(dg.a.f33109a))));
                        zH3 = c0495q.h(h10);
                        objM5 = c0495q.M();
                        if (zH3 || objM5 == w4) {
                            C0685m c0685m2 = new C0685m(0, h10, p254r9.H.class, "onTaskManagerClick", "onTaskManagerClick()V", 0, 0, 25);
                            c0495q.i0(c0685m2);
                            objM5 = c0685m2;
                        }
                        z10 = false;
                        m(new z0("任务管理器", bVar4, (Pe.a) ((Qe.i) objM5)), false, c0495q, 0, 2);
                        z2 = true;
                        c0495q.p(true);
                    }
                    c0495q.p(z10);
                    c0495q.p(z2);
                    enumC0667d = (EnumC0667d) interfaceC0466b0.getValue();
                    if (enumC0667d == null) {
                        i10 = -1;
                    } else {
                        i10 = W0.f11085a[enumC0667d.ordinal()];
                    }
                    if (i10 != -1) {
                        c0495q2 = c0495q;
                        c0495q2.Y(-2079932869);
                        c0495q2.p(false);
                    } else if (i10 != z2) {
                        c0495q2 = c0495q;
                        c0495q2.Y(-2079956590);
                        zH = c0495q2.h(h10);
                        objM = c0495q2.M();
                        if (zH || objM == w4) {
                            final int i16 = 3;
                            objM = new Pe.a() { // from class: P9.U0
                                @Override // Pe.a
                                public final Object invoke() {
                                    switch (i16) {
                                        case 0:
                                            interfaceC0466b0.setValue(null);
                                            p254r9.H h12 = h10;
                                            h12.getClass();
                                            new Qc.d(22).a();
                                            p113h9.Y y6 = h12.f44904d.y();
                                            p326wc.n nVarB = y6.B();
                                            if (nVarB != null) {
                                                nVarB.y(new ShutdownSystem());
                                            }
                                            p113h9.H h13 = y6.k;
                                            h13.getClass();
                                            AbstractC0907z.V(new p110h4.a(1, h13), true);
                                            break;
                                        case 1:
                                            h10.getClass();
                                            new Qc.d(18).a();
                                            interfaceC0466b0.setValue(EnumC0667d.f11103a);
                                            break;
                                        case 2:
                                            h10.getClass();
                                            new Qc.d(21).a();
                                            interfaceC0466b0.setValue(EnumC0667d.f11104b);
                                            break;
                                        default:
                                            interfaceC0466b0.setValue(null);
                                            p254r9.H h14 = h10;
                                            h14.getClass();
                                            new Qc.d(19).a();
                                            p113h9.Y y10 = h14.f44904d.y();
                                            p326wc.n nVarB2 = y10.B();
                                            if (nVarB2 != null) {
                                                nVarB2.y(new RebootSystem());
                                            }
                                            p113h9.H h15 = y10.k;
                                            h15.getClass();
                                            AbstractC0907z.V(new p110h4.a(1, h15), true);
                                            break;
                                    }
                                    return Ae.C.f1672a;
                                }
                            };
                            c0495q2.i0(objM);
                        }
                        Pe.a aVar5 = (Pe.a) objM;
                        objM2 = c0495q2.M();
                        if (objM2 == w4) {
                            objM2 = new C0227q0(interfaceC0466b0, 10);
                            c0495q2.i0(objM2);
                        }
                        l("确定要重启电脑吗？", "确定重启", aVar5, (Pe.a) objM2, c0495q2, 3072);
                        c0495q2.p(false);
                    } else {
                        if (i10 == 2) {
                            throw AbstractC0055b.f(-2079957880, c0495q, false);
                        }
                        c0495q.Y(-2079944360);
                        zH2 = c0495q.h(h10);
                        objM3 = c0495q.M();
                        if (zH2 || objM3 == w4) {
                            final int i17 = 0;
                            objM3 = new Pe.a() { // from class: P9.U0
                                @Override // Pe.a
                                public final Object invoke() {
                                    switch (i17) {
                                        case 0:
                                            interfaceC0466b0.setValue(null);
                                            p254r9.H h12 = h10;
                                            h12.getClass();
                                            new Qc.d(22).a();
                                            p113h9.Y y6 = h12.f44904d.y();
                                            p326wc.n nVarB = y6.B();
                                            if (nVarB != null) {
                                                nVarB.y(new ShutdownSystem());
                                            }
                                            p113h9.H h13 = y6.k;
                                            h13.getClass();
                                            AbstractC0907z.V(new p110h4.a(1, h13), true);
                                            break;
                                        case 1:
                                            h10.getClass();
                                            new Qc.d(18).a();
                                            interfaceC0466b0.setValue(EnumC0667d.f11103a);
                                            break;
                                        case 2:
                                            h10.getClass();
                                            new Qc.d(21).a();
                                            interfaceC0466b0.setValue(EnumC0667d.f11104b);
                                            break;
                                        default:
                                            interfaceC0466b0.setValue(null);
                                            p254r9.H h14 = h10;
                                            h14.getClass();
                                            new Qc.d(19).a();
                                            p113h9.Y y10 = h14.f44904d.y();
                                            p326wc.n nVarB2 = y10.B();
                                            if (nVarB2 != null) {
                                                nVarB2.y(new RebootSystem());
                                            }
                                            p113h9.H h15 = y10.k;
                                            h15.getClass();
                                            AbstractC0907z.V(new p110h4.a(1, h15), true);
                                            break;
                                    }
                                    return Ae.C.f1672a;
                                }
                            };
                            c0495q.i0(objM3);
                        }
                        Pe.a aVar6 = (Pe.a) objM3;
                        objM4 = c0495q.M();
                        if (objM4 == w4) {
                            objM4 = new C0227q0(interfaceC0466b0, 9);
                            c0495q.i0(objM4);
                        }
                        c0495q2 = c0495q;
                        l("确定要关机吗？", "确定关机", aVar6, (Pe.a) objM4, c0495q2, 3072);
                        c0495q2.p(false);
                    }
                } else {
                    z2 = true;
                }
                h10 = h10;
                z10 = false;
                c0495q.Y(-731114143);
                c0495q.p(z10);
                c0495q.p(z2);
                enumC0667d = (EnumC0667d) interfaceC0466b0.getValue();
                if (enumC0667d == null) {
                    i10 = -1;
                } else {
                    i10 = W0.f11085a[enumC0667d.ordinal()];
                }
                if (i10 != -1) {
                    c0495q2 = c0495q;
                    c0495q2.Y(-2079932869);
                    c0495q2.p(false);
                } else if (i10 != z2) {
                    c0495q2 = c0495q;
                    c0495q2.Y(-2079956590);
                    zH = c0495q2.h(h10);
                    objM = c0495q2.M();
                    if (zH) {
                        final int i18 = 3;
                        objM = new Pe.a() { // from class: P9.U0
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i18) {
                                    case 0:
                                        interfaceC0466b0.setValue(null);
                                        p254r9.H h12 = h10;
                                        h12.getClass();
                                        new Qc.d(22).a();
                                        p113h9.Y y6 = h12.f44904d.y();
                                        p326wc.n nVarB = y6.B();
                                        if (nVarB != null) {
                                            nVarB.y(new ShutdownSystem());
                                        }
                                        p113h9.H h13 = y6.k;
                                        h13.getClass();
                                        AbstractC0907z.V(new p110h4.a(1, h13), true);
                                        break;
                                    case 1:
                                        h10.getClass();
                                        new Qc.d(18).a();
                                        interfaceC0466b0.setValue(EnumC0667d.f11103a);
                                        break;
                                    case 2:
                                        h10.getClass();
                                        new Qc.d(21).a();
                                        interfaceC0466b0.setValue(EnumC0667d.f11104b);
                                        break;
                                    default:
                                        interfaceC0466b0.setValue(null);
                                        p254r9.H h14 = h10;
                                        h14.getClass();
                                        new Qc.d(19).a();
                                        p113h9.Y y10 = h14.f44904d.y();
                                        p326wc.n nVarB2 = y10.B();
                                        if (nVarB2 != null) {
                                            nVarB2.y(new RebootSystem());
                                        }
                                        p113h9.H h15 = y10.k;
                                        h15.getClass();
                                        AbstractC0907z.V(new p110h4.a(1, h15), true);
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q2.i0(objM);
                    } else {
                        final int i19 = 3;
                        objM = new Pe.a() { // from class: P9.U0
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i19) {
                                    case 0:
                                        interfaceC0466b0.setValue(null);
                                        p254r9.H h12 = h10;
                                        h12.getClass();
                                        new Qc.d(22).a();
                                        p113h9.Y y6 = h12.f44904d.y();
                                        p326wc.n nVarB = y6.B();
                                        if (nVarB != null) {
                                            nVarB.y(new ShutdownSystem());
                                        }
                                        p113h9.H h13 = y6.k;
                                        h13.getClass();
                                        AbstractC0907z.V(new p110h4.a(1, h13), true);
                                        break;
                                    case 1:
                                        h10.getClass();
                                        new Qc.d(18).a();
                                        interfaceC0466b0.setValue(EnumC0667d.f11103a);
                                        break;
                                    case 2:
                                        h10.getClass();
                                        new Qc.d(21).a();
                                        interfaceC0466b0.setValue(EnumC0667d.f11104b);
                                        break;
                                    default:
                                        interfaceC0466b0.setValue(null);
                                        p254r9.H h14 = h10;
                                        h14.getClass();
                                        new Qc.d(19).a();
                                        p113h9.Y y10 = h14.f44904d.y();
                                        p326wc.n nVarB2 = y10.B();
                                        if (nVarB2 != null) {
                                            nVarB2.y(new RebootSystem());
                                        }
                                        p113h9.H h15 = y10.k;
                                        h15.getClass();
                                        AbstractC0907z.V(new p110h4.a(1, h15), true);
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q2.i0(objM);
                    }
                    Pe.a aVar7 = (Pe.a) objM;
                    objM2 = c0495q2.M();
                    if (objM2 == w4) {
                        objM2 = new C0227q0(interfaceC0466b0, 10);
                        c0495q2.i0(objM2);
                    }
                    l("确定要重启电脑吗？", "确定重启", aVar7, (Pe.a) objM2, c0495q2, 3072);
                    c0495q2.p(false);
                } else {
                    if (i10 == 2) {
                        throw AbstractC0055b.f(-2079957880, c0495q, false);
                    }
                    c0495q.Y(-2079944360);
                    zH2 = c0495q.h(h10);
                    objM3 = c0495q.M();
                    if (zH2) {
                        final int i110 = 0;
                        objM3 = new Pe.a() { // from class: P9.U0
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i110) {
                                    case 0:
                                        interfaceC0466b0.setValue(null);
                                        p254r9.H h12 = h10;
                                        h12.getClass();
                                        new Qc.d(22).a();
                                        p113h9.Y y6 = h12.f44904d.y();
                                        p326wc.n nVarB = y6.B();
                                        if (nVarB != null) {
                                            nVarB.y(new ShutdownSystem());
                                        }
                                        p113h9.H h13 = y6.k;
                                        h13.getClass();
                                        AbstractC0907z.V(new p110h4.a(1, h13), true);
                                        break;
                                    case 1:
                                        h10.getClass();
                                        new Qc.d(18).a();
                                        interfaceC0466b0.setValue(EnumC0667d.f11103a);
                                        break;
                                    case 2:
                                        h10.getClass();
                                        new Qc.d(21).a();
                                        interfaceC0466b0.setValue(EnumC0667d.f11104b);
                                        break;
                                    default:
                                        interfaceC0466b0.setValue(null);
                                        p254r9.H h14 = h10;
                                        h14.getClass();
                                        new Qc.d(19).a();
                                        p113h9.Y y10 = h14.f44904d.y();
                                        p326wc.n nVarB2 = y10.B();
                                        if (nVarB2 != null) {
                                            nVarB2.y(new RebootSystem());
                                        }
                                        p113h9.H h15 = y10.k;
                                        h15.getClass();
                                        AbstractC0907z.V(new p110h4.a(1, h15), true);
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q.i0(objM3);
                    } else {
                        final int i111 = 0;
                        objM3 = new Pe.a() { // from class: P9.U0
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i111) {
                                    case 0:
                                        interfaceC0466b0.setValue(null);
                                        p254r9.H h12 = h10;
                                        h12.getClass();
                                        new Qc.d(22).a();
                                        p113h9.Y y6 = h12.f44904d.y();
                                        p326wc.n nVarB = y6.B();
                                        if (nVarB != null) {
                                            nVarB.y(new ShutdownSystem());
                                        }
                                        p113h9.H h13 = y6.k;
                                        h13.getClass();
                                        AbstractC0907z.V(new p110h4.a(1, h13), true);
                                        break;
                                    case 1:
                                        h10.getClass();
                                        new Qc.d(18).a();
                                        interfaceC0466b0.setValue(EnumC0667d.f11103a);
                                        break;
                                    case 2:
                                        h10.getClass();
                                        new Qc.d(21).a();
                                        interfaceC0466b0.setValue(EnumC0667d.f11104b);
                                        break;
                                    default:
                                        interfaceC0466b0.setValue(null);
                                        p254r9.H h14 = h10;
                                        h14.getClass();
                                        new Qc.d(19).a();
                                        p113h9.Y y10 = h14.f44904d.y();
                                        p326wc.n nVarB2 = y10.B();
                                        if (nVarB2 != null) {
                                            nVarB2.y(new RebootSystem());
                                        }
                                        p113h9.H h15 = y10.k;
                                        h15.getClass();
                                        AbstractC0907z.V(new p110h4.a(1, h15), true);
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q.i0(objM3);
                    }
                    Pe.a aVar8 = (Pe.a) objM3;
                    objM4 = c0495q.M();
                    if (objM4 == w4) {
                        objM4 = new C0227q0(interfaceC0466b0, 9);
                        c0495q.i0(objM4);
                    }
                    c0495q2 = c0495q;
                    l("确定要关机吗？", "确定关机", aVar8, (Pe.a) objM4, c0495q2, 3072);
                    c0495q2.p(false);
                }
            } else {
                interfaceC0466b0 = interfaceC0466b1;
                h7 = h11;
            }
            z = false;
            c0495q.Y(-731114143);
            c0495q.p(z);
            fVarD = h7.y().D();
            if (fVarD != null) {
                z2 = true;
                if (U3.f.G(fVarD, p155kc.a.f40324A)) {
                    c0495q.Y(-726830191);
                    S0.p pVarS3 = p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p233q0.e.b(8));
                    p120i0.r rVarA4 = AbstractC2010q.a(AbstractC2001h.f37614c, fVar, c0495q, 0);
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q.l();
                    S0.p pVarC4 = S0.a.c(c0495q, pVarS3);
                    InterfaceC2297j.f43869K0.getClass();
                    a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, C2296i.f43867e, rVarA4);
                    C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L4);
                    c2295h = C2296i.f43868f;
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q, C2296i.f43865c, pVarC4);
                    dg.b bVar5 = new dg.b("drawable:ic_toolbar_task_manager_24", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_toolbar_task_manager_24.png", p179m5.b.Q(dg.a.f33109a))));
                    zH3 = c0495q.h(h10);
                    objM5 = c0495q.M();
                    if (zH3) {
                        C0685m c0685m3 = new C0685m(0, h10, p254r9.H.class, "onTaskManagerClick", "onTaskManagerClick()V", 0, 0, 25);
                        c0495q.i0(c0685m3);
                        objM5 = c0685m3;
                    } else {
                        C0685m c0685m4 = new C0685m(0, h10, p254r9.H.class, "onTaskManagerClick", "onTaskManagerClick()V", 0, 0, 25);
                        c0495q.i0(c0685m4);
                        objM5 = c0685m4;
                    }
                    z10 = false;
                    m(new z0("任务管理器", bVar5, (Pe.a) ((Qe.i) objM5)), false, c0495q, 0, 2);
                    z2 = true;
                    c0495q.p(true);
                }
                c0495q.p(z10);
                c0495q.p(z2);
                enumC0667d = (EnumC0667d) interfaceC0466b0.getValue();
                if (enumC0667d == null) {
                    i10 = -1;
                } else {
                    i10 = W0.f11085a[enumC0667d.ordinal()];
                }
                if (i10 != -1) {
                    c0495q2 = c0495q;
                    c0495q2.Y(-2079932869);
                    c0495q2.p(false);
                } else if (i10 != z2) {
                    c0495q2 = c0495q;
                    c0495q2.Y(-2079956590);
                    zH = c0495q2.h(h10);
                    objM = c0495q2.M();
                    if (zH) {
                        final int i112 = 3;
                        objM = new Pe.a() { // from class: P9.U0
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i112) {
                                    case 0:
                                        interfaceC0466b0.setValue(null);
                                        p254r9.H h12 = h10;
                                        h12.getClass();
                                        new Qc.d(22).a();
                                        p113h9.Y y6 = h12.f44904d.y();
                                        p326wc.n nVarB = y6.B();
                                        if (nVarB != null) {
                                            nVarB.y(new ShutdownSystem());
                                        }
                                        p113h9.H h13 = y6.k;
                                        h13.getClass();
                                        AbstractC0907z.V(new p110h4.a(1, h13), true);
                                        break;
                                    case 1:
                                        h10.getClass();
                                        new Qc.d(18).a();
                                        interfaceC0466b0.setValue(EnumC0667d.f11103a);
                                        break;
                                    case 2:
                                        h10.getClass();
                                        new Qc.d(21).a();
                                        interfaceC0466b0.setValue(EnumC0667d.f11104b);
                                        break;
                                    default:
                                        interfaceC0466b0.setValue(null);
                                        p254r9.H h14 = h10;
                                        h14.getClass();
                                        new Qc.d(19).a();
                                        p113h9.Y y10 = h14.f44904d.y();
                                        p326wc.n nVarB2 = y10.B();
                                        if (nVarB2 != null) {
                                            nVarB2.y(new RebootSystem());
                                        }
                                        p113h9.H h15 = y10.k;
                                        h15.getClass();
                                        AbstractC0907z.V(new p110h4.a(1, h15), true);
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q2.i0(objM);
                    } else {
                        final int i113 = 3;
                        objM = new Pe.a() { // from class: P9.U0
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i113) {
                                    case 0:
                                        interfaceC0466b0.setValue(null);
                                        p254r9.H h12 = h10;
                                        h12.getClass();
                                        new Qc.d(22).a();
                                        p113h9.Y y6 = h12.f44904d.y();
                                        p326wc.n nVarB = y6.B();
                                        if (nVarB != null) {
                                            nVarB.y(new ShutdownSystem());
                                        }
                                        p113h9.H h13 = y6.k;
                                        h13.getClass();
                                        AbstractC0907z.V(new p110h4.a(1, h13), true);
                                        break;
                                    case 1:
                                        h10.getClass();
                                        new Qc.d(18).a();
                                        interfaceC0466b0.setValue(EnumC0667d.f11103a);
                                        break;
                                    case 2:
                                        h10.getClass();
                                        new Qc.d(21).a();
                                        interfaceC0466b0.setValue(EnumC0667d.f11104b);
                                        break;
                                    default:
                                        interfaceC0466b0.setValue(null);
                                        p254r9.H h14 = h10;
                                        h14.getClass();
                                        new Qc.d(19).a();
                                        p113h9.Y y10 = h14.f44904d.y();
                                        p326wc.n nVarB2 = y10.B();
                                        if (nVarB2 != null) {
                                            nVarB2.y(new RebootSystem());
                                        }
                                        p113h9.H h15 = y10.k;
                                        h15.getClass();
                                        AbstractC0907z.V(new p110h4.a(1, h15), true);
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q2.i0(objM);
                    }
                    Pe.a aVar9 = (Pe.a) objM;
                    objM2 = c0495q2.M();
                    if (objM2 == w4) {
                        objM2 = new C0227q0(interfaceC0466b0, 10);
                        c0495q2.i0(objM2);
                    }
                    l("确定要重启电脑吗？", "确定重启", aVar9, (Pe.a) objM2, c0495q2, 3072);
                    c0495q2.p(false);
                } else {
                    if (i10 == 2) {
                        throw AbstractC0055b.f(-2079957880, c0495q, false);
                    }
                    c0495q.Y(-2079944360);
                    zH2 = c0495q.h(h10);
                    objM3 = c0495q.M();
                    if (zH2) {
                        final int i114 = 0;
                        objM3 = new Pe.a() { // from class: P9.U0
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i114) {
                                    case 0:
                                        interfaceC0466b0.setValue(null);
                                        p254r9.H h12 = h10;
                                        h12.getClass();
                                        new Qc.d(22).a();
                                        p113h9.Y y6 = h12.f44904d.y();
                                        p326wc.n nVarB = y6.B();
                                        if (nVarB != null) {
                                            nVarB.y(new ShutdownSystem());
                                        }
                                        p113h9.H h13 = y6.k;
                                        h13.getClass();
                                        AbstractC0907z.V(new p110h4.a(1, h13), true);
                                        break;
                                    case 1:
                                        h10.getClass();
                                        new Qc.d(18).a();
                                        interfaceC0466b0.setValue(EnumC0667d.f11103a);
                                        break;
                                    case 2:
                                        h10.getClass();
                                        new Qc.d(21).a();
                                        interfaceC0466b0.setValue(EnumC0667d.f11104b);
                                        break;
                                    default:
                                        interfaceC0466b0.setValue(null);
                                        p254r9.H h14 = h10;
                                        h14.getClass();
                                        new Qc.d(19).a();
                                        p113h9.Y y10 = h14.f44904d.y();
                                        p326wc.n nVarB2 = y10.B();
                                        if (nVarB2 != null) {
                                            nVarB2.y(new RebootSystem());
                                        }
                                        p113h9.H h15 = y10.k;
                                        h15.getClass();
                                        AbstractC0907z.V(new p110h4.a(1, h15), true);
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q.i0(objM3);
                    } else {
                        final int i115 = 0;
                        objM3 = new Pe.a() { // from class: P9.U0
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i115) {
                                    case 0:
                                        interfaceC0466b0.setValue(null);
                                        p254r9.H h12 = h10;
                                        h12.getClass();
                                        new Qc.d(22).a();
                                        p113h9.Y y6 = h12.f44904d.y();
                                        p326wc.n nVarB = y6.B();
                                        if (nVarB != null) {
                                            nVarB.y(new ShutdownSystem());
                                        }
                                        p113h9.H h13 = y6.k;
                                        h13.getClass();
                                        AbstractC0907z.V(new p110h4.a(1, h13), true);
                                        break;
                                    case 1:
                                        h10.getClass();
                                        new Qc.d(18).a();
                                        interfaceC0466b0.setValue(EnumC0667d.f11103a);
                                        break;
                                    case 2:
                                        h10.getClass();
                                        new Qc.d(21).a();
                                        interfaceC0466b0.setValue(EnumC0667d.f11104b);
                                        break;
                                    default:
                                        interfaceC0466b0.setValue(null);
                                        p254r9.H h14 = h10;
                                        h14.getClass();
                                        new Qc.d(19).a();
                                        p113h9.Y y10 = h14.f44904d.y();
                                        p326wc.n nVarB2 = y10.B();
                                        if (nVarB2 != null) {
                                            nVarB2.y(new RebootSystem());
                                        }
                                        p113h9.H h15 = y10.k;
                                        h15.getClass();
                                        AbstractC0907z.V(new p110h4.a(1, h15), true);
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q.i0(objM3);
                    }
                    Pe.a aVar10 = (Pe.a) objM3;
                    objM4 = c0495q.M();
                    if (objM4 == w4) {
                        objM4 = new C0227q0(interfaceC0466b0, 9);
                        c0495q.i0(objM4);
                    }
                    c0495q2 = c0495q;
                    l("确定要关机吗？", "确定关机", aVar10, (Pe.a) objM4, c0495q2, 3072);
                    c0495q2.p(false);
                }
            } else {
                z2 = true;
            }
            h10 = h10;
            z10 = false;
            c0495q.Y(-731114143);
            c0495q.p(z10);
            c0495q.p(z2);
            enumC0667d = (EnumC0667d) interfaceC0466b0.getValue();
            if (enumC0667d == null) {
                i10 = -1;
            } else {
                i10 = W0.f11085a[enumC0667d.ordinal()];
            }
            if (i10 != -1) {
                c0495q2 = c0495q;
                c0495q2.Y(-2079932869);
                c0495q2.p(false);
            } else if (i10 != z2) {
                c0495q2 = c0495q;
                c0495q2.Y(-2079956590);
                zH = c0495q2.h(h10);
                objM = c0495q2.M();
                if (zH) {
                    final int i116 = 3;
                    objM = new Pe.a() { // from class: P9.U0
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i116) {
                                case 0:
                                    interfaceC0466b0.setValue(null);
                                    p254r9.H h12 = h10;
                                    h12.getClass();
                                    new Qc.d(22).a();
                                    p113h9.Y y6 = h12.f44904d.y();
                                    p326wc.n nVarB = y6.B();
                                    if (nVarB != null) {
                                        nVarB.y(new ShutdownSystem());
                                    }
                                    p113h9.H h13 = y6.k;
                                    h13.getClass();
                                    AbstractC0907z.V(new p110h4.a(1, h13), true);
                                    break;
                                case 1:
                                    h10.getClass();
                                    new Qc.d(18).a();
                                    interfaceC0466b0.setValue(EnumC0667d.f11103a);
                                    break;
                                case 2:
                                    h10.getClass();
                                    new Qc.d(21).a();
                                    interfaceC0466b0.setValue(EnumC0667d.f11104b);
                                    break;
                                default:
                                    interfaceC0466b0.setValue(null);
                                    p254r9.H h14 = h10;
                                    h14.getClass();
                                    new Qc.d(19).a();
                                    p113h9.Y y10 = h14.f44904d.y();
                                    p326wc.n nVarB2 = y10.B();
                                    if (nVarB2 != null) {
                                        nVarB2.y(new RebootSystem());
                                    }
                                    p113h9.H h15 = y10.k;
                                    h15.getClass();
                                    AbstractC0907z.V(new p110h4.a(1, h15), true);
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    c0495q2.i0(objM);
                } else {
                    final int i117 = 3;
                    objM = new Pe.a() { // from class: P9.U0
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i117) {
                                case 0:
                                    interfaceC0466b0.setValue(null);
                                    p254r9.H h12 = h10;
                                    h12.getClass();
                                    new Qc.d(22).a();
                                    p113h9.Y y6 = h12.f44904d.y();
                                    p326wc.n nVarB = y6.B();
                                    if (nVarB != null) {
                                        nVarB.y(new ShutdownSystem());
                                    }
                                    p113h9.H h13 = y6.k;
                                    h13.getClass();
                                    AbstractC0907z.V(new p110h4.a(1, h13), true);
                                    break;
                                case 1:
                                    h10.getClass();
                                    new Qc.d(18).a();
                                    interfaceC0466b0.setValue(EnumC0667d.f11103a);
                                    break;
                                case 2:
                                    h10.getClass();
                                    new Qc.d(21).a();
                                    interfaceC0466b0.setValue(EnumC0667d.f11104b);
                                    break;
                                default:
                                    interfaceC0466b0.setValue(null);
                                    p254r9.H h14 = h10;
                                    h14.getClass();
                                    new Qc.d(19).a();
                                    p113h9.Y y10 = h14.f44904d.y();
                                    p326wc.n nVarB2 = y10.B();
                                    if (nVarB2 != null) {
                                        nVarB2.y(new RebootSystem());
                                    }
                                    p113h9.H h15 = y10.k;
                                    h15.getClass();
                                    AbstractC0907z.V(new p110h4.a(1, h15), true);
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    c0495q2.i0(objM);
                }
                Pe.a aVar11 = (Pe.a) objM;
                objM2 = c0495q2.M();
                if (objM2 == w4) {
                    objM2 = new C0227q0(interfaceC0466b0, 10);
                    c0495q2.i0(objM2);
                }
                l("确定要重启电脑吗？", "确定重启", aVar11, (Pe.a) objM2, c0495q2, 3072);
                c0495q2.p(false);
            } else {
                if (i10 == 2) {
                    throw AbstractC0055b.f(-2079957880, c0495q, false);
                }
                c0495q.Y(-2079944360);
                zH2 = c0495q.h(h10);
                objM3 = c0495q.M();
                if (zH2) {
                    final int i118 = 0;
                    objM3 = new Pe.a() { // from class: P9.U0
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i118) {
                                case 0:
                                    interfaceC0466b0.setValue(null);
                                    p254r9.H h12 = h10;
                                    h12.getClass();
                                    new Qc.d(22).a();
                                    p113h9.Y y6 = h12.f44904d.y();
                                    p326wc.n nVarB = y6.B();
                                    if (nVarB != null) {
                                        nVarB.y(new ShutdownSystem());
                                    }
                                    p113h9.H h13 = y6.k;
                                    h13.getClass();
                                    AbstractC0907z.V(new p110h4.a(1, h13), true);
                                    break;
                                case 1:
                                    h10.getClass();
                                    new Qc.d(18).a();
                                    interfaceC0466b0.setValue(EnumC0667d.f11103a);
                                    break;
                                case 2:
                                    h10.getClass();
                                    new Qc.d(21).a();
                                    interfaceC0466b0.setValue(EnumC0667d.f11104b);
                                    break;
                                default:
                                    interfaceC0466b0.setValue(null);
                                    p254r9.H h14 = h10;
                                    h14.getClass();
                                    new Qc.d(19).a();
                                    p113h9.Y y10 = h14.f44904d.y();
                                    p326wc.n nVarB2 = y10.B();
                                    if (nVarB2 != null) {
                                        nVarB2.y(new RebootSystem());
                                    }
                                    p113h9.H h15 = y10.k;
                                    h15.getClass();
                                    AbstractC0907z.V(new p110h4.a(1, h15), true);
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    c0495q.i0(objM3);
                } else {
                    final int i119 = 0;
                    objM3 = new Pe.a() { // from class: P9.U0
                        @Override // Pe.a
                        public final Object invoke() {
                            switch (i119) {
                                case 0:
                                    interfaceC0466b0.setValue(null);
                                    p254r9.H h12 = h10;
                                    h12.getClass();
                                    new Qc.d(22).a();
                                    p113h9.Y y6 = h12.f44904d.y();
                                    p326wc.n nVarB = y6.B();
                                    if (nVarB != null) {
                                        nVarB.y(new ShutdownSystem());
                                    }
                                    p113h9.H h13 = y6.k;
                                    h13.getClass();
                                    AbstractC0907z.V(new p110h4.a(1, h13), true);
                                    break;
                                case 1:
                                    h10.getClass();
                                    new Qc.d(18).a();
                                    interfaceC0466b0.setValue(EnumC0667d.f11103a);
                                    break;
                                case 2:
                                    h10.getClass();
                                    new Qc.d(21).a();
                                    interfaceC0466b0.setValue(EnumC0667d.f11104b);
                                    break;
                                default:
                                    interfaceC0466b0.setValue(null);
                                    p254r9.H h14 = h10;
                                    h14.getClass();
                                    new Qc.d(19).a();
                                    p113h9.Y y10 = h14.f44904d.y();
                                    p326wc.n nVarB2 = y10.B();
                                    if (nVarB2 != null) {
                                        nVarB2.y(new RebootSystem());
                                    }
                                    p113h9.H h15 = y10.k;
                                    h15.getClass();
                                    AbstractC0907z.V(new p110h4.a(1, h15), true);
                                    break;
                            }
                            return Ae.C.f1672a;
                        }
                    };
                    c0495q.i0(objM3);
                }
                Pe.a aVar12 = (Pe.a) objM3;
                objM4 = c0495q.M();
                if (objM4 == w4) {
                    objM4 = new C0227q0(interfaceC0466b0, 9);
                    c0495q.i0(objM4);
                }
                c0495q2 = c0495q;
                l("确定要关机吗？", "确定关机", aVar12, (Pe.a) objM4, c0495q2, 3072);
                c0495q2.p(false);
            }
        } else {
            h10 = h10;
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0693q(h10, i7, 7);
        }
    }

    public static final void u(p113h9.H h5, S0.p pVar, boolean z, C0495q c0495q, int i7) {
        Qe.k.e(pVar, "baseModifier");
        c0495q.Z(-797919603);
        int i10 = (c0495q.h(h5) ? 4 : 2) | i7 | (c0495q.f(pVar) ? 32 : 16) | (c0495q.g(z) ? 256 : 128);
        if (c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            InterfaceC1250v interfaceC1250vU = AbstractC0907z.u(c0495q);
            boolean zF = c0495q.f(interfaceC1250vU);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            if (zF || objM == obj) {
                objM = new p254r9.H(h5);
                c0495q.i0(objM);
            }
            p028be.a aVar = (p028be.a) objM;
            boolean zH = c0495q.h(aVar);
            Object objM2 = c0495q.M();
            if (zH || objM2 == obj) {
                objM2 = new B9.h(aVar, 23);
                c0495q.i0(objM2);
            }
            C0465b.c(interfaceC1250vU, (Pe.d) objM2, c0495q);
            boolean zH2 = c0495q.h(interfaceC1250vU) | c0495q.h(aVar);
            Object objM3 = c0495q.M();
            if (zH2 || objM3 == obj) {
                objM3 = new B9.j(interfaceC1250vU, aVar, null, 23);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (Pe.f) objM3, interfaceC1250vU);
            AbstractC1996c.a(pVar, null, false, N0.k.d(-1395532573, new R1(9, (p254r9.H) aVar, z), c0495q), c0495q, ((i10 >> 3) & 14) | 3072, 6);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0673g(h5, pVar, z, i7, 12);
        }
    }
}
