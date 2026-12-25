package androidx.leanback.app;

import android.os.Bundle;
import android.transition.Scene;
import android.transition.Transition;
import android.transition.TransitionInflater;
import android.transition.TransitionManager;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.C1130a;
import androidx.fragment.app.e0;
import androidx.leanback.widget.BrowseFrameLayout;
import androidx.leanback.widget.VerticalGridView;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class DetailsSupportFragment extends BaseSupportFragment {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final n f19262B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final n f19263C;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public BrowseFrameLayout f19271L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public RowsSupportFragment f19272M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f19273N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public Scene f19274O;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final n f19276w = new n(this, 0);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final R2.a f19277x = new R2.a("STATE_ENTER_TRANSIITON_INIT");

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final n f19278y = new n(this, 1);
    public final n z = new n(this, 2);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final R2.a f19261A = new R2.a("STATE_ENTER_TRANSIITON_COMPLETE", true, false);

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final n f19264D = new n(this, 5);

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final H2.s f19265E = new H2.s("onStart", false);

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final H2.s f19266F = new H2.s("EVT_NO_ENTER_TRANSITION", false);

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final H2.s f19267G = new H2.s("onFirstRowLoaded", false);

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final H2.s f19268H = new H2.s("onEnterTransitionDone", false);

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final H2.s f19269I = new H2.s("switchToVideo", false);
    public final p J = new p(this, 0);

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final p f19270K = new p(this, 1);

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final C1161d f19275P = new C1161d();

    public DetailsSupportFragment() {
        boolean z = false;
        this.f19262B = new n(this, 3, z);
        this.f19263C = new n(this, 4, z);
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final Object m() {
        return TransitionInflater.from(getContext()).inflateTransition(R.transition.f28980p);
    }

    @Override // androidx.leanback.app.BaseSupportFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f19273N = getResources().getDimensionPixelSize(R.dimen.j);
        androidx.fragment.app.G activity = getActivity();
        H2.s sVar = this.f19266F;
        U3.r rVar = this.f19221t;
        if (activity == null) {
            rVar.Q(sVar);
            return;
        }
        if (activity.getWindow().getEnterTransition() == null) {
            rVar.Q(sVar);
        }
        Transition returnTransition = activity.getWindow().getReturnTransition();
        if (returnTransition != null) {
            Qe.b.i(returnTransition, this.f19270K);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        BrowseFrameLayout browseFrameLayout = (BrowseFrameLayout) layoutInflater.inflate(R.layout.by, viewGroup, false);
        this.f19271L = browseFrameLayout;
        View viewFindViewById = browseFrameLayout.findViewById(R.id.details_background_view);
        if (viewFindViewById != null) {
            viewFindViewById.setBackground(null);
        }
        RowsSupportFragment rowsSupportFragment = (RowsSupportFragment) getChildFragmentManager().D(R.id.details_rows_dock);
        this.f19272M = rowsSupportFragment;
        if (rowsSupportFragment == null) {
            this.f19272M = new RowsSupportFragment();
            e0 childFragmentManager = getChildFragmentManager();
            childFragmentManager.getClass();
            C1130a c1130a = new C1130a(childFragmentManager);
            c1130a.n(R.id.details_rows_dock, this.f19272M, null);
            c1130a.f();
        }
        h(layoutInflater, this.f19271L, bundle);
        this.f19272M.q(null);
        this.f19272M.x(this.f19275P);
        this.f19272M.getClass();
        this.f19274O = Qe.b.o(this.f19271L, new o(0, this));
        this.f19271L.setOnChildFocusListener(new l(this));
        this.f19271L.setOnFocusSearchListener(new l(this));
        this.f19271L.setOnDispatchKeyListener(new m());
        this.f19272M.f19351o = new C(this, 1);
        return this.f19271L;
    }

    @Override // androidx.leanback.app.BaseSupportFragment, androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        this.f19271L = null;
        this.f19272M = null;
        this.f19274O = null;
        super.onDestroyView();
    }

    @Override // androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        VerticalGridView verticalGridView = this.f19272M.f19203c;
        verticalGridView.setItemAlignmentOffset(-this.f19273N);
        verticalGridView.setItemAlignmentOffsetPercent(-1.0f);
        verticalGridView.setWindowAlignmentOffset(0);
        verticalGridView.setWindowAlignmentOffsetPercent(-1.0f);
        verticalGridView.setWindowAlignment(0);
        this.f19221t.Q(this.f19265E);
        if (getView().hasFocus()) {
            return;
        }
        this.f19272M.f19203c.requestFocus();
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void q() {
        super.q();
        n nVar = this.f19276w;
        U3.r rVar = this.f19221t;
        rVar.N(nVar);
        rVar.N(this.f19264D);
        rVar.N(this.f19278y);
        rVar.N(this.f19277x);
        rVar.N(this.f19262B);
        rVar.N(this.z);
        rVar.N(this.f19263C);
        rVar.N(this.f19261A);
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void r() {
        super.r();
        this.f19221t.getClass();
        R2.a aVar = this.f19210g;
        R2.a aVar2 = this.f19277x;
        U3.r.P(aVar, aVar2, this.f19215n);
        R2.a aVar3 = this.f19261A;
        R2.b bVar = new R2.b(aVar2, aVar3, this.f19220s);
        aVar3.a(bVar);
        aVar2.b(bVar);
        U3.r.P(aVar2, aVar3, this.f19266F);
        n nVar = this.z;
        H2.s sVar = this.f19269I;
        U3.r.P(aVar2, nVar, sVar);
        U3.r.O(nVar, aVar3);
        H2.s sVar2 = this.f19216o;
        n nVar2 = this.f19262B;
        U3.r.P(aVar2, nVar2, sVar2);
        H2.s sVar3 = this.f19268H;
        U3.r.P(nVar2, aVar3, sVar3);
        H2.s sVar4 = this.f19267G;
        n nVar3 = this.f19263C;
        U3.r.P(nVar2, nVar3, sVar4);
        U3.r.P(nVar3, aVar3, sVar3);
        U3.r.O(aVar3, this.k);
        R2.a aVar4 = this.f19211h;
        n nVar4 = this.f19278y;
        U3.r.P(aVar4, nVar4, sVar);
        R2.a aVar5 = this.f19214m;
        U3.r.O(nVar4, aVar5);
        U3.r.P(aVar5, nVar4, sVar);
        C1160c c1160c = this.f19212i;
        n nVar5 = this.f19276w;
        H2.s sVar5 = this.f19265E;
        U3.r.P(c1160c, nVar5, sVar5);
        n nVar6 = this.f19264D;
        U3.r.P(aVar, nVar6, sVar5);
        U3.r.O(aVar5, nVar6);
        U3.r.O(aVar3, nVar6);
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void t() {
        this.f19272M.l();
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void u() {
        this.f19272M.m();
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void v() {
        this.f19272M.u();
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void w(Object obj) {
        TransitionManager.go(this.f19274O, (Transition) obj);
    }

    public final VerticalGridView x() {
        RowsSupportFragment rowsSupportFragment = this.f19272M;
        if (rowsSupportFragment == null) {
            return null;
        }
        return rowsSupportFragment.f19203c;
    }
}
