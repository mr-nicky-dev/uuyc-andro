package com.remote.app.ui.fragment.screen.toolbar;

import Ae.j;
import Ca.C0253i;
import Da.a;
import E9.C0380c0;
import E9.a2;
import E9.b2;
import O8.C;
import Qe.k;
import Qe.p;
import Qe.w;
import U3.f;
import Xe.e;
import Z9.Z;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import com.remote.provider.BlinkFragment;
import io.sentry.internal.debugmeta.c;
import p055da.o;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class ToolbarBaseFragment extends BlinkFragment {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ e[] f28588i;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f28589g = E.e.m(this, a2.f5419i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f28590h = f.I(j.f1684c, new C0380c0(19, this, new A9.c(24, this)));

    static {
        p pVar = new p(ToolbarBaseFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentToolbarBaseBinding;", 0);
        w.f12327a.getClass();
        f28588i = new e[]{pVar};
    }

    public boolean l() {
        return false;
    }

    public final C n() {
        return (C) this.f28589g.v(this, f28588i[0]);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        FrameLayout frameLayout = n().f10351a;
        k.d(frameLayout, "getRoot(...)");
        return frameLayout;
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        C cN = n();
        InterfaceC1250v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        D.F(S.j(viewLifecycleOwner), null, null, new C0253i(this, null, 23), 3);
        FrameLayout frameLayout = cN.f10351a;
        k.d(frameLayout, "getRoot(...)");
        o.r(frameLayout, new A0.D(19, this));
        o.r(cN.f10352b, new a(9));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final boolean p() {
        return ((Boolean) ((Z) this.f28590h.getValue()).f16732O.getValue()).booleanValue();
    }

    public void q(boolean z) {
        n().f10351a.requestLayout();
        FrameLayout frameLayout = n().f10351a;
        k.d(frameLayout, "getRoot(...)");
        frameLayout.addOnLayoutChangeListener(new b2(this, z));
    }

    public int s() {
        return (int) (n().f10351a.getHeight() * (j() ? 0.42f : 0.38f));
    }

    public final void t(ViewGroup viewGroup) {
        k.e(viewGroup, "view");
        o.t(viewGroup);
        n().f10352b.removeAllViews();
        n().f10352b.addView(viewGroup);
    }
}
