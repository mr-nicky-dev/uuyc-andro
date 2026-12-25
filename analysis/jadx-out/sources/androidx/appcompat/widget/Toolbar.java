package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.Gravity;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.app.C1095a;
import androidx.customview.view.AbsSavedState;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import p305v2.InterfaceC2638l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class Toolbar extends ViewGroup implements InterfaceC2638l {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public ColorStateList f18483A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f18484B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f18485C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final ArrayList f18486D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final ArrayList f18487E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final int[] f18488F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final U3.m f18489G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public ArrayList f18490H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public U0 f18491I;
    public final Q0 J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public Y0 f18492K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public C1133l f18493L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public S0 f18494M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public androidx.appcompat.app.K f18495N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public androidx.appcompat.app.J f18496O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public boolean f18497P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public OnBackInvokedCallback f18498Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public OnBackInvokedDispatcher f18499R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public boolean f18500S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final RunnableC1126h0 f18501T;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ActionMenuView f18502a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AppCompatTextView f18503b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public AppCompatTextView f18504c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public AppCompatImageButton f18505d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public AppCompatImageView f18506e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Drawable f18507f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final CharSequence f18508g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public AppCompatImageButton f18509h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public View f18510i;
    public Context j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f18511l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f18512m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f18513n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f18514o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f18515p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f18516q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f18517r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f18518s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public B0 f18519t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f18520u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f18521v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f18522w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public CharSequence f18523x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public CharSequence f18524y;
    public ColorStateList z;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new V0();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f18525c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f18526d;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f18525c = parcel.readInt();
            this.f18526d = parcel.readInt() != 0;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i7) {
            super.writeToParcel(parcel, i7);
            parcel.writeInt(this.f18525c);
            parcel.writeInt(this.f18526d ? 1 : 0);
        }
    }

    public Toolbar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    private ArrayList<MenuItem> getCurrentMenuItems() {
        ArrayList<MenuItem> arrayList = new ArrayList<>();
        Menu menu = getMenu();
        for (int i7 = 0; i7 < menu.size(); i7++) {
            arrayList.add(menu.getItem(i7));
        }
        return arrayList;
    }

    private MenuInflater getMenuInflater() {
        return new p174m.i(getContext());
    }

    public static T0 h() {
        T0 t1 = new T0();
        t1.f18482b = 0;
        t1.f18123a = 8388627;
        return t1;
    }

    public static T0 i(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof T0) {
            T0 t1 = (T0) layoutParams;
            T0 t10 = new T0(t1);
            t10.f18482b = 0;
            t10.f18482b = t1.f18482b;
            return t10;
        }
        if (layoutParams instanceof C1095a) {
            T0 t11 = new T0((C1095a) layoutParams);
            t11.f18482b = 0;
            return t11;
        }
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            T0 t12 = new T0(layoutParams);
            t12.f18482b = 0;
            return t12;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        T0 t13 = new T0(marginLayoutParams);
        t13.f18482b = 0;
        ((ViewGroup.MarginLayoutParams) t13).leftMargin = marginLayoutParams.leftMargin;
        ((ViewGroup.MarginLayoutParams) t13).topMargin = marginLayoutParams.topMargin;
        ((ViewGroup.MarginLayoutParams) t13).rightMargin = marginLayoutParams.rightMargin;
        ((ViewGroup.MarginLayoutParams) t13).bottomMargin = marginLayoutParams.bottomMargin;
        return t13;
    }

    public static int l(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.getMarginEnd() + marginLayoutParams.getMarginStart();
    }

    public static int m(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    public final void a(int i7, ArrayList arrayList) {
        boolean z = getLayoutDirection() == 1;
        int childCount = getChildCount();
        int absoluteGravity = Gravity.getAbsoluteGravity(i7, getLayoutDirection());
        arrayList.clear();
        if (!z) {
            for (int i10 = 0; i10 < childCount; i10++) {
                View childAt = getChildAt(i10);
                T0 t1 = (T0) childAt.getLayoutParams();
                if (t1.f18482b == 0 && w(childAt)) {
                    int i11 = t1.f18123a;
                    int layoutDirection = getLayoutDirection();
                    int absoluteGravity2 = Gravity.getAbsoluteGravity(i11, layoutDirection) & 7;
                    if (absoluteGravity2 != 1 && absoluteGravity2 != 3 && absoluteGravity2 != 5) {
                        absoluteGravity2 = layoutDirection == 1 ? 5 : 3;
                    }
                    if (absoluteGravity2 == absoluteGravity) {
                        arrayList.add(childAt);
                    }
                }
            }
            return;
        }
        for (int i12 = childCount - 1; i12 >= 0; i12--) {
            View childAt2 = getChildAt(i12);
            T0 t10 = (T0) childAt2.getLayoutParams();
            if (t10.f18482b == 0 && w(childAt2)) {
                int i13 = t10.f18123a;
                int layoutDirection2 = getLayoutDirection();
                int absoluteGravity3 = Gravity.getAbsoluteGravity(i13, layoutDirection2) & 7;
                if (absoluteGravity3 != 1 && absoluteGravity3 != 3 && absoluteGravity3 != 5) {
                    absoluteGravity3 = layoutDirection2 == 1 ? 5 : 3;
                }
                if (absoluteGravity3 == absoluteGravity) {
                    arrayList.add(childAt2);
                }
            }
        }
    }

    public final void b(View view, boolean z) {
        T0 t0I;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            t0I = h();
        } else {
            t0I = !checkLayoutParams(layoutParams) ? i(layoutParams) : (T0) layoutParams;
        }
        t0I.f18482b = 1;
        if (!z || this.f18510i == null) {
            addView(view, t0I);
        } else {
            view.setLayoutParams(t0I);
            this.f18487E.add(view);
        }
    }

    public final void c() {
        if (this.f18509h == null) {
            AppCompatImageButton appCompatImageButton = new AppCompatImageButton(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            this.f18509h = appCompatImageButton;
            appCompatImageButton.setImageDrawable(this.f18507f);
            this.f18509h.setContentDescription(this.f18508g);
            T0 t0H = h();
            t0H.f18123a = (this.f18513n & 112) | 8388611;
            t0H.f18482b = 2;
            this.f18509h.setLayoutParams(t0H);
            this.f18509h.setOnClickListener(new ViewOnClickListenerC1115c(1, this));
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof T0);
    }

    public final void d() {
        if (this.f18519t == null) {
            B0 b4 = new B0();
            b4.f18372a = 0;
            b4.f18373b = 0;
            b4.f18374c = Integer.MIN_VALUE;
            b4.f18375d = Integer.MIN_VALUE;
            b4.f18376e = 0;
            b4.f18377f = 0;
            b4.f18378g = false;
            b4.f18379h = false;
            this.f18519t = b4;
        }
    }

    public final void e() {
        f();
        ActionMenuView actionMenuView = this.f18502a;
        if (actionMenuView.f18302p == null) {
            p190n.l lVar = (p190n.l) actionMenuView.getMenu();
            if (this.f18494M == null) {
                this.f18494M = new S0(this);
            }
            this.f18502a.setExpandedActionViewsExclusive(true);
            lVar.b(this.f18494M, this.j);
            y();
        }
    }

    public final void f() {
        if (this.f18502a == null) {
            ActionMenuView actionMenuView = new ActionMenuView(getContext(), null);
            this.f18502a = actionMenuView;
            actionMenuView.setPopupTheme(this.k);
            this.f18502a.setOnMenuItemClickListener(this.J);
            ActionMenuView actionMenuView2 = this.f18502a;
            androidx.appcompat.app.K k = this.f18495N;
            Q0 q2 = new Q0(this);
            actionMenuView2.f18307u = k;
            actionMenuView2.f18308v = q2;
            T0 t0H = h();
            t0H.f18123a = (this.f18513n & 112) | 8388613;
            this.f18502a.setLayoutParams(t0H);
            b(this.f18502a, false);
        }
    }

    public final void g() {
        if (this.f18505d == null) {
            this.f18505d = new AppCompatImageButton(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            T0 t0H = h();
            t0H.f18123a = (this.f18513n & 112) | 8388611;
            this.f18505d.setLayoutParams(t0H);
        }
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return h();
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return i(layoutParams);
    }

    public CharSequence getCollapseContentDescription() {
        AppCompatImageButton appCompatImageButton = this.f18509h;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getContentDescription();
        }
        return null;
    }

    public Drawable getCollapseIcon() {
        AppCompatImageButton appCompatImageButton = this.f18509h;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getDrawable();
        }
        return null;
    }

    public int getContentInsetEnd() {
        B0 b4 = this.f18519t;
        if (b4 != null) {
            return b4.f18378g ? b4.f18372a : b4.f18373b;
        }
        return 0;
    }

    public int getContentInsetEndWithActions() {
        int i7 = this.f18521v;
        return i7 != Integer.MIN_VALUE ? i7 : getContentInsetEnd();
    }

    public int getContentInsetLeft() {
        B0 b4 = this.f18519t;
        if (b4 != null) {
            return b4.f18372a;
        }
        return 0;
    }

    public int getContentInsetRight() {
        B0 b4 = this.f18519t;
        if (b4 != null) {
            return b4.f18373b;
        }
        return 0;
    }

    public int getContentInsetStart() {
        B0 b4 = this.f18519t;
        if (b4 != null) {
            return b4.f18378g ? b4.f18373b : b4.f18372a;
        }
        return 0;
    }

    public int getContentInsetStartWithNavigation() {
        int i7 = this.f18520u;
        return i7 != Integer.MIN_VALUE ? i7 : getContentInsetStart();
    }

    public int getCurrentContentInsetEnd() {
        p190n.l lVar;
        ActionMenuView actionMenuView = this.f18502a;
        return (actionMenuView == null || (lVar = actionMenuView.f18302p) == null || !lVar.hasVisibleItems()) ? getContentInsetEnd() : Math.max(getContentInsetEnd(), Math.max(this.f18521v, 0));
    }

    public int getCurrentContentInsetLeft() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetEnd() : getCurrentContentInsetStart();
    }

    public int getCurrentContentInsetRight() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetStart() : getCurrentContentInsetEnd();
    }

    public int getCurrentContentInsetStart() {
        return getNavigationIcon() != null ? Math.max(getContentInsetStart(), Math.max(this.f18520u, 0)) : getContentInsetStart();
    }

    public Drawable getLogo() {
        AppCompatImageView appCompatImageView = this.f18506e;
        if (appCompatImageView != null) {
            return appCompatImageView.getDrawable();
        }
        return null;
    }

    public CharSequence getLogoDescription() {
        AppCompatImageView appCompatImageView = this.f18506e;
        if (appCompatImageView != null) {
            return appCompatImageView.getContentDescription();
        }
        return null;
    }

    public Menu getMenu() {
        e();
        return this.f18502a.getMenu();
    }

    public View getNavButtonView() {
        return this.f18505d;
    }

    public CharSequence getNavigationContentDescription() {
        AppCompatImageButton appCompatImageButton = this.f18505d;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getContentDescription();
        }
        return null;
    }

    public Drawable getNavigationIcon() {
        AppCompatImageButton appCompatImageButton = this.f18505d;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getDrawable();
        }
        return null;
    }

    public C1133l getOuterActionMenuPresenter() {
        return this.f18493L;
    }

    public Drawable getOverflowIcon() {
        e();
        return this.f18502a.getOverflowIcon();
    }

    public Context getPopupContext() {
        return this.j;
    }

    public int getPopupTheme() {
        return this.k;
    }

    public CharSequence getSubtitle() {
        return this.f18524y;
    }

    public final TextView getSubtitleTextView() {
        return this.f18504c;
    }

    public CharSequence getTitle() {
        return this.f18523x;
    }

    public int getTitleMarginBottom() {
        return this.f18518s;
    }

    public int getTitleMarginEnd() {
        return this.f18516q;
    }

    public int getTitleMarginStart() {
        return this.f18515p;
    }

    public int getTitleMarginTop() {
        return this.f18517r;
    }

    public final TextView getTitleTextView() {
        return this.f18503b;
    }

    public Y getWrapper() {
        if (this.f18492K == null) {
            this.f18492K = new Y0(this, true);
        }
        return this.f18492K;
    }

    public final int j(View view, int i7) {
        T0 t1 = (T0) view.getLayoutParams();
        int measuredHeight = view.getMeasuredHeight();
        int i10 = i7 > 0 ? (measuredHeight - i7) / 2 : 0;
        int i11 = t1.f18123a & 112;
        if (i11 != 16 && i11 != 48 && i11 != 80) {
            i11 = this.f18522w & 112;
        }
        if (i11 == 48) {
            return getPaddingTop() - i10;
        }
        if (i11 == 80) {
            return (((getHeight() - getPaddingBottom()) - measuredHeight) - ((ViewGroup.MarginLayoutParams) t1).bottomMargin) - i10;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int height = getHeight();
        int iMax = (((height - paddingTop) - paddingBottom) - measuredHeight) / 2;
        int i12 = ((ViewGroup.MarginLayoutParams) t1).topMargin;
        if (iMax < i12) {
            iMax = i12;
        } else {
            int i13 = (((height - paddingBottom) - measuredHeight) - iMax) - paddingTop;
            int i14 = ((ViewGroup.MarginLayoutParams) t1).bottomMargin;
            if (i13 < i14) {
                iMax = Math.max(0, iMax - (i14 - i13));
            }
        }
        return paddingTop + iMax;
    }

    @Override // p305v2.InterfaceC2638l
    public final void k(androidx.fragment.app.S s10) {
        U3.m mVar = this.f18489G;
        ((CopyOnWriteArrayList) mVar.f13761c).add(s10);
        ((Runnable) mVar.f13760b).run();
    }

    public void n(int i7) {
        getMenuInflater().inflate(i7, getMenu());
    }

    public final void o() {
        Iterator it = this.f18490H.iterator();
        while (it.hasNext()) {
            getMenu().removeItem(((MenuItem) it.next()).getItemId());
        }
        Menu menu = getMenu();
        ArrayList<MenuItem> currentMenuItems = getCurrentMenuItems();
        MenuInflater menuInflater = getMenuInflater();
        Iterator it2 = ((CopyOnWriteArrayList) this.f18489G.f13761c).iterator();
        while (it2.hasNext()) {
            ((androidx.fragment.app.S) it2.next()).f19540a.k(menu, menuInflater);
        }
        ArrayList<MenuItem> currentMenuItems2 = getCurrentMenuItems();
        currentMenuItems2.removeAll(currentMenuItems);
        this.f18490H = currentMenuItems2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        y();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f18501T);
        y();
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f18485C = false;
        }
        if (!this.f18485C) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.f18485C = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.f18485C = false;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x027d  */
    /* JADX WARN: Code duplicated, block: B:103:0x028f A[LOOP:0: B:102:0x028d->B:103:0x028f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:106:0x02a7 A[LOOP:1: B:105:0x02a5->B:106:0x02a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:109:0x02c7 A[LOOP:2: B:108:0x02c5->B:109:0x02c7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:113:0x030d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x030f  */
    /* JADX WARN: Code duplicated, block: B:115:0x0313  */
    /* JADX WARN: Code duplicated, block: B:118:0x031a A[LOOP:3: B:117:0x0318->B:118:0x031a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x0062 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x0064  */
    /* JADX WARN: Code duplicated, block: B:21:0x006b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0079 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x007b  */
    /* JADX WARN: Code duplicated, block: B:26:0x0082  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:31:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:34:0x00cd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:40:0x0101  */
    /* JADX WARN: Code duplicated, block: B:42:0x0106  */
    /* JADX WARN: Code duplicated, block: B:43:0x011f  */
    /* JADX WARN: Code duplicated, block: B:46:0x0125 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x0127  */
    /* JADX WARN: Code duplicated, block: B:48:0x012a  */
    /* JADX WARN: Code duplicated, block: B:50:0x012e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0131  */
    /* JADX WARN: Code duplicated, block: B:54:0x0143  */
    /* JADX WARN: Code duplicated, block: B:56:0x014b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:63:0x0164  */
    /* JADX WARN: Code duplicated, block: B:65:0x0168  */
    /* JADX WARN: Code duplicated, block: B:67:0x0179  */
    /* JADX WARN: Code duplicated, block: B:68:0x017b  */
    /* JADX WARN: Code duplicated, block: B:70:0x0187  */
    /* JADX WARN: Code duplicated, block: B:72:0x0193  */
    /* JADX WARN: Code duplicated, block: B:73:0x019d  */
    /* JADX WARN: Code duplicated, block: B:75:0x01aa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:77:0x01af  */
    /* JADX WARN: Code duplicated, block: B:80:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:81:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:83:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:84:0x020d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0210  */
    /* JADX WARN: Code duplicated, block: B:88:0x0218 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x021a  */
    /* JADX WARN: Code duplicated, block: B:91:0x021e  */
    /* JADX WARN: Code duplicated, block: B:94:0x0232  */
    /* JADX WARN: Code duplicated, block: B:95:0x0255  */
    /* JADX WARN: Code duplicated, block: B:97:0x0258  */
    /* JADX WARN: Code duplicated, block: B:98:0x027a  */
    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        int iR;
        int iS;
        int iMax;
        int iMin;
        boolean zW;
        boolean zW2;
        int measuredHeight;
        AppCompatTextView appCompatTextView;
        AppCompatTextView appCompatTextView2;
        T0 t1;
        T0 t10;
        int i13;
        boolean z2;
        int i14;
        int i15;
        int paddingTop;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int iMax2;
        int i22;
        int i23;
        int i24;
        int i25;
        ArrayList arrayList;
        int size;
        int iR2;
        int i26;
        int size2;
        int i27;
        int i28;
        int size3;
        int i29;
        int i30;
        int measuredWidth;
        int i31;
        int i32;
        int i33;
        int size4;
        boolean z10 = getLayoutDirection() == 1;
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop2 = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i34 = width - paddingRight;
        int[] iArr = this.f18488F;
        iArr[1] = 0;
        iArr[0] = 0;
        WeakHashMap weakHashMap = p305v2.O.f47660a;
        int minimumHeight = getMinimumHeight();
        int iMin2 = minimumHeight >= 0 ? Math.min(minimumHeight, i12 - i10) : 0;
        if (w(this.f18505d)) {
            if (z10) {
                iS = s(this.f18505d, i34, iMin2, iArr);
                iR = paddingLeft;
            } else {
                iR = r(this.f18505d, paddingLeft, iMin2, iArr);
            }
            if (w(this.f18509h)) {
                if (z10) {
                    iS = s(this.f18509h, iS, iMin2, iArr);
                } else {
                    iR = r(this.f18509h, iR, iMin2, iArr);
                }
            }
            if (w(this.f18502a)) {
                if (z10) {
                    iR = r(this.f18502a, iR, iMin2, iArr);
                } else {
                    iS = s(this.f18502a, iS, iMin2, iArr);
                }
            }
            int currentContentInsetLeft = getCurrentContentInsetLeft();
            int currentContentInsetRight = getCurrentContentInsetRight();
            iArr[0] = Math.max(0, currentContentInsetLeft - iR);
            iArr[1] = Math.max(0, currentContentInsetRight - (i34 - iS));
            iMax = Math.max(iR, currentContentInsetLeft);
            iMin = Math.min(iS, i34 - currentContentInsetRight);
            if (w(this.f18510i)) {
                if (z10) {
                    iMin = s(this.f18510i, iMin, iMin2, iArr);
                } else {
                    iMax = r(this.f18510i, iMax, iMin2, iArr);
                }
            }
            if (w(this.f18506e)) {
                if (z10) {
                    iMin = s(this.f18506e, iMin, iMin2, iArr);
                } else {
                    iMax = r(this.f18506e, iMax, iMin2, iArr);
                }
            }
            zW = w(this.f18503b);
            zW2 = w(this.f18504c);
            if (zW) {
                T0 t11 = (T0) this.f18503b.getLayoutParams();
                measuredHeight = this.f18503b.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) t11).topMargin + ((ViewGroup.MarginLayoutParams) t11).bottomMargin;
            } else {
                measuredHeight = 0;
            }
            if (zW2) {
                T0 t12 = (T0) this.f18504c.getLayoutParams();
                measuredHeight = this.f18504c.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) t12).topMargin + ((ViewGroup.MarginLayoutParams) t12).bottomMargin + measuredHeight;
            }
            if (zW || zW2) {
                if (zW) {
                    appCompatTextView = this.f18503b;
                } else {
                    appCompatTextView = this.f18504c;
                }
                if (zW2) {
                    appCompatTextView2 = this.f18504c;
                } else {
                    appCompatTextView2 = this.f18503b;
                }
                t1 = (T0) appCompatTextView.getLayoutParams();
                t10 = (T0) appCompatTextView2.getLayoutParams();
                i13 = measuredHeight;
                z2 = (!zW && this.f18503b.getMeasuredWidth() > 0) || (zW2 && this.f18504c.getMeasuredWidth() > 0);
                i14 = this.f18522w & 112;
                i15 = iMax;
                if (i14 == 48) {
                    paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) t1).topMargin + this.f18517r;
                } else if (i14 != 80) {
                    iMax2 = (((height - paddingTop2) - paddingBottom) - i13) / 2;
                    i22 = ((ViewGroup.MarginLayoutParams) t1).topMargin + this.f18517r;
                    if (iMax2 < i22) {
                        iMax2 = i22;
                    } else {
                        i23 = (((height - paddingBottom) - i13) - iMax2) - paddingTop2;
                        i24 = ((ViewGroup.MarginLayoutParams) t1).bottomMargin;
                        i25 = this.f18518s;
                        if (i23 < i24 + i25) {
                            iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) t10).bottomMargin + i25) - i23));
                        }
                    }
                    paddingTop = paddingTop2 + iMax2;
                } else {
                    paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) t10).bottomMargin) - this.f18518s) - i13;
                }
                if (z10) {
                    if (z2) {
                        i19 = this.f18515p;
                    } else {
                        i19 = 0;
                    }
                    int i35 = i19 - iArr[1];
                    iMin -= Math.max(0, i35);
                    iArr[1] = Math.max(0, -i35);
                    if (zW) {
                        T0 t13 = (T0) this.f18503b.getLayoutParams();
                        int measuredWidth2 = iMin - this.f18503b.getMeasuredWidth();
                        int measuredHeight2 = this.f18503b.getMeasuredHeight() + paddingTop;
                        this.f18503b.layout(measuredWidth2, paddingTop, iMin, measuredHeight2);
                        i20 = measuredWidth2 - this.f18516q;
                        paddingTop = measuredHeight2 + ((ViewGroup.MarginLayoutParams) t13).bottomMargin;
                    } else {
                        i20 = iMin;
                    }
                    if (zW2) {
                        int i36 = paddingTop + ((ViewGroup.MarginLayoutParams) ((T0) this.f18504c.getLayoutParams())).topMargin;
                        this.f18504c.layout(iMin - this.f18504c.getMeasuredWidth(), i36, iMin, this.f18504c.getMeasuredHeight() + i36);
                        i21 = iMin - this.f18516q;
                    } else {
                        i21 = iMin;
                    }
                    if (z2) {
                        iMin = Math.min(i20, i21);
                    }
                    iMax = i15;
                } else {
                    if (z2) {
                        i16 = this.f18515p;
                    } else {
                        i16 = 0;
                    }
                    int i37 = i16 - iArr[0];
                    iMax = Math.max(0, i37) + i15;
                    iArr[0] = Math.max(0, -i37);
                    if (zW) {
                        T0 t14 = (T0) this.f18503b.getLayoutParams();
                        int measuredWidth3 = this.f18503b.getMeasuredWidth() + iMax;
                        int measuredHeight3 = this.f18503b.getMeasuredHeight() + paddingTop;
                        this.f18503b.layout(iMax, paddingTop, measuredWidth3, measuredHeight3);
                        i17 = measuredWidth3 + this.f18516q;
                        paddingTop = measuredHeight3 + ((ViewGroup.MarginLayoutParams) t14).bottomMargin;
                    } else {
                        i17 = iMax;
                    }
                    if (zW2) {
                        int i38 = paddingTop + ((ViewGroup.MarginLayoutParams) ((T0) this.f18504c.getLayoutParams())).topMargin;
                        int measuredWidth4 = this.f18504c.getMeasuredWidth() + iMax;
                        this.f18504c.layout(iMax, i38, measuredWidth4, this.f18504c.getMeasuredHeight() + i38);
                        i18 = measuredWidth4 + this.f18516q;
                    } else {
                        i18 = iMax;
                    }
                    if (z2) {
                        iMax = Math.max(i17, i18);
                    }
                }
            }
            arrayList = this.f18486D;
            a(3, arrayList);
            size = arrayList.size();
            iR2 = iMax;
            for (i26 = 0; i26 < size; i26++) {
                iR2 = r((View) arrayList.get(i26), iR2, iMin2, iArr);
            }
            a(5, arrayList);
            size2 = arrayList.size();
            for (i27 = 0; i27 < size2; i27++) {
                iMin = s((View) arrayList.get(i27), iMin, iMin2, iArr);
            }
            a(1, arrayList);
            int i39 = iArr[0];
            i28 = iArr[1];
            size3 = arrayList.size();
            i29 = i39;
            i30 = 0;
            measuredWidth = 0;
            while (i30 < size3) {
                View view = (View) arrayList.get(i30);
                T0 t15 = (T0) view.getLayoutParams();
                int i40 = i28;
                int i41 = ((ViewGroup.MarginLayoutParams) t15).leftMargin - i29;
                int i42 = ((ViewGroup.MarginLayoutParams) t15).rightMargin - i40;
                int iMax3 = Math.max(0, i41);
                int iMax4 = Math.max(0, i42);
                int iMax5 = Math.max(0, -i41);
                int iMax6 = Math.max(0, -i42);
                measuredWidth += view.getMeasuredWidth() + iMax3 + iMax4;
                i30++;
                i29 = iMax5;
                i28 = iMax6;
            }
            i32 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
            i33 = measuredWidth + i32;
            if (i32 >= iR2) {
                if (i33 > iMin) {
                    iR2 = i32 - (i33 - iMin);
                } else {
                    iR2 = i32;
                }
            }
            size4 = arrayList.size();
            for (i31 = 0; i31 < size4; i31++) {
                iR2 = r((View) arrayList.get(i31), iR2, iMin2, iArr);
            }
            arrayList.clear();
        }
        iR = paddingLeft;
        iS = i34;
        if (w(this.f18509h)) {
            if (z10) {
                iS = s(this.f18509h, iS, iMin2, iArr);
            } else {
                iR = r(this.f18509h, iR, iMin2, iArr);
            }
        }
        if (w(this.f18502a)) {
            if (z10) {
                iR = r(this.f18502a, iR, iMin2, iArr);
            } else {
                iS = s(this.f18502a, iS, iMin2, iArr);
            }
        }
        int currentContentInsetLeft2 = getCurrentContentInsetLeft();
        int currentContentInsetRight2 = getCurrentContentInsetRight();
        iArr[0] = Math.max(0, currentContentInsetLeft2 - iR);
        iArr[1] = Math.max(0, currentContentInsetRight2 - (i34 - iS));
        iMax = Math.max(iR, currentContentInsetLeft2);
        iMin = Math.min(iS, i34 - currentContentInsetRight2);
        if (w(this.f18510i)) {
            if (z10) {
                iMin = s(this.f18510i, iMin, iMin2, iArr);
            } else {
                iMax = r(this.f18510i, iMax, iMin2, iArr);
            }
        }
        if (w(this.f18506e)) {
            if (z10) {
                iMin = s(this.f18506e, iMin, iMin2, iArr);
            } else {
                iMax = r(this.f18506e, iMax, iMin2, iArr);
            }
        }
        zW = w(this.f18503b);
        zW2 = w(this.f18504c);
        if (zW) {
            T0 t16 = (T0) this.f18503b.getLayoutParams();
            measuredHeight = this.f18503b.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) t16).topMargin + ((ViewGroup.MarginLayoutParams) t16).bottomMargin;
        } else {
            measuredHeight = 0;
        }
        if (zW2) {
            T0 t17 = (T0) this.f18504c.getLayoutParams();
            measuredHeight = this.f18504c.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) t17).topMargin + ((ViewGroup.MarginLayoutParams) t17).bottomMargin + measuredHeight;
        }
        if (zW) {
            if (zW) {
                appCompatTextView = this.f18503b;
            } else {
                appCompatTextView = this.f18504c;
            }
            if (zW2) {
                appCompatTextView2 = this.f18504c;
            } else {
                appCompatTextView2 = this.f18503b;
            }
            t1 = (T0) appCompatTextView.getLayoutParams();
            t10 = (T0) appCompatTextView2.getLayoutParams();
            i13 = measuredHeight;
            if (zW) {
            }
            i14 = this.f18522w & 112;
            i15 = iMax;
            if (i14 == 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) t1).topMargin + this.f18517r;
            } else if (i14 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - i13) / 2;
                i22 = ((ViewGroup.MarginLayoutParams) t1).topMargin + this.f18517r;
                if (iMax2 < i22) {
                    iMax2 = i22;
                } else {
                    i23 = (((height - paddingBottom) - i13) - iMax2) - paddingTop2;
                    i24 = ((ViewGroup.MarginLayoutParams) t1).bottomMargin;
                    i25 = this.f18518s;
                    if (i23 < i24 + i25) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) t10).bottomMargin + i25) - i23));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) t10).bottomMargin) - this.f18518s) - i13;
            }
            if (z10) {
                if (z2) {
                    i19 = this.f18515p;
                } else {
                    i19 = 0;
                }
                int i310 = i19 - iArr[1];
                iMin -= Math.max(0, i310);
                iArr[1] = Math.max(0, -i310);
                if (zW) {
                    T0 t18 = (T0) this.f18503b.getLayoutParams();
                    int measuredWidth5 = iMin - this.f18503b.getMeasuredWidth();
                    int measuredHeight4 = this.f18503b.getMeasuredHeight() + paddingTop;
                    this.f18503b.layout(measuredWidth5, paddingTop, iMin, measuredHeight4);
                    i20 = measuredWidth5 - this.f18516q;
                    paddingTop = measuredHeight4 + ((ViewGroup.MarginLayoutParams) t18).bottomMargin;
                } else {
                    i20 = iMin;
                }
                if (zW2) {
                    int i311 = paddingTop + ((ViewGroup.MarginLayoutParams) ((T0) this.f18504c.getLayoutParams())).topMargin;
                    this.f18504c.layout(iMin - this.f18504c.getMeasuredWidth(), i311, iMin, this.f18504c.getMeasuredHeight() + i311);
                    i21 = iMin - this.f18516q;
                } else {
                    i21 = iMin;
                }
                if (z2) {
                    iMin = Math.min(i20, i21);
                }
                iMax = i15;
            } else {
                if (z2) {
                    i16 = this.f18515p;
                } else {
                    i16 = 0;
                }
                int i312 = i16 - iArr[0];
                iMax = Math.max(0, i312) + i15;
                iArr[0] = Math.max(0, -i312);
                if (zW) {
                    T0 t19 = (T0) this.f18503b.getLayoutParams();
                    int measuredWidth6 = this.f18503b.getMeasuredWidth() + iMax;
                    int measuredHeight5 = this.f18503b.getMeasuredHeight() + paddingTop;
                    this.f18503b.layout(iMax, paddingTop, measuredWidth6, measuredHeight5);
                    i17 = measuredWidth6 + this.f18516q;
                    paddingTop = measuredHeight5 + ((ViewGroup.MarginLayoutParams) t19).bottomMargin;
                } else {
                    i17 = iMax;
                }
                if (zW2) {
                    int i313 = paddingTop + ((ViewGroup.MarginLayoutParams) ((T0) this.f18504c.getLayoutParams())).topMargin;
                    int measuredWidth7 = this.f18504c.getMeasuredWidth() + iMax;
                    this.f18504c.layout(iMax, i313, measuredWidth7, this.f18504c.getMeasuredHeight() + i313);
                    i18 = measuredWidth7 + this.f18516q;
                } else {
                    i18 = iMax;
                }
                if (z2) {
                    iMax = Math.max(i17, i18);
                }
            }
        } else {
            if (zW) {
                appCompatTextView = this.f18503b;
            } else {
                appCompatTextView = this.f18504c;
            }
            if (zW2) {
                appCompatTextView2 = this.f18504c;
            } else {
                appCompatTextView2 = this.f18503b;
            }
            t1 = (T0) appCompatTextView.getLayoutParams();
            t10 = (T0) appCompatTextView2.getLayoutParams();
            i13 = measuredHeight;
            if (zW) {
            }
            i14 = this.f18522w & 112;
            i15 = iMax;
            if (i14 == 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) t1).topMargin + this.f18517r;
            } else if (i14 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - i13) / 2;
                i22 = ((ViewGroup.MarginLayoutParams) t1).topMargin + this.f18517r;
                if (iMax2 < i22) {
                    iMax2 = i22;
                } else {
                    i23 = (((height - paddingBottom) - i13) - iMax2) - paddingTop2;
                    i24 = ((ViewGroup.MarginLayoutParams) t1).bottomMargin;
                    i25 = this.f18518s;
                    if (i23 < i24 + i25) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) t10).bottomMargin + i25) - i23));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) t10).bottomMargin) - this.f18518s) - i13;
            }
            if (z10) {
                if (z2) {
                    i19 = this.f18515p;
                } else {
                    i19 = 0;
                }
                int i314 = i19 - iArr[1];
                iMin -= Math.max(0, i314);
                iArr[1] = Math.max(0, -i314);
                if (zW) {
                    T0 t110 = (T0) this.f18503b.getLayoutParams();
                    int measuredWidth8 = iMin - this.f18503b.getMeasuredWidth();
                    int measuredHeight6 = this.f18503b.getMeasuredHeight() + paddingTop;
                    this.f18503b.layout(measuredWidth8, paddingTop, iMin, measuredHeight6);
                    i20 = measuredWidth8 - this.f18516q;
                    paddingTop = measuredHeight6 + ((ViewGroup.MarginLayoutParams) t110).bottomMargin;
                } else {
                    i20 = iMin;
                }
                if (zW2) {
                    int i315 = paddingTop + ((ViewGroup.MarginLayoutParams) ((T0) this.f18504c.getLayoutParams())).topMargin;
                    this.f18504c.layout(iMin - this.f18504c.getMeasuredWidth(), i315, iMin, this.f18504c.getMeasuredHeight() + i315);
                    i21 = iMin - this.f18516q;
                } else {
                    i21 = iMin;
                }
                if (z2) {
                    iMin = Math.min(i20, i21);
                }
                iMax = i15;
            } else {
                if (z2) {
                    i16 = this.f18515p;
                } else {
                    i16 = 0;
                }
                int i316 = i16 - iArr[0];
                iMax = Math.max(0, i316) + i15;
                iArr[0] = Math.max(0, -i316);
                if (zW) {
                    T0 t111 = (T0) this.f18503b.getLayoutParams();
                    int measuredWidth9 = this.f18503b.getMeasuredWidth() + iMax;
                    int measuredHeight7 = this.f18503b.getMeasuredHeight() + paddingTop;
                    this.f18503b.layout(iMax, paddingTop, measuredWidth9, measuredHeight7);
                    i17 = measuredWidth9 + this.f18516q;
                    paddingTop = measuredHeight7 + ((ViewGroup.MarginLayoutParams) t111).bottomMargin;
                } else {
                    i17 = iMax;
                }
                if (zW2) {
                    int i317 = paddingTop + ((ViewGroup.MarginLayoutParams) ((T0) this.f18504c.getLayoutParams())).topMargin;
                    int measuredWidth10 = this.f18504c.getMeasuredWidth() + iMax;
                    this.f18504c.layout(iMax, i317, measuredWidth10, this.f18504c.getMeasuredHeight() + i317);
                    i18 = measuredWidth10 + this.f18516q;
                } else {
                    i18 = iMax;
                }
                if (z2) {
                    iMax = Math.max(i17, i18);
                }
            }
        }
        arrayList = this.f18486D;
        a(3, arrayList);
        size = arrayList.size();
        iR2 = iMax;
        while (i26 < size) {
            iR2 = r((View) arrayList.get(i26), iR2, iMin2, iArr);
        }
        a(5, arrayList);
        size2 = arrayList.size();
        while (i27 < size2) {
            iMin = s((View) arrayList.get(i27), iMin, iMin2, iArr);
        }
        a(1, arrayList);
        int i318 = iArr[0];
        i28 = iArr[1];
        size3 = arrayList.size();
        i29 = i318;
        i30 = 0;
        measuredWidth = 0;
        while (i30 < size3) {
            View view2 = (View) arrayList.get(i30);
            T0 t112 = (T0) view2.getLayoutParams();
            int i43 = i28;
            int i44 = ((ViewGroup.MarginLayoutParams) t112).leftMargin - i29;
            int i45 = ((ViewGroup.MarginLayoutParams) t112).rightMargin - i43;
            int iMax7 = Math.max(0, i44);
            int iMax8 = Math.max(0, i45);
            int iMax9 = Math.max(0, -i44);
            int iMax10 = Math.max(0, -i45);
            measuredWidth += view2.getMeasuredWidth() + iMax7 + iMax8;
            i30++;
            i29 = iMax9;
            i28 = iMax10;
        }
        i32 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
        i33 = measuredWidth + i32;
        if (i32 >= iR2) {
            if (i33 > iMin) {
                iR2 = i32 - (i33 - iMin);
            } else {
                iR2 = i32;
            }
        }
        size4 = arrayList.size();
        while (i31 < size4) {
            iR2 = r((View) arrayList.get(i31), iR2, iMin2, iArr);
        }
        arrayList.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public void onMeasure(int i7, int i10) {
        char c10;
        Object[] objArr;
        int iL;
        int iMax;
        int iCombineMeasuredStates;
        int iL2;
        int iM;
        int iCombineMeasuredStates2;
        int iMax2;
        boolean z = d1.f18585a;
        int i11 = 0;
        if (getLayoutDirection() == 1) {
            objArr = true;
            c10 = 0;
        } else {
            c10 = 1;
            objArr = false;
        }
        if (w(this.f18505d)) {
            v(this.f18505d, i7, 0, i10, this.f18514o);
            iL = l(this.f18505d) + this.f18505d.getMeasuredWidth();
            iMax = Math.max(0, m(this.f18505d) + this.f18505d.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(0, this.f18505d.getMeasuredState());
        } else {
            iL = 0;
            iMax = 0;
            iCombineMeasuredStates = 0;
        }
        if (w(this.f18509h)) {
            v(this.f18509h, i7, 0, i10, this.f18514o);
            iL = l(this.f18509h) + this.f18509h.getMeasuredWidth();
            iMax = Math.max(iMax, m(this.f18509h) + this.f18509h.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f18509h.getMeasuredState());
        }
        int currentContentInsetStart = getCurrentContentInsetStart();
        int iMax3 = Math.max(currentContentInsetStart, iL);
        int iMax4 = Math.max(0, currentContentInsetStart - iL);
        Object[] objArr2 = objArr;
        int[] iArr = this.f18488F;
        iArr[objArr2 == true ? 1 : 0] = iMax4;
        if (w(this.f18502a)) {
            v(this.f18502a, i7, iMax3, i10, this.f18514o);
            iL2 = l(this.f18502a) + this.f18502a.getMeasuredWidth();
            iMax = Math.max(iMax, m(this.f18502a) + this.f18502a.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f18502a.getMeasuredState());
        } else {
            iL2 = 0;
        }
        int currentContentInsetEnd = getCurrentContentInsetEnd();
        int iMax5 = iMax3 + Math.max(currentContentInsetEnd, iL2);
        iArr[c10] = Math.max(0, currentContentInsetEnd - iL2);
        if (w(this.f18510i)) {
            iMax5 += u(this.f18510i, i7, iMax5, i10, 0, iArr);
            iMax = Math.max(iMax, m(this.f18510i) + this.f18510i.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f18510i.getMeasuredState());
        }
        if (w(this.f18506e)) {
            iMax5 += u(this.f18506e, i7, iMax5, i10, 0, iArr);
            iMax = Math.max(iMax, m(this.f18506e) + this.f18506e.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f18506e.getMeasuredState());
        }
        int childCount = getChildCount();
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt = getChildAt(i12);
            if (((T0) childAt.getLayoutParams()).f18482b == 0 && w(childAt)) {
                iMax5 += u(childAt, i7, iMax5, i10, 0, iArr);
                int iMax6 = Math.max(iMax, m(childAt) + childAt.getMeasuredHeight());
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, childAt.getMeasuredState());
                iMax = iMax6;
            } else {
                iMax5 = iMax5;
            }
        }
        int i13 = iMax5;
        int i14 = this.f18517r + this.f18518s;
        int i15 = this.f18515p + this.f18516q;
        if (w(this.f18503b)) {
            u(this.f18503b, i7, i13 + i15, i10, i14, iArr);
            int iL3 = l(this.f18503b) + this.f18503b.getMeasuredWidth();
            iM = m(this.f18503b) + this.f18503b.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.f18503b.getMeasuredState());
            iMax2 = iL3;
        } else {
            iM = 0;
            iCombineMeasuredStates2 = iCombineMeasuredStates;
            iMax2 = 0;
        }
        if (w(this.f18504c)) {
            iMax2 = Math.max(iMax2, u(this.f18504c, i7, i13 + i15, i10, i14 + iM, iArr));
            iM += m(this.f18504c) + this.f18504c.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, this.f18504c.getMeasuredState());
        }
        int iMax7 = Math.max(iMax, iM);
        int paddingRight = getPaddingRight() + getPaddingLeft() + i13 + iMax2;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + iMax7;
        int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i7, (-16777216) & iCombineMeasuredStates2);
        int iResolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i10, iCombineMeasuredStates2 << 16);
        if (!this.f18497P) {
            i11 = iResolveSizeAndState2;
            break;
        }
        int childCount2 = getChildCount();
        for (int i16 = 0; i16 < childCount2; i16++) {
            View childAt2 = getChildAt(i16);
            if (w(childAt2) && childAt2.getMeasuredWidth() > 0 && childAt2.getMeasuredHeight() > 0) {
                i11 = iResolveSizeAndState2;
                break;
            }
        }
        setMeasuredDimension(iResolveSizeAndState, i11);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        MenuItem menuItemFindItem;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f19397a);
        ActionMenuView actionMenuView = this.f18502a;
        p190n.l lVar = actionMenuView != null ? actionMenuView.f18302p : null;
        int i7 = savedState.f18525c;
        if (i7 != 0 && this.f18494M != null && lVar != null && (menuItemFindItem = lVar.findItem(i7)) != null) {
            menuItemFindItem.expandActionView();
        }
        if (savedState.f18526d) {
            RunnableC1126h0 runnableC1126h0 = this.f18501T;
            removeCallbacks(runnableC1126h0);
            post(runnableC1126h0);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i7) {
        super.onRtlPropertiesChanged(i7);
        d();
        B0 b4 = this.f18519t;
        boolean z = i7 == 1;
        if (z == b4.f18378g) {
            return;
        }
        b4.f18378g = z;
        if (!b4.f18379h) {
            b4.f18372a = b4.f18376e;
            b4.f18373b = b4.f18377f;
            return;
        }
        if (z) {
            int i10 = b4.f18375d;
            if (i10 == Integer.MIN_VALUE) {
                i10 = b4.f18376e;
            }
            b4.f18372a = i10;
            int i11 = b4.f18374c;
            if (i11 == Integer.MIN_VALUE) {
                i11 = b4.f18377f;
            }
            b4.f18373b = i11;
            return;
        }
        int i12 = b4.f18374c;
        if (i12 == Integer.MIN_VALUE) {
            i12 = b4.f18376e;
        }
        b4.f18372a = i12;
        int i13 = b4.f18375d;
        if (i13 == Integer.MIN_VALUE) {
            i13 = b4.f18377f;
        }
        b4.f18373b = i13;
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        p190n.n nVar;
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        S0 s1 = this.f18494M;
        if (s1 != null && (nVar = s1.f18457b) != null) {
            savedState.f18525c = nVar.f42242a;
        }
        savedState.f18526d = q();
        return savedState;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f18484B = false;
        }
        if (!this.f18484B) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.f18484B = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.f18484B = false;
        return true;
    }

    public final boolean p(View view) {
        return view.getParent() == this || this.f18487E.contains(view);
    }

    public final boolean q() {
        C1133l c1133l;
        ActionMenuView actionMenuView = this.f18502a;
        return (actionMenuView == null || (c1133l = actionMenuView.f18306t) == null || !c1133l.i()) ? false : true;
    }

    public final int r(View view, int i7, int i10, int[] iArr) {
        T0 t1 = (T0) view.getLayoutParams();
        int i11 = ((ViewGroup.MarginLayoutParams) t1).leftMargin - iArr[0];
        int iMax = Math.max(0, i11) + i7;
        iArr[0] = Math.max(0, -i11);
        int iJ = j(view, i10);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax, iJ, iMax + measuredWidth, view.getMeasuredHeight() + iJ);
        return measuredWidth + ((ViewGroup.MarginLayoutParams) t1).rightMargin + iMax;
    }

    public final int s(View view, int i7, int i10, int[] iArr) {
        T0 t1 = (T0) view.getLayoutParams();
        int i11 = ((ViewGroup.MarginLayoutParams) t1).rightMargin - iArr[1];
        int iMax = i7 - Math.max(0, i11);
        iArr[1] = Math.max(0, -i11);
        int iJ = j(view, i10);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax - measuredWidth, iJ, iMax, view.getMeasuredHeight() + iJ);
        return iMax - (measuredWidth + ((ViewGroup.MarginLayoutParams) t1).leftMargin);
    }

    public void setBackInvokedCallbackEnabled(boolean z) {
        if (this.f18500S != z) {
            this.f18500S = z;
            y();
        }
    }

    public void setCollapseContentDescription(int i7) {
        setCollapseContentDescription(i7 != 0 ? getContext().getText(i7) : null);
    }

    public void setCollapseIcon(int i7) {
        setCollapseIcon(p179m5.a.o(getContext(), i7));
    }

    public void setCollapsible(boolean z) {
        this.f18497P = z;
        requestLayout();
    }

    public void setContentInsetEndWithActions(int i7) {
        if (i7 < 0) {
            i7 = Integer.MIN_VALUE;
        }
        if (i7 != this.f18521v) {
            this.f18521v = i7;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setContentInsetStartWithNavigation(int i7) {
        if (i7 < 0) {
            i7 = Integer.MIN_VALUE;
        }
        if (i7 != this.f18520u) {
            this.f18520u = i7;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setLogo(int i7) {
        setLogo(p179m5.a.o(getContext(), i7));
    }

    public void setLogoDescription(int i7) {
        setLogoDescription(getContext().getText(i7));
    }

    public void setNavigationContentDescription(int i7) {
        setNavigationContentDescription(i7 != 0 ? getContext().getText(i7) : null);
    }

    public void setNavigationIcon(int i7) {
        setNavigationIcon(p179m5.a.o(getContext(), i7));
    }

    public void setNavigationOnClickListener(View.OnClickListener onClickListener) {
        g();
        this.f18505d.setOnClickListener(onClickListener);
    }

    public void setOnMenuItemClickListener(U0 u10) {
        this.f18491I = u10;
    }

    public void setOverflowIcon(Drawable drawable) {
        e();
        this.f18502a.setOverflowIcon(drawable);
    }

    public void setPopupTheme(int i7) {
        if (this.k != i7) {
            this.k = i7;
            if (i7 == 0) {
                this.j = getContext();
            } else {
                this.j = new ContextThemeWrapper(getContext(), i7);
            }
        }
    }

    public void setSubtitle(int i7) {
        setSubtitle(getContext().getText(i7));
    }

    public void setSubtitleTextColor(int i7) {
        setSubtitleTextColor(ColorStateList.valueOf(i7));
    }

    public void setTitle(int i7) {
        setTitle(getContext().getText(i7));
    }

    public void setTitleMarginBottom(int i7) {
        this.f18518s = i7;
        requestLayout();
    }

    public void setTitleMarginEnd(int i7) {
        this.f18516q = i7;
        requestLayout();
    }

    public void setTitleMarginStart(int i7) {
        this.f18515p = i7;
        requestLayout();
    }

    public void setTitleMarginTop(int i7) {
        this.f18517r = i7;
        requestLayout();
    }

    public void setTitleTextColor(int i7) {
        setTitleTextColor(ColorStateList.valueOf(i7));
    }

    @Override // p305v2.InterfaceC2638l
    public final void t(androidx.fragment.app.S s10) {
        U3.m mVar = this.f18489G;
        ((CopyOnWriteArrayList) mVar.f13761c).remove(s10);
        if (((HashMap) mVar.f13762d).remove(s10) != null) {
            throw new ClassCastException();
        }
        ((Runnable) mVar.f13760b).run();
    }

    public final int u(View view, int i7, int i10, int i11, int i12, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i13 = marginLayoutParams.leftMargin - iArr[0];
        int i14 = marginLayoutParams.rightMargin - iArr[1];
        int iMax = Math.max(0, i14) + Math.max(0, i13);
        iArr[0] = Math.max(0, -i13);
        iArr[1] = Math.max(0, -i14);
        view.measure(ViewGroup.getChildMeasureSpec(i7, getPaddingRight() + getPaddingLeft() + iMax + i10, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i11, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i12, marginLayoutParams.height));
        return view.getMeasuredWidth() + iMax;
    }

    public final void v(View view, int i7, int i10, int i11, int i12) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i7, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i10, marginLayoutParams.width);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i11, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height);
        int mode = View.MeasureSpec.getMode(childMeasureSpec2);
        if (mode != 1073741824 && i12 >= 0) {
            if (mode != 0) {
                i12 = Math.min(View.MeasureSpec.getSize(childMeasureSpec2), i12);
            }
            childMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i12, WXVideoFileObject.FILE_SIZE_LIMIT);
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    public final boolean w(View view) {
        return (view == null || view.getParent() != this || view.getVisibility() == 8) ? false : true;
    }

    public final boolean x() {
        C1133l c1133l;
        ActionMenuView actionMenuView = this.f18502a;
        return (actionMenuView == null || (c1133l = actionMenuView.f18306t) == null || !c1133l.l()) ? false : true;
    }

    public final void y() {
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcherA = R0.a(this);
            S0 s1 = this.f18494M;
            boolean z = (s1 == null || s1.f18457b == null || onBackInvokedDispatcherA == null || !isAttachedToWindow() || !this.f18500S) ? false : true;
            if (z && this.f18499R == null) {
                if (this.f18498Q == null) {
                    this.f18498Q = R0.b(new P0(this, 0));
                }
                R0.c(onBackInvokedDispatcherA, this.f18498Q);
                this.f18499R = onBackInvokedDispatcherA;
                return;
            }
            if (z || (onBackInvokedDispatcher = this.f18499R) == null) {
                return;
            }
            R0.d(onBackInvokedDispatcher, this.f18498Q);
            this.f18499R = null;
        }
    }

    public Toolbar(Context context, AttributeSet attributeSet, int i7) {
        super(context, attributeSet, R.attr.toolbarStyle);
        this.f18522w = 8388627;
        this.f18486D = new ArrayList();
        this.f18487E = new ArrayList();
        this.f18488F = new int[2];
        this.f18489G = new U3.m(new P0(this, 1));
        this.f18490H = new ArrayList();
        this.J = new Q0(this);
        this.f18501T = new RunnableC1126h0(this, 1);
        Context context2 = getContext();
        int[] iArr = p119i.a.f37514x;
        p237q5.d dVarQ = p237q5.d.q(context2, attributeSet, iArr, R.attr.toolbarStyle);
        p305v2.O.m(this, context, iArr, attributeSet, (TypedArray) dVarQ.f43969b, R.attr.toolbarStyle);
        TypedArray typedArray = (TypedArray) dVarQ.f43969b;
        this.f18511l = typedArray.getResourceId(28, 0);
        this.f18512m = typedArray.getResourceId(19, 0);
        this.f18522w = typedArray.getInteger(0, 8388627);
        this.f18513n = typedArray.getInteger(2, 48);
        int dimensionPixelOffset = typedArray.getDimensionPixelOffset(22, 0);
        dimensionPixelOffset = typedArray.hasValue(27) ? typedArray.getDimensionPixelOffset(27, dimensionPixelOffset) : dimensionPixelOffset;
        this.f18518s = dimensionPixelOffset;
        this.f18517r = dimensionPixelOffset;
        this.f18516q = dimensionPixelOffset;
        this.f18515p = dimensionPixelOffset;
        int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(25, -1);
        if (dimensionPixelOffset2 >= 0) {
            this.f18515p = dimensionPixelOffset2;
        }
        int dimensionPixelOffset3 = typedArray.getDimensionPixelOffset(24, -1);
        if (dimensionPixelOffset3 >= 0) {
            this.f18516q = dimensionPixelOffset3;
        }
        int dimensionPixelOffset4 = typedArray.getDimensionPixelOffset(26, -1);
        if (dimensionPixelOffset4 >= 0) {
            this.f18517r = dimensionPixelOffset4;
        }
        int dimensionPixelOffset5 = typedArray.getDimensionPixelOffset(23, -1);
        if (dimensionPixelOffset5 >= 0) {
            this.f18518s = dimensionPixelOffset5;
        }
        this.f18514o = typedArray.getDimensionPixelSize(13, -1);
        int dimensionPixelOffset6 = typedArray.getDimensionPixelOffset(9, Integer.MIN_VALUE);
        int dimensionPixelOffset7 = typedArray.getDimensionPixelOffset(5, Integer.MIN_VALUE);
        int dimensionPixelSize = typedArray.getDimensionPixelSize(7, 0);
        int dimensionPixelSize2 = typedArray.getDimensionPixelSize(8, 0);
        d();
        B0 b4 = this.f18519t;
        b4.f18379h = false;
        if (dimensionPixelSize != Integer.MIN_VALUE) {
            b4.f18376e = dimensionPixelSize;
            b4.f18372a = dimensionPixelSize;
        }
        if (dimensionPixelSize2 != Integer.MIN_VALUE) {
            b4.f18377f = dimensionPixelSize2;
            b4.f18373b = dimensionPixelSize2;
        }
        if (dimensionPixelOffset6 != Integer.MIN_VALUE || dimensionPixelOffset7 != Integer.MIN_VALUE) {
            b4.a(dimensionPixelOffset6, dimensionPixelOffset7);
        }
        this.f18520u = typedArray.getDimensionPixelOffset(10, Integer.MIN_VALUE);
        this.f18521v = typedArray.getDimensionPixelOffset(6, Integer.MIN_VALUE);
        this.f18507f = dVarQ.l(4);
        this.f18508g = typedArray.getText(3);
        CharSequence text = typedArray.getText(21);
        if (!TextUtils.isEmpty(text)) {
            setTitle(text);
        }
        CharSequence text2 = typedArray.getText(18);
        if (!TextUtils.isEmpty(text2)) {
            setSubtitle(text2);
        }
        this.j = getContext();
        setPopupTheme(typedArray.getResourceId(17, 0));
        Drawable drawableL = dVarQ.l(16);
        if (drawableL != null) {
            setNavigationIcon(drawableL);
        }
        CharSequence text3 = typedArray.getText(15);
        if (!TextUtils.isEmpty(text3)) {
            setNavigationContentDescription(text3);
        }
        Drawable drawableL2 = dVarQ.l(11);
        if (drawableL2 != null) {
            setLogo(drawableL2);
        }
        CharSequence text4 = typedArray.getText(12);
        if (!TextUtils.isEmpty(text4)) {
            setLogoDescription(text4);
        }
        if (typedArray.hasValue(29)) {
            setTitleTextColor(dVarQ.k(29));
        }
        if (typedArray.hasValue(20)) {
            setSubtitleTextColor(dVarQ.k(20));
        }
        if (typedArray.hasValue(14)) {
            n(typedArray.getResourceId(14, 0));
        }
        dVarQ.s();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        T0 t1 = new T0(context, attributeSet);
        t1.f18123a = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p119i.a.f37494b);
        t1.f18123a = typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        t1.f18482b = 0;
        return t1;
    }

    public void setCollapseContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            c();
        }
        AppCompatImageButton appCompatImageButton = this.f18509h;
        if (appCompatImageButton != null) {
            appCompatImageButton.setContentDescription(charSequence);
        }
    }

    public void setCollapseIcon(Drawable drawable) {
        if (drawable != null) {
            c();
            this.f18509h.setImageDrawable(drawable);
        } else {
            AppCompatImageButton appCompatImageButton = this.f18509h;
            if (appCompatImageButton != null) {
                appCompatImageButton.setImageDrawable(this.f18507f);
            }
        }
    }

    public void setLogo(Drawable drawable) {
        if (drawable != null) {
            if (this.f18506e == null) {
                this.f18506e = new AppCompatImageView(getContext(), null);
            }
            if (!p(this.f18506e)) {
                b(this.f18506e, true);
            }
        } else {
            AppCompatImageView appCompatImageView = this.f18506e;
            if (appCompatImageView != null && p(appCompatImageView)) {
                removeView(this.f18506e);
                this.f18487E.remove(this.f18506e);
            }
        }
        AppCompatImageView appCompatImageView2 = this.f18506e;
        if (appCompatImageView2 != null) {
            appCompatImageView2.setImageDrawable(drawable);
        }
    }

    public void setLogoDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence) && this.f18506e == null) {
            this.f18506e = new AppCompatImageView(getContext(), null);
        }
        AppCompatImageView appCompatImageView = this.f18506e;
        if (appCompatImageView != null) {
            appCompatImageView.setContentDescription(charSequence);
        }
    }

    public void setNavigationContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            g();
        }
        AppCompatImageButton appCompatImageButton = this.f18505d;
        if (appCompatImageButton != null) {
            appCompatImageButton.setContentDescription(charSequence);
            Z0.a(this.f18505d, charSequence);
        }
    }

    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null) {
            g();
            if (!p(this.f18505d)) {
                b(this.f18505d, true);
            }
        } else {
            AppCompatImageButton appCompatImageButton = this.f18505d;
            if (appCompatImageButton != null && p(appCompatImageButton)) {
                removeView(this.f18505d);
                this.f18487E.remove(this.f18505d);
            }
        }
        AppCompatImageButton appCompatImageButton2 = this.f18505d;
        if (appCompatImageButton2 != null) {
            appCompatImageButton2.setImageDrawable(drawable);
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            AppCompatTextView appCompatTextView = this.f18504c;
            if (appCompatTextView != null && p(appCompatTextView)) {
                removeView(this.f18504c);
                this.f18487E.remove(this.f18504c);
            }
        } else {
            if (this.f18504c == null) {
                Context context = getContext();
                AppCompatTextView appCompatTextView2 = new AppCompatTextView(context, null);
                this.f18504c = appCompatTextView2;
                appCompatTextView2.setSingleLine();
                this.f18504c.setEllipsize(TextUtils.TruncateAt.END);
                int i7 = this.f18512m;
                if (i7 != 0) {
                    this.f18504c.setTextAppearance(context, i7);
                }
                ColorStateList colorStateList = this.f18483A;
                if (colorStateList != null) {
                    this.f18504c.setTextColor(colorStateList);
                }
            }
            if (!p(this.f18504c)) {
                b(this.f18504c, true);
            }
        }
        AppCompatTextView appCompatTextView3 = this.f18504c;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(charSequence);
        }
        this.f18524y = charSequence;
    }

    public void setSubtitleTextColor(ColorStateList colorStateList) {
        this.f18483A = colorStateList;
        AppCompatTextView appCompatTextView = this.f18504c;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            AppCompatTextView appCompatTextView = this.f18503b;
            if (appCompatTextView != null && p(appCompatTextView)) {
                removeView(this.f18503b);
                this.f18487E.remove(this.f18503b);
            }
        } else {
            if (this.f18503b == null) {
                Context context = getContext();
                AppCompatTextView appCompatTextView2 = new AppCompatTextView(context, null);
                this.f18503b = appCompatTextView2;
                appCompatTextView2.setSingleLine();
                this.f18503b.setEllipsize(TextUtils.TruncateAt.END);
                int i7 = this.f18511l;
                if (i7 != 0) {
                    this.f18503b.setTextAppearance(context, i7);
                }
                ColorStateList colorStateList = this.z;
                if (colorStateList != null) {
                    this.f18503b.setTextColor(colorStateList);
                }
            }
            if (!p(this.f18503b)) {
                b(this.f18503b, true);
            }
        }
        AppCompatTextView appCompatTextView3 = this.f18503b;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(charSequence);
        }
        this.f18523x = charSequence;
    }

    public void setTitleTextColor(ColorStateList colorStateList) {
        this.z = colorStateList;
        AppCompatTextView appCompatTextView = this.f18503b;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(colorStateList);
        }
    }
}
