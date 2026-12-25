package com.remote.app.ui.dialog;

import Ae.C;
import B1.C0104d;
import B1.C0107g;
import B1.O;
import C0.C0166b;
import C9.e1;
import D0.k0;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.W;
import F1.j;
import F1.q;
import F1.t;
import M1.l;
import M3.u;
import M9.P;
import Pe.a;
import Pe.f;
import Qe.i;
import Qe.k;
import S0.c;
import S0.m;
import S0.p;
import Wd.AbstractC0907z;
import Wd.C0891q0;
import Z.AbstractC0945a;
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
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C2011s;
import p120i0.Q;
import p120i0.S;
import p120i0.r;
import p179m5.b;
import p233q0.e;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p282t9.C2517t0;
import p282t9.C2521u1;
import p282t9.v2;
import p297u9.C2573l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class AcceptControlledSafetyDialog extends AdaptiveFullScreenDialog {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int f28342v = 5;

    @Override // com.remote.widget.dialog.AdaptiveFullScreenDialog
    public final void B(C2011s c2011s, boolean z, boolean z2, C0495q c0495q, int i7) {
        int i10;
        AcceptControlledSafetyDialog acceptControlledSafetyDialog;
        C0495q c0495q2;
        p pVarG;
        String string;
        k.e(c2011s, "<this>");
        c0495q.Z(1229247953);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(c2011s) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.g(z) ? 32 : 16;
        }
        if ((i7 & 3072) == 0) {
            i10 |= c0495q.h(this) ? 2048 : 1024;
        }
        if (c0495q.P(i10 & 1, (i10 & 1043) != 1042)) {
            boolean zH = c0495q.h(this);
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (zH || objM == w4) {
                objM = new C2573l(14, this);
                c0495q.i0(objM);
            }
            a aVar = (a) objM;
            m mVar = m.f12646b;
            p pVarM = z ? d.m(mVar, 364) : C2011s.a(c2011s, mVar, 1.0f);
            if (z) {
                c0495q.Y(191286489);
                c0495q.p(false);
                pVarG = mVar;
            } else {
                c0495q.Y(191287254);
                pVarG = u.G(mVar, u.E(c0495q), true);
                c0495q.p(false);
            }
            p pVarF = pVarM.f(pVarG);
            r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12632m, c0495q, 0);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarF);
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
            int i11 = (i10 >> 3) & 896;
            int i12 = i11 | 6;
            E(1, D5.a.Y(R.string.controlled_warning_content_1), c0495q, i12);
            float f10 = 4;
            AbstractC1996c.b(c0495q, d.d(mVar, f10));
            E(2, D5.a.Y(R.string.controlled_warning_content_2), c0495q, i12);
            AbstractC1996c.b(c0495q, d.d(mVar, f10));
            E(3, D5.a.Y(R.string.controlled_warning_content_3), c0495q, i12);
            AbstractC1996c.b(c0495q, d.d(mVar, f10));
            E(4, D5.a.Y(R.string.controlled_warning_content_4), c0495q, i12);
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = androidx.compose.runtime.d.j(Integer.valueOf(this.f28342v));
                c0495q.i0(objM2);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM2;
            Object objM3 = c0495q.M();
            if (objM3 == w4) {
                objM3 = new P(interfaceC0466b0, null, 9);
                c0495q.i0(objM3);
            }
            C0465b.g(c0495q, (f) objM3, C.f1672a);
            boolean z10 = ((Number) interfaceC0466b0.getValue()).intValue() <= 0;
            if (z10) {
                c0495q.Y(1106438894);
                c0495q.p(false);
                string = D5.a.Y(R.string.controlled_warning_agree);
            } else {
                c0495q.Y(-1211231656);
                string = ((Context) c0495q.j(AndroidCompositionLocals_androidKt.f19133b)).getString(R.string.controlled_warning_agree_countdown, Integer.valueOf(((Number) interfaceC0466b0.getValue()).intValue()));
                k.b(string);
                c0495q.p(false);
            }
            AbstractC1996c.b(c0495q, d.d(mVar, 32));
            F(string, z10, aVar, c0495q, i10 & 7168);
            AbstractC1996c.b(c0495q, d.d(mVar, 16));
            String strY = D5.a.Y(R.string.controlled_warning_disagree);
            boolean zH2 = c0495q.h(this);
            Object objM4 = c0495q.M();
            if (zH2 || objM4 == w4) {
                c0495q2 = c0495q;
                v2 v2Var = new v2(0, this, AcceptControlledSafetyDialog.class, "close", "close()V", 0, 0, 24);
                acceptControlledSafetyDialog = this;
                c0495q2.i0(v2Var);
                objM4 = v2Var;
            } else {
                c0495q2 = c0495q;
                acceptControlledSafetyDialog = this;
            }
            acceptControlledSafetyDialog.D(strY, (a) ((i) objM4), c0495q2, i11);
            AbstractC1996c.b(c0495q2, d.d(mVar, 48));
            c0495q2.p(true);
        } else {
            acceptControlledSafetyDialog = this;
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2521u1(acceptControlledSafetyDialog, c2011s, z, z2, i7);
        }
    }

    @Override // com.remote.widget.dialog.AdaptiveFullScreenDialog
    public final String C(C0495q c0495q) {
        c0495q.Y(1634372667);
        String strY = D5.a.Y(R.string.controlled_warning_title);
        c0495q.p(false);
        return strY;
    }

    public final void D(String str, a aVar, C0495q c0495q, int i7) {
        int i10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(642093628);
        if ((i7 & 6) == 0) {
            i10 = i7 | (c0495q2.f(str) ? 4 : 2);
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.h(aVar) ? 32 : 16;
        }
        int i11 = i10;
        if (c0495q2.P(i11 & 1, (i11 & 19) != 18)) {
            p pVarM = androidx.compose.foundation.layout.a.m(AbstractC0907z.N(androidx.compose.foundation.a.b(b.s(d.c(m.f12646b, 1.0f), e.b(10)), io.sentry.config.a.e(R.color.Brand3, c0495q2), I.f16438a), null, new C0891q0(I.d(4292142581L)), 0L, false, aVar, c0495q2, 29), 24, 12);
            p204o1.P pD = AbstractC2006m.d(c.f12626e, false);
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
            k0.b(str, null, io.sentry.config.a.e(R.color.Brand1, c0495q2), U3.f.t(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i11 & 14) | 3072, 0, 131058);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0166b(i7, 21, this, str, aVar);
        }
    }

    public final void E(int i7, String str, C0495q c0495q, int i10) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1662321679);
        int i11 = (i10 & 6) == 0 ? (c0495q2.d(i7) ? 4 : 2) | i10 : i10;
        if ((i10 & 48) == 0) {
            i11 |= c0495q2.f(str) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0495q2.h(this) ? 256 : 128;
        }
        if (c0495q2.P(i11 & 1, (i11 & 147) != 146)) {
            boolean z = (i11 & 112) == 32;
            Object objM = c0495q2.M();
            if (z || objM == C0487m.f6177a) {
                Spanned spannedFromHtml = Html.fromHtml(str, 0);
                k.d(spannedFromHtml, "fromHtml(...)");
                C0104d c0104d = new C0104d(spannedFromHtml.toString());
                StyleSpan[] styleSpanArr = (StyleSpan[]) spannedFromHtml.getSpans(0, spannedFromHtml.length(), StyleSpan.class);
                k.b(styleSpanArr);
                for (StyleSpan styleSpan : styleSpanArr) {
                    if (styleSpan.getStyle() == 1 || styleSpan.getStyle() == 3) {
                        c0104d.b(new O(0L, 0L, t.k, (F1.p) null, (q) null, (j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (l) null, (L) null, 65531), spannedFromHtml.getSpanStart(styleSpan), spannedFromHtml.getSpanEnd(styleSpan));
                    }
                }
                objM = c0104d.i();
                c0495q2.i0(objM);
            }
            C0107g c0107g = (C0107g) objM;
            p pVarC = d.c(m.f12646b, 1.0f);
            S sA = Q.a(AbstractC2001h.f37612a, c.j, c0495q2, 0);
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
            k0.b(i7 + ". ", null, io.sentry.config.a.e(R.color.black_alpha_90, c0495q2), U3.f.t(14), null, 0L, null, null, U3.f.t(22), 0, false, 0, 0, null, null, c0495q, 3072, 6, 130034);
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            k0.c(c0107g, new LayoutWeightElement(1.0f, true), io.sentry.config.a.e(R.color.black_alpha_90, c0495q), U3.f.t(14), null, null, 0L, null, U3.f.t(22), 0, false, 0, 0, null, null, null, c0495q, 3072, 6, 261104);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2517t0(this, i7, str, i10);
        }
    }

    public final void F(String str, boolean z, a aVar, C0495q c0495q, int i7) {
        int i10;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1922860298);
        if ((i7 & 6) == 0) {
            i10 = (c0495q2.f(str) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q2.g(z) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.h(aVar) ? 256 : 128;
        }
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            long jF = z ? p112h8.e.f(c0495q2, 1952420739, R.color.Brand1, c0495q2, false) : p112h8.e.f(c0495q2, 1952479546, R.color.Brand2_alpha_30, c0495q2, false);
            long jF2 = z ? p112h8.e.f(c0495q2, 1952578436, R.color.white, c0495q2, false) : p112h8.e.f(c0495q2, 1952636251, R.color.white_alpha_70, c0495q2, false);
            long jE = io.sentry.config.a.e(R.color.Brand2, c0495q2);
            p pVarB = androidx.compose.foundation.a.b(b.s(d.c(m.f12646b, 1.0f), e.b(10)), jF, I.f16438a);
            if (z) {
                c0495q2.Y(1952935587);
                pVarB = AbstractC0907z.N(pVarB, null, new C0891q0(jE), 0L, false, aVar, c0495q2, 29);
                c0495q2.p(false);
            } else {
                c0495q2.Y(1953116596);
                c0495q2.p(false);
            }
            p pVarM = androidx.compose.foundation.layout.a.m(pVarB, 24, 12);
            p204o1.P pD = AbstractC2006m.d(c.f12626e, false);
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
            k0.b(str, null, jF2, U3.f.t(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 3072, 0, 131058);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new e1(this, str, z, aVar, i7, 10);
        }
    }

    @Override // androidx.fragment.app.DialogFragment
    public final void g() {
        h();
    }
}
