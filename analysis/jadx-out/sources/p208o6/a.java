package p208o6;

import G.h;
import android.view.View;
import android.view.ViewParent;
import com.google.android.material.behavior.SwipeDismissBehavior;
import java.util.WeakHashMap;
import p114he.c;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends c {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f42769f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f42770g = -1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ SwipeDismissBehavior f42771h;

    public a(SwipeDismissBehavior swipeDismissBehavior) {
        this.f42771h = swipeDismissBehavior;
    }

    @Override // p114he.c
    public final void L(View view, int i10) {
        this.f42770g = i10;
        this.f42769f = view.getLeft();
        ViewParent parent = view.getParent();
        if (parent != null) {
            SwipeDismissBehavior swipeDismissBehavior = this.f42771h;
            swipeDismissBehavior.f23541c = true;
            parent.requestDisallowInterceptTouchEvent(true);
            swipeDismissBehavior.f23541c = false;
        }
    }

    @Override // p114he.c
    public final void N(View view, int i10, int i11) {
        float width = view.getWidth();
        SwipeDismissBehavior swipeDismissBehavior = this.f42771h;
        float f10 = width * swipeDismissBehavior.f23543e;
        float width2 = view.getWidth() * swipeDismissBehavior.f23544f;
        float fAbs = Math.abs(i10 - this.f42769f);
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
    @Override // p114he.c
    public final void O(View view, float f10, float f11) {
        int i10;
        int left;
        int i11;
        this.f42770g = -1;
        int width = view.getWidth();
        boolean z = false;
        SwipeDismissBehavior swipeDismissBehavior = this.f42771h;
        if (f10 != 0.0f) {
            WeakHashMap weakHashMap = Q.f47586a;
            boolean z2 = view.getLayoutDirection() == 1;
            int i12 = swipeDismissBehavior.f23542d;
            if (i12 != 2 && (i12 != 0 ? i12 != 1 || (!z2 ? f10 < 0.0f : f10 > 0.0f) : !z2 ? f10 > 0.0f : f10 < 0.0f)) {
                i10 = this.f42769f;
            } else {
                if (f10 >= 0.0f) {
                    left = view.getLeft();
                    i11 = this.f42769f;
                    if (left < i11) {
                        i10 = this.f42769f - width;
                    } else {
                        i10 = i11 + width;
                    }
                } else {
                    i10 = this.f42769f - width;
                }
                z = true;
            }
        } else {
            if (Math.abs(view.getLeft() - this.f42769f) >= Math.round(view.getWidth() * 0.5f)) {
                if (f10 >= 0.0f) {
                    left = view.getLeft();
                    i11 = this.f42769f;
                    if (left < i11) {
                        i10 = this.f42769f - width;
                    } else {
                        i10 = i11 + width;
                    }
                } else {
                    i10 = this.f42769f - width;
                }
                z = true;
            } else {
                i10 = this.f42769f;
            }
        }
        if (swipeDismissBehavior.f23539a.s(i10, view.getTop())) {
            h hVar = new h(swipeDismissBehavior, view, z);
            WeakHashMap weakHashMap2 = Q.f47586a;
            view.postOnAnimation(hVar);
        }
    }

    @Override // p114he.c
    public final boolean T(View view, int i10) {
        int i11 = this.f42770g;
        return (i11 == -1 || i11 == i10) && this.f42771h.w(view);
    }

    @Override // p114he.c
    public final int n(View view, int i10) {
        int width;
        int width2;
        int width3;
        WeakHashMap weakHashMap = Q.f47586a;
        boolean z = view.getLayoutDirection() == 1;
        int i11 = this.f42771h.f23542d;
        if (i11 == 0) {
            if (z) {
                width = this.f42769f - view.getWidth();
                width2 = this.f42769f;
            } else {
                width = this.f42769f;
                width3 = view.getWidth();
                width2 = width3 + width;
            }
        } else if (i11 != 1) {
            width = this.f42769f - view.getWidth();
            width2 = view.getWidth() + this.f42769f;
        } else if (z) {
            width = this.f42769f;
            width3 = view.getWidth();
            width2 = width3 + width;
        } else {
            width = this.f42769f - view.getWidth();
            width2 = this.f42769f;
        }
        return Math.min(Math.max(width, i10), width2);
    }

    @Override // p114he.c
    public final int o(View view, int i10) {
        return view.getTop();
    }

    @Override // p114he.c
    public final int s(View view) {
        return view.getWidth();
    }

    @Override // p114he.c
    public final void M(int i10) {
    }
}
