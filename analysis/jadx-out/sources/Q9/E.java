package Q9;

import F0.T;
import android.os.Looper;
import android.util.AndroidRuntimeException;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.widget.Scroller;
import com.remote.app.ui.fragment.screen.ScreenToolbarFragment;
import com.remote.app.ui.view.ScrollGestureFrameLayout;
import com.remote.widget.floatwindow.FloatingEdgeView;
import com.remote.widget.floatwindow.FloatingGestureView;
import com.remote.widget.view.GestureFrameLayout;
import com.remote.widget.view.WheelPicker;
import com.termux.view.TerminalView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E extends GestureDetector.SimpleOnGestureListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11732a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f11733b;

    public /* synthetic */ E(int i10, Object obj) {
        this.f11732a = i10;
        this.f11733b = obj;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(MotionEvent motionEvent) {
        switch (this.f11732a) {
            case 1:
                Oe.k.e(motionEvent, "e");
                motionEvent.getX();
                motionEvent.getY();
                return true;
            case 2:
                Oe.k.e(motionEvent, "e");
                FloatingGestureView floatingGestureView = (FloatingGestureView) this.f11733b;
                if (!floatingGestureView.getDoubleTapEnabled()) {
                    return false;
                }
                Yd.j gestureListener = floatingGestureView.getGestureListener();
                if (gestureListener != null) {
                    float x10 = motionEvent.getX();
                    float y6 = motionEvent.getY();
                    FloatingEdgeView floatingEdgeView = (FloatingEdgeView) ((p279t8.b) gestureListener).f46416a;
                    if (floatingEdgeView.getScaleEnabled()) {
                        FloatingEdgeView.e(floatingEdgeView, x10, y6);
                    }
                }
                return true;
            default:
                return super.onDoubleTap(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        switch (this.f11732a) {
            case 0:
                Oe.k.e(motionEvent, "e");
                G2.g gVar = ((ScrollGestureFrameLayout) this.f11733b).f29443e;
                if (gVar == null) {
                    return false;
                }
                if (Looper.myLooper() != Looper.getMainLooper()) {
                    throw new AndroidRuntimeException("Animations may only be canceled on the main thread");
                }
                if (!gVar.f6309e) {
                    return false;
                }
                gVar.a(true);
                return false;
            case 1:
            default:
                return super.onDown(motionEvent);
            case 2:
                Oe.k.e(motionEvent, "e");
                FloatingGestureView floatingGestureView = (FloatingGestureView) this.f11733b;
                return floatingGestureView.getDragEnabled() && floatingGestureView.a(motionEvent.getX(), motionEvent.getY());
            case 3:
                Oe.k.e(motionEvent, "e");
                return false;
            case 4:
                Oe.k.e(motionEvent, "e");
                return true;
            case 5:
                p254r8.c cVar = (p254r8.c) ((T) this.f11733b).f5419d;
                motionEvent.getX();
                motionEvent.getY();
                cVar.getClass();
                return false;
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f10, float f11) {
        switch (this.f11732a) {
            case 0:
                final ScrollGestureFrameLayout scrollGestureFrameLayout = (ScrollGestureFrameLayout) this.f11733b;
                Oe.k.e(motionEvent2, "e2");
                Oe.k.e("onFling " + motionEvent2 + ", " + f11, "message");
                final View indicator = scrollGestureFrameLayout.getIndicator();
                if (indicator == null || Math.abs(f11) <= scrollGestureFrameLayout.f29440b || indicator.getY() >= scrollGestureFrameLayout.getHeight()) {
                    return false;
                }
                G2.g gVar = new G2.g(indicator);
                scrollGestureFrameLayout.f29443e = gVar;
                gVar.f6310f = scrollGestureFrameLayout.getHeight();
                G2.g gVar2 = scrollGestureFrameLayout.f29443e;
                Oe.k.b(gVar2);
                G2.e eVar = new G2.e() { // from class: Q9.D
                    @Override // G2.e
                    public final void a(G2.f fVar, boolean z, float f12, float f13) {
                        ScrollGestureFrameLayout scrollGestureFrameLayout2 = scrollGestureFrameLayout;
                        C listener = scrollGestureFrameLayout2.getListener();
                        View view = indicator;
                        if (listener != null) {
                            ((p279t8.b) listener).x(view.getY() - scrollGestureFrameLayout2.f29444f);
                        }
                        p025ba.n.p(view);
                    }
                };
                ArrayList arrayList = gVar2.j;
                if (!arrayList.contains(eVar)) {
                    arrayList.add(eVar);
                }
                G2.g gVar3 = scrollGestureFrameLayout.f29443e;
                Oe.k.b(gVar3);
                gVar3.c();
                return true;
            case 1:
            case 3:
            default:
                return super.onFling(motionEvent, motionEvent2, f10, f11);
            case 2:
                Oe.k.e(motionEvent2, "e2");
                FloatingGestureView floatingGestureView = (FloatingGestureView) this.f11733b;
                if (!floatingGestureView.getDragEnabled()) {
                    return false;
                }
                floatingGestureView.getGestureListener();
                return true;
            case 4:
                Oe.k.e(motionEvent2, "e2");
                WheelPicker wheelPicker = (WheelPicker) this.f11733b;
                int i10 = wheelPicker.f30300q;
                if (i10 >= wheelPicker.f30301r) {
                    wheelPicker.getClass();
                    if (i10 <= 0) {
                        int i11 = wheelPicker.f30301r;
                        wheelPicker.getClass();
                        wheelPicker.f30303t.fling(0, wheelPicker.f30300q, 0, (int) (((double) f11) * 0.6d), 0, 0, i11, 0);
                        return true;
                    }
                }
                wheelPicker.a();
                return true;
            case 5:
                p254r8.c cVar = (p254r8.c) ((T) this.f11733b).f5419d;
                TerminalView terminalView = (TerminalView) cVar.f44609b;
                p144je.e eVar2 = terminalView.f30351b;
                Scroller scroller = terminalView.f30362o;
                if (eVar2 == null || !scroller.isFinished()) {
                    return true;
                }
                boolean zM = terminalView.f30351b.m();
                if (zM) {
                    int i12 = -((int) (f11 * 0.25f));
                    int i13 = terminalView.f30351b.f39723e;
                    scroller.fling(0, 0, 0, i12, 0, 0, (-i13) / 2, i13 / 2);
                } else {
                    scroller.fling(0, terminalView.f30358i, 0, -((int) (f11 * 0.25f)), 0, 0, -terminalView.f30351b.f39728l.f39695e, 0);
                }
                terminalView.post(new V3.i(cVar, zM, motionEvent2));
                return true;
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
        switch (this.f11732a) {
            case 5:
                T t10 = (T) this.f11733b;
                TerminalView terminalView = (TerminalView) ((p254r8.c) t10.f5419d).f44609b;
                if (!((ScaleGestureDetector) terminalView.k.f5418c).isInProgress()) {
                    terminalView.f30353d.getClass();
                    if (!terminalView.f()) {
                        terminalView.performHapticFeedback(0);
                        if (terminalView.requestFocus()) {
                            le.c textSelectionCursorController = terminalView.getTextSelectionCursorController();
                            TerminalView terminalView2 = textSelectionCursorController.f41291a;
                            int[] iArrC = terminalView2.c(motionEvent, true);
                            int i10 = iArrC[0];
                            textSelectionCursorController.f41299i = i10;
                            textSelectionCursorController.f41298h = i10;
                            int i11 = iArrC[1];
                            textSelectionCursorController.k = i11;
                            textSelectionCursorController.j = i11;
                            p144je.b bVar = terminalView2.f30351b.f39728l;
                            if (!" ".equals(bVar.g(i10, i11, i10, i11))) {
                                while (true) {
                                    int i12 = textSelectionCursorController.f41298h;
                                    if (i12 > 0) {
                                        int i13 = i12 - 1;
                                        int i14 = textSelectionCursorController.j;
                                        if (!"".equals(bVar.g(i13, i14, i13, i14))) {
                                            textSelectionCursorController.f41298h--;
                                        }
                                    }
                                }
                                while (true) {
                                    int i15 = textSelectionCursorController.f41299i;
                                    if (i15 < terminalView2.f30351b.f39724f - 1) {
                                        int i16 = i15 + 1;
                                        int i17 = textSelectionCursorController.j;
                                        if (!"".equals(bVar.g(i16, i17, i16, i17))) {
                                            textSelectionCursorController.f41299i++;
                                        }
                                    }
                                }
                            }
                            textSelectionCursorController.f41292b.c(textSelectionCursorController.f41298h, textSelectionCursorController.j, true);
                            textSelectionCursorController.f41293c.c(textSelectionCursorController.f41299i + 1, textSelectionCursorController.k, true);
                            textSelectionCursorController.f41300l = terminalView2.startActionMode(new le.b(textSelectionCursorController, new le.a(textSelectionCursorController)), 1);
                            textSelectionCursorController.f41296f = System.currentTimeMillis();
                            textSelectionCursorController.f41295e = true;
                            terminalView.f30353d.getClass();
                            terminalView.invalidate();
                        }
                    }
                }
                t10.f5416a = true;
                break;
            default:
                super.onLongPress(motionEvent);
                break;
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f10, float f11) {
        int i10 = this.f11732a;
        Object obj = this.f11733b;
        switch (i10) {
            case 0:
                Oe.k.e(motionEvent2, "e2");
                int action = motionEvent2.getAction();
                ScrollGestureFrameLayout scrollGestureFrameLayout = (ScrollGestureFrameLayout) obj;
                int i11 = scrollGestureFrameLayout.f29441c;
                p257rb.a.b("ScrollGestureFrameLayout", "onScroll " + action + ", " + f11 + ", " + i11);
                View indicator = scrollGestureFrameLayout.getIndicator();
                if (indicator != null) {
                    if (Math.abs(f11) <= i11 || scrollGestureFrameLayout.f29442d) {
                        C listener = scrollGestureFrameLayout.getListener();
                        if (listener != null) {
                            p257rb.a.a("scroll " + f11);
                            ScreenToolbarFragment screenToolbarFragment = (ScreenToolbarFragment) ((p279t8.b) listener).f46416a;
                            Ve.e[] eVarArr = ScreenToolbarFragment.f29300n;
                            if (screenToolbarFragment.t().Q().equals("mode_mumu")) {
                                p099gc.a.f36689a.d(new S8.v(f11));
                            }
                        }
                        indicator.offsetTopAndBottom(-((int) f11));
                    } else {
                        scrollGestureFrameLayout.f29442d = true;
                        float y6 = motionEvent2.getY() - (indicator.getHeight() / 2);
                        indicator.setY(y6 >= 0.0f ? y6 : 0.0f);
                        scrollGestureFrameLayout.f29444f = indicator.getY();
                        C listener2 = scrollGestureFrameLayout.getListener();
                        if (listener2 != null) {
                            ScreenToolbarFragment screenToolbarFragment2 = (ScreenToolbarFragment) ((p279t8.b) listener2).f46416a;
                            Ve.e[] eVarArr2 = ScreenToolbarFragment.f29300n;
                            screenToolbarFragment2.u().f10578a.removeCallbacks(screenToolbarFragment2.f29304l);
                            if (screenToolbarFragment2.t().Q().equals("mode_mumu")) {
                                p099gc.a.f36689a.d(new S8.w());
                            }
                        }
                        p025ba.n.A(indicator);
                    }
                }
                return scrollGestureFrameLayout.f29442d;
            case 1:
            case 2:
            default:
                return super.onScroll(motionEvent, motionEvent2, f10, f11);
            case 3:
                Oe.k.e(motionEvent2, "e2");
                GestureFrameLayout gestureFrameLayout = (GestureFrameLayout) obj;
                if (Math.abs(f11) <= gestureFrameLayout.f30222b || gestureFrameLayout.f30223c) {
                    gestureFrameLayout.getScrollListener();
                } else {
                    gestureFrameLayout.f30223c = true;
                    float y10 = motionEvent2.getY() / 2;
                    gestureFrameLayout.f30224d = y10 >= 0.0f ? y10 : 0.0f;
                    gestureFrameLayout.getScrollListener();
                }
                return gestureFrameLayout.f30223c;
            case 4:
                Oe.k.e(motionEvent2, "e2");
                WheelPicker wheelPicker = (WheelPicker) obj;
                wheelPicker.c(wheelPicker.f30300q + (-((int) f11)));
                return true;
            case 5:
                p254r8.c cVar = (p254r8.c) ((T) obj).f5419d;
                TerminalView terminalView = (TerminalView) cVar.f44609b;
                p144je.e eVar = terminalView.f30351b;
                if (eVar != null) {
                    if (eVar.m() && motionEvent2.isFromSource(8194)) {
                        terminalView.h(motionEvent2, 32, true);
                    } else {
                        cVar.f44608a = true;
                        float f12 = f11 + terminalView.f30363p;
                        int i12 = terminalView.f30352c.f40771e;
                        int i13 = (int) (f12 / i12);
                        terminalView.f30363p = f12 - (i12 * i13);
                        terminalView.b(motionEvent2, i13);
                    }
                }
                return true;
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        switch (this.f11732a) {
            case 2:
                Oe.k.e(motionEvent, "e");
                Yd.j gestureListener = ((FloatingGestureView) this.f11733b).getGestureListener();
                if (gestureListener == null) {
                    return true;
                }
                motionEvent.getX();
                motionEvent.getY();
                FloatingEdgeView floatingEdgeView = (FloatingEdgeView) ((p279t8.b) gestureListener).f46416a;
                if (!floatingEdgeView.i()) {
                    return true;
                }
                FloatingEdgeView.l(floatingEdgeView, false, new Yd.d(floatingEdgeView, 0), 2);
                return true;
            default:
                return super.onSingleTapConfirmed(motionEvent);
        }
    }
}
