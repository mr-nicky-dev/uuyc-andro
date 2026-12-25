package com.remote.app.ui.fragment.screen.toolbar;

import A9.b;
import C0.q0;
import D0.AbstractC0333t;
import D0.k0;
import E9.AbstractC0447z;
import E9.C0375a1;
import E9.d2;
import E9.e2;
import E9.f2;
import E9.j2;
import F.h;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import N0.e;
import Pe.a;
import Pe.f;
import Qe.k;
import S0.m;
import S0.p;
import S9.AbstractC0748a;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import Z.Y;
import Z0.r;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.VerticalAlignElement;
import androidx.compose.ui.platform.ComposeView;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.List;
import p001a0.AbstractC1038c;
import p059de.d;
import p091g0.i;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2010q;
import p120i0.C1995b;
import p120i0.C2011s;
import p120i0.Q;
import p120i0.S;
import p143je.c;
import p145k0.u;
import p145k0.x;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p249r1.V;
import p277t3.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ToolbarSelectorFragment extends ToolbarBaseFragment {
    public static final /* synthetic */ int j = 0;

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        ComposeView composeView = new ComposeView(c.z(this), null, 6);
        composeView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        composeView.setViewCompositionStrategy(V.f44634f);
        composeView.setContent(new e(-904417512, new b(12, this), true));
        t(composeView);
        t tVar = new t();
        d dVar = d.f33103a;
        tVar.J(new p059de.e(view));
        tVar.A(200L);
        setEnterTransition(tVar);
        t tVar2 = new t();
        tVar2.J(new p059de.c(view));
        tVar2.A(200L);
        setExitTransition(tVar2);
    }

    public final void v(String str, boolean z, a aVar, C0495q c0495q, int i7) {
        long jF;
        long jF2;
        boolean z2;
        C0495q c0495q2 = c0495q;
        k.e(str, com.heytap.mcssdk.constant.b.f24514i);
        k.e(aVar, "onClick");
        c0495q2.Z(-916353755);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.g(z) ? 32 : 16) | (c0495q2.h(aVar) ? 256 : 128);
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            Object objM = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = AbstractC0945a.g(c0495q2);
            }
            i iVar = (i) objM;
            InterfaceC0466b0 interfaceC0466b0N = h.n(iVar, c0495q2, 6);
            if (z && ((Boolean) interfaceC0466b0N.getValue()).booleanValue()) {
                jF = p112h8.e.f(c0495q2, -147649897, R.color.toolbar_item_selected_press, c0495q2, false);
            } else if (z) {
                jF = p112h8.e.f(c0495q2, -147647311, R.color.toolbar_item_selected, c0495q2, false);
            } else if (((Boolean) interfaceC0466b0N.getValue()).booleanValue()) {
                jF = p112h8.e.f(c0495q2, -147644939, R.color.toolbar_item_normal_press, c0495q2, false);
            } else {
                c0495q2.Y(-147642448);
                c0495q2.p(false);
                jF = r.f16513f;
            }
            R0 r0A = Y.a(jF, AbstractC1038c.q(0, 0, null, 7), "bgColor", c0495q2, 432, 8);
            if (z) {
                c0495q2.Y(-147634582);
                c0495q2.p(false);
                jF2 = r.f16510c;
            } else {
                jF2 = p112h8.e.f(c0495q2, -147633590, R.color.white_alpha_70, c0495q2, false);
            }
            R0 r0A2 = Y.a(jF2, null, "textColor", c0495q2, 384, 10);
            m mVar = m.f12646b;
            float f10 = 16;
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 40), f10, 0.0f, 2), ((r) r0A.getValue()).f16516a, p233q0.e.b(8));
            boolean z10 = (i10 & 896) == 256;
            Object objM2 = c0495q2.M();
            if (z10 || objM2 == w4) {
                objM2 = new A9.h(19, aVar);
                c0495q2.i0(objM2);
            }
            p pVarC = androidx.compose.foundation.a.c(pVarB, iVar, null, false, (a) objM2, 28);
            S sA = Q.a(AbstractC2001h.f37612a, S0.c.k, c0495q2, 54);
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
            long j10 = ((r) r0A2.getValue()).f16516a;
            if (1.0f <= 0.0d) {
                p131j0.a.a("invalid weight; must be greater than zero");
            }
            k0.b(str, androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), f10, 0.0f, z ? 0 : f10, 0.0f, 10), j10, 0L, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, i10 & 14, 0, 131064);
            c0495q2 = c0495q;
            if (z) {
                c0495q2.Y(-1057162873);
                z2 = false;
                AbstractC0333t.a(c.R(R.drawable.fr, c0495q2, 0), null, null, r.f16510c, c0495q, 3120, 4);
                c0495q2 = c0495q;
                AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.m(mVar, f10));
            } else {
                z2 = false;
                c0495q2.Y(-1068147847);
            }
            c0495q2.p(z2);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0375a1(this, str, z, aVar, i7, 2);
        }
    }

    public final void x(p pVar, String str, String str2, List list, int i7, Pe.d dVar, a aVar, C0495q c0495q, int i10) {
        C0495q c0495q2 = c0495q;
        k.e(dVar, "onSelectedChange");
        k.e(aVar, "onNavClick");
        c0495q2.Z(2017085990);
        int i11 = i10 | (c0495q2.f(str) ? 32 : 16) | (c0495q2.f(str2) ? 256 : 128) | (c0495q2.h(list) ? 2048 : 1024) | (c0495q2.d(i7) ? 16384 : 8192) | (c0495q2.h(dVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT) | (c0495q2.h(aVar) ? 1048576 : 524288) | (c0495q2.h(this) ? 8388608 : 4194304);
        if (c0495q2.P(i11 & 1, (4793491 & i11) != 4793490)) {
            u uVarA = x.a(0, c0495q2, 3);
            Object objM = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.e(new d2(uVarA, 0));
                c0495q2.i0(objM);
            }
            R0 r4 = (R0) objM;
            int i12 = i11 & 896;
            int i13 = i11 & 57344;
            boolean zF = (i12 == 256) | (i13 == 16384) | c0495q2.f(uVarA);
            Object objM2 = c0495q2.M();
            if (zF || objM2 == w4) {
                objM2 = new j2(str2, i7, uVarA, null);
                c0495q2.i0(objM2);
            }
            C0465b.g(c0495q2, (f) objM2, uVarA);
            p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q2, 0);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVar);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, rVarA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            AbstractC0748a.d(str, null, null, 0L, null, aVar, c0495q2, (i11 >> 3) & 458766);
            c0495q2 = c0495q;
            androidx.compose.animation.b.e(((Boolean) r4.getValue()).booleanValue(), null, null, null, null, AbstractC0447z.f5821e, c0495q2, 1572870, 30);
            p pVarL = AbstractC0907z.L(C2011s.a(C2011s.f37641a, m.f12646b, 1.0f), uVarA, io.sentry.config.a.e(R.color.grey2_5_alpha_95, c0495q2), 2);
            boolean zH = c0495q2.h(this) | (i12 == 256) | c0495q2.h(list) | (i13 == 16384) | ((i11 & 458752) == 131072);
            Object objM3 = c0495q2.M();
            if (zH || objM3 == w4) {
                e2 e2Var = new e2(str2, list, this, i7, dVar);
                c0495q2.i0(e2Var);
                objM3 = e2Var;
            }
            h.g(0, 508, c0495q2, (Pe.d) objM3, null, pVarL, null, null, null, null, uVarA, false);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new f2(this, pVar, str, str2, list, i7, dVar, aVar, i10);
        }
    }

    public final void y(String str, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        k.e(str, "warn");
        c0495q2.Z(1777679651);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2);
        if (c0495q2.P(i10 & 1, (i10 & 3) != 2)) {
            C1995b c1995b = AbstractC2001h.f37612a;
            float f10 = 16;
            float f11 = 2;
            float f12 = 4;
            m mVar = m.f12646b;
            p pVarP = androidx.compose.foundation.layout.d.p(androidx.compose.foundation.layout.a.o(mVar, f10, f11, f10, f12), 3);
            S sA = Q.a(c1995b, S0.c.j, c0495q2, 6);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarP);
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
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            AbstractC0333t.a(c.R(R.drawable.il, c0495q2, 0), null, androidx.compose.foundation.layout.a.n(mVar, 0.0f, f11, 1), r.f16510c, c0495q2, 3504, 0);
            AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.m(mVar, f12));
            k0.b(str, new VerticalAlignElement(), io.sentry.config.a.e(R.color.white_alpha_40, c0495q2), U3.f.t(10), F1.t.f6398c, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 199680, 0, 131024);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new q0(this, str, i7, 9);
        }
    }
}
