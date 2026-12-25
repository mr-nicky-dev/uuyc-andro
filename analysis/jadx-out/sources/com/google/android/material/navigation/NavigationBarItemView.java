package com.google.android.material.navigation;

import Q6.e;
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
import p190n.n;
import p190n.w;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class NavigationBarItemView extends FrameLayout implements w {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final int[] f23081q = {R.attr.state_checked};

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final w5.a f23082r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final H6.a f23083s;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ColorStateList f23084a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Drawable f23085b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f23086c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f23087d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f23088e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f23089f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f23090g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f23091h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f23092i;
    public n j;
    public ColorStateList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Drawable f23093l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Drawable f23094m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f23095n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f23096o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public p195n6.a f23097p;

    static {
        int i7 = 5;
        f23082r = new w5.a(i7);
        f23083s = new H6.a(i7);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    public static void d(TextView textView, int i7) {
        int iRound;
        textView.setTextAppearance(i7);
        Context context = textView.getContext();
        if (i7 == 0) {
            iRound = 0;
        } else {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i7, p149k6.a.f40189I);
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
        int i7 = 0;
        for (int i10 = 0; i10 < iIndexOfChild; i10++) {
            View childAt = viewGroup.getChildAt(i10);
            if ((childAt instanceof NavigationBarItemView) && childAt.getVisibility() == 0) {
                i7++;
            }
        }
        return i7;
    }

    private int getSuggestedIconHeight() {
        return getIconOrContainer().getMeasuredHeight() + ((FrameLayout.LayoutParams) getIconOrContainer().getLayoutParams()).topMargin;
    }

    private int getSuggestedIconWidth() {
        p195n6.a aVar = this.f23097p;
        Math.max(aVar == null ? 0 : aVar.getMinimumWidth() - this.f23097p.f42459e.f42467b.f22758w.intValue(), ((FrameLayout.LayoutParams) getIconOrContainer().getLayoutParams()).leftMargin);
        throw null;
    }

    @Override // p190n.w
    public final void a(n nVar) {
        this.j = nVar;
        setCheckable(nVar.isCheckable());
        setChecked(nVar.isChecked());
        setEnabled(nVar.isEnabled());
        setIcon(nVar.getIcon());
        setTitle(nVar.f42246e);
        setId(nVar.f42242a);
        if (!TextUtils.isEmpty(nVar.f42256q)) {
            setContentDescription(nVar.f42256q);
        }
        Z0.a(this, !TextUtils.isEmpty(nVar.f42257r) ? nVar.f42257r : nVar.f42246e);
        setVisibility(nVar.isVisible() ? 0 : 8);
    }

    public final void b() {
        n nVar = this.j;
        if (nVar != null) {
            setChecked(nVar.isChecked());
        }
    }

    public final void c() {
        Drawable rippleDrawable = this.f23085b;
        if (this.f23084a != null) {
            getActiveIndicatorDrawable();
            if (this.f23095n) {
                getActiveIndicatorDrawable();
            }
            if (rippleDrawable == null) {
                rippleDrawable = new RippleDrawable(K6.a.a(this.f23084a), null, null);
            }
        }
        WeakHashMap weakHashMap = O.f47660a;
        setBackground(rippleDrawable);
        setDefaultFocusHighlightEnabled(true);
    }

    public Drawable getActiveIndicatorDrawable() {
        return null;
    }

    public p195n6.a getBadge() {
        return this.f23097p;
    }

    public int getItemBackgroundResId() {
        return com.netease.uuremote.R.drawable.ok;
    }

    @Override // p190n.w
    public n getItemData() {
        return this.j;
    }

    public int getItemDefaultMarginResId() {
        return com.netease.uuremote.R.dimen.l5;
    }

    public abstract int getItemLayoutResId();

    public int getItemPosition() {
        return this.f23091h;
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
    public final int[] onCreateDrawableState(int i7) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i7 + 1);
        n nVar = this.j;
        if (nVar != null && nVar.isCheckable() && this.j.isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f23081q);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        p195n6.a aVar = this.f23097p;
        if (aVar != null && aVar.isVisible()) {
            n nVar = this.j;
            CharSequence charSequence = nVar.f42246e;
            if (!TextUtils.isEmpty(nVar.f42256q)) {
                charSequence = this.j.f42256q;
            }
            accessibilityNodeInfo.setContentDescription(((Object) charSequence) + ", " + ((Object) this.f23097p.c()));
        }
        accessibilityNodeInfo.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) e.a(0, 1, getItemVisiblePosition(), 1, isSelected()).f11663a);
        if (isSelected()) {
            accessibilityNodeInfo.setClickable(false);
            accessibilityNodeInfo.removeAction((AccessibilityNodeInfo.AccessibilityAction) p318w2.e.f47980e.f47992a);
        }
        accessibilityNodeInfo.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", getResources().getString(com.netease.uuremote.R.string.item_view_role_description));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i7, int i10, int i11, int i12) {
        super.onSizeChanged(i7, i10, i11, i12);
        post(new H2.n(this, i7));
    }

    public void setActiveIndicatorEnabled(boolean z) {
        this.f23095n = z;
        c();
    }

    public void setActiveIndicatorHeight(int i7) {
        getWidth();
    }

    public void setActiveIndicatorLabelPadding(int i7) {
        if (this.f23088e != i7) {
            this.f23088e = i7;
            b();
        }
    }

    public void setActiveIndicatorMarginHorizontal(int i7) {
        getWidth();
    }

    public void setActiveIndicatorResizeable(boolean z) {
        this.f23096o = z;
    }

    public void setActiveIndicatorWidth(int i7) {
        getWidth();
    }

    public void setBadge(p195n6.a aVar) {
        if (this.f23097p == aVar) {
            return;
        }
        this.f23097p = aVar;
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
        if (drawable == this.f23093l) {
            return;
        }
        this.f23093l = drawable;
        if (drawable != null) {
            Drawable.ConstantState constantState = drawable.getConstantState();
            if (constantState != null) {
                drawable = constantState.newDrawable();
            }
            Drawable drawableMutate = drawable.mutate();
            this.f23094m = drawableMutate;
            ColorStateList colorStateList = this.k;
            if (colorStateList != null) {
                drawableMutate.setTintList(colorStateList);
            }
        }
        throw null;
    }

    public void setIconSize(int i7) {
        throw null;
    }

    public void setIconTintList(ColorStateList colorStateList) {
        Drawable drawable;
        this.k = colorStateList;
        if (this.j == null || (drawable = this.f23094m) == null) {
            return;
        }
        drawable.setTintList(colorStateList);
        this.f23094m.invalidateSelf();
    }

    public void setItemBackground(int i7) {
        setItemBackground(i7 == 0 ? null : ContextCompat.getDrawable(getContext(), i7));
    }

    public void setItemPaddingBottom(int i7) {
        if (this.f23087d != i7) {
            this.f23087d = i7;
            b();
        }
    }

    public void setItemPaddingTop(int i7) {
        if (this.f23086c != i7) {
            this.f23086c = i7;
            b();
        }
    }

    public void setItemPosition(int i7) {
        this.f23091h = i7;
    }

    public void setItemRippleColor(ColorStateList colorStateList) {
        this.f23084a = colorStateList;
        c();
    }

    public void setLabelVisibilityMode(int i7) {
        if (this.f23089f != i7) {
            this.f23089f = i7;
            if (this.f23096o) {
            }
            getWidth();
            b();
        }
    }

    public void setShifting(boolean z) {
        if (this.f23090g != z) {
            this.f23090g = z;
            b();
        }
    }

    public void setTextAppearanceActive(int i7) {
        this.f23092i = i7;
        d(null, i7);
        throw null;
    }

    public void setTextAppearanceActiveBoldEnabled(boolean z) {
        setTextAppearanceActive(this.f23092i);
        throw null;
    }

    public void setTextAppearanceInactive(int i7) {
        d(null, i7);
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
        this.f23085b = drawable;
        c();
    }

    public void setActiveIndicatorDrawable(Drawable drawable) {
    }
}
