package O6;

import A0.AbstractC0055b;
import Oe.k;
import android.support.v4.media.session.f;
import android.view.View;
import android.view.ViewGroup;
import androidx.slidingpanelayout.widget.SlidingPaneLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends p114he.c {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f10243f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f10244g;

    public /* synthetic */ d(int i10, Object obj) {
        this.f10243f = i10;
        this.f10244g = obj;
    }

    @Override // p114he.c
    public void J(int i10) {
        switch (this.f10243f) {
            case 1:
                if (a0()) {
                    SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) this.f10244g;
                    slidingPaneLayout.f20174p.c(slidingPaneLayout.f20166f, i10);
                    break;
                }
                break;
        }
    }

    @Override // p114he.c
    public void K(int i10) {
        switch (this.f10243f) {
            case 1:
                if (a0()) {
                    SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) this.f10244g;
                    slidingPaneLayout.f20174p.c(slidingPaneLayout.f20166f, i10);
                    break;
                }
                break;
        }
    }

    @Override // p114he.c
    public void L(View view, int i10) {
        switch (this.f10243f) {
            case 1:
                SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) this.f10244g;
                int childCount = slidingPaneLayout.getChildCount();
                for (int i11 = 0; i11 < childCount; i11++) {
                    View childAt = slidingPaneLayout.getChildAt(i11);
                    if (childAt.getVisibility() == 4) {
                        childAt.setVisibility(0);
                    }
                }
                break;
        }
    }

    @Override // p114he.c
    public final void M(int i10) {
        switch (this.f10243f) {
            case 0:
                if (i10 == 1) {
                    SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f10244g;
                    if (sideSheetBehavior.f23906g) {
                        sideSheetBehavior.x(1);
                    }
                }
                break;
            case 1:
                SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) this.f10244g;
                CopyOnWriteArrayList copyOnWriteArrayList = slidingPaneLayout.f20172n;
                if (slidingPaneLayout.f20174p.f5018a == 0) {
                    if (slidingPaneLayout.f20167g != 1.0f) {
                        View view = slidingPaneLayout.f20166f;
                        Iterator it = copyOnWriteArrayList.iterator();
                        while (it.hasNext()) {
                            p035c3.a aVar = (p035c3.a) ((p178m3.d) it.next());
                            aVar.getClass();
                            k.e(view, "panel");
                            aVar.e(true);
                        }
                        slidingPaneLayout.sendAccessibilityEvent(32);
                        slidingPaneLayout.f20175q = true;
                    } else {
                        slidingPaneLayout.g(slidingPaneLayout.f20166f);
                        View view2 = slidingPaneLayout.f20166f;
                        Iterator it2 = copyOnWriteArrayList.iterator();
                        while (it2.hasNext()) {
                            p035c3.a aVar2 = (p035c3.a) ((p178m3.d) it2.next());
                            aVar2.getClass();
                            k.e(view2, "panel");
                            aVar2.e(false);
                        }
                        slidingPaneLayout.sendAccessibilityEvent(32);
                        slidingPaneLayout.f20175q = false;
                    }
                }
                break;
            default:
                if (i10 == 1) {
                    BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.f10244g;
                    if (bottomSheetBehavior.f23572K) {
                        bottomSheetBehavior.M(1);
                    }
                }
                break;
        }
    }

    @Override // p114he.c
    public final void N(View view, int i10, int i11) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        switch (this.f10243f) {
            case 0:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f10244g;
                WeakReference weakReference = sideSheetBehavior.f23914q;
                View view2 = weakReference != null ? (View) weakReference.get() : null;
                if (view2 != null && (marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams()) != null) {
                    sideSheetBehavior.f23900a.d0(marginLayoutParams, view.getLeft(), view.getRight());
                    view2.setLayoutParams(marginLayoutParams);
                }
                LinkedHashSet linkedHashSet = sideSheetBehavior.f23919v;
                if (linkedHashSet.isEmpty()) {
                    return;
                }
                sideSheetBehavior.f23900a.A(i10);
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    throw AbstractC0055b.h(it);
                }
                return;
            case 1:
                SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) this.f10244g;
                if (slidingPaneLayout.f20166f == null) {
                    slidingPaneLayout.f20167g = 0.0f;
                } else {
                    boolean zC = slidingPaneLayout.c();
                    p178m3.c cVar = (p178m3.c) slidingPaneLayout.f20166f.getLayoutParams();
                    int width = slidingPaneLayout.f20166f.getWidth();
                    if (zC) {
                        i10 = (slidingPaneLayout.getWidth() - i10) - width;
                    }
                    float paddingRight = (i10 - ((zC ? slidingPaneLayout.getPaddingRight() : slidingPaneLayout.getPaddingLeft()) + (zC ? ((ViewGroup.MarginLayoutParams) cVar).rightMargin : ((ViewGroup.MarginLayoutParams) cVar).leftMargin))) / slidingPaneLayout.f20169i;
                    slidingPaneLayout.f20167g = paddingRight;
                    if (slidingPaneLayout.k != 0) {
                        slidingPaneLayout.e(paddingRight);
                    }
                    View view3 = slidingPaneLayout.f20166f;
                    Iterator it2 = slidingPaneLayout.f20172n.iterator();
                    while (it2.hasNext()) {
                        ((p035c3.a) ((p178m3.d) it2.next())).getClass();
                        k.e(view3, "panel");
                    }
                }
                slidingPaneLayout.invalidate();
                return;
            default:
                ((BottomSheetBehavior) this.f10244g).B(i11);
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0053  */
    /* JADX WARN: Code duplicated, block: B:36:0x008c  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code duplicated, block: B:91:0x01a0  */
    @Override // p114he.c
    public final void O(View view, float f10, float f11) {
        int i10;
        int paddingLeft;
        switch (this.f10243f) {
            case 0:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f10244g;
                if (!sideSheetBehavior.f23900a.R(f10)) {
                    if (!sideSheetBehavior.f23900a.X(view, f10)) {
                        if (f10 == 0.0f || Math.abs(f10) <= Math.abs(f11)) {
                            int left = view.getLeft();
                            i10 = Math.abs(left - sideSheetBehavior.f23900a.F()) < Math.abs(left - sideSheetBehavior.f23900a.H()) ? 3 : 5;
                        }
                    } else if (sideSheetBehavior.f23900a.T(f10, f11) || sideSheetBehavior.f23900a.S(view)) {
                    }
                }
                sideSheetBehavior.z(view, i10, true);
                break;
            case 1:
                p178m3.c cVar = (p178m3.c) view.getLayoutParams();
                SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) this.f10244g;
                if (slidingPaneLayout.c()) {
                    int paddingRight = slidingPaneLayout.getPaddingRight() + ((ViewGroup.MarginLayoutParams) cVar).rightMargin;
                    if (f10 < 0.0f || (f10 == 0.0f && slidingPaneLayout.f20167g > 0.5f)) {
                        paddingRight += slidingPaneLayout.f20169i;
                    }
                    paddingLeft = (slidingPaneLayout.getWidth() - paddingRight) - slidingPaneLayout.f20166f.getWidth();
                } else {
                    paddingLeft = ((ViewGroup.MarginLayoutParams) cVar).leftMargin + slidingPaneLayout.getPaddingLeft();
                    if (f10 > 0.0f || (f10 == 0.0f && slidingPaneLayout.f20167g > 0.5f)) {
                        paddingLeft += slidingPaneLayout.f20169i;
                    }
                }
                slidingPaneLayout.f20174p.s(paddingLeft, view.getTop());
                slidingPaneLayout.invalidate();
                break;
            default:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.f10244g;
                int i11 = 6;
                if (f11 < 0.0f) {
                    if (bottomSheetBehavior.f23593b) {
                        i11 = 3;
                    } else {
                        int top = view.getTop();
                        System.currentTimeMillis();
                        bottomSheetBehavior.getClass();
                        if (top <= bottomSheetBehavior.f23567E) {
                            i11 = 3;
                        }
                    }
                } else if (bottomSheetBehavior.f23571I && bottomSheetBehavior.N(view, f11)) {
                    if (Math.abs(f10) >= Math.abs(f11) || f11 <= bottomSheetBehavior.f23595d) {
                        if (view.getTop() > (bottomSheetBehavior.F() + bottomSheetBehavior.f23585T) / 2) {
                            i11 = 5;
                        } else if (bottomSheetBehavior.f23593b || Math.abs(view.getTop() - bottomSheetBehavior.F()) < Math.abs(view.getTop() - bottomSheetBehavior.f23567E)) {
                            i11 = 3;
                        }
                    } else {
                        i11 = 5;
                    }
                } else if (f11 == 0.0f || Math.abs(f10) > Math.abs(f11)) {
                    int top2 = view.getTop();
                    if (!bottomSheetBehavior.f23593b) {
                        int i12 = bottomSheetBehavior.f23567E;
                        if (top2 < i12) {
                            if (top2 < Math.abs(top2 - bottomSheetBehavior.f23569G)) {
                                i11 = 3;
                            } else {
                                bottomSheetBehavior.getClass();
                            }
                        } else if (Math.abs(top2 - i12) < Math.abs(top2 - bottomSheetBehavior.f23569G)) {
                            bottomSheetBehavior.getClass();
                        } else {
                            i11 = 4;
                        }
                    } else if (Math.abs(top2 - bottomSheetBehavior.f23566D) < Math.abs(top2 - bottomSheetBehavior.f23569G)) {
                        i11 = 3;
                    } else {
                        i11 = 4;
                    }
                } else if (bottomSheetBehavior.f23593b) {
                    i11 = 4;
                } else {
                    int top3 = view.getTop();
                    if (Math.abs(top3 - bottomSheetBehavior.f23567E) < Math.abs(top3 - bottomSheetBehavior.f23569G)) {
                        bottomSheetBehavior.getClass();
                    } else {
                        i11 = 4;
                    }
                }
                bottomSheetBehavior.getClass();
                bottomSheetBehavior.O(view, i11, true);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0031  */
    @Override // p114he.c
    public final boolean T(View view, int i10) {
        WeakReference weakReference;
        WeakReference weakReference2;
        switch (this.f10243f) {
            case 0:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f10244g;
                return (sideSheetBehavior.f23907h == 1 || (weakReference = sideSheetBehavior.f23913p) == null || weakReference.get() != view) ? false : true;
            case 1:
                if (a0()) {
                    return ((p178m3.c) view.getLayoutParams()).f41566b;
                }
                return false;
            default:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.f10244g;
                int i11 = bottomSheetBehavior.f23573L;
                if (i11 != 1 && !bottomSheetBehavior.f23578N0) {
                    if (i11 == 3 && bottomSheetBehavior.f23574L0 == i10) {
                        WeakReference weakReference3 = bottomSheetBehavior.f23588W;
                        View view2 = weakReference3 != null ? (View) weakReference3.get() : null;
                        if (view2 == null || !view2.canScrollVertically(-1)) {
                            System.currentTimeMillis();
                            weakReference2 = bottomSheetBehavior.f23586U;
                            if (weakReference2 == null) {
                            }
                        }
                    } else {
                        System.currentTimeMillis();
                        weakReference2 = bottomSheetBehavior.f23586U;
                        if (weakReference2 == null && weakReference2.get() == view) {
                            return true;
                        }
                    }
                }
                return false;
        }
    }

    public boolean a0() {
        SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) this.f10244g;
        if (slidingPaneLayout.j || slidingPaneLayout.getLockMode() == 3) {
            return false;
        }
        if (slidingPaneLayout.d() && slidingPaneLayout.getLockMode() == 1) {
            return false;
        }
        return slidingPaneLayout.d() || slidingPaneLayout.getLockMode() != 2;
    }

    @Override // p114he.c
    public final int n(View view, int i10) {
        switch (this.f10243f) {
            case 0:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f10244g;
                return f.o(i10, sideSheetBehavior.f23900a.J(), sideSheetBehavior.f23900a.I());
            case 1:
                SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) this.f10244g;
                p178m3.c cVar = (p178m3.c) slidingPaneLayout.f20166f.getLayoutParams();
                if (!slidingPaneLayout.c()) {
                    int paddingLeft = slidingPaneLayout.getPaddingLeft() + ((ViewGroup.MarginLayoutParams) cVar).leftMargin;
                    return Math.min(Math.max(i10, paddingLeft), slidingPaneLayout.f20169i + paddingLeft);
                }
                int width = slidingPaneLayout.getWidth() - (slidingPaneLayout.f20166f.getWidth() + (slidingPaneLayout.getPaddingRight() + ((ViewGroup.MarginLayoutParams) cVar).rightMargin));
                return Math.max(Math.min(i10, width), width - slidingPaneLayout.f20169i);
            default:
                return view.getLeft();
        }
    }

    @Override // p114he.c
    public final int o(View view, int i10) {
        switch (this.f10243f) {
            case 0:
                return view.getTop();
            case 1:
                return view.getTop();
            default:
                return f.o(i10, ((BottomSheetBehavior) this.f10244g).F(), t());
        }
    }

    @Override // p114he.c
    public int s(View view) {
        switch (this.f10243f) {
            case 0:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f10244g;
                return sideSheetBehavior.f23909l + sideSheetBehavior.f23912o;
            case 1:
                return ((SlidingPaneLayout) this.f10244g).f20169i;
            default:
                return super.s(view);
        }
    }

    @Override // p114he.c
    public int t() {
        switch (this.f10243f) {
            case 2:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.f10244g;
                return bottomSheetBehavior.f23571I ? bottomSheetBehavior.f23585T : bottomSheetBehavior.f23569G;
            default:
                return super.t();
        }
    }
}
