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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ActionBarContextView extends AbsActionBarView {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public CharSequence f18262i;
    public CharSequence j;
    public View k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public View f18263l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public View f18264m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public LinearLayout f18265n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public TextView f18266o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public TextView f18267p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f18268q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f18269r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f18270s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f18271t;

    public ActionBarContextView(Context context, AttributeSet attributeSet) {
        int resourceId;
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p119i.a.f37496d, R.attr.actionModeStyle, 0);
        setBackground((!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes.getDrawable(0) : p179m5.a.o(context, resourceId));
        this.f18268q = typedArrayObtainStyledAttributes.getResourceId(5, 0);
        this.f18269r = typedArrayObtainStyledAttributes.getResourceId(4, 0);
        this.f18249e = typedArrayObtainStyledAttributes.getLayoutDimension(3, 0);
        this.f18271t = typedArrayObtainStyledAttributes.getResourceId(2, R.layout.ae);
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void e(p174m.b bVar) {
        View view = this.k;
        if (view == null) {
            View viewInflate = LayoutInflater.from(getContext()).inflate(this.f18271t, (ViewGroup) this, false);
            this.k = viewInflate;
            addView(viewInflate);
        } else if (view.getParent() == null) {
            addView(this.k);
        }
        View viewFindViewById = this.k.findViewById(R.id.action_mode_close_button);
        this.f18263l = viewFindViewById;
        viewFindViewById.setOnClickListener(new ViewOnClickListenerC1115c(0, bVar));
        p190n.l lVarD = bVar.d();
        C1133l c1133l = this.f18248d;
        if (c1133l != null) {
            c1133l.c();
            C1123g c1123g = c1133l.f18628t;
            if (c1123g != null && c1123g.b()) {
                c1123g.f42281i.dismiss();
            }
        }
        C1133l c1133l2 = new C1133l(getContext());
        this.f18248d = c1133l2;
        c1133l2.f18620l = true;
        c1133l2.f18621m = true;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -1);
        lVarD.b(this.f18248d, this.f18246b);
        C1133l c1133l3 = this.f18248d;
        p190n.x xVar = c1133l3.f18618h;
        if (xVar == null) {
            p190n.x xVar2 = (p190n.x) c1133l3.f18614d.inflate(c1133l3.f18616f, (ViewGroup) this, false);
            c1133l3.f18618h = xVar2;
            xVar2.b(c1133l3.f18613c);
            c1133l3.g();
        }
        p190n.x xVar3 = c1133l3.f18618h;
        if (xVar != xVar3) {
            ((ActionMenuView) xVar3).setPresenter(c1133l3);
        }
        ActionMenuView actionMenuView = (ActionMenuView) xVar3;
        this.f18247c = actionMenuView;
        actionMenuView.setBackground(null);
        addView(this.f18247c, layoutParams);
    }

    public final void f() {
        if (this.f18265n == null) {
            LayoutInflater.from(getContext()).inflate(R.layout.ab, this);
            LinearLayout linearLayout = (LinearLayout) getChildAt(getChildCount() - 1);
            this.f18265n = linearLayout;
            this.f18266o = (TextView) linearLayout.findViewById(R.id.action_bar_title);
            this.f18267p = (TextView) this.f18265n.findViewById(R.id.action_bar_subtitle);
            int i7 = this.f18268q;
            if (i7 != 0) {
                this.f18266o.setTextAppearance(getContext(), i7);
            }
            int i10 = this.f18269r;
            if (i10 != 0) {
                this.f18267p.setTextAppearance(getContext(), i10);
            }
        }
        this.f18266o.setText(this.f18262i);
        this.f18267p.setText(this.j);
        boolean zIsEmpty = TextUtils.isEmpty(this.f18262i);
        boolean zIsEmpty2 = TextUtils.isEmpty(this.j);
        this.f18267p.setVisibility(!zIsEmpty2 ? 0 : 8);
        this.f18265n.setVisibility((zIsEmpty && zIsEmpty2) ? 8 : 0);
        if (this.f18265n.getParent() == null) {
            addView(this.f18265n);
        }
    }

    public final void g() {
        removeAllViews();
        this.f18264m = null;
        this.f18247c = null;
        this.f18248d = null;
        View view = this.f18263l;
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
        return this.f18250f != null ? this.f18245a.f18569b : getVisibility();
    }

    public int getContentHeight() {
        return this.f18249e;
    }

    public CharSequence getSubtitle() {
        return this.j;
    }

    public CharSequence getTitle() {
        return this.f18262i;
    }

    public final p305v2.S h(int i7, long j) {
        p305v2.S s10 = this.f18250f;
        if (s10 != null) {
            s10.b();
        }
        C1111a c1111a = this.f18245a;
        if (i7 != 0) {
            p305v2.S sA = p305v2.O.a(this);
            sA.a(0.0f);
            sA.c(j);
            c1111a.f18570c.f18250f = sA;
            c1111a.f18569b = i7;
            sA.d(c1111a);
            return sA;
        }
        if (getVisibility() != 0) {
            setAlpha(0.0f);
        }
        p305v2.S sA2 = p305v2.O.a(this);
        sA2.a(1.0f);
        sA2.c(j);
        c1111a.f18570c.f18250f = sA2;
        c1111a.f18569b = i7;
        sA2.d(c1111a);
        return sA2;
    }

    public final void i() {
        C1133l c1133l = this.f18248d;
        if (c1133l != null) {
            c1133l.l();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1133l c1133l = this.f18248d;
        if (c1133l != null) {
            c1133l.c();
            C1123g c1123g = this.f18248d.f18628t;
            if (c1123g == null || !c1123g.b()) {
                return;
            }
            c1123g.f42281i.dismiss();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        boolean z2 = d1.f18585a;
        boolean z10 = getLayoutDirection() == 1;
        int paddingRight = z10 ? (i11 - i7) - getPaddingRight() : getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingTop2 = ((i12 - i10) - getPaddingTop()) - getPaddingBottom();
        View view = this.k;
        if (view != null && view.getVisibility() != 8) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.k.getLayoutParams();
            int i13 = z10 ? marginLayoutParams.rightMargin : marginLayoutParams.leftMargin;
            int i14 = z10 ? marginLayoutParams.leftMargin : marginLayoutParams.rightMargin;
            int i15 = z10 ? paddingRight - i13 : paddingRight + i13;
            int iD = i15 + AbsActionBarView.d(i15, paddingTop, paddingTop2, this.k, z10);
            paddingRight = z10 ? iD - i14 : iD + i14;
        }
        LinearLayout linearLayout = this.f18265n;
        if (linearLayout != null && this.f18264m == null && linearLayout.getVisibility() != 8) {
            paddingRight += AbsActionBarView.d(paddingRight, paddingTop, paddingTop2, this.f18265n, z10);
        }
        View view2 = this.f18264m;
        if (view2 != null) {
            AbsActionBarView.d(paddingRight, paddingTop, paddingTop2, view2, z10);
        }
        int paddingLeft = z10 ? getPaddingLeft() : (i11 - i7) - getPaddingRight();
        ActionMenuView actionMenuView = this.f18247c;
        if (actionMenuView != null) {
            AbsActionBarView.d(paddingLeft, paddingTop, paddingTop2, actionMenuView, !z10);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i7, int i10) {
        int mode = View.MeasureSpec.getMode(i7);
        int i11 = WXVideoFileObject.FILE_SIZE_LIMIT;
        if (mode != 1073741824) {
            throw new IllegalStateException(getClass().getSimpleName().concat(" can only be used with android:layout_width=\"match_parent\" (or fill_parent)"));
        }
        if (View.MeasureSpec.getMode(i10) == 0) {
            throw new IllegalStateException(getClass().getSimpleName().concat(" can only be used with android:layout_height=\"wrap_content\""));
        }
        int size = View.MeasureSpec.getSize(i7);
        int size2 = this.f18249e;
        if (size2 <= 0) {
            size2 = View.MeasureSpec.getSize(i10);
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
        ActionMenuView actionMenuView = this.f18247c;
        if (actionMenuView != null && actionMenuView.getParent() == this) {
            paddingLeft = AbsActionBarView.c(this.f18247c, paddingLeft, iMakeMeasureSpec);
        }
        LinearLayout linearLayout = this.f18265n;
        if (linearLayout != null && this.f18264m == null) {
            if (this.f18270s) {
                this.f18265n.measure(View.MeasureSpec.makeMeasureSpec(0, 0), iMakeMeasureSpec);
                int measuredWidth = this.f18265n.getMeasuredWidth();
                boolean z = measuredWidth <= paddingLeft;
                if (z) {
                    paddingLeft -= measuredWidth;
                }
                this.f18265n.setVisibility(z ? 0 : 8);
            } else {
                paddingLeft = AbsActionBarView.c(linearLayout, paddingLeft, iMakeMeasureSpec);
            }
        }
        View view2 = this.f18264m;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            int i12 = layoutParams.width;
            int i13 = i12 != -2 ? 1073741824 : Integer.MIN_VALUE;
            if (i12 >= 0) {
                paddingLeft = Math.min(i12, paddingLeft);
            }
            int i14 = layoutParams.height;
            if (i14 == -2) {
                i11 = Integer.MIN_VALUE;
            }
            if (i14 >= 0) {
                iMin = Math.min(i14, iMin);
            }
            this.f18264m.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, i13), View.MeasureSpec.makeMeasureSpec(iMin, i11));
        }
        if (this.f18249e > 0) {
            setMeasuredDimension(size, size2);
            return;
        }
        int childCount = getChildCount();
        int i15 = 0;
        for (int i16 = 0; i16 < childCount; i16++) {
            int measuredHeight = getChildAt(i16).getMeasuredHeight() + paddingBottom;
            if (measuredHeight > i15) {
                i15 = measuredHeight;
            }
        }
        setMeasuredDimension(size, i15);
    }

    @Override // androidx.appcompat.widget.AbsActionBarView
    public void setContentHeight(int i7) {
        this.f18249e = i7;
    }

    public void setCustomView(View view) {
        LinearLayout linearLayout;
        View view2 = this.f18264m;
        if (view2 != null) {
            removeView(view2);
        }
        this.f18264m = view;
        if (view != null && (linearLayout = this.f18265n) != null) {
            removeView(linearLayout);
            this.f18265n = null;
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
        this.f18262i = charSequence;
        f();
        p305v2.O.o(this, charSequence);
    }

    public void setTitleOptional(boolean z) {
        if (z != this.f18270s) {
            requestLayout();
        }
        this.f18270s = z;
    }

    @Override // androidx.appcompat.widget.AbsActionBarView, android.view.View
    public /* bridge */ /* synthetic */ void setVisibility(int i7) {
        super.setVisibility(i7);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
