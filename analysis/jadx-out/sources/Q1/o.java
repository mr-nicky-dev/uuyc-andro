package Q1;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.View;
import android.view.ViewGroup;
import com.netease.ntunisdk.base.OnLoginDoneListener;
import p236q1.AbstractC2284f;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11557b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p f11558c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(p pVar, int i10) {
        super(1);
        this.f11557b = i10;
        this.f11558c = pVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f11557b) {
            case 0:
                X0.a aVar = (X0.a) obj;
                p pVar = this.f11558c;
                View viewC = j.c(pVar);
                if (!viewC.isFocused() && !viewC.hasFocus()) {
                    if (!X0.f.y(viewC, X0.f.C(aVar.f15163a), j.b(AbstractC2284f.w(pVar).getFocusOwner(), AbstractC2284f.x(pVar), viewC))) {
                        aVar.f15164b = true;
                    }
                }
                return A.f48718a;
            default:
                X0.a aVar2 = (X0.a) obj;
                p pVar2 = this.f11558c;
                View viewC2 = j.c(pVar2);
                if (viewC2.hasFocus()) {
                    X0.i focusOwner = AbstractC2284f.w(pVar2).getFocusOwner();
                    View viewX = AbstractC2284f.x(pVar2);
                    if (viewC2 instanceof ViewGroup) {
                        Rect rectB = j.b(focusOwner, viewX, viewC2);
                        Integer numC = X0.f.C(aVar2.f15163a);
                        int iIntValue = numC != null ? numC.intValue() : OnLoginDoneListener.UNISDK_BIND_OK;
                        FocusFinder focusFinder = FocusFinder.getInstance();
                        View view = pVar2.f11559o;
                        View viewFindNextFocus = view != null ? focusFinder.findNextFocus((ViewGroup) viewX, view, iIntValue) : focusFinder.findNextFocusFromRect((ViewGroup) viewX, rectB, iIntValue);
                        if (viewFindNextFocus != null && j.a(viewC2, viewFindNextFocus)) {
                            viewFindNextFocus.requestFocus(iIntValue, rectB);
                            aVar2.f15164b = true;
                        } else if (!viewX.requestFocus()) {
                            throw new IllegalStateException("host view did not take focus");
                        }
                    } else if (!viewX.requestFocus()) {
                        throw new IllegalStateException("host view did not take focus");
                    }
                }
                return A.f48718a;
        }
    }
}
