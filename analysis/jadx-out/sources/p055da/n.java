package p055da;

import Ae.C;
import android.view.View;
import android.view.ViewTreeObserver;
import p104gf.C1955m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n implements ViewTreeObserver.OnWindowFocusChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ View f31814a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1955m f31815b;

    public n(View view, C1955m c1955m) {
        this.f31814a = view;
        this.f31815b = c1955m;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        if (z) {
            this.f31814a.getViewTreeObserver().removeOnWindowFocusChangeListener(this);
            this.f31815b.resumeWith(C.f1672a);
        }
    }
}
