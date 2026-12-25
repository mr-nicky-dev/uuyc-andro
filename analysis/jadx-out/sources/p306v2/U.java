package p306v2;

import G6.g;
import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f47594a;

    public U(View view) {
        this.f47594a = new WeakReference(view);
    }

    public final void a(float f10) {
        View view = (View) this.f47594a.get();
        if (view != null) {
            view.animate().alpha(f10);
        }
    }

    public final void b() {
        View view = (View) this.f47594a.get();
        if (view != null) {
            view.animate().cancel();
        }
    }

    public final void c(long j) {
        View view = (View) this.f47594a.get();
        if (view != null) {
            view.animate().setDuration(j);
        }
    }

    public final void d(V v5) {
        View view = (View) this.f47594a.get();
        if (view != null) {
            if (v5 != null) {
                view.animate().setListener(new g(v5, view));
            } else {
                view.animate().setListener(null);
            }
        }
    }

    public final void e(float f10) {
        View view = (View) this.f47594a.get();
        if (view != null) {
            view.animate().translationY(f10);
        }
    }
}
