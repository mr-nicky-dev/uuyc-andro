package Yd;

import Vc.p;
import com.remote.app.ui.floatwindow.ScreenSurfaceFloatView;
import com.remote.widget.floatwindow.FloatingEdgeView;
import p354y9.m;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16189a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ FloatingEdgeView f16190b;

    public /* synthetic */ d(FloatingEdgeView floatingEdgeView, int i10) {
        this.f16189a = i10;
        this.f16190b = floatingEdgeView;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f16189a;
        FloatingEdgeView floatingEdgeView = this.f16190b;
        switch (i10) {
            case 0:
                e eVar = floatingEdgeView.f30142u;
                if (eVar != null) {
                    ScreenSurfaceFloatView.x((ScreenSurfaceFloatView) ((m) eVar).f48469a);
                }
                return A.f48718a;
            case 1:
                int i11 = FloatingEdgeView.f30130F;
                return new i(new p(19), new R8.b(4), floatingEdgeView);
            case 2:
                int i12 = FloatingEdgeView.f30130F;
                return new i(new p(20), new R8.b(5), floatingEdgeView);
            case 3:
                int i13 = FloatingEdgeView.f30130F;
                return new i(new p(18), new R8.b(3), floatingEdgeView);
            default:
                int i14 = FloatingEdgeView.f30130F;
                return new i(new p(21), new R8.b(6), floatingEdgeView);
        }
    }
}
