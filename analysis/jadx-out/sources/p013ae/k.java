package p013ae;

import F0.T;
import U7.e;
import android.view.ScaleGestureDetector;
import android.view.WindowManager;
import com.remote.widget.floatwindow.FloatingEdgeView;
import com.remote.widget.floatwindow.FloatingGestureView;
import com.termux.view.TerminalView;
import p253r8.b;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends ScaleGestureDetector.SimpleOnScaleGestureListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17919a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f17920b;

    public /* synthetic */ k(int i7, Object obj) {
        this.f17919a = i7;
        this.f17920b = obj;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        WindowManager.LayoutParams layoutParams;
        e eVarH;
        switch (this.f17919a) {
            case 0:
                Qe.k.e(scaleGestureDetector, "detector");
                i gestureListener = ((FloatingGestureView) this.f17920b).getGestureListener();
                if (gestureListener != null) {
                    float scaleFactor = scaleGestureDetector.getScaleFactor();
                    float focusX = scaleGestureDetector.getFocusX();
                    float focusY = scaleGestureDetector.getFocusY();
                    FloatingEdgeView floatingEdgeView = (FloatingEdgeView) ((e) gestureListener).f13835a;
                    if (floatingEdgeView.getScaleEnabled() && floatingEdgeView.f29362w > 0 && floatingEdgeView.f29363x > 0 && (layoutParams = floatingEdgeView.f29361v) != null) {
                        float currentScale = floatingEdgeView.getCurrentScale();
                        float fM = c.m(scaleFactor * currentScale, floatingEdgeView.f29359t, 1.0f);
                        if (fM != currentScale && (eVarH = floatingEdgeView.h(fM, focusX, focusY)) != null) {
                            layoutParams.x = eVarH.f17906c;
                            layoutParams.y = eVarH.f17907d;
                            layoutParams.width = eVarH.f17904a;
                            layoutParams.height = eVarH.f17905b;
                            b.e(floatingEdgeView, layoutParams);
                            floatingEdgeView.k(floatingEdgeView.getCurrentScale());
                        }
                        break;
                    }
                }
                break;
            default:
                b bVar = (b) ((T) this.f17920b).f6101d;
                scaleGestureDetector.getFocusX();
                scaleGestureDetector.getFocusY();
                scaleGestureDetector.getScaleFactor();
                TerminalView terminalView = (TerminalView) bVar.f44862b;
                if (terminalView.f29568b != null && !terminalView.f()) {
                    terminalView.f29570d.getClass();
                    break;
                }
                break;
        }
        return true;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        switch (this.f17919a) {
            case 0:
                Qe.k.e(scaleGestureDetector, "detector");
                FloatingGestureView floatingGestureView = (FloatingGestureView) this.f17920b;
                if (!floatingGestureView.getScaleEnabled() || scaleGestureDetector.getCurrentSpan() <= 0.0f) {
                    return false;
                }
                floatingGestureView.d(j.f17917c, null);
                i gestureListener = floatingGestureView.getGestureListener();
                if (gestureListener != null) {
                    FloatingEdgeView floatingEdgeView = (FloatingEdgeView) ((e) gestureListener).f13835a;
                    if (floatingEdgeView.getScaleEnabled()) {
                        floatingEdgeView.f29349A.l();
                    }
                }
                return true;
            default:
                return true;
        }
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public void onScaleEnd(ScaleGestureDetector scaleGestureDetector) {
        switch (this.f17919a) {
            case 0:
                Qe.k.e(scaleGestureDetector, "detector");
                FloatingGestureView floatingGestureView = (FloatingGestureView) this.f17920b;
                j jVar = j.f17915a;
                int i7 = FloatingGestureView.f29365n;
                floatingGestureView.d(jVar, null);
                i gestureListener = floatingGestureView.getGestureListener();
                if (gestureListener != null) {
                    FloatingEdgeView floatingEdgeView = (FloatingEdgeView) ((e) gestureListener).f13835a;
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
