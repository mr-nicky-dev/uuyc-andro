package D9;

import D0.AbstractC0336t;
import D0.C0326i;
import E8.C0424e;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0446k0;
import Q9.AbstractC0699a;
import Ud.AbstractC0874z;
import Ud.C0839h;
import Z.AbstractC0978a;
import coil3.compose.AsyncImagePainter;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.DebugMenuFragment;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p204o1.InterfaceC2245k;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class V implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4384a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4385b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4386c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f4387d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f4388e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f4389f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f4390g;

    public /* synthetic */ V(Ne.a aVar, F0.S0 s1, F0.S0 s10, DebugMenuFragment debugMenuFragment, Ne.a aVar2, Ne.a aVar3) {
        this.f4384a = 0;
        this.f4387d = aVar;
        this.f4385b = s1;
        this.f4386c = s10;
        this.f4390g = debugMenuFragment;
        this.f4388e = aVar2;
        this.f4389f = aVar3;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x04e1  */
    /* JADX WARN: Code duplicated, block: B:103:0x051e  */
    /* JADX WARN: Code duplicated, block: B:104:0x0522  */
    /* JADX WARN: Code duplicated, block: B:109:0x053d  */
    /* JADX WARN: Code duplicated, block: B:112:0x0554  */
    /* JADX WARN: Code duplicated, block: B:115:0x056d  */
    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        F0.S0 s1;
        float f10;
        int iHashCode;
        Object objM;
        Object objM2;
        boolean z;
        int i10 = this.f4384a;
        F0.W w4 = C0449m.f5495a;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj4 = this.f4390g;
        Object obj5 = this.f4386c;
        Object obj6 = this.f4385b;
        Object obj7 = this.f4389f;
        Object obj8 = this.f4388e;
        Object obj9 = this.f4387d;
        switch (i10) {
            case 0:
                Ne.a aVar = (Ne.a) obj9;
                F0.S0 s10 = (F0.S0) obj6;
                F0.S0 s11 = (F0.S0) obj5;
                DebugMenuFragment debugMenuFragment = (DebugMenuFragment) obj4;
                Ne.a aVar2 = (Ne.a) obj8;
                Ne.a aVar3 = (Ne.a) obj7;
                androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                int i11 = DebugMenuFragment.k;
                Oe.k.e(cVar, "$this$BoxWithConstraints");
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0457q.f(cVar) ? 4 : 2;
                }
                if (!c0457q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    c0457q.S();
                } else {
                    float fC = cVar.c();
                    S0.m mVar = S0.m.f12599b;
                    S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p059de.e.n(R.color.bg3_alpha_80, c0457q), Z0.I.f16429a);
                    C1994d c1994d = AbstractC1998h.f37330c;
                    S0.f fVar = S0.c.f12585m;
                    p117i0.r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
                    int iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                    S0.p pVarC = S0.a.c(c0457q, pVarB);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a11 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C2286h c2286h = C2287i.f43394e;
                    C0427b.r(c0457q, c2286h, rVarA);
                    C2286h c2286h2 = C2287i.f43393d;
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
                    C2286h c2286h3 = C2287i.f43395f;
                    if (!c0457q.S) {
                        s1 = s11;
                        if (!Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                        }
                        C2286h c2286h4 = C2287i.f43392c;
                        C0427b.r(c0457q, c2286h4, pVarC);
                        AbstractC0699a.d("调试", null, null, 0L, null, aVar, c0457q, 6);
                        if (((Boolean) s10.getValue()).booleanValue() || ((Boolean) s1.getValue()).booleanValue()) {
                            f10 = 16;
                        } else {
                            f10 = 0.05f * fC;
                        }
                        S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(Yf.a.C(mVar, Yf.a.z(c0457q), true), f10, 0.0f, 2), 0.0f, 2, 0.0f, 0.0f, 13);
                        p117i0.r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
                        iHashCode = Long.hashCode(c0457q.f5537T);
                        InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                        S0.p pVarC2 = S0.a.c(c0457q, pVarP);
                        c0457q.b0();
                        if (c0457q.S) {
                            c0457q.k(a11);
                        } else {
                            c0457q.l0();
                        }
                        C0427b.r(c0457q, c2286h, rVarA2);
                        C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
                        if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
                        }
                        C0427b.r(c0457q, c2286h4, pVarC2);
                        debugMenuFragment.w("触发被控端更新", aVar2, c0457q, 6);
                        debugMenuFragment.w("触发会员升级重连", aVar3, c0457q, 6);
                        objM = c0457q.M();
                        if (objM == w4) {
                            objM = new C0326i(13);
                            c0457q.i0(objM);
                        }
                        debugMenuFragment.w("跳转到设置显示菜单", (Ne.a) objM, c0457q, 390);
                        objM2 = c0457q.M();
                        if (objM2 == w4) {
                            objM2 = new C0326i(14);
                            c0457q.i0(objM2);
                        }
                        debugMenuFragment.w("一秒后跳转到安全菜单的同步剪切板项", (Ne.a) objM2, c0457q, 390);
                        c0457q.p(true);
                        c0457q.p(true);
                    } else {
                        s1 = s11;
                    }
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                    C2286h c2286h5 = C2287i.f43392c;
                    C0427b.r(c0457q, c2286h5, pVarC);
                    AbstractC0699a.d("调试", null, null, 0L, null, aVar, c0457q, 6);
                    if (((Boolean) s10.getValue()).booleanValue()) {
                        f10 = 16;
                    } else {
                        f10 = 16;
                    }
                    S0.p pVarP2 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(Yf.a.C(mVar, Yf.a.z(c0457q), true), f10, 0.0f, 2), 0.0f, 2, 0.0f, 0.0f, 13);
                    p117i0.r rVarA3 = AbstractC2007q.a(c1994d, fVar, c0457q, 0);
                    iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
                    S0.p pVarC3 = S0.a.c(c0457q, pVarP2);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h, rVarA3);
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L3);
                    if (c0457q.S) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
                    } else {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
                    }
                    C0427b.r(c0457q, c2286h5, pVarC3);
                    debugMenuFragment.w("触发被控端更新", aVar2, c0457q, 6);
                    debugMenuFragment.w("触发会员升级重连", aVar3, c0457q, 6);
                    objM = c0457q.M();
                    if (objM == w4) {
                        objM = new C0326i(13);
                        c0457q.i0(objM);
                    }
                    debugMenuFragment.w("跳转到设置显示菜单", (Ne.a) objM, c0457q, 390);
                    objM2 = c0457q.M();
                    if (objM2 == w4) {
                        objM2 = new C0326i(14);
                        c0457q.i0(objM2);
                    }
                    debugMenuFragment.w("一秒后跳转到安全菜单的同步剪切板项", (Ne.a) objM2, c0457q, 390);
                    c0457q.p(true);
                    c0457q.p(true);
                }
                break;
            case 1:
                X0.i iVar = (X0.i) obj9;
                C0424e c0424e = (C0424e) obj8;
                String str = (String) obj7;
                F0.S0 s12 = (F0.S0) obj6;
                F0.S0 s13 = (F0.S0) obj5;
                F0.S0 s14 = (F0.S0) obj4;
                androidx.compose.foundation.layout.c cVar2 = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Oe.k.e(cVar2, "$this$BoxWithConstraints");
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= c0457q2.f(cVar2) ? 4 : 2;
                }
                if (!c0457q2.P(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    c0457q2.S();
                } else {
                    float fP = AbstractC0874z.P(cVar2.c(), 0.14f, 0.26f, 0.0f, c0457q2, 432, 8);
                    S0.m mVar2 = S0.m.f12599b;
                    S0.p pVarB2 = androidx.compose.foundation.layout.d.b(mVar2, 1.0f);
                    p117i0.r rVarA4 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
                    int iHashCode3 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
                    S0.p pVarC4 = S0.a.c(c0457q2, pVarB2);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a12 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a12);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, C2287i.f43394e, rVarA4);
                    C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L4);
                    C2286h c2286h6 = C2287i.f43395f;
                    if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h6);
                    }
                    C0427b.r(c0457q2, C2287i.f43392c, pVarC4);
                    p049d1.a aVarA = p197na.d.a(p059de.e.H(), c0457q2);
                    float f11 = 6;
                    S0.p pVarP3 = androidx.compose.foundation.layout.a.p(Ud.X0.g(c0457q2, mVar2), 4, f11, 0.0f, f11, 4);
                    float f12 = 30;
                    S0.p pVarJ = androidx.compose.foundation.layout.d.j(pVarP3, f12);
                    C0839h c0839hD = AbstractC0874z.D(0.7f);
                    boolean zH = c0457q2.h(iVar) | c0457q2.h(c0424e);
                    Object objM3 = c0457q2.M();
                    if (zH || objM3 == w4) {
                        objM3 = new A9.n(17, iVar, c0424e);
                        c0457q2.i0(objM3);
                    }
                    AbstractC0336t.a(aVarA, "返回", AbstractC0874z.N(pVarJ, null, c0839hD, 0L, false, (Ne.a) objM3, c0457q2, 29), Z0.r.f16505g, c0457q2, 3072, 0);
                    float f13 = fP + 32;
                    D0.k0.b("输入验证码", androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar2, f13, 25, f13, 0.0f, 8), 1.0f), p243qb.a.f43708V, p322w7.c.E(20), F1.s.f5714e, 0L, null, null, p322w7.c.E(28), 0, false, 0, 0, null, null, c0457q2, 199680, 6, 130000);
                    S0.p pVarC5 = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar2, f13, 13, f13, 0.0f, 8), 1.0f);
                    String strE = AbstractC2594p.e("验证码已发送至手机 +", (String) s12.getValue(), " ", str);
                    long j = p243qb.a.f43718a0;
                    F1.s sVar = F1.s.f5712c;
                    AbstractC0874z.v(strE, p322w7.c.E(14), j, sVar, 0L, null, null, 0, 0, pVarC5, c0457q2, 3120, 496);
                    C0457q c0457q3 = c0457q2;
                    float f14 = 14;
                    S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar2, f13, 53, fP + 33, 0.0f, 8), 1.0f), f12);
                    boolean zH2 = c0457q3.h(iVar) | c0457q3.h(c0424e);
                    Object objM4 = c0457q3.M();
                    if (zH2 || objM4 == w4) {
                        objM4 = new A0.s(21, iVar, c0424e);
                        c0457q3.i0(objM4);
                    }
                    Ud.N0.l(pVarD, f14, (Ne.d) objM4, c0457q3, 390);
                    if (((String) s13.getValue()).length() > 0) {
                        c0457q3.Y(-896583780);
                        D0.k0.b((String) s13.getValue(), androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar2, f13, 24, f13, 0.0f, 8), 1.0f), p243qb.a.f43706U, p322w7.c.E(14), sVar, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q3, 199680, 6, 130000);
                        z = false;
                    } else {
                        z = false;
                        c0457q3.Y(-902262577);
                    }
                    c0457q3.p(z);
                    if (((Number) s14.getValue()).intValue() == 0) {
                        c0457q3.Y(-896080588);
                        Object objM5 = c0457q3.M();
                        if (objM5 == w4) {
                            objM5 = AbstractC0978a.h(c0457q3);
                        }
                        p090g0.i iVar2 = (p090g0.i) objM5;
                        S0.p pVarP4 = androidx.compose.foundation.layout.a.p(mVar2, f13, 27, r22, 0.0f, 8);
                        boolean zH3 = c0457q3.h(c0424e);
                        Object objM6 = c0457q3.M();
                        if (zH3 || objM6 == w4) {
                            objM6 = new A0.v(21, c0424e);
                            c0457q3.i0(objM6);
                        }
                        D0.k0.b("获取验证码", androidx.compose.foundation.a.c(pVarP4, iVar2, null, false, (Ne.a) objM6, 28), AbstractC0874z.G(iVar2, p243qb.a.f43740m0, p243qb.a.f43742n0, false, 0L, c0457q3, 6, 24), p322w7.c.E(14), sVar, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q3, 199680, 6, 130000);
                        c0457q3 = c0457q3;
                        c0457q3.p(false);
                    } else {
                        c0457q3.Y(-895091347);
                        D0.k0.b(AbstractC2594p.c(((Number) s14.getValue()).intValue(), "重新获取 ", NotifyType.SOUND), androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(r21, r22, 27, r22, 0.0f, 8), 1.0f), p243qb.a.f43720b0, p322w7.c.E(14), r27, 0L, null, new M1.k(5), p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q3, 199680, 6, 129488);
                        c0457q3.p(false);
                    }
                    c0457q3.p(true);
                }
                break;
            default:
                p291u4.j jVar = (p291u4.j) obj9;
                N0.e eVar = (N0.e) obj8;
                AsyncImagePainter asyncImagePainter = (AsyncImagePainter) obj7;
                String str2 = (String) obj6;
                S0.d dVar = (S0.d) obj5;
                InterfaceC2245k interfaceC2245k = (InterfaceC2245k) obj4;
                androidx.compose.foundation.layout.c cVar3 = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q4 = (C0457q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= c0457q4.f(cVar3) ? 4 : 2;
                }
                if (!c0457q4.P(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    c0457q4.S();
                } else {
                    ((p065e4.j) jVar).g(cVar3.f18305b);
                    eVar.a(new p065e4.n(cVar3, asyncImagePainter, str2, dVar, interfaceC2245k), c0457q4, 0);
                }
                break;
        }
        return a10;
    }

    public /* synthetic */ V(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i10) {
        this.f4384a = i10;
        this.f4387d = obj;
        this.f4388e = obj2;
        this.f4389f = obj3;
        this.f4385b = obj4;
        this.f4386c = obj5;
        this.f4390g = obj6;
    }
}
