package p305v2;

import G6.g;
import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f47668a;

    public S(View view) {
        this.f47668a = new WeakReference(view);
    }

    public final void a(float f10) {
        View view = (View) this.f47668a.get();
        if (view != null) {
            view.animate().alpha(f10);
        }
    }

    public final void b() {
        View view = (View) this.f47668a.get();
        if (view != null) {
            view.animate().cancel();
        }
    }

    public final void c(long j) {
        View view = (View) this.f47668a.get();
        if (view != null) {
            view.animate().setDuration(j);
        }
    }

    public final void d(T t10) {
        View view = (View) this.f47668a.get();
        if (view != null) {
            if (t10 != null) {
                view.animate().setListener(new g(t10, view));
            } else {
                view.animate().setListener(null);
            }
        }
    }

    public final void e(float f10) {
        View view = (View) this.f47668a.get();
        if (view != null) {
            view.animate().translationY(f10);
        }
    }
}
