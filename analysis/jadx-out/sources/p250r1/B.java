package p250r1;

import Ne.a;
import Ne.d;
import Oe.k;
import U0.c;
import X.AbstractC0902l;
import X.K;
import android.view.View;
import android.view.translation.ViewTranslationCallback;
import androidx.compose.ui.platform.AndroidComposeView;
import p347y1.i;
import p347y1.m;
import p347y1.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B implements ViewTranslationCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B f44291a = new B();

    public final boolean onClearTranslation(View view) {
        a aVar;
        k.c(view, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView");
        c contentCaptureManager$ui_release = ((AndroidComposeView) view).getContentCaptureManager$ui_release();
        contentCaptureManager$ui_release.getClass();
        contentCaptureManager$ui_release.f13176f = U0.a.f13164a;
        AbstractC0902l abstractC0902lD = contentCaptureManager$ui_release.d();
        Object[] objArr = abstractC0902lD.f15112c;
        long[] jArr = abstractC0902lD.f15110a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i10 = 0;
        while (true) {
            long j = jArr[i10];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i11 = 8 - ((~(i10 - length)) >>> 31);
                for (int i12 = 0; i12 < i11; i12++) {
                    if ((255 & j) < 128) {
                        K k = ((m) objArr[(i10 << 3) + i12]).f48306a.f48302d.f18614a;
                        Object objG = k.g(q.f48331B);
                        if (objG == null) {
                            objG = null;
                        }
                        if (objG != null) {
                            Object objG2 = k.g(i.f48284m);
                            p347y1.a aVar2 = (p347y1.a) (objG2 != null ? objG2 : null);
                            if (aVar2 != null && (aVar = (a) aVar2.f48257b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i11 != 8) {
                    return true;
                }
            }
            if (i10 == length) {
                return true;
            }
            i10++;
        }
    }

    public final boolean onHideTranslation(View view) {
        d dVar;
        k.c(view, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView");
        c contentCaptureManager$ui_release = ((AndroidComposeView) view).getContentCaptureManager$ui_release();
        contentCaptureManager$ui_release.getClass();
        contentCaptureManager$ui_release.f13176f = U0.a.f13164a;
        AbstractC0902l abstractC0902lD = contentCaptureManager$ui_release.d();
        Object[] objArr = abstractC0902lD.f15112c;
        long[] jArr = abstractC0902lD.f15110a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i10 = 0;
        while (true) {
            long j = jArr[i10];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i11 = 8 - ((~(i10 - length)) >>> 31);
                for (int i12 = 0; i12 < i11; i12++) {
                    if ((255 & j) < 128) {
                        K k = ((m) objArr[(i10 << 3) + i12]).f48306a.f48302d.f18614a;
                        Object objG = k.g(q.f48331B);
                        if (objG == null) {
                            objG = null;
                        }
                        if (k.a(objG, Boolean.TRUE)) {
                            Object objG2 = k.g(i.f48283l);
                            p347y1.a aVar = (p347y1.a) (objG2 != null ? objG2 : null);
                            if (aVar != null && (dVar = (d) aVar.f48257b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i11 != 8) {
                    return true;
                }
            }
            if (i10 == length) {
                return true;
            }
            i10++;
        }
    }

    public final boolean onShowTranslation(View view) {
        d dVar;
        k.c(view, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView");
        c contentCaptureManager$ui_release = ((AndroidComposeView) view).getContentCaptureManager$ui_release();
        contentCaptureManager$ui_release.getClass();
        contentCaptureManager$ui_release.f13176f = U0.a.f13165b;
        AbstractC0902l abstractC0902lD = contentCaptureManager$ui_release.d();
        Object[] objArr = abstractC0902lD.f15112c;
        long[] jArr = abstractC0902lD.f15110a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i10 = 0;
        while (true) {
            long j = jArr[i10];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i11 = 8 - ((~(i10 - length)) >>> 31);
                for (int i12 = 0; i12 < i11; i12++) {
                    if ((255 & j) < 128) {
                        K k = ((m) objArr[(i10 << 3) + i12]).f48306a.f48302d.f18614a;
                        Object objG = k.g(q.f48331B);
                        if (objG == null) {
                            objG = null;
                        }
                        if (k.a(objG, Boolean.FALSE)) {
                            Object objG2 = k.g(i.f48283l);
                            p347y1.a aVar = (p347y1.a) (objG2 != null ? objG2 : null);
                            if (aVar != null && (dVar = (d) aVar.f48257b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i11 != 8) {
                    return true;
                }
            }
            if (i10 == length) {
                return true;
            }
            i10++;
        }
    }
}
