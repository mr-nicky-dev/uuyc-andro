package androidx.appcompat.widget;

import android.view.View;

/* JADX INFO: renamed from: androidx.appcompat.widget.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1095i implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18057a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f18058b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f18059c;

    public /* synthetic */ RunnableC1095i(int i10, Object obj, Object obj2) {
        this.f18057a = i10;
        this.f18059c = obj;
        this.f18058b = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        p188n.j jVar;
        switch (this.f18057a) {
            case 0:
                C1091g c1091g = (C1091g) this.f18058b;
                C1101l c1101l = (C1101l) this.f18059c;
                p188n.l lVar = c1101l.f18074c;
                if (lVar != null && (jVar = lVar.f41996e) != null) {
                    jVar.d(lVar);
                }
                View view = (View) c1101l.f18079h;
                if (view != null && view.getWindowToken() != null) {
                    if (c1091g.b()) {
                        c1101l.f18088s = c1091g;
                    } else if (c1091g.f42055e != null) {
                        c1091g.d(0, 0, false, false);
                        c1101l.f18088s = c1091g;
                    }
                }
                c1101l.f18090u = null;
                break;
            default:
                View view2 = (View) this.f18058b;
                int left = view2.getLeft();
                ScrollingTabContainerView scrollingTabContainerView = (ScrollingTabContainerView) this.f18059c;
                scrollingTabContainerView.smoothScrollTo(left - ((scrollingTabContainerView.getWidth() - view2.getWidth()) / 2), 0);
                scrollingTabContainerView.f17919a = null;
                break;
        }
    }
}
