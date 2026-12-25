package com.remote.app.ui.fragment.screen;

import A0.AbstractC0055b;
import A0.v;
import A9.m;
import B9.H;
import B9.W;
import H9.C0509a0;
import I7.g;
import Oe.k;
import Oe.w;
import Ve.e;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.provider.BlinkFragment;
import p032c0.c0;
import p179m5.a;
import p357ye.i;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenGuideFragment extends BlinkFragment {
    public static final /* synthetic */ e[] j;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g f29243g = p223p4.g.i(this, W.f2531i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f29244h = a.J(i.f48730c, new m(this, new H(2, this), 7));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f29245i = a.K(new v(8, this));

    static {
        Oe.p pVar = new Oe.p(ScreenGuideFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentScreenGuideBinding;", 0);
        w.f11157a.getClass();
        j = new e[]{pVar};
    }

    @Override // com.remote.provider.BlinkFragment
    public final String i() {
        return "guide";
    }

    @Override // com.remote.provider.BlinkFragment, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        AbstractC0055b.u("[", p257rb.a.f44651b, "][guide]", c0.d(configuration.orientation, "onConfigurationChanged, orientation ", "message"));
        ((C0509a0) this.f29245i.getValue()).m();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = ((O8.v) this.f29243g.z(this, j[0])).f10558a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        ((C0509a0) this.f29245i.getValue()).h();
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        ((C0509a0) this.f29245i.getValue()).k();
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        ((C0509a0) this.f29245i.getValue()).l();
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        ((C0509a0) this.f29245i.getValue()).e();
    }
}
