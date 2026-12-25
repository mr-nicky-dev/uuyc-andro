package p013ae;

import Ae.C;
import Pe.a;
import com.remote.app.ui.floatwindow.ScreenSurfaceFloatView;
import com.remote.widget.floatwindow.FloatingEdgeView;
import p001a0.n0;
import p287u.G;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17902a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ FloatingEdgeView f17903b;

    public /* synthetic */ c(FloatingEdgeView floatingEdgeView, int i7) {
        this.f17902a = i7;
        this.f17903b = floatingEdgeView;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f17902a;
        FloatingEdgeView floatingEdgeView = this.f17903b;
        switch (i7) {
            case 0:
                d dVar = floatingEdgeView.f29360u;
                if (dVar != null) {
                    ScreenSurfaceFloatView.x((ScreenSurfaceFloatView) ((G) dVar).f46770b);
                }
                return C.f1672a;
            case 1:
                int i10 = FloatingEdgeView.f29348F;
                return new h(new n0(13), new Sd.c(4), floatingEdgeView);
            case 2:
                int i11 = FloatingEdgeView.f29348F;
                return new h(new n0(14), new Sd.c(5), floatingEdgeView);
            case 3:
                int i12 = FloatingEdgeView.f29348F;
                return new h(new n0(12), new Sd.c(3), floatingEdgeView);
            default:
                int i13 = FloatingEdgeView.f29348F;
                return new h(new n0(15), new Sd.c(6), floatingEdgeView);
        }
    }
}
