package com.remote.app.ui.fragment.screen.toolbar;

import A9.c;
import A9.d;
import Ae.j;
import C0.C0166b;
import C0.q0;
import D0.AbstractC0333t;
import D0.k0;
import E9.T;
import E9.U;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import N6.h;
import Pe.a;
import Qe.k;
import S0.g;
import S0.m;
import S0.p;
import U3.f;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import com.netease.uuremote.R;
import p004a3.B;
import p059de.e;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.Q;
import p120i0.S;
import p179m5.b;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p277t3.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class DebugMenuFragment extends ToolbarBaseFragment {
    public static final /* synthetic */ int k = 0;
    public final Object j = f.I(j.f1684c, new d(this, new c(13, this), 27));

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        t tVar = new t();
        p059de.d dVar = p059de.d.f33103a;
        tVar.J(new e(view));
        tVar.A(200L);
        setEnterTransition(tVar);
        B bM = Qf.d.m(this);
        Context context = view.getContext();
        k.d(context, "getContext(...)");
        ComposeView composeView = new ComposeView(context, null, 6);
        t(composeView);
        composeView.setContent(new N0.e(486743708, new q0(3, this, bM), true));
    }

    public final void v(String str, a aVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(2076141520);
        int i10 = i7 | 48;
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.h(aVar) ? 256 : 128;
        }
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            long jE = io.sentry.config.a.e(R.color.grey2_alpha_90, c0495q2);
            Object objM = c0495q2.M();
            if (objM == C0487m.f6177a) {
                objM = p233q0.e.b(12);
                c0495q2.i0(objM);
            }
            p233q0.d dVar = (p233q0.d) objM;
            m mVar = m.f12646b;
            float f10 = 12;
            p pVarL = androidx.compose.foundation.layout.a.l(AbstractC0907z.N(b.s(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 0.0f, 0.0f, 0.0f, f10, 7), jE, dVar), dVar), null, null, 0L, false, aVar, c0495q, 31), f10);
            h hVar = AbstractC2001h.f37616e;
            g gVar = S0.c.k;
            S sA = Q.a(hVar, gVar, c0495q, 54);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC = S0.a.c(c0495q, pVarL);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q, c2295h, sA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q, c2295h4, pVarC);
            float f11 = 8;
            S sA2 = Q.a(AbstractC2001h.g(f11), gVar, c0495q, 54);
            int iHashCode2 = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
            p pVarC2 = S0.a.c(c0495q, mVar);
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, c2295h, sA2);
            C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q, c2295h4, pVarC2);
            k0.b(str, null, io.sentry.config.a.e(R.color.white, c0495q), f.t(13), null, 0L, null, null, f.t(20), 0, false, 0, 0, null, null, c0495q, 3078, 6, 130034);
            c0495q2 = c0495q;
            c0495q2.p(true);
            S sA3 = Q.a(AbstractC2001h.g(f11), gVar, c0495q2, 54);
            int iHashCode3 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
            p pVarC3 = S0.a.c(c0495q2, mVar);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, sA3);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L3);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC3);
            c0495q2.Y(1036493701);
            c0495q2.p(false);
            AbstractC0333t.a(p143je.c.R(R.drawable.ah, c0495q2, 0), null, androidx.compose.foundation.layout.d.j(mVar, f11), io.sentry.config.a.e(R.color.white_alpha_70, c0495q2), c0495q2, 432, 0);
            c0495q2.p(true);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0166b(i7, 3, this, str, aVar);
        }
    }

    public final void x(a aVar, a aVar2, a aVar3, C0495q c0495q, int i7) {
        c0495q.Z(1654921303);
        int i10 = i7 | (c0495q.h(aVar) ? 4 : 2) | (c0495q.h(aVar3) ? 256 : 128) | (c0495q.h(this) ? 2048 : 1024);
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            AbstractC1996c.a(null, null, false, N0.k.d(944926145, new T(aVar, AbstractC0907z.J(c0495q), AbstractC0907z.I(c0495q), this, aVar2, aVar3), c0495q), c0495q, 3072, 7);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new U((Object) this, (Object) aVar, (Object) aVar2, (Object) aVar3, i7, 0);
        }
    }
}
