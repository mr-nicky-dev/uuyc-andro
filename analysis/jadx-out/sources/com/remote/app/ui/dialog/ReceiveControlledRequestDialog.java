package com.remote.app.ui.dialog;

import D0.k0;
import E9.U;
import F.h;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F1.t;
import G8.C0537g;
import N0.e;
import Pe.a;
import Qe.k;
import S0.c;
import S0.m;
import S0.p;
import U3.f;
import Wd.AbstractC0907z;
import Wd.C0891q0;
import Wd.X0;
import Z.AbstractC0945a;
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
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.C1997d;
import p120i0.r;
import p179m5.b;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p299ud.C2615o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ReceiveControlledRequestDialog extends BaseBottomDialog {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f28393w;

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
        composeView.setContent(new e(-657111597, new C2615o(13, this, string), true));
        return composeView;
    }

    public final void C(String str, p pVar, a aVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(478934979);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.f(pVar) ? 32 : 16) | (c0495q2.h(aVar) ? 256 : 128);
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            p pVarN = AbstractC0907z.N(androidx.compose.foundation.a.b(b.s(d.d(d.c(pVar, 1.0f), 44), p233q0.e.b(10)), io.sentry.config.a.e(R.color.Brand3, c0495q2), I.f16438a), null, new C0891q0(I.d(4292142581L)), 0L, false, aVar, c0495q2, 29);
            P pD = AbstractC2006m.d(c.f12626e, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarN);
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
            k0.b(str, null, io.sentry.config.a.e(R.color.Brand1, c0495q2), f.t(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 3072, 0, 131058);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new U((Object) this, (Object) str, (Object) pVar, aVar, i7, 25);
        }
    }

    public final void D(String str, p pVar, a aVar, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1040037054);
        int i10 = (c0495q2.f(str) ? 4 : 2) | i7 | (c0495q2.f(pVar) ? 32 : 16);
        if ((i7 & 384) == 0) {
            i10 |= c0495q2.h(aVar) ? 256 : 128;
        }
        if (c0495q2.P(i10 & 1, (i10 & 147) != 146)) {
            p pVarN = AbstractC0907z.N(androidx.compose.foundation.a.b(b.s(d.d(d.c(pVar, 1.0f), 44), p233q0.e.b(10)), io.sentry.config.a.e(R.color.Brand1, c0495q2), I.f16438a), null, new C0891q0(io.sentry.config.a.e(R.color.Brand2, c0495q2)), 0L, false, aVar, c0495q2, 29);
            P pD = AbstractC2006m.d(c.f12626e, false);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC = S0.a.c(c0495q2, pVarN);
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
            k0.b(str, null, io.sentry.config.a.e(R.color.white, c0495q2), f.t(16), null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0495q, (i10 & 14) | 3072, 0, 131058);
            c0495q2 = c0495q;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new H8.b(this, str, pVar, aVar, i7);
        }
    }

    public final void E(String str, a aVar, a aVar2, C0495q c0495q, int i7) {
        C0495q c0495q2 = c0495q;
        c0495q2.Z(1254120326);
        int i10 = i7 | (c0495q2.f(str) ? 4 : 2) | (c0495q2.h(aVar) ? 32 : 16) | (c0495q2.h(aVar2) ? 256 : 128) | (c0495q2.h(this) ? 2048 : 1024);
        if (c0495q2.P(i10 & 1, (i10 & 1171) != 1170)) {
            m mVar = m.f12646b;
            float f10 = 10;
            p pVarE = X0.e(c0495q2, androidx.compose.foundation.a.b(b.s(d.c(mVar, 1.0f), p233q0.e.d(f10, f10, 0.0f, 0.0f, 12)), io.sentry.config.a.e(R.color.white, c0495q2), I.f16438a));
            S0.f fVar = c.f12633n;
            C1997d c1997d = AbstractC2001h.f37614c;
            r rVarA = AbstractC2010q.a(c1997d, fVar, c0495q2, 48);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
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
            C2295h c2295h = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h, rVarA);
            C2295h c2295h2 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L);
            C2295h c2295h3 = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h3);
            }
            C2295h c2295h4 = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h4, pVarC);
            float f11 = 16;
            p pVarL = androidx.compose.foundation.layout.a.l(d.c(mVar, 1.0f), f11);
            r rVarA2 = AbstractC2010q.a(c1997d, fVar, c0495q2, 48);
            int iHashCode2 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarL);
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, c2295h, rVarA2);
            C0465b.r(c0495q2, c2295h2, interfaceC0484k0L2);
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h3);
            }
            C0465b.r(c0495q2, c2295h4, pVarC2);
            k0.b(D5.a.Y(R.string.controlled_receive_request_title), null, io.sentry.config.a.e(R.color.black_alpha_90, c0495q2), f.t(17), t.j, 0L, null, new M1.k(3), f.t(24), 0, false, 0, 0, null, null, c0495q, 199680, 6, 129490);
            k0.b(D5.a.Y(R.string.controlled_receive_request_subtitle), androidx.compose.foundation.layout.a.p(mVar, 0.0f, 4, 0.0f, 0.0f, 13), io.sentry.config.a.e(R.color.black_alpha_60, c0495q), f.t(13), null, 0L, null, new M1.k(3), f.t(20), 0, false, 0, 0, null, null, c0495q, 3120, 6, 129520);
            c0495q.p(true);
            float fT = AbstractC0907z.t(c0495q);
            p pVarJ = d.j(androidx.compose.foundation.layout.a.p(mVar, 0.0f, f11, 0.0f, 0.0f, 13), 40);
            boolean zC = c0495q.c(fT);
            Object objM = c0495q.M();
            if (zC || objM == C0487m.f6177a) {
                objM = new C0537g(23, fT);
                c0495q.i0(objM);
            }
            h.f(p143je.c.R(R.drawable.bk, c0495q, 0), null, androidx.compose.ui.graphics.a.a(pVarJ, (Pe.d) objM), null, null, 0.0f, null, c0495q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            k0.b(D5.a.Z(R.string.controlled_receive_request_message, new Object[]{str}), androidx.compose.foundation.layout.a.p(mVar, f11, 12, f11, 0.0f, 8), io.sentry.config.a.e(R.color.black_alpha_90, c0495q), f.t(14), null, 0L, null, new M1.k(3), f.t(18), 0, false, 0, 0, null, null, c0495q, 3072, 6, 129520);
            c0495q2 = c0495q;
            D(D5.a.Y(R.string.controlled_receive_request_agree), androidx.compose.foundation.layout.a.p(mVar, f11, 32, f11, 0.0f, 8), aVar, c0495q2, ((i10 << 3) & 896) | (i10 & 7168));
            C(D5.a.Y(R.string.reject), androidx.compose.foundation.layout.a.o(mVar, f11, f11, f11, f11), aVar2, c0495q2, i10 & 8064);
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new U((Object) this, (Object) str, aVar, aVar2, i7, 24);
        }
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, com.google.android.material.bottomsheet.BottomSheetDialogFragment, androidx.appcompat.app.AppCompatDialogFragment, androidx.fragment.app.DialogFragment
    public final Dialog n(Bundle bundle) {
        Dialog dialogN = super.n(bundle);
        dialogN.setCanceledOnTouchOutside(false);
        return dialogN;
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        k.e(dialogInterface, "dialog");
        if (!this.f28393w) {
            this.f28393w = true;
        }
        super.onDismiss(dialogInterface);
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final boolean x() {
        return false;
    }

    @Override // androidx.fragment.app.DialogFragment
    public final void l() {
    }
}
