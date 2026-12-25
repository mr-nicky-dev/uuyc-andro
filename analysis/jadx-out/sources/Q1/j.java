package Q1;

import X0.v;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewParent;
import androidx.compose.ui.viewinterop.ViewFactoryHolder;
import p236q1.AbstractC2284f;
import p236q1.C2297t;
import p236q1.H;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p109h8.h f11529a = new p109h8.h(9);

    public static final boolean a(View view, View view2) {
        for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == view.getParent()) {
                return true;
            }
        }
        return false;
    }

    public static final Rect b(X0.i iVar, View view, View view2) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        view2.getLocationOnScreen(iArr2);
        v vVarG = X0.f.g(((X0.l) iVar).f15185c);
        Y0.c cVarJ = vVarG != null ? X0.f.j(vVarG) : null;
        if (cVarJ == null) {
            return null;
        }
        int i10 = (int) cVarJ.f15893a;
        int i11 = iArr[0];
        int i12 = iArr2[0];
        int i13 = (int) cVarJ.f15894b;
        int i14 = iArr[1];
        int i15 = iArr2[1];
        return new Rect((i10 + i11) - i12, (i13 + i14) - i15, (((int) cVarJ.f15895c) + i11) - i12, (((int) cVarJ.f15896d) + i14) - i15);
    }

    public static final View c(S0.o oVar) {
        ViewFactoryHolder viewFactoryHolder = AbstractC2284f.v(oVar.f12600a).f43194n;
        View interopView = viewFactoryHolder != null ? viewFactoryHolder.getInteropView() : null;
        if (interopView != null) {
            return interopView;
        }
        throw new IllegalStateException("Could not fetch interop view");
    }

    public static final void d(ViewFactoryHolder viewFactoryHolder, H h5) {
        long jQ = ((C2297t) h5.f43173E.f36682d).Q(0L);
        int iRound = Math.round(Float.intBitsToFloat((int) (jQ >> 32)));
        int iRound2 = Math.round(Float.intBitsToFloat((int) (jQ & 4294967295L)));
        viewFactoryHolder.layout(iRound, iRound2, viewFactoryHolder.getMeasuredWidth() + iRound, viewFactoryHolder.getMeasuredHeight() + iRound2);
    }
}
