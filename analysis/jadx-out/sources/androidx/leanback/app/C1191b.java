package androidx.leanback.app;

import androidx.leanback.widget.VerticalGridView;

/* JADX INFO: renamed from: androidx.leanback.app.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1191b extends p079f3.E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f19907a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BaseRowSupportFragment f19908b;

    public C1191b(BaseRowSupportFragment baseRowSupportFragment) {
        this.f19908b = baseRowSupportFragment;
    }

    @Override // p079f3.E
    public final void a() {
        boolean z = this.f19907a;
        BaseRowSupportFragment baseRowSupportFragment = this.f19908b;
        if (z) {
            this.f19907a = false;
            baseRowSupportFragment.f19745e.f34289a.unregisterObserver(this);
        }
        VerticalGridView verticalGridView = baseRowSupportFragment.f19743c;
        if (verticalGridView != null) {
            verticalGridView.setSelectedPosition(baseRowSupportFragment.f19746f);
        }
    }

    @Override // p079f3.E
    public final void d(int i7, int i10) {
        boolean z = this.f19907a;
        BaseRowSupportFragment baseRowSupportFragment = this.f19908b;
        if (z) {
            this.f19907a = false;
            baseRowSupportFragment.f19745e.f34289a.unregisterObserver(this);
        }
        VerticalGridView verticalGridView = baseRowSupportFragment.f19743c;
        if (verticalGridView != null) {
            verticalGridView.setSelectedPosition(baseRowSupportFragment.f19746f);
        }
    }
}
