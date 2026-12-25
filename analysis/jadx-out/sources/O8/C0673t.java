package O8;

import android.view.View;
import android.widget.FrameLayout;
import com.remote.app.ui.view.DrawingView;

/* JADX INFO: renamed from: O8.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0673t implements p320w3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FrameLayout f10553a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final DrawingView f10554b;

    public C0673t(FrameLayout frameLayout, DrawingView drawingView) {
        this.f10553a = frameLayout;
        this.f10554b = drawingView;
    }

    @Override // p320w3.a
    public final View getRoot() {
        return this.f10553a;
    }
}
