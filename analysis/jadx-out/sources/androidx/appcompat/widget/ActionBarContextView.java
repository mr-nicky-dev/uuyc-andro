package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ActionBarContextView extends AbsActionBarView {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public CharSequence f17722i;
    public CharSequence j;
    public View k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public View f17723l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public View f17724m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public LinearLayout f17725n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public TextView f17726o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public TextView f17727p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f17728q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f17729r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f17730s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f17731t;

    public ActionBarContextView(Context context, AttributeSet attributeSet) {
        int resourceId;
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p116i.a.f37215d, R.attr.actionModeStyle, 0);
        setBackground((!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes.getDrawable(0) : p020b5.b.w(context, resourceId));
        this.f17728q = typedArrayObtainStyledAttributes.getResourceId(5, 0);
        this.f17729r = typedArrayObtainStyledAttributes.getResourceId(4, 0);
        this.f17709e = typedArrayObtainStyledAttributes.getLayoutDimension(3, 0);
        this.f17731t = typedArrayObtainStyledAttributes.getResourceId(2, R.layout.f28846ae);
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void e(p174m.b bVar) {
        View view = this.k;
        if (view == null) {
            View viewInflate = LayoutInflater.from(getContext()).inflate(this.f17731t, (ViewGroup) this, false);
            this.k = viewInflate;
            addView(viewInflate);
        } else if (view.getParent() == null) {
            addView(this.k);
        }
        View viewFindViewById = this.k.findViewById(R.id.action_mode_close_button);
        this.f17723l = viewFindViewById;
        viewFindViewById.setOnClickListener(new ViewOnClickListenerC1083c(0, bVar));
        p188n.l lVarE = bVar.e();
        C1101l c1101l = this.f17708d;
        if (c1101l != null) {
            c1101l.c();
            C1091g c1091g = c1101l.f18089t;
            if (c1091g != null && c1091g.b()) {
                c1091g.f42059i.dismiss();
            }
        }
        C1101l c1101l2 = new C1101l(getContext());
        this.f17708d = c1101l2;
        c1101l2.f18081l = true;
        c1101l2.f18082m = true;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -1);
        lVarE.b(this.f17708d, this.f17706b);
        C1101l c1101l3 = this.f17708d;
        p188n.x xVar = c1101l3.f18079h;
        if (xVar == null) {
            p188n.x xVar2 = (p188n.x) c1101l3.f18075d.inflate(c1101l3.f18077f, (ViewGroup) this, false);
            c1101l3.f18079h = xVar2;
            xVar2.b(c1101l3.f18074c);
            c1101l3.g();
        }
        p188n.x xVar3 = c1101l3.f18079h;
        if (xVar != xVar3) {
            ((ActionMenuView) xVar3).setPresenter(c1101l3);
        }
        ActionMenuView actionMenuView = (ActionMenuView) xVar3;
        this.f17707c = actionMenuView;
        actionMenuView.setBackground(null);
        addView(this.f17707c, layoutParams);
    }

    public final void f() {
        if (this.f17725n == null) {
            LayoutInflater.from(getContext()).inflate(R.layout.f28842ab, this);
            LinearLayout linearLayout = (LinearLayout) getChildAt(getChildCount() - 1);
            this.f17725n = linearLayout;
            this.f17726o = (TextView) linearLayout.findViewById(R.id.action_bar_title);
            this.f17727p = (TextView) this.f17725n.findViewById(R.id.action_bar_subtitle);
            int i10 = this.f17728q;
            if (i10 != 0) {
                this.f17726o.setTextAppearance(getContext(), i10);
            }
            int i11 = this.f17729r;
            if (i11 != 0) {
                this.f17727p.setTextAppearance(getContext(), i11);
            }
        }
        this.f17726o.setText(this.f17722i);
        this.f17727p.setText(this.j);
        boolean zIsEmpty = TextUtils.isEmpty(this.f17722i);
        boolean zIsEmpty2 = TextUtils.isEmpty(this.j);
        this.f17727p.setVisibility(!zIsEmpty2 ? 0 : 8);
        this.f17725n.setVisibility((zIsEmpty && zIsEmpty2) ? 8 : 0);
        if (this.f17725n.getParent() == null) {
            addView(this.f17725n);
        }
    }

    public final void g() {
        removeAllViews();
        this.f17724m = null;
        this.f17707c = null;
        this.f17708d = null;
        View view = this.f17723l;
        if (view != null) {
            view.setOnClickListener(null);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-1, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    public int getAnimatedVisibility() {
        return this.f17710f != null ? this.f17705a.f18030b : getVisibility();
    }

    public int getContentHeight() {
        return this.f17709e;
    }

    public CharSequence getSubtitle() {
        return this.j;
    }

    public CharSequence getTitle() {
        return this.f17722i;
    }

    public final p306v2.U h(int i10, long j) {
        p306v2.U u10 = this.f17710f;
        if (u10 != null) {
            u10.b();
        }
        C1079a c1079a = this.f17705a;
        if (i10 != 0) {
            p306v2.U uA = p306v2.Q.a(this);
            uA.a(0.0f);
            uA.c(j);
            c1079a.f18031c.f17710f = uA;
            c1079a.f18030b = i10;
            uA.d(c1079a);
            return uA;
        }
        if (getVisibility() != 0) {
            setAlpha(0.0f);
        }
        p306v2.U uA2 = p306v2.Q.a(this);
        uA2.a(1.0f);
        uA2.c(j);
        c1079a.f18031c.f17710f = uA2;
        c1079a.f18030b = i10;
        uA2.d(c1079a);
        return uA2;
    }

    public final void i() {
        C1101l c1101l = this.f17708d;
        if (c1101l != null) {
            c1101l.l();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1101l c1101l = this.f17708d;
        if (c1101l != null) {
            c1101l.c();
            C1091g c1091g = this.f17708d.f18089t;
            if (c1091g == null || !c1091g.b()) {
                return;
            }
            c1091g.f42059i.dismiss();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        boolean z2 = d1.f18046a;
        boolean z10 = getLayoutDirection() == 1;
        int paddingRight = z10 ? (i12 - i10) - getPaddingRight() : getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingTop2 = ((i13 - i11) - getPaddingTop()) - getPaddingBottom();
        View view = this.k;
        if (view != null && view.getVisibility() != 8) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.k.getLayoutParams();
            int i14 = z10 ? marginLayoutParams.rightMargin : marginLayoutParams.leftMargin;
            int i15 = z10 ? marginLayoutParams.leftMargin : marginLayoutParams.rightMargin;
            int i16 = z10 ? paddingRight - i14 : paddingRight + i14;
            int iD = i16 + AbsActionBarView.d(i16, paddingTop, paddingTop2, this.k, z10);
            paddingRight = z10 ? iD - i15 : iD + i15;
        }
        LinearLayout linearLayout = this.f17725n;
        if (linearLayout != null && this.f17724m == null && linearLayout.getVisibility() != 8) {
            paddingRight += AbsActionBarView.d(paddingRight, paddingTop, paddingTop2, this.f17725n, z10);
        }
        View view2 = this.f17724m;
        if (view2 != null) {
            AbsActionBarView.d(paddingRight, paddingTop, paddingTop2, view2, z10);
        }
        int paddingLeft = z10 ? getPaddingLeft() : (i12 - i10) - getPaddingRight();
        ActionMenuView actionMenuView = this.f17707c;
        if (actionMenuView != null) {
            AbsActionBarView.d(paddingLeft, paddingTop, paddingTop2, actionMenuView, !z10);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i10, int i11) {
        int mode = View.MeasureSpec.getMode(i10);
        int i12 = WXVideoFileObject.FILE_SIZE_LIMIT;
        if (mode != 1073741824) {
            throw new IllegalStateException(getClass().getSimpleName().concat(" can only be used with android:layout_width=\"match_parent\" (or fill_parent)"));
        }
        if (View.MeasureSpec.getMode(i11) == 0) {
            throw new IllegalStateException(getClass().getSimpleName().concat(" can only be used with android:layout_height=\"wrap_content\""));
        }
        int size = View.MeasureSpec.getSize(i10);
        int size2 = this.f17709e;
        if (size2 <= 0) {
            size2 = View.MeasureSpec.getSize(i11);
        }
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int iMin = size2 - paddingBottom;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMin, Integer.MIN_VALUE);
        View view = this.k;
        if (view != null) {
            int iC = AbsActionBarView.c(view, paddingLeft, iMakeMeasureSpec);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.k.getLayoutParams();
            paddingLeft = iC - (marginLayoutParams.leftMargin + marginLayoutParams.rightMargin);
        }
        ActionMenuView actionMenuView = this.f17707c;
        if (actionMenuView != null && actionMenuView.getParent() == this) {
            paddingLeft = AbsActionBarView.c(this.f17707c, paddingLeft, iMakeMeasureSpec);
        }
        LinearLayout linearLayout = this.f17725n;
        if (linearLayout != null && this.f17724m == null) {
            if (this.f17730s) {
                this.f17725n.measure(View.MeasureSpec.makeMeasureSpec(0, 0), iMakeMeasureSpec);
                int measuredWidth = this.f17725n.getMeasuredWidth();
                boolean z = measuredWidth <= paddingLeft;
                if (z) {
                    paddingLeft -= measuredWidth;
                }
                this.f17725n.setVisibility(z ? 0 : 8);
            } else {
                paddingLeft = AbsActionBarView.c(linearLayout, paddingLeft, iMakeMeasureSpec);
            }
        }
        View view2 = this.f17724m;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            int i13 = layoutParams.width;
            int i14 = i13 != -2 ? 1073741824 : Integer.MIN_VALUE;
            if (i13 >= 0) {
                paddingLeft = Math.min(i13, paddingLeft);
            }
            int i15 = layoutParams.height;
            if (i15 == -2) {
                i12 = Integer.MIN_VALUE;
            }
            if (i15 >= 0) {
                iMin = Math.min(i15, iMin);
            }
            this.f17724m.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, i14), View.MeasureSpec.makeMeasureSpec(iMin, i12));
        }
        if (this.f17709e > 0) {
            setMeasuredDimension(size, size2);
            return;
        }
        int childCount = getChildCount();
        int i16 = 0;
        for (int i17 = 0; i17 < childCount; i17++) {
            int measuredHeight = getChildAt(i17).getMeasuredHeight() + paddingBottom;
            if (measuredHeight > i16) {
                i16 = measuredHeight;
            }
        }
        setMeasuredDimension(size, i16);
    }

    @Override // androidx.appcompat.widget.AbsActionBarView
    public void setContentHeight(int i10) {
        this.f17709e = i10;
    }

    public void setCustomView(View view) {
        LinearLayout linearLayout;
        View view2 = this.f17724m;
        if (view2 != null) {
            removeView(view2);
        }
        this.f17724m = view;
        if (view != null && (linearLayout = this.f17725n) != null) {
            removeView(linearLayout);
            this.f17725n = null;
        }
        if (view != null) {
            addView(view);
        }
        requestLayout();
    }

    public void setSubtitle(CharSequence charSequence) {
        this.j = charSequence;
        f();
    }

    public void setTitle(CharSequence charSequence) {
        this.f17722i = charSequence;
        f();
        p306v2.Q.o(this, charSequence);
    }

    public void setTitleOptional(boolean z) {
        if (z != this.f17730s) {
            requestLayout();
        }
        this.f17730s = z;
    }

    @Override // androidx.appcompat.widget.AbsActionBarView, android.view.View
    public /* bridge */ /* synthetic */ void setVisibility(int i10) {
        super.setVisibility(i10);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
