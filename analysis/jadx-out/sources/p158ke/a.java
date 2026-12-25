package p158ke;

import F0.T;
import android.view.GestureDetector;
import android.view.MotionEvent;
import com.termux.view.TerminalView;
import p254r8.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements GestureDetector.OnDoubleTapListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ T f40766a;

    public a(T t10) {
        this.f40766a = t10;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        ((c) this.f40766a.f5419d).getClass();
        return false;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        TerminalView terminalView = (TerminalView) ((c) this.f40766a.f5419d).f44609b;
        if (terminalView.f30351b == null) {
            return true;
        }
        if (terminalView.f()) {
            terminalView.k();
            return true;
        }
        terminalView.f30353d.getClass();
        return true;
    }
}
