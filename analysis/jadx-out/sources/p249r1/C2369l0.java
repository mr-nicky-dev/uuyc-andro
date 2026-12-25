package p249r1;

import F.b;
import Qe.k;
import X0.d;
import X0.f;
import Y0.c;
import Z0.I;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import io.sentry.android.core.C2023a;
import java.util.ArrayList;
import java.util.Collections;
import p112h8.e;

/* JADX INFO: renamed from: r1.l0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2369l0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b f44698f = new b(11);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Rect f44699a = new Rect();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rect f44700b = new Rect();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rect f44701c = new Rect();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C2367k0 f44702d = new C2367k0(new C2023a(this));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f44703e = new ArrayList();

    public static void d(ViewGroup viewGroup, Rect rect) {
        int height = viewGroup.getHeight() + viewGroup.getScrollY();
        int width = viewGroup.getWidth() + viewGroup.getScrollX();
        rect.set(width, height, width, height);
    }

    public final View a(int i7, Rect rect, View view, ViewGroup viewGroup, ArrayList arrayList) {
        int iIndexOf;
        int iLastIndexOf;
        int i10;
        Rect rect2 = this.f44699a;
        if (view != null) {
            view.getFocusedRect(rect2);
            viewGroup.offsetDescendantRectToMyCoords(view, rect2);
        } else if (rect != null) {
            rect2.set(rect);
        } else if (i7 != 1) {
            if (i7 != 2) {
                if (i7 == 17 || i7 == 33) {
                    d(viewGroup, rect2);
                } else if (i7 == 66 || i7 == 130) {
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
        if (i7 != 1 && i7 != 2) {
            if (i7 == 17 || i7 == 33 || i7 == 66 || i7 == 130) {
                return c(i7, rect2, view, viewGroup, arrayList);
            }
            throw new IllegalArgumentException(e.i(i7, "Unknown direction: "));
        }
        C2367k0 c2367k0 = this.f44702d;
        try {
            c2367k0.a(arrayList, viewGroup);
            Collections.sort(arrayList, c2367k0);
            c2367k0.f44694c.a();
            c2367k0.f44693b.b();
            c2367k0.f44695d.a();
            c2367k0.f44692a.a();
            int size = arrayList.size();
            View viewC = null;
            if (size < 2) {
                return null;
            }
            if (i7 != 1) {
                if (i7 != 2) {
                    if (i7 == 17 || i7 == 33 || i7 == 66 || i7 == 130) {
                        viewC = c(i7, this.f44699a, view, viewGroup, arrayList);
                    }
                } else if (size >= 2) {
                    viewC = (view == null || (iLastIndexOf = arrayList.lastIndexOf(view)) < 0 || (i10 = iLastIndexOf + 1) >= size) ? (View) arrayList.get(0) : (View) arrayList.get(i10);
                }
            } else if (size >= 2) {
                viewC = (view == null || (iIndexOf = arrayList.indexOf(view)) <= 0) ? (View) arrayList.get(size - 1) : (View) arrayList.get(iIndexOf - 1);
            }
            return viewC == null ? (View) arrayList.get(size - 1) : viewC;
        } catch (Throwable th) {
            c2367k0.f44694c.a();
            c2367k0.f44693b.b();
            c2367k0.f44695d.a();
            c2367k0.f44692a.a();
            throw th;
        }
    }

    public final View b(int i7, View view, ViewGroup viewGroup) {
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
        View viewG = F.g(view, viewGroup2, i7);
        boolean z = true;
        View viewG2 = viewG;
        while (viewG != null) {
            if (viewG.isFocusable() && viewG.getVisibility() == 0 && (!viewG.isInTouchMode() || viewG.isFocusableInTouchMode())) {
                viewA = viewG;
                break;
            }
            viewG = F.g(viewG, viewGroup2, i7);
            boolean z2 = !z;
            if (!z) {
                viewG2 = viewG2 != null ? F.g(viewG2, viewGroup2, i7) : null;
                if (viewG2 == viewG) {
                    break;
                }
            }
            z = z2;
        }
        if (viewA != null) {
            return viewA;
        }
        ArrayList<View> arrayList = this.f44703e;
        try {
            arrayList.clear();
            viewGroup2.addFocusables(arrayList, i7, viewGroup2.isInTouchMode() ? 1 : 0);
            if (!arrayList.isEmpty()) {
                viewA = a(i7, null, view, viewGroup2, arrayList);
            }
            return viewA;
        } finally {
            arrayList.clear();
        }
    }

    public final View c(int i7, Rect rect, View view, ViewGroup viewGroup, ArrayList arrayList) {
        Rect rect2 = this.f44700b;
        rect2.set(rect);
        if (i7 == 17) {
            rect2.offset(rect.width() + 1, 0);
        } else if (i7 == 33) {
            rect2.offset(0, rect.height() + 1);
        } else if (i7 == 66) {
            rect2.offset((-rect.width()) - 1, 0);
        } else if (i7 == 130) {
            rect2.offset(0, (-rect.height()) - 1);
        }
        int size = arrayList.size();
        View view2 = null;
        for (int i10 = 0; i10 < size; i10++) {
            View view3 = (View) arrayList.get(i10);
            if (!k.a(view3, view) && !k.a(view3, viewGroup)) {
                Rect rect3 = this.f44701c;
                view3.getFocusedRect(rect3);
                viewGroup.offsetDescendantRectToMyCoords(view3, rect3);
                c cVarV = I.v(rect3);
                c cVarV2 = I.v(rect2);
                c cVarV3 = I.v(rect);
                d dVarD = f.D(i7);
                if (f.o(cVarV, cVarV2, cVarV3, dVarD != null ? dVarD.f15430a : 1)) {
                    rect2.set(rect3);
                    view2 = view3;
                }
            }
        }
        return view2;
    }
}
