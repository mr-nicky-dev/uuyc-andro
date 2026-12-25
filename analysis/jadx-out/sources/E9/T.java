package E9;

import D0.AbstractC0333t;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0484k0;
import S9.AbstractC0748a;
import Wd.AbstractC0907z;
import Wd.C0872h;
import Z.AbstractC0945a;
import androidx.leanback.widget.AbstractC1210f0;
import coil3.compose.AsyncImagePainter;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.DebugMenuFragment;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p204o1.InterfaceC2271k;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class T implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5316a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5317b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f5318c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f5319d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f5320e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f5321f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f5322g;

    public /* synthetic */ T(Pe.a aVar, F0.R0 r4, F0.R0 r5, DebugMenuFragment debugMenuFragment, Pe.a aVar2, Pe.a aVar3) {
        this.f5316a = 0;
        this.f5319d = aVar;
        this.f5317b = r4;
        this.f5318c = r5;
        this.f5322g = debugMenuFragment;
        this.f5320e = aVar2;
        this.f5321f = aVar3;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x04db  */
    /* JADX WARN: Code duplicated, block: B:103:0x0518  */
    /* JADX WARN: Code duplicated, block: B:104:0x051c  */
    /* JADX WARN: Code duplicated, block: B:109:0x0537  */
    /* JADX WARN: Code duplicated, block: B:112:0x054e  */
    /* JADX WARN: Code duplicated, block: B:115:0x0566  */
    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        F0.R0 r4;
        float f10;
        int iHashCode;
        Object objM;
        Object objM2;
        boolean z;
        int i7 = this.f5316a;
        F0.W w4 = C0487m.f6177a;
        Ae.C c10 = Ae.C.f1672a;
        Object obj4 = this.f5322g;
        Object obj5 = this.f5318c;
        Object obj6 = this.f5317b;
        Object obj7 = this.f5321f;
        Object obj8 = this.f5320e;
        Object obj9 = this.f5319d;
        switch (i7) {
            case 0:
                Pe.a aVar = (Pe.a) obj9;
                F0.R0 r5 = (F0.R0) obj6;
                F0.R0 r10 = (F0.R0) obj5;
                DebugMenuFragment debugMenuFragment = (DebugMenuFragment) obj4;
                Pe.a aVar2 = (Pe.a) obj8;
                Pe.a aVar3 = (Pe.a) obj7;
                androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                int i10 = DebugMenuFragment.k;
                Qe.k.e(cVar, "$this$BoxWithConstraints");
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0495q.f(cVar) ? 4 : 2;
                }
                if (!c0495q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    c0495q.S();
                } else {
                    float fC = cVar.c();
                    S0.m mVar = S0.m.f12646b;
                    S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), io.sentry.config.a.e(R.color.bg3_alpha_80, c0495q), Z0.I.f16438a);
                    C1997d c1997d = AbstractC2001h.f37614c;
                    S0.f fVar = S0.c.f12632m;
                    p120i0.r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q, 0);
                    int iHashCode2 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                    S0.p pVarC = S0.a.c(c0495q, pVarB);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a10 = C2296i.f43864b;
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
                    if (!c0495q.f6219S) {
                        r4 = r10;
                        if (!Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                        }
                        C2295h c2295h4 = C2296i.f43865c;
                        C0465b.r(c0495q, c2295h4, pVarC);
                        AbstractC0748a.d("调试", null, null, 0L, null, aVar, c0495q, 6);
                        if (((Boolean) r5.getValue()).booleanValue() || ((Boolean) r4.getValue()).booleanValue()) {
                            f10 = 16;
                        } else {
                            f10 = 0.05f * fC;
                        }
                        S0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(M3.u.G(mVar, M3.u.E(c0495q), true), f10, 0.0f, 2), 0.0f, 2, 0.0f, 0.0f, 13);
                        p120i0.r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q, 0);
                        iHashCode = Long.hashCode(c0495q.f6220T);
                        InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                        S0.p pVarC2 = S0.a.c(c0495q, pVarP);
                        c0495q.b0();
                        if (c0495q.f6219S) {
                            c0495q.k(a10);
                        } else {
                            c0495q.l0();
                        }
                        C0465b.r(c0495q, c2295h, rVarA2);
                        C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
                        if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
                        }
                        C0465b.r(c0495q, c2295h4, pVarC2);
                        debugMenuFragment.v("触发被控端更新", aVar2, c0495q, 6);
                        debugMenuFragment.v("触发会员升级重连", aVar3, c0495q, 6);
                        objM = c0495q.M();
                        if (objM == w4) {
                            objM = new E8.q(7);
                            c0495q.i0(objM);
                        }
                        debugMenuFragment.v("跳转到设置显示菜单", (Pe.a) objM, c0495q, 390);
                        objM2 = c0495q.M();
                        if (objM2 == w4) {
                            objM2 = new E8.q(8);
                            c0495q.i0(objM2);
                        }
                        debugMenuFragment.v("一秒后跳转到安全菜单的同步剪切板项", (Pe.a) objM2, c0495q, 390);
                        c0495q.p(true);
                        c0495q.p(true);
                    } else {
                        r4 = r10;
                    }
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                    C2295h c2295h5 = C2296i.f43865c;
                    C0465b.r(c0495q, c2295h5, pVarC);
                    AbstractC0748a.d("调试", null, null, 0L, null, aVar, c0495q, 6);
                    if (((Boolean) r5.getValue()).booleanValue()) {
                        f10 = 16;
                    } else {
                        f10 = 16;
                    }
                    S0.p pVarP2 = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.a.n(M3.u.G(mVar, M3.u.E(c0495q), true), f10, 0.0f, 2), 0.0f, 2, 0.0f, 0.0f, 13);
                    p120i0.r rVarA3 = AbstractC2010q.a(c1997d, fVar, c0495q, 0);
                    iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                    S0.p pVarC3 = S0.a.c(c0495q, pVarP2);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h, rVarA3);
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L3);
                    if (c0495q.f6219S) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
                    } else {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
                    }
                    C0465b.r(c0495q, c2295h5, pVarC3);
                    debugMenuFragment.v("触发被控端更新", aVar2, c0495q, 6);
                    debugMenuFragment.v("触发会员升级重连", aVar3, c0495q, 6);
                    objM = c0495q.M();
                    if (objM == w4) {
                        objM = new E8.q(7);
                        c0495q.i0(objM);
                    }
                    debugMenuFragment.v("跳转到设置显示菜单", (Pe.a) objM, c0495q, 390);
                    objM2 = c0495q.M();
                    if (objM2 == w4) {
                        objM2 = new E8.q(8);
                        c0495q.i0(objM2);
                    }
                    debugMenuFragment.v("一秒后跳转到安全菜单的同步剪切板项", (Pe.a) objM2, c0495q, 390);
                    c0495q.p(true);
                    c0495q.p(true);
                }
                break;
            case 1:
                X0.i iVar = (X0.i) obj9;
                E8.c cVar2 = (E8.c) obj8;
                String str = (String) obj7;
                F0.R0 r11 = (F0.R0) obj6;
                F0.R0 r12 = (F0.R0) obj5;
                F0.R0 r13 = (F0.R0) obj4;
                androidx.compose.foundation.layout.c cVar3 = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Qe.k.e(cVar3, "$this$BoxWithConstraints");
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= c0495q2.f(cVar3) ? 4 : 2;
                }
                if (!c0495q2.P(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    c0495q2.S();
                } else {
                    float fP = AbstractC0907z.P(cVar3.c(), 0.14f, 0.26f, 0.0f, c0495q2, 432, 8);
                    S0.m mVar2 = S0.m.f12646b;
                    S0.p pVarB2 = androidx.compose.foundation.layout.d.b(mVar2, 1.0f);
                    p120i0.r rVarA4 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
                    int iHashCode3 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                    S0.p pVarC4 = S0.a.c(c0495q2, pVarB2);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a11 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a11);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, C2296i.f43867e, rVarA4);
                    C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L4);
                    C2295h c2295h6 = C2296i.f43868f;
                    if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h6);
                    }
                    C0465b.r(c0495q2, C2296i.f43865c, pVarC4);
                    p049d1.a aVarA = p226pa.d.a(AbstractC1210f0.x(), c0495q2);
                    float f11 = 6;
                    S0.p pVarP3 = androidx.compose.foundation.layout.a.p(Wd.X0.g(c0495q2, mVar2), 4, f11, 0.0f, f11, 4);
                    float f12 = 30;
                    S0.p pVarJ = androidx.compose.foundation.layout.d.j(pVarP3, f12);
                    C0872h c0872hD = AbstractC0907z.D(0.7f);
                    boolean zH = c0495q2.h(iVar) | c0495q2.h(cVar2);
                    Object objM3 = c0495q2.M();
                    if (zH || objM3 == w4) {
                        objM3 = new B9.k(17, iVar, cVar2);
                        c0495q2.i0(objM3);
                    }
                    AbstractC0333t.a(aVarA, "返回", AbstractC0907z.N(pVarJ, null, c0872hD, 0L, false, (Pe.a) objM3, c0495q2, 29), Z0.r.f16514g, c0495q2, 3072, 0);
                    float f13 = fP + 32;
                    D0.k0.b("输入验证码", androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar2, f13, 25, f13, 0.0f, 8), 1.0f), p270sb.a.f45182V, U3.f.t(20), F1.t.f6400e, 0L, null, null, U3.f.t(28), 0, false, 0, 0, null, null, c0495q2, 199680, 6, 130000);
                    S0.p pVarC5 = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar2, f13, 13, f13, 0.0f, 8), 1.0f);
                    String strE = AbstractC2552p.e("验证码已发送至手机 +", (String) r11.getValue(), " ", str);
                    long j = p270sb.a.f45192a0;
                    F1.t tVar = F1.t.f6398c;
                    AbstractC0907z.v(strE, U3.f.t(14), j, tVar, 0L, null, null, 0, 0, pVarC5, c0495q2, 3120, 496);
                    C0495q c0495q3 = c0495q2;
                    float f14 = 14;
                    S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar2, f13, 53, fP + 33, 0.0f, 8), 1.0f), f12);
                    boolean zH2 = c0495q3.h(iVar) | c0495q3.h(cVar2);
                    Object objM4 = c0495q3.M();
                    if (zH2 || objM4 == w4) {
                        objM4 = new A0.s(21, iVar, cVar2);
                        c0495q3.i0(objM4);
                    }
                    Wd.N0.l(pVarD, f14, (Pe.d) objM4, c0495q3, 390);
                    if (((String) r12.getValue()).length() > 0) {
                        c0495q3.Y(-896583780);
                        D0.k0.b((String) r12.getValue(), androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(mVar2, f13, 24, f13, 0.0f, 8), 1.0f), p270sb.a.f45180U, U3.f.t(14), tVar, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q3, 199680, 6, 130000);
                        z = false;
                    } else {
                        z = false;
                        c0495q3.Y(-902262577);
                    }
                    c0495q3.p(z);
                    if (((Number) r13.getValue()).intValue() == 0) {
                        c0495q3.Y(-896080588);
                        Object objM5 = c0495q3.M();
                        if (objM5 == w4) {
                            objM5 = AbstractC0945a.g(c0495q3);
                        }
                        p091g0.i iVar2 = (p091g0.i) objM5;
                        S0.p pVarP4 = androidx.compose.foundation.layout.a.p(mVar2, f13, 27, r20, 0.0f, 8);
                        boolean zH3 = c0495q3.h(cVar2);
                        Object objM6 = c0495q3.M();
                        if (zH3 || objM6 == w4) {
                            objM6 = new A0.v(26, cVar2);
                            c0495q3.i0(objM6);
                        }
                        D0.k0.b("获取验证码", androidx.compose.foundation.a.c(pVarP4, iVar2, null, false, (Pe.a) objM6, 28), AbstractC0907z.G(iVar2, p270sb.a.f45214m0, p270sb.a.f45216n0, false, 0L, c0495q3, 6, 24), U3.f.t(14), tVar, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q3, 199680, 6, 130000);
                        c0495q3 = c0495q3;
                        c0495q3.p(false);
                    } else {
                        c0495q3.Y(-895091347);
                        D0.k0.b(AbstractC2552p.c(((Number) r13.getValue()).intValue(), "重新获取 ", NotifyType.SOUND), androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.a.p(r19, r20, 27, r20, 0.0f, 8), 1.0f), p270sb.a.f45194b0, U3.f.t(14), r25, 0L, null, new M1.k(5), U3.f.t(20), 0, false, 0, 0, null, null, c0495q3, 199680, 6, 129488);
                        c0495q3.p(false);
                    }
                    c0495q3.p(true);
                }
                break;
            default:
                p292u4.j jVar = (p292u4.j) obj9;
                N0.e eVar = (N0.e) obj8;
                AsyncImagePainter asyncImagePainter = (AsyncImagePainter) obj7;
                String str2 = (String) obj6;
                S0.d dVar = (S0.d) obj5;
                InterfaceC2271k interfaceC2271k = (InterfaceC2271k) obj4;
                androidx.compose.foundation.layout.c cVar4 = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q4 = (C0495q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= c0495q4.f(cVar4) ? 4 : 2;
                }
                if (!c0495q4.P(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    c0495q4.S();
                } else {
                    ((p066e4.j) jVar).g(cVar4.f18844b);
                    eVar.c(new p066e4.m(cVar4, asyncImagePainter, str2, dVar, interfaceC2271k), c0495q4, 0);
                }
                break;
        }
        return c10;
    }

    public /* synthetic */ T(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i7) {
        this.f5316a = i7;
        this.f5319d = obj;
        this.f5320e = obj2;
        this.f5321f = obj3;
        this.f5317b = obj4;
        this.f5318c = obj5;
        this.f5322g = obj6;
    }
}
