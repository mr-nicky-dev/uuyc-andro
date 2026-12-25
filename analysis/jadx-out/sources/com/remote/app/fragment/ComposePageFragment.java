package com.remote.app.fragment;

import Ac.k;
import Ae.j;
import E9.C0394h;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.L0;
import G8.AbstractC0531a;
import N0.e;
import T8.a;
import T8.c;
import U3.f;
import Zb.b0;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.d;
import androidx.compose.ui.platform.ComposeView;
import com.remote.provider.BlinkFragment;
import java.util.WeakHashMap;
import p179m5.b;
import p282t9.AbstractC2502o2;
import p282t9.AbstractC2511r0;
import p282t9.B0;
import p282t9.C2;
import p305v2.D;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ComposePageFragment extends BlinkFragment {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0466b0 f28212g = d.j(null);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC0466b0 f28213h = d.j(null);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f28214i = f.I(j.f1682a, new k(11));

    /* JADX WARN: Type inference failed for: r2v12, types: [Ae.i, java.lang.Object] */
    public final void l(b0 b0Var, String str, C0495q c0495q, int i7) {
        c0495q.Z(510481879);
        int i10 = (c0495q.d(b0Var == null ? -1 : b0Var.ordinal()) ? 4 : 2) | i7 | (c0495q.f(str) ? 32 : 16) | (c0495q.h(this) ? 256 : 128);
        if (!c0495q.P(i10 & 1, (i10 & 147) != 146)) {
            c0495q.S();
        } else {
            if (b0Var != null && this.f28214i.getValue() != null) {
                throw new ClassCastException();
            }
            c0495q.Y(-717776661);
            c0495q.p(false);
            switch (b0Var != null ? a.f13577a[b0Var.ordinal()] : -1) {
                case 1:
                    c0495q.Y(946821986);
                    B0.M0(0, c0495q);
                    c0495q.p(false);
                    break;
                case 2:
                    c0495q.Y(946823603);
                    AbstractC0531a.f(str, c0495q, (i10 >> 3) & 14);
                    c0495q.p(false);
                    break;
                case 3:
                    c0495q.Y(946825511);
                    AbstractC0531a.m(0, c0495q);
                    c0495q.p(false);
                    break;
                case 4:
                    c0495q.Y(946826854);
                    B0.L0(str, c0495q, (i10 >> 3) & 14);
                    c0495q.p(false);
                    break;
                case 5:
                    c0495q.Y(946828260);
                    B0.r1(0, c0495q);
                    c0495q.p(false);
                    break;
                case 6:
                    c0495q.Y(946829538);
                    AbstractC2511r0.b(0, c0495q);
                    c0495q.p(false);
                    break;
                case 7:
                    c0495q.Y(946830952);
                    AbstractC2511r0.c(0, c0495q);
                    c0495q.p(false);
                    break;
                case 8:
                    c0495q.Y(946832552);
                    B0.Z0(0, c0495q);
                    c0495q.p(false);
                    break;
                case 9:
                    c0495q.Y(946834218);
                    B0.A(null, c0495q, 0);
                    c0495q.p(false);
                    break;
                case 10:
                    c0495q.Y(946835847);
                    B0.X0(0, c0495q);
                    c0495q.p(false);
                    break;
                case 11:
                    c0495q.Y(946837383);
                    AbstractC2511r0.h(0, c0495q);
                    c0495q.p(false);
                    break;
                case 12:
                    c0495q.Y(946839249);
                    AbstractC2511r0.n(0, c0495q);
                    c0495q.p(false);
                    break;
                case 13:
                    c0495q.Y(946841491);
                    AbstractC2511r0.x(0, c0495q);
                    c0495q.p(false);
                    break;
                case 14:
                    c0495q.Y(946843668);
                    B0.a0(str, c0495q, (i10 >> 3) & 14);
                    c0495q.p(false);
                    break;
                case 15:
                    c0495q.Y(946845684);
                    AbstractC2502o2.j(str, c0495q, (i10 >> 3) & 14);
                    c0495q.p(false);
                    break;
                case 16:
                    c0495q.Y(946847958);
                    B0.b0(str, c0495q, (i10 >> 3) & 14);
                    c0495q.p(false);
                    break;
                case 17:
                    c0495q.Y(946850129);
                    B0.N(str, c0495q, (i10 >> 3) & 14);
                    c0495q.p(false);
                    break;
                case 18:
                    c0495q.Y(946852145);
                    B0.J(str, c0495q, (i10 >> 3) & 14);
                    c0495q.p(false);
                    break;
                case 19:
                    c0495q.Y(946854161);
                    B0.F(str, c0495q, (i10 >> 3) & 14);
                    c0495q.p(false);
                    break;
                case 20:
                    c0495q.Y(946856078);
                    AbstractC2511r0.R(str, c0495q, (i10 >> 3) & 14);
                    c0495q.p(false);
                    break;
                case 21:
                    c0495q.Y(946857836);
                    B0.x0(str, c0495q, (i10 >> 3) & 14);
                    c0495q.p(false);
                    break;
                case 22:
                    c0495q.Y(946859697);
                    AbstractC2511r0.I(str, c0495q, (i10 >> 3) & 14);
                    c0495q.p(false);
                    break;
                case 23:
                    c0495q.Y(946861680);
                    AbstractC2511r0.M(str, c0495q, (i10 >> 3) & 14);
                    c0495q.p(false);
                    break;
                case 24:
                    c0495q.Y(946863665);
                    AbstractC2511r0.E(str, c0495q, (i10 >> 3) & 14);
                    c0495q.p(false);
                    break;
                case 25:
                    c0495q.Y(946865681);
                    AbstractC2511r0.N(str, c0495q, (i10 >> 3) & 14);
                    c0495q.p(false);
                    break;
                case 26:
                    c0495q.Y(946867560);
                    C2.w(0, c0495q);
                    c0495q.p(false);
                    break;
                case 27:
                    c0495q.Y(946869202);
                    B0.j0(str, c0495q, (i10 >> 3) & 14);
                    c0495q.p(false);
                    break;
                case 28:
                    c0495q.Y(946871249);
                    C2.v(str, c0495q, (i10 >> 3) & 14);
                    c0495q.p(false);
                    break;
                case 29:
                    c0495q.Y(946873133);
                    C2.t(str, c0495q, (i10 >> 3) & 14);
                    c0495q.p(false);
                    break;
                case 30:
                    c0495q.Y(946876488);
                    B0.n1(str, c0495q, (i10 >> 3) & 14);
                    c0495q.p(false);
                    break;
                case 31:
                    c0495q.Y(946878093);
                    AbstractC0531a.i(str, c0495q, (i10 >> 3) & 14);
                    c0495q.p(false);
                    break;
                case 32:
                    c0495q.Y(946879985);
                    B0.T(str, c0495q, (i10 >> 3) & 14);
                    c0495q.p(false);
                    break;
                default:
                    c0495q.Y(946881493);
                    c0495q.p(false);
                    b.U("Unknow page: " + b0Var);
                    break;
            }
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0394h(this, b0Var, str, i7);
        }
    }

    public final b0 n() {
        return (b0) ((L0) this.f28212g).getValue();
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String string = requireArguments().getString("compose_page_arg_page");
        if (string == null) {
            throw new IllegalStateException("ComposePageFragment requires ARG_PAGE");
        }
        ((L0) this.f28212g).setValue(b0.valueOf(string));
        ((L0) this.f28213h).setValue(requireArguments().getString("compose_page_arg_params"));
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Qe.k.e(layoutInflater, "inflater");
        Context contextRequireContext = requireContext();
        Qe.k.d(contextRequireContext, "requireContext(...)");
        ComposeView composeView = new ComposeView(contextRequireContext, null, 6);
        if (!composeView.isAttachedToWindow()) {
            composeView.addOnAttachStateChangeListener(new c(composeView, composeView, this, 0));
            return composeView;
        }
        composeView.setContent(new e(-1223937567, new T8.b(this, 1), true));
        WeakHashMap weakHashMap = O.f47660a;
        D.c(composeView);
        return composeView;
    }

    public final void p(b0 b0Var, String str) {
        Qe.k.e(b0Var, "newPage");
        if (b0Var == n() && str == null) {
            return;
        }
        ((L0) this.f28212g).setValue(b0Var);
        ((L0) this.f28213h).setValue(str);
        Bundle bundleRequireArguments = requireArguments();
        bundleRequireArguments.putString("compose_page_arg_page", b0Var.name());
        if (str == null) {
            bundleRequireArguments.remove("compose_page_arg_params");
        } else {
            bundleRequireArguments.putString("compose_page_arg_params", str);
        }
    }
}
