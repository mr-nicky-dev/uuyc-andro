package com.remote.app.ui.fragment.screen.toolbar;

import A9.m;
import B9.H;
import C0.C0249b;
import C0.k0;
import D0.AbstractC0336t;
import D9.V;
import D9.W;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import N6.h;
import Oe.k;
import S0.c;
import S0.g;
import S0.p;
import Ud.AbstractC0874z;
import Z.AbstractC0978a;
import Z4.b;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import com.netease.uuremote.R;
import p004a3.C;
import p029be.d;
import p029be.e;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.P;
import p117i0.Q;
import p179m5.a;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p275t3.t;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class DebugMenuFragment extends ToolbarBaseFragment {
    public static final /* synthetic */ int k = 0;
    public final Object j = a.J(i.f48730c, new m(this, new H(12, this), 26));

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        t tVar = new t();
        d dVar = d.f21882a;
        tVar.J(new e(view));
        tVar.A(200L);
        setEnterTransition(tVar);
        C cJ = b.j(this);
        Context context = view.getContext();
        k.d(context, "getContext(...)");
        ComposeView composeView = new ComposeView(context, null, 6);
        v(composeView);
        composeView.setContent(new N0.e(486743708, new k0(4, this, cJ), true));
    }

    public final void w(String str, Ne.a aVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(2076141520);
        int i11 = i10 | 48;
        if ((i10 & 384) == 0) {
            i11 |= c0457q2.h(aVar) ? 256 : 128;
        }
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            long jN = p059de.e.n(R.color.grey2_alpha_90, c0457q2);
            Object objM = c0457q2.M();
            if (objM == C0449m.f5495a) {
                objM = p235q0.e.b(12);
                c0457q2.i0(objM);
            }
            p235q0.d dVar = (p235q0.d) objM;
            S0.m mVar = S0.m.f12599b;
            float f10 = 12;
            p pVarL = androidx.compose.foundation.layout.a.l(AbstractC0874z.N(Qe.b.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 0.0f, 0.0f, f10, 7), jN, dVar), dVar), null, null, 0L, false, aVar, c0457q, 31), f10);
            h hVar = AbstractC1998h.f37332e;
            g gVar = c.k;
            Q qA = P.a(hVar, gVar, c0457q, 54);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = S0.a.c(c0457q, pVarL);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q, c2286h, qA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q, c2286h4, pVarC);
            float f11 = 8;
            Q qA2 = P.a(AbstractC1998h.g(f11), gVar, c0457q, 54);
            int iHashCode2 = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            p pVarC2 = S0.a.c(c0457q, mVar);
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, c2286h, qA2);
            C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q, c2286h4, pVarC2);
            D0.k0.b(str, null, p059de.e.n(R.color.white, c0457q), p322w7.c.E(13), null, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, 3078, 6, 130034);
            c0457q2 = c0457q;
            c0457q2.p(true);
            Q qA3 = P.a(AbstractC1998h.g(f11), gVar, c0457q2, 54);
            int iHashCode3 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
            p pVarC3 = S0.a.c(c0457q2, mVar);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, qA3);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L3);
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC3);
            c0457q2.Y(1036493701);
            c0457q2.p(false);
            AbstractC0336t.a(p114he.c.Q(R.drawable.ah, c0457q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, f11), p059de.e.n(R.color.white_alpha_70, c0457q2), c0457q2, 432, 0);
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0249b(i10, 3, this, str, aVar);
        }
    }

    public final void x(Ne.a aVar, Ne.a aVar2, Ne.a aVar3, C0457q c0457q, int i10) {
        c0457q.Z(1654921303);
        int i11 = i10 | (c0457q.h(aVar) ? 4 : 2) | (c0457q.h(aVar3) ? 256 : 128) | (c0457q.h(this) ? 2048 : 1024);
        if (c0457q.P(i11 & 1, (i11 & 1171) != 1170)) {
            AbstractC1993c.a(null, null, false, N0.k.d(944926145, new V(aVar, AbstractC0874z.J(c0457q), AbstractC0874z.I(c0457q), this, aVar2, aVar3), c0457q), c0457q, 3072, 7);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new W((Object) this, (Object) aVar, (Object) aVar2, (Object) aVar3, i10, 0);
        }
    }
}
