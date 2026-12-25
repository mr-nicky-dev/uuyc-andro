package p250r1;

import H9.o0;
import Ne.d;
import Oe.k;
import Oe.l;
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
import ef.B;
import p118i1.a;
import p118i1.b;
import p118i1.c;
import p357ye.A;

/* JADX INFO: renamed from: r1.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2399p extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f44484b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AndroidComposeView f44485c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2399p(AndroidComposeView androidComposeView, int i10) {
        super(1);
        this.f44484b = i10;
        this.f44485c = androidComposeView;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        X0.d dVar;
        switch (this.f44484b) {
            case 0:
                KeyEvent keyEvent = ((b) obj).f37384a;
                long jW = c.w(keyEvent);
                if (a.a(jW, a.f37370b)) {
                    dVar = new X0.d(2);
                } else if (a.a(jW, a.f37371c)) {
                    dVar = new X0.d(1);
                } else if (a.a(jW, a.f37377i)) {
                    dVar = new X0.d(keyEvent.isShiftPressed() ? 2 : 1);
                } else if (a.a(jW, a.f37375g)) {
                    dVar = new X0.d(4);
                } else if (a.a(jW, a.f37374f)) {
                    dVar = new X0.d(3);
                } else if (a.a(jW, a.f37372d) || a.a(jW, a.f37380n)) {
                    dVar = new X0.d(5);
                } else if (a.a(jW, a.f37373e) || a.a(jW, a.f37381o)) {
                    dVar = new X0.d(6);
                } else if (a.a(jW, a.f37376h) || a.a(jW, a.k) || a.a(jW, a.f37382p)) {
                    dVar = new X0.d(7);
                } else {
                    dVar = (a.a(jW, a.f37369a) || a.a(jW, a.f37379m)) ? new X0.d(8) : null;
                }
                if (dVar != null) {
                    int i10 = dVar.f15171a;
                    if (c.z(keyEvent) == 2) {
                        Integer numC = f.C(i10);
                        AndroidComposeView androidComposeView = this.f44485c;
                        Y0.c embeddedViewFocusRect = androidComposeView.getEmbeddedViewFocusRect();
                        Boolean boolG = ((X0.l) androidComposeView.getFocusOwner()).g(i10, embeddedViewFocusRect, new C2397o(dVar, 1));
                        if (boolG != null ? boolG.booleanValue() : true) {
                            return Boolean.TRUE;
                        }
                        if (!(i10 == 1 || i10 == 2)) {
                            return Boolean.FALSE;
                        }
                        if (numC != null) {
                            int iIntValue = numC.intValue();
                            Object obj2 = C2394m0.f44449f.get();
                            k.b(obj2);
                            C2394m0 c2394m0 = (C2394m0) obj2;
                            View viewB = androidComposeView;
                            while (true) {
                                if (viewB != null) {
                                    View rootView = androidComposeView.getRootView();
                                    k.c(rootView, "null cannot be cast to non-null type android.view.ViewGroup");
                                    viewB = c2394m0.b(iIntValue, viewB, (ViewGroup) rootView);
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
                        if (!((X0.l) androidComposeView.getFocusOwner()).d(i10, false, false)) {
                            return Boolean.TRUE;
                        }
                        Boolean boolG2 = ((X0.l) androidComposeView.getFocusOwner()).g(i10, null, new C2397o(dVar, 0));
                        return Boolean.valueOf(boolG2 != null ? boolG2.booleanValue() : true);
                    }
                }
                return Boolean.FALSE;
            case 1:
                Ne.a aVar = (Ne.a) obj;
                AndroidComposeView androidComposeView2 = this.f44485c;
                Handler handler = androidComposeView2.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    aVar.invoke();
                } else {
                    Handler handler2 = androidComposeView2.getHandler();
                    if (handler2 != null) {
                        handler2.post(new o0(10, aVar));
                    }
                }
                return A.f48718a;
            default:
                AndroidComposeView androidComposeView3 = this.f44485c;
                return new L(androidComposeView3, androidComposeView3.getTextInputService(), (B) obj);
        }
    }
}
