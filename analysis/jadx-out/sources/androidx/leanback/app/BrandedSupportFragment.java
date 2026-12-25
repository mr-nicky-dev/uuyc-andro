package androidx.leanback.app;

import android.os.Bundle;
import android.transition.Scene;
import android.transition.Transition;
import android.transition.TransitionManager;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.leanback.widget.C0;
import androidx.leanback.widget.D0;
import androidx.leanback.widget.E0;
import androidx.leanback.widget.TitleView;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class BrandedSupportFragment extends Fragment {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f19224b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f19225c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public View f19226d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public E0 f19227e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p195n8.f f19228f;

    public final void h(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        TypedValue typedValue = new TypedValue();
        View viewInflate = layoutInflater.inflate(viewGroup.getContext().getTheme().resolveAttribute(R.attr.browseTitleViewLayout, typedValue, true) ? typedValue.resourceId : R.layout.f28889fg, viewGroup, false);
        if (viewInflate == null) {
            i(null);
        } else {
            viewGroup.addView(viewInflate);
            i(viewInflate.findViewById(R.id.browse_title_group));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i(View view) {
        this.f19226d = view;
        if (view == 0) {
            this.f19227e = null;
            this.f19228f = null;
            return;
        }
        E0 titleViewAdapter = ((D0) view).getTitleViewAdapter();
        this.f19227e = titleViewAdapter;
        ((C0) titleViewAdapter).f19478a.setTitle(this.f19225c);
        ((C0) this.f19227e).f19478a.setBadgeDrawable(null);
        if (getView() instanceof ViewGroup) {
            this.f19228f = new p195n8.f(this.f19226d, (ViewGroup) getView());
        }
    }

    public final void k(int i10) {
        E0 e5 = this.f19227e;
        if (e5 != null) {
            TitleView titleView = ((C0) e5).f19478a;
            titleView.f19674d = i10;
            if ((i10 & 2) == 2) {
                titleView.a();
            } else {
                titleView.f19671a.setVisibility(8);
                titleView.f19672b.setVisibility(8);
            }
            int i11 = 4;
            if (titleView.f19675e && (titleView.f19674d & 4) == 4) {
                i11 = 0;
            }
            titleView.f19673c.setVisibility(i11);
        }
        l(true);
    }

    public final void l(boolean z) {
        if (z == this.f19224b) {
            return;
        }
        this.f19224b = z;
        p195n8.f fVar = this.f19228f;
        if (fVar != null) {
            if (z) {
                TransitionManager.go((Scene) fVar.f42284e, (Transition) fVar.f42283d);
            } else {
                TransitionManager.go((Scene) fVar.f42285f, (Transition) fVar.f42282c);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        this.f19228f = null;
        this.f19226d = null;
        this.f19227e = null;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPause() {
        E0 e5 = this.f19227e;
        if (e5 != null) {
            e5.a(false);
        }
        super.onPause();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        E0 e5 = this.f19227e;
        if (e5 != null) {
            e5.a(true);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("titleShow", this.f19224b);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        if (this.f19227e != null) {
            l(this.f19224b);
            this.f19227e.a(true);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (bundle != null) {
            this.f19224b = bundle.getBoolean("titleShow");
        }
        View view2 = this.f19226d;
        if (view2 == null || !(view instanceof ViewGroup)) {
            return;
        }
        p195n8.f fVar = new p195n8.f(view2, (ViewGroup) view);
        this.f19228f = fVar;
        if (this.f19224b) {
            TransitionManager.go((Scene) fVar.f42284e, (Transition) fVar.f42283d);
        } else {
            TransitionManager.go((Scene) fVar.f42285f, (Transition) fVar.f42282c);
        }
    }
}
