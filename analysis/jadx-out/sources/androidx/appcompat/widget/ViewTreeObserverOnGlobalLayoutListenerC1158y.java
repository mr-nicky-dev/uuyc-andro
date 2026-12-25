package androidx.appcompat.widget;

import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: androidx.appcompat.widget.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC1158y implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18686a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f18687b;

    public /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC1158y(int i7, Object obj) {
        this.f18686a = i7;
        this.f18687b = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        switch (this.f18686a) {
            case 0:
                AppCompatSpinner appCompatSpinner = (AppCompatSpinner) this.f18687b;
                if (!appCompatSpinner.getInternalPopup().b()) {
                    appCompatSpinner.f18356f.n(appCompatSpinner.getTextDirection(), appCompatSpinner.getTextAlignment());
                }
                ViewTreeObserver viewTreeObserver = appCompatSpinner.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this);
                }
                break;
            default:
                E e5 = (E) this.f18687b;
                AppCompatSpinner appCompatSpinner2 = e5.f18410G;
                e5.getClass();
                if (appCompatSpinner2.isAttachedToWindow() && appCompatSpinner2.getGlobalVisibleRect(e5.f18408E)) {
                    e5.s();
                    e5.c();
                } else {
                    e5.dismiss();
                }
                break;
        }
    }
}
