package androidx.leanback.app;

import android.os.Bundle;
import android.transition.Scene;
import android.transition.Transition;
import android.transition.TransitionInflater;
import android.transition.TransitionManager;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.C1162a;
import androidx.fragment.app.e0;
import androidx.leanback.widget.BrowseFrameLayout;
import androidx.leanback.widget.VerticalGridView;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class DetailsSupportFragment extends BaseSupportFragment {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final n f19803B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final n f19804C;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public BrowseFrameLayout f19812L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public RowsSupportFragment f19813M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f19814N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public Scene f19815O;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final n f19817w = new n(this, 0);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final R2.b f19818x = new R2.b("STATE_ENTER_TRANSIITON_INIT");

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final n f19819y = new n(this, 1);
    public final n z = new n(this, 2);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final R2.b f19802A = new R2.b("STATE_ENTER_TRANSIITON_COMPLETE", true, false);

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final n f19805D = new n(this, 5);

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final R2.a f19806E = new R2.a("onStart");

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final R2.a f19807F = new R2.a("EVT_NO_ENTER_TRANSITION");

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final R2.a f19808G = new R2.a("onFirstRowLoaded");

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final R2.a f19809H = new R2.a("onEnterTransitionDone");

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final R2.a f19810I = new R2.a("switchToVideo");
    public final p J = new p(this, 0);

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final p f19811K = new p(this, 1);

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final C1193d f19816P = new C1193d();

    public DetailsSupportFragment() {
        boolean z = false;
        this.f19803B = new n(this, 3, z);
        this.f19804C = new n(this, 4, z);
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final Object l() {
        return TransitionInflater.from(getContext()).inflateTransition(R.transition.p);
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void n() {
        super.n();
        n nVar = this.f19817w;
        U3.m mVar = this.f19761t;
        mVar.b(nVar);
        mVar.b(this.f19805D);
        mVar.b(this.f19819y);
        mVar.b(this.f19818x);
        mVar.b(this.f19803B);
        mVar.b(this.z);
        mVar.b(this.f19804C);
        mVar.b(this.f19802A);
    }

    @Override // androidx.leanback.app.BaseSupportFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f19814N = getResources().getDimensionPixelSize(R.dimen.j);
        androidx.fragment.app.G activity = getActivity();
        R2.a aVar = this.f19807F;
        U3.m mVar = this.f19761t;
        if (activity == null) {
            mVar.k(aVar);
            return;
        }
        if (activity.getWindow().getEnterTransition() == null) {
            mVar.k(aVar);
        }
        Transition returnTransition = activity.getWindow().getReturnTransition();
        if (returnTransition != null) {
            p086fb.a.g(returnTransition, this.f19811K);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        BrowseFrameLayout browseFrameLayout = (BrowseFrameLayout) layoutInflater.inflate(R.layout.by, viewGroup, false);
        this.f19812L = browseFrameLayout;
        View viewFindViewById = browseFrameLayout.findViewById(R.id.details_background_view);
        if (viewFindViewById != null) {
            viewFindViewById.setBackground(null);
        }
        RowsSupportFragment rowsSupportFragment = (RowsSupportFragment) getChildFragmentManager().D(R.id.details_rows_dock);
        this.f19813M = rowsSupportFragment;
        if (rowsSupportFragment == null) {
            this.f19813M = new RowsSupportFragment();
            e0 childFragmentManager = getChildFragmentManager();
            childFragmentManager.getClass();
            C1162a c1162a = new C1162a(childFragmentManager);
            c1162a.n(R.id.details_rows_dock, this.f19813M, null);
            c1162a.f();
        }
        g(layoutInflater, this.f19812L, bundle);
        this.f19813M.n(null);
        this.f19813M.x(this.f19816P);
        this.f19813M.getClass();
        this.f19815O = p086fb.a.i(this.f19812L, new o(0, this));
        this.f19812L.setOnChildFocusListener(new l(this));
        this.f19812L.setOnFocusSearchListener(new l(this));
        this.f19812L.setOnDispatchKeyListener(new m());
        this.f19813M.f19892o = new C(this, 1);
        return this.f19812L;
    }

    @Override // androidx.leanback.app.BaseSupportFragment, androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        this.f19812L = null;
        this.f19813M = null;
        this.f19815O = null;
        super.onDestroyView();
    }

    @Override // androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        VerticalGridView verticalGridView = this.f19813M.f19743c;
        verticalGridView.setItemAlignmentOffset(-this.f19814N);
        verticalGridView.setItemAlignmentOffsetPercent(-1.0f);
        verticalGridView.setWindowAlignmentOffset(0);
        verticalGridView.setWindowAlignmentOffsetPercent(-1.0f);
        verticalGridView.setWindowAlignment(0);
        this.f19761t.k(this.f19806E);
        if (getView().hasFocus()) {
            return;
        }
        this.f19813M.f19743c.requestFocus();
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void p() {
        super.p();
        this.f19761t.getClass();
        R2.b bVar = this.f19750g;
        R2.b bVar2 = this.f19818x;
        U3.m.e(bVar, bVar2, this.f19755n);
        R2.b bVar3 = this.f19802A;
        R2.c cVar = new R2.c(bVar2, bVar3, this.f19760s);
        bVar3.a(cVar);
        bVar2.b(cVar);
        U3.m.e(bVar2, bVar3, this.f19807F);
        n nVar = this.z;
        R2.a aVar = this.f19810I;
        U3.m.e(bVar2, nVar, aVar);
        U3.m.c(nVar, bVar3);
        R2.a aVar2 = this.f19756o;
        n nVar2 = this.f19803B;
        U3.m.e(bVar2, nVar2, aVar2);
        R2.a aVar3 = this.f19809H;
        U3.m.e(nVar2, bVar3, aVar3);
        R2.a aVar4 = this.f19808G;
        n nVar3 = this.f19804C;
        U3.m.e(nVar2, nVar3, aVar4);
        U3.m.e(nVar3, bVar3, aVar3);
        U3.m.c(bVar3, this.k);
        R2.b bVar4 = this.f19751h;
        n nVar4 = this.f19819y;
        U3.m.e(bVar4, nVar4, aVar);
        R2.b bVar5 = this.f19754m;
        U3.m.c(nVar4, bVar5);
        U3.m.e(bVar5, nVar4, aVar);
        C1192c c1192c = this.f19752i;
        n nVar5 = this.f19817w;
        R2.a aVar5 = this.f19806E;
        U3.m.e(c1192c, nVar5, aVar5);
        n nVar6 = this.f19805D;
        U3.m.e(bVar, nVar6, aVar5);
        U3.m.c(bVar5, nVar6);
        U3.m.c(bVar3, nVar6);
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void q() {
        this.f19813M.k();
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void s() {
        this.f19813M.l();
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void t() {
        this.f19813M.s();
    }

    @Override // androidx.leanback.app.BaseSupportFragment
    public final void v(Object obj) {
        TransitionManager.go(this.f19815O, (Transition) obj);
    }

    public final VerticalGridView x() {
        RowsSupportFragment rowsSupportFragment = this.f19813M;
        if (rowsSupportFragment == null) {
            return null;
        }
        return rowsSupportFragment.f19743c;
    }
}
