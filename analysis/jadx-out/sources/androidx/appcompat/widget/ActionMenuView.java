package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.widget.LinearLayout;
import androidx.appcompat.view.menu.ActionMenuItemView;
import com.huawei.hms.framework.common.NetworkUtil;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ActionMenuView extends LinearLayoutCompat implements p190n.k, p190n.x {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public InterfaceC1139o f18301A;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public p190n.l f18302p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Context f18303q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f18304r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f18305s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public C1133l f18306t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public androidx.appcompat.app.K f18307u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public p190n.j f18308v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f18309w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f18310x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f18311y;
    public final int z;

    public ActionMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setBaselineAligned(false);
        float f10 = context.getResources().getDisplayMetrics().density;
        this.f18311y = (int) (56.0f * f10);
        this.z = (int) (f10 * 4.0f);
        this.f18303q = context;
        this.f18304r = 0;
    }

    public static C1137n j() {
        C1137n c1137n = new C1137n(-2, -2);
        c1137n.f18633a = false;
        ((LinearLayout.LayoutParams) c1137n).gravity = 16;
        return c1137n;
    }

    public static C1137n k(ViewGroup.LayoutParams layoutParams) {
        C1137n c1137n;
        if (layoutParams == null) {
            return j();
        }
        if (layoutParams instanceof C1137n) {
            C1137n c1137n2 = (C1137n) layoutParams;
            c1137n = new C1137n(c1137n2);
            c1137n.f18633a = c1137n2.f18633a;
        } else {
            c1137n = new C1137n(layoutParams);
        }
        if (((LinearLayout.LayoutParams) c1137n).gravity <= 0) {
            ((LinearLayout.LayoutParams) c1137n).gravity = 16;
        }
        return c1137n;
    }

    @Override // p190n.x
    public final void b(p190n.l lVar) {
        this.f18302p = lVar;
    }

    @Override // p190n.k
    public final boolean c(p190n.n nVar) {
        return this.f18302p.q(nVar, null, 0);
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C1137n;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return false;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat
    /* JADX INFO: renamed from: f */
    public final /* bridge */ /* synthetic */ C1134l0 generateDefaultLayoutParams() {
        return j();
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat
    /* JADX INFO: renamed from: g */
    public final C1134l0 generateLayoutParams(AttributeSet attributeSet) {
        return new C1137n(getContext(), attributeSet);
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return j();
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return k(layoutParams);
    }

    public Menu getMenu() {
        if (this.f18302p == null) {
            Context context = getContext();
            p190n.l lVar = new p190n.l(context);
            this.f18302p = lVar;
            lVar.f42218e = new C1131k(this);
            C1133l c1133l = new C1133l(context);
            this.f18306t = c1133l;
            c1133l.f18620l = true;
            c1133l.f18621m = true;
            p190n.u dVar = this.f18307u;
            if (dVar == null) {
                dVar = new p224p8.d();
            }
            c1133l.f18615e = dVar;
            this.f18302p.b(c1133l, this.f18303q);
            C1133l c1133l2 = this.f18306t;
            c1133l2.f18618h = this;
            this.f18302p = c1133l2.f18613c;
        }
        return this.f18302p;
    }

    public Drawable getOverflowIcon() {
        getMenu();
        C1133l c1133l = this.f18306t;
        ActionMenuPresenter$OverflowMenuButton actionMenuPresenter$OverflowMenuButton = c1133l.f18619i;
        if (actionMenuPresenter$OverflowMenuButton != null) {
            return actionMenuPresenter$OverflowMenuButton.getDrawable();
        }
        if (c1133l.k) {
            return c1133l.j;
        }
        return null;
    }

    public int getPopupTheme() {
        return this.f18304r;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat
    /* JADX INFO: renamed from: h */
    public final /* bridge */ /* synthetic */ C1134l0 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return k(layoutParams);
    }

    public final boolean l(int i7) {
        boolean zB = false;
        if (i7 == 0) {
            return false;
        }
        KeyEvent.Callback childAt = getChildAt(i7 - 1);
        KeyEvent.Callback childAt2 = getChildAt(i7);
        if (i7 < getChildCount() && (childAt instanceof InterfaceC1135m)) {
            zB = ((InterfaceC1135m) childAt).b();
        }
        return (i7 <= 0 || !(childAt2 instanceof InterfaceC1135m)) ? zB : ((InterfaceC1135m) childAt2).c() | zB;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        C1133l c1133l = this.f18306t;
        if (c1133l != null) {
            c1133l.g();
            if (this.f18306t.i()) {
                this.f18306t.c();
                this.f18306t.l();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1133l c1133l = this.f18306t;
        if (c1133l != null) {
            c1133l.c();
            C1123g c1123g = c1133l.f18628t;
            if (c1123g == null || !c1123g.b()) {
                return;
            }
            c1123g.f42281i.dismiss();
        }
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        int width;
        int paddingLeft;
        if (!this.f18309w) {
            super.onLayout(z, i7, i10, i11, i12);
            return;
        }
        int childCount = getChildCount();
        int i13 = (i12 - i10) / 2;
        int dividerWidth = getDividerWidth();
        int i14 = i11 - i7;
        int paddingRight = (i14 - getPaddingRight()) - getPaddingLeft();
        boolean z2 = d1.f18585a;
        boolean z10 = getLayoutDirection() == 1;
        int i15 = 0;
        int i16 = 0;
        for (int i17 = 0; i17 < childCount; i17++) {
            View childAt = getChildAt(i17);
            if (childAt.getVisibility() != 8) {
                C1137n c1137n = (C1137n) childAt.getLayoutParams();
                if (c1137n.f18633a) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (l(i17)) {
                        measuredWidth += dividerWidth;
                    }
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (z10) {
                        paddingLeft = getPaddingLeft() + ((LinearLayout.LayoutParams) c1137n).leftMargin;
                        width = paddingLeft + measuredWidth;
                    } else {
                        width = (getWidth() - getPaddingRight()) - ((LinearLayout.LayoutParams) c1137n).rightMargin;
                        paddingLeft = width - measuredWidth;
                    }
                    int i18 = i13 - (measuredHeight / 2);
                    childAt.layout(paddingLeft, i18, width, measuredHeight + i18);
                    paddingRight -= measuredWidth;
                    i15 = 1;
                } else {
                    paddingRight -= (childAt.getMeasuredWidth() + ((LinearLayout.LayoutParams) c1137n).leftMargin) + ((LinearLayout.LayoutParams) c1137n).rightMargin;
                    l(i17);
                    i16++;
                }
            }
        }
        if (childCount == 1 && i15 == 0) {
            View childAt2 = getChildAt(0);
            int measuredWidth2 = childAt2.getMeasuredWidth();
            int measuredHeight2 = childAt2.getMeasuredHeight();
            int i19 = (i14 / 2) - (measuredWidth2 / 2);
            int i20 = i13 - (measuredHeight2 / 2);
            childAt2.layout(i19, i20, measuredWidth2 + i19, measuredHeight2 + i20);
            return;
        }
        int i21 = i16 - (i15 ^ 1);
        int iMax = Math.max(0, i21 > 0 ? paddingRight / i21 : 0);
        if (z10) {
            int width2 = getWidth() - getPaddingRight();
            for (int i22 = 0; i22 < childCount; i22++) {
                View childAt3 = getChildAt(i22);
                C1137n c1137n2 = (C1137n) childAt3.getLayoutParams();
                if (childAt3.getVisibility() != 8 && !c1137n2.f18633a) {
                    int i23 = width2 - ((LinearLayout.LayoutParams) c1137n2).rightMargin;
                    int measuredWidth3 = childAt3.getMeasuredWidth();
                    int measuredHeight3 = childAt3.getMeasuredHeight();
                    int i24 = i13 - (measuredHeight3 / 2);
                    childAt3.layout(i23 - measuredWidth3, i24, i23, measuredHeight3 + i24);
                    width2 = i23 - ((measuredWidth3 + ((LinearLayout.LayoutParams) c1137n2).leftMargin) + iMax);
                }
            }
            return;
        }
        int paddingLeft2 = getPaddingLeft();
        for (int i25 = 0; i25 < childCount; i25++) {
            View childAt4 = getChildAt(i25);
            C1137n c1137n3 = (C1137n) childAt4.getLayoutParams();
            if (childAt4.getVisibility() != 8 && !c1137n3.f18633a) {
                int i26 = paddingLeft2 + ((LinearLayout.LayoutParams) c1137n3).leftMargin;
                int measuredWidth4 = childAt4.getMeasuredWidth();
                int measuredHeight4 = childAt4.getMeasuredHeight();
                int i27 = i13 - (measuredHeight4 / 2);
                childAt4.layout(i26, i27, i26 + measuredWidth4, measuredHeight4 + i27);
                paddingLeft2 = measuredWidth4 + ((LinearLayout.LayoutParams) c1137n3).rightMargin + iMax + i26;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v41 */
    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.View
    public final void onMeasure(int i7, int i10) {
        int i11;
        int i12;
        ?? r11;
        int i13;
        int i14;
        p190n.l lVar;
        boolean z = this.f18309w;
        boolean z2 = View.MeasureSpec.getMode(i7) == 1073741824;
        this.f18309w = z2;
        if (z != z2) {
            this.f18310x = 0;
        }
        int size = View.MeasureSpec.getSize(i7);
        if (this.f18309w && (lVar = this.f18302p) != null && size != this.f18310x) {
            this.f18310x = size;
            lVar.p(true);
        }
        int childCount = getChildCount();
        if (!this.f18309w || childCount <= 0) {
            for (int i15 = 0; i15 < childCount; i15++) {
                C1137n c1137n = (C1137n) getChildAt(i15).getLayoutParams();
                ((LinearLayout.LayoutParams) c1137n).rightMargin = 0;
                ((LinearLayout.LayoutParams) c1137n).leftMargin = 0;
            }
            super.onMeasure(i7, i10);
            return;
        }
        int mode = View.MeasureSpec.getMode(i10);
        int size2 = View.MeasureSpec.getSize(i7);
        int size3 = View.MeasureSpec.getSize(i10);
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i10, paddingBottom, -2);
        int i16 = size2 - paddingRight;
        int i17 = this.f18311y;
        int i18 = i16 / i17;
        int i19 = i16 % i17;
        if (i18 == 0) {
            setMeasuredDimension(i16, 0);
            return;
        }
        int i20 = (i19 / i18) + i17;
        int childCount2 = getChildCount();
        int iMax = 0;
        int i21 = 0;
        int iMax2 = 0;
        int i22 = 0;
        boolean z10 = false;
        int i23 = 0;
        long j = 0;
        while (true) {
            i11 = this.z;
            if (i22 >= childCount2) {
                break;
            }
            View childAt = getChildAt(i22);
            int i24 = size3;
            int i25 = paddingBottom;
            if (childAt.getVisibility() == 8) {
                i13 = i20;
            } else {
                boolean z11 = childAt instanceof ActionMenuItemView;
                i21++;
                if (z11) {
                    childAt.setPadding(i11, 0, i11, 0);
                }
                C1137n c1137n2 = (C1137n) childAt.getLayoutParams();
                c1137n2.f18638f = false;
                c1137n2.f18635c = 0;
                c1137n2.f18634b = 0;
                c1137n2.f18636d = false;
                ((LinearLayout.LayoutParams) c1137n2).leftMargin = 0;
                ((LinearLayout.LayoutParams) c1137n2).rightMargin = 0;
                c1137n2.f18637e = z11 && !TextUtils.isEmpty(((ActionMenuItemView) childAt).getText());
                int i26 = c1137n2.f18633a ? 1 : i18;
                C1137n c1137n3 = (C1137n) childAt.getLayoutParams();
                int i27 = i18;
                i13 = i20;
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(childMeasureSpec) - i25, View.MeasureSpec.getMode(childMeasureSpec));
                ActionMenuItemView actionMenuItemView = z11 ? (ActionMenuItemView) childAt : null;
                boolean z12 = (actionMenuItemView == null || TextUtils.isEmpty(actionMenuItemView.getText())) ? false : true;
                boolean z13 = z12;
                if (i26 <= 0 || (z12 && i26 < 2)) {
                    i14 = 0;
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i13 * i26, Integer.MIN_VALUE), iMakeMeasureSpec);
                    int measuredWidth = childAt.getMeasuredWidth();
                    i14 = measuredWidth / i13;
                    if (measuredWidth % i13 != 0) {
                        i14++;
                    }
                    if (z13 && i14 < 2) {
                        i14 = 2;
                    }
                }
                c1137n3.f18636d = !c1137n3.f18633a && z13;
                c1137n3.f18634b = i14;
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i14 * i13, WXVideoFileObject.FILE_SIZE_LIMIT), iMakeMeasureSpec);
                iMax2 = Math.max(iMax2, i14);
                if (c1137n2.f18636d) {
                    i23++;
                }
                if (c1137n2.f18633a) {
                    z10 = true;
                }
                i18 = i27 - i14;
                iMax = Math.max(iMax, childAt.getMeasuredHeight());
                if (i14 == 1) {
                    j |= (long) (1 << i22);
                }
            }
            i22++;
            size3 = i24;
            paddingBottom = i25;
            i20 = i13;
        }
        int i28 = size3;
        int i29 = i18;
        int i30 = i20;
        boolean z14 = z10 && i21 == 2;
        int i31 = i29;
        boolean z15 = false;
        while (true) {
            if (i23 <= 0 || i31 <= 0) {
                i12 = iMax;
                break;
            }
            int i32 = NetworkUtil.UNAVAILABLE;
            long j10 = 0;
            int i33 = 0;
            int i34 = 0;
            while (i34 < childCount2) {
                int i35 = iMax;
                C1137n c1137n4 = (C1137n) getChildAt(i34).getLayoutParams();
                boolean z16 = z14;
                if (c1137n4.f18636d) {
                    int i36 = c1137n4.f18634b;
                    if (i36 < i32) {
                        j10 = 1 << i34;
                        i32 = i36;
                        i33 = 1;
                    } else if (i36 == i32) {
                        j10 |= 1 << i34;
                        i33++;
                    }
                }
                i34++;
                z14 = z16;
                iMax = i35;
            }
            i12 = iMax;
            boolean z17 = z14;
            j |= j10;
            if (i33 > i31) {
                break;
            }
            int i37 = i32 + 1;
            int i38 = 0;
            while (i38 < childCount2) {
                View childAt2 = getChildAt(i38);
                C1137n c1137n5 = (C1137n) childAt2.getLayoutParams();
                boolean z18 = z10;
                long j11 = 1 << i38;
                if ((j10 & j11) != 0) {
                    if (z17 && c1137n5.f18637e) {
                        r11 = 1;
                        r11 = 1;
                        if (i31 == 1) {
                            childAt2.setPadding(i11 + i30, 0, i11, 0);
                        }
                    } else {
                        r11 = 1;
                    }
                    c1137n5.f18634b += r11;
                    c1137n5.f18638f = r11;
                    i31--;
                } else if (c1137n5.f18634b == i37) {
                    j |= j11;
                }
                i38++;
                z10 = z18;
            }
            z14 = z17;
            iMax = i12;
            z15 = true;
        }
        boolean z19 = !z10 && i21 == 1;
        if (i31 > 0 && j != 0 && (i31 < i21 - 1 || z19 || iMax2 > 1)) {
            float fBitCount = Long.bitCount(j);
            if (!z19) {
                if ((j & 1) != 0 && !((C1137n) getChildAt(0).getLayoutParams()).f18637e) {
                    fBitCount -= 0.5f;
                }
                int i39 = childCount2 - 1;
                if ((j & ((long) (1 << i39))) != 0 && !((C1137n) getChildAt(i39).getLayoutParams()).f18637e) {
                    fBitCount -= 0.5f;
                }
            }
            int i40 = fBitCount > 0.0f ? (int) ((i31 * i30) / fBitCount) : 0;
            boolean z20 = z15;
            for (int i41 = 0; i41 < childCount2; i41++) {
                if ((j & ((long) (1 << i41))) != 0) {
                    View childAt3 = getChildAt(i41);
                    C1137n c1137n6 = (C1137n) childAt3.getLayoutParams();
                    if (childAt3 instanceof ActionMenuItemView) {
                        c1137n6.f18635c = i40;
                        c1137n6.f18638f = true;
                        if (i41 == 0 && !c1137n6.f18637e) {
                            ((LinearLayout.LayoutParams) c1137n6).leftMargin = (-i40) / 2;
                        }
                        z20 = true;
                    } else if (c1137n6.f18633a) {
                        c1137n6.f18635c = i40;
                        c1137n6.f18638f = true;
                        ((LinearLayout.LayoutParams) c1137n6).rightMargin = (-i40) / 2;
                        z20 = true;
                    } else {
                        if (i41 != 0) {
                            ((LinearLayout.LayoutParams) c1137n6).leftMargin = i40 / 2;
                        }
                        if (i41 != childCount2 - 1) {
                            ((LinearLayout.LayoutParams) c1137n6).rightMargin = i40 / 2;
                        }
                    }
                }
            }
            z15 = z20;
        }
        if (z15) {
            for (int i42 = 0; i42 < childCount2; i42++) {
                View childAt4 = getChildAt(i42);
                C1137n c1137n7 = (C1137n) childAt4.getLayoutParams();
                if (c1137n7.f18638f) {
                    childAt4.measure(View.MeasureSpec.makeMeasureSpec((c1137n7.f18634b * i30) + c1137n7.f18635c, WXVideoFileObject.FILE_SIZE_LIMIT), childMeasureSpec);
                }
            }
        }
        setMeasuredDimension(i16, mode != 1073741824 ? i12 : i28);
    }

    public void setExpandedActionViewsExclusive(boolean z) {
        this.f18306t.f18625q = z;
    }

    public void setOnMenuItemClickListener(InterfaceC1139o interfaceC1139o) {
        this.f18301A = interfaceC1139o;
    }

    public void setOverflowIcon(Drawable drawable) {
        getMenu();
        C1133l c1133l = this.f18306t;
        ActionMenuPresenter$OverflowMenuButton actionMenuPresenter$OverflowMenuButton = c1133l.f18619i;
        if (actionMenuPresenter$OverflowMenuButton != null) {
            actionMenuPresenter$OverflowMenuButton.setImageDrawable(drawable);
        } else {
            c1133l.k = true;
            c1133l.j = drawable;
        }
    }

    public void setOverflowReserved(boolean z) {
        this.f18305s = z;
    }

    public void setPopupTheme(int i7) {
        if (this.f18304r != i7) {
            this.f18304r = i7;
            if (i7 == 0) {
                this.f18303q = getContext();
            } else {
                this.f18303q = new ContextThemeWrapper(getContext(), i7);
            }
        }
    }

    public void setPresenter(C1133l c1133l) {
        this.f18306t = c1133l;
        c1133l.f18618h = this;
        this.f18302p = c1133l.f18613c;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C1137n(getContext(), attributeSet);
    }
}
