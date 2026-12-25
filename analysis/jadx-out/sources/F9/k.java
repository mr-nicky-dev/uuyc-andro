package F9;

import A0.AbstractC0055b;
import B9.C0159a1;
import B9.C0186j1;
import B9.T;
import D0.AbstractC0331n;
import D0.AbstractC0336t;
import D0.Z;
import D0.k0;
import D9.C0388p;
import E8.w;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.W;
import F1.s;
import G8.AbstractC0493a;
import G8.F;
import I9.J;
import I9.y;
import N9.AbstractC0608c;
import N9.AbstractC0648w0;
import N9.C0628m;
import N9.V0;
import S0.p;
import Ud.AbstractC0874z;
import Ud.C;
import Ud.C0839h;
import Ud.C0858q0;
import Z.AbstractC0978a;
import Z.InterfaceC0999w;
import Z0.H;
import Z0.I;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.remote.web.ui.bridge.BridgeWebActivity;
import com.xiaomi.mipush.sdk.Constants;
import java.util.List;
import p032c0.p0;
import p068e9.A3;
import p068e9.C1683c1;
import p068e9.C1794s1;
import p068e9.C1810u3;
import p068e9.E4;
import p068e9.H0;
import p068e9.P1;
import p068e9.Q1;
import p098g9.C1939b0;
import p098g9.C1952n;
import p098g9.w0;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1992b;
import p117i0.C1994d;
import p117i0.C2008s;
import p117i0.InterfaceC2006p;
import p117i0.P;
import p117i0.Q;
import p117i0.S;
import p117i0.r;
import p189n0.C2234b;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p242q9.E;
import p242q9.G;
import p267s9.AbstractC2478p2;
import p267s9.AbstractC2491u0;
import p267s9.C2444h0;
import p267s9.C2480q0;
import p267s9.C2485s0;
import p267s9.F0;
import p298ub.C2636h;
import p353y8.o;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6032a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f6033b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f6034c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f6035d;

    public /* synthetic */ k(InterfaceC0428b0 interfaceC0428b0, S0 s1, Zd.a aVar, int i10) {
        this.f6032a = i10;
        this.f6033b = interfaceC0428b0;
        this.f6034c = s1;
        this.f6035d = aVar;
    }

    private final Object b(Object obj, Object obj2, Object obj3) {
        bg.b bVar;
        p357ye.k kVar;
        String str;
        String str2;
        S0.h hVar;
        C2286h c2286h;
        C2286h c2286h2;
        C2286h c2286h3;
        C1952n c1952n;
        boolean z;
        boolean z2;
        C2286h c2286h4;
        C2286h c2286h5;
        C2286h c2286h6;
        S0 s1 = (S0) this.f6033b;
        S0 s10 = (S0) this.f6034c;
        C1952n c1952n2 = (C1952n) this.f6035d;
        androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
        C0457q c0457q = (C0457q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        S0.h hVar2 = S0.c.f12579e;
        Oe.k.e(cVar, "$this$BoxWithConstraints");
        if ((iIntValue & 6) == 0) {
            iIntValue |= c0457q.f(cVar) ? 4 : 2;
        }
        if (c0457q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
            float fC = (cVar.c() / 2) - ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND;
            float fB = cVar.b() * 0.16f;
            int iIntValue2 = ((Number) s1.getValue()).intValue();
            if (iIntValue2 != 1) {
                bVar = iIntValue2 != 2 ? new bg.b("drawable:touchpad_guide_step3", E.e.L(new bg.c("composeRes/app/drawable/touchpad_guide_step3.webp", E.e.L(bg.a.f21888a)))) : new bg.b("drawable:touchpad_guide_step2", E.e.L(new bg.c("composeRes/app/drawable/touchpad_guide_step2.webp", E.e.L(bg.a.f21888a))));
            } else {
                bVar = new bg.b("drawable:touchpad_guide_step1", E.e.L(new bg.c("composeRes/app/drawable/touchpad_guide_step1.webp", E.e.L(bg.a.f21888a))));
            }
            p049d1.a aVarA = p197na.d.a(bVar, c0457q);
            S0.h hVar3 = S0.c.f12576b;
            androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.f18303a;
            S0.m mVar = S0.m.f12599b;
            Y4.b.e(aVarA, null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.j(bVar2.a(mVar, hVar3), 0.0f, fB, 1), 250, 180), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            int iIntValue3 = ((Number) s1.getValue()).intValue();
            if (iIntValue3 != 1) {
                kVar = iIntValue3 != 2 ? new p357ye.k(new N1.f(140), new N1.f(149)) : new p357ye.k(new N1.f(225), new N1.f(146));
            } else {
                kVar = new p357ye.k(new N1.f(140), new N1.f(58));
            }
            float f10 = ((Number) s1.getValue()).intValue() == 2 ? 56 : 142;
            p049d1.a aVarA2 = p197na.d.a(((Number) s1.getValue()).intValue() == 2 ? new bg.b("drawable:touchpad_guide_line_short", E.e.L(new bg.c("composeRes/app/drawable/touchpad_guide_line_short.webp", E.e.L(bg.a.f21888a)))) : new bg.b("drawable:touchpad_guide_line_long", E.e.L(new bg.c("composeRes/app/drawable/touchpad_guide_line_long.webp", E.e.L(bg.a.f21888a)))), c0457q);
            S0.h hVar4 = S0.c.f12575a;
            p pVarA = bVar2.a(mVar, hVar4);
            N1.f fVar = (N1.f) kVar.f48732a;
            float f11 = fVar.f9452a + fC;
            N1.f fVar2 = (N1.f) kVar.f48733b;
            Y4.b.e(aVarA2, null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.i(pVarA, f11, fB + fVar2.f9452a), f10, 12), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            float f12 = 20;
            p pVarI = androidx.compose.foundation.layout.a.i(bVar2.a(mVar, hVar4), fC + fVar.f9452a + f10 + f12, (fB + fVar2.f9452a) - 14);
            r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = S0.a.c(c0457q, pVarI);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C2286h c2286h7 = C2287i.f43394e;
            C0427b.r(c0457q, c2286h7, rVarA);
            C2286h c2286h8 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h8, interfaceC0446k0L);
            C2286h c2286h9 = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h9);
            }
            C2286h c2286h10 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h10, pVarC);
            int iIntValue4 = ((Number) s1.getValue()).intValue();
            if (iIntValue4 != 1) {
                str = iIntValue4 != 2 ? "中键区" : "左键，中键，右键";
            } else {
                str = "触控板";
            }
            long jE = p322w7.c.E(14);
            s sVar = s.k;
            long j = Z0.r.f16501c;
            k0.b(str, null, j, jE, sVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 200064, 0, 131026);
            int iIntValue5 = ((Number) s1.getValue()).intValue();
            if (iIntValue5 != 1) {
                str2 = iIntValue5 != 2 ? "滑动可触发全方位滚动功能" : "单点点击，按住滑动可拖动";
            } else {
                str2 = "单指移动指针，双指滚动";
            }
            k0.b(str2, null, p243qb.a.f43762x0, p322w7.c.E(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131058);
            c0457q.p(true);
            p pVarP = androidx.compose.foundation.layout.a.p(bVar2.a(mVar, S0.c.f12582h), 0.0f, 0.0f, 0.0f, ((Boolean) s10.getValue()).booleanValue() ? cVar.b() * 0.2f : 36, 7);
            Q qA = P.a(AbstractC1998h.f37328a, S0.c.k, c0457q, 48);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            p pVarC2 = S0.a.c(c0457q, pVarP);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h7, qA);
            C0427b.r(c0457q, c2286h8, interfaceC0446k0L2);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h9);
            }
            C0427b.r(c0457q, c2286h10, pVarC2);
            int iIntValue6 = ((Number) s1.getValue()).intValue();
            H h5 = I.f16429a;
            W w4 = C0449m.f5495a;
            if (iIntValue6 > 1) {
                c0457q.Y(-861636959);
                p pVarB = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.j(mVar, 44), p235q0.e.f43149a), L9.e.f8896a, h5);
                C0858q0 c0858q0 = new C0858q0(L9.e.f8897b);
                boolean zH = c0457q.h(c1952n2);
                Object objM = c0457q.M();
                if (zH || objM == w4) {
                    c2286h4 = c2286h9;
                    c2286h5 = c2286h8;
                    c1952n = c1952n2;
                    y yVar = new y(0, c1952n, C1952n.class, "onTouchpadStepBack", "onTouchpadStepBack()V", 0, 0, 23);
                    c0457q.i0(yVar);
                    objM = yVar;
                } else {
                    c2286h5 = c2286h8;
                    c2286h4 = c2286h9;
                    c1952n = c1952n2;
                }
                p pVarN = AbstractC0874z.N(pVarB, null, c0858q0, 0L, false, (Ne.a) ((Oe.i) objM), c0457q, 29);
                p204o1.P pD = AbstractC2003m.d(hVar2, false);
                int iHashCode3 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
                p pVarC3 = S0.a.c(c0457q, pVarN);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a10);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h7, pD);
                C2286h c2286h11 = c2286h5;
                C0427b.r(c0457q, c2286h11, interfaceC0446k0L3);
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                    c2286h6 = c2286h4;
                    AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h6);
                } else {
                    c2286h6 = c2286h4;
                }
                C0427b.r(c0457q, c2286h10, pVarC3);
                hVar = hVar2;
                c2286h2 = c2286h6;
                c2286h = c2286h11;
                c2286h3 = c2286h10;
                z = false;
                Y4.b.e(p197na.d.a(p179m5.c.u(), c0457q), null, androidx.compose.foundation.layout.d.j(mVar, 16), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                z2 = true;
                c0457q.p(true);
                AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.m(mVar, f12));
            } else {
                hVar = hVar2;
                c2286h = c2286h8;
                c2286h2 = c2286h9;
                c2286h3 = c2286h10;
                c1952n = c1952n2;
                z = false;
                z2 = true;
                c0457q.Y(-867313028);
            }
            c0457q.p(z);
            p pVarB2 = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.k(mVar, 188, 44), p235q0.e.b(22)), L9.e.f8896a, h5);
            C0858q0 c0858q1 = new C0858q0(L9.e.f8897b);
            boolean zH2 = c0457q.h(c1952n);
            Object objM2 = c0457q.M();
            if (zH2 || objM2 == w4) {
                y yVar2 = new y(0, c1952n, C1952n.class, "onTouchpadStepConfirm", "onTouchpadStepConfirm()V", 0, 0, 24);
                c0457q.i0(yVar2);
                objM2 = yVar2;
            }
            boolean z10 = z2;
            p pVarN2 = AbstractC0874z.N(pVarB2, null, c0858q1, 0L, false, (Ne.a) ((Oe.i) objM2), c0457q, 29);
            p204o1.P pD2 = AbstractC2003m.d(hVar, z);
            int iHashCode4 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L4 = c0457q.l();
            p pVarC4 = S0.a.c(c0457q, pVarN2);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h7, pD2);
            C0427b.r(c0457q, c2286h, interfaceC0446k0L4);
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode4))) {
                AbstractC0978a.r(iHashCode4, c0457q, iHashCode4, c2286h2);
            }
            C0427b.r(c0457q, c2286h3, pVarC4);
            k0.b(((Number) s1.getValue()).intValue() >= 3 ? "知道了（3/3）" : p025ba.g.d("下一步（%d/3）", Integer.valueOf(((Number) s1.getValue()).intValue())), null, j, p322w7.c.E(14), s.j, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 200064, 0, 131026);
            c0457q.p(z10);
            c0457q.p(z10);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }

    private final Object c(Object obj, Object obj2, Object obj3) {
        C1794s1 c1794s1 = (C1794s1) this.f6034c;
        Ne.a aVar = (Ne.a) this.f6035d;
        Ne.a aVar2 = (Ne.a) this.f6033b;
        C0457q c0457q = (C0457q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Oe.k.e((C2008s) obj, "$this$StatusPanel");
        if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            AbstractC2491u0.x0(0, 2, c0457q, null, "运行时间");
            S0.m mVar = S0.m.f12599b;
            AbstractC2491u0.s0(F0.U1(c1794s1 != null ? c1794s1.f34551b.intValue() : 0), androidx.compose.foundation.layout.a.p(mVar, 0.0f, 4, 0.0f, 0.0f, 13), c0457q, 48);
            AbstractC2491u0.x0(48, 0, c0457q, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 8, 0.0f, 0.0f, 13), p025ba.g.d("累计消耗 U币：%d", Integer.valueOf(c1794s1 != null ? c1794s1.f34550a : 0)));
            AbstractC2491u0.u0("进入桌面", "关机", aVar, aVar2, c0457q, 0);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }

    private final Object f(Object obj, Object obj2, Object obj3) {
        E4 e5 = (E4) this.f6034c;
        Ne.a aVar = (Ne.a) this.f6035d;
        Ne.a aVar2 = (Ne.a) this.f6033b;
        C0457q c0457q = (C0457q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Oe.k.e((C2008s) obj, "$this$StatusPanel");
        if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            S0.m mVar = S0.m.f12599b;
            p pVarP = androidx.compose.foundation.layout.d.p(androidx.compose.foundation.layout.d.d(mVar, 50), 2);
            int i10 = (int) (e5 != null ? e5.f33458a : 0L);
            if (i10 < 0) {
                i10 = 0;
            }
            AbstractC2491u0.s0(AbstractC0055b.w(F0.W1(i10 / 60), Constants.COLON_SEPARATOR, F0.W1(i10 % 60)), pVarP, c0457q, 48);
            AbstractC2491u0.y0(0, 2, c0457q, null, "已就绪");
            AbstractC2491u0.x0(48, 0, c0457q, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 4, 0.0f, 0.0f, 13), "请在 60 秒内确认开机，超时需重新排队");
            AbstractC2491u0.u0("进入桌面", "取消使用", aVar, aVar2, c0457q, 0);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }

    private final Object g(Object obj, Object obj2, Object obj3) {
        InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f6034c;
        H0 h5 = (H0) this.f6035d;
        S0 s1 = (S0) this.f6033b;
        C0457q c0457q = (C0457q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Oe.k.e((p161l0.i) obj, "$this$item");
        if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            float f10 = AbstractC2478p2.f45611a;
            p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.ui.layout.a.b(S0.m.f12599b, new C(interfaceC0428b0, 2)), 0.0f, 10, 0.0f, 0.0f, 13);
            boolean zBooleanValue = ((Boolean) s1.getValue()).booleanValue();
            boolean zH = c0457q.h(h5);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new C2444h0(h5, 6);
                c0457q.i0(objM);
            }
            AbstractC2478p2.i(0, c0457q, (Ne.a) objM, pVarP, zBooleanValue);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }

    private final Object i(Object obj, Object obj2, Object obj3) {
        C1683c1 c1683c1 = (C1683c1) this.f6034c;
        X0.i iVar = (X0.i) this.f6035d;
        InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f6033b;
        C0457q c0457q = (C0457q) obj2;
        ((Integer) obj3).getClass();
        Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
        long j = p243qb.a.f43717a;
        s sVar = s.f5712c;
        long jE = p322w7.c.E(14);
        long jE2 = p322w7.c.E(18);
        p pVarL = androidx.compose.foundation.layout.a.l(S0.m.f12599b, 8);
        C0839h c0839hD = AbstractC0874z.D(0.6f);
        boolean zH = c0457q.h(c1683c1) | c0457q.h(iVar);
        Object objM = c0457q.M();
        if (zH || objM == C0449m.f5495a) {
            objM = new C2480q0(c1683c1, iVar, interfaceC0428b0, 1);
            c0457q.i0(objM);
        }
        k0.b("取消", AbstractC0874z.N(pVarL, null, c0839hD, 0L, false, (Ne.a) objM, c0457q, 29), j, jE, sVar, 0L, null, null, jE2, 0, false, 0, 0, null, null, c0457q, 199680, 6, 130000);
        return p357ye.A.f48718a;
    }

    private final Object l(Object obj, Object obj2, Object obj3) {
        N1.f fVar = (N1.f) this.f6034c;
        P1 p10 = (P1) this.f6035d;
        InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f6033b;
        C0457q c0457q = (C0457q) obj2;
        ((Integer) obj3).getClass();
        Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
        p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.n(S0.m.f12599b, fVar.f9452a, 0.0f, 2), "deviceAppPicker.topBar");
        boolean z = ((Q1) interfaceC0428b0.getValue()).f33860d.size() > 0 && !((Q1) interfaceC0428b0.getValue()).f33863g;
        boolean zH = c0457q.h(p10);
        Object objM = c0457q.M();
        W w4 = C0449m.f5495a;
        if (zH || objM == w4) {
            p267s9.H h5 = new p267s9.H(0, p10, P1.class, "onBackClick", "onBackClick()V", 0, 0, 23);
            c0457q.i0(h5);
            objM = h5;
        }
        Ne.a aVar = (Ne.a) ((Oe.i) objM);
        boolean zH2 = c0457q.h(p10);
        Object objM2 = c0457q.M();
        if (zH2 || objM2 == w4) {
            objM2 = new p267s9.H(0, p10, P1.class, "onAddClick", "onAddClick()V", 0, 0, 24);
            c0457q.i0(objM2);
        }
        F0.P(pVarA, z, aVar, (Ne.a) ((Oe.i) objM2), c0457q, 0);
        return p357ye.A.f48718a;
    }

    private final Object m(Object obj, Object obj2, Object obj3) {
        List list = (List) this.f6034c;
        A3 a10 = (A3) this.f6035d;
        S0 s1 = (S0) this.f6033b;
        C0457q c0457q = (C0457q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Oe.k.e((p146k0.c) obj, "$this$item");
        if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            int size = list.size();
            boolean zBooleanValue = ((Boolean) s1.getValue()).booleanValue();
            boolean zH = c0457q.h(a10);
            Object objM = c0457q.M();
            if (zH || objM == C0449m.f5495a) {
                objM = new C1810u3(a10, 3);
                c0457q.i0(objM);
            }
            F0.Y(null, "在线设备", size, zBooleanValue, (Ne.a) objM, c0457q, 0, 1);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }

    private final Object n(Object obj, Object obj2, Object obj3) {
        C2286h c2286h;
        V9.j jVar = (V9.j) this.f6034c;
        Ne.a aVar = (Ne.a) this.f6035d;
        Ne.a aVar2 = (Ne.a) this.f6033b;
        C0457q c0457q = (C0457q) obj2;
        ((Integer) obj3).getClass();
        Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
        r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
        int iHashCode = Long.hashCode(c0457q.f5537T);
        InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
        S0.m mVar = S0.m.f12599b;
        p pVarC = S0.a.c(c0457q, mVar);
        InterfaceC2288j.f43396K0.getClass();
        A a10 = C2287i.f43391b;
        c0457q.b0();
        if (c0457q.S) {
            c0457q.k(a10);
        } else {
            c0457q.l0();
        }
        C2286h c2286h2 = C2287i.f43394e;
        C0427b.r(c0457q, c2286h2, rVarA);
        C2286h c2286h3 = C2287i.f43393d;
        C0427b.r(c0457q, c2286h3, interfaceC0446k0L);
        C2286h c2286h4 = C2287i.f43395f;
        if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h4);
        }
        C2286h c2286h5 = C2287i.f43392c;
        C0427b.r(c0457q, c2286h5, pVarC);
        S0.g gVar = S0.c.k;
        p pVarC2 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
        long jN = p059de.e.n(R.color.Brand6, c0457q);
        H h5 = I.f16429a;
        float f10 = 8;
        p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(pVarC2, jN, h5), 16, f10);
        C1992b c1992b = AbstractC1998h.f37328a;
        Q qA = P.a(c1992b, gVar, c0457q, 48);
        int iHashCode2 = Long.hashCode(c0457q.f5537T);
        InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
        p pVarC3 = S0.a.c(c0457q, pVarM);
        c0457q.b0();
        if (c0457q.S) {
            c0457q.k(a10);
        } else {
            c0457q.l0();
        }
        C0427b.r(c0457q, c2286h2, qA);
        C0427b.r(c0457q, c2286h3, interfaceC0446k0L2);
        if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
            c2286h = c2286h4;
            AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h);
        } else {
            c2286h = c2286h4;
        }
        C0427b.r(c0457q, c2286h5, pVarC3);
        float f11 = 12;
        p pVarM2 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p235q0.e.b(10)), Z0.r.f16501c, h5), f11, f11);
        Q qA2 = P.a(c1992b, gVar, c0457q, 48);
        int iHashCode3 = Long.hashCode(c0457q.f5537T);
        InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
        p pVarC4 = S0.a.c(c0457q, pVarM2);
        c0457q.b0();
        if (c0457q.S) {
            c0457q.k(a10);
        } else {
            c0457q.l0();
        }
        C0427b.r(c0457q, c2286h2, qA2);
        C0427b.r(c0457q, c2286h3, interfaceC0446k0L3);
        if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
            AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h);
        }
        C0427b.r(c0457q, c2286h5, pVarC4);
        if (1.0f <= 0.0d) {
            p132j0.a.a("invalid weight; must be greater than zero");
        }
        Y4.b.d(jVar, new LayoutWeightElement(1.0f, true), c0457q, 0);
        if (jVar instanceof V9.g) {
            c0457q.Y(1219883393);
            AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.m(mVar, f10));
            Y4.b.c(aVar, aVar2, c0457q, 0);
        } else {
            c0457q.Y(1203293061);
        }
        c0457q.p(false);
        c0457q.p(true);
        c0457q.p(true);
        AbstractC0331n.b(null, p059de.e.n(R.color.black_alpha_20, c0457q), (float) 0.3d, 0.0f, c0457q, 384, 9);
        c0457q.p(true);
        return p357ye.A.f48718a;
    }

    private final Object o(Object obj, Object obj2, Object obj3) {
        C2234b c2234b = (C2234b) this.f6034c;
        SnapshotStateList snapshotStateList = (SnapshotStateList) this.f6035d;
        InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f6033b;
        List list = (List) obj;
        C0457q c0457q = (C0457q) obj2;
        ((Integer) obj3).getClass();
        Oe.k.e(list, "tabPositions");
        D0.W w4 = (D0.W) list.get(c2234b.m() - 1);
        interfaceC0428b0.setValue(new N1.f(w4.f3948a + w4.f3949b));
        Z.f3960a.b(S0.a.a(S0.m.f12599b, new C2485s0(((N1.f) snapshotStateList.get(c2234b.k())).f9452a, (D0.W) list.get(c2234b.k()), 1)), 2, p059de.e.n(R.color.brand5, c0457q), c0457q, 48, 0);
        return p357ye.A.f48718a;
    }

    /* JADX WARN: Code duplicated, block: B:193:0x0727  */
    /* JADX WARN: Code duplicated, block: B:196:0x074f  */
    /* JADX WARN: Code duplicated, block: B:197:0x0753  */
    /* JADX WARN: Code duplicated, block: B:202:0x076e  */
    /* JADX WARN: Code duplicated, block: B:205:0x0780  */
    /* JADX WARN: Code duplicated, block: B:207:0x07c0  */
    /* JADX WARN: Code duplicated, block: B:210:0x07e1  */
    /* JADX WARN: Code duplicated, block: B:213:0x0802  */
    /* JADX WARN: Code duplicated, block: B:216:0x0832  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v29, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v38 */
    /* JADX WARN: Type inference failed for: r15v39 */
    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        boolean z;
        int i10;
        long j;
        int iHashCode;
        boolean z2;
        boolean z10;
        boolean zF;
        Object objM;
        boolean z11;
        p049d1.a aVar;
        boolean z12;
        p049d1.a aVar2;
        boolean z13;
        ?? r15;
        int i11 = this.f6032a;
        H h5 = I.f16429a;
        S0.m mVar = S0.m.f12599b;
        Object obj4 = C0449m.f5495a;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj5 = this.f6033b;
        Object obj6 = this.f6035d;
        Object obj7 = this.f6034c;
        switch (i11) {
            case 0:
                C2636h c2636h = (C2636h) obj7;
                p009a9.e eVar = (p009a9.e) obj6;
                S0 s1 = (S0) obj5;
                C0457q c0457q = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Oe.k.e((InterfaceC2006p) obj, "$this$CenterDialog");
                if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    boolean zBooleanValue = ((Boolean) s1.getValue()).booleanValue();
                    boolean zH = c0457q.h(eVar);
                    Object objM2 = c0457q.M();
                    if (zH || objM2 == obj4) {
                        objM2 = new C0159a1(1, eVar, p009a9.e.class, "onClickButton", "onClickButton$app_phoneProductionRelease(Lcom/remote/member/api/model/StrategyButton;)V", 0, 0, 22);
                        c0457q.i0(objM2);
                    }
                    Ne.d dVar = (Ne.d) ((Oe.i) objM2);
                    boolean zH2 = c0457q.h(eVar);
                    Object objM3 = c0457q.M();
                    if (zH2 || objM3 == obj4) {
                        objM3 = new C0159a1(1, eVar, p009a9.e.class, "onShown", "onShown$app_phoneProductionRelease(Lcom/remote/member/api/model/CampaignStrategy;)V", 0, 0, 23);
                        c0457q.i0(objM3);
                    }
                    p223p4.g.c(c2636h, zBooleanValue, dVar, (Ne.d) ((Oe.i) objM3), c0457q, 8);
                } else {
                    c0457q.S();
                }
                return a10;
            case 1:
                p009a9.s sVar = (p009a9.s) obj7;
                p009a9.k kVar = (p009a9.k) obj6;
                S0 s10 = (S0) obj5;
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Oe.k.e((InterfaceC2006p) obj, "$this$CenterDialog");
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    boolean zBooleanValue2 = ((Boolean) s10.getValue()).booleanValue();
                    boolean zH3 = c0457q2.h(kVar);
                    Object objM4 = c0457q2.M();
                    if (zH3 || objM4 == obj4) {
                        objM4 = new T(0, kVar, p009a9.k.class, "onClickPositive", "onClickPositive$app_phoneProductionRelease()V", 0, 0, 8);
                        c0457q2.i0(objM4);
                    }
                    Ne.a aVar3 = (Ne.a) ((Oe.i) objM4);
                    boolean zH4 = c0457q2.h(kVar);
                    Object objM5 = c0457q2.M();
                    if (zH4 || objM5 == obj4) {
                        objM5 = new T(0, kVar, p009a9.k.class, "onClickNegative", "onClickNegative$app_phoneProductionRelease()V", 0, 0, 9);
                        c0457q2.i0(objM5);
                    }
                    p277t5.a.j(sVar, zBooleanValue2, aVar3, (Ne.a) ((Oe.i) objM5), c0457q2, 0);
                } else {
                    c0457q2.S();
                }
                return a10;
            case 2:
                S0 s11 = (S0) obj5;
                S0 s12 = (S0) obj7;
                w wVar = (w) obj6;
                C0457q c0457q3 = (C0457q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                Oe.k.e((C2008s) obj, "$this$LoginConfirmWrapper");
                if (c0457q3.P(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    androidx.compose.animation.a.b((o) s11.getValue(), androidx.compose.foundation.layout.d.b(mVar, 1.0f), null, S0.c.f12579e, null, null, N0.k.d(-371870475, new C0186j1(2, s12, wVar), c0457q3), c0457q3, 1575984, 52);
                } else {
                    c0457q3.S();
                }
                return a10;
            case 3:
                String str = (String) obj7;
                Ne.d dVar2 = (Ne.d) obj6;
                String str2 = (String) obj5;
                Ne.f fVar = (Ne.f) obj;
                C0457q c0457q4 = (C0457q) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                Oe.k.e(fVar, "innerTextField");
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= c0457q4.h(fVar) ? 4 : 2;
                }
                if (c0457q4.P(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    float f10 = 12;
                    p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.p(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.a.b(mVar, p243qb.a.f43701R, p235q0.e.b(10)), 1.0f), 44, 0.0f, 2), 3), f10, 0.0f, 0.0f, 0.0f, 14);
                    Q qA = P.a(AbstractC1998h.f37328a, S0.c.k, c0457q4, 48);
                    int iHashCode2 = Long.hashCode(c0457q4.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q4.l();
                    p pVarC = S0.a.c(c0457q4, pVarP);
                    InterfaceC2288j.f43396K0.getClass();
                    Ne.a aVar4 = C2287i.f43391b;
                    c0457q4.b0();
                    if (c0457q4.S) {
                        c0457q4.k(aVar4);
                    } else {
                        c0457q4.l0();
                    }
                    C2286h c2286h = C2287i.f43394e;
                    C0427b.r(c0457q4, c2286h, qA);
                    C2286h c2286h2 = C2287i.f43393d;
                    C0427b.r(c0457q4, c2286h2, interfaceC0446k0L);
                    C2286h c2286h3 = C2287i.f43395f;
                    if (c0457q4.S || !Oe.k.a(c0457q4.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q4, iHashCode2, c2286h3);
                    }
                    C2286h c2286h4 = C2287i.f43392c;
                    C0427b.r(c0457q4, c2286h4, pVarC);
                    p pVarA = S.a(mVar, 1.0f);
                    p204o1.P pD = AbstractC2003m.d(S0.c.f12578d, false);
                    int iHashCode3 = Long.hashCode(c0457q4.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q4.l();
                    p pVarC2 = S0.a.c(c0457q4, pVarA);
                    c0457q4.b0();
                    int i12 = iIntValue4;
                    if (c0457q4.S) {
                        c0457q4.k(aVar4);
                    } else {
                        c0457q4.l0();
                    }
                    C0427b.r(c0457q4, c2286h, pD);
                    C0427b.r(c0457q4, c2286h2, interfaceC0446k0L2);
                    if (c0457q4.S || !Oe.k.a(c0457q4.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0978a.r(iHashCode3, c0457q4, iHashCode3, c2286h3);
                    }
                    C0427b.r(c0457q4, c2286h4, pVarC2);
                    if (str.length() == 0) {
                        c0457q4.Y(780923517);
                        k0.b(str2, null, p243qb.a.f43675D, p322w7.c.E(15), s.f5712c, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q4, 199680, 6, 130002);
                        z = false;
                    } else {
                        z = false;
                        c0457q4.Y(765154561);
                    }
                    c0457q4.p(z);
                    fVar.invoke(c0457q4, Integer.valueOf(i12 & 14));
                    c0457q4.p(true);
                    boolean z14 = str.length() > 0 ? true : z;
                    p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.l(mVar, f10), 20);
                    C0839h c0839hD = AbstractC0874z.D(0.5f);
                    boolean zF2 = c0457q4.f(dVar2);
                    Object objM6 = c0457q4.M();
                    if (zF2 || objM6 == obj4) {
                        objM6 = new C0388p(5, dVar2);
                        c0457q4.i0(objM6);
                    }
                    androidx.compose.animation.b.d(z14, AbstractC0874z.N(pVarJ, null, c0839hD, 0L, false, (Ne.a) objM6, c0457q4, 29), null, null, null, AbstractC0493a.f6497b, c0457q4, 1572870, 28);
                    c0457q4.p(true);
                } else {
                    c0457q4.S();
                }
                return a10;
            case 4:
                Ne.a aVar5 = (Ne.a) obj7;
                Ne.a aVar6 = (Ne.a) obj6;
                S0 s13 = (S0) obj5;
                C0457q c0457q5 = (C0457q) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                Oe.k.e((InterfaceC2006p) obj, "$this$CenterDialog");
                if (c0457q5.P(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    S0.m mVar2 = S0.m.f12599b;
                    p pVarB = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.m(mVar2, 460), p235q0.e.b(10)), Z0.r.f16501c, h5);
                    S0.f fVar2 = S0.c.f12587o;
                    C1994d c1994d = AbstractC1998h.f37330c;
                    r rVarA = AbstractC2007q.a(c1994d, fVar2, c0457q5, 48);
                    int iHashCode4 = Long.hashCode(c0457q5.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q5.l();
                    p pVarC3 = S0.a.c(c0457q5, pVarB);
                    InterfaceC2288j.f43396K0.getClass();
                    A a11 = C2287i.f43391b;
                    c0457q5.b0();
                    if (c0457q5.S) {
                        c0457q5.k(a11);
                    } else {
                        c0457q5.l0();
                    }
                    C2286h c2286h5 = C2287i.f43394e;
                    C0427b.r(c0457q5, c2286h5, rVarA);
                    C2286h c2286h6 = C2287i.f43393d;
                    C0427b.r(c0457q5, c2286h6, interfaceC0446k0L3);
                    C2286h c2286h7 = C2287i.f43395f;
                    if (c0457q5.S || !Oe.k.a(c0457q5.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0978a.r(iHashCode4, c0457q5, iHashCode4, c2286h7);
                    }
                    C2286h c2286h8 = C2287i.f43392c;
                    C0427b.r(c0457q5, c2286h8, pVarC3);
                    float f11 = 20;
                    AbstractC0336t.a(p197na.d.a(p059de.e.J(), c0457q5), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.m(AbstractC0874z.N(mVar2, null, AbstractC0874z.D(0.6f), 0L, false, aVar5, c0457q5, 29), 16, 12), f11), 0L, c0457q5, 48, 8);
                    p pVarN = androidx.compose.foundation.layout.a.n(mVar2, 48, 0.0f, 2);
                    r rVarA2 = AbstractC2007q.a(c1994d, S0.c.f12585m, c0457q5, 0);
                    int iHashCode5 = Long.hashCode(c0457q5.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q5.l();
                    p pVarC4 = S0.a.c(c0457q5, pVarN);
                    c0457q5.b0();
                    if (c0457q5.S) {
                        c0457q5.k(a11);
                    } else {
                        c0457q5.l0();
                    }
                    C0427b.r(c0457q5, c2286h5, rVarA2);
                    C0427b.r(c0457q5, c2286h6, interfaceC0446k0L4);
                    if (c0457q5.S || !Oe.k.a(c0457q5.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0978a.r(iHashCode5, c0457q5, iHashCode5, c2286h7);
                    }
                    C0427b.r(c0457q5, c2286h8, pVarC4);
                    k0.b("实名认证", androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 0.0f, 0.0f, f11, 7), p243qb.a.f43688K, p322w7.c.E(18), s.f5714e, 0L, null, null, p322w7.c.E(28), 0, false, 0, 0, null, null, c0457q5, 199728, 6, 130000);
                    AbstractC0493a.k(((Boolean) s13.getValue()).booleanValue(), aVar6, c0457q5, 0);
                    c0457q5.p(true);
                    c0457q5.p(true);
                } else {
                    c0457q5.S();
                }
                return a10;
            case 5:
                p235q0.d dVar3 = (p235q0.d) obj7;
                Ne.d dVar4 = (Ne.d) obj6;
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj5;
                Ne.f fVar3 = (Ne.f) obj;
                C0457q c0457q6 = (C0457q) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                Oe.k.e(fVar3, "innerTextField");
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= c0457q6.h(fVar3) ? 4 : 2;
                }
                if (c0457q6.P(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    p pVarN2 = androidx.compose.foundation.layout.a.n(Of.d.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), I.d(4293980917L), dVar3), (float) 0.5d, I.d(4293257194L), dVar3), 12, 0.0f, 2);
                    Q qA2 = P.a(AbstractC1998h.f37328a, S0.c.k, c0457q6, 48);
                    int iHashCode6 = Long.hashCode(c0457q6.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L5 = c0457q6.l();
                    p pVarC5 = S0.a.c(c0457q6, pVarN2);
                    InterfaceC2288j.f43396K0.getClass();
                    Ne.a aVar7 = C2287i.f43391b;
                    c0457q6.b0();
                    if (c0457q6.S) {
                        c0457q6.k(aVar7);
                    } else {
                        c0457q6.l0();
                    }
                    C2286h c2286h9 = C2287i.f43394e;
                    C0427b.r(c0457q6, c2286h9, qA2);
                    C2286h c2286h10 = C2287i.f43393d;
                    C0427b.r(c0457q6, c2286h10, interfaceC0446k0L5);
                    C2286h c2286h11 = C2287i.f43395f;
                    if (c0457q6.S) {
                        i10 = 16;
                    } else {
                        i10 = 16;
                        if (!Oe.k.a(c0457q6.M(), Integer.valueOf(iHashCode6))) {
                        }
                        C2286h c2286h12 = C2287i.f43392c;
                        C0427b.r(c0457q6, c2286h12, pVarC5);
                        p049d1.a aVarA = p197na.d.a(new bg.b("drawable:ic_search_18", E.e.L(new bg.c("composeRes/plugin-account/drawable/ic_search_18.png", E.e.L(bg.a.f21888a)))), c0457q6);
                        p pVarJ2 = androidx.compose.foundation.layout.d.j(mVar, 18);
                        j = Z0.r.f16505g;
                        AbstractC0336t.a(aVarA, null, pVarJ2, j, c0457q6, 3504, 0);
                        AbstractC1993c.b(c0457q6, androidx.compose.foundation.layout.d.m(mVar, 8));
                        int i13 = iIntValue6;
                        if (1.0f <= 0.0d) {
                            p132j0.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                        p204o1.P pD2 = AbstractC2003m.d(S0.c.f12578d, false);
                        iHashCode = Long.hashCode(c0457q6.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L6 = c0457q6.l();
                        p pVarC6 = S0.a.c(c0457q6, layoutWeightElement);
                        c0457q6.b0();
                        if (c0457q6.S) {
                            c0457q6.k(aVar7);
                        } else {
                            c0457q6.l0();
                        }
                        C0427b.r(c0457q6, c2286h9, pD2);
                        C0427b.r(c0457q6, c2286h10, interfaceC0446k0L6);
                        if (c0457q6.S || !Oe.k.a(c0457q6.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0978a.r(iHashCode, c0457q6, iHashCode, c2286h11);
                        }
                        C0427b.r(c0457q6, c2286h12, pVarC6);
                        if (((String) interfaceC0428b0.getValue()).length() == 0) {
                            c0457q6.Y(-193748624);
                            k0.b("请输入国家/地区名称或区号", null, I.d(4287270289L), p322w7.c.E(i10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q6, 3456, 0, 131058);
                            z2 = false;
                        } else {
                            z2 = false;
                            c0457q6.Y(-201327039);
                        }
                        c0457q6.p(z2);
                        fVar3.invoke(c0457q6, Integer.valueOf(i13 & 14));
                        c0457q6.p(true);
                        if (((String) interfaceC0428b0.getValue()).length() > 0) {
                            c0457q6.Y(-393966843);
                            p049d1.a aVarA2 = p197na.d.a(Of.d.u(), c0457q6);
                            p pVarJ3 = androidx.compose.foundation.layout.d.j(mVar, 20);
                            zF = c0457q6.f(dVar4);
                            objM = c0457q6.M();
                            if (zF || objM == obj4) {
                                objM = new F(dVar4, interfaceC0428b0, 0);
                                c0457q6.i0(objM);
                            }
                            AbstractC0336t.a(aVarA2, null, AbstractC0874z.E(pVarJ3, false, null, (Ne.a) objM, c0457q6, 6, 3), j, c0457q6, 3120, 0);
                            z10 = false;
                        } else {
                            z10 = false;
                            c0457q6.Y(-401881701);
                        }
                        c0457q6.p(z10);
                        c0457q6.p(true);
                    }
                    AbstractC0978a.r(iHashCode6, c0457q6, iHashCode6, c2286h11);
                    C2286h c2286h13 = C2287i.f43392c;
                    C0427b.r(c0457q6, c2286h13, pVarC5);
                    p049d1.a aVarA3 = p197na.d.a(new bg.b("drawable:ic_search_18", E.e.L(new bg.c("composeRes/plugin-account/drawable/ic_search_18.png", E.e.L(bg.a.f21888a)))), c0457q6);
                    p pVarJ4 = androidx.compose.foundation.layout.d.j(mVar, 18);
                    j = Z0.r.f16505g;
                    AbstractC0336t.a(aVarA3, null, pVarJ4, j, c0457q6, 3504, 0);
                    AbstractC1993c.b(c0457q6, androidx.compose.foundation.layout.d.m(mVar, 8));
                    int i14 = iIntValue6;
                    if (1.0f <= 0.0d) {
                        p132j0.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
                    p204o1.P pD3 = AbstractC2003m.d(S0.c.f12578d, false);
                    iHashCode = Long.hashCode(c0457q6.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L7 = c0457q6.l();
                    p pVarC7 = S0.a.c(c0457q6, layoutWeightElement2);
                    c0457q6.b0();
                    if (c0457q6.S) {
                        c0457q6.k(aVar7);
                    } else {
                        c0457q6.l0();
                    }
                    C0427b.r(c0457q6, c2286h9, pD3);
                    C0427b.r(c0457q6, c2286h10, interfaceC0446k0L7);
                    if (c0457q6.S) {
                        AbstractC0978a.r(iHashCode, c0457q6, iHashCode, c2286h11);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q6, iHashCode, c2286h11);
                    }
                    C0427b.r(c0457q6, c2286h13, pVarC7);
                    if (((String) interfaceC0428b0.getValue()).length() == 0) {
                        c0457q6.Y(-193748624);
                        k0.b("请输入国家/地区名称或区号", null, I.d(4287270289L), p322w7.c.E(i10), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q6, 3456, 0, 131058);
                        z2 = false;
                    } else {
                        z2 = false;
                        c0457q6.Y(-201327039);
                    }
                    c0457q6.p(z2);
                    fVar3.invoke(c0457q6, Integer.valueOf(i14 & 14));
                    c0457q6.p(true);
                    if (((String) interfaceC0428b0.getValue()).length() > 0) {
                        c0457q6.Y(-393966843);
                        p049d1.a aVarA4 = p197na.d.a(Of.d.u(), c0457q6);
                        p pVarJ5 = androidx.compose.foundation.layout.d.j(mVar, 20);
                        zF = c0457q6.f(dVar4);
                        objM = c0457q6.M();
                        if (zF) {
                            objM = new F(dVar4, interfaceC0428b0, 0);
                            c0457q6.i0(objM);
                        } else {
                            objM = new F(dVar4, interfaceC0428b0, 0);
                            c0457q6.i0(objM);
                        }
                        AbstractC0336t.a(aVarA4, null, AbstractC0874z.E(pVarJ5, false, null, (Ne.a) objM, c0457q6, 6, 3), j, c0457q6, 3120, 0);
                        z10 = false;
                    } else {
                        z10 = false;
                        c0457q6.Y(-401881701);
                    }
                    c0457q6.p(z10);
                    c0457q6.p(true);
                } else {
                    c0457q6.S();
                }
                return a10;
            case 6:
                Ib.a aVar8 = (Ib.a) obj6;
                Ne.a aVar9 = (Ne.a) obj5;
                C0457q c0457q7 = (C0457q) obj2;
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                p235q0.d dVarB = p235q0.e.b(20);
                p pVarB2 = androidx.compose.foundation.a.b(Qe.b.m(Y4.b.J(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 8, dVarB, 0L, 0L, 28), dVarB), p243qb.a.f43744o0, h5);
                float f12 = 12;
                float f13 = 14;
                p pVarF = androidx.compose.foundation.layout.a.m(pVarB2, f12, f13).f((p) obj7);
                boolean zH5 = c0457q7.h(aVar8) | c0457q7.f(aVar9);
                Object objM7 = c0457q7.M();
                if (zH5 || objM7 == obj4) {
                    objM7 = new J9.e(1, aVar8, aVar9);
                    c0457q7.i0(objM7);
                }
                p pVarE = AbstractC0874z.E(pVarF, false, null, (Ne.a) objM7, c0457q7, 0, 3);
                Q qA3 = P.a(AbstractC1998h.f37328a, S0.c.k, c0457q7, 48);
                int iHashCode7 = Long.hashCode(c0457q7.f5537T);
                InterfaceC0446k0 interfaceC0446k0L8 = c0457q7.l();
                p pVarC8 = S0.a.c(c0457q7, pVarE);
                InterfaceC2288j.f43396K0.getClass();
                A a12 = C2287i.f43391b;
                c0457q7.b0();
                if (c0457q7.S) {
                    c0457q7.k(a12);
                } else {
                    c0457q7.l0();
                }
                C2286h c2286h14 = C2287i.f43394e;
                C0427b.r(c0457q7, c2286h14, qA3);
                C2286h c2286h15 = C2287i.f43393d;
                C0427b.r(c0457q7, c2286h15, interfaceC0446k0L8);
                C2286h c2286h16 = C2287i.f43395f;
                if (c0457q7.S || !Oe.k.a(c0457q7.M(), Integer.valueOf(iHashCode7))) {
                    AbstractC0978a.r(iHashCode7, c0457q7, iHashCode7, c2286h16);
                }
                C2286h c2286h17 = C2287i.f43392c;
                C0427b.r(c0457q7, c2286h17, pVarC8);
                bg.b bVar = aVar8.f7755e;
                if (bVar == null) {
                    c0457q7.Y(238371585);
                    z11 = false;
                    c0457q7.p(false);
                    aVar = null;
                } else {
                    z11 = false;
                    c0457q7.Y(238371586);
                    p049d1.a aVarA5 = p197na.d.a(bVar, c0457q7);
                    c0457q7.p(false);
                    aVar = aVarA5;
                }
                if (aVar == null) {
                    c0457q7.Y(238486998);
                    r15 = z11;
                } else {
                    c0457q7.Y(238486999);
                    p204o1.P pD4 = AbstractC2003m.d(S0.c.f12575a, z11);
                    int iHashCode8 = Long.hashCode(c0457q7.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L9 = c0457q7.l();
                    p pVarC9 = S0.a.c(c0457q7, mVar);
                    c0457q7.b0();
                    if (c0457q7.S) {
                        c0457q7.k(a12);
                    } else {
                        c0457q7.l0();
                    }
                    C0427b.r(c0457q7, c2286h14, pD4);
                    C0427b.r(c0457q7, c2286h15, interfaceC0446k0L9);
                    if (c0457q7.S || !Oe.k.a(c0457q7.M(), Integer.valueOf(iHashCode8))) {
                        AbstractC0978a.r(iHashCode8, c0457q7, iHashCode8, c2286h16);
                    }
                    C0427b.r(c0457q7, c2286h17, pVarC9);
                    Y4.b.e(aVar, null, androidx.compose.foundation.layout.d.j(mVar, 36), null, null, 0.0f, null, c0457q7, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    bg.b bVar2 = aVar8.f7756f;
                    if (bVar2 == null) {
                        c0457q7.Y(1422627315);
                        z12 = false;
                        c0457q7.p(false);
                        aVar2 = null;
                    } else {
                        z12 = false;
                        c0457q7.Y(1422627316);
                        p049d1.a aVarA6 = p197na.d.a(bVar2, c0457q7);
                        c0457q7.p(false);
                        aVar2 = aVarA6;
                    }
                    if (aVar2 == null) {
                        c0457q7.Y(1422761173);
                        z13 = z12;
                    } else {
                        c0457q7.Y(1422761174);
                        Y4.b.e(aVar2, null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.b.f18303a.a(mVar, S0.c.f12583i), f13), null, null, 0.0f, null, c0457q7, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        z13 = false;
                    }
                    c0457q7.p(z13);
                    c0457q7.p(true);
                    AbstractC1993c.b(c0457q7, androidx.compose.foundation.layout.d.m(mVar, f12));
                    r15 = z13;
                }
                c0457q7.p(r15);
                r rVarA3 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q7, r15);
                int iHashCode9 = Long.hashCode(c0457q7.f5537T);
                InterfaceC0446k0 interfaceC0446k0L10 = c0457q7.l();
                p pVarC10 = S0.a.c(c0457q7, mVar);
                c0457q7.b0();
                if (c0457q7.S) {
                    c0457q7.k(a12);
                } else {
                    c0457q7.l0();
                }
                C0427b.r(c0457q7, c2286h14, rVarA3);
                C0427b.r(c0457q7, c2286h15, interfaceC0446k0L10);
                if (c0457q7.S || !Oe.k.a(c0457q7.M(), Integer.valueOf(iHashCode9))) {
                    AbstractC0978a.r(iHashCode9, c0457q7, iHashCode9, c2286h16);
                }
                C0427b.r(c0457q7, c2286h17, pVarC10);
                String str3 = aVar8.f7751a;
                long j10 = p243qb.a.f43708V;
                k0.b(str3, null, j10, p322w7.c.E(14), s.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q7, 199680, 0, 131026);
                k0.b(aVar8.f7752b, null, j10, p322w7.c.E(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q7, 3072, 0, 131058);
                c0457q7.p(true);
                c0457q7.p(true);
                return a10;
            case 7:
                return b(obj, obj2, obj3);
            case 8:
                E e5 = (E) obj7;
                w0 w0Var = (w0) obj6;
                InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) obj5;
                C0457q c0457q8 = (C0457q) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                Oe.k.e((C2008s) obj, "$this$ToolbarSubPageScaffold");
                if (c0457q8.P(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    AbstractC0648w0.f(e5, w0Var.f36641a, (p0) interfaceC0428b1.getValue(), c0457q8, 0);
                } else {
                    c0457q8.S();
                }
                return a10;
            case 9:
                final G g10 = (G) obj7;
                S0 s14 = (S0) obj5;
                S0 s15 = (S0) obj6;
                C0457q c0457q9 = (C0457q) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                Oe.k.e((C2008s) obj, "$this$ToolbarSubPageScaffold");
                if (c0457q9.P(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    boolean zBooleanValue3 = ((Boolean) s14.getValue()).booleanValue();
                    boolean zH6 = c0457q9.h(g10);
                    Object objM8 = c0457q9.M();
                    if (zH6 || objM8 == obj4) {
                        final int i15 = 0;
                        objM8 = new Ne.d() { // from class: N9.U0
                            @Override // Ne.d
                            public final Object e(Object obj8) {
                                Boolean bool = (Boolean) obj8;
                                switch (i15) {
                                    case 0:
                                        bool.booleanValue();
                                        C1939b0 c1939b0Y = g10.f43567d.y();
                                        p115hf.Z z15 = c1939b0Y.f36489n1;
                                        z15.getClass();
                                        z15.m(null, bool);
                                        F8.q qVar = (F8.q) c1939b0Y.z();
                                        qVar.f5991w.e(qVar, F8.q.f5943P0[21], bool);
                                        break;
                                    default:
                                        bool.getClass();
                                        C1939b0 c1939b0Y2 = g10.f43567d.y();
                                        p115hf.Z z16 = c1939b0Y2.f36515z1;
                                        z16.getClass();
                                        z16.m(null, bool);
                                        F8.q qVar2 = (F8.q) c1939b0Y2.z();
                                        qVar2.f5992x.e(qVar2, F8.q.f5943P0[22], bool);
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q9.i0(objM8);
                    }
                    p pVar = V0.f9824a;
                    AbstractC0608c.s("启用", zBooleanValue3, (Ne.d) objM8, pVar, false, null, null, c0457q9, 3072, 496);
                    boolean zBooleanValue4 = ((Boolean) s15.getValue()).booleanValue();
                    boolean zH7 = c0457q9.h(g10);
                    Object objM9 = c0457q9.M();
                    if (zH7 || objM9 == obj4) {
                        final int i16 = 1;
                        objM9 = new Ne.d() { // from class: N9.U0
                            @Override // Ne.d
                            public final Object e(Object obj8) {
                                Boolean bool = (Boolean) obj8;
                                switch (i16) {
                                    case 0:
                                        bool.booleanValue();
                                        C1939b0 c1939b0Y = g10.f43567d.y();
                                        p115hf.Z z15 = c1939b0Y.f36489n1;
                                        z15.getClass();
                                        z15.m(null, bool);
                                        F8.q qVar = (F8.q) c1939b0Y.z();
                                        qVar.f5991w.e(qVar, F8.q.f5943P0[21], bool);
                                        break;
                                    default:
                                        bool.getClass();
                                        C1939b0 c1939b0Y2 = g10.f43567d.y();
                                        p115hf.Z z16 = c1939b0Y2.f36515z1;
                                        z16.getClass();
                                        z16.m(null, bool);
                                        F8.q qVar2 = (F8.q) c1939b0Y2.z();
                                        qVar2.f5992x.e(qVar2, F8.q.f5943P0[22], bool);
                                        break;
                                }
                                return p357ye.A.f48718a;
                            }
                        };
                        c0457q9.i0(objM9);
                    }
                    AbstractC0608c.s("滚动跟随手指方向", zBooleanValue4, (Ne.d) objM9, pVar, false, "开启后，使用中键滚动时，被控端画面内容会跟随手指滑动的方向移动。", null, c0457q9, 3072, 464);
                } else {
                    c0457q9.S();
                }
                return a10;
            case 10:
                List list = (List) obj;
                String str4 = (String) obj2;
                List list2 = (List) obj3;
                int i17 = BridgeWebActivity.f30081I;
                Oe.k.e(list, "leftIcons");
                Oe.k.e(str4, "title");
                Oe.k.e(list2, "rightIcons");
                ((InterfaceC0428b0) obj7).setValue(list);
                ((InterfaceC0428b0) obj6).setValue(str4);
                ((InterfaceC0428b0) obj5).setValue(list2);
                return a10;
            case 11:
                BridgeWebActivity bridgeWebActivity = (BridgeWebActivity) obj7;
                InterfaceC0428b0 interfaceC0428b2 = (InterfaceC0428b0) obj6;
                InterfaceC0428b0 interfaceC0428b3 = (InterfaceC0428b0) obj5;
                C0457q c0457q10 = (C0457q) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                int i18 = BridgeWebActivity.f30081I;
                Oe.k.e((InterfaceC2006p) obj, "$this$remember");
                if (c0457q10.P(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    boolean z15 = !((Boolean) interfaceC0428b2.getValue()).booleanValue();
                    boolean zBooleanValue5 = ((Boolean) interfaceC0428b3.getValue()).booleanValue();
                    boolean zH8 = c0457q10.h(bridgeWebActivity);
                    Object objM10 = c0457q10.M();
                    if (zH8 || objM10 == obj4) {
                        objM10 = new C0628m(0, bridgeWebActivity, BridgeWebActivity.class, "finish", "finish()V", 0, 0, 26);
                        c0457q10.i0(objM10);
                    }
                    Qd.a.a(z15, zBooleanValue5, (Ne.a) ((Oe.i) objM10), c0457q10, 0);
                } else {
                    c0457q10.S();
                }
                return a10;
            case 12:
                Ne.a aVar10 = (Ne.a) obj7;
                BridgeWebActivity bridgeWebActivity2 = (BridgeWebActivity) obj6;
                InterfaceC0428b0 interfaceC0428b4 = (InterfaceC0428b0) obj5;
                C0457q c0457q11 = (C0457q) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                int i19 = BridgeWebActivity.f30081I;
                Oe.k.e((S) obj, "$this$WebViewWithTopBarScreen");
                if (c0457q11.P(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    List list3 = (List) interfaceC0428b4.getValue();
                    boolean zF3 = c0457q11.f(aVar10) | c0457q11.h(bridgeWebActivity2);
                    Object objM11 = c0457q11.M();
                    if (zF3 || objM11 == obj4) {
                        objM11 = new J(6, aVar10, bridgeWebActivity2);
                        c0457q11.i0(objM11);
                    }
                    Z4.b.e(list3, (Ne.d) objM11, c0457q11, 0);
                } else {
                    c0457q11.S();
                }
                return a10;
            case 13:
                return c(obj, obj2, obj3);
            case 14:
                return f(obj, obj2, obj3);
            case 15:
                return g(obj, obj2, obj3);
            case 16:
                return i(obj, obj2, obj3);
            case 17:
                return l(obj, obj2, obj3);
            case 18:
                Ne.a aVar11 = (Ne.a) obj7;
                Ne.a aVar12 = (Ne.a) obj6;
                Ne.a aVar13 = (Ne.a) obj5;
                C0457q c0457q12 = (C0457q) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                Oe.k.e((p146k0.c) obj, "$this$item");
                if (c0457q12.P(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    F0.B1(aVar11, aVar12, aVar13, c0457q12, 0);
                } else {
                    c0457q12.S();
                }
                return a10;
            case 19:
                return m(obj, obj2, obj3);
            case 20:
                return n(obj, obj2, obj3);
            case 21:
                return o(obj, obj2, obj3);
            default:
                Ne.a aVar14 = (Ne.a) obj7;
                String str5 = (String) obj6;
                Ne.a aVar15 = (Ne.a) obj5;
                C0457q c0457q13 = (C0457q) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                Oe.k.e((InterfaceC2006p) obj, "$this$CenterDialog");
                if (c0457q13.P(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    S0.m mVar3 = S0.m.f12599b;
                    p pVarB3 = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.m(mVar3, 460), p235q0.e.b(10)), Z0.r.f16501c, h5);
                    S0.f fVar4 = S0.c.f12587o;
                    C1994d c1994d2 = AbstractC1998h.f37330c;
                    r rVarA4 = AbstractC2007q.a(c1994d2, fVar4, c0457q13, 48);
                    int iHashCode10 = Long.hashCode(c0457q13.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L11 = c0457q13.l();
                    p pVarC11 = S0.a.c(c0457q13, pVarB3);
                    InterfaceC2288j.f43396K0.getClass();
                    A a13 = C2287i.f43391b;
                    c0457q13.b0();
                    if (c0457q13.S) {
                        c0457q13.k(a13);
                    } else {
                        c0457q13.l0();
                    }
                    C2286h c2286h18 = C2287i.f43394e;
                    C0427b.r(c0457q13, c2286h18, rVarA4);
                    C2286h c2286h19 = C2287i.f43393d;
                    C0427b.r(c0457q13, c2286h19, interfaceC0446k0L11);
                    C2286h c2286h20 = C2287i.f43395f;
                    if (c0457q13.S || !Oe.k.a(c0457q13.M(), Integer.valueOf(iHashCode10))) {
                        AbstractC0978a.r(iHashCode10, c0457q13, iHashCode10, c2286h20);
                    }
                    C2286h c2286h21 = C2287i.f43392c;
                    C0427b.r(c0457q13, c2286h21, pVarC11);
                    float f14 = 20;
                    AbstractC0336t.a(p114he.c.Q(R.drawable.f28558ob, c0457q13, 0), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.m(AbstractC0874z.N(mVar3, null, AbstractC0874z.D(0.6f), 0L, false, aVar14, c0457q13, 29), 16, 12), f14), 0L, c0457q13, 48, 8);
                    p pVarN3 = androidx.compose.foundation.layout.a.n(mVar3, 48, 0.0f, 2);
                    r rVarA5 = AbstractC2007q.a(c1994d2, S0.c.f12585m, c0457q13, 0);
                    int iHashCode11 = Long.hashCode(c0457q13.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L12 = c0457q13.l();
                    p pVarC12 = S0.a.c(c0457q13, pVarN3);
                    c0457q13.b0();
                    if (c0457q13.S) {
                        c0457q13.k(a13);
                    } else {
                        c0457q13.l0();
                    }
                    C0427b.r(c0457q13, c2286h18, rVarA5);
                    C0427b.r(c0457q13, c2286h19, interfaceC0446k0L12);
                    if (c0457q13.S || !Oe.k.a(c0457q13.M(), Integer.valueOf(iHashCode11))) {
                        AbstractC0978a.r(iHashCode11, c0457q13, iHashCode11, c2286h20);
                    }
                    C0427b.r(c0457q13, c2286h21, pVarC12);
                    k0.b(str5, androidx.compose.foundation.layout.a.p(mVar3, 0.0f, 0.0f, 0.0f, f14, 7), p059de.e.n(R.color.black_alpha_90, c0457q13), p322w7.c.E(18), s.f5714e, 0L, null, null, p322w7.c.E(28), 0, false, 0, 0, null, null, c0457q13, 199728, 6, 130000);
                    p277t5.a.k(aVar15, aVar14, c0457q13, 0);
                    c0457q13.p(true);
                    c0457q13.p(true);
                } else {
                    c0457q13.S();
                }
                return a10;
        }
    }

    public /* synthetic */ k(Object obj, Object obj2, Object obj3, int i10) {
        this.f6032a = i10;
        this.f6034c = obj;
        this.f6035d = obj2;
        this.f6033b = obj3;
    }

    public /* synthetic */ k(G g10, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1) {
        this.f6032a = 9;
        this.f6034c = g10;
        this.f6033b = interfaceC0428b0;
        this.f6035d = interfaceC0428b1;
    }
}
