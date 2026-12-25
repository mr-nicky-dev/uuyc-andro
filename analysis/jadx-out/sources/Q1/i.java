package Q1;

import X0.v;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewParent;
import androidx.compose.ui.viewinterop.ViewFactoryHolder;
import p234q1.AbstractC2293f;
import p234q1.C2306t;
import p234q1.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Q4.a f11546a = new Q4.a();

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
        v vVarG = X0.f.g(((X0.l) iVar).f15444c);
        Y0.c cVarJ = vVarG != null ? X0.f.j(vVarG) : null;
        if (cVarJ == null) {
            return null;
        }
        int i7 = (int) cVarJ.f15887a;
        int i10 = iArr[0];
        int i11 = iArr2[0];
        int i12 = (int) cVarJ.f15888b;
        int i13 = iArr[1];
        int i14 = iArr2[1];
        return new Rect((i7 + i10) - i11, (i12 + i13) - i14, (((int) cVarJ.f15889c) + i10) - i11, (((int) cVarJ.f15890d) + i13) - i14);
    }

    public static final View c(S0.o oVar) {
        ViewFactoryHolder viewFactoryHolder = AbstractC2293f.v(oVar.f12647a).f43667n;
        View interopView = viewFactoryHolder != null ? viewFactoryHolder.getInteropView() : null;
        if (interopView != null) {
            return interopView;
        }
        throw new IllegalStateException("Could not fetch interop view");
    }

    public static final void d(ViewFactoryHolder viewFactoryHolder, H h5) {
        long jR = ((C2306t) h5.f43646E.f37932d).R(0L);
        int iRound = Math.round(Float.intBitsToFloat((int) (jR >> 32)));
        int iRound2 = Math.round(Float.intBitsToFloat((int) (jR & 4294967295L)));
        viewFactoryHolder.layout(iRound, iRound2, viewFactoryHolder.getMeasuredWidth() + iRound, viewFactoryHolder.getMeasuredHeight() + iRound2);
    }
}
