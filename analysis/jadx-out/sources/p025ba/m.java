package p025ba;

import android.view.View;
import android.view.ViewTreeObserver;
import ef.C1872m;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements ViewTreeObserver.OnWindowFocusChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ View f20590a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1872m f20591b;

    public m(View view, C1872m c1872m) {
        this.f20590a = view;
        this.f20591b = c1872m;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        if (z) {
            this.f20590a.getViewTreeObserver().removeOnWindowFocusChangeListener(this);
            this.f20591b.resumeWith(A.f48718a);
        }
    }
}
