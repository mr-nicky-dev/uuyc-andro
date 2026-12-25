package p077f3;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;
import androidx.slidingpanelayout.widget.SlidingPaneLayout;
import java.util.WeakHashMap;
import p306v2.C2655b;
import p306v2.C2676x;
import p306v2.Q;
import p319w2.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c0 extends C2655b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f35336d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f35337e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f35338f;

    public c0(d0 d0Var) {
        this.f35336d = 0;
        this.f35338f = new WeakHashMap();
        this.f35337e = d0Var;
    }

    @Override // p306v2.C2655b
    public boolean a(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f35336d) {
            case 0:
                C2655b c2655b = (C2655b) ((WeakHashMap) this.f35338f).get(view);
                return c2655b != null ? c2655b.a(view, accessibilityEvent) : this.f47608a.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
            default:
                return super.a(view, accessibilityEvent);
        }
    }

    @Override // p306v2.C2655b
    public C2676x b(View view) {
        switch (this.f35336d) {
            case 0:
                C2655b c2655b = (C2655b) ((WeakHashMap) this.f35338f).get(view);
                return c2655b != null ? c2655b.b(view) : super.b(view);
            default:
                return super.b(view);
        }
    }

    @Override // p306v2.C2655b
    public final void c(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f35336d) {
            case 0:
                C2655b c2655b = (C2655b) ((WeakHashMap) this.f35338f).get(view);
                if (c2655b == null) {
                    super.c(view, accessibilityEvent);
                } else {
                    c2655b.c(view, accessibilityEvent);
                }
                break;
            default:
                super.c(view, accessibilityEvent);
                accessibilityEvent.setClassName("androidx.slidingpanelayout.widget.SlidingPaneLayout");
                break;
        }
    }

    @Override // p306v2.C2655b
    public final void d(View view, f fVar) {
        int i10 = this.f35336d;
        Object obj = this.f35337e;
        View.AccessibilityDelegate accessibilityDelegate = this.f47608a;
        Object obj2 = this.f35338f;
        switch (i10) {
            case 0:
                AccessibilityNodeInfo accessibilityNodeInfo = fVar.f47882a;
                d0 d0Var = (d0) obj;
                RecyclerView recyclerView = d0Var.f35344d;
                RecyclerView recyclerView2 = d0Var.f35344d;
                if (recyclerView.P() || recyclerView2.getLayoutManager() == null) {
                    accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                } else {
                    recyclerView2.getLayoutManager().e0(view, fVar);
                    C2655b c2655b = (C2655b) ((WeakHashMap) obj2).get(view);
                    if (c2655b != null) {
                        c2655b.d(view, fVar);
                    } else {
                        accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                    }
                }
                break;
            default:
                SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) obj2;
                AccessibilityNodeInfo accessibilityNodeInfo2 = fVar.f47882a;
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
                fVar.f47884c = -1;
                accessibilityNodeInfo2.setSource(view);
                WeakHashMap weakHashMap = Q.f47586a;
                Object parentForAccessibility = view.getParentForAccessibility();
                if (parentForAccessibility instanceof View) {
                    fVar.f47883b = -1;
                    accessibilityNodeInfo2.setParent((View) parentForAccessibility);
                }
                int childCount = slidingPaneLayout.getChildCount();
                for (int i11 = 0; i11 < childCount; i11++) {
                    View childAt = slidingPaneLayout.getChildAt(i11);
                    if (!slidingPaneLayout.b(childAt) && childAt.getVisibility() == 0) {
                        childAt.setImportantForAccessibility(1);
                        accessibilityNodeInfo2.addChild(childAt);
                    }
                }
                break;
        }
    }

    @Override // p306v2.C2655b
    public void e(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f35336d) {
            case 0:
                C2655b c2655b = (C2655b) ((WeakHashMap) this.f35338f).get(view);
                if (c2655b == null) {
                    super.e(view, accessibilityEvent);
                } else {
                    c2655b.e(view, accessibilityEvent);
                }
                break;
            default:
                super.e(view, accessibilityEvent);
                break;
        }
    }

    @Override // p306v2.C2655b
    public final boolean f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f35336d) {
            case 0:
                C2655b c2655b = (C2655b) ((WeakHashMap) this.f35338f).get(viewGroup);
                return c2655b != null ? c2655b.f(viewGroup, view, accessibilityEvent) : this.f47608a.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
            default:
                if (((SlidingPaneLayout) this.f35338f).b(view)) {
                    return false;
                }
                return this.f47608a.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
        }
    }

    @Override // p306v2.C2655b
    public boolean g(View view, int i10, Bundle bundle) {
        switch (this.f35336d) {
            case 0:
                d0 d0Var = (d0) this.f35337e;
                RecyclerView recyclerView = d0Var.f35344d;
                RecyclerView recyclerView2 = d0Var.f35344d;
                if (recyclerView.P() || recyclerView2.getLayoutManager() == null) {
                    return super.g(view, i10, bundle);
                }
                C2655b c2655b = (C2655b) ((WeakHashMap) this.f35338f).get(view);
                if (c2655b == null ? super.g(view, i10, bundle) : c2655b.g(view, i10, bundle)) {
                    return true;
                }
                T t10 = recyclerView2.getLayoutManager().f35247b.f20078c;
                return false;
            default:
                return super.g(view, i10, bundle);
        }
    }

    @Override // p306v2.C2655b
    public void h(View view, int i10) {
        switch (this.f35336d) {
            case 0:
                C2655b c2655b = (C2655b) ((WeakHashMap) this.f35338f).get(view);
                if (c2655b == null) {
                    super.h(view, i10);
                } else {
                    c2655b.h(view, i10);
                }
                break;
            default:
                super.h(view, i10);
                break;
        }
    }

    @Override // p306v2.C2655b
    public void i(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f35336d) {
            case 0:
                C2655b c2655b = (C2655b) ((WeakHashMap) this.f35338f).get(view);
                if (c2655b == null) {
                    super.i(view, accessibilityEvent);
                } else {
                    c2655b.i(view, accessibilityEvent);
                }
                break;
            default:
                super.i(view, accessibilityEvent);
                break;
        }
    }

    public c0(SlidingPaneLayout slidingPaneLayout) {
        this.f35336d = 1;
        this.f35338f = slidingPaneLayout;
        this.f35337e = new Rect();
    }
}
