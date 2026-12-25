package p354y9;

import com.remote.app.ui.floatwindow.ScreenSurfaceFloatView;
import p025ba.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48455a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenSurfaceFloatView f48456b;

    public /* synthetic */ f(ScreenSurfaceFloatView screenSurfaceFloatView, int i10) {
        this.f48455a = i10;
        this.f48456b = screenSurfaceFloatView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f48455a) {
            case 0:
                ScreenSurfaceFloatView.q(this.f48456b);
                break;
            default:
                ScreenSurfaceFloatView screenSurfaceFloatView = this.f48456b;
                n.n(screenSurfaceFloatView.getLayer().f10343h);
                screenSurfaceFloatView.A();
                break;
        }
    }
}
