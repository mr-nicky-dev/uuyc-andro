package S;

import F0.T;
import G2.g;
import Qe.k;
import S8.v;
import S8.w;
import S9.C;
import U7.e;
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
import ne.c;
import p013ae.i;
import p055da.o;
import p253r8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends GestureDetector.SimpleOnGestureListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12617a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f12618b;

    public /* synthetic */ a(int i7, Object obj) {
        this.f12617a = i7;
        this.f12618b = obj;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(MotionEvent motionEvent) {
        switch (this.f12617a) {
            case 0:
                k.e(motionEvent, "e");
                motionEvent.getX();
                motionEvent.getY();
                return true;
            case 1:
            default:
                return super.onDoubleTap(motionEvent);
            case 2:
                k.e(motionEvent, "e");
                FloatingGestureView floatingGestureView = (FloatingGestureView) this.f12618b;
                if (!floatingGestureView.getDoubleTapEnabled()) {
                    return false;
                }
                i gestureListener = floatingGestureView.getGestureListener();
                if (gestureListener != null) {
                    float x10 = motionEvent.getX();
                    float y6 = motionEvent.getY();
                    FloatingEdgeView floatingEdgeView = (FloatingEdgeView) ((e) gestureListener).f13835a;
                    if (floatingEdgeView.getScaleEnabled()) {
                        FloatingEdgeView.e(floatingEdgeView, x10, y6);
                    }
                }
                return true;
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        switch (this.f12617a) {
            case 1:
                k.e(motionEvent, "e");
                g gVar = ((ScrollGestureFrameLayout) this.f12618b).f28659e;
                if (gVar == null) {
                    return false;
                }
                if (Looper.myLooper() != Looper.getMainLooper()) {
                    throw new AndroidRuntimeException("Animations may only be canceled on the main thread");
                }
                if (!gVar.f6908e) {
                    return false;
                }
                gVar.a(true);
                return false;
            case 2:
                k.e(motionEvent, "e");
                FloatingGestureView floatingGestureView = (FloatingGestureView) this.f12618b;
                return floatingGestureView.getDragEnabled() && floatingGestureView.a(motionEvent.getX(), motionEvent.getY());
            case 3:
                k.e(motionEvent, "e");
                return false;
            case 4:
                k.e(motionEvent, "e");
                return true;
            case 5:
                b bVar = (b) ((T) this.f12618b).f6101d;
                motionEvent.getX();
                motionEvent.getY();
                bVar.getClass();
                return false;
            default:
                return super.onDown(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f10, float f11) {
        switch (this.f12617a) {
            case 1:
                final ScrollGestureFrameLayout scrollGestureFrameLayout = (ScrollGestureFrameLayout) this.f12618b;
                k.e(motionEvent2, "e2");
                k.e("onFling " + motionEvent2 + ", " + f11, "message");
                final View indicator = scrollGestureFrameLayout.getIndicator();
                if (indicator == null || Math.abs(f11) <= scrollGestureFrameLayout.f28656b || indicator.getY() >= scrollGestureFrameLayout.getHeight()) {
                    return false;
                }
                g gVar = new g(indicator);
                scrollGestureFrameLayout.f28659e = gVar;
                gVar.f6909f = scrollGestureFrameLayout.getHeight();
                g gVar2 = scrollGestureFrameLayout.f28659e;
                k.b(gVar2);
                G2.e eVar = new G2.e() { // from class: S9.D
                    @Override // G2.e
                    public final void a(G2.f fVar, boolean z, float f12, float f13) {
                        ScrollGestureFrameLayout scrollGestureFrameLayout2 = scrollGestureFrameLayout;
                        C listener = scrollGestureFrameLayout2.getListener();
                        View view = indicator;
                        if (listener != null) {
                            ((U7.e) listener).O(view.getY() - scrollGestureFrameLayout2.f28660f);
                        }
                        p055da.o.p(view);
                    }
                };
                ArrayList arrayList = gVar2.j;
                if (!arrayList.contains(eVar)) {
                    arrayList.add(eVar);
                }
                g gVar3 = scrollGestureFrameLayout.f28659e;
                k.b(gVar3);
                gVar3.c();
                return true;
            case 2:
                k.e(motionEvent2, "e2");
                FloatingGestureView floatingGestureView = (FloatingGestureView) this.f12618b;
                if (!floatingGestureView.getDragEnabled()) {
                    return false;
                }
                floatingGestureView.getGestureListener();
                return true;
            case 3:
            default:
                return super.onFling(motionEvent, motionEvent2, f10, f11);
            case 4:
                k.e(motionEvent2, "e2");
                WheelPicker wheelPicker = (WheelPicker) this.f12618b;
                int i7 = wheelPicker.f29518q;
                if (i7 >= wheelPicker.f29519r) {
                    wheelPicker.getClass();
                    if (i7 <= 0) {
                        int i10 = wheelPicker.f29519r;
                        wheelPicker.getClass();
                        wheelPicker.f29521t.fling(0, wheelPicker.f29518q, 0, (int) (((double) f11) * 0.6d), 0, 0, i10, 0);
                        return true;
                    }
                }
                wheelPicker.a();
                return true;
            case 5:
                b bVar = (b) ((T) this.f12618b).f6101d;
                TerminalView terminalView = (TerminalView) bVar.f44862b;
                p172le.e eVar2 = terminalView.f29568b;
                Scroller scroller = terminalView.f29579o;
                if (eVar2 == null || !scroller.isFinished()) {
                    return true;
                }
                boolean zM = terminalView.f29568b.m();
                if (zM) {
                    int i11 = -((int) (f11 * 0.25f));
                    int i12 = terminalView.f29568b.f41031e;
                    scroller.fling(0, 0, 0, i11, 0, 0, (-i12) / 2, i12 / 2);
                } else {
                    scroller.fling(0, terminalView.f29575i, 0, -((int) (f11 * 0.25f)), 0, 0, -terminalView.f29568b.f41036l.f41002e, 0);
                }
                terminalView.post(new V3.i(bVar, zM, motionEvent2));
                return true;
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
        switch (this.f12617a) {
            case 5:
                T t10 = (T) this.f12618b;
                TerminalView terminalView = (TerminalView) ((b) t10.f6101d).f44862b;
                if (!((ScaleGestureDetector) terminalView.k.f6100c).isInProgress()) {
                    terminalView.f29570d.getClass();
                    if (!terminalView.f()) {
                        terminalView.performHapticFeedback(0);
                        if (terminalView.requestFocus()) {
                            c textSelectionCursorController = terminalView.getTextSelectionCursorController();
                            TerminalView terminalView2 = textSelectionCursorController.f42787a;
                            int[] iArrC = terminalView2.c(motionEvent, true);
                            int i7 = iArrC[0];
                            textSelectionCursorController.f42795i = i7;
                            textSelectionCursorController.f42794h = i7;
                            int i10 = iArrC[1];
                            textSelectionCursorController.k = i10;
                            textSelectionCursorController.j = i10;
                            p172le.b bVar = terminalView2.f29568b.f41036l;
                            if (!" ".equals(bVar.g(i7, i10, i7, i10))) {
                                while (true) {
                                    int i11 = textSelectionCursorController.f42794h;
                                    if (i11 > 0) {
                                        int i12 = i11 - 1;
                                        int i13 = textSelectionCursorController.j;
                                        if (!"".equals(bVar.g(i12, i13, i12, i13))) {
                                            textSelectionCursorController.f42794h--;
                                        }
                                    }
                                }
                                while (true) {
                                    int i14 = textSelectionCursorController.f42795i;
                                    if (i14 < terminalView2.f29568b.f41032f - 1) {
                                        int i15 = i14 + 1;
                                        int i16 = textSelectionCursorController.j;
                                        if (!"".equals(bVar.g(i15, i16, i15, i16))) {
                                            textSelectionCursorController.f42795i++;
                                        }
                                    }
                                }
                            }
                            textSelectionCursorController.f42788b.c(textSelectionCursorController.f42794h, textSelectionCursorController.j, true);
                            textSelectionCursorController.f42789c.c(textSelectionCursorController.f42795i + 1, textSelectionCursorController.k, true);
                            textSelectionCursorController.f42796l = terminalView2.startActionMode(new ne.b(textSelectionCursorController, new ne.a(textSelectionCursorController)), 1);
                            textSelectionCursorController.f42792f = System.currentTimeMillis();
                            textSelectionCursorController.f42791e = true;
                            terminalView.f29570d.getClass();
                            terminalView.invalidate();
                        }
                    }
                }
                t10.f6098a = true;
                break;
            default:
                super.onLongPress(motionEvent);
                break;
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f10, float f11) {
        int i7 = this.f12617a;
        Object obj = this.f12618b;
        switch (i7) {
            case 1:
                k.e(motionEvent2, "e2");
                int action = motionEvent2.getAction();
                ScrollGestureFrameLayout scrollGestureFrameLayout = (ScrollGestureFrameLayout) obj;
                int i10 = scrollGestureFrameLayout.f28657c;
                p284tb.a.b("ScrollGestureFrameLayout", "onScroll " + action + ", " + f11 + ", " + i10);
                View indicator = scrollGestureFrameLayout.getIndicator();
                if (indicator != null) {
                    if (Math.abs(f11) <= i10 || scrollGestureFrameLayout.f28658d) {
                        C listener = scrollGestureFrameLayout.getListener();
                        if (listener != null) {
                            p284tb.a.a("scroll " + f11);
                            ScreenToolbarFragment screenToolbarFragment = (ScreenToolbarFragment) ((e) listener).f13835a;
                            Xe.e[] eVarArr = ScreenToolbarFragment.f28516n;
                            if (screenToolbarFragment.q().Q().equals("mode_mumu")) {
                                p129ic.a.f37939a.d(new v(f11));
                            }
                        }
                        indicator.offsetTopAndBottom(-((int) f11));
                    } else {
                        scrollGestureFrameLayout.f28658d = true;
                        float y6 = motionEvent2.getY() - (indicator.getHeight() / 2);
                        indicator.setY(y6 >= 0.0f ? y6 : 0.0f);
                        scrollGestureFrameLayout.f28660f = indicator.getY();
                        C listener2 = scrollGestureFrameLayout.getListener();
                        if (listener2 != null) {
                            ScreenToolbarFragment screenToolbarFragment2 = (ScreenToolbarFragment) ((e) listener2).f13835a;
                            Xe.e[] eVarArr2 = ScreenToolbarFragment.f28516n;
                            screenToolbarFragment2.s().f10656a.removeCallbacks(screenToolbarFragment2.f28520l);
                            if (screenToolbarFragment2.q().Q().equals("mode_mumu")) {
                                p129ic.a.f37939a.d(new w());
                            }
                        }
                        o.A(indicator);
                    }
                }
                return scrollGestureFrameLayout.f28658d;
            case 2:
            default:
                return super.onScroll(motionEvent, motionEvent2, f10, f11);
            case 3:
                k.e(motionEvent2, "e2");
                GestureFrameLayout gestureFrameLayout = (GestureFrameLayout) obj;
                if (Math.abs(f11) <= gestureFrameLayout.f29440b || gestureFrameLayout.f29441c) {
                    gestureFrameLayout.getScrollListener();
                } else {
                    gestureFrameLayout.f29441c = true;
                    float y10 = motionEvent2.getY() / 2;
                    gestureFrameLayout.f29442d = y10 >= 0.0f ? y10 : 0.0f;
                    gestureFrameLayout.getScrollListener();
                }
                return gestureFrameLayout.f29441c;
            case 4:
                k.e(motionEvent2, "e2");
                WheelPicker wheelPicker = (WheelPicker) obj;
                wheelPicker.c(wheelPicker.f29518q + (-((int) f11)));
                return true;
            case 5:
                b bVar = (b) ((T) obj).f6101d;
                TerminalView terminalView = (TerminalView) bVar.f44862b;
                p172le.e eVar = terminalView.f29568b;
                if (eVar != null) {
                    if (eVar.m() && motionEvent2.isFromSource(8194)) {
                        terminalView.h(motionEvent2, 32, true);
                    } else {
                        bVar.f44861a = true;
                        float f12 = f11 + terminalView.f29580p;
                        int i11 = terminalView.f29569c.f42077e;
                        int i12 = (int) (f12 / i11);
                        terminalView.f29580p = f12 - (i11 * i12);
                        terminalView.b(motionEvent2, i12);
                    }
                }
                return true;
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        switch (this.f12617a) {
            case 2:
                k.e(motionEvent, "e");
                i gestureListener = ((FloatingGestureView) this.f12618b).getGestureListener();
                if (gestureListener == null) {
                    return true;
                }
                motionEvent.getX();
                motionEvent.getY();
                FloatingEdgeView floatingEdgeView = (FloatingEdgeView) ((e) gestureListener).f13835a;
                if (!floatingEdgeView.i()) {
                    return true;
                }
                FloatingEdgeView.l(floatingEdgeView, false, new p013ae.c(floatingEdgeView, 0), 2);
                return true;
            default:
                return super.onSingleTapConfirmed(motionEvent);
        }
    }
}
