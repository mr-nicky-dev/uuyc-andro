package com.remote.app.ui.dialog;

import B1.C0135d;
import B1.C0138g;
import B9.k1;
import C0.C0249b;
import D0.k0;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.W;
import F1.o;
import F1.s;
import K9.P;
import M1.l;
import Ne.a;
import Ne.f;
import Oe.i;
import Oe.k;
import Qe.b;
import S0.c;
import S0.p;
import Ud.AbstractC0874z;
import Ud.C0858q0;
import Ud.C0868w;
import Z.AbstractC0978a;
import Z0.I;
import Z0.L;
import android.content.Context;
import android.text.Html;
import android.text.Spanned;
import android.text.style.StyleSpan;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.netease.uuremote.R;
import com.remote.widget.dialog.AdaptiveFullScreenDialog;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C2008s;
import p117i0.Q;
import p117i0.r;
import p179m5.e;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p267s9.C2500x0;
import p267s9.w2;
import p296u9.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class AcceptControlledSafetyDialog extends AdaptiveFullScreenDialog {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f29128u = 5;

    @Override // com.remote.widget.dialog.AdaptiveFullScreenDialog
    public final void B(C2008s c2008s, boolean z, boolean z2, C0457q c0457q, int i10) {
        int i11;
        AcceptControlledSafetyDialog acceptControlledSafetyDialog;
        C0457q c0457q2;
        p pVarC;
        String string;
        k.e(c2008s, "<this>");
        c0457q.Z(1229247953);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(c2008s) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.g(z) ? 32 : 16;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0457q.h(this) ? 2048 : 1024;
        }
        if (c0457q.P(i11 & 1, (i11 & 1043) != 1042)) {
            boolean zH = c0457q.h(this);
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (zH || objM == w4) {
                objM = new m(10, this);
                c0457q.i0(objM);
            }
            a aVar = (a) objM;
            S0.m mVar = S0.m.f12599b;
            p pVarM = z ? d.m(mVar, 364) : C2008s.a(c2008s, mVar, 1.0f);
            if (z) {
                c0457q.Y(191286489);
                c0457q.p(false);
                pVarC = mVar;
            } else {
                c0457q.Y(191287254);
                pVarC = Yf.a.C(mVar, Yf.a.z(c0457q), true);
                c0457q.p(false);
            }
            p pVarF = pVarM.f(pVarC);
            r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, c.f12585m, c0457q, 0);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC2 = S0.a.c(c0457q, pVarF);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, rVarA);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC2);
            int i12 = (i11 >> 3) & 896;
            int i13 = i12 | 6;
            E(1, e.R(R.string.controlled_warning_content_1), c0457q, i13);
            float f10 = 4;
            AbstractC1993c.b(c0457q, d.d(mVar, f10));
            E(2, e.R(R.string.controlled_warning_content_2), c0457q, i13);
            AbstractC1993c.b(c0457q, d.d(mVar, f10));
            E(3, e.R(R.string.controlled_warning_content_3), c0457q, i13);
            AbstractC1993c.b(c0457q, d.d(mVar, f10));
            E(4, e.R(R.string.controlled_warning_content_4), c0457q, i13);
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = androidx.compose.runtime.d.j(Integer.valueOf(this.f29128u));
                c0457q.i0(objM2);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM2;
            Object objM3 = c0457q.M();
            if (objM3 == w4) {
                objM3 = new P(interfaceC0428b0, null, 9);
                c0457q.i0(objM3);
            }
            C0427b.g(c0457q, (f) objM3, p357ye.A.f48718a);
            boolean z10 = ((Number) interfaceC0428b0.getValue()).intValue() <= 0;
            if (z10) {
                c0457q.Y(1106438894);
                c0457q.p(false);
                string = e.R(R.string.controlled_warning_agree);
            } else {
                c0457q.Y(-1211231656);
                string = ((Context) c0457q.j(AndroidCompositionLocals_androidKt.f18593b)).getString(R.string.controlled_warning_agree_countdown, Integer.valueOf(((Number) interfaceC0428b0.getValue()).intValue()));
                k.b(string);
                c0457q.p(false);
            }
            AbstractC1993c.b(c0457q, d.d(mVar, 32));
            F(string, z10, aVar, c0457q, i11 & 7168);
            AbstractC1993c.b(c0457q, d.d(mVar, 16));
            String strR = e.R(R.string.controlled_warning_disagree);
            boolean zH2 = c0457q.h(this);
            Object objM4 = c0457q.M();
            if (zH2 || objM4 == w4) {
                c0457q2 = c0457q;
                w2 w2Var = new w2(0, this, AcceptControlledSafetyDialog.class, "close", "close()V", 0, 0, 23);
                acceptControlledSafetyDialog = this;
                c0457q2.i0(w2Var);
                objM4 = w2Var;
            } else {
                c0457q2 = c0457q;
                acceptControlledSafetyDialog = this;
            }
            acceptControlledSafetyDialog.D(strR, (a) ((i) objM4), c0457q2, i12);
            AbstractC1993c.b(c0457q2, d.d(mVar, 48));
            c0457q2.p(true);
        } else {
            acceptControlledSafetyDialog = this;
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0868w(acceptControlledSafetyDialog, c2008s, z, z2, i10);
        }
    }

    @Override // com.remote.widget.dialog.AdaptiveFullScreenDialog
    public final String C(C0457q c0457q) {
        c0457q.Y(1634372667);
        String strR = e.R(R.string.controlled_warning_title);
        c0457q.p(false);
        return strR;
    }

    public final void D(String str, a aVar, C0457q c0457q, int i10) {
        int i11;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(642093628);
        if ((i10 & 6) == 0) {
            i11 = i10 | (c0457q2.f(str) ? 4 : 2);
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.h(aVar) ? 32 : 16;
        }
        int i12 = i11;
        if (c0457q2.P(i12 & 1, (i12 & 19) != 18)) {
            p pVarM = androidx.compose.foundation.layout.a.m(AbstractC0874z.N(androidx.compose.foundation.a.b(b.m(d.c(S0.m.f12599b, 1.0f), p235q0.e.b(10)), p059de.e.n(R.color.Brand3, c0457q2), I.f16429a), null, new C0858q0(I.d(4292142581L)), 0L, false, aVar, c0457q2, 29), 24, 12);
            p204o1.P pD = AbstractC2003m.d(c.f12579e, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarM);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, pD);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            k0.b(str, null, p059de.e.n(R.color.Brand1, c0457q2), p322w7.c.E(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i12 & 14) | 3072, 0, 131058);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0249b(i10, 21, this, str, aVar);
        }
    }

    public final void E(int i10, String str, C0457q c0457q, int i11) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1662321679);
        int i12 = (i11 & 6) == 0 ? (c0457q2.d(i10) ? 4 : 2) | i11 : i11;
        if ((i11 & 48) == 0) {
            i12 |= c0457q2.f(str) ? 32 : 16;
        }
        if ((i11 & 384) == 0) {
            i12 |= c0457q2.h(this) ? 256 : 128;
        }
        if (c0457q2.P(i12 & 1, (i12 & 147) != 146)) {
            boolean z = (i12 & 112) == 32;
            Object objM = c0457q2.M();
            if (z || objM == C0449m.f5495a) {
                Spanned spannedFromHtml = Html.fromHtml(str, 0);
                k.d(spannedFromHtml, "fromHtml(...)");
                C0135d c0135d = new C0135d(spannedFromHtml.toString());
                StyleSpan[] styleSpanArr = (StyleSpan[]) spannedFromHtml.getSpans(0, spannedFromHtml.length(), StyleSpan.class);
                k.b(styleSpanArr);
                for (StyleSpan styleSpan : styleSpanArr) {
                    if (styleSpan.getStyle() == 1 || styleSpan.getStyle() == 3) {
                        c0135d.b(new B1.P(0L, 0L, s.k, (o) null, (F1.p) null, (F1.i) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (l) null, (L) null, 65531), spannedFromHtml.getSpanStart(styleSpan), spannedFromHtml.getSpanEnd(styleSpan));
                    }
                }
                objM = c0135d.i();
                c0457q2.i0(objM);
            }
            C0138g c0138g = (C0138g) objM;
            p pVarC = d.c(S0.m.f12599b, 1.0f);
            Q qA = p117i0.P.a(AbstractC1998h.f37328a, c.j, c0457q2, 0);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC2 = S0.a.c(c0457q2, pVarC);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, qA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC2);
            k0.b(i10 + ". ", null, p059de.e.n(R.color.black_alpha_90, c0457q2), p322w7.c.E(14), null, 0L, null, null, p322w7.c.E(22), 0, false, 0, 0, null, null, c0457q, 3072, 6, 130034);
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            k0.c(c0138g, new LayoutWeightElement(1.0f, true), p059de.e.n(R.color.black_alpha_90, c0457q), p322w7.c.E(14), null, null, 0L, null, p322w7.c.E(22), 0, false, 0, 0, null, null, null, c0457q, 3072, 6, 261104);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C2500x0(this, i10, str, i11);
        }
    }

    public final void F(String str, boolean z, a aVar, C0457q c0457q, int i10) {
        int i11;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1922860298);
        if ((i10 & 6) == 0) {
            i11 = (c0457q2.f(str) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.g(z) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q2.h(aVar) ? 256 : 128;
        }
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            long jF = z ? p109h8.e.f(c0457q2, 1952420739, R.color.Brand1, c0457q2, false) : p109h8.e.f(c0457q2, 1952479546, R.color.Brand2_alpha_30, c0457q2, false);
            long jF2 = z ? p109h8.e.f(c0457q2, 1952578436, R.color.white, c0457q2, false) : p109h8.e.f(c0457q2, 1952636251, R.color.white_alpha_70, c0457q2, false);
            long jN = p059de.e.n(R.color.Brand2, c0457q2);
            p pVarB = androidx.compose.foundation.a.b(b.m(d.c(S0.m.f12599b, 1.0f), p235q0.e.b(10)), jF, I.f16429a);
            if (z) {
                c0457q2.Y(1952935587);
                pVarB = AbstractC0874z.N(pVarB, null, new C0858q0(jN), 0L, false, aVar, c0457q2, 29);
                c0457q2.p(false);
            } else {
                c0457q2.Y(1953116596);
                c0457q2.p(false);
            }
            p pVarM = androidx.compose.foundation.layout.a.m(pVarB, 24, 12);
            p204o1.P pD = AbstractC2003m.d(c.f12579e, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarM);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, pD);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            k0.b(str, null, jF2, p322w7.c.E(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 3072, 0, 131058);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new k1(this, str, z, aVar, i10, 10);
        }
    }

    @Override // androidx.fragment.app.DialogFragment
    public final void h() {
        i();
    }
}
