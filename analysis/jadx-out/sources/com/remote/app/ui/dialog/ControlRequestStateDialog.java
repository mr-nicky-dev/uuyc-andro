package com.remote.app.ui.dialog;

import A0.AbstractC0055b;
import D0.k0;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F0.W;
import N9.C0615f0;
import Ne.a;
import Oe.k;
import S0.c;
import S0.h;
import S0.m;
import Ud.AbstractC0874z;
import Ud.X0;
import Z.AbstractC0978a;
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
import p032c0.c0;
import p111ha.f;
import p111ha.s;
import p115hf.N;
import p115hf.Z;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C1994d;
import p117i0.r;
import p204o1.P;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p269sd.C2534n;
import p324w9.d;
import p324w9.e;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ControlRequestStateDialog extends BaseBottomDialog {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public WeakReference f29134x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f29135y;
    public boolean z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Z f29133w = N.c(new d());

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final e f29132A = new e(this);

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final View A(LayoutInflater layoutInflater) {
        Context context = layoutInflater.getContext();
        k.d(context, "getContext(...)");
        ComposeView composeView = new ComposeView(context, null, 6);
        p pVar = s.f37025a;
        Context context2 = composeView.getContext();
        k.d(context2, "getContext(...)");
        int identifier = context2.getResources().getIdentifier("navigation_bar_height", "dimen", "android");
        composeView.setContent(new N0.e(-48025827, new C0615f0(this, AbstractC0874z.W(identifier > 0 ? context2.getResources().getDimensionPixelSize(identifier) : 0)), true));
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
    public final void C(d dVar, C0457q c0457q, int i10) {
        ControlRequestStateDialog controlRequestStateDialog;
        int i11;
        C2286h c2286h;
        int iHashCode;
        b bVar;
        boolean zH;
        Object objM;
        a aVar;
        boolean zF;
        Object objM2;
        int iHashCode2;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(-1641372107);
        int i12 = i10 | (c0457q2.f(dVar) ? 4 : 2) | (c0457q2.h(this) ? 32 : 16);
        if (c0457q2.P(i12 & 1, (i12 & 19) != 18)) {
            m mVar = m.f12599b;
            float f10 = 10;
            S0.p pVarM = Qe.b.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), p235q0.e.d(f10, f10, 0.0f, 0.0f, 12));
            long jN = p059de.e.n(R.color.white, c0457q2);
            H h5 = I.f16429a;
            S0.p pVarE = X0.e(c0457q2, androidx.compose.foundation.a.b(pVarM, jN, h5));
            C1994d c1994d = AbstractC1998h.f37330c;
            r rVarA = AbstractC2007q.a(c1994d, c.f12585m, c0457q2, 0);
            int iHashCode3 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.p pVarC = S0.a.c(c0457q2, pVarE);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h2 = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h2, rVarA);
            C2286h c2286h3 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h3, interfaceC0446k0L);
            C2286h c2286h4 = C2287i.f43395f;
            if (c0457q2.S) {
                i11 = 16;
            } else {
                i11 = 16;
                if (!k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                }
                c2286h = C2287i.f43392c;
                C0427b.r(c0457q2, c2286h, pVarC);
                S0.p pVarD = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 56);
                P pD = AbstractC2003m.d(c.f12575a, false);
                iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                S0.p pVarC2 = S0.a.c(c0457q2, pVarD);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h2, pD);
                C0427b.r(c0457q2, c2286h3, interfaceC0446k0L2);
                if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h4);
                }
                C0427b.r(c0457q2, c2286h, pVarC2);
                h hVar = c.f12579e;
                bVar = b.f18303a;
                k0.b(dVar.f47972b, bVar.a(mVar, hVar), p059de.e.n(R.color.black_alpha_90, c0457q2), p322w7.c.E(i11), F1.s.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 199680, 0, 131024);
                if (dVar instanceof d) {
                    throw AbstractC0055b.f(-1562790385, c0457q, false);
                }
                c0457q.Y(-1201547027);
                String strR = p179m5.e.R(R.string.close);
                zH = c0457q.h(this);
                objM = c0457q.M();
                W w4 = C0449m.f5495a;
                if (zH || objM == w4) {
                    objM = new p296u9.m(11, this);
                    c0457q.i0(objM);
                }
                aVar = (a) objM;
                c0457q.p(false);
                S0.p pVarP = androidx.compose.foundation.layout.a.p(bVar.a(mVar, c.f12580f), 0.0f, 0.0f, 5, 0.0f, 11);
                zF = c0457q.f(aVar);
                objM2 = c0457q.M();
                if (zF || objM2 == w4) {
                    objM2 = new p324w9.c(0, aVar);
                    c0457q.i0(objM2);
                }
                k0.b(strR, androidx.compose.foundation.layout.a.m(AbstractC0874z.N(pVarP, null, null, 0L, false, (a) objM2, c0457q, 31), 15, 4), p059de.e.n(R.color.Brand1, c0457q), p322w7.c.E(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131056);
                c0457q2 = c0457q;
                c0457q2.p(true);
                AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), (float) 0.3d), p059de.e.n(R.color.black_alpha_10, c0457q2), h5), c0457q2, 0);
                S0.p pVarK = androidx.compose.foundation.layout.a.k(androidx.compose.foundation.layout.d.c(mVar, 1.0f), androidx.compose.foundation.layout.a.b(0.0f, f10, 0.0f, 40, 5));
                r rVarA2 = AbstractC2007q.a(c1994d, c.f12586n, c0457q2, 54);
                iHashCode2 = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                S0.p pVarC3 = S0.a.c(c0457q2, pVarK);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h2, rVarA2);
                C0427b.r(c0457q2, c2286h3, interfaceC0446k0L3);
                if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h4);
                }
                C0427b.r(c0457q2, c2286h, pVarC3);
                c0457q2.Y(538223564);
                controlRequestStateDialog = this;
                controlRequestStateDialog.D(dVar.f47971a, c0457q2, i12 & 112);
                c0.p(c0457q2, false, true, true);
            }
            AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h4);
            c2286h = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h, pVarC);
            S0.p pVarD2 = androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 56);
            P pD2 = AbstractC2003m.d(c.f12575a, false);
            iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
            S0.p pVarC4 = S0.a.c(c0457q2, pVarD2);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h2, pD2);
            C0427b.r(c0457q2, c2286h3, interfaceC0446k0L4);
            if (c0457q2.S) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h4);
            } else {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h4);
            }
            C0427b.r(c0457q2, c2286h, pVarC4);
            h hVar2 = c.f12579e;
            bVar = b.f18303a;
            k0.b(dVar.f47972b, bVar.a(mVar, hVar2), p059de.e.n(R.color.black_alpha_90, c0457q2), p322w7.c.E(i11), F1.s.k, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 199680, 0, 131024);
            if (dVar instanceof d) {
                throw AbstractC0055b.f(-1562790385, c0457q, false);
            }
            c0457q.Y(-1201547027);
            String strR2 = p179m5.e.R(R.string.close);
            zH = c0457q.h(this);
            objM = c0457q.M();
            W w10 = C0449m.f5495a;
            if (zH) {
                objM = new p296u9.m(11, this);
                c0457q.i0(objM);
            } else {
                objM = new p296u9.m(11, this);
                c0457q.i0(objM);
            }
            aVar = (a) objM;
            c0457q.p(false);
            S0.p pVarP2 = androidx.compose.foundation.layout.a.p(bVar.a(mVar, c.f12580f), 0.0f, 0.0f, 5, 0.0f, 11);
            zF = c0457q.f(aVar);
            objM2 = c0457q.M();
            if (zF) {
                objM2 = new p324w9.c(0, aVar);
                c0457q.i0(objM2);
            } else {
                objM2 = new p324w9.c(0, aVar);
                c0457q.i0(objM2);
            }
            k0.b(strR2, androidx.compose.foundation.layout.a.m(AbstractC0874z.N(pVarP2, null, null, 0L, false, (a) objM2, c0457q, 31), 15, 4), p059de.e.n(R.color.Brand1, c0457q), p322w7.c.E(14), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, 3072, 0, 131056);
            c0457q2 = c0457q;
            c0457q2.p(true);
            AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(mVar, 1.0f), (float) 0.3d), p059de.e.n(R.color.black_alpha_10, c0457q2), h5), c0457q2, 0);
            S0.p pVarK2 = androidx.compose.foundation.layout.a.k(androidx.compose.foundation.layout.d.c(mVar, 1.0f), androidx.compose.foundation.layout.a.b(0.0f, f10, 0.0f, 40, 5));
            r rVarA3 = AbstractC2007q.a(c1994d, c.f12586n, c0457q2, 54);
            iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L5 = c0457q2.l();
            S0.p pVarC5 = S0.a.c(c0457q2, pVarK2);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h2, rVarA3);
            C0427b.r(c0457q2, c2286h3, interfaceC0446k0L5);
            if (c0457q2.S) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h4);
            } else {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h4);
            }
            C0427b.r(c0457q2, c2286h, pVarC5);
            c0457q2.Y(538223564);
            controlRequestStateDialog = this;
            controlRequestStateDialog.D(dVar.f47971a, c0457q2, i12 & 112);
            c0.p(c0457q2, false, true, true);
        } else {
            controlRequestStateDialog = this;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C2534n(controlRequestStateDialog, dVar, i10, 10);
        }
    }

    public final void D(String str, C0457q c0457q, int i10) {
        c0457q.Z(-43562030);
        int i11 = i10 | (c0457q.f(str) ? 4 : 2);
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            float f10 = 10;
            m mVar = m.f12599b;
            Y4.b.e(p114he.c.Q(R.drawable.f28647pg, c0457q, 0), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f10, 0.0f, 0.0f, 13), 32), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            float f11 = 16;
            k0.b(str, androidx.compose.foundation.layout.a.o(mVar, f11, f10, f11, 20), p059de.e.n(R.color.black_alpha_90, c0457q), p322w7.c.E(14), null, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0457q, (14 & i11) | 3072, 0, 130544);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C2534n(this, str, i10, 11);
        }
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        if (this.f29135y) {
            f.a().unregisterActivityLifecycleCallbacks(this.f29132A);
            this.f29135y = false;
        }
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        this.f29134x = new WeakReference(getActivity());
        if (this.f29135y) {
            return;
        }
        BlinkApplication blinkApplication = f.f36994a;
        f.a().registerActivityLifecycleCallbacks(this.f29132A);
        this.f29135y = true;
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, com.google.android.material.bottomsheet.BottomSheetDialogFragment, androidx.appcompat.app.AppCompatDialogFragment, androidx.fragment.app.DialogFragment
    public final Dialog q(Bundle bundle) {
        Dialog dialogQ = super.q(bundle);
        dialogQ.setCanceledOnTouchOutside(false);
        return dialogQ;
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final boolean x() {
        return false;
    }

    @Override // androidx.fragment.app.DialogFragment
    public final void m() {
    }
}
