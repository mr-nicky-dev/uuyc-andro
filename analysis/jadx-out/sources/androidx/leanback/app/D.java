package androidx.leanback.app;

import B.C0110d;
import androidx.fragment.app.Fragment;
import androidx.leanback.widget.U;
import androidx.leanback.widget.VerticalGridView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D extends C0110d {
    @Override // B.C0110d
    public final boolean P() {
        VerticalGridView verticalGridView = ((RowsSupportFragment) ((Fragment) this.f1795c)).f19203c;
        return (verticalGridView == null || verticalGridView.getScrollState() == 0) ? false : true;
    }

    @Override // B.C0110d
    public final void S() {
        ((RowsSupportFragment) ((Fragment) this.f1795c)).l();
    }

    @Override // B.C0110d
    public final void T() {
        ((RowsSupportFragment) ((Fragment) this.f1795c)).m();
    }

    @Override // B.C0110d
    public final void U() {
        ((RowsSupportFragment) ((Fragment) this.f1795c)).u();
    }

    @Override // B.C0110d
    public final void Y(int i10) {
        ((RowsSupportFragment) ((Fragment) this.f1795c)).v(i10);
    }

    @Override // B.C0110d
    public final void Z(boolean z) {
        ((RowsSupportFragment) ((Fragment) this.f1795c)).w(z);
    }

    @Override // B.C0110d
    public final void a0(boolean z) {
        RowsSupportFragment rowsSupportFragment = (RowsSupportFragment) ((Fragment) this.f1795c);
        rowsSupportFragment.getClass();
        VerticalGridView verticalGridView = rowsSupportFragment.f19203c;
        if (verticalGridView == null || verticalGridView.getChildCount() <= 0) {
            return;
        }
        ((U) verticalGridView.M(verticalGridView.getChildAt(0))).f19677u.getClass();
        throw new ClassCastException();
    }
}
