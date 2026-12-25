package p188me;

import F0.T;
import android.view.GestureDetector;
import android.view.MotionEvent;
import com.termux.view.TerminalView;
import p253r8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements GestureDetector.OnDoubleTapListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ T f42072a;

    public a(T t10) {
        this.f42072a = t10;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        ((b) this.f42072a.f6101d).getClass();
        return false;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        TerminalView terminalView = (TerminalView) ((b) this.f42072a.f6101d).f44862b;
        if (terminalView.f29568b == null) {
            return true;
        }
        if (terminalView.f()) {
            terminalView.k();
            return true;
        }
        terminalView.f29570d.getClass();
        return true;
    }
}
