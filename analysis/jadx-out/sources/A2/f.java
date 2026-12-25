package A2;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.widget.ScrollView;
import androidx.core.widget.NestedScrollView;
import p305v2.C2628b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends C2628b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1197d;

    public /* synthetic */ f(int i7) {
        this.f1197d = i7;
    }

    @Override // p305v2.C2628b
    public void c(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f1197d) {
            case 0:
                super.c(view, accessibilityEvent);
                NestedScrollView nestedScrollView = (NestedScrollView) view;
                accessibilityEvent.setClassName(ScrollView.class.getName());
                accessibilityEvent.setScrollable(nestedScrollView.getScrollRange() > 0);
                accessibilityEvent.setScrollX(nestedScrollView.getScrollX());
                accessibilityEvent.setScrollY(nestedScrollView.getScrollY());
                accessibilityEvent.setMaxScrollX(nestedScrollView.getScrollX());
                accessibilityEvent.setMaxScrollY(nestedScrollView.getScrollRange());
                break;
            default:
                super.c(view, accessibilityEvent);
                break;
        }
    }

    @Override // p305v2.C2628b
    public final void d(View view, p318w2.f fVar) {
        int scrollRange;
        switch (this.f1197d) {
            case 0:
                this.f47687a.onInitializeAccessibilityNodeInfo(view, fVar.f47996a);
                NestedScrollView nestedScrollView = (NestedScrollView) view;
                fVar.j(ScrollView.class.getName());
                if (nestedScrollView.isEnabled() && (scrollRange = nestedScrollView.getScrollRange()) > 0) {
                    fVar.n(true);
                    if (nestedScrollView.getScrollY() > 0) {
                        fVar.b(p318w2.e.f47984i);
                        fVar.b(p318w2.e.f47987n);
                    }
                    if (nestedScrollView.getScrollY() < scrollRange) {
                        fVar.b(p318w2.e.f47983h);
                        fVar.b(p318w2.e.f47989p);
                    }
                    break;
                }
                break;
            case 1:
                this.f47687a.onInitializeAccessibilityNodeInfo(view, fVar.f47996a);
                fVar.k(null);
                break;
            case 2:
                this.f47687a.onInitializeAccessibilityNodeInfo(view, fVar.f47996a);
                fVar.n(false);
                break;
            default:
                this.f47687a.onInitializeAccessibilityNodeInfo(view, fVar.f47996a);
                fVar.k(null);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0075  */
    /* JADX WARN: Code duplicated, block: B:31:0x0092  */
    @Override // p305v2.C2628b
    public boolean g(View view, int i7, Bundle bundle) {
        int iMin;
        switch (this.f1197d) {
            case 0:
                if (super.g(view, i7, bundle)) {
                    return true;
                }
                NestedScrollView nestedScrollView = (NestedScrollView) view;
                if (nestedScrollView.isEnabled()) {
                    int height = nestedScrollView.getHeight();
                    Rect rect = new Rect();
                    if (nestedScrollView.getMatrix().isIdentity() && nestedScrollView.getGlobalVisibleRect(rect)) {
                        height = rect.height();
                    }
                    if (i7 == 4096) {
                        iMin = Math.min(nestedScrollView.getScrollY() + ((height - nestedScrollView.getPaddingBottom()) - nestedScrollView.getPaddingTop()), nestedScrollView.getScrollRange());
                        if (iMin != nestedScrollView.getScrollY()) {
                            nestedScrollView.u(0 - nestedScrollView.getScrollX(), iMin - nestedScrollView.getScrollY(), true);
                            return true;
                        }
                    } else if (i7 == 8192 || i7 == 16908344) {
                        int iMax = Math.max(nestedScrollView.getScrollY() - ((height - nestedScrollView.getPaddingBottom()) - nestedScrollView.getPaddingTop()), 0);
                        if (iMax != nestedScrollView.getScrollY()) {
                            nestedScrollView.u(0 - nestedScrollView.getScrollX(), iMax - nestedScrollView.getScrollY(), true);
                            return true;
                        }
                    } else if (i7 == 16908346) {
                        iMin = Math.min(nestedScrollView.getScrollY() + ((height - nestedScrollView.getPaddingBottom()) - nestedScrollView.getPaddingTop()), nestedScrollView.getScrollRange());
                        if (iMin != nestedScrollView.getScrollY()) {
                            nestedScrollView.u(0 - nestedScrollView.getScrollX(), iMin - nestedScrollView.getScrollY(), true);
                            return true;
                        }
                    }
                }
                return false;
            default:
                return super.g(view, i7, bundle);
        }
    }
}
