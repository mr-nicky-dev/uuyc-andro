package p249r1;

import Z0.I;
import android.graphics.Matrix;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: renamed from: r1.a0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2347a0 implements Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Matrix f44644a = new Matrix();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f44645b = new int[2];

    @Override // p249r1.Z
    public void c(View view, float[] fArr) {
        Matrix matrix = this.f44644a;
        matrix.reset();
        view.transformMatrixToGlobal(matrix);
        ViewParent parent = view.getParent();
        while (parent instanceof View) {
            view = parent;
            parent = view.getParent();
        }
        int[] iArr = this.f44645b;
        view.getLocationOnScreen(iArr);
        int i7 = iArr[0];
        int i10 = iArr[1];
        view.getLocationInWindow(iArr);
        matrix.postTranslate(iArr[0] - i7, iArr[1] - i10);
        I.n(matrix, fArr);
    }
}
