package androidx.appcompat.widget;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D0 implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ScrollingTabContainerView f18395a;

    public D0(ScrollingTabContainerView scrollingTabContainerView) {
        this.f18395a = scrollingTabContainerView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        androidx.appcompat.app.P p10 = (androidx.appcompat.app.P) ((ScrollingTabContainerView.TabView) view).f18468a;
        p10.f18122b.selectTab(p10);
        LinearLayoutCompat linearLayoutCompat = this.f18395a.f18461c;
        int childCount = linearLayoutCompat.getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = linearLayoutCompat.getChildAt(i7);
            childAt.setSelected(childAt == view);
        }
    }
}
