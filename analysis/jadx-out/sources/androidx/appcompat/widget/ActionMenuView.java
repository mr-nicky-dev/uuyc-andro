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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ActionMenuView extends LinearLayoutCompat implements p188n.k, p188n.x {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public InterfaceC1107o f17761A;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public p188n.l f17762p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Context f17763q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f17764r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f17765s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public C1101l f17766t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public androidx.appcompat.app.K f17767u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public p188n.j f17768v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f17769w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f17770x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f17771y;
    public final int z;

    public ActionMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setBaselineAligned(false);
        float f10 = context.getResources().getDisplayMetrics().density;
        this.f17771y = (int) (56.0f * f10);
        this.z = (int) (f10 * 4.0f);
        this.f17763q = context;
        this.f17764r = 0;
    }

    public static C1105n j() {
        C1105n c1105n = new C1105n(-2, -2);
        c1105n.f18094a = false;
        ((LinearLayout.LayoutParams) c1105n).gravity = 16;
        return c1105n;
    }

    public static C1105n k(ViewGroup.LayoutParams layoutParams) {
        C1105n c1105n;
        if (layoutParams == null) {
            return j();
        }
        if (layoutParams instanceof C1105n) {
            C1105n c1105n2 = (C1105n) layoutParams;
            c1105n = new C1105n(c1105n2);
            c1105n.f18094a = c1105n2.f18094a;
        } else {
            c1105n = new C1105n(layoutParams);
        }
        if (((LinearLayout.LayoutParams) c1105n).gravity <= 0) {
            ((LinearLayout.LayoutParams) c1105n).gravity = 16;
        }
        return c1105n;
    }

    @Override // p188n.x
    public final void b(p188n.l lVar) {
        this.f17762p = lVar;
    }

    @Override // p188n.k
    public final boolean c(p188n.n nVar) {
        return this.f17762p.q(nVar, null, 0);
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C1105n;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return false;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat
    /* JADX INFO: renamed from: f */
    public final /* bridge */ /* synthetic */ C1102l0 generateDefaultLayoutParams() {
        return j();
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat
    /* JADX INFO: renamed from: g */
    public final C1102l0 generateLayoutParams(AttributeSet attributeSet) {
        return new C1105n(getContext(), attributeSet);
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
        if (this.f17762p == null) {
            Context context = getContext();
            p188n.l lVar = new p188n.l(context);
            this.f17762p = lVar;
            lVar.f41996e = new C1099k(this);
            C1101l c1101l = new C1101l(context);
            this.f17766t = c1101l;
            c1101l.f18081l = true;
            c1101l.f18082m = true;
            p188n.u iVar = this.f17767u;
            if (iVar == null) {
                iVar = new io.sentry.hints.i(16);
            }
            c1101l.f18076e = iVar;
            this.f17762p.b(c1101l, this.f17763q);
            C1101l c1101l2 = this.f17766t;
            c1101l2.f18079h = this;
            this.f17762p = c1101l2.f18074c;
        }
        return this.f17762p;
    }

    public Drawable getOverflowIcon() {
        getMenu();
        C1101l c1101l = this.f17766t;
        ActionMenuPresenter$OverflowMenuButton actionMenuPresenter$OverflowMenuButton = c1101l.f18080i;
        if (actionMenuPresenter$OverflowMenuButton != null) {
            return actionMenuPresenter$OverflowMenuButton.getDrawable();
        }
        if (c1101l.k) {
            return c1101l.j;
        }
        return null;
    }

    public int getPopupTheme() {
        return this.f17764r;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat
    /* JADX INFO: renamed from: h */
    public final /* bridge */ /* synthetic */ C1102l0 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return k(layoutParams);
    }

    public final boolean l(int i10) {
        boolean zB = false;
        if (i10 == 0) {
            return false;
        }
        KeyEvent.Callback childAt = getChildAt(i10 - 1);
        KeyEvent.Callback childAt2 = getChildAt(i10);
        if (i10 < getChildCount() && (childAt instanceof InterfaceC1103m)) {
            zB = ((InterfaceC1103m) childAt).b();
        }
        return (i10 <= 0 || !(childAt2 instanceof InterfaceC1103m)) ? zB : ((InterfaceC1103m) childAt2).c() | zB;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        C1101l c1101l = this.f17766t;
        if (c1101l != null) {
            c1101l.g();
            if (this.f17766t.i()) {
                this.f17766t.c();
                this.f17766t.l();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1101l c1101l = this.f17766t;
        if (c1101l != null) {
            c1101l.c();
            C1091g c1091g = c1101l.f18089t;
            if (c1091g == null || !c1091g.b()) {
                return;
            }
            c1091g.f42059i.dismiss();
        }
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        int width;
        int paddingLeft;
        if (!this.f17769w) {
            super.onLayout(z, i10, i11, i12, i13);
            return;
        }
        int childCount = getChildCount();
        int i14 = (i13 - i11) / 2;
        int dividerWidth = getDividerWidth();
        int i15 = i12 - i10;
        int paddingRight = (i15 - getPaddingRight()) - getPaddingLeft();
        boolean z2 = d1.f18046a;
        boolean z10 = getLayoutDirection() == 1;
        int i16 = 0;
        int i17 = 0;
        for (int i18 = 0; i18 < childCount; i18++) {
            View childAt = getChildAt(i18);
            if (childAt.getVisibility() != 8) {
                C1105n c1105n = (C1105n) childAt.getLayoutParams();
                if (c1105n.f18094a) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (l(i18)) {
                        measuredWidth += dividerWidth;
                    }
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (z10) {
                        paddingLeft = getPaddingLeft() + ((LinearLayout.LayoutParams) c1105n).leftMargin;
                        width = paddingLeft + measuredWidth;
                    } else {
                        width = (getWidth() - getPaddingRight()) - ((LinearLayout.LayoutParams) c1105n).rightMargin;
                        paddingLeft = width - measuredWidth;
                    }
                    int i19 = i14 - (measuredHeight / 2);
                    childAt.layout(paddingLeft, i19, width, measuredHeight + i19);
                    paddingRight -= measuredWidth;
                    i16 = 1;
                } else {
                    paddingRight -= (childAt.getMeasuredWidth() + ((LinearLayout.LayoutParams) c1105n).leftMargin) + ((LinearLayout.LayoutParams) c1105n).rightMargin;
                    l(i18);
                    i17++;
                }
            }
        }
        if (childCount == 1 && i16 == 0) {
            View childAt2 = getChildAt(0);
            int measuredWidth2 = childAt2.getMeasuredWidth();
            int measuredHeight2 = childAt2.getMeasuredHeight();
            int i20 = (i15 / 2) - (measuredWidth2 / 2);
            int i21 = i14 - (measuredHeight2 / 2);
            childAt2.layout(i20, i21, measuredWidth2 + i20, measuredHeight2 + i21);
            return;
        }
        int i22 = i17 - (i16 ^ 1);
        int iMax = Math.max(0, i22 > 0 ? paddingRight / i22 : 0);
        if (z10) {
            int width2 = getWidth() - getPaddingRight();
            for (int i23 = 0; i23 < childCount; i23++) {
                View childAt3 = getChildAt(i23);
                C1105n c1105n2 = (C1105n) childAt3.getLayoutParams();
                if (childAt3.getVisibility() != 8 && !c1105n2.f18094a) {
                    int i24 = width2 - ((LinearLayout.LayoutParams) c1105n2).rightMargin;
                    int measuredWidth3 = childAt3.getMeasuredWidth();
                    int measuredHeight3 = childAt3.getMeasuredHeight();
                    int i25 = i14 - (measuredHeight3 / 2);
                    childAt3.layout(i24 - measuredWidth3, i25, i24, measuredHeight3 + i25);
                    width2 = i24 - ((measuredWidth3 + ((LinearLayout.LayoutParams) c1105n2).leftMargin) + iMax);
                }
            }
            return;
        }
        int paddingLeft2 = getPaddingLeft();
        for (int i26 = 0; i26 < childCount; i26++) {
            View childAt4 = getChildAt(i26);
            C1105n c1105n3 = (C1105n) childAt4.getLayoutParams();
            if (childAt4.getVisibility() != 8 && !c1105n3.f18094a) {
                int i27 = paddingLeft2 + ((LinearLayout.LayoutParams) c1105n3).leftMargin;
                int measuredWidth4 = childAt4.getMeasuredWidth();
                int measuredHeight4 = childAt4.getMeasuredHeight();
                int i28 = i14 - (measuredHeight4 / 2);
                childAt4.layout(i27, i28, i27 + measuredWidth4, measuredHeight4 + i28);
                paddingLeft2 = measuredWidth4 + ((LinearLayout.LayoutParams) c1105n3).rightMargin + iMax + i27;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v41 */
    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.View
    public final void onMeasure(int i10, int i11) {
        int i12;
        int i13;
        ?? r11;
        int i14;
        int i15;
        p188n.l lVar;
        boolean z = this.f17769w;
        boolean z2 = View.MeasureSpec.getMode(i10) == 1073741824;
        this.f17769w = z2;
        if (z != z2) {
            this.f17770x = 0;
        }
        int size = View.MeasureSpec.getSize(i10);
        if (this.f17769w && (lVar = this.f17762p) != null && size != this.f17770x) {
            this.f17770x = size;
            lVar.p(true);
        }
        int childCount = getChildCount();
        if (!this.f17769w || childCount <= 0) {
            for (int i16 = 0; i16 < childCount; i16++) {
                C1105n c1105n = (C1105n) getChildAt(i16).getLayoutParams();
                ((LinearLayout.LayoutParams) c1105n).rightMargin = 0;
                ((LinearLayout.LayoutParams) c1105n).leftMargin = 0;
            }
            super.onMeasure(i10, i11);
            return;
        }
        int mode = View.MeasureSpec.getMode(i11);
        int size2 = View.MeasureSpec.getSize(i10);
        int size3 = View.MeasureSpec.getSize(i11);
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i11, paddingBottom, -2);
        int i17 = size2 - paddingRight;
        int i18 = this.f17771y;
        int i19 = i17 / i18;
        int i20 = i17 % i18;
        if (i19 == 0) {
            setMeasuredDimension(i17, 0);
            return;
        }
        int i21 = (i20 / i19) + i18;
        int childCount2 = getChildCount();
        int iMax = 0;
        int i22 = 0;
        int iMax2 = 0;
        int i23 = 0;
        boolean z10 = false;
        int i24 = 0;
        long j = 0;
        while (true) {
            i12 = this.z;
            if (i23 >= childCount2) {
                break;
            }
            View childAt = getChildAt(i23);
            int i25 = size3;
            int i26 = paddingBottom;
            if (childAt.getVisibility() == 8) {
                i14 = i21;
            } else {
                boolean z11 = childAt instanceof ActionMenuItemView;
                i22++;
                if (z11) {
                    childAt.setPadding(i12, 0, i12, 0);
                }
                C1105n c1105n2 = (C1105n) childAt.getLayoutParams();
                c1105n2.f18099f = false;
                c1105n2.f18096c = 0;
                c1105n2.f18095b = 0;
                c1105n2.f18097d = false;
                ((LinearLayout.LayoutParams) c1105n2).leftMargin = 0;
                ((LinearLayout.LayoutParams) c1105n2).rightMargin = 0;
                c1105n2.f18098e = z11 && !TextUtils.isEmpty(((ActionMenuItemView) childAt).getText());
                int i27 = c1105n2.f18094a ? 1 : i19;
                C1105n c1105n3 = (C1105n) childAt.getLayoutParams();
                int i28 = i19;
                i14 = i21;
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(childMeasureSpec) - i26, View.MeasureSpec.getMode(childMeasureSpec));
                ActionMenuItemView actionMenuItemView = z11 ? (ActionMenuItemView) childAt : null;
                boolean z12 = (actionMenuItemView == null || TextUtils.isEmpty(actionMenuItemView.getText())) ? false : true;
                boolean z13 = z12;
                if (i27 <= 0 || (z12 && i27 < 2)) {
                    i15 = 0;
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i14 * i27, Integer.MIN_VALUE), iMakeMeasureSpec);
                    int measuredWidth = childAt.getMeasuredWidth();
                    i15 = measuredWidth / i14;
                    if (measuredWidth % i14 != 0) {
                        i15++;
                    }
                    if (z13 && i15 < 2) {
                        i15 = 2;
                    }
                }
                c1105n3.f18097d = !c1105n3.f18094a && z13;
                c1105n3.f18095b = i15;
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i15 * i14, WXVideoFileObject.FILE_SIZE_LIMIT), iMakeMeasureSpec);
                iMax2 = Math.max(iMax2, i15);
                if (c1105n2.f18097d) {
                    i24++;
                }
                if (c1105n2.f18094a) {
                    z10 = true;
                }
                i19 = i28 - i15;
                iMax = Math.max(iMax, childAt.getMeasuredHeight());
                if (i15 == 1) {
                    j |= (long) (1 << i23);
                }
            }
            i23++;
            size3 = i25;
            paddingBottom = i26;
            i21 = i14;
        }
        int i29 = size3;
        int i30 = i19;
        int i31 = i21;
        boolean z14 = z10 && i22 == 2;
        int i32 = i30;
        boolean z15 = false;
        while (true) {
            if (i24 <= 0 || i32 <= 0) {
                i13 = iMax;
                break;
            }
            int i33 = NetworkUtil.UNAVAILABLE;
            long j10 = 0;
            int i34 = 0;
            int i35 = 0;
            while (i35 < childCount2) {
                int i36 = iMax;
                C1105n c1105n4 = (C1105n) getChildAt(i35).getLayoutParams();
                boolean z16 = z14;
                if (c1105n4.f18097d) {
                    int i37 = c1105n4.f18095b;
                    if (i37 < i33) {
                        j10 = 1 << i35;
                        i33 = i37;
                        i34 = 1;
                    } else if (i37 == i33) {
                        j10 |= 1 << i35;
                        i34++;
                    }
                }
                i35++;
                z14 = z16;
                iMax = i36;
            }
            i13 = iMax;
            boolean z17 = z14;
            j |= j10;
            if (i34 > i32) {
                break;
            }
            int i38 = i33 + 1;
            int i39 = 0;
            while (i39 < childCount2) {
                View childAt2 = getChildAt(i39);
                C1105n c1105n5 = (C1105n) childAt2.getLayoutParams();
                boolean z18 = z10;
                long j11 = 1 << i39;
                if ((j10 & j11) != 0) {
                    if (z17 && c1105n5.f18098e) {
                        r11 = 1;
                        r11 = 1;
                        if (i32 == 1) {
                            childAt2.setPadding(i12 + i31, 0, i12, 0);
                        }
                    } else {
                        r11 = 1;
                    }
                    c1105n5.f18095b += r11;
                    c1105n5.f18099f = r11;
                    i32--;
                } else if (c1105n5.f18095b == i38) {
                    j |= j11;
                }
                i39++;
                z10 = z18;
            }
            z14 = z17;
            iMax = i13;
            z15 = true;
        }
        boolean z19 = !z10 && i22 == 1;
        if (i32 > 0 && j != 0 && (i32 < i22 - 1 || z19 || iMax2 > 1)) {
            float fBitCount = Long.bitCount(j);
            if (!z19) {
                if ((j & 1) != 0 && !((C1105n) getChildAt(0).getLayoutParams()).f18098e) {
                    fBitCount -= 0.5f;
                }
                int i40 = childCount2 - 1;
                if ((j & ((long) (1 << i40))) != 0 && !((C1105n) getChildAt(i40).getLayoutParams()).f18098e) {
                    fBitCount -= 0.5f;
                }
            }
            int i41 = fBitCount > 0.0f ? (int) ((i32 * i31) / fBitCount) : 0;
            boolean z20 = z15;
            for (int i42 = 0; i42 < childCount2; i42++) {
                if ((j & ((long) (1 << i42))) != 0) {
                    View childAt3 = getChildAt(i42);
                    C1105n c1105n6 = (C1105n) childAt3.getLayoutParams();
                    if (childAt3 instanceof ActionMenuItemView) {
                        c1105n6.f18096c = i41;
                        c1105n6.f18099f = true;
                        if (i42 == 0 && !c1105n6.f18098e) {
                            ((LinearLayout.LayoutParams) c1105n6).leftMargin = (-i41) / 2;
                        }
                        z20 = true;
                    } else if (c1105n6.f18094a) {
                        c1105n6.f18096c = i41;
                        c1105n6.f18099f = true;
                        ((LinearLayout.LayoutParams) c1105n6).rightMargin = (-i41) / 2;
                        z20 = true;
                    } else {
                        if (i42 != 0) {
                            ((LinearLayout.LayoutParams) c1105n6).leftMargin = i41 / 2;
                        }
                        if (i42 != childCount2 - 1) {
                            ((LinearLayout.LayoutParams) c1105n6).rightMargin = i41 / 2;
                        }
                    }
                }
            }
            z15 = z20;
        }
        if (z15) {
            for (int i43 = 0; i43 < childCount2; i43++) {
                View childAt4 = getChildAt(i43);
                C1105n c1105n7 = (C1105n) childAt4.getLayoutParams();
                if (c1105n7.f18099f) {
                    childAt4.measure(View.MeasureSpec.makeMeasureSpec((c1105n7.f18095b * i31) + c1105n7.f18096c, WXVideoFileObject.FILE_SIZE_LIMIT), childMeasureSpec);
                }
            }
        }
        setMeasuredDimension(i17, mode != 1073741824 ? i13 : i29);
    }

    public void setExpandedActionViewsExclusive(boolean z) {
        this.f17766t.f18086q = z;
    }

    public void setOnMenuItemClickListener(InterfaceC1107o interfaceC1107o) {
        this.f17761A = interfaceC1107o;
    }

    public void setOverflowIcon(Drawable drawable) {
        getMenu();
        C1101l c1101l = this.f17766t;
        ActionMenuPresenter$OverflowMenuButton actionMenuPresenter$OverflowMenuButton = c1101l.f18080i;
        if (actionMenuPresenter$OverflowMenuButton != null) {
            actionMenuPresenter$OverflowMenuButton.setImageDrawable(drawable);
        } else {
            c1101l.k = true;
            c1101l.j = drawable;
        }
    }

    public void setOverflowReserved(boolean z) {
        this.f17765s = z;
    }

    public void setPopupTheme(int i10) {
        if (this.f17764r != i10) {
            this.f17764r = i10;
            if (i10 == 0) {
                this.f17763q = getContext();
            } else {
                this.f17763q = new ContextThemeWrapper(getContext(), i10);
            }
        }
    }

    public void setPresenter(C1101l c1101l) {
        this.f17766t = c1101l;
        c1101l.f18079h = this;
        this.f17762p = c1101l.f18074c;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C1105n(getContext(), attributeSet);
    }
}
