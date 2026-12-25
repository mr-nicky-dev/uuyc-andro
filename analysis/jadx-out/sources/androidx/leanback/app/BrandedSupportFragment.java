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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class BrandedSupportFragment extends Fragment {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f19764b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f19765c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public View f19766d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public E0 f19767e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p197n8.f f19768f;

    public final void g(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        TypedValue typedValue = new TypedValue();
        View viewInflate = layoutInflater.inflate(viewGroup.getContext().getTheme().resolveAttribute(R.attr.browseTitleViewLayout, typedValue, true) ? typedValue.resourceId : R.layout.fg, viewGroup, false);
        if (viewInflate == null) {
            h(null);
        } else {
            viewGroup.addView(viewInflate);
            h(viewInflate.findViewById(R.id.browse_title_group));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void h(View view) {
        this.f19766d = view;
        if (view == 0) {
            this.f19767e = null;
            this.f19768f = null;
            return;
        }
        E0 titleViewAdapter = ((D0) view).getTitleViewAdapter();
        this.f19767e = titleViewAdapter;
        ((C0) titleViewAdapter).f20026a.setTitle(this.f19765c);
        ((C0) this.f19767e).f20026a.setBadgeDrawable(null);
        if (getView() instanceof ViewGroup) {
            this.f19768f = new p197n8.f(this.f19766d, (ViewGroup) getView());
        }
    }

    public final void j(int i7) {
        E0 e5 = this.f19767e;
        if (e5 != null) {
            TitleView titleView = ((C0) e5).f20026a;
            titleView.f20222d = i7;
            if ((i7 & 2) == 2) {
                titleView.a();
            } else {
                titleView.f20219a.setVisibility(8);
                titleView.f20220b.setVisibility(8);
            }
            int i10 = 4;
            if (titleView.f20223e && (titleView.f20222d & 4) == 4) {
                i10 = 0;
            }
            titleView.f20221c.setVisibility(i10);
        }
        k(true);
    }

    public final void k(boolean z) {
        if (z == this.f19764b) {
            return;
        }
        this.f19764b = z;
        p197n8.f fVar = this.f19768f;
        if (fVar != null) {
            if (z) {
                TransitionManager.go((Scene) fVar.f42507e, (Transition) fVar.f42506d);
            } else {
                TransitionManager.go((Scene) fVar.f42508f, (Transition) fVar.f42505c);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        this.f19768f = null;
        this.f19766d = null;
        this.f19767e = null;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPause() {
        E0 e5 = this.f19767e;
        if (e5 != null) {
            e5.a(false);
        }
        super.onPause();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        E0 e5 = this.f19767e;
        if (e5 != null) {
            e5.a(true);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("titleShow", this.f19764b);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        if (this.f19767e != null) {
            k(this.f19764b);
            this.f19767e.a(true);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (bundle != null) {
            this.f19764b = bundle.getBoolean("titleShow");
        }
        View view2 = this.f19766d;
        if (view2 == null || !(view instanceof ViewGroup)) {
            return;
        }
        p197n8.f fVar = new p197n8.f(view2, (ViewGroup) view);
        this.f19768f = fVar;
        if (this.f19764b) {
            TransitionManager.go((Scene) fVar.f42507e, (Transition) fVar.f42506d);
        } else {
            TransitionManager.go((Scene) fVar.f42508f, (Transition) fVar.f42505c);
        }
    }
}
