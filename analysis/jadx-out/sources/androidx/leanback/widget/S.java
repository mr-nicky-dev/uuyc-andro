package androidx.leanback.widget;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Rect f19593a = new Rect();

    public static int a(View view, P p10, int i10) {
        View viewFindViewById;
        int height;
        int width;
        int width2;
        int width3;
        C1194w c1194w = (C1194w) view.getLayoutParams();
        int i11 = p10.f19551a;
        if (i11 == 0 || (viewFindViewById = view.findViewById(i11)) == null) {
            viewFindViewById = view;
        }
        int paddingBottom = p10.f19552b;
        Rect rect = f19593a;
        if (i10 != 0) {
            if (p10.f19554d) {
                float f10 = p10.f19553c;
                if (f10 == 0.0f) {
                    paddingBottom += viewFindViewById.getPaddingTop();
                } else if (f10 == 100.0f) {
                    paddingBottom -= viewFindViewById.getPaddingBottom();
                }
            }
            if (p10.f19553c != -1.0f) {
                if (viewFindViewById == view) {
                    c1194w.getClass();
                    height = (viewFindViewById.getHeight() - c1194w.f19786f) - c1194w.f19788h;
                } else {
                    height = viewFindViewById.getHeight();
                }
                paddingBottom += (int) ((height * p10.f19553c) / 100.0f);
            }
            if (view != viewFindViewById) {
                rect.top = paddingBottom;
                ((ViewGroup) view).offsetDescendantRectToMyCoords(viewFindViewById, rect);
                paddingBottom = rect.top - c1194w.f19786f;
            }
            return p10.f19555e ? viewFindViewById.getBaseline() + paddingBottom : paddingBottom;
        }
        if (view.getLayoutDirection() != 1) {
            if (p10.f19554d) {
                float f11 = p10.f19553c;
                if (f11 == 0.0f) {
                    paddingBottom += viewFindViewById.getPaddingLeft();
                } else if (f11 == 100.0f) {
                    paddingBottom -= viewFindViewById.getPaddingRight();
                }
            }
            if (p10.f19553c != -1.0f) {
                if (viewFindViewById == view) {
                    c1194w.getClass();
                    width = (viewFindViewById.getWidth() - c1194w.f19785e) - c1194w.f19787g;
                } else {
                    width = viewFindViewById.getWidth();
                }
                paddingBottom += (int) ((width * p10.f19553c) / 100.0f);
            }
            if (view == viewFindViewById) {
                return paddingBottom;
            }
            rect.left = paddingBottom;
            ((ViewGroup) view).offsetDescendantRectToMyCoords(viewFindViewById, rect);
            return rect.left - c1194w.f19785e;
        }
        if (viewFindViewById == view) {
            c1194w.getClass();
            width2 = (viewFindViewById.getWidth() - c1194w.f19785e) - c1194w.f19787g;
        } else {
            width2 = viewFindViewById.getWidth();
        }
        int paddingLeft = width2 - paddingBottom;
        if (p10.f19554d) {
            float f12 = p10.f19553c;
            if (f12 == 0.0f) {
                paddingLeft -= viewFindViewById.getPaddingRight();
            } else if (f12 == 100.0f) {
                paddingLeft += viewFindViewById.getPaddingLeft();
            }
        }
        if (p10.f19553c != -1.0f) {
            if (viewFindViewById == view) {
                c1194w.getClass();
                width3 = (viewFindViewById.getWidth() - c1194w.f19785e) - c1194w.f19787g;
            } else {
                width3 = viewFindViewById.getWidth();
            }
            paddingLeft -= (int) ((width3 * p10.f19553c) / 100.0f);
        }
        if (view == viewFindViewById) {
            return paddingLeft;
        }
        rect.right = paddingLeft;
        ((ViewGroup) view).offsetDescendantRectToMyCoords(viewFindViewById, rect);
        return rect.right + c1194w.f19787g;
    }
}
