package com.remote.app.ui.fragment.screen;

import A0.AbstractC0055b;
import A0.v;
import A9.d;
import Ae.j;
import Ae.q;
import C9.Q;
import J9.C0559d0;
import Qe.k;
import Qe.p;
import Qe.w;
import U3.f;
import Xe.e;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.provider.BlinkFragment;
import io.sentry.internal.debugmeta.c;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenGuideFragment extends BlinkFragment {
    public static final /* synthetic */ e[] j;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f28459g = E.e.m(this, Q.f3296i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f28460h = f.I(j.f1684c, new d(this, new A9.c(3, this), 8));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f28461i = f.J(new v(12, this));

    static {
        p pVar = new p(ScreenGuideFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentScreenGuideBinding;", 0);
        w.f12327a.getClass();
        j = new e[]{pVar};
    }

    @Override // com.remote.provider.BlinkFragment
    public final String h() {
        return "guide";
    }

    @Override // com.remote.provider.BlinkFragment, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        AbstractC0055b.u("[", a.f46656b, "][guide]", com.meizu.cloud.pushsdk.handler.e.e(configuration.orientation, "onConfigurationChanged, orientation ", "message"));
        ((C0559d0) this.f28461i.getValue()).l();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = ((O8.v) this.f28459g.v(this, j[0])).f10636a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        ((C0559d0) this.f28461i.getValue()).g();
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        ((C0559d0) this.f28461i.getValue()).j();
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        ((C0559d0) this.f28461i.getValue()).k();
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        ((C0559d0) this.f28461i.getValue()).e();
    }
}
