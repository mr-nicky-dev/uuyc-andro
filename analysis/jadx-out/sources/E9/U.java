package E9;

import B1.C0107g;
import C9.C0227q0;
import C9.C0244z0;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import P9.AbstractC0665c;
import P9.AbstractC0703v0;
import S8.EnumC0742j;
import Wd.AbstractC0907z;
import Wd.C0886o;
import Z.AbstractC0945a;
import android.webkit.WebView;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.lifecycle.InterfaceC1250v;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.remote.app.ui.dialog.ReceiveControlledRequestDialog;
import com.remote.app.ui.fragment.screen.toolbar.DebugMenuFragment;
import com.remote.feedback.ui.activity.FeedbackActivity;
import com.remote.web.ui.normal.WebActivity;
import java.util.List;
import java.util.WeakHashMap;
import p085f9.C1750e;
import p085f9.C1752e1;
import p085f9.C1757f;
import p085f9.C1902z5;
import p085f9.G5;
import p085f9.M5;
import p085f9.V4;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1995b;
import p120i0.C1997d;
import p120i0.C2011s;
import p175m0.AbstractC2203w;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p282t9.AbstractC2511r0;
import p282t9.P2;
import p299ud.AbstractC2589b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class U implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5330a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5331b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f5332c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f5333d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f5334e;

    public /* synthetic */ U(Pe.a aVar, Pe.a aVar2, Pe.a aVar3, Pe.a aVar4) {
        this.f5330a = 17;
        this.f5332c = aVar;
        this.f5333d = aVar2;
        this.f5334e = aVar3;
        this.f5331b = aVar4;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        Object objS;
        int i7 = this.f5330a;
        Z0.H h5 = Z0.I.f16438a;
        int i10 = 16;
        S0.m mVar = S0.m.f12646b;
        F0.W w4 = C0487m.f6177a;
        int i11 = 0;
        Ae.C c10 = Ae.C.f1672a;
        Object obj3 = this.f5332c;
        Object obj4 = this.f5334e;
        Object obj5 = this.f5333d;
        Object obj6 = this.f5331b;
        switch (i7) {
            case 0:
                ((Integer) obj2).getClass();
                int i12 = DebugMenuFragment.k;
                ((DebugMenuFragment) obj6).x((Pe.a) obj3, (Pe.a) obj5, (Pe.a) obj4, (C0495q) obj, C0465b.t(49));
                break;
            case 1:
                ((Integer) obj2).getClass();
                G8.u.f((S0.p) obj6, (E8.g) obj3, (E8.f) obj5, (E8.p) obj4, (C0495q) obj, C0465b.t(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                D5.h.e((p069e9.a) obj6, (Pe.a) obj3, (Pe.a) obj5, (S0.p) obj4, (C0495q) obj, C0465b.t(7));
                break;
            case 3:
                Qe.r rVar = (Qe.r) obj6;
                p030bg.i iVar = (p030bg.i) obj3;
                FeedbackActivity feedbackActivity = (FeedbackActivity) obj5;
                p296u8.a aVar = (p296u8.a) obj4;
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i13 = FeedbackActivity.f28694M;
                if (!c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0495q.S();
                } else {
                    S0.m mVar2 = S0.m.f12646b;
                    S0.p pVarE = AbstractC0907z.E(androidx.compose.foundation.layout.d.b(mVar2, 1.0f), false, null, new C0244z0(rVar, iVar, feedbackActivity, aVar, 3), c0495q, 6, 3);
                    C1997d c1997d = AbstractC2001h.f37614c;
                    p120i0.r rVarA = AbstractC2010q.a(c1997d, S0.c.f12632m, c0495q, 0);
                    int iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                    S0.p pVarC = S0.a.c(c0495q, pVarE);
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
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
                    }
                    C2295h c2295h4 = C2296i.f43865c;
                    C0465b.r(c0495q, c2295h4, pVarC);
                    S0.p pVarC2 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                    C2011s c2011s = C2011s.f37641a;
                    S0.p pVarA = C2011s.a(c2011s, pVarC2, 0.43f);
                    p204o1.P pD = AbstractC2006m.d(S0.c.f12629h, false);
                    int iHashCode2 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                    S0.p pVarC3 = S0.a.c(c0495q, pVarA);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h, pD);
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                    }
                    C0465b.r(c0495q, c2295h4, pVarC3);
                    F.h.f(p143je.c.R(R.drawable.cx, c0495q, 0), null, androidx.compose.foundation.layout.d.j(mVar2, 80), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    c0495q.p(true);
                    S0.p pVarA2 = C2011s.a(c2011s, androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 0.57f);
                    p204o1.P pD2 = AbstractC2006m.d(S0.c.f12623b, false);
                    int iHashCode3 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                    S0.p pVarC4 = S0.a.c(c0495q, pVarA2);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h, pD2);
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L3);
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h3);
                    }
                    C0465b.r(c0495q, c2295h4, pVarC4);
                    p120i0.r rVarA2 = AbstractC2010q.a(c1997d, S0.c.f12633n, c0495q, 48);
                    int iHashCode4 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L4 = c0495q.l();
                    S0.p pVarC5 = S0.a.c(c0495q, mVar2);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h, rVarA2);
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L4);
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0945a.r(iHashCode4, c0495q, iHashCode4, c2295h3);
                    }
                    C0465b.r(c0495q, c2295h4, pVarC5);
                    String strU = p179m5.a.u(R.string.tips_reload_page_data, c0495q);
                    long jE = io.sentry.config.a.e(R.color.black_alpha_90, c0495q);
                    F1.t tVar = F1.t.f6398c;
                    D0.k0.b(strU, androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 16, 0.0f, 12, 5), jE, U3.f.t(15), tVar, 0L, null, new M1.k(3), U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 199728, 6, 129488);
                    D0.k0.b(p179m5.a.u(R.string.refresh, c0495q), null, io.sentry.config.a.e(R.color.Brand1, c0495q), U3.f.t(15), tVar, 0L, null, new M1.k(3), U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 199680, 6, 129490);
                    com.meizu.cloud.pushsdk.handler.e.n(c0495q, true, true, true);
                }
                break;
            case 4:
                ((Integer) obj2).getClass();
                D5.h.f((V4) obj6, (Pe.a) obj3, (Pe.a) obj5, (Pe.a) obj4, (C0495q) obj, C0465b.t(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                L9.a.e((p152k9.h) obj6, (p152k9.s) obj5, (L8.n) obj4, (Pe.a) obj3, (C0495q) obj, C0465b.t(1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                AbstractC0703v0.i((p254r9.E) obj6, (p113h9.u0) obj3, (p032c0.m0) obj5, (S0.p) obj4, (C0495q) obj, C0465b.t(3073));
                break;
            case 7:
                ((Integer) obj2).getClass();
                AbstractC0665c.l((String) obj6, (String) obj4, (Pe.a) obj3, (Pe.a) obj5, (C0495q) obj, C0465b.t(3073));
                break;
            case 8:
                p158kf.Z z = (p158kf.Z) obj6;
                p158kf.I i14 = (p158kf.I) obj3;
                p158kf.Z z2 = (p158kf.Z) obj5;
                O8.S s10 = (O8.S) obj4;
                C0495q c0495q2 = (C0495q) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!c0495q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    c0495q2.S();
                } else {
                    InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(z, c0495q2);
                    InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(i14, c0495q2);
                    boolean zD = c0495q2.d(((Number) interfaceC0466b0B2.getValue()).intValue());
                    Object objM = c0495q2.M();
                    if (zD || objM == w4) {
                        objM = androidx.compose.runtime.d.e(new C0227q0(interfaceC0466b0B2, 11));
                        c0495q2.i0(objM);
                    }
                    F0.R0 r4 = (F0.R0) objM;
                    InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(z2, c0495q2);
                    Object objM2 = c0495q2.M();
                    if (objM2 == w4) {
                        objM2 = androidx.compose.runtime.d.g(0);
                        c0495q2.i0(objM2);
                    }
                    F0.H0 h7 = (F0.H0) objM2;
                    S0.p pVarC6 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                    p204o1.P pD3 = AbstractC2006m.d(S0.c.f12622a, false);
                    int iHashCode5 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L5 = c0495q2.l();
                    S0.p pVarC7 = S0.a.c(c0495q2, pVarC6);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a11 = C2296i.f43864b;
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a11);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, C2296i.f43867e, pD3);
                    C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L5);
                    C2295h c2295h5 = C2296i.f43868f;
                    if (c0495q2.f6219S || !Qe.k.a(c0495q2.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0945a.r(iHashCode5, c0495q2, iHashCode5, c2295h5);
                    }
                    C0465b.r(c0495q2, C2296i.f43865c, pVarC7);
                    boolean zBooleanValue = ((Boolean) interfaceC0466b0B.getValue()).booleanValue();
                    int i15 = 3;
                    Z.Q qE = Z.L.e(null, 3);
                    Z.S sF = Z.L.f(null, 3);
                    S0.p pVarQ = androidx.compose.foundation.layout.d.q(mVar, null, 3);
                    Object objM3 = c0495q2.M();
                    if (objM3 == w4) {
                        objM3 = new G8.B(i15, h7);
                        c0495q2.i0(objM3);
                    }
                    S0.p pVarF = androidx.compose.ui.layout.a.f(pVarQ, (Pe.d) objM3);
                    boolean zH = c0495q2.h(s10) | c0495q2.f(interfaceC0466b0B3);
                    Object objM4 = c0495q2.M();
                    if (zH || objM4 == w4) {
                        objM4 = new C0.F(s10, interfaceC0466b0B3, h7, 16);
                        c0495q2.i0(objM4);
                    }
                    androidx.compose.animation.b.c(zBooleanValue, androidx.compose.ui.graphics.a.a(pVarF, (Pe.d) objM4), qE, sF, null, N0.k.d(-1686502073, new E(r4, 1), c0495q2), c0495q2, 200064, 16);
                    c0495q2.p(true);
                }
                break;
            case 9:
                WebActivity webActivity = (WebActivity) obj6;
                String str = (String) obj3;
                J9.M m4 = (J9.M) obj5;
                String str2 = (String) obj4;
                C0495q c0495q3 = (C0495q) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                int i16 = WebActivity.f29299K;
                if (!c0495q3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    c0495q3.S();
                } else {
                    Object objM5 = c0495q3.M();
                    Ee.e eVar = null;
                    if (objM5 == w4) {
                        try {
                            objS = new WebView(webActivity);
                        } catch (Throwable th) {
                            objS = Y4.b.s(th);
                        }
                        if (objS instanceof Ae.n) {
                            objS = null;
                        }
                        objM5 = (WebView) objS;
                        c0495q3.i0(objM5);
                    }
                    WebView webView = (WebView) objM5;
                    if (webView != null) {
                        c0495q3.Y(1762897046);
                        c0495q3.p(false);
                        InterfaceC1250v interfaceC1250v = (InterfaceC1250v) c0495q3.j(T2.a.f13483a);
                        boolean zF = c0495q3.f(interfaceC1250v);
                        Object objM6 = c0495q3.M();
                        if (zF || objM6 == w4) {
                            objM6 = new Nd.c(webView);
                            c0495q3.i0(objM6);
                        }
                        p028be.a aVar2 = (p028be.a) objM6;
                        boolean zH2 = c0495q3.h(aVar2);
                        Object objM7 = c0495q3.M();
                        int i17 = 25;
                        if (zH2 || objM7 == w4) {
                            objM7 = new B9.h(aVar2, 25);
                            c0495q3.i0(objM7);
                        }
                        C0465b.c(interfaceC1250v, (Pe.d) objM7, c0495q3);
                        boolean zH3 = c0495q3.h(interfaceC1250v) | c0495q3.h(aVar2);
                        Object objM8 = c0495q3.M();
                        if (zH3 || objM8 == w4) {
                            objM8 = new B9.j(interfaceC1250v, aVar2, eVar, i17);
                            c0495q3.i0(objM8);
                        }
                        C0465b.g(c0495q3, (Pe.f) objM8, interfaceC1250v);
                        Nd.c cVar = (Nd.c) aVar2;
                        boolean zH4 = c0495q3.h(cVar) | c0495q3.h(webActivity) | c0495q3.f(str);
                        Object objM9 = c0495q3.M();
                        if (zH4 || objM9 == w4) {
                            Fd.a aVar3 = new Fd.a(cVar, webActivity, str, eVar, 6);
                            c0495q3.i0(aVar3);
                            objM9 = aVar3;
                        }
                        C0465b.g(c0495q3, (Pe.f) objM9, cVar);
                        boolean zF2 = c0495q3.f(m4) | c0495q3.h(cVar);
                        Object objM10 = c0495q3.M();
                        if (zF2 || objM10 == w4) {
                            objM10 = new Rd.b(m4, cVar, i11);
                            c0495q3.i0(objM10);
                        }
                        p086fb.b.a(false, (Pe.a) objM10, c0495q3, 0, 1);
                        S0.p pVarG = Wd.X0.g(c0495q3, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), io.sentry.config.a.e(R.color.Brand6, c0495q3), h5));
                        WeakHashMap weakHashMap = p120i0.a0.f37581u;
                        S0.p pVarI = AbstractC1996c.i(pVarG, new p120i0.V(C1995b.e(c0495q3).f37586e, C1995b.e(c0495q3).f37595p));
                        if (!p140ja.i.e()) {
                            c0495q3.Y(1766821119);
                            Od.a.d(cVar, str2, pVarI, 0.0f, false, null, null, N0.k.d(44687638, new g2(9, m4, cVar), c0495q3), c0495q3, 12582912, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            c0495q3.p(false);
                        } else {
                            c0495q3.Y(1766657315);
                            Od.a.c(cVar, pVarI, false, null, c0495q3, 0, 12);
                            c0495q3.p(false);
                        }
                    } else {
                        c0495q3.Y(1765647242);
                        boolean zH5 = c0495q3.h(webActivity);
                        Object objM11 = c0495q3.M();
                        if (zH5 || objM11 == w4) {
                            objM11 = new Ac.v(webActivity, eVar, i10);
                            c0495q3.i0(objM11);
                        }
                        C0465b.g(c0495q3, (Pe.f) objM11, c10);
                        c0495q3.p(false);
                    }
                }
                break;
            case 10:
                ((Integer) obj2).getClass();
                Wd.N0.k((LayoutWeightElement) obj6, (X0.q) obj3, (String) obj5, (Pe.d) obj4, (C0495q) obj, C0465b.t(1));
                break;
            case 11:
                ((Integer) obj2).getClass();
                AbstractC2203w.a((Pe.a) obj3, (S0.p) obj6, (p175m0.K) obj5, (p175m0.B) obj4, (C0495q) obj, C0465b.t(1));
                break;
            case 12:
                ((Integer) obj2).getClass();
                AbstractC2511r0.g((S0.p) obj6, (p324wa.f0) obj3, (C1757f) obj5, (p145k0.u) obj4, (C0495q) obj, C0465b.t(65));
                break;
            case 13:
                ((Integer) obj2).getClass();
                AbstractC2511r0.U((List) obj6, (C1752e1) obj3, (C1902z5) obj5, (p085f9.H0) obj4, (C0495q) obj, C0465b.t(1));
                break;
            case 14:
                ((Integer) obj2).getClass();
                AbstractC2511r0.l0((String) obj6, (Pe.d) obj3, (Pe.d) obj5, (S0.p) obj4, (C0495q) obj, C0465b.t(385));
                break;
            case 15:
                ((Integer) obj2).getClass();
                p282t9.B0.c0((String) obj6, (String) obj5, (S0.p) obj4, (Pe.a) obj3, (C0495q) obj, C0465b.t(385));
                break;
            case 16:
                ((Integer) obj2).getClass();
                p282t9.B0.f0((G5) obj6, (Pe.d) obj4, (Pe.a) obj3, (Pe.a) obj5, (C0495q) obj, C0465b.t(1));
                break;
            case 17:
                Pe.a aVar4 = (Pe.a) obj3;
                Pe.a aVar5 = (Pe.a) obj5;
                Pe.a aVar6 = (Pe.a) obj4;
                Pe.a aVar7 = (Pe.a) obj6;
                C0495q c0495q4 = (C0495q) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!c0495q4.P(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    c0495q4.S();
                } else {
                    float f10 = 8;
                    S0.p pVarB = androidx.compose.foundation.a.b(p179m5.b.s(p179m5.d.j0(androidx.compose.foundation.layout.d.m(mVar, 172), f10, p233q0.e.b(f10), 0L, 0L, 28), p233q0.e.b(f10)), Z0.r.f16510c, h5);
                    p120i0.r rVarA3 = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q4, 0);
                    int iHashCode6 = Long.hashCode(c0495q4.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L6 = c0495q4.l();
                    S0.p pVarC8 = S0.a.c(c0495q4, pVarB);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a12 = C2296i.f43864b;
                    c0495q4.b0();
                    if (c0495q4.f6219S) {
                        c0495q4.k(a12);
                    } else {
                        c0495q4.l0();
                    }
                    C0465b.r(c0495q4, C2296i.f43867e, rVarA3);
                    C0465b.r(c0495q4, C2296i.f43866d, interfaceC0484k0L6);
                    C2295h c2295h6 = C2296i.f43868f;
                    if (c0495q4.f6219S || !Qe.k.a(c0495q4.M(), Integer.valueOf(iHashCode6))) {
                        AbstractC0945a.r(iHashCode6, c0495q4, iHashCode6, c2295h6);
                    }
                    C0465b.r(c0495q4, C2296i.f43865c, pVarC8);
                    P2 p10 = P2.f45883b;
                    boolean zF3 = c0495q4.f(aVar4) | c0495q4.f(aVar5);
                    Object objM12 = c0495q4.M();
                    if (zF3 || objM12 == w4) {
                        objM12 = new C0886o(aVar4, aVar5, 1);
                        c0495q4.i0(objM12);
                    }
                    p282t9.B0.j("全部开始", p10, false, (Pe.a) objM12, c0495q4, 48, 4);
                    p282t9.B0.i(0, c0495q4);
                    P2 p11 = P2.f45882a;
                    boolean zF4 = c0495q4.f(aVar4) | c0495q4.f(aVar6);
                    Object objM13 = c0495q4.M();
                    if (zF4 || objM13 == w4) {
                        objM13 = new C0886o(aVar4, aVar6, 2);
                        c0495q4.i0(objM13);
                    }
                    p282t9.B0.j("全部暂停", p11, false, (Pe.a) objM13, c0495q4, 48, 4);
                    p282t9.B0.i(0, c0495q4);
                    P2 p12 = P2.f45885d;
                    boolean zF5 = c0495q4.f(aVar4) | c0495q4.f(aVar7);
                    Object objM14 = c0495q4.M();
                    if (zF5 || objM14 == w4) {
                        objM14 = new C0886o(aVar4, aVar7, 3);
                        c0495q4.i0(objM14);
                    }
                    p282t9.B0.j("全部取消", p12, true, (Pe.a) objM14, c0495q4, 432, 0);
                    c0495q4.p(true);
                }
                break;
            case 18:
                ((Integer) obj2).getClass();
                p282t9.B0.s((C1750e) obj6, (Pe.a) obj3, (Pe.a) obj5, (Pe.a) obj4, (C0495q) obj, C0465b.t(1));
                break;
            case 19:
                ((Integer) obj2).getClass();
                p282t9.B0.q((S0.p) obj6, (List) obj3, (EnumC0742j) obj5, (Pe.d) obj4, (C0495q) obj, C0465b.t(1));
                break;
            case 20:
                ((Integer) obj2).getClass();
                p282t9.B0.x1((S0.p) obj6, (C0107g) obj3, (B1.Z) obj5, (Pe.d) obj4, (C0495q) obj, C0465b.t(3079));
                break;
            case 21:
                ((Integer) obj2).getClass();
                p282t9.B0.N1((S0.p) obj6, (Pe.a) obj3, (Pe.a) obj5, (Pe.a) obj4, (C0495q) obj, C0465b.t(1));
                break;
            case 22:
                ((Integer) obj2).getClass();
                p282t9.B0.K1((S0.p) obj6, (M5) obj4, (Pe.a) obj3, (Pe.a) obj5, (C0495q) obj, C0465b.t(1));
                break;
            case 23:
                ((Integer) obj2).getClass();
                AbstractC2589b.a((Pe.a) obj3, (SnapshotStateList) obj6, (SnapshotStateList) obj5, (Pe.d) obj4, (C0495q) obj, C0465b.t(3505));
                break;
            case 24:
                ((Integer) obj2).getClass();
                ((ReceiveControlledRequestDialog) obj6).E((String) obj4, (Pe.a) obj3, (Pe.a) obj5, (C0495q) obj, C0465b.t(1));
                break;
            default:
                ((Integer) obj2).getClass();
                ((ReceiveControlledRequestDialog) obj6).C((String) obj5, (S0.p) obj4, (Pe.a) obj3, (C0495q) obj, C0465b.t(1));
                break;
        }
        return c10;
    }

    public /* synthetic */ U(Pe.a aVar, Object obj, Object obj2, Object obj3, int i7, int i10) {
        this.f5330a = i10;
        this.f5332c = aVar;
        this.f5331b = obj;
        this.f5333d = obj2;
        this.f5334e = obj3;
    }

    public /* synthetic */ U(Object obj, Object obj2, Pe.a aVar, Pe.a aVar2, int i7, int i10) {
        this.f5330a = i10;
        this.f5331b = obj;
        this.f5334e = obj2;
        this.f5332c = aVar;
        this.f5333d = aVar2;
    }

    public /* synthetic */ U(Object obj, Object obj2, Object obj3, Pe.a aVar, int i7, int i10) {
        this.f5330a = i10;
        this.f5331b = obj;
        this.f5333d = obj2;
        this.f5334e = obj3;
        this.f5332c = aVar;
    }

    public /* synthetic */ U(Object obj, Object obj2, Object obj3, Object obj4, int i7) {
        this.f5330a = i7;
        this.f5331b = obj;
        this.f5332c = obj2;
        this.f5333d = obj3;
        this.f5334e = obj4;
    }

    public /* synthetic */ U(Object obj, Object obj2, Object obj3, Object obj4, int i7, int i10) {
        this.f5330a = i10;
        this.f5331b = obj;
        this.f5332c = obj2;
        this.f5333d = obj3;
        this.f5334e = obj4;
    }
}
