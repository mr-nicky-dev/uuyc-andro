package androidx.leanback.app;

import android.os.Bundle;
import android.transition.Transition;
import android.transition.TransitionInflater;
import android.transition.TransitionManager;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.leanback.widget.BrowseFrameLayout;
import androidx.leanback.widget.C1191t;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class VerticalGridSupportFragment extends BaseSupportFragment {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C1164g f19364w = new C1164g(this, 1);

    public VerticalGridSupportFragment() {
        new E(this);
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final Object m() {
        return TransitionInflater.from(getContext()).inflateTransition(R.transition.f28990a);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) layoutInflater.inflate(R.layout.f28902cb, viewGroup, false);
        h(layoutInflater, (ViewGroup) viewGroup2.findViewById(R.id.grid_frame), bundle);
        this.f19223v.f19196b = viewGroup2;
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
        ((BrowseFrameLayout) getView().findViewById(R.id.grid_frame)).setOnFocusSearchListener((C1191t) this.f19228f.f42286g);
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void q() {
        super.q();
        this.f19221t.N(this.f19364w);
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void r() {
        super.r();
        this.f19221t.getClass();
        U3.r.P(this.f19212i, this.f19364w, this.f19216o);
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void w(Object obj) {
        TransitionManager.go(null, (Transition) obj);
    }
}
