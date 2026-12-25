package com.google.android.material.floatingactionbutton;

import A0.w;
import C6.a;
import D6.b;
import D6.f;
import D6.g;
import N6.n;
import N6.y;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.C1143q;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.internal.VisibilityAwareImageButton;
import com.google.android.material.stateful.ExtendableSavedState;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.Iterator;
import p108h2.e;
import p222p6.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class FloatingActionButton extends VisibilityAwareImageButton implements a, y, p108h2.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ColorStateList f23025b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public PorterDuff.Mode f23026c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ColorStateList f23027d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public PorterDuff.Mode f23028e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ColorStateList f23029f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f23030g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f23031h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f23032i;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class Behavior extends BaseBehavior<FloatingActionButton> {
        public Behavior() {
        }

        public Behavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    private f getImpl() {
        return null;
    }

    public final void a() {
        f impl = getImpl();
        if (impl.f4537n == null) {
            impl.f4537n = new ArrayList();
        }
        impl.f4537n.add(null);
    }

    public final void b(p222p6.a aVar) {
        f impl = getImpl();
        if (impl.f4536m == null) {
            impl.f4536m = new ArrayList();
        }
        impl.f4536m.add(aVar);
    }

    public final void c() {
        f impl = getImpl();
        b bVar = new b();
        if (impl.f4538o == null) {
            impl.f4538o = new ArrayList();
        }
        impl.f4538o.add(bVar);
    }

    public final int d(int i7) {
        int i10 = this.f23031h;
        if (i10 != 0) {
            return i10;
        }
        Resources resources = getResources();
        if (i7 != -1) {
            return i7 != 1 ? resources.getDimensionPixelSize(R.dimen.m3) : resources.getDimensionPixelSize(R.dimen.u4);
        }
        return Math.max(resources.getConfiguration().screenWidthDp, resources.getConfiguration().screenHeightDp) < 470 ? d(1) : d(0);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        getImpl().g(getDrawableState());
    }

    public final void e(c cVar, boolean z) {
        f impl = getImpl();
        if (cVar != null) {
            new w(this, cVar, false, 2);
        }
        impl.getClass();
        throw null;
    }

    public final boolean f() {
        getImpl().getClass();
        throw null;
    }

    public final boolean g() {
        getImpl().getClass();
        throw null;
    }

    @Override // android.view.View
    public ColorStateList getBackgroundTintList() {
        return this.f23025b;
    }

    @Override // android.view.View
    public PorterDuff.Mode getBackgroundTintMode() {
        return this.f23026c;
    }

    @Override // p108h2.a
    public p108h2.b getBehavior() {
        return new Behavior();
    }

    public float getCompatElevation() {
        return getImpl().d();
    }

    public float getCompatHoveredFocusedTranslationZ() {
        return getImpl().f4529d;
    }

    public float getCompatPressedTranslationZ() {
        return getImpl().f4530e;
    }

    public Drawable getContentBackground() {
        getImpl().getClass();
        return null;
    }

    public int getCustomSize() {
        return this.f23031h;
    }

    public int getExpandedComponentIdHint() {
        throw null;
    }

    public p165l6.b getHideMotionSpec() {
        return getImpl().f4533h;
    }

    @Deprecated
    public int getRippleColor() {
        ColorStateList colorStateList = this.f23029f;
        if (colorStateList != null) {
            return colorStateList.getDefaultColor();
        }
        return 0;
    }

    public ColorStateList getRippleColorStateList() {
        return this.f23029f;
    }

    public n getShapeAppearanceModel() {
        n nVar = getImpl().f4526a;
        nVar.getClass();
        return nVar;
    }

    public p165l6.b getShowMotionSpec() {
        return getImpl().f4532g;
    }

    public int getSize() {
        return this.f23030g;
    }

    public int getSizeDimension() {
        return d(this.f23030g);
    }

    public ColorStateList getSupportBackgroundTintList() {
        return getBackgroundTintList();
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        return getBackgroundTintMode();
    }

    public ColorStateList getSupportImageTintList() {
        return this.f23027d;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        return this.f23028e;
    }

    public boolean getUseCompatPadding() {
        return this.f23032i;
    }

    public final void h() {
        Drawable drawable = getDrawable();
        if (drawable == null) {
            return;
        }
        ColorStateList colorStateList = this.f23027d;
        if (colorStateList == null) {
            drawable.clearColorFilter();
            return;
        }
        int colorForState = colorStateList.getColorForState(getDrawableState(), 0);
        PorterDuff.Mode mode = this.f23028e;
        if (mode == null) {
            mode = PorterDuff.Mode.SRC_IN;
        }
        drawable.mutate().setColorFilter(C1143q.c(colorForState, mode));
    }

    public final void i(p222p6.b bVar, boolean z) {
        f impl = getImpl();
        if (bVar != null) {
            new w(this, bVar, false, 2);
        }
        impl.getClass();
        throw null;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        getImpl().e();
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        f impl = getImpl();
        if (impl instanceof g) {
            return;
        }
        impl.getClass();
        throw null;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getImpl().getClass();
        throw null;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i7, int i10) {
        getSizeDimension();
        getImpl().j();
        throw null;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof ExtendableSavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        ExtendableSavedState extendableSavedState = (ExtendableSavedState) parcelable;
        super.onRestoreInstanceState(extendableSavedState.f19397a);
        ((Bundle) extendableSavedState.f23207c.get("expandableWidgetHelper")).getClass();
        throw null;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        if (parcelableOnSaveInstanceState == null) {
            parcelableOnSaveInstanceState = new Bundle();
        }
        new ExtendableSavedState(parcelableOnSaveInstanceState);
        throw null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return super.onTouchEvent(motionEvent);
        }
        getMeasuredWidth();
        getMeasuredHeight();
        throw null;
    }

    @Override // android.view.View
    public void setBackgroundColor(int i7) {
        Log.i("FloatingActionButton", "Setting a custom background is not supported.");
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        Log.i("FloatingActionButton", "Setting a custom background is not supported.");
    }

    @Override // android.view.View
    public void setBackgroundResource(int i7) {
        Log.i("FloatingActionButton", "Setting a custom background is not supported.");
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        if (this.f23025b != colorStateList) {
            this.f23025b = colorStateList;
            getImpl().getClass();
        }
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        if (this.f23026c != mode) {
            this.f23026c = mode;
            getImpl().getClass();
        }
    }

    public void setCompatElevation(float f10) {
        f impl = getImpl();
        if (impl.f4528c != f10) {
            impl.f4528c = f10;
            impl.h(f10, impl.f4529d, impl.f4530e);
        }
    }

    public void setCompatElevationResource(int i7) {
        setCompatElevation(getResources().getDimension(i7));
    }

    public void setCompatHoveredFocusedTranslationZ(float f10) {
        f impl = getImpl();
        if (impl.f4529d != f10) {
            impl.f4529d = f10;
            impl.h(impl.f4528c, f10, impl.f4530e);
        }
    }

    public void setCompatHoveredFocusedTranslationZResource(int i7) {
        setCompatHoveredFocusedTranslationZ(getResources().getDimension(i7));
    }

    public void setCompatPressedTranslationZ(float f10) {
        f impl = getImpl();
        if (impl.f4530e != f10) {
            impl.f4530e = f10;
            impl.h(impl.f4528c, impl.f4529d, f10);
        }
    }

    public void setCompatPressedTranslationZResource(int i7) {
        setCompatPressedTranslationZ(getResources().getDimension(i7));
    }

    public void setCustomSize(int i7) {
        if (i7 < 0) {
            throw new IllegalArgumentException("Custom size must be non-negative");
        }
        if (i7 != this.f23031h) {
            this.f23031h = i7;
            requestLayout();
        }
    }

    @Override // android.view.View
    public void setElevation(float f10) {
        super.setElevation(f10);
        getImpl().getClass();
    }

    public void setEnsureMinTouchTargetSize(boolean z) {
        if (z != getImpl().f4527b) {
            getImpl().f4527b = z;
            requestLayout();
        }
    }

    public void setExpandedComponentIdHint(int i7) {
        throw null;
    }

    public void setHideMotionSpec(p165l6.b bVar) {
        getImpl().f4533h = bVar;
    }

    public void setHideMotionSpecResource(int i7) {
        setHideMotionSpec(p165l6.b.a(getContext(), i7));
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        if (getDrawable() == drawable) {
            return;
        }
        super.setImageDrawable(drawable);
        f impl = getImpl();
        float f10 = impl.j;
        impl.j = f10;
        impl.a(f10, null);
        throw null;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i7) {
        throw null;
    }

    public void setMaxImageSize(int i7) {
        f impl = getImpl();
        if (impl.k == i7) {
            return;
        }
        impl.k = i7;
        float f10 = impl.j;
        impl.j = f10;
        impl.a(f10, null);
        throw null;
    }

    public void setRippleColor(int i7) {
        setRippleColor(ColorStateList.valueOf(i7));
    }

    @Override // android.view.View
    public void setScaleX(float f10) {
        super.setScaleX(f10);
        ArrayList arrayList = getImpl().f4538o;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                ((b) it.next()).getClass();
                throw null;
            }
        }
    }

    @Override // android.view.View
    public void setScaleY(float f10) {
        super.setScaleY(f10);
        ArrayList arrayList = getImpl().f4538o;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                ((b) it.next()).getClass();
                throw null;
            }
        }
    }

    public void setShadowPaddingEnabled(boolean z) {
        f impl = getImpl();
        impl.getClass();
        impl.j();
        throw null;
    }

    @Override // N6.y
    public void setShapeAppearanceModel(n nVar) {
        getImpl().f4526a = nVar;
    }

    public void setShowMotionSpec(p165l6.b bVar) {
        getImpl().f4532g = bVar;
    }

    public void setShowMotionSpecResource(int i7) {
        setShowMotionSpec(p165l6.b.a(getContext(), i7));
    }

    public void setSize(int i7) {
        this.f23031h = 0;
        if (i7 != this.f23030g) {
            this.f23030g = i7;
            requestLayout();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        setBackgroundTintList(colorStateList);
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        setBackgroundTintMode(mode);
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        if (this.f23027d != colorStateList) {
            this.f23027d = colorStateList;
            h();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        if (this.f23028e != mode) {
            this.f23028e = mode;
            h();
        }
    }

    @Override // android.view.View
    public void setTranslationX(float f10) {
        super.setTranslationX(f10);
        getImpl().i();
    }

    @Override // android.view.View
    public void setTranslationY(float f10) {
        super.setTranslationY(f10);
        getImpl().i();
    }

    @Override // android.view.View
    public void setTranslationZ(float f10) {
        super.setTranslationZ(f10);
        getImpl().i();
    }

    public void setUseCompatPadding(boolean z) {
        if (this.f23032i != z) {
            this.f23032i = z;
            getImpl().f();
        }
    }

    @Override // com.google.android.material.internal.VisibilityAwareImageButton, android.widget.ImageView, android.view.View
    public void setVisibility(int i7) {
        super.setVisibility(i7);
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class BaseBehavior<T extends FloatingActionButton> extends p108h2.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Rect f23033a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean f23034b;

        public BaseBehavior() {
            this.f23034b = true;
        }

        @Override // p108h2.b
        public final boolean e(View view) {
            ((FloatingActionButton) view).getLeft();
            throw null;
        }

        @Override // p108h2.b
        public final void g(e eVar) {
            if (eVar.f36922h == 0) {
                eVar.f36922h = 80;
            }
        }

        @Override // p108h2.b
        public final boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
            FloatingActionButton floatingActionButton = (FloatingActionButton) view;
            if (view2 instanceof AppBarLayout) {
                w(coordinatorLayout, (AppBarLayout) view2, floatingActionButton);
            } else {
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams instanceof e ? ((e) layoutParams).f36915a instanceof BottomSheetBehavior : false) {
                    x(view2, floatingActionButton);
                }
            }
            return false;
        }

        @Override // p108h2.b
        public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i7) {
            FloatingActionButton floatingActionButton = (FloatingActionButton) view;
            ArrayList arrayListJ = coordinatorLayout.j(floatingActionButton);
            int size = arrayListJ.size();
            for (int i10 = 0; i10 < size; i10++) {
                View view2 = (View) arrayListJ.get(i10);
                if (!(view2 instanceof AppBarLayout)) {
                    ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                    if ((layoutParams instanceof e ? ((e) layoutParams).f36915a instanceof BottomSheetBehavior : false) && x(view2, floatingActionButton)) {
                        break;
                    }
                } else {
                    if (w(coordinatorLayout, (AppBarLayout) view2, floatingActionButton)) {
                        break;
                    }
                }
            }
            coordinatorLayout.q(floatingActionButton, i7);
            return true;
        }

        public final boolean w(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, FloatingActionButton floatingActionButton) {
            e eVar = (e) floatingActionButton.getLayoutParams();
            if (!this.f23034b || eVar.f36920f != appBarLayout.getId() || floatingActionButton.getUserSetVisibility() != 0) {
                return false;
            }
            if (this.f23033a == null) {
                this.f23033a = new Rect();
            }
            Rect rect = this.f23033a;
            F6.c.a(coordinatorLayout, appBarLayout, rect);
            if (rect.bottom <= appBarLayout.getMinimumHeightForVisibleOverlappingContent()) {
                floatingActionButton.e(null, false);
                return true;
            }
            floatingActionButton.i(null, false);
            return true;
        }

        public final boolean x(View view, FloatingActionButton floatingActionButton) {
            e eVar = (e) floatingActionButton.getLayoutParams();
            if (!this.f23034b || eVar.f36920f != view.getId() || floatingActionButton.getUserSetVisibility() != 0) {
                return false;
            }
            if (view.getTop() < (floatingActionButton.getHeight() / 2) + ((ViewGroup.MarginLayoutParams) ((e) floatingActionButton.getLayoutParams())).topMargin) {
                floatingActionButton.e(null, false);
                return true;
            }
            floatingActionButton.i(null, false);
            return true;
        }

        public BaseBehavior(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p149k6.a.j);
            this.f23034b = typedArrayObtainStyledAttributes.getBoolean(0, true);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public void setRippleColor(ColorStateList colorStateList) {
        if (this.f23029f != colorStateList) {
            this.f23029f = colorStateList;
            getImpl().getClass();
        }
    }
}
