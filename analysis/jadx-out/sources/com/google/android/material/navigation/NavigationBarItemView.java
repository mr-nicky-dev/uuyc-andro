package com.google.android.material.navigation;

import H2.o;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.Z0;
import androidx.core.content.ContextCompat;
import java.util.WeakHashMap;
import p051d4.i;
import p188n.n;
import p188n.w;
import p306v2.Q;
import p319w2.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class NavigationBarItemView extends FrameLayout implements w {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final int[] f23850q = {R.attr.state_checked};

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final w5.a f23851r = new w5.a();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final H6.a f23852s = new H6.a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ColorStateList f23853a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Drawable f23854b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f23855c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f23856d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f23857e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f23858f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f23859g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f23860h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f23861i;
    public n j;
    public ColorStateList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Drawable f23862l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Drawable f23863m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f23864n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f23865o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public p193n6.a f23866p;

    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    public static void d(TextView textView, int i10) {
        int iRound;
        textView.setTextAppearance(i10);
        Context context = textView.getContext();
        if (i10 == 0) {
            iRound = 0;
        } else {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i10, p150k6.a.f40072I);
            TypedValue typedValue = new TypedValue();
            boolean value = typedArrayObtainStyledAttributes.getValue(0, typedValue);
            typedArrayObtainStyledAttributes.recycle();
            if (value) {
                iRound = typedValue.getComplexUnit() == 2 ? Math.round(TypedValue.complexToFloat(typedValue.data) * context.getResources().getDisplayMetrics().density) : TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics());
            } else {
                iRound = 0;
            }
        }
        if (iRound != 0) {
            textView.setTextSize(0, iRound);
        }
    }

    private View getIconOrContainer() {
        return null;
    }

    private int getItemVisiblePosition() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        int iIndexOfChild = viewGroup.indexOfChild(this);
        int i10 = 0;
        for (int i11 = 0; i11 < iIndexOfChild; i11++) {
            View childAt = viewGroup.getChildAt(i11);
            if ((childAt instanceof NavigationBarItemView) && childAt.getVisibility() == 0) {
                i10++;
            }
        }
        return i10;
    }

    private int getSuggestedIconHeight() {
        return getIconOrContainer().getMeasuredHeight() + ((FrameLayout.LayoutParams) getIconOrContainer().getLayoutParams()).topMargin;
    }

    private int getSuggestedIconWidth() {
        p193n6.a aVar = this.f23866p;
        Math.max(aVar == null ? 0 : aVar.getMinimumWidth() - this.f23866p.f42237e.f42245b.f23528w.intValue(), ((FrameLayout.LayoutParams) getIconOrContainer().getLayoutParams()).leftMargin);
        throw null;
    }

    @Override // p188n.w
    public final void a(n nVar) {
        this.j = nVar;
        setCheckable(nVar.isCheckable());
        setChecked(nVar.isChecked());
        setEnabled(nVar.isEnabled());
        setIcon(nVar.getIcon());
        setTitle(nVar.f42024e);
        setId(nVar.f42020a);
        if (!TextUtils.isEmpty(nVar.f42034q)) {
            setContentDescription(nVar.f42034q);
        }
        Z0.a(this, !TextUtils.isEmpty(nVar.f42035r) ? nVar.f42035r : nVar.f42024e);
        setVisibility(nVar.isVisible() ? 0 : 8);
    }

    public final void b() {
        n nVar = this.j;
        if (nVar != null) {
            setChecked(nVar.isChecked());
        }
    }

    public final void c() {
        Drawable rippleDrawable = this.f23854b;
        if (this.f23853a != null) {
            getActiveIndicatorDrawable();
            if (this.f23864n) {
                getActiveIndicatorDrawable();
            }
            if (rippleDrawable == null) {
                rippleDrawable = new RippleDrawable(K6.a.a(this.f23853a), null, null);
            }
        }
        WeakHashMap weakHashMap = Q.f47586a;
        setBackground(rippleDrawable);
        setDefaultFocusHighlightEnabled(true);
    }

    public Drawable getActiveIndicatorDrawable() {
        return null;
    }

    public p193n6.a getBadge() {
        return this.f23866p;
    }

    public int getItemBackgroundResId() {
        return com.netease.uuremote.R.drawable.ok;
    }

    @Override // p188n.w
    public n getItemData() {
        return this.j;
    }

    public int getItemDefaultMarginResId() {
        return com.netease.uuremote.R.dimen.f28415l5;
    }

    public abstract int getItemLayoutResId();

    public int getItemPosition() {
        return this.f23860h;
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        throw null;
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i10) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i10 + 1);
        n nVar = this.j;
        if (nVar != null && nVar.isCheckable() && this.j.isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f23850q);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        p193n6.a aVar = this.f23866p;
        if (aVar != null && aVar.isVisible()) {
            n nVar = this.j;
            CharSequence charSequence = nVar.f42024e;
            if (!TextUtils.isEmpty(nVar.f42034q)) {
                charSequence = this.j.f42034q;
            }
            accessibilityNodeInfo.setContentDescription(((Object) charSequence) + ", " + ((Object) this.f23866p.c()));
        }
        accessibilityNodeInfo.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) i.a(0, 1, getItemVisiblePosition(), 1, isSelected()).f32442a);
        if (isSelected()) {
            accessibilityNodeInfo.setClickable(false);
            accessibilityNodeInfo.removeAction((AccessibilityNodeInfo.AccessibilityAction) e.f47866e.f47878a);
        }
        accessibilityNodeInfo.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", getResources().getString(com.netease.uuremote.R.string.item_view_role_description));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i10, int i11, int i12, int i13) {
        super.onSizeChanged(i10, i11, i12, i13);
        post(new o(this, i10));
    }

    public void setActiveIndicatorEnabled(boolean z) {
        this.f23864n = z;
        c();
    }

    public void setActiveIndicatorHeight(int i10) {
        getWidth();
    }

    public void setActiveIndicatorLabelPadding(int i10) {
        if (this.f23857e != i10) {
            this.f23857e = i10;
            b();
        }
    }

    public void setActiveIndicatorMarginHorizontal(int i10) {
        getWidth();
    }

    public void setActiveIndicatorResizeable(boolean z) {
        this.f23865o = z;
    }

    public void setActiveIndicatorWidth(int i10) {
        getWidth();
    }

    public void setBadge(p193n6.a aVar) {
        if (this.f23866p == aVar) {
            return;
        }
        this.f23866p = aVar;
    }

    public void setCheckable(boolean z) {
        refreshDrawableState();
    }

    public void setChecked(boolean z) {
        throw null;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        throw null;
    }

    public void setIcon(Drawable drawable) {
        if (drawable == this.f23862l) {
            return;
        }
        this.f23862l = drawable;
        if (drawable != null) {
            Drawable.ConstantState constantState = drawable.getConstantState();
            if (constantState != null) {
                drawable = constantState.newDrawable();
            }
            Drawable drawableMutate = drawable.mutate();
            this.f23863m = drawableMutate;
            ColorStateList colorStateList = this.k;
            if (colorStateList != null) {
                drawableMutate.setTintList(colorStateList);
            }
        }
        throw null;
    }

    public void setIconSize(int i10) {
        throw null;
    }

    public void setIconTintList(ColorStateList colorStateList) {
        Drawable drawable;
        this.k = colorStateList;
        if (this.j == null || (drawable = this.f23863m) == null) {
            return;
        }
        drawable.setTintList(colorStateList);
        this.f23863m.invalidateSelf();
    }

    public void setItemBackground(int i10) {
        setItemBackground(i10 == 0 ? null : ContextCompat.getDrawable(getContext(), i10));
    }

    public void setItemPaddingBottom(int i10) {
        if (this.f23856d != i10) {
            this.f23856d = i10;
            b();
        }
    }

    public void setItemPaddingTop(int i10) {
        if (this.f23855c != i10) {
            this.f23855c = i10;
            b();
        }
    }

    public void setItemPosition(int i10) {
        this.f23860h = i10;
    }

    public void setItemRippleColor(ColorStateList colorStateList) {
        this.f23853a = colorStateList;
        c();
    }

    public void setLabelVisibilityMode(int i10) {
        if (this.f23858f != i10) {
            this.f23858f = i10;
            if (this.f23865o) {
            }
            getWidth();
            b();
        }
    }

    public void setShifting(boolean z) {
        if (this.f23859g != z) {
            this.f23859g = z;
            b();
        }
    }

    public void setTextAppearanceActive(int i10) {
        this.f23861i = i10;
        d(null, i10);
        throw null;
    }

    public void setTextAppearanceActiveBoldEnabled(boolean z) {
        setTextAppearanceActive(this.f23861i);
        throw null;
    }

    public void setTextAppearanceInactive(int i10) {
        d(null, i10);
        throw null;
    }

    public void setTextColor(ColorStateList colorStateList) {
        if (colorStateList != null) {
            throw null;
        }
    }

    public void setTitle(CharSequence charSequence) {
        throw null;
    }

    public void setItemBackground(Drawable drawable) {
        if (drawable != null && drawable.getConstantState() != null) {
            drawable = drawable.getConstantState().newDrawable().mutate();
        }
        this.f23854b = drawable;
        c();
    }

    public void setActiveIndicatorDrawable(Drawable drawable) {
    }
}
