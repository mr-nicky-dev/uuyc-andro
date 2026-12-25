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
import androidx.appcompat.widget.C1102l0;
import androidx.appcompat.widget.Z0;
import java.util.WeakHashMap;
import p177m2.k;
import p188n.n;
import p188n.w;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class NavigationMenuItemView extends ForegroundLinearLayout implements w {

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final int[] f23836G = {R.attr.state_checked};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public FrameLayout f23837A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public n f23838B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public ColorStateList f23839C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f23840D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public Drawable f23841E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final F6.a f23842F;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f23843v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f23844w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f23845x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final boolean f23846y;
    public final CheckedTextView z;

    public NavigationMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23846y = true;
        F6.a aVar = new F6.a(1, this);
        this.f23842F = aVar;
        setOrientation(0);
        LayoutInflater.from(context).inflate(com.netease.uuremote.R.layout.f28855a9, (ViewGroup) this, true);
        setIconSize(context.getResources().getDimensionPixelSize(com.netease.uuremote.R.dimen.ak));
        CheckedTextView checkedTextView = (CheckedTextView) findViewById(com.netease.uuremote.R.id.design_menu_item_text);
        this.z = checkedTextView;
        checkedTextView.setDuplicateParentStateEnabled(true);
        Q.n(checkedTextView, aVar);
    }

    private void setActionView(View view) {
        if (view != null) {
            if (this.f23837A == null) {
                this.f23837A = (FrameLayout) ((ViewStub) findViewById(com.netease.uuremote.R.id.design_menu_item_action_area_stub)).inflate();
            }
            this.f23837A.removeAllViews();
            this.f23837A.addView(view);
        }
    }

    @Override // p188n.w
    public final void a(n nVar) {
        StateListDrawable stateListDrawable;
        this.f23838B = nVar;
        int i10 = nVar.f42020a;
        if (i10 > 0) {
            setId(i10);
        }
        setVisibility(nVar.isVisible() ? 0 : 8);
        if (getBackground() == null) {
            TypedValue typedValue = new TypedValue();
            if (getContext().getTheme().resolveAttribute(com.netease.uuremote.R.attr.colorControlHighlight, typedValue, true)) {
                stateListDrawable = new StateListDrawable();
                stateListDrawable.addState(f23836G, new ColorDrawable(typedValue.data));
                stateListDrawable.addState(ViewGroup.EMPTY_STATE_SET, new ColorDrawable(0));
            } else {
                stateListDrawable = null;
            }
            WeakHashMap weakHashMap = Q.f47586a;
            setBackground(stateListDrawable);
        }
        setCheckable(nVar.isCheckable());
        setChecked(nVar.isChecked());
        setEnabled(nVar.isEnabled());
        setTitle(nVar.f42024e);
        setIcon(nVar.getIcon());
        setActionView(nVar.getActionView());
        setContentDescription(nVar.f42034q);
        Z0.a(this, nVar.f42035r);
        n nVar2 = this.f23838B;
        CharSequence charSequence = nVar2.f42024e;
        CheckedTextView checkedTextView = this.z;
        if (charSequence == null && nVar2.getIcon() == null && this.f23838B.getActionView() != null) {
            checkedTextView.setVisibility(8);
            FrameLayout frameLayout = this.f23837A;
            if (frameLayout != null) {
                C1102l0 c1102l0 = (C1102l0) frameLayout.getLayoutParams();
                ((LinearLayout.LayoutParams) c1102l0).width = -1;
                this.f23837A.setLayoutParams(c1102l0);
                return;
            }
            return;
        }
        checkedTextView.setVisibility(0);
        FrameLayout frameLayout2 = this.f23837A;
        if (frameLayout2 != null) {
            C1102l0 c1102l1 = (C1102l0) frameLayout2.getLayoutParams();
            ((LinearLayout.LayoutParams) c1102l1).width = -2;
            this.f23837A.setLayoutParams(c1102l1);
        }
    }

    @Override // p188n.w
    public n getItemData() {
        return this.f23838B;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i10) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i10 + 1);
        n nVar = this.f23838B;
        if (nVar != null && nVar.isCheckable() && this.f23838B.isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f23836G);
        }
        return iArrOnCreateDrawableState;
    }

    public void setCheckable(boolean z) {
        refreshDrawableState();
        if (this.f23845x != z) {
            this.f23845x = z;
            this.f23842F.h(this.z, 2048);
        }
    }

    public void setChecked(boolean z) {
        refreshDrawableState();
        CheckedTextView checkedTextView = this.z;
        checkedTextView.setChecked(z);
        checkedTextView.setTypeface(checkedTextView.getTypeface(), (z && this.f23846y) ? 1 : 0);
    }

    public void setHorizontalPadding(int i10) {
        setPadding(i10, getPaddingTop(), i10, getPaddingBottom());
    }

    public void setIcon(Drawable drawable) {
        if (drawable != null) {
            if (this.f23840D) {
                Drawable.ConstantState constantState = drawable.getConstantState();
                if (constantState != null) {
                    drawable = constantState.newDrawable();
                }
                drawable = drawable.mutate();
                drawable.setTintList(this.f23839C);
            }
            int i10 = this.f23843v;
            drawable.setBounds(0, 0, i10, i10);
        } else if (this.f23844w) {
            if (this.f23841E == null) {
                Resources resources = getResources();
                Resources.Theme theme = getContext().getTheme();
                ThreadLocal threadLocal = k.f41545a;
                Drawable drawable2 = resources.getDrawable(com.netease.uuremote.R.drawable.ck, theme);
                this.f23841E = drawable2;
                if (drawable2 != null) {
                    int i11 = this.f23843v;
                    drawable2.setBounds(0, 0, i11, i11);
                }
            }
            drawable = this.f23841E;
        }
        this.z.setCompoundDrawablesRelative(drawable, null, null, null);
    }

    public void setIconPadding(int i10) {
        this.z.setCompoundDrawablePadding(i10);
    }

    public void setIconSize(int i10) {
        this.f23843v = i10;
    }

    public void setIconTintList(ColorStateList colorStateList) {
        this.f23839C = colorStateList;
        this.f23840D = colorStateList != null;
        n nVar = this.f23838B;
        if (nVar != null) {
            setIcon(nVar.getIcon());
        }
    }

    public void setMaxLines(int i10) {
        this.z.setMaxLines(i10);
    }

    public void setNeedsEmptyIcon(boolean z) {
        this.f23844w = z;
    }

    public void setTextAppearance(int i10) {
        this.z.setTextAppearance(i10);
    }

    public void setTextColor(ColorStateList colorStateList) {
        this.z.setTextColor(colorStateList);
    }

    public void setTitle(CharSequence charSequence) {
        this.z.setText(charSequence);
    }
}
