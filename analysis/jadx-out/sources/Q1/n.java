package Q1;

import Ae.C;
import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.View;
import android.view.ViewGroup;
import com.netease.ntunisdk.base.OnLoginDoneListener;
import p234q1.AbstractC2293f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11574b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ o f11575c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(o oVar, int i7) {
        super(1);
        this.f11574b = i7;
        this.f11575c = oVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f11574b) {
            case 0:
                X0.a aVar = (X0.a) obj;
                o oVar = this.f11575c;
                View viewC = i.c(oVar);
                if (!viewC.isFocused() && !viewC.hasFocus()) {
                    if (!X0.f.y(viewC, X0.f.C(aVar.f15422a), i.b(AbstractC2293f.w(oVar).getFocusOwner(), AbstractC2293f.x(oVar), viewC))) {
                        aVar.f15423b = true;
                    }
                }
                return C.f1672a;
            default:
                X0.a aVar2 = (X0.a) obj;
                o oVar2 = this.f11575c;
                View viewC2 = i.c(oVar2);
                if (viewC2.hasFocus()) {
                    X0.i focusOwner = AbstractC2293f.w(oVar2).getFocusOwner();
                    View viewX = AbstractC2293f.x(oVar2);
                    if (viewC2 instanceof ViewGroup) {
                        Rect rectB = i.b(focusOwner, viewX, viewC2);
                        Integer numC = X0.f.C(aVar2.f15422a);
                        int iIntValue = numC != null ? numC.intValue() : OnLoginDoneListener.UNISDK_BIND_OK;
                        FocusFinder focusFinder = FocusFinder.getInstance();
                        View view = oVar2.f11576o;
                        View viewFindNextFocus = view != null ? focusFinder.findNextFocus((ViewGroup) viewX, view, iIntValue) : focusFinder.findNextFocusFromRect((ViewGroup) viewX, rectB, iIntValue);
                        if (viewFindNextFocus != null && i.a(viewC2, viewFindNextFocus)) {
                            viewFindNextFocus.requestFocus(iIntValue, rectB);
                            aVar2.f15423b = true;
                        } else if (!viewX.requestFocus()) {
                            throw new IllegalStateException("host view did not take focus");
                        }
                    } else if (!viewX.requestFocus()) {
                        throw new IllegalStateException("host view did not take focus");
                    }
                }
                return C.f1672a;
        }
    }
}
