package D9;

import B1.C0138g;
import B9.C0198p0;
import B9.C0213x0;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import N9.AbstractC0608c;
import N9.AbstractC0648w0;
import S8.EnumC0769j;
import Ud.AbstractC0874z;
import Ud.C0853o;
import Z.AbstractC0978a;
import android.webkit.WebView;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.lifecycle.InterfaceC1218v;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.remote.app.ui.dialog.ReceiveControlledRequestDialog;
import com.remote.app.ui.fragment.screen.toolbar.DebugMenuFragment;
import com.remote.feedback.ui.activity.FeedbackActivity;
import com.remote.web.ui.normal.WebActivity;
import java.util.List;
import java.util.WeakHashMap;
import p068e9.C1695e;
import p068e9.C1697e1;
import p068e9.C1702f;
import p068e9.C1847z5;
import p068e9.G5;
import p068e9.M5;
import p068e9.T4;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1992b;
import p117i0.C1994d;
import p117i0.C2008s;
import p175m0.AbstractC2227w;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p267s9.AbstractC2491u0;
import p267s9.O2;
import p269sd.AbstractC2510b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class W implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4401a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4402b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4403c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f4404d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f4405e;

    public /* synthetic */ W(Ne.a aVar, Ne.a aVar2, Ne.a aVar3, Ne.a aVar4) {
        this.f4401a = 16;
        this.f4403c = aVar;
        this.f4404d = aVar2;
        this.f4405e = aVar3;
        this.f4402b = aVar4;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        Object objP;
        int i10 = this.f4401a;
        Z0.H h5 = Z0.I.f16429a;
        S0.m mVar = S0.m.f12599b;
        F0.W w4 = C0449m.f5495a;
        int i11 = 0;
        p357ye.A a10 = p357ye.A.f48718a;
        Object obj3 = this.f4403c;
        Object obj4 = this.f4405e;
        Object obj5 = this.f4404d;
        Object obj6 = this.f4402b;
        switch (i10) {
            case 0:
                ((Integer) obj2).getClass();
                int i12 = DebugMenuFragment.k;
                ((DebugMenuFragment) obj6).x((Ne.a) obj3, (Ne.a) obj5, (Ne.a) obj4, (C0457q) obj, C0427b.t(49));
                break;
            case 1:
                ((Integer) obj2).getClass();
                G8.s.f((S0.p) obj6, (E8.j) obj3, (E8.i) obj5, (E8.s) obj4, (C0457q) obj, C0427b.t(1));
                break;
            case 2:
                Oe.r rVar = (Oe.r) obj6;
                j8.c cVar = (j8.c) obj3;
                FeedbackActivity feedbackActivity = (FeedbackActivity) obj5;
                p295u8.a aVar = (p295u8.a) obj4;
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i13 = FeedbackActivity.f29478M;
                if (!c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0457q.S();
                } else {
                    S0.m mVar2 = S0.m.f12599b;
                    S0.p pVarE = AbstractC0874z.E(androidx.compose.foundation.layout.d.b(mVar2, 1.0f), false, null, new B9.G0(rVar, cVar, feedbackActivity, aVar, 3), c0457q, 6, 3);
                    C1994d c1994d = AbstractC1998h.f37330c;
                    p117i0.r rVarA = AbstractC2007q.a(c1994d, S0.c.f12585m, c0457q, 0);
                    int iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                    S0.p pVarC = S0.a.c(c0457q, pVarE);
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
                    if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
                    }
                    C2286h c2286h4 = C2287i.f43392c;
                    C0427b.r(c0457q, c2286h4, pVarC);
                    S0.p pVarC2 = androidx.compose.foundation.layout.d.c(mVar2, 1.0f);
                    C2008s c2008s = C2008s.f37357a;
                    S0.p pVarA = C2008s.a(c2008s, pVarC2, 0.43f);
                    p204o1.P pD = AbstractC2003m.d(S0.c.f12582h, false);
                    int iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                    S0.p pVarC3 = S0.a.c(c0457q, pVarA);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h, pD);
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
                    if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                    }
                    C0427b.r(c0457q, c2286h4, pVarC3);
                    Y4.b.e(p114he.c.Q(R.drawable.cx, c0457q, 0), null, androidx.compose.foundation.layout.d.j(mVar2, 80), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    c0457q.p(true);
                    S0.p pVarA2 = C2008s.a(c2008s, androidx.compose.foundation.layout.d.c(mVar2, 1.0f), 0.57f);
                    p204o1.P pD2 = AbstractC2003m.d(S0.c.f12576b, false);
                    int iHashCode3 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
                    S0.p pVarC4 = S0.a.c(c0457q, pVarA2);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h, pD2);
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L3);
                    if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                        AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h3);
                    }
                    C0427b.r(c0457q, c2286h4, pVarC4);
                    p117i0.r rVarA2 = AbstractC2007q.a(c1994d, S0.c.f12586n, c0457q, 48);
                    int iHashCode4 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L4 = c0457q.l();
                    S0.p pVarC5 = S0.a.c(c0457q, mVar2);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h, rVarA2);
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L4);
                    if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode4))) {
                        AbstractC0978a.r(iHashCode4, c0457q, iHashCode4, c2286h3);
                    }
                    C0427b.r(c0457q, c2286h4, pVarC5);
                    String strM = p118i1.c.M(R.string.tips_reload_page_data, c0457q);
                    long jN = p059de.e.n(R.color.black_alpha_90, c0457q);
                    F1.s sVar = F1.s.f5712c;
                    D0.k0.b(strM, androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 16, 0.0f, 12, 5), jN, p322w7.c.E(15), sVar, 0L, null, new M1.k(3), p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, 199728, 6, 129488);
                    D0.k0.b(p118i1.c.M(R.string.refresh, c0457q), null, p059de.e.n(R.color.Brand1, c0457q), p322w7.c.E(15), sVar, 0L, null, new M1.k(3), p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, 199680, 6, 129490);
                    p032c0.c0.p(c0457q, true, true, true);
                }
                break;
            case 3:
                ((Integer) obj2).getClass();
                E.e.m((T4) obj6, (Ne.a) obj3, (Ne.a) obj5, (Ne.a) obj4, (C0457q) obj, C0427b.t(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                J9.a.e((p140j9.g) obj6, (p140j9.r) obj5, (L8.n) obj4, (Ne.a) obj3, (C0457q) obj, C0427b.t(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                AbstractC0648w0.i((p242q9.E) obj6, (p098g9.x0) obj3, (p032c0.p0) obj5, (S0.p) obj4, (C0457q) obj, C0427b.t(3073));
                break;
            case 6:
                ((Integer) obj2).getClass();
                AbstractC0608c.l((String) obj6, (String) obj4, (Ne.a) obj3, (Ne.a) obj5, (C0457q) obj, C0427b.t(3073));
                break;
            case 7:
                p115hf.Z z = (p115hf.Z) obj6;
                p115hf.I i14 = (p115hf.I) obj3;
                p115hf.Z z2 = (p115hf.Z) obj5;
                O8.S s10 = (O8.S) obj4;
                C0457q c0457q2 = (C0457q) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!c0457q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    c0457q2.S();
                } else {
                    InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(z, c0457q2);
                    InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(i14, c0457q2);
                    boolean zD = c0457q2.d(((Number) interfaceC0428b0B2.getValue()).intValue());
                    Object objM = c0457q2.M();
                    if (zD || objM == w4) {
                        objM = androidx.compose.runtime.d.e(new C0213x0(interfaceC0428b0B2, 11));
                        c0457q2.i0(objM);
                    }
                    F0.S0 s1 = (F0.S0) objM;
                    InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(z2, c0457q2);
                    Object objM2 = c0457q2.M();
                    if (objM2 == w4) {
                        objM2 = androidx.compose.runtime.d.g(0);
                        c0457q2.i0(objM2);
                    }
                    F0.H0 h7 = (F0.H0) objM2;
                    S0.p pVarC6 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                    p204o1.P pD3 = AbstractC2003m.d(S0.c.f12575a, false);
                    int iHashCode5 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L5 = c0457q2.l();
                    S0.p pVarC7 = S0.a.c(c0457q2, pVarC6);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a12 = C2287i.f43391b;
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a12);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, C2287i.f43394e, pD3);
                    C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L5);
                    C2286h c2286h5 = C2287i.f43395f;
                    if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode5))) {
                        AbstractC0978a.r(iHashCode5, c0457q2, iHashCode5, c2286h5);
                    }
                    C0427b.r(c0457q2, C2287i.f43392c, pVarC7);
                    boolean zBooleanValue = ((Boolean) interfaceC0428b0B.getValue()).booleanValue();
                    int i15 = 3;
                    Z.Q qE = Z.L.e(null, 3);
                    Z.S sF = Z.L.f(null, 3);
                    S0.p pVarQ = androidx.compose.foundation.layout.d.q(mVar, null, 3);
                    Object objM3 = c0457q2.M();
                    if (objM3 == w4) {
                        objM3 = new G8.y(i15, h7);
                        c0457q2.i0(objM3);
                    }
                    S0.p pVarF = androidx.compose.ui.layout.a.f(pVarQ, (Ne.d) objM3);
                    boolean zH = c0457q2.h(s10) | c0457q2.f(interfaceC0428b0B3);
                    Object objM4 = c0457q2.M();
                    if (zH || objM4 == w4) {
                        objM4 = new C0.D(s10, interfaceC0428b0B3, h7, 15);
                        c0457q2.i0(objM4);
                    }
                    androidx.compose.animation.b.c(zBooleanValue, androidx.compose.ui.graphics.a.a(pVarF, (Ne.d) objM4), qE, sF, null, N0.k.d(-1686502073, new G(s1, 1), c0457q2), c0457q2, 200064, 16);
                    c0457q2.p(true);
                }
                break;
            case 8:
                WebActivity webActivity = (WebActivity) obj6;
                String str = (String) obj3;
                I9.D d9 = (I9.D) obj5;
                String str2 = (String) obj4;
                C0457q c0457q3 = (C0457q) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                int i16 = WebActivity.f30082K;
                if (!c0457q3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    c0457q3.S();
                } else {
                    Object objM5 = c0457q3.M();
                    Ce.d dVar = null;
                    if (objM5 == w4) {
                        try {
                            objP = new WebView(webActivity);
                        } catch (Throwable th) {
                            objP = p179m5.b.p(th);
                        }
                        if (objP instanceof p357ye.m) {
                            objP = null;
                        }
                        objM5 = (WebView) objP;
                        c0457q3.i0(objM5);
                    }
                    WebView webView = (WebView) objM5;
                    if (webView != null) {
                        c0457q3.Y(1762897046);
                        c0457q3.p(false);
                        InterfaceC1218v interfaceC1218v = (InterfaceC1218v) c0457q3.j(T2.a.f12983a);
                        boolean zF = c0457q3.f(interfaceC1218v);
                        Object objM6 = c0457q3.M();
                        if (zF || objM6 == w4) {
                            objM6 = new Ld.c(webView);
                            c0457q3.i0(objM6);
                        }
                        Zd.a aVar2 = (Zd.a) objM6;
                        boolean zH2 = c0457q3.h(aVar2);
                        Object objM7 = c0457q3.M();
                        int i17 = 25;
                        if (zH2 || objM7 == w4) {
                            objM7 = new A9.i(aVar2, 25);
                            c0457q3.i0(objM7);
                        }
                        C0427b.c(interfaceC1218v, (Ne.d) objM7, c0457q3);
                        boolean zH3 = c0457q3.h(interfaceC1218v) | c0457q3.h(aVar2);
                        Object objM8 = c0457q3.M();
                        if (zH3 || objM8 == w4) {
                            objM8 = new A9.k(interfaceC1218v, aVar2, dVar, i17);
                            c0457q3.i0(objM8);
                        }
                        C0427b.g(c0457q3, (Ne.f) objM8, interfaceC1218v);
                        Ld.c cVar2 = (Ld.c) aVar2;
                        boolean zH4 = c0457q3.h(cVar2) | c0457q3.h(webActivity) | c0457q3.f(str);
                        Object objM9 = c0457q3.M();
                        if (zH4 || objM9 == w4) {
                            Dd.b bVar = new Dd.b(cVar2, webActivity, str, dVar, 6);
                            c0457q3.i0(bVar);
                            objM9 = bVar;
                        }
                        C0427b.g(c0457q3, (Ne.f) objM9, cVar2);
                        boolean zF2 = c0457q3.f(d9) | c0457q3.h(cVar2);
                        Object objM10 = c0457q3.M();
                        if (zF2 || objM10 == w4) {
                            objM10 = new Pd.b(d9, cVar2, i11);
                            c0457q3.i0(objM10);
                        }
                        p179m5.b.a(false, (Ne.a) objM10, c0457q3, 0, 1);
                        S0.p pVarG = Ud.X0.g(c0457q3, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p059de.e.n(R.color.Brand6, c0457q3), h5));
                        WeakHashMap weakHashMap = p117i0.Z.f37293u;
                        S0.p pVarI = AbstractC1993c.i(pVarG, new p117i0.U(C1992b.e(c0457q3).f37298e, C1992b.e(c0457q3).f37307p));
                        if (!p111ha.i.e()) {
                            c0457q3.Y(1766821119);
                            Md.a.d(cVar2, str2, pVarI, 0.0f, false, null, null, N0.k.d(44687638, new j2(9, d9, cVar2), c0457q3), c0457q3, 12582912, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                            c0457q3.p(false);
                        } else {
                            c0457q3.Y(1766657315);
                            Md.a.c(cVar2, pVarI, false, null, c0457q3, 0, 12);
                            c0457q3.p(false);
                        }
                    } else {
                        c0457q3.Y(1765647242);
                        boolean zH5 = c0457q3.h(webActivity);
                        Object objM11 = c0457q3.M();
                        if (zH5 || objM11 == w4) {
                            objM11 = new C0198p0(webActivity, dVar, 13);
                            c0457q3.i0(objM11);
                        }
                        C0427b.g(c0457q3, (Ne.f) objM11, a10);
                        c0457q3.p(false);
                    }
                }
                break;
            case 9:
                ((Integer) obj2).getClass();
                Ud.N0.k((LayoutWeightElement) obj6, (X0.q) obj3, (String) obj5, (Ne.d) obj4, (C0457q) obj, C0427b.t(1));
                break;
            case 10:
                ((Integer) obj2).getClass();
                AbstractC2227w.a((Ne.a) obj3, (S0.p) obj6, (p175m0.K) obj5, (p175m0.B) obj4, (C0457q) obj, C0427b.t(1));
                break;
            case 11:
                ((Integer) obj2).getClass();
                AbstractC2491u0.g((S0.p) obj6, (p297ua.e0) obj3, (C1702f) obj5, (p146k0.u) obj4, (C0457q) obj, C0427b.t(65));
                break;
            case 12:
                ((Integer) obj2).getClass();
                AbstractC2491u0.U((List) obj6, (C1697e1) obj3, (C1847z5) obj5, (p068e9.H0) obj4, (C0457q) obj, C0427b.t(1));
                break;
            case 13:
                ((Integer) obj2).getClass();
                AbstractC2491u0.l0((String) obj6, (Ne.d) obj3, (Ne.d) obj5, (S0.p) obj4, (C0457q) obj, C0427b.t(385));
                break;
            case 14:
                ((Integer) obj2).getClass();
                p267s9.F0.c0((String) obj6, (String) obj5, (S0.p) obj4, (Ne.a) obj3, (C0457q) obj, C0427b.t(385));
                break;
            case 15:
                ((Integer) obj2).getClass();
                p267s9.F0.f0((G5) obj6, (Ne.d) obj4, (Ne.a) obj3, (Ne.a) obj5, (C0457q) obj, C0427b.t(1));
                break;
            case 16:
                Ne.a aVar3 = (Ne.a) obj3;
                Ne.a aVar4 = (Ne.a) obj5;
                Ne.a aVar5 = (Ne.a) obj4;
                Ne.a aVar6 = (Ne.a) obj6;
                C0457q c0457q4 = (C0457q) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!c0457q4.P(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    c0457q4.S();
                } else {
                    float f10 = 8;
                    S0.p pVarB = androidx.compose.foundation.a.b(Qe.b.m(Y4.b.J(androidx.compose.foundation.layout.d.m(mVar, 172), f10, p235q0.e.b(f10), 0L, 0L, 28), p235q0.e.b(f10)), Z0.r.f16501c, h5);
                    p117i0.r rVarA3 = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q4, 0);
                    int iHashCode6 = Long.hashCode(c0457q4.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L6 = c0457q4.l();
                    S0.p pVarC8 = S0.a.c(c0457q4, pVarB);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a13 = C2287i.f43391b;
                    c0457q4.b0();
                    if (c0457q4.S) {
                        c0457q4.k(a13);
                    } else {
                        c0457q4.l0();
                    }
                    C0427b.r(c0457q4, C2287i.f43394e, rVarA3);
                    C0427b.r(c0457q4, C2287i.f43393d, interfaceC0446k0L6);
                    C2286h c2286h6 = C2287i.f43395f;
                    if (c0457q4.S || !Oe.k.a(c0457q4.M(), Integer.valueOf(iHashCode6))) {
                        AbstractC0978a.r(iHashCode6, c0457q4, iHashCode6, c2286h6);
                    }
                    C0427b.r(c0457q4, C2287i.f43392c, pVarC8);
                    O2 o5 = O2.f45053b;
                    boolean zF3 = c0457q4.f(aVar3) | c0457q4.f(aVar4);
                    Object objM12 = c0457q4.M();
                    if (zF3 || objM12 == w4) {
                        objM12 = new C0853o(aVar3, aVar4, 1);
                        c0457q4.i0(objM12);
                    }
                    p267s9.F0.j("全部开始", o5, false, (Ne.a) objM12, c0457q4, 48, 4);
                    p267s9.F0.i(0, c0457q4);
                    O2 o10 = O2.f45052a;
                    boolean zF4 = c0457q4.f(aVar3) | c0457q4.f(aVar5);
                    Object objM13 = c0457q4.M();
                    if (zF4 || objM13 == w4) {
                        objM13 = new C0853o(aVar3, aVar5, 2);
                        c0457q4.i0(objM13);
                    }
                    p267s9.F0.j("全部暂停", o10, false, (Ne.a) objM13, c0457q4, 48, 4);
                    p267s9.F0.i(0, c0457q4);
                    O2 o11 = O2.f45055d;
                    boolean zF5 = c0457q4.f(aVar3) | c0457q4.f(aVar6);
                    Object objM14 = c0457q4.M();
                    if (zF5 || objM14 == w4) {
                        objM14 = new C0853o(aVar3, aVar6, 3);
                        c0457q4.i0(objM14);
                    }
                    p267s9.F0.j("全部取消", o11, true, (Ne.a) objM14, c0457q4, 432, 0);
                    c0457q4.p(true);
                }
                break;
            case 17:
                ((Integer) obj2).getClass();
                p267s9.F0.s((C1695e) obj6, (Ne.a) obj3, (Ne.a) obj5, (Ne.a) obj4, (C0457q) obj, C0427b.t(1));
                break;
            case 18:
                ((Integer) obj2).getClass();
                p267s9.F0.q((S0.p) obj6, (List) obj3, (EnumC0769j) obj5, (Ne.d) obj4, (C0457q) obj, C0427b.t(1));
                break;
            case 19:
                ((Integer) obj2).getClass();
                p267s9.F0.x1((S0.p) obj6, (C0138g) obj3, (B1.a0) obj5, (Ne.d) obj4, (C0457q) obj, C0427b.t(3079));
                break;
            case 20:
                ((Integer) obj2).getClass();
                p267s9.F0.N1((S0.p) obj6, (Ne.a) obj3, (Ne.a) obj5, (Ne.a) obj4, (C0457q) obj, C0427b.t(1));
                break;
            case 21:
                ((Integer) obj2).getClass();
                p267s9.F0.K1((S0.p) obj6, (M5) obj4, (Ne.a) obj3, (Ne.a) obj5, (C0457q) obj, C0427b.t(1));
                break;
            case 22:
                ((Integer) obj2).getClass();
                AbstractC2510b.a((Ne.a) obj3, (SnapshotStateList) obj6, (SnapshotStateList) obj5, (Ne.d) obj4, (C0457q) obj, C0427b.t(3505));
                break;
            case 23:
                ((Integer) obj2).getClass();
                ((ReceiveControlledRequestDialog) obj6).E((String) obj4, (Ne.a) obj3, (Ne.a) obj5, (C0457q) obj, C0427b.t(1));
                break;
            default:
                ((Integer) obj2).getClass();
                ((ReceiveControlledRequestDialog) obj6).C((String) obj5, (S0.p) obj4, (Ne.a) obj3, (C0457q) obj, C0427b.t(1));
                break;
        }
        return a10;
    }

    public /* synthetic */ W(Ne.a aVar, Object obj, Object obj2, Object obj3, int i10, int i11) {
        this.f4401a = i11;
        this.f4403c = aVar;
        this.f4402b = obj;
        this.f4404d = obj2;
        this.f4405e = obj3;
    }

    public /* synthetic */ W(Object obj, Object obj2, Ne.a aVar, Ne.a aVar2, int i10, int i11) {
        this.f4401a = i11;
        this.f4402b = obj;
        this.f4405e = obj2;
        this.f4403c = aVar;
        this.f4404d = aVar2;
    }

    public /* synthetic */ W(Object obj, Object obj2, Object obj3, Ne.a aVar, int i10, int i11) {
        this.f4401a = i11;
        this.f4402b = obj;
        this.f4404d = obj2;
        this.f4405e = obj3;
        this.f4403c = aVar;
    }

    public /* synthetic */ W(Object obj, Object obj2, Object obj3, Object obj4, int i10) {
        this.f4401a = i10;
        this.f4402b = obj;
        this.f4403c = obj2;
        this.f4404d = obj3;
        this.f4405e = obj4;
    }

    public /* synthetic */ W(Object obj, Object obj2, Object obj3, Object obj4, int i10, int i11) {
        this.f4401a = i11;
        this.f4402b = obj;
        this.f4403c = obj2;
        this.f4404d = obj3;
        this.f4405e = obj4;
    }
}
