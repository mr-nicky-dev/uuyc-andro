package O6;

import A0.AbstractC0055b;
import Qe.k;
import android.view.View;
import android.view.ViewGroup;
import androidx.slidingpanelayout.widget.SlidingPaneLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends E.e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f10321b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f10322c;

    public /* synthetic */ d(int i7, Object obj) {
        this.f10321b = i7;
        this.f10322c = obj;
    }

    @Override // E.e
    public int A() {
        switch (this.f10321b) {
            case 2:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.f10322c;
                return bottomSheetBehavior.f22801I ? bottomSheetBehavior.f22816T : bottomSheetBehavior.f22799G;
            default:
                return super.A();
        }
    }

    @Override // E.e
    public void J(int i7) {
        switch (this.f10321b) {
            case 1:
                if (X()) {
                    SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) this.f10322c;
                    slidingPaneLayout.f20725p.c(slidingPaneLayout.f20717f, i7);
                    break;
                }
                break;
        }
    }

    @Override // E.e
    public void K(int i7) {
        switch (this.f10321b) {
            case 1:
                if (X()) {
                    SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) this.f10322c;
                    slidingPaneLayout.f20725p.c(slidingPaneLayout.f20717f, i7);
                    break;
                }
                break;
        }
    }

    @Override // E.e
    public void L(View view, int i7) {
        switch (this.f10321b) {
            case 1:
                SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) this.f10322c;
                int childCount = slidingPaneLayout.getChildCount();
                for (int i10 = 0; i10 < childCount; i10++) {
                    View childAt = slidingPaneLayout.getChildAt(i10);
                    if (childAt.getVisibility() == 4) {
                        childAt.setVisibility(0);
                    }
                }
                break;
        }
    }

    @Override // E.e
    public final void M(int i7) {
        switch (this.f10321b) {
            case 0:
                if (i7 == 1) {
                    SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f10322c;
                    if (sideSheetBehavior.f23137g) {
                        sideSheetBehavior.x(1);
                    }
                }
                break;
            case 1:
                SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) this.f10322c;
                CopyOnWriteArrayList copyOnWriteArrayList = slidingPaneLayout.f20723n;
                if (slidingPaneLayout.f20725p.f4961a == 0) {
                    if (slidingPaneLayout.f20718g != 1.0f) {
                        View view = slidingPaneLayout.f20717f;
                        Iterator it = copyOnWriteArrayList.iterator();
                        while (it.hasNext()) {
                            p035c3.a aVar = (p035c3.a) ((p178m3.d) it.next());
                            aVar.getClass();
                            k.e(view, "panel");
                            aVar.e(true);
                        }
                        slidingPaneLayout.sendAccessibilityEvent(32);
                        slidingPaneLayout.f20726q = true;
                    } else {
                        slidingPaneLayout.g(slidingPaneLayout.f20717f);
                        View view2 = slidingPaneLayout.f20717f;
                        Iterator it2 = copyOnWriteArrayList.iterator();
                        while (it2.hasNext()) {
                            p035c3.a aVar2 = (p035c3.a) ((p178m3.d) it2.next());
                            aVar2.getClass();
                            k.e(view2, "panel");
                            aVar2.e(false);
                        }
                        slidingPaneLayout.sendAccessibilityEvent(32);
                        slidingPaneLayout.f20726q = false;
                    }
                }
                break;
            default:
                if (i7 == 1) {
                    BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.f10322c;
                    if (bottomSheetBehavior.f22802K) {
                        bottomSheetBehavior.M(1);
                    }
                }
                break;
        }
    }

    @Override // E.e
    public final void N(View view, int i7, int i10) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        switch (this.f10321b) {
            case 0:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f10322c;
                WeakReference weakReference = sideSheetBehavior.f23145q;
                View view2 = weakReference != null ? (View) weakReference.get() : null;
                if (view2 != null && (marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams()) != null) {
                    sideSheetBehavior.f23131a.W(marginLayoutParams, view.getLeft(), view.getRight());
                    view2.setLayoutParams(marginLayoutParams);
                }
                LinkedHashSet linkedHashSet = sideSheetBehavior.f23150v;
                if (linkedHashSet.isEmpty()) {
                    return;
                }
                sideSheetBehavior.f23131a.r(i7);
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    throw AbstractC0055b.h(it);
                }
                return;
            case 1:
                SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) this.f10322c;
                if (slidingPaneLayout.f20717f == null) {
                    slidingPaneLayout.f20718g = 0.0f;
                } else {
                    boolean zC = slidingPaneLayout.c();
                    p178m3.c cVar = (p178m3.c) slidingPaneLayout.f20717f.getLayoutParams();
                    int width = slidingPaneLayout.f20717f.getWidth();
                    if (zC) {
                        i7 = (slidingPaneLayout.getWidth() - i7) - width;
                    }
                    float paddingRight = (i7 - ((zC ? slidingPaneLayout.getPaddingRight() : slidingPaneLayout.getPaddingLeft()) + (zC ? ((ViewGroup.MarginLayoutParams) cVar).rightMargin : ((ViewGroup.MarginLayoutParams) cVar).leftMargin))) / slidingPaneLayout.f20720i;
                    slidingPaneLayout.f20718g = paddingRight;
                    if (slidingPaneLayout.k != 0) {
                        slidingPaneLayout.e(paddingRight);
                    }
                    View view3 = slidingPaneLayout.f20717f;
                    Iterator it2 = slidingPaneLayout.f20723n.iterator();
                    while (it2.hasNext()) {
                        ((p035c3.a) ((p178m3.d) it2.next())).getClass();
                        k.e(view3, "panel");
                    }
                }
                slidingPaneLayout.invalidate();
                return;
            default:
                ((BottomSheetBehavior) this.f10322c).B(i10);
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0053  */
    /* JADX WARN: Code duplicated, block: B:36:0x008c  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code duplicated, block: B:91:0x01a0  */
    @Override // E.e
    public final void O(View view, float f10, float f11) {
        int i7;
        int paddingLeft;
        switch (this.f10321b) {
            case 0:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f10322c;
                if (!sideSheetBehavior.f23131a.I(f10)) {
                    if (!sideSheetBehavior.f23131a.R(view, f10)) {
                        if (f10 == 0.0f || Math.abs(f10) <= Math.abs(f11)) {
                            int left = view.getLeft();
                            i7 = Math.abs(left - sideSheetBehavior.f23131a.y()) < Math.abs(left - sideSheetBehavior.f23131a.z()) ? 3 : 5;
                        }
                    } else if (sideSheetBehavior.f23131a.L(f10, f11) || sideSheetBehavior.f23131a.K(view)) {
                    }
                }
                sideSheetBehavior.z(view, i7, true);
                break;
            case 1:
                p178m3.c cVar = (p178m3.c) view.getLayoutParams();
                SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) this.f10322c;
                if (slidingPaneLayout.c()) {
                    int paddingRight = slidingPaneLayout.getPaddingRight() + ((ViewGroup.MarginLayoutParams) cVar).rightMargin;
                    if (f10 < 0.0f || (f10 == 0.0f && slidingPaneLayout.f20718g > 0.5f)) {
                        paddingRight += slidingPaneLayout.f20720i;
                    }
                    paddingLeft = (slidingPaneLayout.getWidth() - paddingRight) - slidingPaneLayout.f20717f.getWidth();
                } else {
                    paddingLeft = ((ViewGroup.MarginLayoutParams) cVar).leftMargin + slidingPaneLayout.getPaddingLeft();
                    if (f10 > 0.0f || (f10 == 0.0f && slidingPaneLayout.f20718g > 0.5f)) {
                        paddingLeft += slidingPaneLayout.f20720i;
                    }
                }
                slidingPaneLayout.f20725p.s(paddingLeft, view.getTop());
                slidingPaneLayout.invalidate();
                break;
            default:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.f10322c;
                int i10 = 6;
                if (f11 < 0.0f) {
                    if (bottomSheetBehavior.f22824b) {
                        i10 = 3;
                    } else {
                        int top = view.getTop();
                        System.currentTimeMillis();
                        bottomSheetBehavior.getClass();
                        if (top <= bottomSheetBehavior.f22797E) {
                            i10 = 3;
                        }
                    }
                } else if (bottomSheetBehavior.f22801I && bottomSheetBehavior.N(view, f11)) {
                    if (Math.abs(f10) >= Math.abs(f11) || f11 <= bottomSheetBehavior.f22826d) {
                        if (view.getTop() > (bottomSheetBehavior.F() + bottomSheetBehavior.f22816T) / 2) {
                            i10 = 5;
                        } else if (bottomSheetBehavior.f22824b || Math.abs(view.getTop() - bottomSheetBehavior.F()) < Math.abs(view.getTop() - bottomSheetBehavior.f22797E)) {
                            i10 = 3;
                        }
                    } else {
                        i10 = 5;
                    }
                } else if (f11 == 0.0f || Math.abs(f10) > Math.abs(f11)) {
                    int top2 = view.getTop();
                    if (!bottomSheetBehavior.f22824b) {
                        int i11 = bottomSheetBehavior.f22797E;
                        if (top2 < i11) {
                            if (top2 < Math.abs(top2 - bottomSheetBehavior.f22799G)) {
                                i10 = 3;
                            } else {
                                bottomSheetBehavior.getClass();
                            }
                        } else if (Math.abs(top2 - i11) < Math.abs(top2 - bottomSheetBehavior.f22799G)) {
                            bottomSheetBehavior.getClass();
                        } else {
                            i10 = 4;
                        }
                    } else if (Math.abs(top2 - bottomSheetBehavior.f22796D) < Math.abs(top2 - bottomSheetBehavior.f22799G)) {
                        i10 = 3;
                    } else {
                        i10 = 4;
                    }
                } else if (bottomSheetBehavior.f22824b) {
                    i10 = 4;
                } else {
                    int top3 = view.getTop();
                    if (Math.abs(top3 - bottomSheetBehavior.f22797E) < Math.abs(top3 - bottomSheetBehavior.f22799G)) {
                        bottomSheetBehavior.getClass();
                    } else {
                        i10 = 4;
                    }
                }
                bottomSheetBehavior.getClass();
                bottomSheetBehavior.O(view, i10, true);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0031  */
    @Override // E.e
    public final boolean V(View view, int i7) {
        WeakReference weakReference;
        WeakReference weakReference2;
        switch (this.f10321b) {
            case 0:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f10322c;
                return (sideSheetBehavior.f23138h == 1 || (weakReference = sideSheetBehavior.f23144p) == null || weakReference.get() != view) ? false : true;
            case 1:
                if (X()) {
                    return ((p178m3.c) view.getLayoutParams()).f41383b;
                }
                return false;
            default:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.f10322c;
                int i10 = bottomSheetBehavior.f22803L;
                if (i10 != 1 && !bottomSheetBehavior.f22808N0) {
                    if (i10 == 3 && bottomSheetBehavior.f22804L0 == i7) {
                        WeakReference weakReference3 = bottomSheetBehavior.f22819W;
                        View view2 = weakReference3 != null ? (View) weakReference3.get() : null;
                        if (view2 == null || !view2.canScrollVertically(-1)) {
                            System.currentTimeMillis();
                            weakReference2 = bottomSheetBehavior.f22817U;
                            if (weakReference2 == null) {
                            }
                        }
                    } else {
                        System.currentTimeMillis();
                        weakReference2 = bottomSheetBehavior.f22817U;
                        if (weakReference2 == null && weakReference2.get() == view) {
                            return true;
                        }
                    }
                }
                return false;
        }
    }

    public boolean X() {
        SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) this.f10322c;
        if (slidingPaneLayout.j || slidingPaneLayout.getLockMode() == 3) {
            return false;
        }
        if (slidingPaneLayout.d() && slidingPaneLayout.getLockMode() == 1) {
            return false;
        }
        return slidingPaneLayout.d() || slidingPaneLayout.getLockMode() != 2;
    }

    @Override // E.e
    public final int q(View view, int i7) {
        switch (this.f10321b) {
            case 0:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f10322c;
                return og.c.u(i7, sideSheetBehavior.f23131a.C(), sideSheetBehavior.f23131a.B());
            case 1:
                SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) this.f10322c;
                p178m3.c cVar = (p178m3.c) slidingPaneLayout.f20717f.getLayoutParams();
                if (!slidingPaneLayout.c()) {
                    int paddingLeft = slidingPaneLayout.getPaddingLeft() + ((ViewGroup.MarginLayoutParams) cVar).leftMargin;
                    return Math.min(Math.max(i7, paddingLeft), slidingPaneLayout.f20720i + paddingLeft);
                }
                int width = slidingPaneLayout.getWidth() - (slidingPaneLayout.f20717f.getWidth() + (slidingPaneLayout.getPaddingRight() + ((ViewGroup.MarginLayoutParams) cVar).rightMargin));
                return Math.max(Math.min(i7, width), width - slidingPaneLayout.f20720i);
            default:
                return view.getLeft();
        }
    }

    @Override // E.e
    public final int r(View view, int i7) {
        switch (this.f10321b) {
            case 0:
                return view.getTop();
            case 1:
                return view.getTop();
            default:
                return og.c.u(i7, ((BottomSheetBehavior) this.f10322c).F(), A());
        }
    }

    @Override // E.e
    public int z(View view) {
        switch (this.f10321b) {
            case 0:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f10322c;
                return sideSheetBehavior.f23140l + sideSheetBehavior.f23143o;
            case 1:
                return ((SlidingPaneLayout) this.f10322c).f20720i;
            default:
                return super.z(view);
        }
    }
}
