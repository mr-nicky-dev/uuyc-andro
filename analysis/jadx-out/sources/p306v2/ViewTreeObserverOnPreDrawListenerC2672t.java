package p306v2;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: v2.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewTreeObserverOnPreDrawListenerC2672t implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f47667a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ViewTreeObserver f47668b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Runnable f47669c;

    public ViewTreeObserverOnPreDrawListenerC2672t(View view, Runnable runnable) {
        this.f47667a = view;
        this.f47668b = view.getViewTreeObserver();
        this.f47669c = runnable;
    }

    public static void a(View view, Runnable runnable) {
        if (view == null) {
            throw new NullPointerException("view == null");
        }
        ViewTreeObserverOnPreDrawListenerC2672t viewTreeObserverOnPreDrawListenerC2672t = new ViewTreeObserverOnPreDrawListenerC2672t(view, runnable);
        view.getViewTreeObserver().addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC2672t);
        view.addOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC2672t);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        boolean zIsAlive = this.f47668b.isAlive();
        View view = this.f47667a;
        if (zIsAlive) {
            this.f47668b.removeOnPreDrawListener(this);
        } else {
            view.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view.removeOnAttachStateChangeListener(this);
        this.f47669c.run();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f47668b = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        boolean zIsAlive = this.f47668b.isAlive();
        View view2 = this.f47667a;
        if (zIsAlive) {
            this.f47668b.removeOnPreDrawListener(this);
        } else {
            view2.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view2.removeOnAttachStateChangeListener(this);
    }
}
