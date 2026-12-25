package com.remote.app.ui.fragment.screen.toolbar;

import A0.E;
import A9.l;
import B9.H;
import C0.O;
import D9.C0374k0;
import D9.d2;
import D9.e2;
import I7.g;
import O8.C;
import Oe.k;
import Oe.p;
import Oe.w;
import Ve.e;
import X9.Z;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.remote.provider.BlinkFragment;
import ef.D;
import p025ba.n;
import p179m5.a;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ToolbarBaseFragment extends BlinkFragment {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ e[] f29372i;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g f29373g = p223p4.g.i(this, d2.f4519i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f29374h = a.J(i.f48730c, new C0374k0(18, this, new H(23, this)));

    static {
        p pVar = new p(ToolbarBaseFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentToolbarBaseBinding;", 0);
        w.f11157a.getClass();
        f29372i = new e[]{pVar};
    }

    public boolean m() {
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        FrameLayout frameLayout = q().f10273a;
        k.d(frameLayout, "getRoot(...)");
        return frameLayout;
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        C cQ = q();
        InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        D.F(S.j(viewLifecycleOwner), null, null, new l(this, null, 28), 3);
        FrameLayout frameLayout = cQ.f10273a;
        k.d(frameLayout, "getRoot(...)");
        n.r(frameLayout, new E(15, this));
        n.r(cQ.f10274b, new O(8));
    }

    public final C q() {
        return (C) this.f29373g.z(this, f29372i[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final boolean r() {
        return ((Boolean) ((Z) this.f29374h.getValue()).f15438O.getValue()).booleanValue();
    }

    public void t(boolean z) {
        q().f10273a.requestLayout();
        FrameLayout frameLayout = q().f10273a;
        k.d(frameLayout, "getRoot(...)");
        frameLayout.addOnLayoutChangeListener(new e2(this, z));
    }

    public int u() {
        return (int) (q().f10273a.getHeight() * (k() ? 0.42f : 0.38f));
    }

    public final void v(ViewGroup viewGroup) {
        k.e(viewGroup, "view");
        n.t(viewGroup);
        q().f10274b.removeAllViews();
        q().f10274b.addView(viewGroup);
    }
}
