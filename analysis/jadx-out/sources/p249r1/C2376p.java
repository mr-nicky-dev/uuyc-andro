package p249r1;

import Ae.C;
import J9.r0;
import Pe.d;
import Qe.k;
import Qe.l;
import X0.f;
import Z0.I;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.ui.platform.AndroidComposeView;
import p104gf.B;
import p121i1.a;
import p121i1.b;
import p121i1.c;

/* JADX INFO: renamed from: r1.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2376p extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f44738b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AndroidComposeView f44739c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2376p(AndroidComposeView androidComposeView, int i7) {
        super(1);
        this.f44738b = i7;
        this.f44739c = androidComposeView;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        X0.d dVar;
        switch (this.f44738b) {
            case 0:
                KeyEvent keyEvent = ((b) obj).f37668a;
                long jE = c.E(keyEvent);
                if (a.a(jE, a.f37654b)) {
                    dVar = new X0.d(2);
                } else if (a.a(jE, a.f37655c)) {
                    dVar = new X0.d(1);
                } else if (a.a(jE, a.f37661i)) {
                    dVar = new X0.d(keyEvent.isShiftPressed() ? 2 : 1);
                } else if (a.a(jE, a.f37659g)) {
                    dVar = new X0.d(4);
                } else if (a.a(jE, a.f37658f)) {
                    dVar = new X0.d(3);
                } else if (a.a(jE, a.f37656d) || a.a(jE, a.f37664n)) {
                    dVar = new X0.d(5);
                } else if (a.a(jE, a.f37657e) || a.a(jE, a.f37665o)) {
                    dVar = new X0.d(6);
                } else if (a.a(jE, a.f37660h) || a.a(jE, a.k) || a.a(jE, a.f37666p)) {
                    dVar = new X0.d(7);
                } else {
                    dVar = (a.a(jE, a.f37653a) || a.a(jE, a.f37663m)) ? new X0.d(8) : null;
                }
                if (dVar != null) {
                    int i7 = dVar.f15430a;
                    if (c.L(keyEvent) == 2) {
                        Integer numC = f.C(i7);
                        AndroidComposeView androidComposeView = this.f44739c;
                        Y0.c embeddedViewFocusRect = androidComposeView.getEmbeddedViewFocusRect();
                        Boolean boolG = ((X0.l) androidComposeView.getFocusOwner()).g(i7, embeddedViewFocusRect, new C2374o(dVar, 1));
                        if (boolG != null ? boolG.booleanValue() : true) {
                            return Boolean.TRUE;
                        }
                        if (!(i7 == 1 || i7 == 2)) {
                            return Boolean.FALSE;
                        }
                        if (numC != null) {
                            int iIntValue = numC.intValue();
                            Object obj2 = C2369l0.f44698f.get();
                            k.b(obj2);
                            C2369l0 c2369l0 = (C2369l0) obj2;
                            View viewB = androidComposeView;
                            while (true) {
                                if (viewB != null) {
                                    View rootView = androidComposeView.getRootView();
                                    k.c(rootView, "null cannot be cast to non-null type android.view.ViewGroup");
                                    viewB = c2369l0.b(iIntValue, viewB, (ViewGroup) rootView);
                                    if (viewB != null) {
                                        if (!viewB.equals(androidComposeView)) {
                                            ViewParent parent = viewB.getParent();
                                            while (true) {
                                                if (parent != null) {
                                                    if (parent != androidComposeView) {
                                                        parent = parent.getParent();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    viewB = null;
                                }
                            }
                            if (k.a(viewB, androidComposeView)) {
                                viewB = null;
                            }
                            if (viewB != null) {
                                Rect rectR = embeddedViewFocusRect != null ? I.r(embeddedViewFocusRect) : null;
                                if (rectR == null) {
                                    throw new IllegalStateException("Invalid rect");
                                }
                                View rootView2 = androidComposeView.getRootView();
                                k.c(rootView2, "null cannot be cast to non-null type android.view.ViewGroup");
                                ViewGroup viewGroup = (ViewGroup) rootView2;
                                viewGroup.offsetDescendantRectToMyCoords(androidComposeView, rectR);
                                viewGroup.offsetRectIntoDescendantCoords(viewB, rectR);
                                if (f.y(viewB, numC, rectR)) {
                                    return Boolean.TRUE;
                                }
                            }
                        }
                        if (!((X0.l) androidComposeView.getFocusOwner()).d(i7, false, false)) {
                            return Boolean.TRUE;
                        }
                        Boolean boolG2 = ((X0.l) androidComposeView.getFocusOwner()).g(i7, null, new C2374o(dVar, 0));
                        return Boolean.valueOf(boolG2 != null ? boolG2.booleanValue() : true);
                    }
                }
                return Boolean.FALSE;
            case 1:
                Pe.a aVar = (Pe.a) obj;
                AndroidComposeView androidComposeView2 = this.f44739c;
                Handler handler = androidComposeView2.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    aVar.invoke();
                } else {
                    Handler handler2 = androidComposeView2.getHandler();
                    if (handler2 != null) {
                        handler2.post(new r0(10, aVar));
                    }
                }
                return C.f1672a;
            default:
                AndroidComposeView androidComposeView3 = this.f44739c;
                return new K(androidComposeView3, androidComposeView3.getTextInputService(), (B) obj);
        }
    }
}
