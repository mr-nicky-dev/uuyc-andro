package com.remote.app.ui.dialog;

import D0.k0;
import D9.W;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F1.s;
import N0.e;
import Ne.a;
import Oe.k;
import Qe.b;
import S0.c;
import S0.f;
import S0.m;
import S0.p;
import Ud.AbstractC0874z;
import Ud.C0858q0;
import Ud.X0;
import Z.AbstractC0978a;
import Z0.I;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.platform.ComposeView;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.remote.widget.dialog.BaseBottomDialog;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ReceiveControlledRequestDialog extends BaseBottomDialog {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f29178w;

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final View A(LayoutInflater layoutInflater) {
        String string;
        Context context = layoutInflater.getContext();
        k.d(context, "getContext(...)");
        ComposeView composeView = new ComposeView(context, null, 6);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("device_name")) == null) {
            string = "";
        }
        composeView.setContent(new e(-657111597, new C2534n(14, this, string), true));
        return composeView;
    }

    public final void C(String str, p pVar, a aVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(478934979);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.f(pVar) ? 32 : 16) | (c0457q2.h(aVar) ? 256 : 128);
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            p pVarN = AbstractC0874z.N(androidx.compose.foundation.a.b(b.m(d.d(d.c(pVar, 1.0f), 44), p235q0.e.b(10)), p059de.e.n(R.color.Brand3, c0457q2), I.f16429a), null, new C0858q0(I.d(4292142581L)), 0L, false, aVar, c0457q2, 29);
            P pD = AbstractC2003m.d(c.f12579e, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarN);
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
            k0.b(str, null, p059de.e.n(R.color.Brand1, c0457q2), p322w7.c.E(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 3072, 0, 131058);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new W((Object) this, (Object) str, (Object) pVar, aVar, i10, 24);
        }
    }

    public final void D(String str, p pVar, a aVar, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1040037054);
        int i11 = (c0457q2.f(str) ? 4 : 2) | i10 | (c0457q2.f(pVar) ? 32 : 16);
        if ((i10 & 384) == 0) {
            i11 |= c0457q2.h(aVar) ? 256 : 128;
        }
        if (c0457q2.P(i11 & 1, (i11 & 147) != 146)) {
            p pVarN = AbstractC0874z.N(androidx.compose.foundation.a.b(b.m(d.d(d.c(pVar, 1.0f), 44), p235q0.e.b(10)), p059de.e.n(R.color.Brand1, c0457q2), I.f16429a), null, new C0858q0(p059de.e.n(R.color.Brand2, c0457q2)), 0L, false, aVar, c0457q2, 29);
            P pD = AbstractC2003m.d(c.f12579e, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarN);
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
            k0.b(str, null, p059de.e.n(R.color.white, c0457q2), p322w7.c.E(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0457q, (i11 & 14) | 3072, 0, 131058);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new H8.b(this, str, pVar, aVar, i10);
        }
    }

    public final void E(String str, a aVar, a aVar2, C0457q c0457q, int i10) {
        C0457q c0457q2 = c0457q;
        c0457q2.Z(1254120326);
        int i11 = i10 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.h(aVar) ? 32 : 16) | (c0457q2.h(aVar2) ? 256 : 128) | (c0457q2.h(this) ? 2048 : 1024);
        if (c0457q2.P(i11 & 1, (i11 & 1171) != 1170)) {
            m mVar = m.f12599b;
            float f10 = 10;
            p pVarE = X0.e(c0457q2, androidx.compose.foundation.a.b(b.m(d.c(mVar, 1.0f), p235q0.e.d(f10, f10, 0.0f, 0.0f, 12)), p059de.e.n(R.color.white, c0457q2), I.f16429a));
            f fVar = c.f12586n;
            C1994d c1994d = AbstractC1998h.f37330c;
            r rVarA = AbstractC2007q.a(c1994d, fVar, c0457q2, 48);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarE);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h, rVarA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            float f11 = 16;
            p pVarL = androidx.compose.foundation.layout.a.l(d.c(mVar, 1.0f), f11);
            r rVarA2 = AbstractC2007q.a(c1994d, fVar, c0457q2, 48);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            p pVarC2 = S0.a.c(c0457q2, pVarL);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, rVarA2);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC2);
            k0.b(p179m5.e.R(R.string.controlled_receive_request_title), null, p059de.e.n(R.color.black_alpha_90, c0457q2), p322w7.c.E(17), s.j, 0L, null, new M1.k(3), p322w7.c.E(24), 0, false, 0, 0, null, null, c0457q, 199680, 6, 129490);
            k0.b(p179m5.e.R(R.string.controlled_receive_request_subtitle), androidx.compose.foundation.layout.a.p(mVar, 0.0f, 4, 0.0f, 0.0f, 13), p059de.e.n(R.color.black_alpha_60, c0457q), p322w7.c.E(13), null, 0L, null, new M1.k(3), p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, 3120, 6, 129520);
            c0457q.p(true);
            float fT = AbstractC0874z.t(c0457q);
            p pVarJ = d.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f11, 0.0f, 0.0f, 13), 40);
            boolean zC = c0457q.c(fT);
            Object objM = c0457q.M();
            if (zC || objM == C0449m.f5495a) {
                objM = new F9.b(23, fT);
                c0457q.i0(objM);
            }
            Y4.b.e(p114he.c.Q(R.drawable.bk, c0457q, 0), null, androidx.compose.ui.graphics.a.a(pVarJ, (Ne.d) objM), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            k0.b(p179m5.e.S(R.string.controlled_receive_request_message, new Object[]{str}), androidx.compose.foundation.layout.a.p(mVar, f11, 12, f11, 0.0f, 8), p059de.e.n(R.color.black_alpha_90, c0457q), p322w7.c.E(14), null, 0L, null, new M1.k(3), p322w7.c.E(18), 0, false, 0, 0, null, null, c0457q, 3072, 6, 129520);
            c0457q2 = c0457q;
            D(p179m5.e.R(R.string.controlled_receive_request_agree), androidx.compose.foundation.layout.a.p(mVar, f11, 32, f11, 0.0f, 8), aVar, c0457q2, ((i11 << 3) & 896) | (i11 & 7168));
            C(p179m5.e.R(R.string.reject), androidx.compose.foundation.layout.a.o(mVar, f11, f11, f11, f11), aVar2, c0457q2, i11 & 8064);
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new W((Object) this, (Object) str, aVar, aVar2, i10, 23);
        }
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        k.e(dialogInterface, "dialog");
        if (!this.f29178w) {
            this.f29178w = true;
        }
        super.onDismiss(dialogInterface);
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
