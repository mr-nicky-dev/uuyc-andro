package p305v2;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: v2.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewTreeObserverOnPreDrawListenerC2644s implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f47743a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ViewTreeObserver f47744b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Runnable f47745c;

    public ViewTreeObserverOnPreDrawListenerC2644s(View view, Runnable runnable) {
        this.f47743a = view;
        this.f47744b = view.getViewTreeObserver();
        this.f47745c = runnable;
    }

    public static void a(View view, Runnable runnable) {
        if (view == null) {
            throw new NullPointerException("view == null");
        }
        ViewTreeObserverOnPreDrawListenerC2644s viewTreeObserverOnPreDrawListenerC2644s = new ViewTreeObserverOnPreDrawListenerC2644s(view, runnable);
        view.getViewTreeObserver().addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC2644s);
        view.addOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC2644s);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        boolean zIsAlive = this.f47744b.isAlive();
        View view = this.f47743a;
        if (zIsAlive) {
            this.f47744b.removeOnPreDrawListener(this);
        } else {
            view.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view.removeOnAttachStateChangeListener(this);
        this.f47745c.run();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f47744b = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        boolean zIsAlive = this.f47744b.isAlive();
        View view2 = this.f47743a;
        if (zIsAlive) {
            this.f47744b.removeOnPreDrawListener(this);
        } else {
            view2.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view2.removeOnAttachStateChangeListener(this);
    }
}
