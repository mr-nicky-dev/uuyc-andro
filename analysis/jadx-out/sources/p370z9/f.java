package p370z9;

import com.remote.app.ui.floatwindow.ScreenSurfaceFloatView;
import p055da.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f49267a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenSurfaceFloatView f49268b;

    public /* synthetic */ f(ScreenSurfaceFloatView screenSurfaceFloatView, int i7) {
        this.f49267a = i7;
        this.f49268b = screenSurfaceFloatView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f49267a) {
            case 0:
                ScreenSurfaceFloatView.q(this.f49268b);
                break;
            default:
                ScreenSurfaceFloatView screenSurfaceFloatView = this.f49268b;
                o.n(screenSurfaceFloatView.getLayer().f10421h);
                screenSurfaceFloatView.A();
                break;
        }
    }
}
