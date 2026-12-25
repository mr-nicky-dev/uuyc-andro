package G8;

import A0.AbstractC0055b;
import B.AbstractC0080e;
import C9.C0201d1;
import C9.U0;
import D0.AbstractC0328n;
import D0.AbstractC0333t;
import D0.Z;
import D0.k0;
import E9.C0415o;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import K9.C0593h;
import P9.AbstractC0665c;
import P9.AbstractC0703v0;
import P9.C0685m;
import P9.T0;
import W9.C0829w;
import Wd.AbstractC0907z;
import Wd.C0872h;
import Wd.C0891q0;
import Z.AbstractC0945a;
import Z.InterfaceC0966w;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.leanback.widget.AbstractC1210f0;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.remote.web.ui.bridge.BridgeWebActivity;
import com.xiaomi.mipush.sdk.Constants;
import java.util.List;
import p032c0.m0;
import p085f9.A3;
import p085f9.AbstractC1790j4;
import p085f9.C1738c1;
import p085f9.C1849s1;
import p085f9.C1865u3;
import p085f9.C1901z4;
import p085f9.G4;
import p085f9.H0;
import p085f9.P1;
import p085f9.Q1;
import p113h9.C1981m;
import p113h9.t0;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1995b;
import p120i0.C1997d;
import p120i0.C2011s;
import p120i0.InterfaceC2009p;
import p120i0.Q;
import p120i0.S;
import p120i0.T;
import p191n0.C2260b;
import p204o1.P;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p282t9.AbstractC2502o2;
import p282t9.AbstractC2511r0;
import p282t9.B0;
import p282t9.C2454c2;
import p282t9.C2464f0;
import p282t9.C2493m1;
import p282t9.C2496n0;
import p282t9.C2504p0;
import p325wb.C2684h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7203a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f7204b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f7205c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f7206d;

    public /* synthetic */ x(Object obj, Object obj2, R0 r4, int i7) {
        this.f7203a = i7;
        this.f7205c = obj;
        this.f7206d = obj2;
        this.f7204b = r4;
    }

    private final Object a(Object obj, Object obj2, Object obj3) {
        dg.b bVar;
        Ae.l lVar;
        String str;
        String str2;
        S0.h hVar;
        C2295h c2295h;
        C2295h c2295h2;
        C2295h c2295h3;
        C1981m c1981m;
        boolean z;
        boolean z2;
        C2295h c2295h4;
        C2295h c2295h5;
        C2295h c2295h6;
        R0 r4 = (R0) this.f7204b;
        R0 r5 = (R0) this.f7205c;
        C1981m c1981m2 = (C1981m) this.f7206d;
        androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
        C0495q c0495q = (C0495q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        S0.h hVar2 = S0.c.f12626e;
        Qe.k.e(cVar, "$this$BoxWithConstraints");
        if ((iIntValue & 6) == 0) {
            iIntValue |= c0495q.f(cVar) ? 4 : 2;
        }
        if (c0495q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
            float fC = (cVar.c() / 2) - ConstProp.NT_SHARE_TYPE_GODLIKE_FRIEND;
            float fB = cVar.b() * 0.16f;
            int iIntValue2 = ((Number) r4.getValue()).intValue();
            if (iIntValue2 != 1) {
                bVar = iIntValue2 != 2 ? new dg.b("drawable:touchpad_guide_step3", p179m5.b.Q(new dg.c("composeRes/app/drawable/touchpad_guide_step3.webp", p179m5.b.Q(dg.a.f33109a)))) : new dg.b("drawable:touchpad_guide_step2", p179m5.b.Q(new dg.c("composeRes/app/drawable/touchpad_guide_step2.webp", p179m5.b.Q(dg.a.f33109a))));
            } else {
                bVar = new dg.b("drawable:touchpad_guide_step1", p179m5.b.Q(new dg.c("composeRes/app/drawable/touchpad_guide_step1.webp", p179m5.b.Q(dg.a.f33109a))));
            }
            p049d1.a aVarA = p226pa.d.a(bVar, c0495q);
            S0.h hVar3 = S0.c.f12623b;
            androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.f18842a;
            S0.m mVar = S0.m.f12646b;
            F.h.f(aVarA, null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.j(bVar2.a(mVar, hVar3), 0.0f, fB, 1), 250, 180), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            int iIntValue3 = ((Number) r4.getValue()).intValue();
            if (iIntValue3 != 1) {
                lVar = iIntValue3 != 2 ? new Ae.l(new N1.f(140), new N1.f(149)) : new Ae.l(new N1.f(225), new N1.f(146));
            } else {
                lVar = new Ae.l(new N1.f(140), new N1.f(58));
            }
            float f10 = ((Number) r4.getValue()).intValue() == 2 ? 56 : 142;
            p049d1.a aVarA2 = p226pa.d.a(((Number) r4.getValue()).intValue() == 2 ? new dg.b("drawable:touchpad_guide_line_short", p179m5.b.Q(new dg.c("composeRes/app/drawable/touchpad_guide_line_short.webp", p179m5.b.Q(dg.a.f33109a)))) : new dg.b("drawable:touchpad_guide_line_long", p179m5.b.Q(new dg.c("composeRes/app/drawable/touchpad_guide_line_long.webp", p179m5.b.Q(dg.a.f33109a)))), c0495q);
            S0.h hVar4 = S0.c.f12622a;
            S0.p pVarA = bVar2.a(mVar, hVar4);
            N1.f fVar = (N1.f) lVar.f1686a;
            float f11 = fVar.f9952a + fC;
            N1.f fVar2 = (N1.f) lVar.f1687b;
            F.h.f(aVarA2, null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.i(pVarA, f11, fB + fVar2.f9952a), f10, 12), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            float f12 = 20;
            S0.p pVarI = androidx.compose.foundation.layout.a.i(bVar2.a(mVar, hVar4), fC + fVar.f9952a + f10 + f12, (fB + fVar2.f9952a) - 14);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarI);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h7 = C2296i.f43867e;
            C0465b.r(c0495q, c2295h7, rVarA);
            C2295h c2295h8 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h8, interfaceC0484k0L);
            C2295h c2295h9 = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h9);
            }
            C2295h c2295h10 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h10, pVarC);
            int iIntValue4 = ((Number) r4.getValue()).intValue();
            if (iIntValue4 != 1) {
                str = iIntValue4 != 2 ? "中键区" : "左键，中键，右键";
            } else {
                str = "触控板";
            }
            long jT = U3.f.t(14);
            F1.t tVar = F1.t.k;
            long j = Z0.r.f16510c;
            k0.b(str, null, j, jT, tVar, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 200064, 0, 131026);
            int iIntValue5 = ((Number) r4.getValue()).intValue();
            if (iIntValue5 != 1) {
                str2 = iIntValue5 != 2 ? "滑动可触发全方位滚动功能" : "单点点击，按住滑动可拖动";
            } else {
                str2 = "单指移动指针，双指滚动";
            }
            k0.b(str2, null, p270sb.a.f45236x0, U3.f.t(12), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131058);
            c0495q.p(true);
            S0.p pVarP = androidx.compose.foundation.layout.a.p(bVar2.a(mVar, S0.c.f12629h), 0.0f, 0.0f, 0.0f, ((Boolean) r5.getValue()).booleanValue() ? cVar.b() * 0.2f : 36, 7);
            S sA = Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q, 48);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            S0.p pVarC2 = S0.a.c(c0495q, pVarP);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h7, sA);
            C0465b.r(c0495q, c2295h8, interfaceC0484k0L2);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h9);
            }
            C0465b.r(c0495q, c2295h10, pVarC2);
            int iIntValue6 = ((Number) r4.getValue()).intValue();
            Z0.H h5 = Z0.I.f16438a;
            W w4 = C0487m.f6177a;
            if (iIntValue6 > 1) {
                c0495q.Y(-861636959);
                S0.p pVarB = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.j(mVar, 44), p233q0.e.f43622a), N9.e.f10135a, h5);
                C0891q0 c0891q0 = new C0891q0(N9.e.f10136b);
                boolean zH = c0495q.h(c1981m2);
                Object objM = c0495q.M();
                if (zH || objM == w4) {
                    c2295h4 = c2295h9;
                    c2295h5 = c2295h8;
                    c1981m = c1981m2;
                    K9.x xVar = new K9.x(0, c1981m, C1981m.class, "onTouchpadStepBack", "onTouchpadStepBack()V", 0, 0, 24);
                    c0495q.i0(xVar);
                    objM = xVar;
                } else {
                    c2295h5 = c2295h8;
                    c2295h4 = c2295h9;
                    c1981m = c1981m2;
                }
                S0.p pVarN = AbstractC0907z.N(pVarB, null, c0891q0, 0L, false, (Pe.a) ((Qe.i) objM), c0495q, 29);
                P pD = AbstractC2006m.d(hVar2, false);
                int iHashCode3 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                S0.p pVarC3 = S0.a.c(c0495q, pVarN);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h7, pD);
                C2295h c2295h11 = c2295h5;
                C0465b.r(c0495q, c2295h11, interfaceC0484k0L3);
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                    c2295h6 = c2295h4;
                    AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h6);
                } else {
                    c2295h6 = c2295h4;
                }
                C0465b.r(c0495q, c2295h10, pVarC3);
                hVar = hVar2;
                c2295h2 = c2295h6;
                c2295h = c2295h11;
                c2295h3 = c2295h10;
                z = false;
                F.h.f(p226pa.d.a(android.support.v4.media.session.f.D(), c0495q), null, androidx.compose.foundation.layout.d.j(mVar, 16), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                z2 = true;
                c0495q.p(true);
                AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.m(mVar, f12));
            } else {
                hVar = hVar2;
                c2295h = c2295h8;
                c2295h2 = c2295h9;
                c2295h3 = c2295h10;
                c1981m = c1981m2;
                z = false;
                z2 = true;
                c0495q.Y(-867313028);
            }
            c0495q.p(z);
            S0.p pVarB2 = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.k(mVar, 188, 44), p233q0.e.b(22)), N9.e.f10135a, h5);
            C0891q0 c0891q1 = new C0891q0(N9.e.f10136b);
            boolean zH2 = c0495q.h(c1981m);
            Object objM2 = c0495q.M();
            if (zH2 || objM2 == w4) {
                K9.x xVar2 = new K9.x(0, c1981m, C1981m.class, "onTouchpadStepConfirm", "onTouchpadStepConfirm()V", 0, 0, 25);
                c0495q.i0(xVar2);
                objM2 = xVar2;
            }
            boolean z10 = z2;
            S0.p pVarN2 = AbstractC0907z.N(pVarB2, null, c0891q1, 0L, false, (Pe.a) ((Qe.i) objM2), c0495q, 29);
            P pD2 = AbstractC2006m.d(hVar, z);
            int iHashCode4 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L4 = c0495q.l();
            S0.p pVarC4 = S0.a.c(c0495q, pVarN2);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h7, pD2);
            C0465b.r(c0495q, c2295h, interfaceC0484k0L4);
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode4))) {
                AbstractC0945a.r(iHashCode4, c0495q, iHashCode4, c2295h2);
            }
            C0465b.r(c0495q, c2295h3, pVarC4);
            k0.b(((Number) r4.getValue()).intValue() >= 3 ? "知道了（3/3）" : p055da.g.d("下一步（%d/3）", Integer.valueOf(((Number) r4.getValue()).intValue())), null, j, U3.f.t(14), F1.t.j, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 200064, 0, 131026);
            c0495q.p(z10);
            c0495q.p(z10);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }

    private final Object b(Object obj, Object obj2, Object obj3) {
        C1849s1 c1849s1 = (C1849s1) this.f7204b;
        Pe.a aVar = (Pe.a) this.f7205c;
        Pe.a aVar2 = (Pe.a) this.f7206d;
        C0495q c0495q = (C0495q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Qe.k.e((C2011s) obj, "$this$StatusPanel");
        if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            AbstractC2511r0.x0(0, 2, c0495q, null, "运行时间");
            S0.m mVar = S0.m.f12646b;
            AbstractC2511r0.s0(B0.U1(c1849s1 != null ? c1849s1.f35980b.intValue() : 0), androidx.compose.foundation.layout.a.p(mVar, 0.0f, 4, 0.0f, 0.0f, 13), c0495q, 48);
            AbstractC2511r0.x0(48, 0, c0495q, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 8, 0.0f, 0.0f, 13), p055da.g.d("累计消耗 U币：%d", Integer.valueOf(c1849s1 != null ? c1849s1.f35979a : 0)));
            AbstractC2511r0.u0("进入桌面", "关机", aVar, aVar2, c0495q, 0);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }

    private final Object e(Object obj, Object obj2, Object obj3) {
        G4 g10 = (G4) this.f7204b;
        Pe.a aVar = (Pe.a) this.f7205c;
        Pe.a aVar2 = (Pe.a) this.f7206d;
        C0495q c0495q = (C0495q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Qe.k.e((C2011s) obj, "$this$StatusPanel");
        if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            S0.m mVar = S0.m.f12646b;
            S0.p pVarP = androidx.compose.foundation.layout.d.p(androidx.compose.foundation.layout.d.d(mVar, 50), 2);
            int i7 = (int) (g10 != null ? g10.f34953a : 0L);
            if (i7 < 0) {
                i7 = 0;
            }
            AbstractC2511r0.s0(AbstractC0055b.w(B0.W1(i7 / 60), Constants.COLON_SEPARATOR, B0.W1(i7 % 60)), pVarP, c0495q, 48);
            AbstractC2511r0.y0(0, 2, c0495q, null, "已就绪");
            AbstractC2511r0.x0(48, 0, c0495q, androidx.compose.foundation.layout.a.p(mVar, 0.0f, 4, 0.0f, 0.0f, 13), "请在 60 秒内确认开机，超时需重新排队");
            AbstractC2511r0.u0("进入桌面", "取消使用", aVar, aVar2, c0495q, 0);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }

    private final Object g(Object obj, Object obj2, Object obj3) {
        InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f7205c;
        H0 h5 = (H0) this.f7206d;
        R0 r4 = (R0) this.f7204b;
        C0495q c0495q = (C0495q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Qe.k.e((p160l0.j) obj, "$this$item");
        if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            float f10 = AbstractC2502o2.f46408a;
            S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.ui.layout.a.b(S0.m.f12646b, new Wd.C(interfaceC0466b0, 2)), 0.0f, 10, 0.0f, 0.0f, 13);
            boolean zBooleanValue = ((Boolean) r4.getValue()).booleanValue();
            boolean zH = c0495q.h(h5);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new C2464f0(h5, 6);
                c0495q.i0(objM);
            }
            AbstractC2502o2.i(0, c0495q, (Pe.a) objM, pVarP, zBooleanValue);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }

    private final Object k(Object obj, Object obj2, Object obj3) {
        C1738c1 c1738c1 = (C1738c1) this.f7204b;
        X0.i iVar = (X0.i) this.f7205c;
        InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f7206d;
        C0495q c0495q = (C0495q) obj2;
        ((Integer) obj3).getClass();
        Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
        long j = p270sb.a.f45191a;
        F1.t tVar = F1.t.f6398c;
        long jT = U3.f.t(14);
        long jT2 = U3.f.t(18);
        S0.p pVarL = androidx.compose.foundation.layout.a.l(S0.m.f12646b, 8);
        C0872h c0872hD = AbstractC0907z.D(0.6f);
        boolean zH = c0495q.h(c1738c1) | c0495q.h(iVar);
        Object objM = c0495q.M();
        if (zH || objM == C0487m.f6177a) {
            objM = new C2496n0(c1738c1, iVar, interfaceC0466b0, 1);
            c0495q.i0(objM);
        }
        k0.b("取消", AbstractC0907z.N(pVarL, null, c0872hD, 0L, false, (Pe.a) objM, c0495q, 29), j, jT, tVar, 0L, null, null, jT2, 0, false, 0, 0, null, null, c0495q, 199680, 6, 130000);
        return Ae.C.f1672a;
    }

    private final Object l(Object obj, Object obj2, Object obj3) {
        N1.f fVar = (N1.f) this.f7204b;
        P1 p10 = (P1) this.f7205c;
        InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f7206d;
        C0495q c0495q = (C0495q) obj2;
        ((Integer) obj3).getClass();
        Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
        S0.p pVarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.n(S0.m.f12646b, fVar.f9952a, 0.0f, 2), "deviceAppPicker.topBar");
        boolean z = ((Q1) interfaceC0466b0.getValue()).f35284d.size() > 0 && !((Q1) interfaceC0466b0.getValue()).f35287g;
        boolean zH = c0495q.h(p10);
        Object objM = c0495q.M();
        W w4 = C0487m.f6177a;
        if (zH || objM == w4) {
            p282t9.G g10 = new p282t9.G(0, p10, P1.class, "onBackClick", "onBackClick()V", 0, 0, 22);
            c0495q.i0(g10);
            objM = g10;
        }
        Pe.a aVar = (Pe.a) ((Qe.i) objM);
        boolean zH2 = c0495q.h(p10);
        Object objM2 = c0495q.M();
        if (zH2 || objM2 == w4) {
            objM2 = new p282t9.G(0, p10, P1.class, "onAddClick", "onAddClick()V", 0, 0, 23);
            c0495q.i0(objM2);
        }
        B0.P(pVarA, z, aVar, (Pe.a) ((Qe.i) objM2), c0495q, 0);
        return Ae.C.f1672a;
    }

    private final Object m(Object obj, Object obj2, Object obj3) {
        List list = (List) this.f7205c;
        A3 a10 = (A3) this.f7206d;
        R0 r4 = (R0) this.f7204b;
        C0495q c0495q = (C0495q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Qe.k.e((p145k0.c) obj, "$this$item");
        if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            int size = list.size();
            boolean zBooleanValue = ((Boolean) r4.getValue()).booleanValue();
            boolean zH = c0495q.h(a10);
            Object objM = c0495q.M();
            if (zH || objM == C0487m.f6177a) {
                objM = new C1865u3(a10, 3);
                c0495q.i0(objM);
            }
            B0.Y(null, "在线设备", size, zBooleanValue, (Pe.a) objM, c0495q, 0, 1);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }

    private final Object n(Object obj, Object obj2, Object obj3) {
        C1901z4 c1901z4 = (C1901z4) this.f7204b;
        AbstractC1790j4 abstractC1790j4 = (AbstractC1790j4) this.f7205c;
        C0829w c0829w = (C0829w) this.f7206d;
        C0495q c0495q = (C0495q) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        Qe.k.e((InterfaceC2009p) obj, "$this$CenterDialog");
        if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
            p069e9.a aVar = p069e9.a.QUICK_LAUNCH;
            boolean zH = c0495q.h(c1901z4);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (zH || objM == w4) {
                objM = new C2454c2(c1901z4, 16);
                c0495q.i0(objM);
            }
            Pe.a aVar2 = (Pe.a) objM;
            boolean zH2 = c0495q.h(c1901z4) | c0495q.f(abstractC1790j4) | c0495q.h(c0829w);
            Object objM2 = c0495q.M();
            if (zH2 || objM2 == w4) {
                objM2 = new C2493m1(c1901z4, abstractC1790j4, c0829w, 3);
                c0495q.i0(objM2);
            }
            D5.h.e(aVar, aVar2, (Pe.a) objM2, null, c0495q, 6);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }

    private final Object o(Object obj, Object obj2, Object obj3) {
        C2295h c2295h;
        X9.j jVar = (X9.j) this.f7204b;
        Pe.a aVar = (Pe.a) this.f7205c;
        Pe.a aVar2 = (Pe.a) this.f7206d;
        C0495q c0495q = (C0495q) obj2;
        ((Integer) obj3).getClass();
        Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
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
        C2295h c2295h2 = C2296i.f43867e;
        C0465b.r(c0495q, c2295h2, rVarA);
        C2295h c2295h3 = C2296i.f43866d;
        C0465b.r(c0495q, c2295h3, interfaceC0484k0L);
        C2295h c2295h4 = C2296i.f43868f;
        if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h4);
        }
        C2295h c2295h5 = C2296i.f43865c;
        C0465b.r(c0495q, c2295h5, pVarC);
        S0.g gVar = S0.c.k;
        S0.p pVarC2 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
        long jE = io.sentry.config.a.e(R.color.Brand6, c0495q);
        Z0.H h5 = Z0.I.f16438a;
        float f10 = 8;
        S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(pVarC2, jE, h5), 16, f10);
        C1995b c1995b = AbstractC2001h.f37612a;
        S sA = Q.a(c1995b, gVar, c0495q, 48);
        int iHashCode2 = Long.hashCode(c0495q.f6220T);
        InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
        S0.p pVarC3 = S0.a.c(c0495q, pVarM);
        c0495q.b0();
        if (c0495q.f6219S) {
            c0495q.k(a10);
        } else {
            c0495q.l0();
        }
        C0465b.r(c0495q, c2295h2, sA);
        C0465b.r(c0495q, c2295h3, interfaceC0484k0L2);
        if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
            c2295h = c2295h4;
            AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h);
        } else {
            c2295h = c2295h4;
        }
        C0465b.r(c0495q, c2295h5, pVarC3);
        float f11 = 12;
        S0.p pVarM2 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p233q0.e.b(10)), Z0.r.f16510c, h5), f11, f11);
        S sA2 = Q.a(c1995b, gVar, c0495q, 48);
        int iHashCode3 = Long.hashCode(c0495q.f6220T);
        InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
        S0.p pVarC4 = S0.a.c(c0495q, pVarM2);
        c0495q.b0();
        if (c0495q.f6219S) {
            c0495q.k(a10);
        } else {
            c0495q.l0();
        }
        C0465b.r(c0495q, c2295h2, sA2);
        C0465b.r(c0495q, c2295h3, interfaceC0484k0L3);
        if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
            AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h);
        }
        C0465b.r(c0495q, c2295h5, pVarC4);
        if (1.0f <= 0.0d) {
            p131j0.a.a("invalid weight; must be greater than zero");
        }
        M3.u.d(jVar, new LayoutWeightElement(1.0f, true), c0495q, 0);
        if (jVar instanceof X9.g) {
            c0495q.Y(1219883393);
            AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.m(mVar, f10));
            M3.u.c(aVar, aVar2, c0495q, 0);
        } else {
            c0495q.Y(1203293061);
        }
        c0495q.p(false);
        c0495q.p(true);
        c0495q.p(true);
        AbstractC0328n.b(null, io.sentry.config.a.e(R.color.black_alpha_20, c0495q), (float) 0.3d, 0.0f, c0495q, 384, 9);
        c0495q.p(true);
        return Ae.C.f1672a;
    }

    private final Object p(Object obj, Object obj2, Object obj3) {
        C2260b c2260b = (C2260b) this.f7204b;
        SnapshotStateList snapshotStateList = (SnapshotStateList) this.f7205c;
        InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f7206d;
        List list = (List) obj;
        C0495q c0495q = (C0495q) obj2;
        ((Integer) obj3).getClass();
        Qe.k.e(list, "tabPositions");
        D0.W w4 = (D0.W) list.get(c2260b.m() - 1);
        interfaceC0466b0.setValue(new N1.f(w4.f4311a + w4.f4312b));
        Z.f4323a.b(S0.a.a(S0.m.f12646b, new C2504p0(((N1.f) snapshotStateList.get(c2260b.k())).f9952a, (D0.W) list.get(c2260b.k()), 1)), 2, io.sentry.config.a.e(R.color.brand5, c0495q), c0495q, 48, 0);
        return Ae.C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:231:0x0852  */
    /* JADX WARN: Code duplicated, block: B:234:0x087a  */
    /* JADX WARN: Code duplicated, block: B:235:0x087e  */
    /* JADX WARN: Code duplicated, block: B:240:0x0899  */
    /* JADX WARN: Code duplicated, block: B:243:0x08ab  */
    /* JADX WARN: Code duplicated, block: B:245:0x08eb  */
    /* JADX WARN: Code duplicated, block: B:248:0x090c  */
    /* JADX WARN: Code duplicated, block: B:251:0x092d  */
    /* JADX WARN: Code duplicated, block: B:254:0x095d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v27, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v36 */
    /* JADX WARN: Type inference failed for: r15v37 */
    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        boolean z;
        int i7;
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
        int i10 = this.f7203a;
        Z0.H h5 = Z0.I.f16438a;
        S0.m mVar = S0.m.f12646b;
        Object obj4 = C0487m.f6177a;
        Ae.C c10 = Ae.C.f1672a;
        Object obj5 = this.f7206d;
        Object obj6 = this.f7205c;
        Object obj7 = this.f7204b;
        switch (i10) {
            case 0:
                R0 r4 = (R0) obj7;
                R0 r5 = (R0) obj6;
                E8.u uVar = (E8.u) obj5;
                C0495q c0495q = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Qe.k.e((C2011s) obj, "$this$LoginConfirmWrapper");
                if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    androidx.compose.animation.a.b((p354y8.o) r4.getValue(), androidx.compose.foundation.layout.d.b(mVar, 1.0f), null, S0.c.f12626e, null, null, N0.k.d(-371870475, new C0201d1(2, r5, uVar), c0495q), c0495q, 1575984, 52);
                } else {
                    c0495q.S();
                }
                return c10;
            case 1:
                String str = (String) obj7;
                Pe.d dVar = (Pe.d) obj6;
                String str2 = (String) obj5;
                Pe.f fVar = (Pe.f) obj;
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Qe.k.e(fVar, "innerTextField");
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= c0495q2.h(fVar) ? 4 : 2;
                }
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    float f10 = 12;
                    S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.p(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.a.b(mVar, p270sb.a.f45174R, p233q0.e.b(10)), 1.0f), 44, 0.0f, 2), 3), f10, 0.0f, 0.0f, 0.0f, 14);
                    S sA = Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q2, 48);
                    int iHashCode2 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
                    S0.p pVarC = S0.a.c(c0495q2, pVarP);
                    InterfaceC2297j.f43869K0.getClass();
                    Pe.a aVar3 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(aVar3);
                    } else {
                        c0495q2.l0();
                    }
                    C2295h c2295h = C2296i.f43867e;
                    C0465b.r(c0495q2, c2295h, sA);
                    C2295h c2295h2 = C2296i.f43866d;
                    C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
                    C2295h c2295h3 = C2296i.f43868f;
                    if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
                    }
                    C2295h c2295h4 = C2296i.f43865c;
                    C0465b.r(c0495q2, c2295h4, pVarC);
                    S0.p pVarA = T.a(mVar, 1.0f);
                    P pD = AbstractC2006m.d(S0.c.f12625d, false);
                    int iHashCode3 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                    S0.p pVarC2 = S0.a.c(c0495q2, pVarA);
                    c0495q2.b0();
                    int i11 = iIntValue2;
                    if (c0495q2.f6219S) {
                        c0495q2.k(aVar3);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h, pD);
                    C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
                    if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h3);
                    }
                    C0465b.r(c0495q2, c2295h4, pVarC2);
                    if (str.length() == 0) {
                        c0495q2.Y(780923517);
                        k0.b(str2, null, p270sb.a.f45148D, U3.f.t(15), F1.t.f6398c, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q2, 199680, 6, 130002);
                        z = false;
                    } else {
                        z = false;
                        c0495q2.Y(765154561);
                    }
                    c0495q2.p(z);
                    fVar.invoke(c0495q2, Integer.valueOf(i11 & 14));
                    c0495q2.p(true);
                    if (str.length() > 0) {
                        z = true;
                    }
                    S0.p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.l(mVar, f10), 20);
                    C0872h c0872hD = AbstractC0907z.D(0.5f);
                    boolean zF2 = c0495q2.f(dVar);
                    Object objM2 = c0495q2.M();
                    if (zF2 || objM2 == obj4) {
                        objM2 = new C0415o(5, dVar);
                        c0495q2.i0(objM2);
                    }
                    androidx.compose.animation.b.d(z, AbstractC0907z.N(pVarJ, null, c0872hD, 0L, false, (Pe.a) objM2, c0495q2, 29), null, null, null, AbstractC0531a.f7101b, c0495q2, 1572870, 28);
                    c0495q2.p(true);
                } else {
                    c0495q2.S();
                }
                return c10;
            case 2:
                Pe.a aVar4 = (Pe.a) obj6;
                Pe.a aVar5 = (Pe.a) obj5;
                R0 r10 = (R0) obj7;
                C0495q c0495q3 = (C0495q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                Qe.k.e((InterfaceC2009p) obj, "$this$CenterDialog");
                if (c0495q3.P(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    S0.m mVar2 = S0.m.f12646b;
                    S0.p pVarB = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.m(mVar2, 460), p233q0.e.b(10)), Z0.r.f16510c, h5);
                    S0.f fVar2 = S0.c.f12634o;
                    C1997d c1997d = AbstractC2001h.f37614c;
                    p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar2, c0495q3, 48);
                    int iHashCode4 = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q3.l();
                    S0.p pVarC3 = S0.a.c(c0495q3, pVarB);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a10 = C2296i.f43864b;
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(a10);
                    } else {
                        c0495q3.l0();
                    }
                    C2295h c2295h5 = C2296i.f43867e;
                    C0465b.r(c0495q3, c2295h5, rVarA);
                    C2295h c2295h6 = C2296i.f43866d;
                    C0465b.r(c0495q3, c2295h6, interfaceC0484k0L3);
                    C2295h c2295h7 = C2296i.f43868f;
                    if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0945a.r(iHashCode4, c0495q3, iHashCode4, c2295h7);
                    }
                    C2295h c2295h8 = C2296i.f43865c;
                    C0465b.r(c0495q3, c2295h8, pVarC3);
                    float f11 = 20;
                    AbstractC0333t.a(p226pa.d.a(AbstractC1210f0.z(), c0495q3), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.m(AbstractC0907z.N(mVar2, null, AbstractC0907z.D(0.6f), 0L, false, aVar4, c0495q3, 29), 16, 12), f11), 0L, c0495q3, 48, 8);
                    S0.p pVarN = androidx.compose.foundation.layout.a.n(mVar2, 48, 0.0f, 2);
                    p120i0.r rVarA2 = AbstractC2010q.a(c1997d, S0.c.f12632m, c0495q3, 0);
                    int iHashCode5 = Long.hashCode(c0495q3.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q3.l();
                    S0.p pVarC4 = S0.a.c(c0495q3, pVarN);
                    c0495q3.b0();
                    if (c0495q3.f6219S) {
                        c0495q3.k(a10);
                    } else {
                        c0495q3.l0();
                    }
                    C0465b.r(c0495q3, c2295h5, rVarA2);
                    C0465b.r(c0495q3, c2295h6, interfaceC0484k0L4);
                    if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0945a.r(iHashCode5, c0495q3, iHashCode5, c2295h7);
                    }
                    C0465b.r(c0495q3, c2295h8, pVarC4);
                    k0.b("实名认证", androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 0.0f, 0.0f, f11, 7), p270sb.a.f45161K, U3.f.t(18), F1.t.f6400e, 0L, null, null, U3.f.t(28), 0, false, 0, 0, null, null, c0495q3, 199728, 6, 130000);
                    AbstractC0531a.k(((Boolean) r10.getValue()).booleanValue(), aVar5, c0495q3, 0);
                    c0495q3.p(true);
                    c0495q3.p(true);
                } else {
                    c0495q3.S();
                }
                return c10;
            case 3:
                p233q0.d dVar2 = (p233q0.d) obj7;
                Pe.d dVar3 = (Pe.d) obj6;
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj5;
                Pe.f fVar3 = (Pe.f) obj;
                C0495q c0495q4 = (C0495q) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                Qe.k.e(fVar3, "innerTextField");
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= c0495q4.h(fVar3) ? 4 : 2;
                }
                if (c0495q4.P(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    S0.p pVarN2 = androidx.compose.foundation.layout.a.n(AbstractC0080e.w(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), Z0.I.d(4293980917L), dVar2), (float) 0.5d, Z0.I.d(4293257194L), dVar2), 12, 0.0f, 2);
                    S sA2 = Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q4, 48);
                    int iHashCode6 = Long.hashCode(c0495q4.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L5 = c0495q4.l();
                    S0.p pVarC5 = S0.a.c(c0495q4, pVarN2);
                    InterfaceC2297j.f43869K0.getClass();
                    Pe.a aVar6 = C2296i.f43864b;
                    c0495q4.b0();
                    if (c0495q4.f6219S) {
                        c0495q4.k(aVar6);
                    } else {
                        c0495q4.l0();
                    }
                    C2295h c2295h9 = C2296i.f43867e;
                    C0465b.r(c0495q4, c2295h9, sA2);
                    C2295h c2295h10 = C2296i.f43866d;
                    C0465b.r(c0495q4, c2295h10, interfaceC0484k0L5);
                    C2295h c2295h11 = C2296i.f43868f;
                    if (c0495q4.f6219S) {
                        i7 = 16;
                    } else {
                        i7 = 16;
                        if (!Qe.k.a(c0495q4.M(), Integer.valueOf(iHashCode6))) {
                        }
                        C2295h c2295h12 = C2296i.f43865c;
                        C0465b.r(c0495q4, c2295h12, pVarC5);
                        p049d1.a aVarA = p226pa.d.a(new dg.b("drawable:ic_search_18", p179m5.b.Q(new dg.c("composeRes/plugin-account/drawable/ic_search_18.png", p179m5.b.Q(dg.a.f33109a)))), c0495q4);
                        S0.p pVarJ2 = androidx.compose.foundation.layout.d.j(mVar, 18);
                        j = Z0.r.f16514g;
                        AbstractC0333t.a(aVarA, null, pVarJ2, j, c0495q4, 3504, 0);
                        AbstractC1996c.b(c0495q4, androidx.compose.foundation.layout.d.m(mVar, 8));
                        int i12 = iIntValue4;
                        if (1.0f <= 0.0d) {
                            p131j0.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                        P pD2 = AbstractC2006m.d(S0.c.f12625d, false);
                        iHashCode = Long.hashCode(c0495q4.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L6 = c0495q4.l();
                        S0.p pVarC6 = S0.a.c(c0495q4, layoutWeightElement);
                        c0495q4.b0();
                        if (c0495q4.f6219S) {
                            c0495q4.k(aVar6);
                        } else {
                            c0495q4.l0();
                        }
                        C0465b.r(c0495q4, c2295h9, pD2);
                        C0465b.r(c0495q4, c2295h10, interfaceC0484k0L6);
                        if (c0495q4.f6219S || !Qe.k.a(c0495q4.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0945a.r(iHashCode, c0495q4, iHashCode, c2295h11);
                        }
                        C0465b.r(c0495q4, c2295h12, pVarC6);
                        if (((String) interfaceC0466b0.getValue()).length() == 0) {
                            c0495q4.Y(-193748624);
                            k0.b("请输入国家/地区名称或区号", null, Z0.I.d(4287270289L), U3.f.t(i7), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q4, 3456, 0, 131058);
                            z2 = false;
                        } else {
                            z2 = false;
                            c0495q4.Y(-201327039);
                        }
                        c0495q4.p(z2);
                        fVar3.invoke(c0495q4, Integer.valueOf(i12 & 14));
                        c0495q4.p(true);
                        if (((String) interfaceC0466b0.getValue()).length() > 0) {
                            c0495q4.Y(-393966843);
                            p049d1.a aVarA2 = p226pa.d.a(U3.f.D(), c0495q4);
                            S0.p pVarJ3 = androidx.compose.foundation.layout.d.j(mVar, 20);
                            zF = c0495q4.f(dVar3);
                            objM = c0495q4.M();
                            if (zF || objM == obj4) {
                                objM = new A9.f(dVar3, interfaceC0466b0, 1);
                                c0495q4.i0(objM);
                            }
                            AbstractC0333t.a(aVarA2, null, AbstractC0907z.E(pVarJ3, false, null, (Pe.a) objM, c0495q4, 6, 3), j, c0495q4, 3120, 0);
                            z10 = false;
                        } else {
                            z10 = false;
                            c0495q4.Y(-401881701);
                        }
                        c0495q4.p(z10);
                        c0495q4.p(true);
                    }
                    AbstractC0945a.r(iHashCode6, c0495q4, iHashCode6, c2295h11);
                    C2295h c2295h13 = C2296i.f43865c;
                    C0465b.r(c0495q4, c2295h13, pVarC5);
                    p049d1.a aVarA3 = p226pa.d.a(new dg.b("drawable:ic_search_18", p179m5.b.Q(new dg.c("composeRes/plugin-account/drawable/ic_search_18.png", p179m5.b.Q(dg.a.f33109a)))), c0495q4);
                    S0.p pVarJ4 = androidx.compose.foundation.layout.d.j(mVar, 18);
                    j = Z0.r.f16514g;
                    AbstractC0333t.a(aVarA3, null, pVarJ4, j, c0495q4, 3504, 0);
                    AbstractC1996c.b(c0495q4, androidx.compose.foundation.layout.d.m(mVar, 8));
                    int i13 = iIntValue4;
                    if (1.0f <= 0.0d) {
                        p131j0.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
                    P pD3 = AbstractC2006m.d(S0.c.f12625d, false);
                    iHashCode = Long.hashCode(c0495q4.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L7 = c0495q4.l();
                    S0.p pVarC7 = S0.a.c(c0495q4, layoutWeightElement2);
                    c0495q4.b0();
                    if (c0495q4.f6219S) {
                        c0495q4.k(aVar6);
                    } else {
                        c0495q4.l0();
                    }
                    C0465b.r(c0495q4, c2295h9, pD3);
                    C0465b.r(c0495q4, c2295h10, interfaceC0484k0L7);
                    if (c0495q4.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q4, iHashCode, c2295h11);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q4, iHashCode, c2295h11);
                    }
                    C0465b.r(c0495q4, c2295h13, pVarC7);
                    if (((String) interfaceC0466b0.getValue()).length() == 0) {
                        c0495q4.Y(-193748624);
                        k0.b("请输入国家/地区名称或区号", null, Z0.I.d(4287270289L), U3.f.t(i7), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q4, 3456, 0, 131058);
                        z2 = false;
                    } else {
                        z2 = false;
                        c0495q4.Y(-201327039);
                    }
                    c0495q4.p(z2);
                    fVar3.invoke(c0495q4, Integer.valueOf(i13 & 14));
                    c0495q4.p(true);
                    if (((String) interfaceC0466b0.getValue()).length() > 0) {
                        c0495q4.Y(-393966843);
                        p049d1.a aVarA4 = p226pa.d.a(U3.f.D(), c0495q4);
                        S0.p pVarJ5 = androidx.compose.foundation.layout.d.j(mVar, 20);
                        zF = c0495q4.f(dVar3);
                        objM = c0495q4.M();
                        if (zF) {
                            objM = new A9.f(dVar3, interfaceC0466b0, 1);
                            c0495q4.i0(objM);
                        } else {
                            objM = new A9.f(dVar3, interfaceC0466b0, 1);
                            c0495q4.i0(objM);
                        }
                        AbstractC0333t.a(aVarA4, null, AbstractC0907z.E(pVarJ5, false, null, (Pe.a) objM, c0495q4, 6, 3), j, c0495q4, 3120, 0);
                        z10 = false;
                    } else {
                        z10 = false;
                        c0495q4.Y(-401881701);
                    }
                    c0495q4.p(z10);
                    c0495q4.p(true);
                } else {
                    c0495q4.S();
                }
                return c10;
            case 4:
                C2684h c2684h = (C2684h) obj6;
                p009a9.f fVar4 = (p009a9.f) obj5;
                R0 r11 = (R0) obj7;
                C0495q c0495q5 = (C0495q) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                Qe.k.e((InterfaceC2009p) obj, "$this$CenterDialog");
                if (c0495q5.P(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    boolean zBooleanValue = ((Boolean) r11.getValue()).booleanValue();
                    boolean zH = c0495q5.h(fVar4);
                    Object objM3 = c0495q5.M();
                    if (zH || objM3 == obj4) {
                        objM3 = new U0(1, fVar4, p009a9.f.class, "onClickButton", "onClickButton$app_phoneProductionRelease(Lcom/remote/member/api/model/StrategyButton;)V", 0, 0, 24);
                        c0495q5.i0(objM3);
                    }
                    Pe.d dVar4 = (Pe.d) ((Qe.i) objM3);
                    boolean zH2 = c0495q5.h(fVar4);
                    Object objM4 = c0495q5.M();
                    if (zH2 || objM4 == obj4) {
                        objM4 = new U0(1, fVar4, p009a9.f.class, "onShown", "onShown$app_phoneProductionRelease(Lcom/remote/member/api/model/CampaignStrategy;)V", 0, 0, 25);
                        c0495q5.i0(objM4);
                    }
                    p179m5.d.H(c2684h, zBooleanValue, dVar4, (Pe.d) ((Qe.i) objM4), c0495q5, 8);
                } else {
                    c0495q5.S();
                }
                return c10;
            case 5:
                p009a9.u uVar2 = (p009a9.u) obj6;
                p009a9.l lVar = (p009a9.l) obj5;
                R0 r12 = (R0) obj7;
                C0495q c0495q6 = (C0495q) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                Qe.k.e((InterfaceC2009p) obj, "$this$CenterDialog");
                if (c0495q6.P(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    boolean zBooleanValue2 = ((Boolean) r12.getValue()).booleanValue();
                    boolean zH3 = c0495q6.h(lVar);
                    Object objM5 = c0495q6.M();
                    if (zH3 || objM5 == obj4) {
                        objM5 = new Bb.d(0, lVar, p009a9.l.class, "onClickPositive", "onClickPositive$app_phoneProductionRelease()V", 0, 0, 9);
                        c0495q6.i0(objM5);
                    }
                    Pe.a aVar7 = (Pe.a) ((Qe.i) objM5);
                    boolean zH4 = c0495q6.h(lVar);
                    Object objM6 = c0495q6.M();
                    if (zH4 || objM6 == obj4) {
                        objM6 = new Bb.d(0, lVar, p009a9.l.class, "onClickNegative", "onClickNegative$app_phoneProductionRelease()V", 0, 0, 10);
                        c0495q6.i0(objM6);
                    }
                    p179m5.e.F(uVar2, zBooleanValue2, aVar7, (Pe.a) ((Qe.i) objM6), c0495q6, 0);
                } else {
                    c0495q6.S();
                }
                return c10;
            case 6:
                Kb.a aVar8 = (Kb.a) obj6;
                Pe.a aVar9 = (Pe.a) obj5;
                C0495q c0495q7 = (C0495q) obj2;
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                p233q0.d dVarB = p233q0.e.b(20);
                S0.p pVarB2 = androidx.compose.foundation.a.b(p179m5.b.s(p179m5.d.j0(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 8, dVarB, 0L, 0L, 28), dVarB), p270sb.a.f45218o0, h5);
                float f12 = 12;
                float f13 = 14;
                S0.p pVarF = androidx.compose.foundation.layout.a.m(pVarB2, f12, f13).f((S0.p) obj7);
                boolean zH5 = c0495q7.h(aVar8) | c0495q7.f(aVar9);
                Object objM7 = c0495q7.M();
                if (zH5 || objM7 == obj4) {
                    objM7 = new L9.e(1, aVar8, aVar9);
                    c0495q7.i0(objM7);
                }
                S0.p pVarE = AbstractC0907z.E(pVarF, false, null, (Pe.a) objM7, c0495q7, 0, 3);
                S sA3 = Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q7, 48);
                int iHashCode7 = Long.hashCode(c0495q7.f6220T);
                InterfaceC0484k0 interfaceC0484k0L8 = c0495q7.l();
                S0.p pVarC8 = S0.a.c(c0495q7, pVarE);
                InterfaceC2297j.f43869K0.getClass();
                p234q1.A a11 = C2296i.f43864b;
                c0495q7.b0();
                if (c0495q7.f6219S) {
                    c0495q7.k(a11);
                } else {
                    c0495q7.l0();
                }
                C2295h c2295h14 = C2296i.f43867e;
                C0465b.r(c0495q7, c2295h14, sA3);
                C2295h c2295h15 = C2296i.f43866d;
                C0465b.r(c0495q7, c2295h15, interfaceC0484k0L8);
                C2295h c2295h16 = C2296i.f43868f;
                if (c0495q7.f6219S || !Qe.k.a(c0495q7.M(), Integer.valueOf(iHashCode7))) {
                    AbstractC0945a.r(iHashCode7, c0495q7, iHashCode7, c2295h16);
                }
                C2295h c2295h17 = C2296i.f43865c;
                C0465b.r(c0495q7, c2295h17, pVarC8);
                dg.b bVar = aVar8.f8862e;
                if (bVar == null) {
                    c0495q7.Y(238371585);
                    z11 = false;
                    c0495q7.p(false);
                    aVar = null;
                } else {
                    z11 = false;
                    c0495q7.Y(238371586);
                    p049d1.a aVarA5 = p226pa.d.a(bVar, c0495q7);
                    c0495q7.p(false);
                    aVar = aVarA5;
                }
                if (aVar == null) {
                    c0495q7.Y(238486998);
                    r15 = z11;
                } else {
                    c0495q7.Y(238486999);
                    P pD4 = AbstractC2006m.d(S0.c.f12622a, z11);
                    int iHashCode8 = Long.hashCode(c0495q7.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L9 = c0495q7.l();
                    S0.p pVarC9 = S0.a.c(c0495q7, mVar);
                    c0495q7.b0();
                    if (c0495q7.f6219S) {
                        c0495q7.k(a11);
                    } else {
                        c0495q7.l0();
                    }
                    C0465b.r(c0495q7, c2295h14, pD4);
                    C0465b.r(c0495q7, c2295h15, interfaceC0484k0L9);
                    if (c0495q7.f6219S || !Qe.k.a(c0495q7.M(), Integer.valueOf(iHashCode8))) {
                        AbstractC0945a.r(iHashCode8, c0495q7, iHashCode8, c2295h16);
                    }
                    C0465b.r(c0495q7, c2295h17, pVarC9);
                    F.h.f(aVar, null, androidx.compose.foundation.layout.d.j(mVar, 36), null, null, 0.0f, null, c0495q7, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    dg.b bVar2 = aVar8.f8863f;
                    if (bVar2 == null) {
                        c0495q7.Y(1422627315);
                        z12 = false;
                        c0495q7.p(false);
                        aVar2 = null;
                    } else {
                        z12 = false;
                        c0495q7.Y(1422627316);
                        p049d1.a aVarA6 = p226pa.d.a(bVar2, c0495q7);
                        c0495q7.p(false);
                        aVar2 = aVarA6;
                    }
                    if (aVar2 == null) {
                        c0495q7.Y(1422761173);
                        z13 = z12;
                    } else {
                        c0495q7.Y(1422761174);
                        F.h.f(aVar2, null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.b.f18842a.a(mVar, S0.c.f12630i), f13), null, null, 0.0f, null, c0495q7, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                        z13 = false;
                    }
                    c0495q7.p(z13);
                    c0495q7.p(true);
                    AbstractC1996c.b(c0495q7, androidx.compose.foundation.layout.d.m(mVar, f12));
                    r15 = z13;
                }
                c0495q7.p(r15);
                p120i0.r rVarA3 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q7, r15);
                int iHashCode9 = Long.hashCode(c0495q7.f6220T);
                InterfaceC0484k0 interfaceC0484k0L10 = c0495q7.l();
                S0.p pVarC10 = S0.a.c(c0495q7, mVar);
                c0495q7.b0();
                if (c0495q7.f6219S) {
                    c0495q7.k(a11);
                } else {
                    c0495q7.l0();
                }
                C0465b.r(c0495q7, c2295h14, rVarA3);
                C0465b.r(c0495q7, c2295h15, interfaceC0484k0L10);
                if (c0495q7.f6219S || !Qe.k.a(c0495q7.M(), Integer.valueOf(iHashCode9))) {
                    AbstractC0945a.r(iHashCode9, c0495q7, iHashCode9, c2295h16);
                }
                C0465b.r(c0495q7, c2295h17, pVarC10);
                String str3 = aVar8.f8858a;
                long j10 = p270sb.a.f45182V;
                k0.b(str3, null, j10, U3.f.t(14), F1.t.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q7, 199680, 0, 131026);
                k0.b(aVar8.f8859b, null, j10, U3.f.t(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q7, 3072, 0, 131058);
                c0495q7.p(true);
                c0495q7.p(true);
                return c10;
            case 7:
                return a(obj, obj2, obj3);
            case 8:
                p254r9.E e5 = (p254r9.E) obj7;
                t0 t0Var = (t0) obj6;
                InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) obj5;
                C0495q c0495q8 = (C0495q) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                Qe.k.e((C2011s) obj, "$this$ToolbarSubPageScaffold");
                if (c0495q8.P(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    AbstractC0703v0.f(e5, t0Var.f37388a, (m0) interfaceC0466b1.getValue(), c0495q8, 0);
                } else {
                    c0495q8.S();
                }
                return c10;
            case 9:
                final p254r9.G g10 = (p254r9.G) obj5;
                R0 r13 = (R0) obj7;
                R0 r14 = (R0) obj6;
                C0495q c0495q9 = (C0495q) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                Qe.k.e((C2011s) obj, "$this$ToolbarSubPageScaffold");
                if (c0495q9.P(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    boolean zBooleanValue3 = ((Boolean) r13.getValue()).booleanValue();
                    boolean zH6 = c0495q9.h(g10);
                    Object objM8 = c0495q9.M();
                    if (zH6 || objM8 == obj4) {
                        final int i14 = 0;
                        objM8 = new Pe.d() { // from class: P9.S0
                            @Override // Pe.d
                            public final Object f(Object obj8) {
                                Boolean bool = (Boolean) obj8;
                                switch (i14) {
                                    case 0:
                                        bool.booleanValue();
                                        p113h9.Y y6 = g10.f44902d.y();
                                        p158kf.Z z14 = y6.f37237n1;
                                        z14.getClass();
                                        z14.m(null, bool);
                                        F8.q qVar = (F8.q) y6.z();
                                        qVar.f6674w.e(qVar, F8.q.f6625P0[21], bool);
                                        break;
                                    default:
                                        bool.getClass();
                                        p113h9.Y y10 = g10.f44902d.y();
                                        p158kf.Z z15 = y10.f37263z1;
                                        z15.getClass();
                                        z15.m(null, bool);
                                        F8.q qVar2 = (F8.q) y10.z();
                                        qVar2.f6675x.e(qVar2, F8.q.f6625P0[22], bool);
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q9.i0(objM8);
                    }
                    S0.p pVar = T0.f11071a;
                    AbstractC0665c.s("启用", zBooleanValue3, (Pe.d) objM8, pVar, false, null, null, c0495q9, 3072, 496);
                    boolean zBooleanValue4 = ((Boolean) r14.getValue()).booleanValue();
                    boolean zH7 = c0495q9.h(g10);
                    Object objM9 = c0495q9.M();
                    if (zH7 || objM9 == obj4) {
                        final int i15 = 1;
                        objM9 = new Pe.d() { // from class: P9.S0
                            @Override // Pe.d
                            public final Object f(Object obj8) {
                                Boolean bool = (Boolean) obj8;
                                switch (i15) {
                                    case 0:
                                        bool.booleanValue();
                                        p113h9.Y y6 = g10.f44902d.y();
                                        p158kf.Z z14 = y6.f37237n1;
                                        z14.getClass();
                                        z14.m(null, bool);
                                        F8.q qVar = (F8.q) y6.z();
                                        qVar.f6674w.e(qVar, F8.q.f6625P0[21], bool);
                                        break;
                                    default:
                                        bool.getClass();
                                        p113h9.Y y10 = g10.f44902d.y();
                                        p158kf.Z z15 = y10.f37263z1;
                                        z15.getClass();
                                        z15.m(null, bool);
                                        F8.q qVar2 = (F8.q) y10.z();
                                        qVar2.f6675x.e(qVar2, F8.q.f6625P0[22], bool);
                                        break;
                                }
                                return Ae.C.f1672a;
                            }
                        };
                        c0495q9.i0(objM9);
                    }
                    AbstractC0665c.s("滚动跟随手指方向", zBooleanValue4, (Pe.d) objM9, pVar, false, "开启后，使用中键滚动时，被控端画面内容会跟随手指滑动的方向移动。", null, c0495q9, 3072, 464);
                } else {
                    c0495q9.S();
                }
                return c10;
            case 10:
                List list = (List) obj;
                String str4 = (String) obj2;
                List list2 = (List) obj3;
                int i16 = BridgeWebActivity.f29298I;
                Qe.k.e(list, "leftIcons");
                Qe.k.e(str4, "title");
                Qe.k.e(list2, "rightIcons");
                ((InterfaceC0466b0) obj7).setValue(list);
                ((InterfaceC0466b0) obj6).setValue(str4);
                ((InterfaceC0466b0) obj5).setValue(list2);
                return c10;
            case 11:
                BridgeWebActivity bridgeWebActivity = (BridgeWebActivity) obj7;
                InterfaceC0466b0 interfaceC0466b2 = (InterfaceC0466b0) obj6;
                InterfaceC0466b0 interfaceC0466b3 = (InterfaceC0466b0) obj5;
                C0495q c0495q10 = (C0495q) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                int i17 = BridgeWebActivity.f29298I;
                Qe.k.e((InterfaceC2009p) obj, "$this$remember");
                if (c0495q10.P(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    boolean z14 = !((Boolean) interfaceC0466b2.getValue()).booleanValue();
                    boolean zBooleanValue5 = ((Boolean) interfaceC0466b3.getValue()).booleanValue();
                    boolean zH8 = c0495q10.h(bridgeWebActivity);
                    Object objM10 = c0495q10.M();
                    if (zH8 || objM10 == obj4) {
                        objM10 = new C0685m(0, bridgeWebActivity, BridgeWebActivity.class, "finish", "finish()V", 0, 0, 27);
                        c0495q10.i0(objM10);
                    }
                    Sd.a.a(z14, zBooleanValue5, (Pe.a) ((Qe.i) objM10), c0495q10, 0);
                } else {
                    c0495q10.S();
                }
                return c10;
            case 12:
                Pe.a aVar10 = (Pe.a) obj7;
                BridgeWebActivity bridgeWebActivity2 = (BridgeWebActivity) obj6;
                InterfaceC0466b0 interfaceC0466b4 = (InterfaceC0466b0) obj5;
                C0495q c0495q11 = (C0495q) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                int i18 = BridgeWebActivity.f29298I;
                Qe.k.e((T) obj, "$this$WebViewWithTopBarScreen");
                if (c0495q11.P(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    List list3 = (List) interfaceC0466b4.getValue();
                    boolean zF3 = c0495q11.f(aVar10) | c0495q11.h(bridgeWebActivity2);
                    Object objM11 = c0495q11.M();
                    if (zF3 || objM11 == obj4) {
                        objM11 = new C0593h(6, aVar10, bridgeWebActivity2);
                        c0495q11.i0(objM11);
                    }
                    M3.u.o(list3, (Pe.d) objM11, c0495q11, 0);
                } else {
                    c0495q11.S();
                }
                return c10;
            case 13:
                return b(obj, obj2, obj3);
            case 14:
                return e(obj, obj2, obj3);
            case 15:
                return g(obj, obj2, obj3);
            case 16:
                return k(obj, obj2, obj3);
            case 17:
                return l(obj, obj2, obj3);
            case 18:
                Pe.a aVar11 = (Pe.a) obj7;
                Pe.a aVar12 = (Pe.a) obj6;
                Pe.a aVar13 = (Pe.a) obj5;
                C0495q c0495q12 = (C0495q) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                Qe.k.e((p145k0.c) obj, "$this$item");
                if (c0495q12.P(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    B0.B1(aVar11, aVar12, aVar13, c0495q12, 0);
                } else {
                    c0495q12.S();
                }
                return c10;
            case 19:
                return m(obj, obj2, obj3);
            case 20:
                return n(obj, obj2, obj3);
            case 21:
                return o(obj, obj2, obj3);
            case 22:
                return p(obj, obj2, obj3);
            default:
                Pe.a aVar14 = (Pe.a) obj7;
                String str5 = (String) obj6;
                Pe.a aVar15 = (Pe.a) obj5;
                C0495q c0495q13 = (C0495q) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                Qe.k.e((InterfaceC2009p) obj, "$this$CenterDialog");
                if (c0495q13.P(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    S0.m mVar3 = S0.m.f12646b;
                    S0.p pVarB3 = androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.m(mVar3, 460), p233q0.e.b(10)), Z0.r.f16510c, h5);
                    S0.f fVar5 = S0.c.f12634o;
                    C1997d c1997d2 = AbstractC2001h.f37614c;
                    p120i0.r rVarA4 = AbstractC2010q.a(c1997d2, fVar5, c0495q13, 48);
                    int iHashCode10 = Long.hashCode(c0495q13.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L11 = c0495q13.l();
                    S0.p pVarC11 = S0.a.c(c0495q13, pVarB3);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a12 = C2296i.f43864b;
                    c0495q13.b0();
                    if (c0495q13.f6219S) {
                        c0495q13.k(a12);
                    } else {
                        c0495q13.l0();
                    }
                    C2295h c2295h18 = C2296i.f43867e;
                    C0465b.r(c0495q13, c2295h18, rVarA4);
                    C2295h c2295h19 = C2296i.f43866d;
                    C0465b.r(c0495q13, c2295h19, interfaceC0484k0L11);
                    C2295h c2295h20 = C2296i.f43868f;
                    if (c0495q13.f6219S || !Qe.k.a(c0495q13.M(), Integer.valueOf(iHashCode10))) {
                        AbstractC0945a.r(iHashCode10, c0495q13, iHashCode10, c2295h20);
                    }
                    C2295h c2295h21 = C2296i.f43865c;
                    C0465b.r(c0495q13, c2295h21, pVarC11);
                    float f14 = 20;
                    AbstractC0333t.a(p143je.c.R(R.drawable.ob, c0495q13, 0), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.m(AbstractC0907z.N(mVar3, null, AbstractC0907z.D(0.6f), 0L, false, aVar14, c0495q13, 29), 16, 12), f14), 0L, c0495q13, 48, 8);
                    S0.p pVarN3 = androidx.compose.foundation.layout.a.n(mVar3, 48, 0.0f, 2);
                    p120i0.r rVarA5 = AbstractC2010q.a(c1997d2, S0.c.f12632m, c0495q13, 0);
                    int iHashCode11 = Long.hashCode(c0495q13.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L12 = c0495q13.l();
                    S0.p pVarC12 = S0.a.c(c0495q13, pVarN3);
                    c0495q13.b0();
                    if (c0495q13.f6219S) {
                        c0495q13.k(a12);
                    } else {
                        c0495q13.l0();
                    }
                    C0465b.r(c0495q13, c2295h18, rVarA5);
                    C0465b.r(c0495q13, c2295h19, interfaceC0484k0L12);
                    if (c0495q13.f6219S || !Qe.k.a(c0495q13.M(), Integer.valueOf(iHashCode11))) {
                        AbstractC0945a.r(iHashCode11, c0495q13, iHashCode11, c2295h20);
                    }
                    C0465b.r(c0495q13, c2295h21, pVarC12);
                    k0.b(str5, androidx.compose.foundation.layout.a.p(mVar3, 0.0f, 0.0f, 0.0f, f14, 7), io.sentry.config.a.e(R.color.black_alpha_90, c0495q13), U3.f.t(18), F1.t.f6400e, 0L, null, null, U3.f.t(28), 0, false, 0, 0, null, null, c0495q13, 199728, 6, 130000);
                    p000a.a.m(aVar15, aVar14, c0495q13, 0);
                    c0495q13.p(true);
                    c0495q13.p(true);
                } else {
                    c0495q13.S();
                }
                return c10;
        }
    }

    public /* synthetic */ x(Object obj, Object obj2, Object obj3, int i7) {
        this.f7203a = i7;
        this.f7204b = obj;
        this.f7205c = obj2;
        this.f7206d = obj3;
    }

    public /* synthetic */ x(p254r9.G g10, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1) {
        this.f7203a = 9;
        this.f7206d = g10;
        this.f7204b = interfaceC0466b0;
        this.f7205c = interfaceC0466b1;
    }
}
