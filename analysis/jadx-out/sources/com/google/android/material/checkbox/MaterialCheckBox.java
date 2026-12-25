package com.google.android.material.checkbox;

import A0.AbstractC0055b;
import O4.c;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.AnimatedStateListDrawable;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.autofill.AutofillManager;
import android.widget.CompoundButton;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.leanback.widget.AbstractC1178f0;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import p020b5.b;
import p177m2.k;
import p239q5.d;
import p290u3.e;
import p290u3.f;
import p290u3.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class MaterialCheckBox extends AppCompatCheckBox {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashSet f23669e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashSet f23670f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ColorStateList f23671g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f23672h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f23673i;
    public boolean j;
    public CharSequence k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Drawable f23674l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Drawable f23675m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f23676n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ColorStateList f23677o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ColorStateList f23678p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public PorterDuff.Mode f23679q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f23680r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int[] f23681s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f23682t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public CharSequence f23683u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public CompoundButton.OnCheckedChangeListener f23684v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final g f23685w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p308v6.a f23686x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final int[] f23668y = {R.attr.state_indeterminate};
    public static final int[] z = {R.attr.state_error};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final int[][] f23666A = {new int[]{android.R.attr.state_enabled, R.attr.state_error}, new int[]{android.R.attr.state_enabled, android.R.attr.state_checked}, new int[]{android.R.attr.state_enabled, -16842912}, new int[]{-16842910, android.R.attr.state_checked}, new int[]{-16842910, -16842912}};

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final int f23667B = Resources.getSystem().getIdentifier("btn_check_material_anim", "drawable", "android");

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f23687a;

        public final String toString() {
            String str;
            StringBuilder sb2 = new StringBuilder("MaterialCheckBox.SavedState{");
            sb2.append(Integer.toHexString(System.identityHashCode(this)));
            sb2.append(" CheckedState=");
            int i10 = this.f23687a;
            if (i10 != 1) {
                str = i10 != 2 ? "unchecked" : "indeterminate";
            } else {
                str = "checked";
            }
            return AbstractC0055b.o(sb2, str, "}");
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i10) {
            super.writeToParcel(parcel, i10);
            parcel.writeValue(Integer.valueOf(this.f23687a));
        }
    }

    public MaterialCheckBox(Context context, AttributeSet attributeSet) {
        super(U6.a.a(context, attributeSet, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox), attributeSet, R.attr.checkboxStyle);
        this.f23669e = new LinkedHashSet();
        this.f23670f = new LinkedHashSet();
        Context context2 = getContext();
        g gVar = new g(context2, 0);
        Resources resources = context2.getResources();
        Resources.Theme theme = context2.getTheme();
        ThreadLocal threadLocal = k.f41545a;
        Drawable drawable = resources.getDrawable(R.drawable.at, theme);
        drawable.setCallback(gVar.f46874f);
        new e(drawable.getConstantState());
        gVar.f46875a = drawable;
        this.f23685w = gVar;
        this.f23686x = new p308v6.a(this);
        Context context3 = getContext();
        this.f23674l = getButtonDrawable();
        this.f23677o = getSuperButtonTintList();
        setSupportButtonTintList(null);
        F6.k.a(context3, attributeSet, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox);
        int[] iArr = p150k6.a.f40091s;
        F6.k.b(context3, attributeSet, iArr, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context3.obtainStyledAttributes(attributeSet, iArr, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox);
        d dVar = new d(context3, typedArrayObtainStyledAttributes);
        this.f23675m = dVar.m(2);
        if (this.f23674l != null && AbstractC1178f0.v(context3, R.attr.isMaterial3Theme, false)) {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
            int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
            if (resourceId == f23667B && resourceId2 == 0) {
                super.setButtonDrawable((Drawable) null);
                this.f23674l = b.w(context3, R.drawable.f28734i2);
                this.f23676n = true;
                if (this.f23675m == null) {
                    this.f23675m = b.w(context3, R.drawable.hm);
                }
            }
        }
        this.f23678p = b.v(context3, dVar, 3);
        this.f23679q = F6.k.h(typedArrayObtainStyledAttributes.getInt(4, -1), PorterDuff.Mode.SRC_IN);
        this.f23672h = typedArrayObtainStyledAttributes.getBoolean(10, false);
        this.f23673i = typedArrayObtainStyledAttributes.getBoolean(6, true);
        this.j = typedArrayObtainStyledAttributes.getBoolean(9, false);
        this.k = typedArrayObtainStyledAttributes.getText(8);
        if (typedArrayObtainStyledAttributes.hasValue(7)) {
            setCheckedState(typedArrayObtainStyledAttributes.getInt(7, 0));
        }
        dVar.u();
        a();
    }

    private String getButtonStateDescription() {
        int i10 = this.f23680r;
        if (i10 == 1) {
            return getResources().getString(R.string.mtrl_checkbox_state_description_checked);
        }
        return i10 == 0 ? getResources().getString(R.string.mtrl_checkbox_state_description_unchecked) : getResources().getString(R.string.mtrl_checkbox_state_description_indeterminate);
    }

    private ColorStateList getMaterialThemeColorsTintList() {
        if (this.f23671g == null) {
            int iT = b.t(this, R.attr.colorControlActivated);
            int iT2 = b.t(this, R.attr.colorError);
            int iT3 = b.t(this, R.attr.colorSurface);
            int iT4 = b.t(this, R.attr.colorOnSurface);
            this.f23671g = new ColorStateList(f23666A, new int[]{b.F(iT3, 1.0f, iT2), b.F(iT3, 1.0f, iT), b.F(iT3, 0.54f, iT4), b.F(iT3, 0.38f, iT4), b.F(iT3, 0.38f, iT4)});
        }
        return this.f23671g;
    }

    private ColorStateList getSuperButtonTintList() {
        ColorStateList colorStateList = this.f23677o;
        if (colorStateList != null) {
            return colorStateList;
        }
        return super.getButtonTintList() != null ? super.getButtonTintList() : getSupportButtonTintList();
    }

    public final void a() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        G6.g gVar;
        this.f23674l = c.X(this.f23674l, this.f23677o, getButtonTintMode());
        this.f23675m = c.X(this.f23675m, this.f23678p, this.f23679q);
        if (this.f23676n) {
            g gVar2 = this.f23685w;
            if (gVar2 != null) {
                p290u3.d dVar = gVar2.f46870b;
                p308v6.a aVar = this.f23686x;
                if (aVar != null) {
                    Drawable drawable = gVar2.f46875a;
                    if (drawable != null) {
                        AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) drawable;
                        if (aVar.f46864a == null) {
                            aVar.f46864a = new p290u3.b(aVar);
                        }
                        f.c(animatedVectorDrawable, aVar.f46864a);
                    }
                    ArrayList arrayList = gVar2.f46873e;
                    if (arrayList != null) {
                        arrayList.remove(aVar);
                        if (gVar2.f46873e.size() == 0 && (gVar = gVar2.f46872d) != null) {
                            dVar.f46866b.removeListener(gVar);
                            gVar2.f46872d = null;
                        }
                    }
                }
                if (aVar != null) {
                    Drawable drawable2 = gVar2.f46875a;
                    if (drawable2 != null) {
                        AnimatedVectorDrawable animatedVectorDrawable2 = (AnimatedVectorDrawable) drawable2;
                        if (aVar.f46864a == null) {
                            aVar.f46864a = new p290u3.b(aVar);
                        }
                        f.b(animatedVectorDrawable2, aVar.f46864a);
                    } else {
                        if (gVar2.f46873e == null) {
                            gVar2.f46873e = new ArrayList();
                        }
                        if (!gVar2.f46873e.contains(aVar)) {
                            gVar2.f46873e.add(aVar);
                            if (gVar2.f46872d == null) {
                                gVar2.f46872d = new G6.g(8, gVar2);
                            }
                            dVar.f46866b.addListener(gVar2.f46872d);
                        }
                    }
                }
            }
            Drawable drawable3 = this.f23674l;
            if ((drawable3 instanceof AnimatedStateListDrawable) && gVar2 != null) {
                ((AnimatedStateListDrawable) drawable3).addTransition(R.id.checked, R.id.unchecked, gVar2, false);
                ((AnimatedStateListDrawable) this.f23674l).addTransition(R.id.indeterminate, R.id.unchecked, gVar2, false);
            }
        }
        Drawable drawable4 = this.f23674l;
        if (drawable4 != null && (colorStateList2 = this.f23677o) != null) {
            drawable4.setTintList(colorStateList2);
        }
        Drawable drawable5 = this.f23675m;
        if (drawable5 != null && (colorStateList = this.f23678p) != null) {
            drawable5.setTintList(colorStateList);
        }
        super.setButtonDrawable(c.W(this.f23674l, this.f23675m, -1, -1));
        refreshDrawableState();
    }

    @Override // android.widget.CompoundButton
    public Drawable getButtonDrawable() {
        return this.f23674l;
    }

    public Drawable getButtonIconDrawable() {
        return this.f23675m;
    }

    public ColorStateList getButtonIconTintList() {
        return this.f23678p;
    }

    public PorterDuff.Mode getButtonIconTintMode() {
        return this.f23679q;
    }

    @Override // android.widget.CompoundButton
    public ColorStateList getButtonTintList() {
        return this.f23677o;
    }

    public int getCheckedState() {
        return this.f23680r;
    }

    public CharSequence getErrorAccessibilityLabel() {
        return this.k;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final boolean isChecked() {
        return this.f23680r == 1;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f23672h && this.f23677o == null && this.f23678p == null) {
            setUseMaterialThemeColors(true);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i10) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i10 + 2);
        if (getCheckedState() == 2) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f23668y);
        }
        if (this.j) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, z);
        }
        this.f23681s = c.a0(iArrOnCreateDrawableState);
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Drawable buttonDrawable;
        if (!this.f23673i || !TextUtils.isEmpty(getText()) || (buttonDrawable = getButtonDrawable()) == null) {
            super.onDraw(canvas);
            return;
        }
        int width = ((getWidth() - buttonDrawable.getIntrinsicWidth()) / 2) * (F6.k.f(this) ? -1 : 1);
        int iSave = canvas.save();
        canvas.translate(width, 0.0f);
        super.onDraw(canvas);
        canvas.restoreToCount(iSave);
        if (getBackground() != null) {
            Rect bounds = buttonDrawable.getBounds();
            getBackground().setHotspotBounds(bounds.left + width, bounds.top, bounds.right + width, bounds.bottom);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (accessibilityNodeInfo != null && this.j) {
            accessibilityNodeInfo.setText(((Object) accessibilityNodeInfo.getText()) + ", " + ((Object) this.k));
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        setCheckedState(savedState.f23687a);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f23687a = getCheckedState();
        return savedState;
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.widget.CompoundButton
    public void setButtonDrawable(int i10) {
        setButtonDrawable(b.w(getContext(), i10));
    }

    public void setButtonIconDrawable(Drawable drawable) {
        this.f23675m = drawable;
        a();
    }

    public void setButtonIconDrawableResource(int i10) {
        setButtonIconDrawable(b.w(getContext(), i10));
    }

    public void setButtonIconTintList(ColorStateList colorStateList) {
        if (this.f23678p == colorStateList) {
            return;
        }
        this.f23678p = colorStateList;
        a();
    }

    public void setButtonIconTintMode(PorterDuff.Mode mode) {
        if (this.f23679q == mode) {
            return;
        }
        this.f23679q = mode;
        a();
    }

    @Override // android.widget.CompoundButton
    public void setButtonTintList(ColorStateList colorStateList) {
        if (this.f23677o == colorStateList) {
            return;
        }
        this.f23677o = colorStateList;
        a();
    }

    @Override // android.widget.CompoundButton
    public void setButtonTintMode(PorterDuff.Mode mode) {
        setSupportButtonTintMode(mode);
        a();
    }

    public void setCenterIfNoTextEnabled(boolean z2) {
        this.f23673i = z2;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z2) {
        setCheckedState(z2 ? 1 : 0);
    }

    public void setCheckedState(int i10) {
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener;
        if (this.f23680r != i10) {
            this.f23680r = i10;
            super.setChecked(i10 == 1);
            refreshDrawableState();
            if (Build.VERSION.SDK_INT >= 30 && this.f23683u == null) {
                super.setStateDescription(getButtonStateDescription());
            }
            if (this.f23682t) {
                return;
            }
            this.f23682t = true;
            LinkedHashSet linkedHashSet = this.f23670f;
            if (linkedHashSet != null) {
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    throw AbstractC0055b.h(it);
                }
            }
            if (this.f23680r != 2 && (onCheckedChangeListener = this.f23684v) != null) {
                onCheckedChangeListener.onCheckedChanged(this, isChecked());
            }
            AutofillManager autofillManager = (AutofillManager) getContext().getSystemService(AutofillManager.class);
            if (autofillManager != null) {
                autofillManager.notifyValueChanged(this);
            }
            this.f23682t = false;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void setEnabled(boolean z2) {
        super.setEnabled(z2);
    }

    public void setErrorAccessibilityLabel(CharSequence charSequence) {
        this.k = charSequence;
    }

    public void setErrorAccessibilityLabelResource(int i10) {
        setErrorAccessibilityLabel(i10 != 0 ? getResources().getText(i10) : null);
    }

    public void setErrorShown(boolean z2) {
        if (this.j == z2) {
            return;
        }
        this.j = z2;
        refreshDrawableState();
        Iterator it = this.f23669e.iterator();
        if (it.hasNext()) {
            throw AbstractC0055b.h(it);
        }
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.f23684v = onCheckedChangeListener;
    }

    @Override // android.widget.CompoundButton, android.view.View
    public void setStateDescription(CharSequence charSequence) {
        this.f23683u = charSequence;
        if (charSequence != null) {
            super.setStateDescription(charSequence);
        } else {
            if (Build.VERSION.SDK_INT < 30 || charSequence != null) {
                return;
            }
            super.setStateDescription(getButtonStateDescription());
        }
    }

    public void setUseMaterialThemeColors(boolean z2) {
        this.f23672h = z2;
        if (z2) {
            setButtonTintList(getMaterialThemeColorsTintList());
        } else {
            setButtonTintList(null);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void toggle() {
        setChecked(!isChecked());
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        this.f23674l = drawable;
        this.f23676n = false;
        a();
    }
}
