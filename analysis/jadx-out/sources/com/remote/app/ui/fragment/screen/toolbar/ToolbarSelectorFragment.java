package com.remote.app.ui.fragment.screen.toolbar;

import A9.a;
import D0.AbstractC0336t;
import D0.k0;
import D9.B;
import D9.C0351c1;
import D9.C0382n;
import D9.g2;
import D9.h2;
import D9.i2;
import D9.m2;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.S0;
import F1.s;
import N0.e;
import Ne.f;
import Oe.k;
import Q9.AbstractC0699a;
import S0.m;
import S0.p;
import Ud.AbstractC0874z;
import Z.AbstractC0978a;
import Z.Y;
import Z0.r;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.VerticalAlignElement;
import androidx.compose.ui.platform.ComposeView;
import com.heytap.mcssdk.constant.b;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import p001a0.AbstractC1021c;
import p029be.d;
import p090g0.i;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2007q;
import p117i0.C1992b;
import p117i0.C2008s;
import p117i0.P;
import p117i0.Q;
import p118i1.c;
import p146k0.u;
import p146k0.x;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p250r1.W;
import p275t3.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ToolbarSelectorFragment extends ToolbarBaseFragment {
    public static final /* synthetic */ int j = 0;

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        ComposeView composeView = new ComposeView(c.y(this), null, 6);
        composeView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        composeView.setViewCompositionStrategy(W.f44382f);
        composeView.setContent(new e(-904417512, new a(11, this), true));
        v(composeView);
        t tVar = new t();
        d dVar = d.f21882a;
        tVar.J(new p029be.e(view));
        tVar.A(200L);
        setEnterTransition(tVar);
        t tVar2 = new t();
        tVar2.J(new p029be.c(view));
        tVar2.A(200L);
        setExitTransition(tVar2);
    }

    public final void w(String str, boolean z, Ne.a aVar, C0457q c0457q, int i10) {
        long jF;
        long jF2;
        boolean z2;
        C0457q c0457q2 = c0457q;
        k.e(str, b.f25281i);
        k.e(aVar, "onClick");
        c0457q2.Z(-916353755);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.g(z) ? 32 : 16) | (c0457q2.h(aVar) ? 256 : 128);
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            Object objM = c0457q2.M();
            F0.W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = AbstractC0978a.h(c0457q2);
            }
            i iVar = (i) objM;
            InterfaceC0428b0 interfaceC0428b0J = p056db.a.j(iVar, c0457q2, 6);
            if (z && ((Boolean) interfaceC0428b0J.getValue()).booleanValue()) {
                jF = p109h8.e.f(c0457q2, -147649897, R.color.toolbar_item_selected_press, c0457q2, false);
            } else if (z) {
                jF = p109h8.e.f(c0457q2, -147647311, R.color.toolbar_item_selected, c0457q2, false);
            } else if (((Boolean) interfaceC0428b0J.getValue()).booleanValue()) {
                jF = p109h8.e.f(c0457q2, -147644939, R.color.toolbar_item_normal_press, c0457q2, false);
            } else {
                c0457q2.Y(-147642448);
                c0457q2.p(false);
                jF = r.f16504f;
            }
            S0 s0A = Y.a(jF, AbstractC1021c.q(0, 0, null, 7), "bgColor", c0457q2, 432, 8);
            if (z) {
                c0457q2.Y(-147634582);
                c0457q2.p(false);
                jF2 = r.f16501c;
            } else {
                jF2 = p109h8.e.f(c0457q2, -147633590, R.color.white_alpha_70, c0457q2, false);
            }
            S0 s0A2 = Y.a(jF2, null, "textColor", c0457q2, 384, 10);
            m mVar = m.f12599b;
            float f10 = 16;
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 40), f10, 0.0f, 2), ((r) s0A.getValue()).f16507a, p235q0.e.b(8));
            boolean z10 = (i11 & 896) == 256;
            Object objM2 = c0457q2.M();
            if (z10 || objM2 == w4) {
                objM2 = new C0382n(17, aVar);
                c0457q2.i0(objM2);
            }
            p pVarC = androidx.compose.foundation.a.c(pVarB, iVar, null, false, (Ne.a) objM2, 28);
            Q qA = P.a(AbstractC1998h.f37328a, S0.c.k, c0457q2, 54);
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
            long j10 = ((r) s0A2.getValue()).f16507a;
            if (1.0f <= 0.0d) {
                p132j0.a.a("invalid weight; must be greater than zero");
            }
            k0.b(str, androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), f10, 0.0f, z ? 0 : f10, 0.0f, 10), j10, 0L, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, i11 & 14, 0, 131064);
            c0457q2 = c0457q;
            if (z) {
                c0457q2.Y(-1057162873);
                z2 = false;
                AbstractC0336t.a(p114he.c.Q(R.drawable.fr, c0457q2, 0), null, null, r.f16501c, c0457q, 3120, 4);
                c0457q2 = c0457q;
                AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.m(mVar, f10));
            } else {
                z2 = false;
                c0457q2.Y(-1068147847);
            }
            c0457q2.p(z2);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0351c1(this, str, z, aVar, i10, 2);
        }
    }

    public final void x(p pVar, String str, String str2, List list, int i10, Ne.d dVar, Ne.a aVar, C0457q c0457q, int i11) {
        C0457q c0457q2 = c0457q;
        k.e(dVar, "onSelectedChange");
        k.e(aVar, "onNavClick");
        c0457q2.Z(2017085990);
        int i12 = i11 | (c0457q2.f(str) ? 32 : 16) | (c0457q2.f(str2) ? 256 : 128) | (c0457q2.h(list) ? 2048 : 1024) | (c0457q2.d(i10) ? 16384 : 8192) | (c0457q2.h(dVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0457q2.h(aVar) ? 1048576 : 524288) | (c0457q2.h(this) ? 8388608 : 4194304);
        if (c0457q2.P(i12 & 1, (4793491 & i12) != 4793490)) {
            u uVarA = x.a(0, c0457q2, 3);
            Object objM = c0457q2.M();
            F0.W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.e(new g2(uVarA, 0));
                c0457q2.i0(objM);
            }
            S0 s1 = (S0) objM;
            int i13 = i12 & 896;
            int i14 = i12 & 57344;
            boolean zF = (i13 == 256) | (i14 == 16384) | c0457q2.f(uVarA);
            Object objM2 = c0457q2.M();
            if (zF || objM2 == w4) {
                objM2 = new m2(str2, i10, uVarA, null);
                c0457q2.i0(objM2);
            }
            C0427b.g(c0457q2, (f) objM2, uVarA);
            p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVar);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, rVarA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            AbstractC0699a.d(str, null, null, 0L, null, aVar, c0457q2, (i12 >> 3) & 458766);
            c0457q2 = c0457q;
            androidx.compose.animation.b.e(((Boolean) s1.getValue()).booleanValue(), null, null, null, null, B.f4234e, c0457q2, 1572870, 30);
            p pVarL = AbstractC0874z.L(C2008s.a(C2008s.f37357a, m.f12599b, 1.0f), uVarA, p059de.e.n(R.color.grey2_5_alpha_95, c0457q2), 2);
            boolean zH = c0457q2.h(this) | (i13 == 256) | c0457q2.h(list) | (i14 == 16384) | ((i12 & 458752) == 131072);
            Object objM3 = c0457q2.M();
            if (zH || objM3 == w4) {
                h2 h2Var = new h2(str2, list, this, i10, dVar);
                c0457q2.i0(h2Var);
                objM3 = h2Var;
            }
            c.d(0, 508, c0457q2, (Ne.d) objM3, null, pVarL, null, null, null, null, uVarA, false);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new i2(this, pVar, str, str2, list, i10, dVar, aVar, i11);
        }
    }

    public final void y(String str, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        k.e(str, "warn");
        c0457q2.Z(1777679651);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2);
        if (c0457q2.P(i11 & 1, (i11 & 3) != 2)) {
            C1992b c1992b = AbstractC1998h.f37328a;
            float f10 = 16;
            float f11 = 2;
            float f12 = 4;
            m mVar = m.f12599b;
            p pVarP = androidx.compose.foundation.layout.d.p(androidx.compose.foundation.layout.a.o(mVar, f10, f11, f10, f12), 3);
            Q qA = P.a(c1992b, S0.c.j, c0457q2, 6);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarP);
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
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            AbstractC0336t.a(p114he.c.Q(R.drawable.il, c0457q2, 0), null, androidx.compose.foundation.layout.a.n(mVar, 0.0f, f11, 1), r.f16501c, c0457q2, 3504, 0);
            AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.m(mVar, f12));
            k0.b(str, new VerticalAlignElement(), p059de.e.n(R.color.white_alpha_40, c0457q2), p322w7.c.E(10), s.f5712c, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 199680, 0, 131024);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0.k0(this, str, i10, 10);
        }
    }
}
