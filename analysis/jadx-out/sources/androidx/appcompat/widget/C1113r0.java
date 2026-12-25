package androidx.appcompat.widget;

import android.widget.AbsListView;

/* JADX INFO: renamed from: androidx.appcompat.widget.r0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1113r0 implements AbsListView.OnScrollListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1117t0 f18107a;

    public C1113r0(C1117t0 c1117t0) {
        this.f18107a = c1117t0;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i10) {
        C1117t0 c1117t0 = this.f18107a;
        RunnableC1110p0 runnableC1110p0 = c1117t0.f18128r;
        C1116t c1116t = c1117t0.z;
        if (i10 != 1 || c1116t.getInputMethodMode() == 2 || c1116t.getContentView() == null) {
            return;
        }
        c1117t0.f18132v.removeCallbacks(runnableC1110p0);
        runnableC1110p0.run();
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i10, int i11, int i12) {
    }
}
