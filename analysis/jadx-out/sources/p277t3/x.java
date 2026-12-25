package p277t3;

import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import io.sentry.config.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class x extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static boolean f45490d = true;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static boolean f45491e = true;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static boolean f45492f = true;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static boolean f45493g = true;

    @Override // io.sentry.config.a
    public void K(View view, int i7) {
        if (Build.VERSION.SDK_INT == 28) {
            super.K(view, i7);
        } else if (f45493g) {
            try {
                view.setTransitionVisibility(i7);
            } catch (NoSuchMethodError unused) {
                f45493g = false;
            }
        }
    }

    public void R(View view, int i7, int i10, int i11, int i12) {
        if (f45492f) {
            try {
                view.setLeftTopRightBottom(i7, i10, i11, i12);
            } catch (NoSuchMethodError unused) {
                f45492f = false;
            }
        }
    }

    public void S(View view, Matrix matrix) {
        if (f45490d) {
            try {
                view.transformMatrixToGlobal(matrix);
            } catch (NoSuchMethodError unused) {
                f45490d = false;
            }
        }
    }

    public void T(View view, Matrix matrix) {
        if (f45491e) {
            try {
                view.transformMatrixToLocal(matrix);
            } catch (NoSuchMethodError unused) {
                f45491e = false;
            }
        }
    }
}
