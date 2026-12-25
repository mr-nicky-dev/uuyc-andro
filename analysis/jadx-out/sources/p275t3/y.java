package p275t3;

import android.graphics.Matrix;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class y extends x {
    @Override // O4.c
    public final void B0(View view, float f10) {
        view.setTransitionAlpha(f10);
    }

    @Override // p275t3.x, O4.c
    public final void C0(View view, int i10) {
        view.setTransitionVisibility(i10);
    }

    @Override // p275t3.x
    public final void I0(View view, int i10, int i11, int i12, int i13) {
        view.setLeftTopRightBottom(i10, i11, i12, i13);
    }

    @Override // p275t3.x
    public final void J0(View view, Matrix matrix) {
        view.transformMatrixToGlobal(matrix);
    }

    @Override // p275t3.x
    public final void K0(View view, Matrix matrix) {
        view.transformMatrixToLocal(matrix);
    }

    @Override // O4.c
    public final float g0(View view) {
        return view.getTransitionAlpha();
    }
}
