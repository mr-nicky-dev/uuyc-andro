package p250r1;

import F.b;
import Oe.k;
import X0.d;
import X0.f;
import Y0.c;
import Z0.I;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import io.sentry.android.core.C2020a;
import java.util.ArrayList;
import java.util.Collections;
import p109h8.e;

/* JADX INFO: renamed from: r1.m0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2394m0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b f44449f = new b(11);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Rect f44450a = new Rect();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rect f44451b = new Rect();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rect f44452c = new Rect();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C2392l0 f44453d = new C2392l0(new C2020a(this));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f44454e = new ArrayList();

    public static void d(ViewGroup viewGroup, Rect rect) {
        int height = viewGroup.getHeight() + viewGroup.getScrollY();
        int width = viewGroup.getWidth() + viewGroup.getScrollX();
        rect.set(width, height, width, height);
    }

    public final View a(int i10, Rect rect, View view, ViewGroup viewGroup, ArrayList arrayList) {
        int iIndexOf;
        int iLastIndexOf;
        int i11;
        Rect rect2 = this.f44450a;
        if (view != null) {
            view.getFocusedRect(rect2);
            viewGroup.offsetDescendantRectToMyCoords(view, rect2);
        } else if (rect != null) {
            rect2.set(rect);
        } else if (i10 != 1) {
            if (i10 != 2) {
                if (i10 == 17 || i10 == 33) {
                    d(viewGroup, rect2);
                } else if (i10 == 66 || i10 == 130) {
                    int scrollY = viewGroup.getScrollY();
                    int scrollX = viewGroup.getScrollX();
                    rect2.set(scrollX, scrollY, scrollX, scrollY);
                }
            } else if (viewGroup.getLayoutDirection() == 1) {
                d(viewGroup, rect2);
            } else {
                int scrollY2 = viewGroup.getScrollY();
                int scrollX2 = viewGroup.getScrollX();
                rect2.set(scrollX2, scrollY2, scrollX2, scrollY2);
            }
        } else if (viewGroup.getLayoutDirection() == 1) {
            int scrollY3 = viewGroup.getScrollY();
            int scrollX3 = viewGroup.getScrollX();
            rect2.set(scrollX3, scrollY3, scrollX3, scrollY3);
        } else {
            d(viewGroup, rect2);
        }
        if (i10 != 1 && i10 != 2) {
            if (i10 == 17 || i10 == 33 || i10 == 66 || i10 == 130) {
                return c(i10, rect2, view, viewGroup, arrayList);
            }
            throw new IllegalArgumentException(e.i(i10, "Unknown direction: "));
        }
        C2392l0 c2392l0 = this.f44453d;
        try {
            c2392l0.a(arrayList, viewGroup);
            Collections.sort(arrayList, c2392l0);
            c2392l0.f44444c.a();
            c2392l0.f44443b.b();
            c2392l0.f44445d.a();
            c2392l0.f44442a.a();
            int size = arrayList.size();
            View viewC = null;
            if (size < 2) {
                return null;
            }
            if (i10 != 1) {
                if (i10 != 2) {
                    if (i10 == 17 || i10 == 33 || i10 == 66 || i10 == 130) {
                        viewC = c(i10, this.f44450a, view, viewGroup, arrayList);
                    }
                } else if (size >= 2) {
                    viewC = (view == null || (iLastIndexOf = arrayList.lastIndexOf(view)) < 0 || (i11 = iLastIndexOf + 1) >= size) ? (View) arrayList.get(0) : (View) arrayList.get(i11);
                }
            } else if (size >= 2) {
                viewC = (view == null || (iIndexOf = arrayList.indexOf(view)) <= 0) ? (View) arrayList.get(size - 1) : (View) arrayList.get(iIndexOf - 1);
            }
            return viewC == null ? (View) arrayList.get(size - 1) : viewC;
        } catch (Throwable th) {
            c2392l0.f44444c.a();
            c2392l0.f44443b.b();
            c2392l0.f44445d.a();
            c2392l0.f44442a.a();
            throw th;
        }
    }

    public final View b(int i10, View view, ViewGroup viewGroup) {
        ViewGroup viewGroup2;
        View viewA = null;
        if (view != null && view != viewGroup) {
            ViewParent parent = view.getParent();
            ViewGroup viewGroup3 = null;
            while (true) {
                if (parent instanceof ViewGroup) {
                    if (parent == viewGroup) {
                        if (viewGroup3 != null) {
                            viewGroup2 = viewGroup3;
                            break;
                        }
                        break;
                    }
                    ViewGroup viewGroup4 = (ViewGroup) parent;
                    if (viewGroup4.getTouchscreenBlocksFocus() && view.getContext().getPackageManager().hasSystemFeature("android.hardware.touchscreen")) {
                        viewGroup3 = viewGroup4;
                    }
                    parent = viewGroup4.getParent();
                }
                viewGroup2 = viewGroup;
                break;
            }
        }
        viewGroup2 = viewGroup;
        break;
        View viewG = F.g(view, viewGroup2, i10);
        boolean z = true;
        View viewG2 = viewG;
        while (viewG != null) {
            if (viewG.isFocusable() && viewG.getVisibility() == 0 && (!viewG.isInTouchMode() || viewG.isFocusableInTouchMode())) {
                viewA = viewG;
                break;
            }
            viewG = F.g(viewG, viewGroup2, i10);
            boolean z2 = !z;
            if (!z) {
                viewG2 = viewG2 != null ? F.g(viewG2, viewGroup2, i10) : null;
                if (viewG2 == viewG) {
                    break;
                }
            }
            z = z2;
        }
        if (viewA != null) {
            return viewA;
        }
        ArrayList<View> arrayList = this.f44454e;
        try {
            arrayList.clear();
            viewGroup2.addFocusables(arrayList, i10, viewGroup2.isInTouchMode() ? 1 : 0);
            if (!arrayList.isEmpty()) {
                viewA = a(i10, null, view, viewGroup2, arrayList);
            }
            return viewA;
        } finally {
            arrayList.clear();
        }
    }

    public final View c(int i10, Rect rect, View view, ViewGroup viewGroup, ArrayList arrayList) {
        Rect rect2 = this.f44451b;
        rect2.set(rect);
        if (i10 == 17) {
            rect2.offset(rect.width() + 1, 0);
        } else if (i10 == 33) {
            rect2.offset(0, rect.height() + 1);
        } else if (i10 == 66) {
            rect2.offset((-rect.width()) - 1, 0);
        } else if (i10 == 130) {
            rect2.offset(0, (-rect.height()) - 1);
        }
        int size = arrayList.size();
        View view2 = null;
        for (int i11 = 0; i11 < size; i11++) {
            View view3 = (View) arrayList.get(i11);
            if (!k.a(view3, view) && !k.a(view3, viewGroup)) {
                Rect rect3 = this.f44452c;
                view3.getFocusedRect(rect3);
                viewGroup.offsetDescendantRectToMyCoords(view3, rect3);
                c cVarV = I.v(rect3);
                c cVarV2 = I.v(rect2);
                c cVarV3 = I.v(rect);
                d dVarD = f.D(i10);
                if (f.o(cVarV, cVarV2, cVarV3, dVarD != null ? dVarD.f15171a : 1)) {
                    rect2.set(rect3);
                    view2 = view3;
                }
            }
        }
        return view2;
    }
}
