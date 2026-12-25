package androidx.appcompat.widget;

import android.view.View;

/* JADX INFO: renamed from: androidx.appcompat.widget.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1127i implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18596a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f18597b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f18598c;

    public /* synthetic */ RunnableC1127i(int i7, Object obj, Object obj2) {
        this.f18596a = i7;
        this.f18598c = obj;
        this.f18597b = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        p190n.j jVar;
        switch (this.f18596a) {
            case 0:
                C1123g c1123g = (C1123g) this.f18597b;
                C1133l c1133l = (C1133l) this.f18598c;
                p190n.l lVar = c1133l.f18613c;
                if (lVar != null && (jVar = lVar.f42218e) != null) {
                    jVar.e(lVar);
                }
                View view = (View) c1133l.f18618h;
                if (view != null && view.getWindowToken() != null) {
                    if (c1123g.b()) {
                        c1133l.f18627s = c1123g;
                    } else if (c1123g.f42277e != null) {
                        c1123g.d(0, 0, false, false);
                        c1133l.f18627s = c1123g;
                    }
                }
                c1133l.f18629u = null;
                break;
            default:
                View view2 = (View) this.f18597b;
                int left = view2.getLeft();
                ScrollingTabContainerView scrollingTabContainerView = (ScrollingTabContainerView) this.f18598c;
                scrollingTabContainerView.smoothScrollTo(left - ((scrollingTabContainerView.getWidth() - view2.getWidth()) / 2), 0);
                scrollingTabContainerView.f18459a = null;
                break;
        }
    }
}
