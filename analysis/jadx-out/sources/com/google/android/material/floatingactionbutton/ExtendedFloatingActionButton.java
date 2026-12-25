package com.google.android.material.floatingactionbutton;

import F6.c;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.button.MaterialButton;
import java.util.ArrayList;
import p108h2.a;
import p108h2.b;
import p112h8.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ExtendedFloatingActionButton extends MaterialButton implements a {
    static {
        new D6.a(Float.class, "width", 0);
        new D6.a(Float.class, "height", 1);
        new D6.a(Float.class, "paddingStart", 2);
        new D6.a(Float.class, "paddingEnd", 3);
    }

    public static void e(ExtendedFloatingActionButton extendedFloatingActionButton, int i7) {
        if (i7 != 0 && i7 != 1 && i7 != 2 && i7 != 3) {
            throw new IllegalStateException(e.i(i7, "Unknown strategy type: "));
        }
        throw null;
    }

    @Override // p108h2.a
    public b getBehavior() {
        return null;
    }

    public int getCollapsedPadding() {
        return (getCollapsedSize() - getIconSize()) / 2;
    }

    public int getCollapsedSize() {
        return 0;
    }

    public p165l6.b getExtendMotionSpec() {
        throw null;
    }

    public p165l6.b getHideMotionSpec() {
        throw null;
    }

    public p165l6.b getShowMotionSpec() {
        throw null;
    }

    public p165l6.b getShrinkMotionSpec() {
        throw null;
    }

    public void setExtendMotionSpec(p165l6.b bVar) {
        throw null;
    }

    public void setExtendMotionSpecResource(int i7) {
        setExtendMotionSpec(p165l6.b.a(getContext(), i7));
    }

    public void setExtended(boolean z) {
        if (z) {
            throw null;
        }
    }

    public void setHideMotionSpec(p165l6.b bVar) {
        throw null;
    }

    public void setHideMotionSpecResource(int i7) {
        setHideMotionSpec(p165l6.b.a(getContext(), i7));
    }

    public void setShowMotionSpec(p165l6.b bVar) {
        throw null;
    }

    public void setShowMotionSpecResource(int i7) {
        setShowMotionSpec(p165l6.b.a(getContext(), i7));
    }

    public void setShrinkMotionSpec(p165l6.b bVar) {
        throw null;
    }

    public void setShrinkMotionSpecResource(int i7) {
        setShrinkMotionSpec(p165l6.b.a(getContext(), i7));
    }

    @Override // android.widget.TextView
    public void setTextColor(int i7) {
        super.setTextColor(i7);
        getTextColors();
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class ExtendedFloatingActionButtonBehavior<T extends ExtendedFloatingActionButton> extends b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Rect f23022a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean f23023b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final boolean f23024c;

        public ExtendedFloatingActionButtonBehavior() {
            this.f23023b = false;
            this.f23024c = true;
        }

        @Override // p108h2.b
        public final /* bridge */ /* synthetic */ boolean e(View view) {
            return false;
        }

        @Override // p108h2.b
        public final void g(p108h2.e eVar) {
            if (eVar.f36922h == 0) {
                eVar.f36922h = 80;
            }
        }

        @Override // p108h2.b
        public final boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
            ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) view;
            if (view2 instanceof AppBarLayout) {
                w(coordinatorLayout, (AppBarLayout) view2, extendedFloatingActionButton);
            } else {
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams instanceof p108h2.e ? ((p108h2.e) layoutParams).f36915a instanceof BottomSheetBehavior : false) {
                    x(view2, extendedFloatingActionButton);
                }
            }
            return false;
        }

        @Override // p108h2.b
        public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i7) {
            ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) view;
            ArrayList arrayListJ = coordinatorLayout.j(extendedFloatingActionButton);
            int size = arrayListJ.size();
            for (int i10 = 0; i10 < size; i10++) {
                View view2 = (View) arrayListJ.get(i10);
                if (view2 instanceof AppBarLayout) {
                    w(coordinatorLayout, (AppBarLayout) view2, extendedFloatingActionButton);
                } else {
                    ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                    if (layoutParams instanceof p108h2.e ? ((p108h2.e) layoutParams).f36915a instanceof BottomSheetBehavior : false) {
                        x(view2, extendedFloatingActionButton);
                    }
                }
            }
            coordinatorLayout.q(extendedFloatingActionButton, i7);
            return true;
        }

        public final void w(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, ExtendedFloatingActionButton extendedFloatingActionButton) {
            p108h2.e eVar = (p108h2.e) extendedFloatingActionButton.getLayoutParams();
            boolean z = this.f23023b;
            boolean z2 = this.f23024c;
            if ((z || z2) && eVar.f36920f == appBarLayout.getId()) {
                if (this.f23022a == null) {
                    this.f23022a = new Rect();
                }
                Rect rect = this.f23022a;
                c.a(coordinatorLayout, appBarLayout, rect);
                if (rect.bottom <= appBarLayout.getMinimumHeightForVisibleOverlappingContent()) {
                    ExtendedFloatingActionButton.e(extendedFloatingActionButton, z2 ? 2 : 1);
                    throw null;
                }
                ExtendedFloatingActionButton.e(extendedFloatingActionButton, z2 ? 3 : 0);
                throw null;
            }
        }

        public final void x(View view, ExtendedFloatingActionButton extendedFloatingActionButton) {
            p108h2.e eVar = (p108h2.e) extendedFloatingActionButton.getLayoutParams();
            boolean z = this.f23023b;
            boolean z2 = this.f23024c;
            if ((z || z2) && eVar.f36920f == view.getId()) {
                if (view.getTop() < (extendedFloatingActionButton.getHeight() / 2) + ((ViewGroup.MarginLayoutParams) ((p108h2.e) extendedFloatingActionButton.getLayoutParams())).topMargin) {
                    ExtendedFloatingActionButton.e(extendedFloatingActionButton, z2 ? 2 : 1);
                    throw null;
                }
                ExtendedFloatingActionButton.e(extendedFloatingActionButton, z2 ? 3 : 0);
                throw null;
            }
        }

        public ExtendedFloatingActionButtonBehavior(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p149k6.a.f40200i);
            this.f23023b = typedArrayObtainStyledAttributes.getBoolean(0, false);
            this.f23024c = typedArrayObtainStyledAttributes.getBoolean(1, true);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // android.widget.TextView
    public void setTextColor(ColorStateList colorStateList) {
        super.setTextColor(colorStateList);
        getTextColors();
    }

    public void setAnimateShowBeforeLayout(boolean z) {
    }
}
