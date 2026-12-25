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
import p105h2.a;
import p105h2.b;
import p109h8.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ExtendedFloatingActionButton extends MaterialButton implements a {
    static {
        new D6.a(Float.class, "width", 0);
        new D6.a(Float.class, "height", 1);
        new D6.a(Float.class, "paddingStart", 2);
        new D6.a(Float.class, "paddingEnd", 3);
    }

    public static void e(ExtendedFloatingActionButton extendedFloatingActionButton, int i10) {
        if (i10 != 0 && i10 != 1 && i10 != 2 && i10 != 3) {
            throw new IllegalStateException(e.i(i10, "Unknown strategy type: "));
        }
        throw null;
    }

    @Override // p105h2.a
    public b getBehavior() {
        return null;
    }

    public int getCollapsedPadding() {
        return (getCollapsedSize() - getIconSize()) / 2;
    }

    public int getCollapsedSize() {
        return 0;
    }

    public p166l6.b getExtendMotionSpec() {
        throw null;
    }

    public p166l6.b getHideMotionSpec() {
        throw null;
    }

    public p166l6.b getShowMotionSpec() {
        throw null;
    }

    public p166l6.b getShrinkMotionSpec() {
        throw null;
    }

    public void setExtendMotionSpec(p166l6.b bVar) {
        throw null;
    }

    public void setExtendMotionSpecResource(int i10) {
        setExtendMotionSpec(p166l6.b.a(getContext(), i10));
    }

    public void setExtended(boolean z) {
        if (z) {
            throw null;
        }
    }

    public void setHideMotionSpec(p166l6.b bVar) {
        throw null;
    }

    public void setHideMotionSpecResource(int i10) {
        setHideMotionSpec(p166l6.b.a(getContext(), i10));
    }

    public void setShowMotionSpec(p166l6.b bVar) {
        throw null;
    }

    public void setShowMotionSpecResource(int i10) {
        setShowMotionSpec(p166l6.b.a(getContext(), i10));
    }

    public void setShrinkMotionSpec(p166l6.b bVar) {
        throw null;
    }

    public void setShrinkMotionSpecResource(int i10) {
        setShrinkMotionSpec(p166l6.b.a(getContext(), i10));
    }

    @Override // android.widget.TextView
    public void setTextColor(int i10) {
        super.setTextColor(i10);
        getTextColors();
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class ExtendedFloatingActionButtonBehavior<T extends ExtendedFloatingActionButton> extends b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Rect f23791a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean f23792b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final boolean f23793c;

        public ExtendedFloatingActionButtonBehavior() {
            this.f23792b = false;
            this.f23793c = true;
        }

        @Override // p105h2.b
        public final /* bridge */ /* synthetic */ boolean e(View view) {
            return false;
        }

        @Override // p105h2.b
        public final void g(p105h2.e eVar) {
            if (eVar.f36824h == 0) {
                eVar.f36824h = 80;
            }
        }

        @Override // p105h2.b
        public final boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
            ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) view;
            if (view2 instanceof AppBarLayout) {
                w(coordinatorLayout, (AppBarLayout) view2, extendedFloatingActionButton);
            } else {
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams instanceof p105h2.e ? ((p105h2.e) layoutParams).f36817a instanceof BottomSheetBehavior : false) {
                    x(view2, extendedFloatingActionButton);
                }
            }
            return false;
        }

        @Override // p105h2.b
        public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i10) {
            ExtendedFloatingActionButton extendedFloatingActionButton = (ExtendedFloatingActionButton) view;
            ArrayList arrayListJ = coordinatorLayout.j(extendedFloatingActionButton);
            int size = arrayListJ.size();
            for (int i11 = 0; i11 < size; i11++) {
                View view2 = (View) arrayListJ.get(i11);
                if (view2 instanceof AppBarLayout) {
                    w(coordinatorLayout, (AppBarLayout) view2, extendedFloatingActionButton);
                } else {
                    ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                    if (layoutParams instanceof p105h2.e ? ((p105h2.e) layoutParams).f36817a instanceof BottomSheetBehavior : false) {
                        x(view2, extendedFloatingActionButton);
                    }
                }
            }
            coordinatorLayout.q(extendedFloatingActionButton, i10);
            return true;
        }

        public final void w(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, ExtendedFloatingActionButton extendedFloatingActionButton) {
            p105h2.e eVar = (p105h2.e) extendedFloatingActionButton.getLayoutParams();
            boolean z = this.f23792b;
            boolean z2 = this.f23793c;
            if ((z || z2) && eVar.f36822f == appBarLayout.getId()) {
                if (this.f23791a == null) {
                    this.f23791a = new Rect();
                }
                Rect rect = this.f23791a;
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
            p105h2.e eVar = (p105h2.e) extendedFloatingActionButton.getLayoutParams();
            boolean z = this.f23792b;
            boolean z2 = this.f23793c;
            if ((z || z2) && eVar.f36822f == view.getId()) {
                if (view.getTop() < (extendedFloatingActionButton.getHeight() / 2) + ((ViewGroup.MarginLayoutParams) ((p105h2.e) extendedFloatingActionButton.getLayoutParams())).topMargin) {
                    ExtendedFloatingActionButton.e(extendedFloatingActionButton, z2 ? 2 : 1);
                    throw null;
                }
                ExtendedFloatingActionButton.e(extendedFloatingActionButton, z2 ? 3 : 0);
                throw null;
            }
        }

        public ExtendedFloatingActionButtonBehavior(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p150k6.a.f40083i);
            this.f23792b = typedArrayObtainStyledAttributes.getBoolean(0, false);
            this.f23793c = typedArrayObtainStyledAttributes.getBoolean(1, true);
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
