package com.google.android.material.checkbox;

import A0.AbstractC0055b;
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
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import p086fb.b;
import p177m2.k;
import p237q5.d;
import p291u3.e;
import p291u3.f;
import p291u3.g;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class MaterialCheckBox extends AppCompatCheckBox {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashSet f22900e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashSet f22901f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ColorStateList f22902g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f22903h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f22904i;
    public boolean j;
    public CharSequence k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Drawable f22905l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Drawable f22906m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f22907n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ColorStateList f22908o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ColorStateList f22909p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public PorterDuff.Mode f22910q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f22911r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int[] f22912s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f22913t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public CharSequence f22914u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public CompoundButton.OnCheckedChangeListener f22915v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final g f22916w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p307v6.a f22917x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final int[] f22899y = {R.attr.state_indeterminate};
    public static final int[] z = {R.attr.state_error};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final int[][] f22897A = {new int[]{android.R.attr.state_enabled, R.attr.state_error}, new int[]{android.R.attr.state_enabled, android.R.attr.state_checked}, new int[]{android.R.attr.state_enabled, -16842912}, new int[]{-16842910, android.R.attr.state_checked}, new int[]{-16842910, -16842912}};

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final int f22898B = Resources.getSystem().getIdentifier("btn_check_material_anim", "drawable", "android");

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f22918a;

        public final String toString() {
            String str;
            StringBuilder sb2 = new StringBuilder("MaterialCheckBox.SavedState{");
            sb2.append(Integer.toHexString(System.identityHashCode(this)));
            sb2.append(" CheckedState=");
            int i7 = this.f22918a;
            if (i7 != 1) {
                str = i7 != 2 ? "unchecked" : "indeterminate";
            } else {
                str = "checked";
            }
            return AbstractC0055b.o(sb2, str, "}");
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i7) {
            super.writeToParcel(parcel, i7);
            parcel.writeValue(Integer.valueOf(this.f22918a));
        }
    }

    public MaterialCheckBox(Context context, AttributeSet attributeSet) {
        super(U6.a.a(context, attributeSet, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox), attributeSet, R.attr.checkboxStyle);
        this.f22900e = new LinkedHashSet();
        this.f22901f = new LinkedHashSet();
        Context context2 = getContext();
        g gVar = new g(context2, 0);
        Resources resources = context2.getResources();
        Resources.Theme theme = context2.getTheme();
        ThreadLocal threadLocal = k.f41362a;
        Drawable drawable = resources.getDrawable(R.drawable.at, theme);
        drawable.setCallback(gVar.f47032f);
        new e(drawable.getConstantState());
        gVar.f47033a = drawable;
        this.f22916w = gVar;
        this.f22917x = new p307v6.a(this);
        Context context3 = getContext();
        this.f22905l = getButtonDrawable();
        this.f22908o = getSuperButtonTintList();
        setSupportButtonTintList(null);
        F6.k.a(context3, attributeSet, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox);
        int[] iArr = p149k6.a.f40208s;
        F6.k.b(context3, attributeSet, iArr, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context3.obtainStyledAttributes(attributeSet, iArr, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox);
        d dVar = new d(context3, typedArrayObtainStyledAttributes);
        this.f22906m = dVar.l(2);
        if (this.f22905l != null && p086fb.a.y(context3, R.attr.isMaterial3Theme, false)) {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
            int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
            if (resourceId == f22898B && resourceId2 == 0) {
                super.setButtonDrawable((Drawable) null);
                this.f22905l = p179m5.a.o(context3, R.drawable.i2);
                this.f22907n = true;
                if (this.f22906m == null) {
                    this.f22906m = p179m5.a.o(context3, R.drawable.hm);
                }
            }
        }
        this.f22909p = b.x(context3, dVar, 3);
        this.f22910q = F6.k.h(typedArrayObtainStyledAttributes.getInt(4, -1), PorterDuff.Mode.SRC_IN);
        this.f22903h = typedArrayObtainStyledAttributes.getBoolean(10, false);
        this.f22904i = typedArrayObtainStyledAttributes.getBoolean(6, true);
        this.j = typedArrayObtainStyledAttributes.getBoolean(9, false);
        this.k = typedArrayObtainStyledAttributes.getText(8);
        if (typedArrayObtainStyledAttributes.hasValue(7)) {
            setCheckedState(typedArrayObtainStyledAttributes.getInt(7, 0));
        }
        dVar.s();
        a();
    }

    private String getButtonStateDescription() {
        int i7 = this.f22911r;
        if (i7 == 1) {
            return getResources().getString(R.string.mtrl_checkbox_state_description_checked);
        }
        return i7 == 0 ? getResources().getString(R.string.mtrl_checkbox_state_description_unchecked) : getResources().getString(R.string.mtrl_checkbox_state_description_indeterminate);
    }

    private ColorStateList getMaterialThemeColorsTintList() {
        if (this.f22902g == null) {
            int iT = c.t(this, R.attr.colorControlActivated);
            int iT2 = c.t(this, R.attr.colorError);
            int iT3 = c.t(this, R.attr.colorSurface);
            int iT4 = c.t(this, R.attr.colorOnSurface);
            this.f22902g = new ColorStateList(f22897A, new int[]{c.F(iT3, 1.0f, iT2), c.F(iT3, 1.0f, iT), c.F(iT3, 0.54f, iT4), c.F(iT3, 0.38f, iT4), c.F(iT3, 0.38f, iT4)});
        }
        return this.f22902g;
    }

    private ColorStateList getSuperButtonTintList() {
        ColorStateList colorStateList = this.f22908o;
        if (colorStateList != null) {
            return colorStateList;
        }
        return super.getButtonTintList() != null ? super.getButtonTintList() : getSupportButtonTintList();
    }

    public final void a() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        G6.g gVar;
        this.f22905l = O4.c.v(this.f22905l, this.f22908o, getButtonTintMode());
        this.f22906m = O4.c.v(this.f22906m, this.f22909p, this.f22910q);
        if (this.f22907n) {
            g gVar2 = this.f22916w;
            if (gVar2 != null) {
                p291u3.d dVar = gVar2.f47028b;
                p307v6.a aVar = this.f22917x;
                if (aVar != null) {
                    Drawable drawable = gVar2.f47033a;
                    if (drawable != null) {
                        AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) drawable;
                        if (aVar.f47022a == null) {
                            aVar.f47022a = new p291u3.b(aVar);
                        }
                        f.c(animatedVectorDrawable, aVar.f47022a);
                    }
                    ArrayList arrayList = gVar2.f47031e;
                    if (arrayList != null) {
                        arrayList.remove(aVar);
                        if (gVar2.f47031e.size() == 0 && (gVar = gVar2.f47030d) != null) {
                            dVar.f47024b.removeListener(gVar);
                            gVar2.f47030d = null;
                        }
                    }
                }
                if (aVar != null) {
                    Drawable drawable2 = gVar2.f47033a;
                    if (drawable2 != null) {
                        AnimatedVectorDrawable animatedVectorDrawable2 = (AnimatedVectorDrawable) drawable2;
                        if (aVar.f47022a == null) {
                            aVar.f47022a = new p291u3.b(aVar);
                        }
                        f.b(animatedVectorDrawable2, aVar.f47022a);
                    } else {
                        if (gVar2.f47031e == null) {
                            gVar2.f47031e = new ArrayList();
                        }
                        if (!gVar2.f47031e.contains(aVar)) {
                            gVar2.f47031e.add(aVar);
                            if (gVar2.f47030d == null) {
                                gVar2.f47030d = new G6.g(8, gVar2);
                            }
                            dVar.f47024b.addListener(gVar2.f47030d);
                        }
                    }
                }
            }
            Drawable drawable3 = this.f22905l;
            if ((drawable3 instanceof AnimatedStateListDrawable) && gVar2 != null) {
                ((AnimatedStateListDrawable) drawable3).addTransition(R.id.checked, R.id.unchecked, gVar2, false);
                ((AnimatedStateListDrawable) this.f22905l).addTransition(R.id.indeterminate, R.id.unchecked, gVar2, false);
            }
        }
        Drawable drawable4 = this.f22905l;
        if (drawable4 != null && (colorStateList2 = this.f22908o) != null) {
            drawable4.setTintList(colorStateList2);
        }
        Drawable drawable5 = this.f22906m;
        if (drawable5 != null && (colorStateList = this.f22909p) != null) {
            drawable5.setTintList(colorStateList);
        }
        super.setButtonDrawable(O4.c.u(this.f22905l, this.f22906m, -1, -1));
        refreshDrawableState();
    }

    @Override // android.widget.CompoundButton
    public Drawable getButtonDrawable() {
        return this.f22905l;
    }

    public Drawable getButtonIconDrawable() {
        return this.f22906m;
    }

    public ColorStateList getButtonIconTintList() {
        return this.f22909p;
    }

    public PorterDuff.Mode getButtonIconTintMode() {
        return this.f22910q;
    }

    @Override // android.widget.CompoundButton
    public ColorStateList getButtonTintList() {
        return this.f22908o;
    }

    public int getCheckedState() {
        return this.f22911r;
    }

    public CharSequence getErrorAccessibilityLabel() {
        return this.k;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final boolean isChecked() {
        return this.f22911r == 1;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f22903h && this.f22908o == null && this.f22909p == null) {
            setUseMaterialThemeColors(true);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i7) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i7 + 2);
        if (getCheckedState() == 2) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f22899y);
        }
        if (this.j) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, z);
        }
        this.f22912s = O4.c.z(iArrOnCreateDrawableState);
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Drawable buttonDrawable;
        if (!this.f22904i || !TextUtils.isEmpty(getText()) || (buttonDrawable = getButtonDrawable()) == null) {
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
        setCheckedState(savedState.f22918a);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f22918a = getCheckedState();
        return savedState;
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.widget.CompoundButton
    public void setButtonDrawable(int i7) {
        setButtonDrawable(p179m5.a.o(getContext(), i7));
    }

    public void setButtonIconDrawable(Drawable drawable) {
        this.f22906m = drawable;
        a();
    }

    public void setButtonIconDrawableResource(int i7) {
        setButtonIconDrawable(p179m5.a.o(getContext(), i7));
    }

    public void setButtonIconTintList(ColorStateList colorStateList) {
        if (this.f22909p == colorStateList) {
            return;
        }
        this.f22909p = colorStateList;
        a();
    }

    public void setButtonIconTintMode(PorterDuff.Mode mode) {
        if (this.f22910q == mode) {
            return;
        }
        this.f22910q = mode;
        a();
    }

    @Override // android.widget.CompoundButton
    public void setButtonTintList(ColorStateList colorStateList) {
        if (this.f22908o == colorStateList) {
            return;
        }
        this.f22908o = colorStateList;
        a();
    }

    @Override // android.widget.CompoundButton
    public void setButtonTintMode(PorterDuff.Mode mode) {
        setSupportButtonTintMode(mode);
        a();
    }

    public void setCenterIfNoTextEnabled(boolean z2) {
        this.f22904i = z2;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z2) {
        setCheckedState(z2 ? 1 : 0);
    }

    public void setCheckedState(int i7) {
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener;
        if (this.f22911r != i7) {
            this.f22911r = i7;
            super.setChecked(i7 == 1);
            refreshDrawableState();
            if (Build.VERSION.SDK_INT >= 30 && this.f22914u == null) {
                super.setStateDescription(getButtonStateDescription());
            }
            if (this.f22913t) {
                return;
            }
            this.f22913t = true;
            LinkedHashSet linkedHashSet = this.f22901f;
            if (linkedHashSet != null) {
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    throw AbstractC0055b.h(it);
                }
            }
            if (this.f22911r != 2 && (onCheckedChangeListener = this.f22915v) != null) {
                onCheckedChangeListener.onCheckedChanged(this, isChecked());
            }
            AutofillManager autofillManager = (AutofillManager) getContext().getSystemService(AutofillManager.class);
            if (autofillManager != null) {
                autofillManager.notifyValueChanged(this);
            }
            this.f22913t = false;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void setEnabled(boolean z2) {
        super.setEnabled(z2);
    }

    public void setErrorAccessibilityLabel(CharSequence charSequence) {
        this.k = charSequence;
    }

    public void setErrorAccessibilityLabelResource(int i7) {
        setErrorAccessibilityLabel(i7 != 0 ? getResources().getText(i7) : null);
    }

    public void setErrorShown(boolean z2) {
        if (this.j == z2) {
            return;
        }
        this.j = z2;
        refreshDrawableState();
        Iterator it = this.f22900e.iterator();
        if (it.hasNext()) {
            throw AbstractC0055b.h(it);
        }
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.f22915v = onCheckedChangeListener;
    }

    @Override // android.widget.CompoundButton, android.view.View
    public void setStateDescription(CharSequence charSequence) {
        this.f22914u = charSequence;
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
        this.f22903h = z2;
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
        this.f22905l = drawable;
        this.f22907n = false;
        a();
    }
}
