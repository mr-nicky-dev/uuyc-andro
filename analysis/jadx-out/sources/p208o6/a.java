package p208o6;

import E.e;
import G.h;
import android.view.View;
import android.view.ViewParent;
import com.google.android.material.behavior.SwipeDismissBehavior;
import java.util.WeakHashMap;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f43168b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f43169c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ SwipeDismissBehavior f43170d;

    public a(SwipeDismissBehavior swipeDismissBehavior) {
        this.f43170d = swipeDismissBehavior;
    }

    @Override // E.e
    public final void L(View view, int i7) {
        this.f43169c = i7;
        this.f43168b = view.getLeft();
        ViewParent parent = view.getParent();
        if (parent != null) {
            SwipeDismissBehavior swipeDismissBehavior = this.f43170d;
            swipeDismissBehavior.f22771c = true;
            parent.requestDisallowInterceptTouchEvent(true);
            swipeDismissBehavior.f22771c = false;
        }
    }

    @Override // E.e
    public final void N(View view, int i7, int i10) {
        float width = view.getWidth();
        SwipeDismissBehavior swipeDismissBehavior = this.f43170d;
        float f10 = width * swipeDismissBehavior.f22773e;
        float width2 = view.getWidth() * swipeDismissBehavior.f22774f;
        float fAbs = Math.abs(i7 - this.f43168b);
        if (fAbs <= f10) {
            view.setAlpha(1.0f);
        } else if (fAbs >= width2) {
            view.setAlpha(0.0f);
        } else {
            view.setAlpha(Math.min(Math.max(0.0f, 1.0f - ((fAbs - f10) / (width2 - f10))), 1.0f));
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0052  */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0061  */
    /* JADX WARN: Code duplicated, block: B:35:0x0067  */
    @Override // E.e
    public final void O(View view, float f10, float f11) {
        int i7;
        int left;
        int i10;
        this.f43169c = -1;
        int width = view.getWidth();
        boolean z = false;
        SwipeDismissBehavior swipeDismissBehavior = this.f43170d;
        if (f10 != 0.0f) {
            WeakHashMap weakHashMap = O.f47660a;
            boolean z2 = view.getLayoutDirection() == 1;
            int i11 = swipeDismissBehavior.f22772d;
            if (i11 != 2 && (i11 != 0 ? i11 != 1 || (!z2 ? f10 < 0.0f : f10 > 0.0f) : !z2 ? f10 > 0.0f : f10 < 0.0f)) {
                i7 = this.f43168b;
            } else {
                if (f10 >= 0.0f) {
                    left = view.getLeft();
                    i10 = this.f43168b;
                    if (left < i10) {
                        i7 = this.f43168b - width;
                    } else {
                        i7 = i10 + width;
                    }
                } else {
                    i7 = this.f43168b - width;
                }
                z = true;
            }
        } else {
            if (Math.abs(view.getLeft() - this.f43168b) >= Math.round(view.getWidth() * 0.5f)) {
                if (f10 >= 0.0f) {
                    left = view.getLeft();
                    i10 = this.f43168b;
                    if (left < i10) {
                        i7 = this.f43168b - width;
                    } else {
                        i7 = i10 + width;
                    }
                } else {
                    i7 = this.f43168b - width;
                }
                z = true;
            } else {
                i7 = this.f43168b;
            }
        }
        if (swipeDismissBehavior.f22769a.s(i7, view.getTop())) {
            h hVar = new h(swipeDismissBehavior, view, z);
            WeakHashMap weakHashMap2 = O.f47660a;
            view.postOnAnimation(hVar);
        }
    }

    @Override // E.e
    public final boolean V(View view, int i7) {
        int i10 = this.f43169c;
        return (i10 == -1 || i10 == i7) && this.f43170d.w(view);
    }

    @Override // E.e
    public final int q(View view, int i7) {
        int width;
        int width2;
        int width3;
        WeakHashMap weakHashMap = O.f47660a;
        boolean z = view.getLayoutDirection() == 1;
        int i10 = this.f43170d.f22772d;
        if (i10 == 0) {
            if (z) {
                width = this.f43168b - view.getWidth();
                width2 = this.f43168b;
            } else {
                width = this.f43168b;
                width3 = view.getWidth();
                width2 = width3 + width;
            }
        } else if (i10 != 1) {
            width = this.f43168b - view.getWidth();
            width2 = view.getWidth() + this.f43168b;
        } else if (z) {
            width = this.f43168b;
            width3 = view.getWidth();
            width2 = width3 + width;
        } else {
            width = this.f43168b - view.getWidth();
            width2 = this.f43168b;
        }
        return Math.min(Math.max(width, i7), width2);
    }

    @Override // E.e
    public final int r(View view, int i7) {
        return view.getTop();
    }

    @Override // E.e
    public final int z(View view) {
        return view.getWidth();
    }

    @Override // E.e
    public final void M(int i7) {
    }
}
