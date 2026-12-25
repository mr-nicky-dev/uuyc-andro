package com.remote.app.ui.dialog;

import A0.AbstractC0055b;
import Ae.q;
import D0.k0;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F0.W;
import F1.t;
import N0.e;
import P9.C0670e0;
import Pe.a;
import Qe.k;
import S0.h;
import S0.m;
import S0.p;
import U3.f;
import Wd.AbstractC0907z;
import Wd.X0;
import Z.AbstractC0945a;
import Z0.H;
import Z0.I;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import androidx.compose.foundation.layout.b;
import androidx.compose.ui.platform.ComposeView;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.widget.dialog.BaseBottomDialog;
import java.lang.ref.WeakReference;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p120i0.r;
import p158kf.N;
import p158kf.Z;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p282t9.H2;
import p297u9.C2573l;
import p299ud.C2615o;
import p340x9.c;
import p340x9.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ControlRequestStateDialog extends BaseBottomDialog {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public WeakReference f28348x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f28349y;
    public boolean z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Z f28347w = N.c(new c());

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final d f28346A = new d(this);

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final View A(LayoutInflater layoutInflater) {
        Context context = layoutInflater.getContext();
        k.d(context, "getContext(...)");
        ComposeView composeView = new ComposeView(context, null, 6);
        q qVar = p140ja.q.f39844a;
        Context context2 = composeView.getContext();
        k.d(context2, "getContext(...)");
        int identifier = context2.getResources().getIdentifier("navigation_bar_height", "dimen", "android");
        composeView.setContent(new e(-48025827, new C0670e0(this, AbstractC0907z.W(identifier > 0 ? context2.getResources().getDimensionPixelSize(identifier) : 0)), true));
        return composeView;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00df  */
    /* JADX WARN: Code duplicated, block: B:30:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:37:0x0102  */
    /* JADX WARN: Code duplicated, block: B:40:0x017d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0198  */
    /* JADX WARN: Code duplicated, block: B:47:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:50:0x0287  */
    /* JADX WARN: Code duplicated, block: B:52:0x028f  */
    /* JADX WARN: Code duplicated, block: B:57:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:61:0x02ce  */
    public final void C(c cVar, C0495q c0495q, int i7) {
        ControlRequestStateDialog controlRequestStateDialog;
        int i10;
        C2295h c2295h;
        int iHashCode;
        b bVar;
        boolean zH;
        Object objM;
        a aVar;
        boolean zF;
        Object objM2;
        int iHashCode2;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(-1641372107);
        int i11 = i7 | (c0495q2.f(cVar) ? 4 : 2) | (c0495q2.h(this) ? 32 : 16);
        if (c0495q2.P(i11 & 1, (i11 & 19) != 18)) {
            m mVar = m.f12646b;
            float f10 = 10;
            p pVarS = p179m5.b.s(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p233q0.e.d(f10, f10, 0.0f, 0.0f, 12));
            long jE = io.sentry.config.a.e(R.color.white, c0495q2);
            H h5 = I.f16438a;
            p pVarE = X0.e(c0495q2, androidx.compose.foundation.a.b(pVarS, jE, h5));
            C1997d c1997d = AbstractC2001h.f37614c;
            r rVarA = AbstractC2010q.a(c1997d, S0.c.f12632m, c0495q2, 0);
            int iHashCode3 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarE);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h2 = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h2, rVarA);
            C2295h c2295h3 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L);
            C2295h c2295h4 = C2296i.f43868f;
            if (c0495q2.f6219S) {
                i10 = 16;
            } else {
                i10 = 16;
                if (!k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                }
                c2295h = C2296i.f43865c;
                C0465b.r(c0495q2, c2295h, pVarC);
                p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 56);
                P pD = AbstractC2006m.d(S0.c.f12622a, false);
                iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                p pVarC2 = S0.a.c(c0495q2, pVarD);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h2, pD);
                C0465b.r(c0495q2, c2295h3, interfaceC0484k0L2);
                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h4);
                }
                C0465b.r(c0495q2, c2295h, pVarC2);
                h hVar = S0.c.f12626e;
                bVar = b.f18842a;
                k0.b(cVar.f48631b, bVar.a(mVar, hVar), io.sentry.config.a.e(R.color.black_alpha_90, c0495q2), f.t(i10), t.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 199680, 0, 131024);
                if (cVar instanceof c) {
                    throw AbstractC0055b.f(-1562790385, c0495q, false);
                }
                c0495q.Y(-1201547027);
                String strY = D5.a.Y(R.string.close);
                zH = c0495q.h(this);
                objM = c0495q.M();
                W w4 = C0487m.f6177a;
                if (zH || objM == w4) {
                    objM = new C2573l(15, this);
                    c0495q.i0(objM);
                }
                aVar = (a) objM;
                c0495q.p(false);
                p pVarP = androidx.compose.foundation.layout.a.p(bVar.a(mVar, S0.c.f12627f), 0.0f, 0.0f, 5, 0.0f, 11);
                zF = c0495q.f(aVar);
                objM2 = c0495q.M();
                if (zF || objM2 == w4) {
                    objM2 = new H2(2, aVar);
                    c0495q.i0(objM2);
                }
                k0.b(strY, androidx.compose.foundation.layout.a.m(AbstractC0907z.N(pVarP, null, null, 0L, false, (a) objM2, c0495q, 31), 15, 4), io.sentry.config.a.e(R.color.Brand1, c0495q), f.t(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
                c0495q2 = c0495q;
                c0495q2.p(true);
                AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), (float) 0.3d), io.sentry.config.a.e(R.color.black_alpha_10, c0495q2), h5), c0495q2, 0);
                p pVarK = androidx.compose.foundation.layout.a.k(androidx.compose.foundation.layout.d.c(mVar, 1.0f), androidx.compose.foundation.layout.a.b(0.0f, f10, 0.0f, 40, 5));
                r rVarA2 = AbstractC2010q.a(c1997d, S0.c.f12633n, c0495q2, 54);
                iHashCode2 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                p pVarC3 = S0.a.c(c0495q2, pVarK);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h2, rVarA2);
                C0465b.r(c0495q2, c2295h3, interfaceC0484k0L3);
                if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h4);
                }
                C0465b.r(c0495q2, c2295h, pVarC3);
                c0495q2.Y(538223564);
                controlRequestStateDialog = this;
                controlRequestStateDialog.D(cVar.f48630a, c0495q2, i11 & 112);
                com.meizu.cloud.pushsdk.handler.e.n(c0495q2, false, true, true);
            }
            AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h4);
            c2295h = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h, pVarC);
            p pVarD2 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 56);
            P pD2 = AbstractC2006m.d(S0.c.f12622a, false);
            iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
            p pVarC4 = S0.a.c(c0495q2, pVarD2);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h2, pD2);
            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L4);
            if (c0495q2.f6219S) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h4);
            } else {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h4);
            }
            C0465b.r(c0495q2, c2295h, pVarC4);
            h hVar2 = S0.c.f12626e;
            bVar = b.f18842a;
            k0.b(cVar.f48631b, bVar.a(mVar, hVar2), io.sentry.config.a.e(R.color.black_alpha_90, c0495q2), f.t(i10), t.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 199680, 0, 131024);
            if (cVar instanceof c) {
                throw AbstractC0055b.f(-1562790385, c0495q, false);
            }
            c0495q.Y(-1201547027);
            String strY2 = D5.a.Y(R.string.close);
            zH = c0495q.h(this);
            objM = c0495q.M();
            W w10 = C0487m.f6177a;
            if (zH) {
                objM = new C2573l(15, this);
                c0495q.i0(objM);
            } else {
                objM = new C2573l(15, this);
                c0495q.i0(objM);
            }
            aVar = (a) objM;
            c0495q.p(false);
            p pVarP2 = androidx.compose.foundation.layout.a.p(bVar.a(mVar, S0.c.f12627f), 0.0f, 0.0f, 5, 0.0f, 11);
            zF = c0495q.f(aVar);
            objM2 = c0495q.M();
            if (zF) {
                objM2 = new H2(2, aVar);
                c0495q.i0(objM2);
            } else {
                objM2 = new H2(2, aVar);
                c0495q.i0(objM2);
            }
            k0.b(strY2, androidx.compose.foundation.layout.a.m(AbstractC0907z.N(pVarP2, null, null, 0L, false, (a) objM2, c0495q, 31), 15, 4), io.sentry.config.a.e(R.color.Brand1, c0495q), f.t(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, 3072, 0, 131056);
            c0495q2 = c0495q;
            c0495q2.p(true);
            AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), (float) 0.3d), io.sentry.config.a.e(R.color.black_alpha_10, c0495q2), h5), c0495q2, 0);
            p pVarK2 = androidx.compose.foundation.layout.a.k(androidx.compose.foundation.layout.d.c(mVar, 1.0f), androidx.compose.foundation.layout.a.b(0.0f, f10, 0.0f, 40, 5));
            r rVarA3 = AbstractC2010q.a(c1997d, S0.c.f12633n, c0495q2, 54);
            iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L5 = c0495q2.l();
            p pVarC5 = S0.a.c(c0495q2, pVarK2);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h2, rVarA3);
            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L5);
            if (c0495q2.f6219S) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h4);
            } else {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h4);
            }
            C0465b.r(c0495q2, c2295h, pVarC5);
            c0495q2.Y(538223564);
            controlRequestStateDialog = this;
            controlRequestStateDialog.D(cVar.f48630a, c0495q2, i11 & 112);
            com.meizu.cloud.pushsdk.handler.e.n(c0495q2, false, true, true);
        } else {
            controlRequestStateDialog = this;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2615o(controlRequestStateDialog, cVar, i7, 9);
        }
    }

    public final void D(String str, C0495q c0495q, int i7) {
        c0495q.Z(-43562030);
        int i10 = i7 | (c0495q.f(str) ? 4 : 2);
        if (c0495q.P(i10 & 1, (i10 & 3) != 2)) {
            float f10 = 10;
            m mVar = m.f12646b;
            F.h.f(p143je.c.R(R.drawable.pg, c0495q, 0), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f10, 0.0f, 0.0f, 13), 32), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            float f11 = 16;
            k0.b(str, androidx.compose.foundation.layout.a.o(mVar, f11, f10, f11, 20), io.sentry.config.a.e(R.color.black_alpha_90, c0495q), f.t(14), null, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0495q, (14 & i10) | 3072, 0, 130544);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2615o(this, str, i7, 10);
        }
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, com.google.android.material.bottomsheet.BottomSheetDialogFragment, androidx.appcompat.app.AppCompatDialogFragment, androidx.fragment.app.DialogFragment
    public final Dialog n(Bundle bundle) {
        Dialog dialogN = super.n(bundle);
        dialogN.setCanceledOnTouchOutside(false);
        return dialogN;
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        if (this.f28349y) {
            p140ja.f.a().unregisterActivityLifecycleCallbacks(this.f28346A);
            this.f28349y = false;
        }
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        this.f28348x = new WeakReference(getActivity());
        if (this.f28349y) {
            return;
        }
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        p140ja.f.a().registerActivityLifecycleCallbacks(this.f28346A);
        this.f28349y = true;
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final boolean x() {
        return false;
    }

    @Override // androidx.fragment.app.DialogFragment
    public final void l() {
    }
}
