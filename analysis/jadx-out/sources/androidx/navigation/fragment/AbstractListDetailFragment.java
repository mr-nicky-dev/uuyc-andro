package androidx.navigation.fragment;

import Oe.k;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.C1130a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentContainerView;
import androidx.fragment.app.e0;
import androidx.lifecycle.InterfaceC1218v;
import androidx.slidingpanelayout.widget.SlidingPaneLayout;
import com.netease.uuremote.R;
import p004a3.T;
import p028bd.b;
import p031c.y;
import p035c3.a;
import p178m3.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractListDetailFragment extends Fragment {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f19998b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f19999c;

    public abstract View h();

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        NavHostFragment navHostFragment;
        Bundle bundle2;
        k.e(layoutInflater, "inflater");
        if (bundle != null) {
            this.f19999c = bundle.getInt("android-support-nav:fragment:graphId");
        }
        SlidingPaneLayout slidingPaneLayout = new SlidingPaneLayout(layoutInflater.getContext());
        slidingPaneLayout.setId(R.id.sliding_pane_layout);
        View viewH = h();
        if (!k.a(viewH, slidingPaneLayout) && !k.a(viewH.getParent(), slidingPaneLayout)) {
            slidingPaneLayout.addView(viewH);
        }
        Context context = layoutInflater.getContext();
        k.d(context, "inflater.context");
        FragmentContainerView fragmentContainerView = new FragmentContainerView(context);
        fragmentContainerView.setId(R.id.sliding_pane_detail_container);
        c cVar = new c(layoutInflater.getContext().getResources().getDimensionPixelSize(R.dimen.hh), -1);
        cVar.f41565a = 1.0f;
        slidingPaneLayout.addView(fragmentContainerView, cVar);
        Fragment fragmentD = getChildFragmentManager().D(R.id.sliding_pane_detail_container);
        if (fragmentD != null) {
        } else {
            int i10 = this.f19999c;
            if (i10 != 0) {
                if (i10 != 0) {
                    bundle2 = new Bundle();
                    bundle2.putInt("android-support-nav:fragment:graphId", i10);
                } else {
                    bundle2 = null;
                }
                navHostFragment = new NavHostFragment();
                if (bundle2 != null) {
                    navHostFragment.setArguments(bundle2);
                }
            } else {
                navHostFragment = new NavHostFragment();
            }
            e0 childFragmentManager = getChildFragmentManager();
            k.d(childFragmentManager, "childFragmentManager");
            C1130a c1130a = new C1130a(childFragmentManager);
            c1130a.f19025p = true;
            c1130a.j(R.id.sliding_pane_detail_container, navHostFragment, null, 1);
            c1130a.f();
        }
        this.f19998b = new a(slidingPaneLayout);
        if (!slidingPaneLayout.isLaidOut() || slidingPaneLayout.isLayoutRequested()) {
            slidingPaneLayout.addOnLayoutChangeListener(new b(this, slidingPaneLayout, 1));
        } else {
            a aVar = this.f19998b;
            k.b(aVar);
            aVar.e(slidingPaneLayout.f20165e && slidingPaneLayout.d());
        }
        y onBackPressedDispatcher = requireActivity().getOnBackPressedDispatcher();
        InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "viewLifecycleOwner");
        a aVar2 = this.f19998b;
        k.b(aVar2);
        onBackPressedDispatcher.a(viewLifecycleOwner, aVar2);
        return slidingPaneLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onInflate(Context context, AttributeSet attributeSet, Bundle bundle) {
        k.e(context, "context");
        k.e(attributeSet, "attrs");
        super.onInflate(context, attributeSet, bundle);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, T.f17079b);
        k.d(typedArrayObtainStyledAttributes, "context.obtainStyledAttr…tion.R.styleable.NavHost)");
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        if (resourceId != 0) {
            this.f19999c = resourceId;
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        k.e(bundle, "outState");
        super.onSaveInstanceState(bundle);
        int i10 = this.f19999c;
        if (i10 != 0) {
            bundle.putInt("android-support-nav:fragment:graphId", i10);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        View viewRequireView = requireView();
        k.c(viewRequireView, "null cannot be cast to non-null type androidx.slidingpanelayout.widget.SlidingPaneLayout");
        k.d(((SlidingPaneLayout) viewRequireView).getChildAt(0), "listPaneView");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0028  */
    @Override // androidx.fragment.app.Fragment
    public final void onViewStateRestored(Bundle bundle) {
        boolean z;
        super.onViewStateRestored(bundle);
        a aVar = this.f19998b;
        k.b(aVar);
        View viewRequireView = requireView();
        k.c(viewRequireView, "null cannot be cast to non-null type androidx.slidingpanelayout.widget.SlidingPaneLayout");
        if (((SlidingPaneLayout) viewRequireView).f20165e) {
            View viewRequireView2 = requireView();
            k.c(viewRequireView2, "null cannot be cast to non-null type androidx.slidingpanelayout.widget.SlidingPaneLayout");
            if (((SlidingPaneLayout) viewRequireView2).d()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        aVar.e(z);
    }
}
