package p275t3;

import O4.c;
import android.graphics.Matrix;
import android.os.Build;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class x extends c {
    public static boolean j = true;
    public static boolean k = true;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static boolean f46255l = true;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static boolean f46256m = true;

    @Override // O4.c
    public void C0(View view, int i10) {
        if (Build.VERSION.SDK_INT == 28) {
            super.C0(view, i10);
        } else if (f46256m) {
            try {
                view.setTransitionVisibility(i10);
            } catch (NoSuchMethodError unused) {
                f46256m = false;
            }
        }
    }

    public void I0(View view, int i10, int i11, int i12, int i13) {
        if (f46255l) {
            try {
                view.setLeftTopRightBottom(i10, i11, i12, i13);
            } catch (NoSuchMethodError unused) {
                f46255l = false;
            }
        }
    }

    public void J0(View view, Matrix matrix) {
        if (j) {
            try {
                view.transformMatrixToGlobal(matrix);
            } catch (NoSuchMethodError unused) {
                j = false;
            }
        }
    }

    public void K0(View view, Matrix matrix) {
        if (k) {
            try {
                view.transformMatrixToLocal(matrix);
            } catch (NoSuchMethodError unused) {
                k = false;
            }
        }
    }
}
