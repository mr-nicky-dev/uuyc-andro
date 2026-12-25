package com.google.android.material.internal;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.CheckedTextView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.C1134l0;
import androidx.appcompat.widget.Z0;
import java.util.WeakHashMap;
import p177m2.k;
import p190n.n;
import p190n.w;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class NavigationMenuItemView extends ForegroundLinearLayout implements w {

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final int[] f23067G = {R.attr.state_checked};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public FrameLayout f23068A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public n f23069B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public ColorStateList f23070C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f23071D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public Drawable f23072E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final F6.a f23073F;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f23074v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f23075w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f23076x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final boolean f23077y;
    public final CheckedTextView z;

    public NavigationMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23077y = true;
        F6.a aVar = new F6.a(1, this);
        this.f23073F = aVar;
        setOrientation(0);
        LayoutInflater.from(context).inflate(com.netease.uuremote.R.layout.a9, (ViewGroup) this, true);
        setIconSize(context.getResources().getDimensionPixelSize(com.netease.uuremote.R.dimen.ak));
        CheckedTextView checkedTextView = (CheckedTextView) findViewById(com.netease.uuremote.R.id.design_menu_item_text);
        this.z = checkedTextView;
        checkedTextView.setDuplicateParentStateEnabled(true);
        O.n(checkedTextView, aVar);
    }

    private void setActionView(View view) {
        if (view != null) {
            if (this.f23068A == null) {
                this.f23068A = (FrameLayout) ((ViewStub) findViewById(com.netease.uuremote.R.id.design_menu_item_action_area_stub)).inflate();
            }
            this.f23068A.removeAllViews();
            this.f23068A.addView(view);
        }
    }

    @Override // p190n.w
    public final void a(n nVar) {
        StateListDrawable stateListDrawable;
        this.f23069B = nVar;
        int i7 = nVar.f42242a;
        if (i7 > 0) {
            setId(i7);
        }
        setVisibility(nVar.isVisible() ? 0 : 8);
        if (getBackground() == null) {
            TypedValue typedValue = new TypedValue();
            if (getContext().getTheme().resolveAttribute(com.netease.uuremote.R.attr.colorControlHighlight, typedValue, true)) {
                stateListDrawable = new StateListDrawable();
                stateListDrawable.addState(f23067G, new ColorDrawable(typedValue.data));
                stateListDrawable.addState(ViewGroup.EMPTY_STATE_SET, new ColorDrawable(0));
            } else {
                stateListDrawable = null;
            }
            WeakHashMap weakHashMap = O.f47660a;
            setBackground(stateListDrawable);
        }
        setCheckable(nVar.isCheckable());
        setChecked(nVar.isChecked());
        setEnabled(nVar.isEnabled());
        setTitle(nVar.f42246e);
        setIcon(nVar.getIcon());
        setActionView(nVar.getActionView());
        setContentDescription(nVar.f42256q);
        Z0.a(this, nVar.f42257r);
        n nVar2 = this.f23069B;
        CharSequence charSequence = nVar2.f42246e;
        CheckedTextView checkedTextView = this.z;
        if (charSequence == null && nVar2.getIcon() == null && this.f23069B.getActionView() != null) {
            checkedTextView.setVisibility(8);
            FrameLayout frameLayout = this.f23068A;
            if (frameLayout != null) {
                C1134l0 c1134l0 = (C1134l0) frameLayout.getLayoutParams();
                ((LinearLayout.LayoutParams) c1134l0).width = -1;
                this.f23068A.setLayoutParams(c1134l0);
                return;
            }
            return;
        }
        checkedTextView.setVisibility(0);
        FrameLayout frameLayout2 = this.f23068A;
        if (frameLayout2 != null) {
            C1134l0 c1134l1 = (C1134l0) frameLayout2.getLayoutParams();
            ((LinearLayout.LayoutParams) c1134l1).width = -2;
            this.f23068A.setLayoutParams(c1134l1);
        }
    }

    @Override // p190n.w
    public n getItemData() {
        return this.f23069B;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i7) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i7 + 1);
        n nVar = this.f23069B;
        if (nVar != null && nVar.isCheckable() && this.f23069B.isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f23067G);
        }
        return iArrOnCreateDrawableState;
    }

    public void setCheckable(boolean z) {
        refreshDrawableState();
        if (this.f23076x != z) {
            this.f23076x = z;
            this.f23073F.h(this.z, 2048);
        }
    }

    public void setChecked(boolean z) {
        refreshDrawableState();
        CheckedTextView checkedTextView = this.z;
        checkedTextView.setChecked(z);
        checkedTextView.setTypeface(checkedTextView.getTypeface(), (z && this.f23077y) ? 1 : 0);
    }

    public void setHorizontalPadding(int i7) {
        setPadding(i7, getPaddingTop(), i7, getPaddingBottom());
    }

    public void setIcon(Drawable drawable) {
        if (drawable != null) {
            if (this.f23071D) {
                Drawable.ConstantState constantState = drawable.getConstantState();
                if (constantState != null) {
                    drawable = constantState.newDrawable();
                }
                drawable = drawable.mutate();
                drawable.setTintList(this.f23070C);
            }
            int i7 = this.f23074v;
            drawable.setBounds(0, 0, i7, i7);
        } else if (this.f23075w) {
            if (this.f23072E == null) {
                Resources resources = getResources();
                Resources.Theme theme = getContext().getTheme();
                ThreadLocal threadLocal = k.f41362a;
                Drawable drawable2 = resources.getDrawable(com.netease.uuremote.R.drawable.ck, theme);
                this.f23072E = drawable2;
                if (drawable2 != null) {
                    int i10 = this.f23074v;
                    drawable2.setBounds(0, 0, i10, i10);
                }
            }
            drawable = this.f23072E;
        }
        this.z.setCompoundDrawablesRelative(drawable, null, null, null);
    }

    public void setIconPadding(int i7) {
        this.z.setCompoundDrawablePadding(i7);
    }

    public void setIconSize(int i7) {
        this.f23074v = i7;
    }

    public void setIconTintList(ColorStateList colorStateList) {
        this.f23070C = colorStateList;
        this.f23071D = colorStateList != null;
        n nVar = this.f23069B;
        if (nVar != null) {
            setIcon(nVar.getIcon());
        }
    }

    public void setMaxLines(int i7) {
        this.z.setMaxLines(i7);
    }

    public void setNeedsEmptyIcon(boolean z) {
        this.f23075w = z;
    }

    public void setTextAppearance(int i7) {
        this.z.setTextAppearance(i7);
    }

    public void setTextColor(ColorStateList colorStateList) {
        this.z.setTextColor(colorStateList);
    }

    public void setTitle(CharSequence charSequence) {
        this.z.setText(charSequence);
    }
}
