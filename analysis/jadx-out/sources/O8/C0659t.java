package O8;

import android.view.View;
import android.widget.FrameLayout;
import com.remote.app.ui.view.DrawingView;

/* JADX INFO: renamed from: O8.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0659t implements p319w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FrameLayout f10631a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final DrawingView f10632b;

    public C0659t(FrameLayout frameLayout, DrawingView drawingView) {
        this.f10631a = frameLayout;
        this.f10632b = drawingView;
    }

    @Override // p319w3.a
    public final View getRoot() {
        return this.f10631a;
    }
}
