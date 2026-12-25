package p277t3;

import android.graphics.Matrix;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class y extends x {
    @Override // io.sentry.config.a
    public final void J(View view, float f10) {
        view.setTransitionAlpha(f10);
    }

    @Override // p277t3.x, io.sentry.config.a
    public final void K(View view, int i7) {
        view.setTransitionVisibility(i7);
    }

    @Override // p277t3.x
    public final void R(View view, int i7, int i10, int i11, int i12) {
        view.setLeftTopRightBottom(i7, i10, i11, i12);
    }

    @Override // p277t3.x
    public final void S(View view, Matrix matrix) {
        view.transformMatrixToGlobal(matrix);
    }

    @Override // p277t3.x
    public final void T(View view, Matrix matrix) {
        view.transformMatrixToLocal(matrix);
    }

    @Override // io.sentry.config.a
    public final float q(View view) {
        return view.getTransitionAlpha();
    }
}
