package p250r1;

import Z0.I;
import android.graphics.Matrix;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: renamed from: r1.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2372b0 implements InterfaceC2370a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Matrix f44396a = new Matrix();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f44397b = new int[2];

    @Override // p250r1.InterfaceC2370a0
    public void g(View view, float[] fArr) {
        Matrix matrix = this.f44396a;
        matrix.reset();
        view.transformMatrixToGlobal(matrix);
        ViewParent parent = view.getParent();
        while (parent instanceof View) {
            view = parent;
            parent = view.getParent();
        }
        int[] iArr = this.f44397b;
        view.getLocationOnScreen(iArr);
        int i10 = iArr[0];
        int i11 = iArr[1];
        view.getLocationInWindow(iArr);
        matrix.postTranslate(iArr[0] - i10, iArr[1] - i11);
        I.n(matrix, fArr);
    }
}
