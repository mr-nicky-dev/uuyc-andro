package androidx.leanback.app;

import android.os.Bundle;
import android.transition.Transition;
import android.transition.TransitionInflater;
import android.transition.TransitionManager;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.leanback.widget.BrowseFrameLayout;
import androidx.leanback.widget.C1223t;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class VerticalGridSupportFragment extends BaseSupportFragment {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C1196g f19905w = new C1196g(this, 1);

    public VerticalGridSupportFragment() {
        new E(this);
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final Object l() {
        return TransitionInflater.from(getContext()).inflateTransition(R.transition.a);
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void n() {
        super.n();
        this.f19761t.b(this.f19905w);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) layoutInflater.inflate(R.layout.cb, viewGroup, false);
        g(layoutInflater, (ViewGroup) viewGroup2.findViewById(R.id.grid_frame), bundle);
        this.f19763v.f19736b = viewGroup2;
        throw null;
    }

    @Override // androidx.leanback.app.BaseSupportFragment, androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        throw null;
    }

    @Override // androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        ((BrowseFrameLayout) getView().findViewById(R.id.grid_frame)).setOnFocusSearchListener((C1223t) this.f19768f.f42509g);
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void p() {
        super.p();
        this.f19761t.getClass();
        U3.m.e(this.f19752i, this.f19905w, this.f19756o);
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void v(Object obj) {
        TransitionManager.go(null, (Transition) obj);
    }
}
