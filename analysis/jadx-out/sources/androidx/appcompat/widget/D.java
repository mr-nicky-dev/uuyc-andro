package androidx.appcompat.widget;

import android.view.ViewTreeObserver;
import android.widget.PopupWindow;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D implements PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC1126y f17853a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ E f17854b;

    public D(E e5, ViewTreeObserverOnGlobalLayoutListenerC1126y viewTreeObserverOnGlobalLayoutListenerC1126y) {
        this.f17854b = e5;
        this.f17853a = viewTreeObserverOnGlobalLayoutListenerC1126y;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        ViewTreeObserver viewTreeObserver = this.f17854b.f17870G.getViewTreeObserver();
        if (viewTreeObserver != null) {
            viewTreeObserver.removeGlobalOnLayoutListener(this.f17853a);
        }
    }
}
