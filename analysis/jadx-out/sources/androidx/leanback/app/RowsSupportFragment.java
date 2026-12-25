package androidx.leanback.app;

import B.C0110d;
import android.os.Bundle;
import android.view.View;
import androidx.leanback.widget.U;
import androidx.leanback.widget.V;
import androidx.leanback.widget.VerticalGridView;
import com.netease.uuremote.R;
import p077f3.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class RowsSupportFragment extends BaseRowSupportFragment {
    public D j;
    public E k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public U f19348l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f19349m;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Yf.a f19351o;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f19350n = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C f19352p = new C(this, 0);

    @Override // androidx.leanback.app.BaseRowSupportFragment
    public final VerticalGridView h(View view) {
        return (VerticalGridView) view.findViewById(R.id.container_list);
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment
    public final int i() {
        return R.layout.ak;
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment
    public final void k(b0 b0Var, int i10, int i11) {
        U u10 = this.f19348l;
        if (u10 != b0Var || this.f19349m != i11) {
            this.f19349m = i11;
            if (u10 != null) {
                throw null;
            }
            U u11 = (U) b0Var;
            this.f19348l = u11;
            if (u11 != null) {
                throw null;
            }
        }
        D d9 = this.j;
        if (d9 != null) {
            p254r8.f fVar = (p254r8.f) d9.f1796d;
            fVar.f44617a = i10 <= 0;
            BrowseSupportFragment browseSupportFragment = (BrowseSupportFragment) fVar.f44618b;
            C0110d c0110d = browseSupportFragment.f19232B;
            if (c0110d != null && ((p254r8.f) c0110d.f1796d) == fVar && browseSupportFragment.f19248R) {
                browseSupportFragment.G();
            }
        }
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment
    public final void l() {
        super.l();
        VerticalGridView verticalGridView = this.f19203c;
        if (verticalGridView == null || verticalGridView.getChildCount() <= 0) {
            return;
        }
        ((U) verticalGridView.M(verticalGridView.getChildAt(0))).f19677u.getClass();
        throw new ClassCastException();
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment
    public final boolean m() {
        VerticalGridView verticalGridView;
        boolean zM = super.m();
        if (!zM || (verticalGridView = this.f19203c) == null || verticalGridView.getChildCount() <= 0) {
            return zM;
        }
        ((U) verticalGridView.M(verticalGridView.getChildAt(0))).f19677u.getClass();
        throw new ClassCastException();
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        this.f19348l = null;
        super.onDestroyView();
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f19203c.setItemAlignmentViewId(R.id.row_content);
        this.f19203c.setSaveChildrenPolicy(2);
        v(this.f19350n);
        D d9 = this.j;
        if (d9 != null) {
            BrowseSupportFragment browseSupportFragment = (BrowseSupportFragment) ((p254r8.f) d9.f1796d).f44618b;
            U3.r rVar = browseSupportFragment.f19221t;
            rVar.Q(browseSupportFragment.f19258y);
            if (browseSupportFragment.f19248R) {
                return;
            }
            rVar.Q(browseSupportFragment.z);
        }
    }

    @Override // androidx.leanback.app.BaseRowSupportFragment
    public final void t() {
        super.t();
        this.f19348l = null;
        V v5 = this.f19205e;
        if (v5 != null) {
            v5.f19684h = this.f19352p;
        }
    }

    public final void u() {
        VerticalGridView verticalGridView = this.f19203c;
        if (verticalGridView != null) {
            verticalGridView.setPruneChild(false);
            this.f19203c.setLayoutFrozen(true);
            this.f19203c.setFocusSearchDisabled(true);
        }
    }

    public final void v(int i10) {
        if (i10 == Integer.MIN_VALUE) {
            return;
        }
        this.f19350n = i10;
        VerticalGridView verticalGridView = this.f19203c;
        if (verticalGridView != null) {
            verticalGridView.setItemAlignmentOffset(0);
            verticalGridView.setItemAlignmentOffsetPercent(-1.0f);
            verticalGridView.setItemAlignmentOffsetWithPadding(true);
            verticalGridView.setWindowAlignmentOffset(this.f19350n);
            verticalGridView.setWindowAlignmentOffsetPercent(-1.0f);
            verticalGridView.setWindowAlignment(0);
        }
    }

    public final void w(boolean z) {
        VerticalGridView verticalGridView = this.f19203c;
        if (verticalGridView == null || verticalGridView.getChildCount() <= 0) {
            return;
        }
        ((U) verticalGridView.M(verticalGridView.getChildAt(0))).f19677u.getClass();
        throw new ClassCastException();
    }

    public final void x(C1161d c1161d) {
        VerticalGridView verticalGridView = this.f19203c;
        if (verticalGridView == null || verticalGridView.getChildCount() <= 0) {
            return;
        }
        U u10 = (U) verticalGridView.M(verticalGridView.getChildAt(0));
        u10.getClass();
        u10.f19677u.getClass();
        throw new ClassCastException();
    }

    public final void y(int i10, boolean z) {
        if (this.f19206f == i10) {
            return;
        }
        this.f19206f = i10;
        VerticalGridView verticalGridView = this.f19203c;
        if (verticalGridView == null || this.f19208h.f19366a) {
            return;
        }
        if (z) {
            verticalGridView.setSelectedPositionSmooth(i10);
        } else {
            verticalGridView.setSelectedPosition(i10);
        }
    }
}
