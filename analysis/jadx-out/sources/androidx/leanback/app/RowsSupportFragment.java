package androidx.leanback.app;

import B.C0079d;
import android.os.Bundle;
import android.view.View;
import androidx.leanback.widget.U;
import androidx.leanback.widget.V;
import androidx.leanback.widget.VerticalGridView;
import com.netease.uuremote.R;
import p079f3.b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class RowsSupportFragment extends BaseRowSupportFragment {
    public D j;
    public E k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public U f19889l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f19890m;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public io.sentry.config.a f19892o;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f19891n = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C f19893p = new C(this, 0);

    @Override // androidx.leanback.app.BaseRowSupportFragment
    public final VerticalGridView g(View view) {
        return (VerticalGridView) view.findViewById(R.id.container_list);
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment
    public final int h() {
        return R.layout.ak;
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment
    public final void j(b0 b0Var, int i7, int i10) {
        U u10 = this.f19889l;
        if (u10 != b0Var || this.f19890m != i10) {
            this.f19890m = i10;
            if (u10 != null) {
                throw null;
            }
            U u11 = (U) b0Var;
            this.f19889l = u11;
            if (u11 != null) {
                throw null;
            }
        }
        D d9 = this.j;
        if (d9 != null) {
            p253r8.f fVar = (p253r8.f) d9.f1842d;
            fVar.f44872a = i7 <= 0;
            BrowseSupportFragment browseSupportFragment = (BrowseSupportFragment) fVar.f44873b;
            C0079d c0079d = browseSupportFragment.f19772B;
            if (c0079d != null && ((p253r8.f) c0079d.f1842d) == fVar && browseSupportFragment.f19788R) {
                browseSupportFragment.G();
            }
        }
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment
    public final void k() {
        super.k();
        VerticalGridView verticalGridView = this.f19743c;
        if (verticalGridView == null || verticalGridView.getChildCount() <= 0) {
            return;
        }
        ((U) verticalGridView.M(verticalGridView.getChildAt(0))).f20225u.getClass();
        throw new ClassCastException();
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment
    public final boolean l() {
        VerticalGridView verticalGridView;
        boolean zL = super.l();
        if (!zL || (verticalGridView = this.f19743c) == null || verticalGridView.getChildCount() <= 0) {
            return zL;
        }
        ((U) verticalGridView.M(verticalGridView.getChildAt(0))).f20225u.getClass();
        throw new ClassCastException();
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        this.f19889l = null;
        super.onDestroyView();
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f19743c.setItemAlignmentViewId(R.id.row_content);
        this.f19743c.setSaveChildrenPolicy(2);
        t(this.f19891n);
        D d9 = this.j;
        if (d9 != null) {
            BrowseSupportFragment browseSupportFragment = (BrowseSupportFragment) ((p253r8.f) d9.f1842d).f44873b;
            U3.m mVar = browseSupportFragment.f19761t;
            mVar.k(browseSupportFragment.f19799y);
            if (browseSupportFragment.f19788R) {
                return;
            }
            mVar.k(browseSupportFragment.z);
        }
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment
    public final void q() {
        super.q();
        this.f19889l = null;
        V v5 = this.f19745e;
        if (v5 != null) {
            v5.f20232h = this.f19893p;
        }
    }

    public final void s() {
        VerticalGridView verticalGridView = this.f19743c;
        if (verticalGridView != null) {
            verticalGridView.setPruneChild(false);
            this.f19743c.setLayoutFrozen(true);
            this.f19743c.setFocusSearchDisabled(true);
        }
    }

    public final void t(int i7) {
        if (i7 == Integer.MIN_VALUE) {
            return;
        }
        this.f19891n = i7;
        VerticalGridView verticalGridView = this.f19743c;
        if (verticalGridView != null) {
            verticalGridView.setItemAlignmentOffset(0);
            verticalGridView.setItemAlignmentOffsetPercent(-1.0f);
            verticalGridView.setItemAlignmentOffsetWithPadding(true);
            verticalGridView.setWindowAlignmentOffset(this.f19891n);
            verticalGridView.setWindowAlignmentOffsetPercent(-1.0f);
            verticalGridView.setWindowAlignment(0);
        }
    }

    public final void v(boolean z) {
        VerticalGridView verticalGridView = this.f19743c;
        if (verticalGridView == null || verticalGridView.getChildCount() <= 0) {
            return;
        }
        ((U) verticalGridView.M(verticalGridView.getChildAt(0))).f20225u.getClass();
        throw new ClassCastException();
    }

    public final void x(C1193d c1193d) {
        VerticalGridView verticalGridView = this.f19743c;
        if (verticalGridView == null || verticalGridView.getChildCount() <= 0) {
            return;
        }
        U u10 = (U) verticalGridView.M(verticalGridView.getChildAt(0));
        u10.getClass();
        u10.f20225u.getClass();
        throw new ClassCastException();
    }

    public final void y(int i7, boolean z) {
        if (this.f19746f == i7) {
            return;
        }
        this.f19746f = i7;
        VerticalGridView verticalGridView = this.f19743c;
        if (verticalGridView == null || this.f19748h.f19907a) {
            return;
        }
        if (z) {
            verticalGridView.setSelectedPositionSmooth(i7);
        } else {
            verticalGridView.setSelectedPosition(i7);
        }
    }
}
