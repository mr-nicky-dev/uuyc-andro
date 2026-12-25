package androidx.appcompat.widget;

import android.widget.AbsListView;

/* JADX INFO: renamed from: androidx.appcompat.widget.r0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1145r0 implements AbsListView.OnScrollListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1149t0 f18646a;

    public C1145r0(C1149t0 c1149t0) {
        this.f18646a = c1149t0;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i7) {
        C1149t0 c1149t0 = this.f18646a;
        RunnableC1142p0 runnableC1142p0 = c1149t0.f18667r;
        C1148t c1148t = c1149t0.z;
        if (i7 != 1 || c1148t.getInputMethodMode() == 2 || c1148t.getContentView() == null) {
            return;
        }
        c1149t0.f18671v.removeCallbacks(runnableC1142p0);
        runnableC1142p0.run();
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i7, int i10, int i11) {
    }
}
