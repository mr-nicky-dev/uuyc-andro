package com.google.android.material.button;

import A0.AbstractC0055b;
import D5.h;
import F6.k;
import N6.n;
import N6.y;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.Checkable;
import android.widget.CompoundButton;
import androidx.appcompat.widget.AppCompatButton;
import androidx.core.content.ContextCompat;
import androidx.customview.view.AbsSavedState;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import p265s6.b;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class MaterialButton extends AppCompatButton implements Checkable, y {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final int[] f23624r = {R.attr.state_checkable};

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final int[] f23625s = {R.attr.state_checked};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b f23626d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashSet f23627e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p265s6.a f23628f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public PorterDuff.Mode f23629g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ColorStateList f23630h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Drawable f23631i;
    public String j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f23632l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f23633m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f23634n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f23635o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f23636p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f23637q;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f23638c;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            if (classLoader == null) {
                getClass().getClassLoader();
            }
            this.f23638c = parcel.readInt() == 1;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i10) {
            super.writeToParcel(parcel, i10);
            parcel.writeInt(this.f23638c ? 1 : 0);
        }
    }

    public MaterialButton(Context context, AttributeSet attributeSet) {
        super(U6.a.a(context, attributeSet, com.netease.uuremote.R.attr.materialButtonStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_Button), attributeSet, com.netease.uuremote.R.attr.materialButtonStyle);
        this.f23627e = new LinkedHashSet();
        this.f23635o = false;
        this.f23636p = false;
        Context context2 = getContext();
        TypedArray typedArrayG = k.g(context2, attributeSet, p150k6.a.f40086n, com.netease.uuremote.R.attr.materialButtonStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_Button, new int[0]);
        this.f23634n = typedArrayG.getDimensionPixelSize(12, 0);
        int i10 = typedArrayG.getInt(15, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.f23629g = k.h(i10, mode);
        this.f23630h = p020b5.b.u(getContext(), typedArrayG, 14);
        this.f23631i = p020b5.b.x(getContext(), typedArrayG, 10);
        this.f23637q = typedArrayG.getInteger(11, 1);
        this.k = typedArrayG.getDimensionPixelSize(13, 0);
        b bVar = new b(this, n.b(context2, attributeSet, com.netease.uuremote.R.attr.materialButtonStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_Button).a());
        this.f23626d = bVar;
        bVar.f44803c = typedArrayG.getDimensionPixelOffset(1, 0);
        bVar.f44804d = typedArrayG.getDimensionPixelOffset(2, 0);
        bVar.f44805e = typedArrayG.getDimensionPixelOffset(3, 0);
        bVar.f44806f = typedArrayG.getDimensionPixelOffset(4, 0);
        if (typedArrayG.hasValue(8)) {
            int dimensionPixelSize = typedArrayG.getDimensionPixelSize(8, -1);
            bVar.f44807g = dimensionPixelSize;
            I7.a aVarE = bVar.f44802b.e();
            aVarE.o(dimensionPixelSize);
            bVar.c(aVarE.a());
            bVar.f44814p = true;
        }
        bVar.f44808h = typedArrayG.getDimensionPixelSize(20, 0);
        bVar.f44809i = k.h(typedArrayG.getInt(7, -1), mode);
        bVar.j = p020b5.b.u(getContext(), typedArrayG, 6);
        bVar.k = p020b5.b.u(getContext(), typedArrayG, 19);
        bVar.f44810l = p020b5.b.u(getContext(), typedArrayG, 16);
        bVar.f44815q = typedArrayG.getBoolean(5, false);
        bVar.f44818t = typedArrayG.getDimensionPixelSize(9, 0);
        bVar.f44816r = typedArrayG.getBoolean(21, true);
        WeakHashMap weakHashMap = Q.f47586a;
        int paddingStart = getPaddingStart();
        int paddingTop = getPaddingTop();
        int paddingEnd = getPaddingEnd();
        int paddingBottom = getPaddingBottom();
        if (typedArrayG.hasValue(0)) {
            bVar.f44813o = true;
            setSupportBackgroundTintList(bVar.j);
            setSupportBackgroundTintMode(bVar.f44809i);
        } else {
            bVar.e();
        }
        setPaddingRelative(paddingStart + bVar.f44803c, paddingTop + bVar.f44805e, paddingEnd + bVar.f44804d, paddingBottom + bVar.f44806f);
        typedArrayG.recycle();
        setCompoundDrawablePadding(this.f23634n);
        c(this.f23631i != null);
    }

    private Layout.Alignment getActualTextAlignment() {
        int textAlignment = getTextAlignment();
        if (textAlignment == 1) {
            return getGravityTextAlignment();
        }
        if (textAlignment == 6 || textAlignment == 3) {
            return Layout.Alignment.ALIGN_OPPOSITE;
        }
        return textAlignment != 4 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER;
    }

    private Layout.Alignment getGravityTextAlignment() {
        int gravity = getGravity() & 8388615;
        if (gravity != 1) {
            return (gravity == 5 || gravity == 8388613) ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
        }
        return Layout.Alignment.ALIGN_CENTER;
    }

    private int getTextHeight() {
        if (getLineCount() > 1) {
            return getLayout().getHeight();
        }
        TextPaint paint = getPaint();
        String string = getText().toString();
        if (getTransformationMethod() != null) {
            string = getTransformationMethod().getTransformation(string, this).toString();
        }
        Rect rect = new Rect();
        paint.getTextBounds(string, 0, string.length(), rect);
        return Math.min(rect.height(), getLayout().getHeight());
    }

    private int getTextLayoutWidth() {
        int lineCount = getLineCount();
        float fMax = 0.0f;
        for (int i10 = 0; i10 < lineCount; i10++) {
            fMax = Math.max(fMax, getLayout().getLineWidth(i10));
        }
        return (int) Math.ceil(fMax);
    }

    public final boolean a() {
        b bVar = this.f23626d;
        return (bVar == null || bVar.f44813o) ? false : true;
    }

    public final void b() {
        int i10 = this.f23637q;
        if (i10 == 1 || i10 == 2) {
            setCompoundDrawablesRelative(this.f23631i, null, null, null);
            return;
        }
        if (i10 == 3 || i10 == 4) {
            setCompoundDrawablesRelative(null, null, this.f23631i, null);
        } else if (i10 == 16 || i10 == 32) {
            setCompoundDrawablesRelative(null, this.f23631i, null, null);
        }
    }

    public final void c(boolean z) {
        Drawable drawable = this.f23631i;
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.f23631i = drawableMutate;
            drawableMutate.setTintList(this.f23630h);
            PorterDuff.Mode mode = this.f23629g;
            if (mode != null) {
                this.f23631i.setTintMode(mode);
            }
            int intrinsicWidth = this.k;
            if (intrinsicWidth == 0) {
                intrinsicWidth = this.f23631i.getIntrinsicWidth();
            }
            int intrinsicHeight = this.k;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.f23631i.getIntrinsicHeight();
            }
            Drawable drawable2 = this.f23631i;
            int i10 = this.f23632l;
            int i11 = this.f23633m;
            drawable2.setBounds(i10, i11, intrinsicWidth + i10, intrinsicHeight + i11);
            this.f23631i.setVisible(true, z);
        }
        if (z) {
            b();
            return;
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        Drawable drawable3 = compoundDrawablesRelative[0];
        Drawable drawable4 = compoundDrawablesRelative[1];
        Drawable drawable5 = compoundDrawablesRelative[2];
        int i12 = this.f23637q;
        if (((i12 == 1 || i12 == 2) && drawable3 != this.f23631i) || (((i12 == 3 || i12 == 4) && drawable5 != this.f23631i) || ((i12 == 16 || i12 == 32) && drawable4 != this.f23631i))) {
            b();
        }
    }

    public final void d(int i10, int i11) {
        if (this.f23631i == null || getLayout() == null) {
            return;
        }
        int i12 = this.f23637q;
        if (i12 != 1 && i12 != 2 && i12 != 3 && i12 != 4) {
            if (i12 == 16 || i12 == 32) {
                this.f23632l = 0;
                if (i12 == 16) {
                    this.f23633m = 0;
                    c(false);
                    return;
                }
                int intrinsicHeight = this.k;
                if (intrinsicHeight == 0) {
                    intrinsicHeight = this.f23631i.getIntrinsicHeight();
                }
                int iMax = Math.max(0, (((((i11 - getTextHeight()) - getPaddingTop()) - intrinsicHeight) - this.f23634n) - getPaddingBottom()) / 2);
                if (this.f23633m != iMax) {
                    this.f23633m = iMax;
                    c(false);
                    return;
                }
                return;
            }
            return;
        }
        this.f23633m = 0;
        Layout.Alignment actualTextAlignment = getActualTextAlignment();
        int i13 = this.f23637q;
        if (i13 == 1 || i13 == 3 || ((i13 == 2 && actualTextAlignment == Layout.Alignment.ALIGN_NORMAL) || (i13 == 4 && actualTextAlignment == Layout.Alignment.ALIGN_OPPOSITE))) {
            this.f23632l = 0;
            c(false);
            return;
        }
        int intrinsicWidth = this.k;
        if (intrinsicWidth == 0) {
            intrinsicWidth = this.f23631i.getIntrinsicWidth();
        }
        int textLayoutWidth = i10 - getTextLayoutWidth();
        WeakHashMap weakHashMap = Q.f47586a;
        int paddingEnd = (((textLayoutWidth - getPaddingEnd()) - intrinsicWidth) - this.f23634n) - getPaddingStart();
        if (actualTextAlignment == Layout.Alignment.ALIGN_CENTER) {
            paddingEnd /= 2;
        }
        if ((getLayoutDirection() == 1) != (this.f23637q == 4)) {
            paddingEnd = -paddingEnd;
        }
        if (this.f23632l != paddingEnd) {
            this.f23632l = paddingEnd;
            c(false);
        }
    }

    public String getA11yClassName() {
        if (!TextUtils.isEmpty(this.j)) {
            return this.j;
        }
        b bVar = this.f23626d;
        return ((bVar == null || !bVar.f44815q) ? Button.class : CompoundButton.class).getName();
    }

    @Override // android.view.View
    public ColorStateList getBackgroundTintList() {
        return getSupportBackgroundTintList();
    }

    @Override // android.view.View
    public PorterDuff.Mode getBackgroundTintMode() {
        return getSupportBackgroundTintMode();
    }

    public int getCornerRadius() {
        if (a()) {
            return this.f23626d.f44807g;
        }
        return 0;
    }

    public Drawable getIcon() {
        return this.f23631i;
    }

    public int getIconGravity() {
        return this.f23637q;
    }

    public int getIconPadding() {
        return this.f23634n;
    }

    public int getIconSize() {
        return this.k;
    }

    public ColorStateList getIconTint() {
        return this.f23630h;
    }

    public PorterDuff.Mode getIconTintMode() {
        return this.f23629g;
    }

    public int getInsetBottom() {
        return this.f23626d.f44806f;
    }

    public int getInsetTop() {
        return this.f23626d.f44805e;
    }

    public ColorStateList getRippleColor() {
        if (a()) {
            return this.f23626d.f44810l;
        }
        return null;
    }

    public n getShapeAppearanceModel() {
        if (a()) {
            return this.f23626d.f44802b;
        }
        throw new IllegalStateException("Attempted to get ShapeAppearanceModel from a MaterialButton which has an overwritten background.");
    }

    public ColorStateList getStrokeColor() {
        if (a()) {
            return this.f23626d.k;
        }
        return null;
    }

    public int getStrokeWidth() {
        if (a()) {
            return this.f23626d.f44808h;
        }
        return 0;
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public ColorStateList getSupportBackgroundTintList() {
        return a() ? this.f23626d.j : super.getSupportBackgroundTintList();
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        return a() ? this.f23626d.f44809i : super.getSupportBackgroundTintMode();
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.f23635o;
    }

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (a()) {
            h.K(this, this.f23626d.b(false));
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i10) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i10 + 2);
        b bVar = this.f23626d;
        if (bVar != null && bVar.f44815q) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f23624r);
        }
        if (this.f23635o) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f23625s);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(getA11yClassName());
        accessibilityEvent.setChecked(this.f23635o);
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getA11yClassName());
        b bVar = this.f23626d;
        accessibilityNodeInfo.setCheckable(bVar != null && bVar.f44815q);
        accessibilityNodeInfo.setChecked(this.f23635o);
        accessibilityNodeInfo.setClickable(isClickable());
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        super.onLayout(z, i10, i11, i12, i13);
        d(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f18857a);
        setChecked(savedState.f23638c);
    }

    @Override // android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f23638c = this.f23635o;
        return savedState;
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i10, int i11, int i12) {
        super.onTextChanged(charSequence, i10, i11, i12);
        d(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.view.View
    public final boolean performClick() {
        if (this.f23626d.f44816r) {
            toggle();
        }
        return super.performClick();
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
        super.refreshDrawableState();
        if (this.f23631i != null) {
            if (this.f23631i.setState(getDrawableState())) {
                invalidate();
            }
        }
    }

    public void setA11yClassName(String str) {
        this.j = str;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i10) {
        if (!a()) {
            super.setBackgroundColor(i10);
            return;
        }
        b bVar = this.f23626d;
        if (bVar.b(false) != null) {
            bVar.b(false).setTint(i10);
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (!a()) {
            super.setBackgroundDrawable(drawable);
            return;
        }
        if (drawable == getBackground()) {
            getBackground().setState(drawable.getState());
            return;
        }
        Log.w("MaterialButton", "MaterialButton manages its own background to control elevation, shape, color and states. Consider using backgroundTint, shapeAppearance and other attributes where available. A custom background will ignore these attributes and you should consider handling interaction states such as pressed, focused and disabled");
        b bVar = this.f23626d;
        bVar.f44813o = true;
        MaterialButton materialButton = bVar.f44801a;
        materialButton.setSupportBackgroundTintList(bVar.j);
        materialButton.setSupportBackgroundTintMode(bVar.f44809i);
        super.setBackgroundDrawable(drawable);
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public void setBackgroundResource(int i10) {
        setBackgroundDrawable(i10 != 0 ? p020b5.b.w(getContext(), i10) : null);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        setSupportBackgroundTintList(colorStateList);
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        setSupportBackgroundTintMode(mode);
    }

    public void setCheckable(boolean z) {
        if (a()) {
            this.f23626d.f44815q = z;
        }
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        b bVar = this.f23626d;
        if (bVar == null || !bVar.f44815q || !isEnabled() || this.f23635o == z) {
            return;
        }
        this.f23635o = z;
        refreshDrawableState();
        if (getParent() instanceof MaterialButtonToggleGroup) {
            MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) getParent();
            boolean z2 = this.f23635o;
            if (!materialButtonToggleGroup.f23644f) {
                materialButtonToggleGroup.b(getId(), z2);
            }
        }
        if (this.f23636p) {
            return;
        }
        this.f23636p = true;
        Iterator it = this.f23627e.iterator();
        if (it.hasNext()) {
            throw AbstractC0055b.h(it);
        }
        this.f23636p = false;
    }

    public void setCornerRadius(int i10) {
        if (a()) {
            b bVar = this.f23626d;
            if (bVar.f44814p && bVar.f44807g == i10) {
                return;
            }
            bVar.f44807g = i10;
            bVar.f44814p = true;
            I7.a aVarE = bVar.f44802b.e();
            aVarE.o(i10);
            bVar.c(aVarE.a());
        }
    }

    public void setCornerRadiusResource(int i10) {
        if (a()) {
            setCornerRadius(getResources().getDimensionPixelSize(i10));
        }
    }

    @Override // android.view.View
    public void setElevation(float f10) {
        super.setElevation(f10);
        if (a()) {
            this.f23626d.b(false).k(f10);
        }
    }

    public void setIcon(Drawable drawable) {
        if (this.f23631i != drawable) {
            this.f23631i = drawable;
            c(true);
            d(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setIconGravity(int i10) {
        if (this.f23637q != i10) {
            this.f23637q = i10;
            d(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setIconPadding(int i10) {
        if (this.f23634n != i10) {
            this.f23634n = i10;
            setCompoundDrawablePadding(i10);
        }
    }

    public void setIconResource(int i10) {
        setIcon(i10 != 0 ? p020b5.b.w(getContext(), i10) : null);
    }

    public void setIconSize(int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException("iconSize cannot be less than 0");
        }
        if (this.k != i10) {
            this.k = i10;
            c(true);
        }
    }

    public void setIconTint(ColorStateList colorStateList) {
        if (this.f23630h != colorStateList) {
            this.f23630h = colorStateList;
            c(false);
        }
    }

    public void setIconTintMode(PorterDuff.Mode mode) {
        if (this.f23629g != mode) {
            this.f23629g = mode;
            c(false);
        }
    }

    public void setIconTintResource(int i10) {
        setIconTint(ContextCompat.getColorStateList(getContext(), i10));
    }

    public void setInsetBottom(int i10) {
        b bVar = this.f23626d;
        bVar.d(bVar.f44805e, i10);
    }

    public void setInsetTop(int i10) {
        b bVar = this.f23626d;
        bVar.d(i10, bVar.f44806f);
    }

    public void setInternalBackground(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    public void setOnPressedChangeListenerInternal(p265s6.a aVar) {
        this.f23628f = aVar;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        p265s6.a aVar = this.f23628f;
        if (aVar != null) {
            ((MaterialButtonToggleGroup) ((p279t8.b) aVar).f46416a).invalidate();
        }
        super.setPressed(z);
    }

    public void setRippleColor(ColorStateList colorStateList) {
        if (a()) {
            b bVar = this.f23626d;
            MaterialButton materialButton = bVar.f44801a;
            if (bVar.f44810l != colorStateList) {
                bVar.f44810l = colorStateList;
                if (materialButton.getBackground() instanceof RippleDrawable) {
                    ((RippleDrawable) materialButton.getBackground()).setColor(K6.a.c(colorStateList));
                }
            }
        }
    }

    public void setRippleColorResource(int i10) {
        if (a()) {
            setRippleColor(ContextCompat.getColorStateList(getContext(), i10));
        }
    }

    @Override // N6.y
    public void setShapeAppearanceModel(n nVar) {
        if (!a()) {
            throw new IllegalStateException("Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background.");
        }
        this.f23626d.c(nVar);
    }

    public void setShouldDrawSurfaceColorStroke(boolean z) {
        if (a()) {
            b bVar = this.f23626d;
            bVar.f44812n = z;
            bVar.f();
        }
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        if (a()) {
            b bVar = this.f23626d;
            if (bVar.k != colorStateList) {
                bVar.k = colorStateList;
                bVar.f();
            }
        }
    }

    public void setStrokeColorResource(int i10) {
        if (a()) {
            setStrokeColor(ContextCompat.getColorStateList(getContext(), i10));
        }
    }

    public void setStrokeWidth(int i10) {
        if (a()) {
            b bVar = this.f23626d;
            if (bVar.f44808h != i10) {
                bVar.f44808h = i10;
                bVar.f();
            }
        }
    }

    public void setStrokeWidthResource(int i10) {
        if (a()) {
            setStrokeWidth(getResources().getDimensionPixelSize(i10));
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        if (!a()) {
            super.setSupportBackgroundTintList(colorStateList);
            return;
        }
        b bVar = this.f23626d;
        if (bVar.j != colorStateList) {
            bVar.j = colorStateList;
            if (bVar.b(false) != null) {
                bVar.b(false).setTintList(bVar.j);
            }
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        if (!a()) {
            super.setSupportBackgroundTintMode(mode);
            return;
        }
        b bVar = this.f23626d;
        if (bVar.f44809i != mode) {
            bVar.f44809i = mode;
            if (bVar.b(false) == null || bVar.f44809i == null) {
                return;
            }
            bVar.b(false).setTintMode(bVar.f44809i);
        }
    }

    @Override // android.view.View
    public void setTextAlignment(int i10) {
        super.setTextAlignment(i10);
        d(getMeasuredWidth(), getMeasuredHeight());
    }

    public void setToggleCheckedStateOnClick(boolean z) {
        this.f23626d.f44816r = z;
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.f23635o);
    }
}
