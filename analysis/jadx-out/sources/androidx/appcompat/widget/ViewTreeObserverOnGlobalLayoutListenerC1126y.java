package androidx.appcompat.widget;

import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: androidx.appcompat.widget.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC1126y implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18147a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f18148b;

    public /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC1126y(int i10, Object obj) {
        this.f18147a = i10;
        this.f18148b = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        switch (this.f18147a) {
            case 0:
                AppCompatSpinner appCompatSpinner = (AppCompatSpinner) this.f18148b;
                if (!appCompatSpinner.getInternalPopup().b()) {
                    appCompatSpinner.f17816f.n(appCompatSpinner.getTextDirection(), appCompatSpinner.getTextAlignment());
                }
                ViewTreeObserver viewTreeObserver = appCompatSpinner.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this);
                }
                break;
            default:
                E e5 = (E) this.f18148b;
                AppCompatSpinner appCompatSpinner2 = e5.f17870G;
                e5.getClass();
                if (appCompatSpinner2.isAttachedToWindow() && appCompatSpinner2.getGlobalVisibleRect(e5.f17868E)) {
                    e5.s();
                    e5.c();
                } else {
                    e5.dismiss();
                }
                break;
        }
    }
}
