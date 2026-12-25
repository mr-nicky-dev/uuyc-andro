package p249r1;

import Pe.a;
import Pe.d;
import Qe.k;
import U0.c;
import X.AbstractC0930l;
import X.K;
import android.view.View;
import android.view.translation.ViewTranslationCallback;
import androidx.compose.ui.platform.AndroidComposeView;
import p348y1.i;
import p348y1.m;
import p348y1.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B implements ViewTranslationCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B f44545a = new B();

    public final boolean onClearTranslation(View view) {
        a aVar;
        k.c(view, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView");
        c contentCaptureManager$ui_release = ((AndroidComposeView) view).getContentCaptureManager$ui_release();
        contentCaptureManager$ui_release.getClass();
        contentCaptureManager$ui_release.f13670f = U0.a.f13658a;
        AbstractC0930l abstractC0930lD = contentCaptureManager$ui_release.d();
        Object[] objArr = abstractC0930lD.f15371c;
        long[] jArr = abstractC0930lD.f15369a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i7 = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i7 - length)) >>> 31);
                for (int i11 = 0; i11 < i10; i11++) {
                    if ((255 & j) < 128) {
                        K k = ((m) objArr[(i7 << 3) + i11]).f48826a.f48822d.f19154a;
                        Object objG = k.g(q.f48851B);
                        if (objG == null) {
                            objG = null;
                        }
                        if (objG != null) {
                            Object objG2 = k.g(i.f48804m);
                            p348y1.a aVar2 = (p348y1.a) (objG2 != null ? objG2 : null);
                            if (aVar2 != null && (aVar = (a) aVar2.f48777b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i10 != 8) {
                    return true;
                }
            }
            if (i7 == length) {
                return true;
            }
            i7++;
        }
    }

    public final boolean onHideTranslation(View view) {
        d dVar;
        k.c(view, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView");
        c contentCaptureManager$ui_release = ((AndroidComposeView) view).getContentCaptureManager$ui_release();
        contentCaptureManager$ui_release.getClass();
        contentCaptureManager$ui_release.f13670f = U0.a.f13658a;
        AbstractC0930l abstractC0930lD = contentCaptureManager$ui_release.d();
        Object[] objArr = abstractC0930lD.f15371c;
        long[] jArr = abstractC0930lD.f15369a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i7 = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i7 - length)) >>> 31);
                for (int i11 = 0; i11 < i10; i11++) {
                    if ((255 & j) < 128) {
                        K k = ((m) objArr[(i7 << 3) + i11]).f48826a.f48822d.f19154a;
                        Object objG = k.g(q.f48851B);
                        if (objG == null) {
                            objG = null;
                        }
                        if (k.a(objG, Boolean.TRUE)) {
                            Object objG2 = k.g(i.f48803l);
                            p348y1.a aVar = (p348y1.a) (objG2 != null ? objG2 : null);
                            if (aVar != null && (dVar = (d) aVar.f48777b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i10 != 8) {
                    return true;
                }
            }
            if (i7 == length) {
                return true;
            }
            i7++;
        }
    }

    public final boolean onShowTranslation(View view) {
        d dVar;
        k.c(view, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView");
        c contentCaptureManager$ui_release = ((AndroidComposeView) view).getContentCaptureManager$ui_release();
        contentCaptureManager$ui_release.getClass();
        contentCaptureManager$ui_release.f13670f = U0.a.f13659b;
        AbstractC0930l abstractC0930lD = contentCaptureManager$ui_release.d();
        Object[] objArr = abstractC0930lD.f15371c;
        long[] jArr = abstractC0930lD.f15369a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i7 = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i7 - length)) >>> 31);
                for (int i11 = 0; i11 < i10; i11++) {
                    if ((255 & j) < 128) {
                        K k = ((m) objArr[(i7 << 3) + i11]).f48826a.f48822d.f19154a;
                        Object objG = k.g(q.f48851B);
                        if (objG == null) {
                            objG = null;
                        }
                        if (k.a(objG, Boolean.FALSE)) {
                            Object objG2 = k.g(i.f48803l);
                            p348y1.a aVar = (p348y1.a) (objG2 != null ? objG2 : null);
                            if (aVar != null && (dVar = (d) aVar.f48777b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i10 != 8) {
                    return true;
                }
            }
            if (i7 == length) {
                return true;
            }
            i7++;
        }
    }
}
