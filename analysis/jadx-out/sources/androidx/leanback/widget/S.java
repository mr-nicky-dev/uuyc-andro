package androidx.leanback.widget;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Rect f20141a = new Rect();

    public static int a(View view, P p10, int i7) {
        View viewFindViewById;
        int height;
        int width;
        int width2;
        int width3;
        C1226w c1226w = (C1226w) view.getLayoutParams();
        int i10 = p10.f20099a;
        if (i10 == 0 || (viewFindViewById = view.findViewById(i10)) == null) {
            viewFindViewById = view;
        }
        int paddingBottom = p10.f20100b;
        Rect rect = f20141a;
        if (i7 != 0) {
            if (p10.f20102d) {
                float f10 = p10.f20101c;
                if (f10 == 0.0f) {
                    paddingBottom += viewFindViewById.getPaddingTop();
                } else if (f10 == 100.0f) {
                    paddingBottom -= viewFindViewById.getPaddingBottom();
                }
            }
            if (p10.f20101c != -1.0f) {
                if (viewFindViewById == view) {
                    c1226w.getClass();
                    height = (viewFindViewById.getHeight() - c1226w.f20335f) - c1226w.f20337h;
                } else {
                    height = viewFindViewById.getHeight();
                }
                paddingBottom += (int) ((height * p10.f20101c) / 100.0f);
            }
            if (view != viewFindViewById) {
                rect.top = paddingBottom;
                ((ViewGroup) view).offsetDescendantRectToMyCoords(viewFindViewById, rect);
                paddingBottom = rect.top - c1226w.f20335f;
            }
            return p10.f20103e ? viewFindViewById.getBaseline() + paddingBottom : paddingBottom;
        }
        if (view.getLayoutDirection() != 1) {
            if (p10.f20102d) {
                float f11 = p10.f20101c;
                if (f11 == 0.0f) {
                    paddingBottom += viewFindViewById.getPaddingLeft();
                } else if (f11 == 100.0f) {
                    paddingBottom -= viewFindViewById.getPaddingRight();
                }
            }
            if (p10.f20101c != -1.0f) {
                if (viewFindViewById == view) {
                    c1226w.getClass();
                    width = (viewFindViewById.getWidth() - c1226w.f20334e) - c1226w.f20336g;
                } else {
                    width = viewFindViewById.getWidth();
                }
                paddingBottom += (int) ((width * p10.f20101c) / 100.0f);
            }
            if (view == viewFindViewById) {
                return paddingBottom;
            }
            rect.left = paddingBottom;
            ((ViewGroup) view).offsetDescendantRectToMyCoords(viewFindViewById, rect);
            return rect.left - c1226w.f20334e;
        }
        if (viewFindViewById == view) {
            c1226w.getClass();
            width2 = (viewFindViewById.getWidth() - c1226w.f20334e) - c1226w.f20336g;
        } else {
            width2 = viewFindViewById.getWidth();
        }
        int paddingLeft = width2 - paddingBottom;
        if (p10.f20102d) {
            float f12 = p10.f20101c;
            if (f12 == 0.0f) {
                paddingLeft -= viewFindViewById.getPaddingRight();
            } else if (f12 == 100.0f) {
                paddingLeft += viewFindViewById.getPaddingLeft();
            }
        }
        if (p10.f20101c != -1.0f) {
            if (viewFindViewById == view) {
                c1226w.getClass();
                width3 = (viewFindViewById.getWidth() - c1226w.f20334e) - c1226w.f20336g;
            } else {
                width3 = viewFindViewById.getWidth();
            }
            paddingLeft -= (int) ((width3 * p10.f20101c) / 100.0f);
        }
        if (view == viewFindViewById) {
            return paddingLeft;
        }
        rect.right = paddingLeft;
        ((ViewGroup) view).offsetDescendantRectToMyCoords(viewFindViewById, rect);
        return rect.right + c1226w.f20336g;
    }
}
