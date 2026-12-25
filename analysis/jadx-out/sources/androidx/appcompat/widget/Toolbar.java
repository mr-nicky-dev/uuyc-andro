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
import androidx.appcompat.app.C1063a;
import androidx.customview.view.AbsSavedState;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import p306v2.InterfaceC2666m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class Toolbar extends ViewGroup implements InterfaceC2666m {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public ColorStateList f17943A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f17944B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f17945C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final ArrayList f17946D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final ArrayList f17947E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final int[] f17948F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final U3.m f17949G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public ArrayList f17950H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public U0 f17951I;
    public final Q0 J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public Y0 f17952K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public C1101l f17953L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public S0 f17954M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public androidx.appcompat.app.K f17955N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public androidx.appcompat.app.J f17956O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public boolean f17957P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public OnBackInvokedCallback f17958Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public OnBackInvokedDispatcher f17959R;
    public boolean S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final RunnableC1094h0 f17960T;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ActionMenuView f17961a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AppCompatTextView f17962b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public AppCompatTextView f17963c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public AppCompatImageButton f17964d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public AppCompatImageView f17965e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Drawable f17966f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final CharSequence f17967g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public AppCompatImageButton f17968h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public View f17969i;
    public Context j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f17970l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f17971m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f17972n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f17973o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f17974p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f17975q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f17976r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f17977s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public B0 f17978t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f17979u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f17980v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f17981w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public CharSequence f17982x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public CharSequence f17983y;
    public ColorStateList z;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new V0();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f17984c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f17985d;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f17984c = parcel.readInt();
            this.f17985d = parcel.readInt() != 0;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i10) {
            super.writeToParcel(parcel, i10);
            parcel.writeInt(this.f17984c);
            parcel.writeInt(this.f17985d ? 1 : 0);
        }
    }

    public Toolbar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    private ArrayList<MenuItem> getCurrentMenuItems() {
        ArrayList<MenuItem> arrayList = new ArrayList<>();
        Menu menu = getMenu();
        for (int i10 = 0; i10 < menu.size(); i10++) {
            arrayList.add(menu.getItem(i10));
        }
        return arrayList;
    }

    private MenuInflater getMenuInflater() {
        return new p174m.i(getContext());
    }

    public static T0 h() {
        T0 t1 = new T0();
        t1.f17942b = 0;
        t1.f17583a = 8388627;
        return t1;
    }

    public static T0 i(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof T0) {
            T0 t1 = (T0) layoutParams;
            T0 t10 = new T0(t1);
            t10.f17942b = 0;
            t10.f17942b = t1.f17942b;
            return t10;
        }
        if (layoutParams instanceof C1063a) {
            T0 t11 = new T0((C1063a) layoutParams);
            t11.f17942b = 0;
            return t11;
        }
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            T0 t12 = new T0(layoutParams);
            t12.f17942b = 0;
            return t12;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        T0 t13 = new T0(marginLayoutParams);
        t13.f17942b = 0;
        ((ViewGroup.MarginLayoutParams) t13).leftMargin = marginLayoutParams.leftMargin;
        ((ViewGroup.MarginLayoutParams) t13).topMargin = marginLayoutParams.topMargin;
        ((ViewGroup.MarginLayoutParams) t13).rightMargin = marginLayoutParams.rightMargin;
        ((ViewGroup.MarginLayoutParams) t13).bottomMargin = marginLayoutParams.bottomMargin;
        return t13;
    }

    public static int k(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.getMarginEnd() + marginLayoutParams.getMarginStart();
    }

    public static int m(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    public final void a(int i10, ArrayList arrayList) {
        boolean z = getLayoutDirection() == 1;
        int childCount = getChildCount();
        int absoluteGravity = Gravity.getAbsoluteGravity(i10, getLayoutDirection());
        arrayList.clear();
        if (!z) {
            for (int i11 = 0; i11 < childCount; i11++) {
                View childAt = getChildAt(i11);
                T0 t1 = (T0) childAt.getLayoutParams();
                if (t1.f17942b == 0 && w(childAt)) {
                    int i12 = t1.f17583a;
                    int layoutDirection = getLayoutDirection();
                    int absoluteGravity2 = Gravity.getAbsoluteGravity(i12, layoutDirection) & 7;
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
        for (int i13 = childCount - 1; i13 >= 0; i13--) {
            View childAt2 = getChildAt(i13);
            T0 t10 = (T0) childAt2.getLayoutParams();
            if (t10.f17942b == 0 && w(childAt2)) {
                int i14 = t10.f17583a;
                int layoutDirection2 = getLayoutDirection();
                int absoluteGravity3 = Gravity.getAbsoluteGravity(i14, layoutDirection2) & 7;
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
        t0I.f17942b = 1;
        if (!z || this.f17969i == null) {
            addView(view, t0I);
        } else {
            view.setLayoutParams(t0I);
            this.f17947E.add(view);
        }
    }

    public final void c() {
        if (this.f17968h == null) {
            AppCompatImageButton appCompatImageButton = new AppCompatImageButton(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            this.f17968h = appCompatImageButton;
            appCompatImageButton.setImageDrawable(this.f17966f);
            this.f17968h.setContentDescription(this.f17967g);
            T0 t0H = h();
            t0H.f17583a = (this.f17972n & 112) | 8388611;
            t0H.f17942b = 2;
            this.f17968h.setLayoutParams(t0H);
            this.f17968h.setOnClickListener(new ViewOnClickListenerC1083c(1, this));
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof T0);
    }

    public final void d() {
        if (this.f17978t == null) {
            B0 b4 = new B0();
            b4.f17832a = 0;
            b4.f17833b = 0;
            b4.f17834c = Integer.MIN_VALUE;
            b4.f17835d = Integer.MIN_VALUE;
            b4.f17836e = 0;
            b4.f17837f = 0;
            b4.f17838g = false;
            b4.f17839h = false;
            this.f17978t = b4;
        }
    }

    public final void e() {
        f();
        ActionMenuView actionMenuView = this.f17961a;
        if (actionMenuView.f17762p == null) {
            p188n.l lVar = (p188n.l) actionMenuView.getMenu();
            if (this.f17954M == null) {
                this.f17954M = new S0(this);
            }
            this.f17961a.setExpandedActionViewsExclusive(true);
            lVar.b(this.f17954M, this.j);
            y();
        }
    }

    public final void f() {
        if (this.f17961a == null) {
            ActionMenuView actionMenuView = new ActionMenuView(getContext(), null);
            this.f17961a = actionMenuView;
            actionMenuView.setPopupTheme(this.k);
            this.f17961a.setOnMenuItemClickListener(this.J);
            ActionMenuView actionMenuView2 = this.f17961a;
            androidx.appcompat.app.K k = this.f17955N;
            Q0 q2 = new Q0(this);
            actionMenuView2.f17767u = k;
            actionMenuView2.f17768v = q2;
            T0 t0H = h();
            t0H.f17583a = (this.f17972n & 112) | 8388613;
            this.f17961a.setLayoutParams(t0H);
            b(this.f17961a, false);
        }
    }

    public final void g() {
        if (this.f17964d == null) {
            this.f17964d = new AppCompatImageButton(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            T0 t0H = h();
            t0H.f17583a = (this.f17972n & 112) | 8388611;
            this.f17964d.setLayoutParams(t0H);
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
        AppCompatImageButton appCompatImageButton = this.f17968h;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getContentDescription();
        }
        return null;
    }

    public Drawable getCollapseIcon() {
        AppCompatImageButton appCompatImageButton = this.f17968h;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getDrawable();
        }
        return null;
    }

    public int getContentInsetEnd() {
        B0 b4 = this.f17978t;
        if (b4 != null) {
            return b4.f17838g ? b4.f17832a : b4.f17833b;
        }
        return 0;
    }

    public int getContentInsetEndWithActions() {
        int i10 = this.f17980v;
        return i10 != Integer.MIN_VALUE ? i10 : getContentInsetEnd();
    }

    public int getContentInsetLeft() {
        B0 b4 = this.f17978t;
        if (b4 != null) {
            return b4.f17832a;
        }
        return 0;
    }

    public int getContentInsetRight() {
        B0 b4 = this.f17978t;
        if (b4 != null) {
            return b4.f17833b;
        }
        return 0;
    }

    public int getContentInsetStart() {
        B0 b4 = this.f17978t;
        if (b4 != null) {
            return b4.f17838g ? b4.f17833b : b4.f17832a;
        }
        return 0;
    }

    public int getContentInsetStartWithNavigation() {
        int i10 = this.f17979u;
        return i10 != Integer.MIN_VALUE ? i10 : getContentInsetStart();
    }

    public int getCurrentContentInsetEnd() {
        p188n.l lVar;
        ActionMenuView actionMenuView = this.f17961a;
        return (actionMenuView == null || (lVar = actionMenuView.f17762p) == null || !lVar.hasVisibleItems()) ? getContentInsetEnd() : Math.max(getContentInsetEnd(), Math.max(this.f17980v, 0));
    }

    public int getCurrentContentInsetLeft() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetEnd() : getCurrentContentInsetStart();
    }

    public int getCurrentContentInsetRight() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetStart() : getCurrentContentInsetEnd();
    }

    public int getCurrentContentInsetStart() {
        return getNavigationIcon() != null ? Math.max(getContentInsetStart(), Math.max(this.f17979u, 0)) : getContentInsetStart();
    }

    public Drawable getLogo() {
        AppCompatImageView appCompatImageView = this.f17965e;
        if (appCompatImageView != null) {
            return appCompatImageView.getDrawable();
        }
        return null;
    }

    public CharSequence getLogoDescription() {
        AppCompatImageView appCompatImageView = this.f17965e;
        if (appCompatImageView != null) {
            return appCompatImageView.getContentDescription();
        }
        return null;
    }

    public Menu getMenu() {
        e();
        return this.f17961a.getMenu();
    }

    public View getNavButtonView() {
        return this.f17964d;
    }

    public CharSequence getNavigationContentDescription() {
        AppCompatImageButton appCompatImageButton = this.f17964d;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getContentDescription();
        }
        return null;
    }

    public Drawable getNavigationIcon() {
        AppCompatImageButton appCompatImageButton = this.f17964d;
        if (appCompatImageButton != null) {
            return appCompatImageButton.getDrawable();
        }
        return null;
    }

    public C1101l getOuterActionMenuPresenter() {
        return this.f17953L;
    }

    public Drawable getOverflowIcon() {
        e();
        return this.f17961a.getOverflowIcon();
    }

    public Context getPopupContext() {
        return this.j;
    }

    public int getPopupTheme() {
        return this.k;
    }

    public CharSequence getSubtitle() {
        return this.f17983y;
    }

    public final TextView getSubtitleTextView() {
        return this.f17963c;
    }

    public CharSequence getTitle() {
        return this.f17982x;
    }

    public int getTitleMarginBottom() {
        return this.f17977s;
    }

    public int getTitleMarginEnd() {
        return this.f17975q;
    }

    public int getTitleMarginStart() {
        return this.f17974p;
    }

    public int getTitleMarginTop() {
        return this.f17976r;
    }

    public final TextView getTitleTextView() {
        return this.f17962b;
    }

    public Y getWrapper() {
        if (this.f17952K == null) {
            this.f17952K = new Y0(this, true);
        }
        return this.f17952K;
    }

    public final int j(View view, int i10) {
        T0 t1 = (T0) view.getLayoutParams();
        int measuredHeight = view.getMeasuredHeight();
        int i11 = i10 > 0 ? (measuredHeight - i10) / 2 : 0;
        int i12 = t1.f17583a & 112;
        if (i12 != 16 && i12 != 48 && i12 != 80) {
            i12 = this.f17981w & 112;
        }
        if (i12 == 48) {
            return getPaddingTop() - i11;
        }
        if (i12 == 80) {
            return (((getHeight() - getPaddingBottom()) - measuredHeight) - ((ViewGroup.MarginLayoutParams) t1).bottomMargin) - i11;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int height = getHeight();
        int iMax = (((height - paddingTop) - paddingBottom) - measuredHeight) / 2;
        int i13 = ((ViewGroup.MarginLayoutParams) t1).topMargin;
        if (iMax < i13) {
            iMax = i13;
        } else {
            int i14 = (((height - paddingBottom) - measuredHeight) - iMax) - paddingTop;
            int i15 = ((ViewGroup.MarginLayoutParams) t1).bottomMargin;
            if (i14 < i15) {
                iMax = Math.max(0, iMax - (i15 - i14));
            }
        }
        return paddingTop + iMax;
    }

    @Override // p306v2.InterfaceC2666m
    public final void l(androidx.fragment.app.S s10) {
        U3.m mVar = this.f17949G;
        ((CopyOnWriteArrayList) mVar.f13273c).add(s10);
        ((Runnable) mVar.f13272b).run();
    }

    public void n(int i10) {
        getMenuInflater().inflate(i10, getMenu());
    }

    public final void o() {
        Iterator it = this.f17950H.iterator();
        while (it.hasNext()) {
            getMenu().removeItem(((MenuItem) it.next()).getItemId());
        }
        Menu menu = getMenu();
        ArrayList<MenuItem> currentMenuItems = getCurrentMenuItems();
        MenuInflater menuInflater = getMenuInflater();
        Iterator it2 = ((CopyOnWriteArrayList) this.f17949G.f13273c).iterator();
        while (it2.hasNext()) {
            ((androidx.fragment.app.S) it2.next()).f19000a.k(menu, menuInflater);
        }
        ArrayList<MenuItem> currentMenuItems2 = getCurrentMenuItems();
        currentMenuItems2.removeAll(currentMenuItems);
        this.f17950H = currentMenuItems2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        y();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f17960T);
        y();
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f17945C = false;
        }
        if (!this.f17945C) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.f17945C = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.f17945C = false;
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
    public void onLayout(boolean z, int i10, int i11, int i12, int i13) {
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
        int i14;
        boolean z2;
        int i15;
        int i16;
        int paddingTop;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int iMax2;
        int i23;
        int i24;
        int i25;
        int i26;
        ArrayList arrayList;
        int size;
        int iR2;
        int i27;
        int size2;
        int i28;
        int i29;
        int size3;
        int i30;
        int i31;
        int measuredWidth;
        int i32;
        int i33;
        int i34;
        int size4;
        boolean z10 = getLayoutDirection() == 1;
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop2 = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i35 = width - paddingRight;
        int[] iArr = this.f17948F;
        iArr[1] = 0;
        iArr[0] = 0;
        WeakHashMap weakHashMap = p306v2.Q.f47586a;
        int minimumHeight = getMinimumHeight();
        int iMin2 = minimumHeight >= 0 ? Math.min(minimumHeight, i13 - i11) : 0;
        if (w(this.f17964d)) {
            if (z10) {
                iS = s(this.f17964d, i35, iMin2, iArr);
                iR = paddingLeft;
            } else {
                iR = r(this.f17964d, paddingLeft, iMin2, iArr);
            }
            if (w(this.f17968h)) {
                if (z10) {
                    iS = s(this.f17968h, iS, iMin2, iArr);
                } else {
                    iR = r(this.f17968h, iR, iMin2, iArr);
                }
            }
            if (w(this.f17961a)) {
                if (z10) {
                    iR = r(this.f17961a, iR, iMin2, iArr);
                } else {
                    iS = s(this.f17961a, iS, iMin2, iArr);
                }
            }
            int currentContentInsetLeft = getCurrentContentInsetLeft();
            int currentContentInsetRight = getCurrentContentInsetRight();
            iArr[0] = Math.max(0, currentContentInsetLeft - iR);
            iArr[1] = Math.max(0, currentContentInsetRight - (i35 - iS));
            iMax = Math.max(iR, currentContentInsetLeft);
            iMin = Math.min(iS, i35 - currentContentInsetRight);
            if (w(this.f17969i)) {
                if (z10) {
                    iMin = s(this.f17969i, iMin, iMin2, iArr);
                } else {
                    iMax = r(this.f17969i, iMax, iMin2, iArr);
                }
            }
            if (w(this.f17965e)) {
                if (z10) {
                    iMin = s(this.f17965e, iMin, iMin2, iArr);
                } else {
                    iMax = r(this.f17965e, iMax, iMin2, iArr);
                }
            }
            zW = w(this.f17962b);
            zW2 = w(this.f17963c);
            if (zW) {
                T0 t11 = (T0) this.f17962b.getLayoutParams();
                measuredHeight = this.f17962b.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) t11).topMargin + ((ViewGroup.MarginLayoutParams) t11).bottomMargin;
            } else {
                measuredHeight = 0;
            }
            if (zW2) {
                T0 t12 = (T0) this.f17963c.getLayoutParams();
                measuredHeight = this.f17963c.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) t12).topMargin + ((ViewGroup.MarginLayoutParams) t12).bottomMargin + measuredHeight;
            }
            if (zW || zW2) {
                if (zW) {
                    appCompatTextView = this.f17962b;
                } else {
                    appCompatTextView = this.f17963c;
                }
                if (zW2) {
                    appCompatTextView2 = this.f17963c;
                } else {
                    appCompatTextView2 = this.f17962b;
                }
                t1 = (T0) appCompatTextView.getLayoutParams();
                t10 = (T0) appCompatTextView2.getLayoutParams();
                i14 = measuredHeight;
                z2 = (!zW && this.f17962b.getMeasuredWidth() > 0) || (zW2 && this.f17963c.getMeasuredWidth() > 0);
                i15 = this.f17981w & 112;
                i16 = iMax;
                if (i15 == 48) {
                    paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) t1).topMargin + this.f17976r;
                } else if (i15 != 80) {
                    iMax2 = (((height - paddingTop2) - paddingBottom) - i14) / 2;
                    i23 = ((ViewGroup.MarginLayoutParams) t1).topMargin + this.f17976r;
                    if (iMax2 < i23) {
                        iMax2 = i23;
                    } else {
                        i24 = (((height - paddingBottom) - i14) - iMax2) - paddingTop2;
                        i25 = ((ViewGroup.MarginLayoutParams) t1).bottomMargin;
                        i26 = this.f17977s;
                        if (i24 < i25 + i26) {
                            iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) t10).bottomMargin + i26) - i24));
                        }
                    }
                    paddingTop = paddingTop2 + iMax2;
                } else {
                    paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) t10).bottomMargin) - this.f17977s) - i14;
                }
                if (z10) {
                    if (z2) {
                        i20 = this.f17974p;
                    } else {
                        i20 = 0;
                    }
                    int i36 = i20 - iArr[1];
                    iMin -= Math.max(0, i36);
                    iArr[1] = Math.max(0, -i36);
                    if (zW) {
                        T0 t13 = (T0) this.f17962b.getLayoutParams();
                        int measuredWidth2 = iMin - this.f17962b.getMeasuredWidth();
                        int measuredHeight2 = this.f17962b.getMeasuredHeight() + paddingTop;
                        this.f17962b.layout(measuredWidth2, paddingTop, iMin, measuredHeight2);
                        i21 = measuredWidth2 - this.f17975q;
                        paddingTop = measuredHeight2 + ((ViewGroup.MarginLayoutParams) t13).bottomMargin;
                    } else {
                        i21 = iMin;
                    }
                    if (zW2) {
                        int i37 = paddingTop + ((ViewGroup.MarginLayoutParams) ((T0) this.f17963c.getLayoutParams())).topMargin;
                        this.f17963c.layout(iMin - this.f17963c.getMeasuredWidth(), i37, iMin, this.f17963c.getMeasuredHeight() + i37);
                        i22 = iMin - this.f17975q;
                    } else {
                        i22 = iMin;
                    }
                    if (z2) {
                        iMin = Math.min(i21, i22);
                    }
                    iMax = i16;
                } else {
                    if (z2) {
                        i17 = this.f17974p;
                    } else {
                        i17 = 0;
                    }
                    int i38 = i17 - iArr[0];
                    iMax = Math.max(0, i38) + i16;
                    iArr[0] = Math.max(0, -i38);
                    if (zW) {
                        T0 t14 = (T0) this.f17962b.getLayoutParams();
                        int measuredWidth3 = this.f17962b.getMeasuredWidth() + iMax;
                        int measuredHeight3 = this.f17962b.getMeasuredHeight() + paddingTop;
                        this.f17962b.layout(iMax, paddingTop, measuredWidth3, measuredHeight3);
                        i18 = measuredWidth3 + this.f17975q;
                        paddingTop = measuredHeight3 + ((ViewGroup.MarginLayoutParams) t14).bottomMargin;
                    } else {
                        i18 = iMax;
                    }
                    if (zW2) {
                        int i39 = paddingTop + ((ViewGroup.MarginLayoutParams) ((T0) this.f17963c.getLayoutParams())).topMargin;
                        int measuredWidth4 = this.f17963c.getMeasuredWidth() + iMax;
                        this.f17963c.layout(iMax, i39, measuredWidth4, this.f17963c.getMeasuredHeight() + i39);
                        i19 = measuredWidth4 + this.f17975q;
                    } else {
                        i19 = iMax;
                    }
                    if (z2) {
                        iMax = Math.max(i18, i19);
                    }
                }
            }
            arrayList = this.f17946D;
            a(3, arrayList);
            size = arrayList.size();
            iR2 = iMax;
            for (i27 = 0; i27 < size; i27++) {
                iR2 = r((View) arrayList.get(i27), iR2, iMin2, iArr);
            }
            a(5, arrayList);
            size2 = arrayList.size();
            for (i28 = 0; i28 < size2; i28++) {
                iMin = s((View) arrayList.get(i28), iMin, iMin2, iArr);
            }
            a(1, arrayList);
            int i40 = iArr[0];
            i29 = iArr[1];
            size3 = arrayList.size();
            i30 = i40;
            i31 = 0;
            measuredWidth = 0;
            while (i31 < size3) {
                View view = (View) arrayList.get(i31);
                T0 t15 = (T0) view.getLayoutParams();
                int i41 = i29;
                int i42 = ((ViewGroup.MarginLayoutParams) t15).leftMargin - i30;
                int i43 = ((ViewGroup.MarginLayoutParams) t15).rightMargin - i41;
                int iMax3 = Math.max(0, i42);
                int iMax4 = Math.max(0, i43);
                int iMax5 = Math.max(0, -i42);
                int iMax6 = Math.max(0, -i43);
                measuredWidth += view.getMeasuredWidth() + iMax3 + iMax4;
                i31++;
                i30 = iMax5;
                i29 = iMax6;
            }
            i33 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
            i34 = measuredWidth + i33;
            if (i33 >= iR2) {
                if (i34 > iMin) {
                    iR2 = i33 - (i34 - iMin);
                } else {
                    iR2 = i33;
                }
            }
            size4 = arrayList.size();
            for (i32 = 0; i32 < size4; i32++) {
                iR2 = r((View) arrayList.get(i32), iR2, iMin2, iArr);
            }
            arrayList.clear();
        }
        iR = paddingLeft;
        iS = i35;
        if (w(this.f17968h)) {
            if (z10) {
                iS = s(this.f17968h, iS, iMin2, iArr);
            } else {
                iR = r(this.f17968h, iR, iMin2, iArr);
            }
        }
        if (w(this.f17961a)) {
            if (z10) {
                iR = r(this.f17961a, iR, iMin2, iArr);
            } else {
                iS = s(this.f17961a, iS, iMin2, iArr);
            }
        }
        int currentContentInsetLeft2 = getCurrentContentInsetLeft();
        int currentContentInsetRight2 = getCurrentContentInsetRight();
        iArr[0] = Math.max(0, currentContentInsetLeft2 - iR);
        iArr[1] = Math.max(0, currentContentInsetRight2 - (i35 - iS));
        iMax = Math.max(iR, currentContentInsetLeft2);
        iMin = Math.min(iS, i35 - currentContentInsetRight2);
        if (w(this.f17969i)) {
            if (z10) {
                iMin = s(this.f17969i, iMin, iMin2, iArr);
            } else {
                iMax = r(this.f17969i, iMax, iMin2, iArr);
            }
        }
        if (w(this.f17965e)) {
            if (z10) {
                iMin = s(this.f17965e, iMin, iMin2, iArr);
            } else {
                iMax = r(this.f17965e, iMax, iMin2, iArr);
            }
        }
        zW = w(this.f17962b);
        zW2 = w(this.f17963c);
        if (zW) {
            T0 t16 = (T0) this.f17962b.getLayoutParams();
            measuredHeight = this.f17962b.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) t16).topMargin + ((ViewGroup.MarginLayoutParams) t16).bottomMargin;
        } else {
            measuredHeight = 0;
        }
        if (zW2) {
            T0 t17 = (T0) this.f17963c.getLayoutParams();
            measuredHeight = this.f17963c.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) t17).topMargin + ((ViewGroup.MarginLayoutParams) t17).bottomMargin + measuredHeight;
        }
        if (zW) {
            if (zW) {
                appCompatTextView = this.f17962b;
            } else {
                appCompatTextView = this.f17963c;
            }
            if (zW2) {
                appCompatTextView2 = this.f17963c;
            } else {
                appCompatTextView2 = this.f17962b;
            }
            t1 = (T0) appCompatTextView.getLayoutParams();
            t10 = (T0) appCompatTextView2.getLayoutParams();
            i14 = measuredHeight;
            if (zW) {
            }
            i15 = this.f17981w & 112;
            i16 = iMax;
            if (i15 == 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) t1).topMargin + this.f17976r;
            } else if (i15 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - i14) / 2;
                i23 = ((ViewGroup.MarginLayoutParams) t1).topMargin + this.f17976r;
                if (iMax2 < i23) {
                    iMax2 = i23;
                } else {
                    i24 = (((height - paddingBottom) - i14) - iMax2) - paddingTop2;
                    i25 = ((ViewGroup.MarginLayoutParams) t1).bottomMargin;
                    i26 = this.f17977s;
                    if (i24 < i25 + i26) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) t10).bottomMargin + i26) - i24));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) t10).bottomMargin) - this.f17977s) - i14;
            }
            if (z10) {
                if (z2) {
                    i20 = this.f17974p;
                } else {
                    i20 = 0;
                }
                int i310 = i20 - iArr[1];
                iMin -= Math.max(0, i310);
                iArr[1] = Math.max(0, -i310);
                if (zW) {
                    T0 t18 = (T0) this.f17962b.getLayoutParams();
                    int measuredWidth5 = iMin - this.f17962b.getMeasuredWidth();
                    int measuredHeight4 = this.f17962b.getMeasuredHeight() + paddingTop;
                    this.f17962b.layout(measuredWidth5, paddingTop, iMin, measuredHeight4);
                    i21 = measuredWidth5 - this.f17975q;
                    paddingTop = measuredHeight4 + ((ViewGroup.MarginLayoutParams) t18).bottomMargin;
                } else {
                    i21 = iMin;
                }
                if (zW2) {
                    int i311 = paddingTop + ((ViewGroup.MarginLayoutParams) ((T0) this.f17963c.getLayoutParams())).topMargin;
                    this.f17963c.layout(iMin - this.f17963c.getMeasuredWidth(), i311, iMin, this.f17963c.getMeasuredHeight() + i311);
                    i22 = iMin - this.f17975q;
                } else {
                    i22 = iMin;
                }
                if (z2) {
                    iMin = Math.min(i21, i22);
                }
                iMax = i16;
            } else {
                if (z2) {
                    i17 = this.f17974p;
                } else {
                    i17 = 0;
                }
                int i312 = i17 - iArr[0];
                iMax = Math.max(0, i312) + i16;
                iArr[0] = Math.max(0, -i312);
                if (zW) {
                    T0 t19 = (T0) this.f17962b.getLayoutParams();
                    int measuredWidth6 = this.f17962b.getMeasuredWidth() + iMax;
                    int measuredHeight5 = this.f17962b.getMeasuredHeight() + paddingTop;
                    this.f17962b.layout(iMax, paddingTop, measuredWidth6, measuredHeight5);
                    i18 = measuredWidth6 + this.f17975q;
                    paddingTop = measuredHeight5 + ((ViewGroup.MarginLayoutParams) t19).bottomMargin;
                } else {
                    i18 = iMax;
                }
                if (zW2) {
                    int i313 = paddingTop + ((ViewGroup.MarginLayoutParams) ((T0) this.f17963c.getLayoutParams())).topMargin;
                    int measuredWidth7 = this.f17963c.getMeasuredWidth() + iMax;
                    this.f17963c.layout(iMax, i313, measuredWidth7, this.f17963c.getMeasuredHeight() + i313);
                    i19 = measuredWidth7 + this.f17975q;
                } else {
                    i19 = iMax;
                }
                if (z2) {
                    iMax = Math.max(i18, i19);
                }
            }
        } else {
            if (zW) {
                appCompatTextView = this.f17962b;
            } else {
                appCompatTextView = this.f17963c;
            }
            if (zW2) {
                appCompatTextView2 = this.f17963c;
            } else {
                appCompatTextView2 = this.f17962b;
            }
            t1 = (T0) appCompatTextView.getLayoutParams();
            t10 = (T0) appCompatTextView2.getLayoutParams();
            i14 = measuredHeight;
            if (zW) {
            }
            i15 = this.f17981w & 112;
            i16 = iMax;
            if (i15 == 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) t1).topMargin + this.f17976r;
            } else if (i15 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - i14) / 2;
                i23 = ((ViewGroup.MarginLayoutParams) t1).topMargin + this.f17976r;
                if (iMax2 < i23) {
                    iMax2 = i23;
                } else {
                    i24 = (((height - paddingBottom) - i14) - iMax2) - paddingTop2;
                    i25 = ((ViewGroup.MarginLayoutParams) t1).bottomMargin;
                    i26 = this.f17977s;
                    if (i24 < i25 + i26) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) t10).bottomMargin + i26) - i24));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) t10).bottomMargin) - this.f17977s) - i14;
            }
            if (z10) {
                if (z2) {
                    i20 = this.f17974p;
                } else {
                    i20 = 0;
                }
                int i314 = i20 - iArr[1];
                iMin -= Math.max(0, i314);
                iArr[1] = Math.max(0, -i314);
                if (zW) {
                    T0 t110 = (T0) this.f17962b.getLayoutParams();
                    int measuredWidth8 = iMin - this.f17962b.getMeasuredWidth();
                    int measuredHeight6 = this.f17962b.getMeasuredHeight() + paddingTop;
                    this.f17962b.layout(measuredWidth8, paddingTop, iMin, measuredHeight6);
                    i21 = measuredWidth8 - this.f17975q;
                    paddingTop = measuredHeight6 + ((ViewGroup.MarginLayoutParams) t110).bottomMargin;
                } else {
                    i21 = iMin;
                }
                if (zW2) {
                    int i315 = paddingTop + ((ViewGroup.MarginLayoutParams) ((T0) this.f17963c.getLayoutParams())).topMargin;
                    this.f17963c.layout(iMin - this.f17963c.getMeasuredWidth(), i315, iMin, this.f17963c.getMeasuredHeight() + i315);
                    i22 = iMin - this.f17975q;
                } else {
                    i22 = iMin;
                }
                if (z2) {
                    iMin = Math.min(i21, i22);
                }
                iMax = i16;
            } else {
                if (z2) {
                    i17 = this.f17974p;
                } else {
                    i17 = 0;
                }
                int i316 = i17 - iArr[0];
                iMax = Math.max(0, i316) + i16;
                iArr[0] = Math.max(0, -i316);
                if (zW) {
                    T0 t111 = (T0) this.f17962b.getLayoutParams();
                    int measuredWidth9 = this.f17962b.getMeasuredWidth() + iMax;
                    int measuredHeight7 = this.f17962b.getMeasuredHeight() + paddingTop;
                    this.f17962b.layout(iMax, paddingTop, measuredWidth9, measuredHeight7);
                    i18 = measuredWidth9 + this.f17975q;
                    paddingTop = measuredHeight7 + ((ViewGroup.MarginLayoutParams) t111).bottomMargin;
                } else {
                    i18 = iMax;
                }
                if (zW2) {
                    int i317 = paddingTop + ((ViewGroup.MarginLayoutParams) ((T0) this.f17963c.getLayoutParams())).topMargin;
                    int measuredWidth10 = this.f17963c.getMeasuredWidth() + iMax;
                    this.f17963c.layout(iMax, i317, measuredWidth10, this.f17963c.getMeasuredHeight() + i317);
                    i19 = measuredWidth10 + this.f17975q;
                } else {
                    i19 = iMax;
                }
                if (z2) {
                    iMax = Math.max(i18, i19);
                }
            }
        }
        arrayList = this.f17946D;
        a(3, arrayList);
        size = arrayList.size();
        iR2 = iMax;
        while (i27 < size) {
            iR2 = r((View) arrayList.get(i27), iR2, iMin2, iArr);
        }
        a(5, arrayList);
        size2 = arrayList.size();
        while (i28 < size2) {
            iMin = s((View) arrayList.get(i28), iMin, iMin2, iArr);
        }
        a(1, arrayList);
        int i44 = iArr[0];
        i29 = iArr[1];
        size3 = arrayList.size();
        i30 = i44;
        i31 = 0;
        measuredWidth = 0;
        while (i31 < size3) {
            View view2 = (View) arrayList.get(i31);
            T0 t112 = (T0) view2.getLayoutParams();
            int i45 = i29;
            int i46 = ((ViewGroup.MarginLayoutParams) t112).leftMargin - i30;
            int i47 = ((ViewGroup.MarginLayoutParams) t112).rightMargin - i45;
            int iMax7 = Math.max(0, i46);
            int iMax8 = Math.max(0, i47);
            int iMax9 = Math.max(0, -i46);
            int iMax10 = Math.max(0, -i47);
            measuredWidth += view2.getMeasuredWidth() + iMax7 + iMax8;
            i31++;
            i30 = iMax9;
            i29 = iMax10;
        }
        i33 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
        i34 = measuredWidth + i33;
        if (i33 >= iR2) {
            if (i34 > iMin) {
                iR2 = i33 - (i34 - iMin);
            } else {
                iR2 = i33;
            }
        }
        size4 = arrayList.size();
        while (i32 < size4) {
            iR2 = r((View) arrayList.get(i32), iR2, iMin2, iArr);
        }
        arrayList.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public void onMeasure(int i10, int i11) {
        char c10;
        Object[] objArr;
        int iK;
        int iMax;
        int iCombineMeasuredStates;
        int iK2;
        int iM;
        int iCombineMeasuredStates2;
        int iMax2;
        boolean z = d1.f18046a;
        int i12 = 0;
        if (getLayoutDirection() == 1) {
            objArr = true;
            c10 = 0;
        } else {
            c10 = 1;
            objArr = false;
        }
        if (w(this.f17964d)) {
            v(this.f17964d, i10, 0, i11, this.f17973o);
            iK = k(this.f17964d) + this.f17964d.getMeasuredWidth();
            iMax = Math.max(0, m(this.f17964d) + this.f17964d.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(0, this.f17964d.getMeasuredState());
        } else {
            iK = 0;
            iMax = 0;
            iCombineMeasuredStates = 0;
        }
        if (w(this.f17968h)) {
            v(this.f17968h, i10, 0, i11, this.f17973o);
            iK = k(this.f17968h) + this.f17968h.getMeasuredWidth();
            iMax = Math.max(iMax, m(this.f17968h) + this.f17968h.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f17968h.getMeasuredState());
        }
        int currentContentInsetStart = getCurrentContentInsetStart();
        int iMax3 = Math.max(currentContentInsetStart, iK);
        int iMax4 = Math.max(0, currentContentInsetStart - iK);
        Object[] objArr2 = objArr;
        int[] iArr = this.f17948F;
        iArr[objArr2 == true ? 1 : 0] = iMax4;
        if (w(this.f17961a)) {
            v(this.f17961a, i10, iMax3, i11, this.f17973o);
            iK2 = k(this.f17961a) + this.f17961a.getMeasuredWidth();
            iMax = Math.max(iMax, m(this.f17961a) + this.f17961a.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f17961a.getMeasuredState());
        } else {
            iK2 = 0;
        }
        int currentContentInsetEnd = getCurrentContentInsetEnd();
        int iMax5 = iMax3 + Math.max(currentContentInsetEnd, iK2);
        iArr[c10] = Math.max(0, currentContentInsetEnd - iK2);
        if (w(this.f17969i)) {
            iMax5 += t(this.f17969i, i10, iMax5, i11, 0, iArr);
            iMax = Math.max(iMax, m(this.f17969i) + this.f17969i.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f17969i.getMeasuredState());
        }
        if (w(this.f17965e)) {
            iMax5 += t(this.f17965e, i10, iMax5, i11, 0, iArr);
            iMax = Math.max(iMax, m(this.f17965e) + this.f17965e.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f17965e.getMeasuredState());
        }
        int childCount = getChildCount();
        for (int i13 = 0; i13 < childCount; i13++) {
            View childAt = getChildAt(i13);
            if (((T0) childAt.getLayoutParams()).f17942b == 0 && w(childAt)) {
                iMax5 += t(childAt, i10, iMax5, i11, 0, iArr);
                int iMax6 = Math.max(iMax, m(childAt) + childAt.getMeasuredHeight());
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, childAt.getMeasuredState());
                iMax = iMax6;
            } else {
                iMax5 = iMax5;
            }
        }
        int i14 = iMax5;
        int i15 = this.f17976r + this.f17977s;
        int i16 = this.f17974p + this.f17975q;
        if (w(this.f17962b)) {
            t(this.f17962b, i10, i14 + i16, i11, i15, iArr);
            int iK3 = k(this.f17962b) + this.f17962b.getMeasuredWidth();
            iM = m(this.f17962b) + this.f17962b.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.f17962b.getMeasuredState());
            iMax2 = iK3;
        } else {
            iM = 0;
            iCombineMeasuredStates2 = iCombineMeasuredStates;
            iMax2 = 0;
        }
        if (w(this.f17963c)) {
            iMax2 = Math.max(iMax2, t(this.f17963c, i10, i14 + i16, i11, i15 + iM, iArr));
            iM += m(this.f17963c) + this.f17963c.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, this.f17963c.getMeasuredState());
        }
        int iMax7 = Math.max(iMax, iM);
        int paddingRight = getPaddingRight() + getPaddingLeft() + i14 + iMax2;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + iMax7;
        int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i10, (-16777216) & iCombineMeasuredStates2);
        int iResolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i11, iCombineMeasuredStates2 << 16);
        if (!this.f17957P) {
            i12 = iResolveSizeAndState2;
            break;
        }
        int childCount2 = getChildCount();
        for (int i17 = 0; i17 < childCount2; i17++) {
            View childAt2 = getChildAt(i17);
            if (w(childAt2) && childAt2.getMeasuredWidth() > 0 && childAt2.getMeasuredHeight() > 0) {
                i12 = iResolveSizeAndState2;
                break;
            }
        }
        setMeasuredDimension(iResolveSizeAndState, i12);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        MenuItem menuItemFindItem;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f18857a);
        ActionMenuView actionMenuView = this.f17961a;
        p188n.l lVar = actionMenuView != null ? actionMenuView.f17762p : null;
        int i10 = savedState.f17984c;
        if (i10 != 0 && this.f17954M != null && lVar != null && (menuItemFindItem = lVar.findItem(i10)) != null) {
            menuItemFindItem.expandActionView();
        }
        if (savedState.f17985d) {
            RunnableC1094h0 runnableC1094h0 = this.f17960T;
            removeCallbacks(runnableC1094h0);
            post(runnableC1094h0);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i10) {
        super.onRtlPropertiesChanged(i10);
        d();
        B0 b4 = this.f17978t;
        boolean z = i10 == 1;
        if (z == b4.f17838g) {
            return;
        }
        b4.f17838g = z;
        if (!b4.f17839h) {
            b4.f17832a = b4.f17836e;
            b4.f17833b = b4.f17837f;
            return;
        }
        if (z) {
            int i11 = b4.f17835d;
            if (i11 == Integer.MIN_VALUE) {
                i11 = b4.f17836e;
            }
            b4.f17832a = i11;
            int i12 = b4.f17834c;
            if (i12 == Integer.MIN_VALUE) {
                i12 = b4.f17837f;
            }
            b4.f17833b = i12;
            return;
        }
        int i13 = b4.f17834c;
        if (i13 == Integer.MIN_VALUE) {
            i13 = b4.f17836e;
        }
        b4.f17832a = i13;
        int i14 = b4.f17835d;
        if (i14 == Integer.MIN_VALUE) {
            i14 = b4.f17837f;
        }
        b4.f17833b = i14;
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        p188n.n nVar;
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        S0 s1 = this.f17954M;
        if (s1 != null && (nVar = s1.f17917b) != null) {
            savedState.f17984c = nVar.f42020a;
        }
        savedState.f17985d = q();
        return savedState;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f17944B = false;
        }
        if (!this.f17944B) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.f17944B = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.f17944B = false;
        return true;
    }

    public final boolean p(View view) {
        return view.getParent() == this || this.f17947E.contains(view);
    }

    public final boolean q() {
        C1101l c1101l;
        ActionMenuView actionMenuView = this.f17961a;
        return (actionMenuView == null || (c1101l = actionMenuView.f17766t) == null || !c1101l.i()) ? false : true;
    }

    public final int r(View view, int i10, int i11, int[] iArr) {
        T0 t1 = (T0) view.getLayoutParams();
        int i12 = ((ViewGroup.MarginLayoutParams) t1).leftMargin - iArr[0];
        int iMax = Math.max(0, i12) + i10;
        iArr[0] = Math.max(0, -i12);
        int iJ = j(view, i11);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax, iJ, iMax + measuredWidth, view.getMeasuredHeight() + iJ);
        return measuredWidth + ((ViewGroup.MarginLayoutParams) t1).rightMargin + iMax;
    }

    public final int s(View view, int i10, int i11, int[] iArr) {
        T0 t1 = (T0) view.getLayoutParams();
        int i12 = ((ViewGroup.MarginLayoutParams) t1).rightMargin - iArr[1];
        int iMax = i10 - Math.max(0, i12);
        iArr[1] = Math.max(0, -i12);
        int iJ = j(view, i11);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax - measuredWidth, iJ, iMax, view.getMeasuredHeight() + iJ);
        return iMax - (measuredWidth + ((ViewGroup.MarginLayoutParams) t1).leftMargin);
    }

    public void setBackInvokedCallbackEnabled(boolean z) {
        if (this.S != z) {
            this.S = z;
            y();
        }
    }

    public void setCollapseContentDescription(int i10) {
        setCollapseContentDescription(i10 != 0 ? getContext().getText(i10) : null);
    }

    public void setCollapseIcon(int i10) {
        setCollapseIcon(p020b5.b.w(getContext(), i10));
    }

    public void setCollapsible(boolean z) {
        this.f17957P = z;
        requestLayout();
    }

    public void setContentInsetEndWithActions(int i10) {
        if (i10 < 0) {
            i10 = Integer.MIN_VALUE;
        }
        if (i10 != this.f17980v) {
            this.f17980v = i10;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setContentInsetStartWithNavigation(int i10) {
        if (i10 < 0) {
            i10 = Integer.MIN_VALUE;
        }
        if (i10 != this.f17979u) {
            this.f17979u = i10;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setLogo(int i10) {
        setLogo(p020b5.b.w(getContext(), i10));
    }

    public void setLogoDescription(int i10) {
        setLogoDescription(getContext().getText(i10));
    }

    public void setNavigationContentDescription(int i10) {
        setNavigationContentDescription(i10 != 0 ? getContext().getText(i10) : null);
    }

    public void setNavigationIcon(int i10) {
        setNavigationIcon(p020b5.b.w(getContext(), i10));
    }

    public void setNavigationOnClickListener(View.OnClickListener onClickListener) {
        g();
        this.f17964d.setOnClickListener(onClickListener);
    }

    public void setOnMenuItemClickListener(U0 u10) {
        this.f17951I = u10;
    }

    public void setOverflowIcon(Drawable drawable) {
        e();
        this.f17961a.setOverflowIcon(drawable);
    }

    public void setPopupTheme(int i10) {
        if (this.k != i10) {
            this.k = i10;
            if (i10 == 0) {
                this.j = getContext();
            } else {
                this.j = new ContextThemeWrapper(getContext(), i10);
            }
        }
    }

    public void setSubtitle(int i10) {
        setSubtitle(getContext().getText(i10));
    }

    public void setSubtitleTextColor(int i10) {
        setSubtitleTextColor(ColorStateList.valueOf(i10));
    }

    public void setTitle(int i10) {
        setTitle(getContext().getText(i10));
    }

    public void setTitleMarginBottom(int i10) {
        this.f17977s = i10;
        requestLayout();
    }

    public void setTitleMarginEnd(int i10) {
        this.f17975q = i10;
        requestLayout();
    }

    public void setTitleMarginStart(int i10) {
        this.f17974p = i10;
        requestLayout();
    }

    public void setTitleMarginTop(int i10) {
        this.f17976r = i10;
        requestLayout();
    }

    public void setTitleTextColor(int i10) {
        setTitleTextColor(ColorStateList.valueOf(i10));
    }

    public final int t(View view, int i10, int i11, int i12, int i13, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i14 = marginLayoutParams.leftMargin - iArr[0];
        int i15 = marginLayoutParams.rightMargin - iArr[1];
        int iMax = Math.max(0, i15) + Math.max(0, i14);
        iArr[0] = Math.max(0, -i14);
        iArr[1] = Math.max(0, -i15);
        view.measure(ViewGroup.getChildMeasureSpec(i10, getPaddingRight() + getPaddingLeft() + iMax + i11, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i12, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i13, marginLayoutParams.height));
        return view.getMeasuredWidth() + iMax;
    }

    @Override // p306v2.InterfaceC2666m
    public final void u(androidx.fragment.app.S s10) {
        U3.m mVar = this.f17949G;
        ((CopyOnWriteArrayList) mVar.f13273c).remove(s10);
        if (((HashMap) mVar.f13274d).remove(s10) != null) {
            throw new ClassCastException();
        }
        ((Runnable) mVar.f13272b).run();
    }

    public final void v(View view, int i10, int i11, int i12, int i13) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i10, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i11, marginLayoutParams.width);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i12, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height);
        int mode = View.MeasureSpec.getMode(childMeasureSpec2);
        if (mode != 1073741824 && i13 >= 0) {
            if (mode != 0) {
                i13 = Math.min(View.MeasureSpec.getSize(childMeasureSpec2), i13);
            }
            childMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i13, WXVideoFileObject.FILE_SIZE_LIMIT);
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    public final boolean w(View view) {
        return (view == null || view.getParent() != this || view.getVisibility() == 8) ? false : true;
    }

    public final boolean x() {
        C1101l c1101l;
        ActionMenuView actionMenuView = this.f17961a;
        return (actionMenuView == null || (c1101l = actionMenuView.f17766t) == null || !c1101l.l()) ? false : true;
    }

    public final void y() {
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcherA = R0.a(this);
            S0 s1 = this.f17954M;
            boolean z = (s1 == null || s1.f17917b == null || onBackInvokedDispatcherA == null || !isAttachedToWindow() || !this.S) ? false : true;
            if (z && this.f17959R == null) {
                if (this.f17958Q == null) {
                    this.f17958Q = R0.b(new P0(this, 0));
                }
                R0.c(onBackInvokedDispatcherA, this.f17958Q);
                this.f17959R = onBackInvokedDispatcherA;
                return;
            }
            if (z || (onBackInvokedDispatcher = this.f17959R) == null) {
                return;
            }
            R0.d(onBackInvokedDispatcher, this.f17958Q);
            this.f17959R = null;
        }
    }

    public Toolbar(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, R.attr.toolbarStyle);
        this.f17981w = 8388627;
        this.f17946D = new ArrayList();
        this.f17947E = new ArrayList();
        this.f17948F = new int[2];
        this.f17949G = new U3.m(new P0(this, 1));
        this.f17950H = new ArrayList();
        this.J = new Q0(this);
        this.f17960T = new RunnableC1094h0(this, 1);
        Context context2 = getContext();
        int[] iArr = p116i.a.f37233x;
        p239q5.d dVarR = p239q5.d.r(context2, attributeSet, iArr, R.attr.toolbarStyle);
        p306v2.Q.m(this, context, iArr, attributeSet, (TypedArray) dVarR.f43497c, R.attr.toolbarStyle);
        TypedArray typedArray = (TypedArray) dVarR.f43497c;
        this.f17970l = typedArray.getResourceId(28, 0);
        this.f17971m = typedArray.getResourceId(19, 0);
        this.f17981w = typedArray.getInteger(0, 8388627);
        this.f17972n = typedArray.getInteger(2, 48);
        int dimensionPixelOffset = typedArray.getDimensionPixelOffset(22, 0);
        dimensionPixelOffset = typedArray.hasValue(27) ? typedArray.getDimensionPixelOffset(27, dimensionPixelOffset) : dimensionPixelOffset;
        this.f17977s = dimensionPixelOffset;
        this.f17976r = dimensionPixelOffset;
        this.f17975q = dimensionPixelOffset;
        this.f17974p = dimensionPixelOffset;
        int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(25, -1);
        if (dimensionPixelOffset2 >= 0) {
            this.f17974p = dimensionPixelOffset2;
        }
        int dimensionPixelOffset3 = typedArray.getDimensionPixelOffset(24, -1);
        if (dimensionPixelOffset3 >= 0) {
            this.f17975q = dimensionPixelOffset3;
        }
        int dimensionPixelOffset4 = typedArray.getDimensionPixelOffset(26, -1);
        if (dimensionPixelOffset4 >= 0) {
            this.f17976r = dimensionPixelOffset4;
        }
        int dimensionPixelOffset5 = typedArray.getDimensionPixelOffset(23, -1);
        if (dimensionPixelOffset5 >= 0) {
            this.f17977s = dimensionPixelOffset5;
        }
        this.f17973o = typedArray.getDimensionPixelSize(13, -1);
        int dimensionPixelOffset6 = typedArray.getDimensionPixelOffset(9, Integer.MIN_VALUE);
        int dimensionPixelOffset7 = typedArray.getDimensionPixelOffset(5, Integer.MIN_VALUE);
        int dimensionPixelSize = typedArray.getDimensionPixelSize(7, 0);
        int dimensionPixelSize2 = typedArray.getDimensionPixelSize(8, 0);
        d();
        B0 b4 = this.f17978t;
        b4.f17839h = false;
        if (dimensionPixelSize != Integer.MIN_VALUE) {
            b4.f17836e = dimensionPixelSize;
            b4.f17832a = dimensionPixelSize;
        }
        if (dimensionPixelSize2 != Integer.MIN_VALUE) {
            b4.f17837f = dimensionPixelSize2;
            b4.f17833b = dimensionPixelSize2;
        }
        if (dimensionPixelOffset6 != Integer.MIN_VALUE || dimensionPixelOffset7 != Integer.MIN_VALUE) {
            b4.a(dimensionPixelOffset6, dimensionPixelOffset7);
        }
        this.f17979u = typedArray.getDimensionPixelOffset(10, Integer.MIN_VALUE);
        this.f17980v = typedArray.getDimensionPixelOffset(6, Integer.MIN_VALUE);
        this.f17966f = dVarR.m(4);
        this.f17967g = typedArray.getText(3);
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
        Drawable drawableM = dVarR.m(16);
        if (drawableM != null) {
            setNavigationIcon(drawableM);
        }
        CharSequence text3 = typedArray.getText(15);
        if (!TextUtils.isEmpty(text3)) {
            setNavigationContentDescription(text3);
        }
        Drawable drawableM2 = dVarR.m(11);
        if (drawableM2 != null) {
            setLogo(drawableM2);
        }
        CharSequence text4 = typedArray.getText(12);
        if (!TextUtils.isEmpty(text4)) {
            setLogoDescription(text4);
        }
        if (typedArray.hasValue(29)) {
            setTitleTextColor(dVarR.l(29));
        }
        if (typedArray.hasValue(20)) {
            setSubtitleTextColor(dVarR.l(20));
        }
        if (typedArray.hasValue(14)) {
            n(typedArray.getResourceId(14, 0));
        }
        dVarR.u();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        T0 t1 = new T0(context, attributeSet);
        t1.f17583a = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p116i.a.f37213b);
        t1.f17583a = typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        t1.f17942b = 0;
        return t1;
    }

    public void setCollapseContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            c();
        }
        AppCompatImageButton appCompatImageButton = this.f17968h;
        if (appCompatImageButton != null) {
            appCompatImageButton.setContentDescription(charSequence);
        }
    }

    public void setCollapseIcon(Drawable drawable) {
        if (drawable != null) {
            c();
            this.f17968h.setImageDrawable(drawable);
        } else {
            AppCompatImageButton appCompatImageButton = this.f17968h;
            if (appCompatImageButton != null) {
                appCompatImageButton.setImageDrawable(this.f17966f);
            }
        }
    }

    public void setLogo(Drawable drawable) {
        if (drawable != null) {
            if (this.f17965e == null) {
                this.f17965e = new AppCompatImageView(getContext(), null);
            }
            if (!p(this.f17965e)) {
                b(this.f17965e, true);
            }
        } else {
            AppCompatImageView appCompatImageView = this.f17965e;
            if (appCompatImageView != null && p(appCompatImageView)) {
                removeView(this.f17965e);
                this.f17947E.remove(this.f17965e);
            }
        }
        AppCompatImageView appCompatImageView2 = this.f17965e;
        if (appCompatImageView2 != null) {
            appCompatImageView2.setImageDrawable(drawable);
        }
    }

    public void setLogoDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence) && this.f17965e == null) {
            this.f17965e = new AppCompatImageView(getContext(), null);
        }
        AppCompatImageView appCompatImageView = this.f17965e;
        if (appCompatImageView != null) {
            appCompatImageView.setContentDescription(charSequence);
        }
    }

    public void setNavigationContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            g();
        }
        AppCompatImageButton appCompatImageButton = this.f17964d;
        if (appCompatImageButton != null) {
            appCompatImageButton.setContentDescription(charSequence);
            Z0.a(this.f17964d, charSequence);
        }
    }

    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null) {
            g();
            if (!p(this.f17964d)) {
                b(this.f17964d, true);
            }
        } else {
            AppCompatImageButton appCompatImageButton = this.f17964d;
            if (appCompatImageButton != null && p(appCompatImageButton)) {
                removeView(this.f17964d);
                this.f17947E.remove(this.f17964d);
            }
        }
        AppCompatImageButton appCompatImageButton2 = this.f17964d;
        if (appCompatImageButton2 != null) {
            appCompatImageButton2.setImageDrawable(drawable);
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            AppCompatTextView appCompatTextView = this.f17963c;
            if (appCompatTextView != null && p(appCompatTextView)) {
                removeView(this.f17963c);
                this.f17947E.remove(this.f17963c);
            }
        } else {
            if (this.f17963c == null) {
                Context context = getContext();
                AppCompatTextView appCompatTextView2 = new AppCompatTextView(context, null);
                this.f17963c = appCompatTextView2;
                appCompatTextView2.setSingleLine();
                this.f17963c.setEllipsize(TextUtils.TruncateAt.END);
                int i10 = this.f17971m;
                if (i10 != 0) {
                    this.f17963c.setTextAppearance(context, i10);
                }
                ColorStateList colorStateList = this.f17943A;
                if (colorStateList != null) {
                    this.f17963c.setTextColor(colorStateList);
                }
            }
            if (!p(this.f17963c)) {
                b(this.f17963c, true);
            }
        }
        AppCompatTextView appCompatTextView3 = this.f17963c;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(charSequence);
        }
        this.f17983y = charSequence;
    }

    public void setSubtitleTextColor(ColorStateList colorStateList) {
        this.f17943A = colorStateList;
        AppCompatTextView appCompatTextView = this.f17963c;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            AppCompatTextView appCompatTextView = this.f17962b;
            if (appCompatTextView != null && p(appCompatTextView)) {
                removeView(this.f17962b);
                this.f17947E.remove(this.f17962b);
            }
        } else {
            if (this.f17962b == null) {
                Context context = getContext();
                AppCompatTextView appCompatTextView2 = new AppCompatTextView(context, null);
                this.f17962b = appCompatTextView2;
                appCompatTextView2.setSingleLine();
                this.f17962b.setEllipsize(TextUtils.TruncateAt.END);
                int i10 = this.f17970l;
                if (i10 != 0) {
                    this.f17962b.setTextAppearance(context, i10);
                }
                ColorStateList colorStateList = this.z;
                if (colorStateList != null) {
                    this.f17962b.setTextColor(colorStateList);
                }
            }
            if (!p(this.f17962b)) {
                b(this.f17962b, true);
            }
        }
        AppCompatTextView appCompatTextView3 = this.f17962b;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(charSequence);
        }
        this.f17982x = charSequence;
    }

    public void setTitleTextColor(ColorStateList colorStateList) {
        this.z = colorStateList;
        AppCompatTextView appCompatTextView = this.f17962b;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(colorStateList);
        }
    }
}
