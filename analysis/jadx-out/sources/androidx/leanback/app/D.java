package androidx.leanback.app;

import B.C0079d;
import androidx.fragment.app.Fragment;
import androidx.leanback.widget.U;
import androidx.leanback.widget.VerticalGridView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D extends C0079d {
    @Override // B.C0079d
    public final boolean P() {
        VerticalGridView verticalGridView = ((RowsSupportFragment) ((Fragment) this.f1841c)).f19743c;
        return (verticalGridView == null || verticalGridView.getScrollState() == 0) ? false : true;
    }

    @Override // B.C0079d
    public final void S() {
        ((RowsSupportFragment) ((Fragment) this.f1841c)).k();
    }

    @Override // B.C0079d
    public final void T() {
        ((RowsSupportFragment) ((Fragment) this.f1841c)).l();
    }

    @Override // B.C0079d
    public final void U() {
        ((RowsSupportFragment) ((Fragment) this.f1841c)).s();
    }

    @Override // B.C0079d
    public final void Y(int i7) {
        ((RowsSupportFragment) ((Fragment) this.f1841c)).t(i7);
    }

    @Override // B.C0079d
    public final void Z(boolean z) {
        ((RowsSupportFragment) ((Fragment) this.f1841c)).v(z);
    }

    @Override // B.C0079d
    public final void a0(boolean z) {
        RowsSupportFragment rowsSupportFragment = (RowsSupportFragment) ((Fragment) this.f1841c);
        rowsSupportFragment.getClass();
        VerticalGridView verticalGridView = rowsSupportFragment.f19743c;
        if (verticalGridView == null || verticalGridView.getChildCount() <= 0) {
            return;
        }
        ((U) verticalGridView.M(verticalGridView.getChildAt(0))).f20225u.getClass();
        throw new ClassCastException();
    }
}
