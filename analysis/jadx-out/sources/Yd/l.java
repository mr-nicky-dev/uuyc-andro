package Yd;

import F0.T;
import android.view.ScaleGestureDetector;
import android.view.WindowManager;
import com.remote.widget.floatwindow.FloatingEdgeView;
import com.remote.widget.floatwindow.FloatingGestureView;
import com.termux.view.TerminalView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends ScaleGestureDetector.SimpleOnScaleGestureListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16206a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f16207b;

    public /* synthetic */ l(int i10, Object obj) {
        this.f16206a = i10;
        this.f16207b = obj;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        WindowManager.LayoutParams layoutParams;
        f fVarH;
        switch (this.f16206a) {
            case 0:
                Oe.k.e(scaleGestureDetector, "detector");
                j gestureListener = ((FloatingGestureView) this.f16207b).getGestureListener();
                if (gestureListener != null) {
                    float scaleFactor = scaleGestureDetector.getScaleFactor();
                    float focusX = scaleGestureDetector.getFocusX();
                    float focusY = scaleGestureDetector.getFocusY();
                    FloatingEdgeView floatingEdgeView = (FloatingEdgeView) ((p279t8.b) gestureListener).f46416a;
                    if (floatingEdgeView.getScaleEnabled() && floatingEdgeView.f30144w > 0 && floatingEdgeView.f30145x > 0 && (layoutParams = floatingEdgeView.f30143v) != null) {
                        float currentScale = floatingEdgeView.getCurrentScale();
                        float fU = p277t5.a.u(scaleFactor * currentScale, floatingEdgeView.f30141t, 1.0f);
                        if (fU != currentScale && (fVarH = floatingEdgeView.h(fU, focusX, focusY)) != null) {
                            layoutParams.x = fVarH.f16193c;
                            layoutParams.y = fVarH.f16194d;
                            layoutParams.width = fVarH.f16191a;
                            layoutParams.height = fVarH.f16192b;
                            c.e(floatingEdgeView, layoutParams);
                            floatingEdgeView.k(floatingEdgeView.getCurrentScale());
                        }
                        break;
                    }
                }
                break;
            default:
                p254r8.c cVar = (p254r8.c) ((T) this.f16207b).f5419d;
                scaleGestureDetector.getFocusX();
                scaleGestureDetector.getFocusY();
                scaleGestureDetector.getScaleFactor();
                TerminalView terminalView = (TerminalView) cVar.f44609b;
                if (terminalView.f30351b != null && !terminalView.f()) {
                    terminalView.f30353d.getClass();
                    break;
                }
                break;
        }
        return true;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        switch (this.f16206a) {
            case 0:
                Oe.k.e(scaleGestureDetector, "detector");
                FloatingGestureView floatingGestureView = (FloatingGestureView) this.f16207b;
                if (!floatingGestureView.getScaleEnabled() || scaleGestureDetector.getCurrentSpan() <= 0.0f) {
                    return false;
                }
                floatingGestureView.d(k.f16204c, null);
                j gestureListener = floatingGestureView.getGestureListener();
                if (gestureListener != null) {
                    FloatingEdgeView floatingEdgeView = (FloatingEdgeView) ((p279t8.b) gestureListener).f46416a;
                    if (floatingEdgeView.getScaleEnabled()) {
                        floatingEdgeView.f30131A.f();
                    }
                }
                return true;
            default:
                return true;
        }
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        switch (this.f16206a) {
            case 0:
                Oe.k.e(scaleGestureDetector, "detector");
                FloatingGestureView floatingGestureView = (FloatingGestureView) this.f16207b;
                k kVar = k.f16202a;
                int i10 = FloatingGestureView.f30147n;
                floatingGestureView.d(kVar, null);
                j gestureListener = floatingGestureView.getGestureListener();
                if (gestureListener != null) {
                    FloatingEdgeView floatingEdgeView = (FloatingEdgeView) ((p279t8.b) gestureListener).f46416a;
                    if (floatingEdgeView.getScaleEnabled() && floatingEdgeView.getEdgeEnabled()) {
                        FloatingEdgeView.l(floatingEdgeView, floatingEdgeView.i(), null, 6);
                        break;
                    }
                }
                break;
            default:
                super.onScaleEnd(scaleGestureDetector);
                break;
        }
    }
}
