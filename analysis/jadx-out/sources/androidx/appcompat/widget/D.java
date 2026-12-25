package androidx.appcompat.widget;

import android.view.ViewTreeObserver;
import android.widget.PopupWindow;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D implements PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC1158y f18393a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ E f18394b;

    public D(E e5, ViewTreeObserverOnGlobalLayoutListenerC1158y viewTreeObserverOnGlobalLayoutListenerC1158y) {
        this.f18394b = e5;
        this.f18393a = viewTreeObserverOnGlobalLayoutListenerC1158y;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        ViewTreeObserver viewTreeObserver = this.f18394b.f18410G.getViewTreeObserver();
        if (viewTreeObserver != null) {
            viewTreeObserver.removeGlobalOnLayoutListener(this.f18393a);
        }
    }
}
