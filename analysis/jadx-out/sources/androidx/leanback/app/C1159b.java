package androidx.leanback.app;

import androidx.leanback.widget.VerticalGridView;

/* JADX INFO: renamed from: androidx.leanback.app.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1159b extends p077f3.E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f19366a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BaseRowSupportFragment f19367b;

    public C1159b(BaseRowSupportFragment baseRowSupportFragment) {
        this.f19367b = baseRowSupportFragment;
    }

    @Override // p077f3.E
    public final void a() {
        boolean z = this.f19366a;
        BaseRowSupportFragment baseRowSupportFragment = this.f19367b;
        if (z) {
            this.f19366a = false;
            baseRowSupportFragment.f19205e.f35233a.unregisterObserver(this);
        }
        VerticalGridView verticalGridView = baseRowSupportFragment.f19203c;
        if (verticalGridView != null) {
            verticalGridView.setSelectedPosition(baseRowSupportFragment.f19206f);
        }
    }

    @Override // p077f3.E
    public final void d(int i10, int i11) {
        boolean z = this.f19366a;
        BaseRowSupportFragment baseRowSupportFragment = this.f19367b;
        if (z) {
            this.f19366a = false;
            baseRowSupportFragment.f19205e.f35233a.unregisterObserver(this);
        }
        VerticalGridView verticalGridView = baseRowSupportFragment.f19203c;
        if (verticalGridView != null) {
            verticalGridView.setSelectedPosition(baseRowSupportFragment.f19206f);
        }
    }
}
