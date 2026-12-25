package com.google.android.material.button;

import A0.AbstractC0055b;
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
import p267s6.b;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class MaterialButton extends AppCompatButton implements Checkable, y {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final int[] f22855r = {R.attr.state_checkable};

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final int[] f22856s = {R.attr.state_checked};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b f22857d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashSet f22858e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p267s6.a f22859f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public PorterDuff.Mode f22860g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ColorStateList f22861h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Drawable f22862i;
    public String j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f22863l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f22864m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f22865n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f22866o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f22867p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f22868q;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f22869c;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            if (classLoader == null) {
                getClass().getClassLoader();
            }
            this.f22869c = parcel.readInt() == 1;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i7) {
            super.writeToParcel(parcel, i7);
            parcel.writeInt(this.f22869c ? 1 : 0);
        }
    }

    public MaterialButton(Context context, AttributeSet attributeSet) {
        super(U6.a.a(context, attributeSet, com.netease.uuremote.R.attr.materialButtonStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_Button), attributeSet, com.netease.uuremote.R.attr.materialButtonStyle);
        this.f22858e = new LinkedHashSet();
        this.f22866o = false;
        this.f22867p = false;
        Context context2 = getContext();
        TypedArray typedArrayG = k.g(context2, attributeSet, p149k6.a.f40203n, com.netease.uuremote.R.attr.materialButtonStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_Button, new int[0]);
        this.f22865n = typedArrayG.getDimensionPixelSize(12, 0);
        int i7 = typedArrayG.getInt(15, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.f22860g = k.h(i7, mode);
        this.f22861h = p086fb.b.w(getContext(), typedArrayG, 14);
        this.f22862i = p086fb.b.y(getContext(), typedArrayG, 10);
        this.f22868q = typedArrayG.getInteger(11, 1);
        this.k = typedArrayG.getDimensionPixelSize(13, 0);
        b bVar = new b(this, n.b(context2, attributeSet, com.netease.uuremote.R.attr.materialButtonStyle, com.netease.uuremote.R.style.Widget_MaterialComponents_Button).a());
        this.f22857d = bVar;
        bVar.f45099c = typedArrayG.getDimensionPixelOffset(1, 0);
        bVar.f45100d = typedArrayG.getDimensionPixelOffset(2, 0);
        bVar.f45101e = typedArrayG.getDimensionPixelOffset(3, 0);
        bVar.f45102f = typedArrayG.getDimensionPixelOffset(4, 0);
        if (typedArrayG.hasValue(8)) {
            int dimensionPixelSize = typedArrayG.getDimensionPixelSize(8, -1);
            bVar.f45103g = dimensionPixelSize;
            I7.a aVarE = bVar.f45098b.e();
            aVarE.o(dimensionPixelSize);
            bVar.c(aVarE.a());
            bVar.f45110p = true;
        }
        bVar.f45104h = typedArrayG.getDimensionPixelSize(20, 0);
        bVar.f45105i = k.h(typedArrayG.getInt(7, -1), mode);
        bVar.j = p086fb.b.w(getContext(), typedArrayG, 6);
        bVar.k = p086fb.b.w(getContext(), typedArrayG, 19);
        bVar.f45106l = p086fb.b.w(getContext(), typedArrayG, 16);
        bVar.f45111q = typedArrayG.getBoolean(5, false);
        bVar.f45114t = typedArrayG.getDimensionPixelSize(9, 0);
        bVar.f45112r = typedArrayG.getBoolean(21, true);
        WeakHashMap weakHashMap = O.f47660a;
        int paddingStart = getPaddingStart();
        int paddingTop = getPaddingTop();
        int paddingEnd = getPaddingEnd();
        int paddingBottom = getPaddingBottom();
        if (typedArrayG.hasValue(0)) {
            bVar.f45109o = true;
            setSupportBackgroundTintList(bVar.j);
            setSupportBackgroundTintMode(bVar.f45105i);
        } else {
            bVar.e();
        }
        setPaddingRelative(paddingStart + bVar.f45099c, paddingTop + bVar.f45101e, paddingEnd + bVar.f45100d, paddingBottom + bVar.f45102f);
        typedArrayG.recycle();
        setCompoundDrawablePadding(this.f22865n);
        c(this.f22862i != null);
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
        for (int i7 = 0; i7 < lineCount; i7++) {
            fMax = Math.max(fMax, getLayout().getLineWidth(i7));
        }
        return (int) Math.ceil(fMax);
    }

    public final boolean a() {
        b bVar = this.f22857d;
        return (bVar == null || bVar.f45109o) ? false : true;
    }

    public final void b() {
        int i7 = this.f22868q;
        if (i7 == 1 || i7 == 2) {
            setCompoundDrawablesRelative(this.f22862i, null, null, null);
            return;
        }
        if (i7 == 3 || i7 == 4) {
            setCompoundDrawablesRelative(null, null, this.f22862i, null);
        } else if (i7 == 16 || i7 == 32) {
            setCompoundDrawablesRelative(null, this.f22862i, null, null);
        }
    }

    public final void c(boolean z) {
        Drawable drawable = this.f22862i;
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.f22862i = drawableMutate;
            drawableMutate.setTintList(this.f22861h);
            PorterDuff.Mode mode = this.f22860g;
            if (mode != null) {
                this.f22862i.setTintMode(mode);
            }
            int intrinsicWidth = this.k;
            if (intrinsicWidth == 0) {
                intrinsicWidth = this.f22862i.getIntrinsicWidth();
            }
            int intrinsicHeight = this.k;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.f22862i.getIntrinsicHeight();
            }
            Drawable drawable2 = this.f22862i;
            int i7 = this.f22863l;
            int i10 = this.f22864m;
            drawable2.setBounds(i7, i10, intrinsicWidth + i7, intrinsicHeight + i10);
            this.f22862i.setVisible(true, z);
        }
        if (z) {
            b();
            return;
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        Drawable drawable3 = compoundDrawablesRelative[0];
        Drawable drawable4 = compoundDrawablesRelative[1];
        Drawable drawable5 = compoundDrawablesRelative[2];
        int i11 = this.f22868q;
        if (((i11 == 1 || i11 == 2) && drawable3 != this.f22862i) || (((i11 == 3 || i11 == 4) && drawable5 != this.f22862i) || ((i11 == 16 || i11 == 32) && drawable4 != this.f22862i))) {
            b();
        }
    }

    public final void d(int i7, int i10) {
        if (this.f22862i == null || getLayout() == null) {
            return;
        }
        int i11 = this.f22868q;
        if (i11 != 1 && i11 != 2 && i11 != 3 && i11 != 4) {
            if (i11 == 16 || i11 == 32) {
                this.f22863l = 0;
                if (i11 == 16) {
                    this.f22864m = 0;
                    c(false);
                    return;
                }
                int intrinsicHeight = this.k;
                if (intrinsicHeight == 0) {
                    intrinsicHeight = this.f22862i.getIntrinsicHeight();
                }
                int iMax = Math.max(0, (((((i10 - getTextHeight()) - getPaddingTop()) - intrinsicHeight) - this.f22865n) - getPaddingBottom()) / 2);
                if (this.f22864m != iMax) {
                    this.f22864m = iMax;
                    c(false);
                    return;
                }
                return;
            }
            return;
        }
        this.f22864m = 0;
        Layout.Alignment actualTextAlignment = getActualTextAlignment();
        int i12 = this.f22868q;
        if (i12 == 1 || i12 == 3 || ((i12 == 2 && actualTextAlignment == Layout.Alignment.ALIGN_NORMAL) || (i12 == 4 && actualTextAlignment == Layout.Alignment.ALIGN_OPPOSITE))) {
            this.f22863l = 0;
            c(false);
            return;
        }
        int intrinsicWidth = this.k;
        if (intrinsicWidth == 0) {
            intrinsicWidth = this.f22862i.getIntrinsicWidth();
        }
        int textLayoutWidth = i7 - getTextLayoutWidth();
        WeakHashMap weakHashMap = O.f47660a;
        int paddingEnd = (((textLayoutWidth - getPaddingEnd()) - intrinsicWidth) - this.f22865n) - getPaddingStart();
        if (actualTextAlignment == Layout.Alignment.ALIGN_CENTER) {
            paddingEnd /= 2;
        }
        if ((getLayoutDirection() == 1) != (this.f22868q == 4)) {
            paddingEnd = -paddingEnd;
        }
        if (this.f22863l != paddingEnd) {
            this.f22863l = paddingEnd;
            c(false);
        }
    }

    public String getA11yClassName() {
        if (!TextUtils.isEmpty(this.j)) {
            return this.j;
        }
        b bVar = this.f22857d;
        return ((bVar == null || !bVar.f45111q) ? Button.class : CompoundButton.class).getName();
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
            return this.f22857d.f45103g;
        }
        return 0;
    }

    public Drawable getIcon() {
        return this.f22862i;
    }

    public int getIconGravity() {
        return this.f22868q;
    }

    public int getIconPadding() {
        return this.f22865n;
    }

    public int getIconSize() {
        return this.k;
    }

    public ColorStateList getIconTint() {
        return this.f22861h;
    }

    public PorterDuff.Mode getIconTintMode() {
        return this.f22860g;
    }

    public int getInsetBottom() {
        return this.f22857d.f45102f;
    }

    public int getInsetTop() {
        return this.f22857d.f45101e;
    }

    public ColorStateList getRippleColor() {
        if (a()) {
            return this.f22857d.f45106l;
        }
        return null;
    }

    public n getShapeAppearanceModel() {
        if (a()) {
            return this.f22857d.f45098b;
        }
        throw new IllegalStateException("Attempted to get ShapeAppearanceModel from a MaterialButton which has an overwritten background.");
    }

    public ColorStateList getStrokeColor() {
        if (a()) {
            return this.f22857d.k;
        }
        return null;
    }

    public int getStrokeWidth() {
        if (a()) {
            return this.f22857d.f45104h;
        }
        return 0;
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public ColorStateList getSupportBackgroundTintList() {
        return a() ? this.f22857d.j : super.getSupportBackgroundTintList();
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        return a() ? this.f22857d.f45105i : super.getSupportBackgroundTintMode();
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.f22866o;
    }

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (a()) {
            Ye.k.C(this, this.f22857d.b(false));
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i7) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i7 + 2);
        b bVar = this.f22857d;
        if (bVar != null && bVar.f45111q) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f22855r);
        }
        if (this.f22866o) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f22856s);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(getA11yClassName());
        accessibilityEvent.setChecked(this.f22866o);
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getA11yClassName());
        b bVar = this.f22857d;
        accessibilityNodeInfo.setCheckable(bVar != null && bVar.f45111q);
        accessibilityNodeInfo.setChecked(this.f22866o);
        accessibilityNodeInfo.setClickable(isClickable());
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        super.onLayout(z, i7, i10, i11, i12);
        d(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f19397a);
        setChecked(savedState.f22869c);
    }

    @Override // android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f22869c = this.f22866o;
        return savedState;
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i7, int i10, int i11) {
        super.onTextChanged(charSequence, i7, i10, i11);
        d(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.view.View
    public final boolean performClick() {
        if (this.f22857d.f45112r) {
            toggle();
        }
        return super.performClick();
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
        super.refreshDrawableState();
        if (this.f22862i != null) {
            if (this.f22862i.setState(getDrawableState())) {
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
    public void setBackgroundColor(int i7) {
        if (!a()) {
            super.setBackgroundColor(i7);
            return;
        }
        b bVar = this.f22857d;
        if (bVar.b(false) != null) {
            bVar.b(false).setTint(i7);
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
        b bVar = this.f22857d;
        bVar.f45109o = true;
        MaterialButton materialButton = bVar.f45097a;
        materialButton.setSupportBackgroundTintList(bVar.j);
        materialButton.setSupportBackgroundTintMode(bVar.f45105i);
        super.setBackgroundDrawable(drawable);
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public void setBackgroundResource(int i7) {
        setBackgroundDrawable(i7 != 0 ? p179m5.a.o(getContext(), i7) : null);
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
            this.f22857d.f45111q = z;
        }
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        b bVar = this.f22857d;
        if (bVar == null || !bVar.f45111q || !isEnabled() || this.f22866o == z) {
            return;
        }
        this.f22866o = z;
        refreshDrawableState();
        if (getParent() instanceof MaterialButtonToggleGroup) {
            MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) getParent();
            boolean z2 = this.f22866o;
            if (!materialButtonToggleGroup.f22875f) {
                materialButtonToggleGroup.b(getId(), z2);
            }
        }
        if (this.f22867p) {
            return;
        }
        this.f22867p = true;
        Iterator it = this.f22858e.iterator();
        if (it.hasNext()) {
            throw AbstractC0055b.h(it);
        }
        this.f22867p = false;
    }

    public void setCornerRadius(int i7) {
        if (a()) {
            b bVar = this.f22857d;
            if (bVar.f45110p && bVar.f45103g == i7) {
                return;
            }
            bVar.f45103g = i7;
            bVar.f45110p = true;
            I7.a aVarE = bVar.f45098b.e();
            aVarE.o(i7);
            bVar.c(aVarE.a());
        }
    }

    public void setCornerRadiusResource(int i7) {
        if (a()) {
            setCornerRadius(getResources().getDimensionPixelSize(i7));
        }
    }

    @Override // android.view.View
    public void setElevation(float f10) {
        super.setElevation(f10);
        if (a()) {
            this.f22857d.b(false).k(f10);
        }
    }

    public void setIcon(Drawable drawable) {
        if (this.f22862i != drawable) {
            this.f22862i = drawable;
            c(true);
            d(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setIconGravity(int i7) {
        if (this.f22868q != i7) {
            this.f22868q = i7;
            d(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setIconPadding(int i7) {
        if (this.f22865n != i7) {
            this.f22865n = i7;
            setCompoundDrawablePadding(i7);
        }
    }

    public void setIconResource(int i7) {
        setIcon(i7 != 0 ? p179m5.a.o(getContext(), i7) : null);
    }

    public void setIconSize(int i7) {
        if (i7 < 0) {
            throw new IllegalArgumentException("iconSize cannot be less than 0");
        }
        if (this.k != i7) {
            this.k = i7;
            c(true);
        }
    }

    public void setIconTint(ColorStateList colorStateList) {
        if (this.f22861h != colorStateList) {
            this.f22861h = colorStateList;
            c(false);
        }
    }

    public void setIconTintMode(PorterDuff.Mode mode) {
        if (this.f22860g != mode) {
            this.f22860g = mode;
            c(false);
        }
    }

    public void setIconTintResource(int i7) {
        setIconTint(ContextCompat.getColorStateList(getContext(), i7));
    }

    public void setInsetBottom(int i7) {
        b bVar = this.f22857d;
        bVar.d(bVar.f45101e, i7);
    }

    public void setInsetTop(int i7) {
        b bVar = this.f22857d;
        bVar.d(i7, bVar.f45102f);
    }

    public void setInternalBackground(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    public void setOnPressedChangeListenerInternal(p267s6.a aVar) {
        this.f22859f = aVar;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        p267s6.a aVar = this.f22859f;
        if (aVar != null) {
            ((MaterialButtonToggleGroup) ((p182m8.b) aVar).f41418b).invalidate();
        }
        super.setPressed(z);
    }

    public void setRippleColor(ColorStateList colorStateList) {
        if (a()) {
            b bVar = this.f22857d;
            MaterialButton materialButton = bVar.f45097a;
            if (bVar.f45106l != colorStateList) {
                bVar.f45106l = colorStateList;
                if (materialButton.getBackground() instanceof RippleDrawable) {
                    ((RippleDrawable) materialButton.getBackground()).setColor(K6.a.c(colorStateList));
                }
            }
        }
    }

    public void setRippleColorResource(int i7) {
        if (a()) {
            setRippleColor(ContextCompat.getColorStateList(getContext(), i7));
        }
    }

    @Override // N6.y
    public void setShapeAppearanceModel(n nVar) {
        if (!a()) {
            throw new IllegalStateException("Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background.");
        }
        this.f22857d.c(nVar);
    }

    public void setShouldDrawSurfaceColorStroke(boolean z) {
        if (a()) {
            b bVar = this.f22857d;
            bVar.f45108n = z;
            bVar.f();
        }
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        if (a()) {
            b bVar = this.f22857d;
            if (bVar.k != colorStateList) {
                bVar.k = colorStateList;
                bVar.f();
            }
        }
    }

    public void setStrokeColorResource(int i7) {
        if (a()) {
            setStrokeColor(ContextCompat.getColorStateList(getContext(), i7));
        }
    }

    public void setStrokeWidth(int i7) {
        if (a()) {
            b bVar = this.f22857d;
            if (bVar.f45104h != i7) {
                bVar.f45104h = i7;
                bVar.f();
            }
        }
    }

    public void setStrokeWidthResource(int i7) {
        if (a()) {
            setStrokeWidth(getResources().getDimensionPixelSize(i7));
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        if (!a()) {
            super.setSupportBackgroundTintList(colorStateList);
            return;
        }
        b bVar = this.f22857d;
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
        b bVar = this.f22857d;
        if (bVar.f45105i != mode) {
            bVar.f45105i = mode;
            if (bVar.b(false) == null || bVar.f45105i == null) {
                return;
            }
            bVar.b(false).setTintMode(bVar.f45105i);
        }
    }

    @Override // android.view.View
    public void setTextAlignment(int i7) {
        super.setTextAlignment(i7);
        d(getMeasuredWidth(), getMeasuredHeight());
    }

    public void setToggleCheckedStateOnClick(boolean z) {
        this.f22857d.f45112r = z;
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.f22866o);
    }
}
