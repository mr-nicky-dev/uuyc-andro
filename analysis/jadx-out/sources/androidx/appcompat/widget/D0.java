package androidx.appcompat.widget;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D0 implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ScrollingTabContainerView f17855a;

    public D0(ScrollingTabContainerView scrollingTabContainerView) {
        this.f17855a = scrollingTabContainerView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        androidx.appcompat.app.P p10 = (androidx.appcompat.app.P) ((ScrollingTabContainerView.TabView) view).f17928a;
        p10.f17582b.selectTab(p10);
        LinearLayoutCompat linearLayoutCompat = this.f17855a.f17921c;
        int childCount = linearLayoutCompat.getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = linearLayoutCompat.getChildAt(i10);
            childAt.setSelected(childAt == view);
        }
    }
}
