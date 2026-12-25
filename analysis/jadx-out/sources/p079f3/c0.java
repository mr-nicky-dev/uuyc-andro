package p079f3;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;
import androidx.slidingpanelayout.widget.SlidingPaneLayout;
import java.util.WeakHashMap;
import p302v.g;
import p305v2.C2628b;
import p305v2.O;
import p318w2.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c0 extends C2628b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f34392d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f34393e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f34394f;

    public c0(d0 d0Var) {
        this.f34392d = 0;
        this.f34394f = new WeakHashMap();
        this.f34393e = d0Var;
    }

    @Override // p305v2.C2628b
    public boolean a(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f34392d) {
            case 0:
                C2628b c2628b = (C2628b) ((WeakHashMap) this.f34394f).get(view);
                return c2628b != null ? c2628b.a(view, accessibilityEvent) : this.f47687a.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
            default:
                return super.a(view, accessibilityEvent);
        }
    }

    @Override // p305v2.C2628b
    public g b(View view) {
        switch (this.f34392d) {
            case 0:
                C2628b c2628b = (C2628b) ((WeakHashMap) this.f34394f).get(view);
                return c2628b != null ? c2628b.b(view) : super.b(view);
            default:
                return super.b(view);
        }
    }

    @Override // p305v2.C2628b
    public final void c(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f34392d) {
            case 0:
                C2628b c2628b = (C2628b) ((WeakHashMap) this.f34394f).get(view);
                if (c2628b == null) {
                    super.c(view, accessibilityEvent);
                } else {
                    c2628b.c(view, accessibilityEvent);
                }
                break;
            default:
                super.c(view, accessibilityEvent);
                accessibilityEvent.setClassName("androidx.slidingpanelayout.widget.SlidingPaneLayout");
                break;
        }
    }

    @Override // p305v2.C2628b
    public final void d(View view, f fVar) {
        int i7 = this.f34392d;
        Object obj = this.f34393e;
        View.AccessibilityDelegate accessibilityDelegate = this.f47687a;
        Object obj2 = this.f34394f;
        switch (i7) {
            case 0:
                AccessibilityNodeInfo accessibilityNodeInfo = fVar.f47996a;
                d0 d0Var = (d0) obj;
                RecyclerView recyclerView = d0Var.f34400d;
                RecyclerView recyclerView2 = d0Var.f34400d;
                if (recyclerView.P() || recyclerView2.getLayoutManager() == null) {
                    accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                } else {
                    recyclerView2.getLayoutManager().e0(view, fVar);
                    C2628b c2628b = (C2628b) ((WeakHashMap) obj2).get(view);
                    if (c2628b != null) {
                        c2628b.d(view, fVar);
                    } else {
                        accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                    }
                }
                break;
            default:
                SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) obj2;
                AccessibilityNodeInfo accessibilityNodeInfo2 = fVar.f47996a;
                AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain(accessibilityNodeInfo2);
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoObtain);
                Rect rect = (Rect) obj;
                accessibilityNodeInfoObtain.getBoundsInScreen(rect);
                fVar.i(rect);
                accessibilityNodeInfo2.setVisibleToUser(accessibilityNodeInfoObtain.isVisibleToUser());
                accessibilityNodeInfo2.setPackageName(accessibilityNodeInfoObtain.getPackageName());
                fVar.j(accessibilityNodeInfoObtain.getClassName());
                fVar.m(accessibilityNodeInfoObtain.getContentDescription());
                accessibilityNodeInfo2.setEnabled(accessibilityNodeInfoObtain.isEnabled());
                accessibilityNodeInfo2.setClickable(accessibilityNodeInfoObtain.isClickable());
                accessibilityNodeInfo2.setFocusable(accessibilityNodeInfoObtain.isFocusable());
                accessibilityNodeInfo2.setFocused(accessibilityNodeInfoObtain.isFocused());
                accessibilityNodeInfo2.setAccessibilityFocused(accessibilityNodeInfoObtain.isAccessibilityFocused());
                accessibilityNodeInfo2.setSelected(accessibilityNodeInfoObtain.isSelected());
                accessibilityNodeInfo2.setLongClickable(accessibilityNodeInfoObtain.isLongClickable());
                fVar.a(accessibilityNodeInfoObtain.getActions());
                accessibilityNodeInfo2.setMovementGranularities(accessibilityNodeInfoObtain.getMovementGranularities());
                fVar.j("androidx.slidingpanelayout.widget.SlidingPaneLayout");
                fVar.f47998c = -1;
                accessibilityNodeInfo2.setSource(view);
                WeakHashMap weakHashMap = O.f47660a;
                Object parentForAccessibility = view.getParentForAccessibility();
                if (parentForAccessibility instanceof View) {
                    fVar.f47997b = -1;
                    accessibilityNodeInfo2.setParent((View) parentForAccessibility);
                }
                int childCount = slidingPaneLayout.getChildCount();
                for (int i10 = 0; i10 < childCount; i10++) {
                    View childAt = slidingPaneLayout.getChildAt(i10);
                    if (!slidingPaneLayout.b(childAt) && childAt.getVisibility() == 0) {
                        childAt.setImportantForAccessibility(1);
                        accessibilityNodeInfo2.addChild(childAt);
                    }
                }
                break;
        }
    }

    @Override // p305v2.C2628b
    public void e(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f34392d) {
            case 0:
                C2628b c2628b = (C2628b) ((WeakHashMap) this.f34394f).get(view);
                if (c2628b == null) {
                    super.e(view, accessibilityEvent);
                } else {
                    c2628b.e(view, accessibilityEvent);
                }
                break;
            default:
                super.e(view, accessibilityEvent);
                break;
        }
    }

    @Override // p305v2.C2628b
    public final boolean f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f34392d) {
            case 0:
                C2628b c2628b = (C2628b) ((WeakHashMap) this.f34394f).get(viewGroup);
                return c2628b != null ? c2628b.f(viewGroup, view, accessibilityEvent) : this.f47687a.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
            default:
                if (((SlidingPaneLayout) this.f34394f).b(view)) {
                    return false;
                }
                return this.f47687a.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
        }
    }

    @Override // p305v2.C2628b
    public boolean g(View view, int i7, Bundle bundle) {
        switch (this.f34392d) {
            case 0:
                d0 d0Var = (d0) this.f34393e;
                RecyclerView recyclerView = d0Var.f34400d;
                RecyclerView recyclerView2 = d0Var.f34400d;
                if (recyclerView.P() || recyclerView2.getLayoutManager() == null) {
                    return super.g(view, i7, bundle);
                }
                C2628b c2628b = (C2628b) ((WeakHashMap) this.f34394f).get(view);
                if (c2628b == null ? super.g(view, i7, bundle) : c2628b.g(view, i7, bundle)) {
                    return true;
                }
                T t10 = recyclerView2.getLayoutManager().f34303b.f20629c;
                return false;
            default:
                return super.g(view, i7, bundle);
        }
    }

    @Override // p305v2.C2628b
    public void h(View view, int i7) {
        switch (this.f34392d) {
            case 0:
                C2628b c2628b = (C2628b) ((WeakHashMap) this.f34394f).get(view);
                if (c2628b == null) {
                    super.h(view, i7);
                } else {
                    c2628b.h(view, i7);
                }
                break;
            default:
                super.h(view, i7);
                break;
        }
    }

    @Override // p305v2.C2628b
    public void i(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f34392d) {
            case 0:
                C2628b c2628b = (C2628b) ((WeakHashMap) this.f34394f).get(view);
                if (c2628b == null) {
                    super.i(view, accessibilityEvent);
                } else {
                    c2628b.i(view, accessibilityEvent);
                }
                break;
            default:
                super.i(view, accessibilityEvent);
                break;
        }
    }

    public c0(SlidingPaneLayout slidingPaneLayout) {
        this.f34392d = 1;
        this.f34394f = slidingPaneLayout;
        this.f34393e = new Rect();
    }
}
