package com.remote.app.fragment;

import D9.C0364h;
import E8.C0423d;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.L0;
import G8.AbstractC0493a;
import N0.e;
import Oe.k;
import T8.b;
import T8.c;
import Xb.b0;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.d;
import androidx.compose.ui.platform.ComposeView;
import com.remote.provider.BlinkFragment;
import java.util.WeakHashMap;
import p179m5.a;
import p267s9.AbstractC2478p2;
import p267s9.AbstractC2491u0;
import p267s9.D2;
import p267s9.F0;
import p306v2.F;
import p306v2.Q;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ComposePageFragment extends BlinkFragment {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0428b0 f29000g = d.j(null);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC0428b0 f29001h = d.j(null);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f29002i = a.J(i.f48728a, new C0423d(7));

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, ye.h] */
    public final void m(b0 b0Var, String str, C0457q c0457q, int i10) {
        c0457q.Z(510481879);
        int i11 = (c0457q.d(b0Var == null ? -1 : b0Var.ordinal()) ? 4 : 2) | i10 | (c0457q.f(str) ? 32 : 16) | (c0457q.h(this) ? 256 : 128);
        if (!c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            c0457q.S();
        } else {
            if (b0Var != null && this.f29002i.getValue() != null) {
                throw new ClassCastException();
            }
            c0457q.Y(-717776661);
            c0457q.p(false);
            switch (b0Var != null ? T8.a.f13077a[b0Var.ordinal()] : -1) {
                case 1:
                    c0457q.Y(946821986);
                    F0.M0(0, c0457q);
                    c0457q.p(false);
                    break;
                case 2:
                    c0457q.Y(946823603);
                    AbstractC0493a.f(str, c0457q, (i11 >> 3) & 14);
                    c0457q.p(false);
                    break;
                case 3:
                    c0457q.Y(946825511);
                    AbstractC0493a.m(0, c0457q);
                    c0457q.p(false);
                    break;
                case 4:
                    c0457q.Y(946826854);
                    F0.L0(str, c0457q, (i11 >> 3) & 14);
                    c0457q.p(false);
                    break;
                case 5:
                    c0457q.Y(946828260);
                    F0.r1(0, c0457q);
                    c0457q.p(false);
                    break;
                case 6:
                    c0457q.Y(946829538);
                    AbstractC2491u0.b(0, c0457q);
                    c0457q.p(false);
                    break;
                case 7:
                    c0457q.Y(946830952);
                    AbstractC2491u0.c(0, c0457q);
                    c0457q.p(false);
                    break;
                case 8:
                    c0457q.Y(946832552);
                    F0.Z0(0, c0457q);
                    c0457q.p(false);
                    break;
                case 9:
                    c0457q.Y(946834218);
                    F0.A(null, c0457q, 0);
                    c0457q.p(false);
                    break;
                case 10:
                    c0457q.Y(946835847);
                    F0.X0(0, c0457q);
                    c0457q.p(false);
                    break;
                case 11:
                    c0457q.Y(946837383);
                    AbstractC2491u0.h(0, c0457q);
                    c0457q.p(false);
                    break;
                case 12:
                    c0457q.Y(946839249);
                    AbstractC2491u0.n(0, c0457q);
                    c0457q.p(false);
                    break;
                case 13:
                    c0457q.Y(946841491);
                    AbstractC2491u0.x(0, c0457q);
                    c0457q.p(false);
                    break;
                case 14:
                    c0457q.Y(946843668);
                    F0.a0(str, c0457q, (i11 >> 3) & 14);
                    c0457q.p(false);
                    break;
                case 15:
                    c0457q.Y(946845684);
                    AbstractC2478p2.j(str, c0457q, (i11 >> 3) & 14);
                    c0457q.p(false);
                    break;
                case 16:
                    c0457q.Y(946847958);
                    F0.b0(str, c0457q, (i11 >> 3) & 14);
                    c0457q.p(false);
                    break;
                case 17:
                    c0457q.Y(946850129);
                    F0.N(str, c0457q, (i11 >> 3) & 14);
                    c0457q.p(false);
                    break;
                case 18:
                    c0457q.Y(946852145);
                    F0.J(str, c0457q, (i11 >> 3) & 14);
                    c0457q.p(false);
                    break;
                case 19:
                    c0457q.Y(946854161);
                    F0.F(str, c0457q, (i11 >> 3) & 14);
                    c0457q.p(false);
                    break;
                case 20:
                    c0457q.Y(946856078);
                    AbstractC2491u0.R(str, c0457q, (i11 >> 3) & 14);
                    c0457q.p(false);
                    break;
                case 21:
                    c0457q.Y(946857836);
                    F0.x0(str, c0457q, (i11 >> 3) & 14);
                    c0457q.p(false);
                    break;
                case 22:
                    c0457q.Y(946859697);
                    AbstractC2491u0.I(str, c0457q, (i11 >> 3) & 14);
                    c0457q.p(false);
                    break;
                case 23:
                    c0457q.Y(946861680);
                    AbstractC2491u0.M(str, c0457q, (i11 >> 3) & 14);
                    c0457q.p(false);
                    break;
                case 24:
                    c0457q.Y(946863665);
                    AbstractC2491u0.E(str, c0457q, (i11 >> 3) & 14);
                    c0457q.p(false);
                    break;
                case 25:
                    c0457q.Y(946865681);
                    AbstractC2491u0.N(str, c0457q, (i11 >> 3) & 14);
                    c0457q.p(false);
                    break;
                case 26:
                    c0457q.Y(946867560);
                    D2.w(0, c0457q);
                    c0457q.p(false);
                    break;
                case 27:
                    c0457q.Y(946869202);
                    F0.j0(str, c0457q, (i11 >> 3) & 14);
                    c0457q.p(false);
                    break;
                case 28:
                    c0457q.Y(946871249);
                    D2.v(str, c0457q, (i11 >> 3) & 14);
                    c0457q.p(false);
                    break;
                case 29:
                    c0457q.Y(946873133);
                    D2.t(str, c0457q, (i11 >> 3) & 14);
                    c0457q.p(false);
                    break;
                case 30:
                    c0457q.Y(946876488);
                    F0.n1(str, c0457q, (i11 >> 3) & 14);
                    c0457q.p(false);
                    break;
                case 31:
                    c0457q.Y(946878093);
                    AbstractC0493a.i(str, c0457q, (i11 >> 3) & 14);
                    c0457q.p(false);
                    break;
                case 32:
                    c0457q.Y(946879985);
                    F0.T(str, c0457q, (i11 >> 3) & 14);
                    c0457q.p(false);
                    break;
                default:
                    c0457q.Y(946881493);
                    c0457q.p(false);
                    a.f0("Unknow page: " + b0Var);
                    break;
            }
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0364h(this, b0Var, str, i10);
        }
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String string = requireArguments().getString("compose_page_arg_page");
        if (string == null) {
            throw new IllegalStateException("ComposePageFragment requires ARG_PAGE");
        }
        ((L0) this.f29000g).setValue(b0.valueOf(string));
        ((L0) this.f29001h).setValue(requireArguments().getString("compose_page_arg_params"));
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        ComposeView composeView = new ComposeView(contextRequireContext, null, 6);
        if (!composeView.isAttachedToWindow()) {
            composeView.addOnAttachStateChangeListener(new c(composeView, composeView, this, 0));
            return composeView;
        }
        composeView.setContent(new e(-1223937567, new b(this, 1), true));
        WeakHashMap weakHashMap = Q.f47586a;
        F.c(composeView);
        return composeView;
    }

    public final b0 q() {
        return (b0) ((L0) this.f29000g).getValue();
    }

    public final void r(b0 b0Var, String str) {
        k.e(b0Var, "newPage");
        if (b0Var == q() && str == null) {
            return;
        }
        ((L0) this.f29000g).setValue(b0Var);
        ((L0) this.f29001h).setValue(str);
        Bundle bundleRequireArguments = requireArguments();
        bundleRequireArguments.putString("compose_page_arg_page", b0Var.name());
        if (str == null) {
            bundleRequireArguments.remove("compose_page_arg_params");
        } else {
            bundleRequireArguments.putString("compose_page_arg_params", str);
        }
    }
}
