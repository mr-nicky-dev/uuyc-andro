package androidx.core.widget;

import A0.AbstractC0055b;
import A2.d;
import A2.f;
import A2.g;
import F.h;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.widget.EdgeEffect;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import androidx.core.view.ScrollingView;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.OnLoginDoneListener;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import j8.c;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p004a3.D;
import p305v2.C2634h;
import p305v2.C2640n;
import p305v2.C2647v;
import p305v2.F;
import p305v2.InterfaceC2639m;
import p305v2.InterfaceC2642p;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class NestedScrollView extends FrameLayout implements InterfaceC2642p, InterfaceC2639m, ScrollingView {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final float f19367C = (float) (Math.log(0.78d) / Math.log(0.9d));

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final f f19368D = new f(0);

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final int[] f19369E = {R.attr.fillViewport};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public float f19370A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final C2634h f19371B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f19372a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f19373b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rect f19374c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final OverScroller f19375d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EdgeEffect f19376e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EdgeEffect f19377f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C2647v f19378g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f19379h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f19380i;
    public boolean j;
    public View k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f19381l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public VelocityTracker f19382m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f19383n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f19384o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f19385p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f19386q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f19387r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f19388s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int[] f19389t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int[] f19390u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f19391v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f19392w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public SavedState f19393x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final D f19394y;
    public final C2640n z;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f19395a;

        public final String toString() {
            StringBuilder sb2 = new StringBuilder("HorizontalScrollView.SavedState{");
            sb2.append(Integer.toHexString(System.identityHashCode(this)));
            sb2.append(" scrollPosition=");
            return AbstractC0055b.n(sb2, "}", this.f19395a);
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i7) {
            super.writeToParcel(parcel, i7);
            parcel.writeInt(this.f19395a);
        }
    }

    public NestedScrollView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, com.netease.uuremote.R.attr.nestedScrollViewStyle);
        this.f19374c = new Rect();
        this.f19380i = true;
        this.j = false;
        this.k = null;
        this.f19381l = false;
        this.f19384o = true;
        this.f19388s = -1;
        this.f19389t = new int[2];
        this.f19390u = new int[2];
        this.f19371B = new C2634h(getContext(), new c(1, this));
        int i7 = Build.VERSION.SDK_INT;
        this.f19376e = i7 >= 31 ? d.a(context, attributeSet) : new EdgeEffect(context);
        this.f19377f = i7 >= 31 ? d.a(context, attributeSet) : new EdgeEffect(context);
        this.f19372a = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * 0.84f;
        this.f19375d = new OverScroller(getContext());
        setFocusable(true);
        setDescendantFocusability(WXMediaMessage.NATIVE_GAME__THUMB_LIMIT);
        setWillNotDraw(false);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        this.f19385p = viewConfiguration.getScaledTouchSlop();
        this.f19386q = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f19387r = viewConfiguration.getScaledMaximumFlingVelocity();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f19369E, com.netease.uuremote.R.attr.nestedScrollViewStyle, 0);
        setFillViewport(typedArrayObtainStyledAttributes.getBoolean(0, false));
        typedArrayObtainStyledAttributes.recycle();
        this.f19394y = new D();
        this.z = new C2640n(this);
        setNestedScrollingEnabled(true);
        O.n(this, f19368D);
    }

    private C2647v getScrollFeedbackProvider() {
        if (this.f19378g == null) {
            this.f19378g = new C2647v(this);
        }
        return this.f19378g;
    }

    public static boolean l(View view, NestedScrollView nestedScrollView) {
        if (view == nestedScrollView) {
            return true;
        }
        Object parent = view.getParent();
        return (parent instanceof ViewGroup) && l((View) parent, nestedScrollView);
    }

    public final boolean a(int i7) {
        View viewFindFocus = findFocus();
        if (viewFindFocus == this) {
            viewFindFocus = null;
        }
        View view = viewFindFocus;
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, view, i7);
        int maxScrollAmount = getMaxScrollAmount();
        if (viewFindNextFocus == null || !m(viewFindNextFocus, maxScrollAmount, getHeight())) {
            if (i7 == 33 && getScrollY() < maxScrollAmount) {
                maxScrollAmount = getScrollY();
            } else if (i7 == 130 && getChildCount() > 0) {
                View childAt = getChildAt(0);
                maxScrollAmount = Math.min((childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin) - ((getHeight() + getScrollY()) - getPaddingBottom()), maxScrollAmount);
            }
            if (maxScrollAmount == 0) {
                return false;
            }
            if (i7 != 130) {
                maxScrollAmount = -maxScrollAmount;
            }
            s(maxScrollAmount, -1, null, 0, 1, true);
        } else {
            Rect rect = this.f19374c;
            viewFindNextFocus.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(viewFindNextFocus, rect);
            s(b(rect), -1, null, 0, 1, true);
            viewFindNextFocus.requestFocus(i7);
        }
        if (view != null && view.isFocused() && !m(view, 0, getHeight())) {
            int descendantFocusability = getDescendantFocusability();
            setDescendantFocusability(WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT);
            requestFocus();
            setDescendantFocusability(descendantFocusability);
        }
        return true;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        if (getChildCount() > 0) {
            throw new IllegalStateException("ScrollView can host only one direct child");
        }
        super.addView(view);
    }

    public final int b(Rect rect) {
        if (getChildCount() == 0) {
            return 0;
        }
        int height = getHeight();
        int scrollY = getScrollY();
        int i7 = scrollY + height;
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        if (rect.top > 0) {
            scrollY += verticalFadingEdgeLength;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        int i10 = rect.bottom < (childAt.getHeight() + layoutParams.topMargin) + layoutParams.bottomMargin ? i7 - verticalFadingEdgeLength : i7;
        int i11 = rect.bottom;
        if (i11 > i10 && rect.top > scrollY) {
            return Math.min(rect.height() > height ? rect.top - scrollY : rect.bottom - i10, (childAt.getBottom() + layoutParams.bottomMargin) - i7);
        }
        if (rect.top >= scrollY || i11 >= i10) {
            return 0;
        }
        return Math.max(rect.height() > height ? 0 - (i10 - rect.bottom) : 0 - (scrollY - rect.top), -getScrollY());
    }

    @Override // p305v2.InterfaceC2642p
    public final void c(View view, int i7, int i10, int i11, int i12, int i13, int[] iArr) {
        n(i12, i13, iArr);
    }

    @Override // android.view.View, androidx.core.view.ScrollingView
    public final int computeHorizontalScrollExtent() {
        return super.computeHorizontalScrollExtent();
    }

    @Override // android.view.View, androidx.core.view.ScrollingView
    public final int computeHorizontalScrollOffset() {
        return super.computeHorizontalScrollOffset();
    }

    @Override // android.view.View, androidx.core.view.ScrollingView
    public final int computeHorizontalScrollRange() {
        return super.computeHorizontalScrollRange();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0087  */
    /* JADX WARN: Code duplicated, block: B:24:0x0096  */
    /* JADX WARN: Code duplicated, block: B:26:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:30:0x00c6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:36:0x00df  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:42:0x00fd  */
    @Override // android.view.View
    public final void computeScroll() {
        int iRound;
        int[] iArr;
        int i7;
        int scrollRange;
        int overScrollMode;
        if (this.f19375d.isFinished()) {
            return;
        }
        this.f19375d.computeScrollOffset();
        int currY = this.f19375d.getCurrY();
        int i10 = currY - this.f19392w;
        int height = getHeight();
        EdgeEffect edgeEffect = this.f19376e;
        EdgeEffect edgeEffect2 = this.f19377f;
        if (i10 <= 0 || h.x(edgeEffect) == 0.0f) {
            if (i10 < 0 && h.x(edgeEffect2) != 0.0f) {
                float f10 = height;
                iRound = Math.round(h.C(edgeEffect2, (i10 * 4.0f) / f10, 0.5f) * (f10 / 4.0f));
                if (iRound != i10) {
                    edgeEffect2.finish();
                }
            }
            int i11 = i10;
            this.f19392w = currY;
            iArr = this.f19390u;
            iArr[1] = 0;
            this.z.c(iArr, 0, i11, null, 1);
            i7 = i11 - iArr[1];
            scrollRange = getScrollRange();
            if (Build.VERSION.SDK_INT >= 35) {
                g.a(this, Math.abs(this.f19375d.getCurrVelocity()));
            }
            if (i7 != 0) {
                int scrollY = getScrollY();
                p(i7, getScrollX(), scrollY, scrollRange);
                int scrollY2 = getScrollY() - scrollY;
                int i12 = i7 - scrollY2;
                iArr[1] = 0;
                this.z.d(this.f19389t, 0, scrollY2, 0, i12, iArr, 1);
                i7 = i12 - iArr[1];
            }
            if (i7 != 0) {
                overScrollMode = getOverScrollMode();
                if (overScrollMode != 0 || (overScrollMode == 1 && scrollRange > 0)) {
                    if (i7 < 0) {
                        if (edgeEffect.isFinished()) {
                            edgeEffect.onAbsorb((int) this.f19375d.getCurrVelocity());
                        }
                    } else if (edgeEffect2.isFinished()) {
                        edgeEffect2.onAbsorb((int) this.f19375d.getCurrVelocity());
                    }
                }
                this.f19375d.abortAnimation();
                w(1);
            }
            if (this.f19375d.isFinished()) {
                w(1);
            } else {
                postInvalidateOnAnimation();
            }
        }
        iRound = Math.round(h.C(edgeEffect, ((-i10) * 4.0f) / height, 0.5f) * ((-height) / 4.0f));
        if (iRound != i10) {
            edgeEffect.finish();
        }
        i10 -= iRound;
        int i13 = i10;
        this.f19392w = currY;
        iArr = this.f19390u;
        iArr[1] = 0;
        this.z.c(iArr, 0, i13, null, 1);
        i7 = i13 - iArr[1];
        scrollRange = getScrollRange();
        if (Build.VERSION.SDK_INT >= 35) {
            g.a(this, Math.abs(this.f19375d.getCurrVelocity()));
        }
        if (i7 != 0) {
            int scrollY3 = getScrollY();
            p(i7, getScrollX(), scrollY3, scrollRange);
            int scrollY4 = getScrollY() - scrollY3;
            int i14 = i7 - scrollY4;
            iArr[1] = 0;
            this.z.d(this.f19389t, 0, scrollY4, 0, i14, iArr, 1);
            i7 = i14 - iArr[1];
        }
        if (i7 != 0) {
            overScrollMode = getOverScrollMode();
            if (overScrollMode != 0) {
                if (i7 < 0) {
                    if (edgeEffect.isFinished()) {
                        edgeEffect.onAbsorb((int) this.f19375d.getCurrVelocity());
                    }
                } else if (edgeEffect2.isFinished()) {
                    edgeEffect2.onAbsorb((int) this.f19375d.getCurrVelocity());
                }
            } else if (i7 < 0) {
                if (edgeEffect.isFinished()) {
                    edgeEffect.onAbsorb((int) this.f19375d.getCurrVelocity());
                }
            } else if (edgeEffect2.isFinished()) {
                edgeEffect2.onAbsorb((int) this.f19375d.getCurrVelocity());
            }
            this.f19375d.abortAnimation();
            w(1);
        }
        if (this.f19375d.isFinished()) {
            postInvalidateOnAnimation();
        } else {
            w(1);
        }
    }

    @Override // android.view.View, androidx.core.view.ScrollingView
    public final int computeVerticalScrollExtent() {
        return super.computeVerticalScrollExtent();
    }

    @Override // android.view.View, androidx.core.view.ScrollingView
    public final int computeVerticalScrollOffset() {
        return Math.max(0, super.computeVerticalScrollOffset());
    }

    @Override // android.view.View, androidx.core.view.ScrollingView
    public final int computeVerticalScrollRange() {
        int childCount = getChildCount();
        int height = (getHeight() - getPaddingBottom()) - getPaddingTop();
        if (childCount == 0) {
            return height;
        }
        View childAt = getChildAt(0);
        int bottom = childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
        int scrollY = getScrollY();
        int iMax = Math.max(0, bottom - height);
        if (scrollY < 0) {
            return bottom - scrollY;
        }
        return scrollY > iMax ? (scrollY - iMax) + bottom : bottom;
    }

    @Override // p305v2.InterfaceC2641o
    public final void d(View view, int i7, int i10, int i11, int i12, int i13) {
        n(i12, i13, null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent) || i(keyEvent);
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f10, float f11, boolean z) {
        return this.z.a(f10, f11, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f10, float f11) {
        return this.z.b(f10, f11);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i7, int i10, int[] iArr, int[] iArr2) {
        return this.z.c(iArr, i7, i10, iArr2, 0);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i7, int i10, int i11, int i12, int[] iArr) {
        return this.z.d(iArr, i7, i10, i11, i12, null, 0);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int paddingLeft;
        super.draw(canvas);
        int scrollY = getScrollY();
        EdgeEffect edgeEffect = this.f19376e;
        int paddingLeft2 = 0;
        if (!edgeEffect.isFinished()) {
            int iSave = canvas.save();
            int width = getWidth();
            int height = getHeight();
            int iMin = Math.min(0, scrollY);
            if (getClipToPadding()) {
                width -= getPaddingRight() + getPaddingLeft();
                paddingLeft = getPaddingLeft();
            } else {
                paddingLeft = 0;
            }
            if (getClipToPadding()) {
                height -= getPaddingBottom() + getPaddingTop();
                iMin += getPaddingTop();
            }
            canvas.translate(paddingLeft, iMin);
            edgeEffect.setSize(width, height);
            if (edgeEffect.draw(canvas)) {
                postInvalidateOnAnimation();
            }
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect2 = this.f19377f;
        if (edgeEffect2.isFinished()) {
            return;
        }
        int iSave2 = canvas.save();
        int width2 = getWidth();
        int height2 = getHeight();
        int iMax = Math.max(getScrollRange(), scrollY) + height2;
        if (getClipToPadding()) {
            width2 -= getPaddingRight() + getPaddingLeft();
            paddingLeft2 = getPaddingLeft();
        }
        if (getClipToPadding()) {
            height2 -= getPaddingBottom() + getPaddingTop();
            iMax -= getPaddingBottom();
        }
        canvas.translate(paddingLeft2 - width2, iMax);
        canvas.rotate(180.0f, width2, 0.0f);
        edgeEffect2.setSize(width2, height2);
        if (edgeEffect2.draw(canvas)) {
            postInvalidateOnAnimation();
        }
        canvas.restoreToCount(iSave2);
    }

    @Override // p305v2.InterfaceC2641o
    public final boolean e(View view, View view2, int i7, int i10) {
        return (i7 & 2) != 0;
    }

    @Override // p305v2.InterfaceC2641o
    public final void f(View view, View view2, int i7, int i10) {
        D d9 = this.f19394y;
        if (i10 == 1) {
            d9.f17534b = i7;
        } else {
            d9.f17533a = i7;
        }
        this.z.g(2, i10);
    }

    @Override // p305v2.InterfaceC2641o
    public void g(View view, int i7) {
        D d9 = this.f19394y;
        if (i7 == 1) {
            d9.f17534b = 0;
        } else {
            d9.f17533a = 0;
        }
        w(i7);
    }

    @Override // android.view.View
    public float getBottomFadingEdgeStrength() {
        if (getChildCount() == 0) {
            return 0.0f;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        int bottom = ((childAt.getBottom() + layoutParams.bottomMargin) - getScrollY()) - (getHeight() - getPaddingBottom());
        if (bottom < verticalFadingEdgeLength) {
            return bottom / verticalFadingEdgeLength;
        }
        return 1.0f;
    }

    public int getMaxScrollAmount() {
        return (int) (getHeight() * 0.5f);
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        D d9 = this.f19394y;
        return d9.f17534b | d9.f17533a;
    }

    public int getScrollRange() {
        if (getChildCount() <= 0) {
            return 0;
        }
        View childAt = getChildAt(0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
        return Math.max(0, ((childAt.getHeight() + layoutParams.topMargin) + layoutParams.bottomMargin) - ((getHeight() - getPaddingTop()) - getPaddingBottom()));
    }

    @Override // android.view.View
    public float getTopFadingEdgeStrength() {
        if (getChildCount() == 0) {
            return 0.0f;
        }
        int verticalFadingEdgeLength = getVerticalFadingEdgeLength();
        int scrollY = getScrollY();
        if (scrollY < verticalFadingEdgeLength) {
            return scrollY / verticalFadingEdgeLength;
        }
        return 1.0f;
    }

    public float getVerticalScrollFactorCompat() {
        if (this.f19370A == 0.0f) {
            TypedValue typedValue = new TypedValue();
            Context context = getContext();
            if (!context.getTheme().resolveAttribute(R.attr.listPreferredItemHeight, typedValue, true)) {
                throw new IllegalStateException("Expected theme to define listPreferredItemHeight.");
            }
            this.f19370A = typedValue.getDimension(context.getResources().getDisplayMetrics());
        }
        return this.f19370A;
    }

    @Override // p305v2.InterfaceC2641o
    public void h(View view, int i7, int i10, int[] iArr, int i11) {
        this.z.c(iArr, i7, i10, null, i11);
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.z.f(0);
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0098  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ab  */
    public final boolean i(KeyEvent keyEvent) {
        View viewFindFocus;
        View viewFindNextFocus;
        this.f19374c.setEmpty();
        int childCount = getChildCount();
        int i7 = OnLoginDoneListener.UNISDK_BIND_OK;
        if (childCount > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            if (childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin > (getHeight() - getPaddingTop()) - getPaddingBottom()) {
                if (keyEvent.getAction() == 0) {
                    int keyCode = keyEvent.getKeyCode();
                    if (keyCode == 19) {
                        return keyEvent.isAltPressed() ? k(33) : a(33);
                    }
                    if (keyCode == 20) {
                        return keyEvent.isAltPressed() ? k(OnLoginDoneListener.UNISDK_BIND_OK) : a(OnLoginDoneListener.UNISDK_BIND_OK);
                    }
                    if (keyCode == 62) {
                        if (keyEvent.isShiftPressed()) {
                            i7 = 33;
                        }
                        q(i7);
                        return false;
                    }
                    if (keyCode == 92) {
                        return k(33);
                    }
                    if (keyCode == 93) {
                        return k(OnLoginDoneListener.UNISDK_BIND_OK);
                    }
                    if (keyCode == 122) {
                        q(33);
                        return false;
                    }
                    if (keyCode == 123) {
                        q(OnLoginDoneListener.UNISDK_BIND_OK);
                        return false;
                    }
                }
            } else if (isFocused() && keyEvent.getKeyCode() != 4) {
                viewFindFocus = findFocus();
                if (viewFindFocus == this) {
                    viewFindFocus = null;
                }
                viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, OnLoginDoneListener.UNISDK_BIND_OK);
                if (viewFindNextFocus == null && viewFindNextFocus != this && viewFindNextFocus.requestFocus(OnLoginDoneListener.UNISDK_BIND_OK)) {
                    return true;
                }
            }
        } else if (isFocused()) {
            viewFindFocus = findFocus();
            if (viewFindFocus == this) {
                viewFindFocus = null;
            }
            viewFindNextFocus = FocusFinder.getInstance().findNextFocus(this, viewFindFocus, OnLoginDoneListener.UNISDK_BIND_OK);
            if (viewFindNextFocus == null) {
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.z.f47736d;
    }

    public void j(int i7) {
        if (getChildCount() > 0) {
            this.f19375d.fling(getScrollX(), getScrollY(), 0, i7, 0, 0, Integer.MIN_VALUE, NetworkUtil.UNAVAILABLE, 0, 0);
            this.z.g(2, 1);
            this.f19392w = getScrollY();
            postInvalidateOnAnimation();
            if (Build.VERSION.SDK_INT >= 35) {
                g.a(this, Math.abs(this.f19375d.getCurrVelocity()));
            }
        }
    }

    public final boolean k(int i7) {
        int childCount;
        boolean z = i7 == 130;
        int height = getHeight();
        Rect rect = this.f19374c;
        rect.top = 0;
        rect.bottom = height;
        if (z && (childCount = getChildCount()) > 0) {
            View childAt = getChildAt(childCount - 1);
            int paddingBottom = getPaddingBottom() + childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
            rect.bottom = paddingBottom;
            rect.top = paddingBottom - height;
        }
        return r(i7, rect.top, rect.bottom);
    }

    public final boolean m(View view, int i7, int i10) {
        Rect rect = this.f19374c;
        view.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(view, rect);
        return rect.bottom + i7 >= getScrollY() && rect.top - i7 <= getScrollY() + i10;
    }

    @Override // android.view.ViewGroup
    public final void measureChild(View view, int i7, int i10) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i7, getPaddingRight() + getPaddingLeft(), layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i7, int i10, int i11, int i12) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i7, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i10, marginLayoutParams.width), View.MeasureSpec.makeMeasureSpec(marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, 0));
    }

    public final void n(int i7, int i10, int[] iArr) {
        int scrollY = getScrollY();
        scrollBy(0, i7);
        int scrollY2 = getScrollY() - scrollY;
        if (iArr != null) {
            iArr[1] = iArr[1] + scrollY2;
        }
        this.z.d(null, 0, scrollY2, 0, i7 - scrollY2, iArr, i10);
    }

    public final void o(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f19388s) {
            int i7 = actionIndex == 0 ? 1 : 0;
            this.f19379h = (int) motionEvent.getY(i7);
            this.f19388s = motionEvent.getPointerId(i7);
            VelocityTracker velocityTracker = this.f19382m;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.j = false;
    }

    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        int i7;
        int width;
        float axisValue;
        if (motionEvent.getAction() == 8 && !this.f19381l) {
            if (U3.f.F(motionEvent, 2)) {
                axisValue = motionEvent.getAxisValue(9);
                i7 = 9;
                width = (int) motionEvent.getX();
            } else if (U3.f.F(motionEvent, 4194304)) {
                float axisValue2 = motionEvent.getAxisValue(26);
                width = getWidth() / 2;
                i7 = 26;
                axisValue = axisValue2;
            } else {
                i7 = 0;
                width = 0;
                axisValue = 0.0f;
            }
            if (axisValue != 0.0f) {
                s(-((int) (getVerticalScrollFactorCompat() * axisValue)), i7, motionEvent, width, 1, U3.f.F(motionEvent, 8194));
                if (i7 == 0) {
                    return true;
                }
                this.f19371B.a(motionEvent, i7);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0083  */
    /* JADX WARN: Code duplicated, block: B:36:0x008b  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:62:0x0119  */
    /* JADX WARN: Code duplicated, block: B:70:0x012f  */
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        VelocityTracker velocityTracker2;
        int action = motionEvent.getAction();
        boolean z = true;
        if (action == 2 && this.f19381l) {
            return true;
        }
        int i7 = action & 255;
        if (i7 == 0) {
            int y6 = (int) motionEvent.getY();
            int x10 = (int) motionEvent.getX();
            if (getChildCount() > 0) {
                int scrollY = getScrollY();
                View childAt = getChildAt(0);
                if (y6 < childAt.getTop() - scrollY || y6 >= childAt.getBottom() - scrollY || x10 < childAt.getLeft() || x10 >= childAt.getRight()) {
                    if (!v(motionEvent) && this.f19375d.isFinished()) {
                        z = false;
                    }
                    this.f19381l = z;
                    velocityTracker = this.f19382m;
                    if (velocityTracker != null) {
                        velocityTracker.recycle();
                        this.f19382m = null;
                    }
                } else {
                    this.f19379h = y6;
                    this.f19388s = motionEvent.getPointerId(0);
                    VelocityTracker velocityTracker3 = this.f19382m;
                    if (velocityTracker3 == null) {
                        this.f19382m = VelocityTracker.obtain();
                    } else {
                        velocityTracker3.clear();
                    }
                    this.f19382m.addMovement(motionEvent);
                    this.f19375d.computeScrollOffset();
                    if (!v(motionEvent) && this.f19375d.isFinished()) {
                        z = false;
                    }
                    this.f19381l = z;
                    this.z.g(2, 0);
                }
            } else {
                if (!v(motionEvent)) {
                    z = false;
                }
                this.f19381l = z;
                velocityTracker = this.f19382m;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.f19382m = null;
                }
            }
        } else if (i7 == 1) {
            this.f19381l = false;
            this.f19388s = -1;
            velocityTracker2 = this.f19382m;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.f19382m = null;
            }
            if (this.f19375d.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                postInvalidateOnAnimation();
            }
            w(0);
        } else if (i7 == 2) {
            int i10 = this.f19388s;
            if (i10 != -1) {
                int iFindPointerIndex = motionEvent.findPointerIndex(i10);
                if (iFindPointerIndex == -1) {
                    Log.e("NestedScrollView", "Invalid pointerId=" + i10 + " in onInterceptTouchEvent");
                } else {
                    int y10 = (int) motionEvent.getY(iFindPointerIndex);
                    if (Math.abs(y10 - this.f19379h) > this.f19385p && (2 & getNestedScrollAxes()) == 0) {
                        this.f19381l = true;
                        this.f19379h = y10;
                        if (this.f19382m == null) {
                            this.f19382m = VelocityTracker.obtain();
                        }
                        this.f19382m.addMovement(motionEvent);
                        this.f19391v = 0;
                        ViewParent parent = getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                        }
                    }
                }
            }
        } else if (i7 == 3) {
            this.f19381l = false;
            this.f19388s = -1;
            velocityTracker2 = this.f19382m;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
                this.f19382m = null;
            }
            if (this.f19375d.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                postInvalidateOnAnimation();
            }
            w(0);
        } else if (i7 == 6) {
            o(motionEvent);
        }
        return this.f19381l;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        int measuredHeight;
        super.onLayout(z, i7, i10, i11, i12);
        int i13 = 0;
        this.f19380i = false;
        View view = this.k;
        if (view != null && l(view, this)) {
            View view2 = this.k;
            Rect rect = this.f19374c;
            view2.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(view2, rect);
            int iB = b(rect);
            if (iB != 0) {
                scrollBy(0, iB);
            }
        }
        this.k = null;
        if (!this.j) {
            if (this.f19393x != null) {
                scrollTo(getScrollX(), this.f19393x.f19395a);
                this.f19393x = null;
            }
            if (getChildCount() > 0) {
                View childAt = getChildAt(0);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                measuredHeight = childAt.getMeasuredHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            } else {
                measuredHeight = 0;
            }
            int paddingTop = ((i12 - i10) - getPaddingTop()) - getPaddingBottom();
            int scrollY = getScrollY();
            if (paddingTop < measuredHeight && scrollY >= 0) {
                i13 = paddingTop + scrollY > measuredHeight ? measuredHeight - paddingTop : scrollY;
            }
            if (i13 != scrollY) {
                scrollTo(getScrollX(), i13);
            }
        }
        scrollTo(getScrollX(), getScrollY());
        this.j = true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i7, int i10) {
        super.onMeasure(i7, i10);
        if (this.f19383n && View.MeasureSpec.getMode(i10) != 0 && getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int measuredHeight = childAt.getMeasuredHeight();
            int measuredHeight2 = (((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom()) - layoutParams.topMargin) - layoutParams.bottomMargin;
            if (measuredHeight < measuredHeight2) {
                childAt.measure(ViewGroup.getChildMeasureSpec(i7, getPaddingRight() + getPaddingLeft() + layoutParams.leftMargin + layoutParams.rightMargin, layoutParams.width), View.MeasureSpec.makeMeasureSpec(measuredHeight2, WXVideoFileObject.FILE_SIZE_LIMIT));
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedFling(View view, float f10, float f11, boolean z) {
        if (z) {
            return false;
        }
        dispatchNestedFling(0.0f, f11, true);
        j((int) f11);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean onNestedPreFling(View view, float f10, float f11) {
        return this.z.b(f10, f11);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i7, int i10, int[] iArr) {
        h(view, i7, i10, iArr, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i7, int i10, int i11, int i12) {
        n(i12, 0, null);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i7) {
        f(view, view2, i7, 0);
    }

    @Override // android.view.View
    public void onOverScrolled(int i7, int i10, boolean z, boolean z2) {
        super.scrollTo(i7, i10);
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i7, Rect rect) {
        if (i7 == 2) {
            i7 = OnLoginDoneListener.UNISDK_BIND_OK;
        } else if (i7 == 1) {
            i7 = 33;
        }
        View viewFindNextFocus = rect == null ? FocusFinder.getInstance().findNextFocus(this, null, i7) : FocusFinder.getInstance().findNextFocusFromRect(this, rect, i7);
        if (viewFindNextFocus != null && m(viewFindNextFocus, 0, getHeight())) {
            return viewFindNextFocus.requestFocus(i7, rect);
        }
        return false;
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.f19393x = savedState;
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f19395a = getScrollY();
        return savedState;
    }

    @Override // android.view.View
    public final void onScrollChanged(int i7, int i10, int i11, int i12) {
        super.onScrollChanged(i7, i10, i11, i12);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i7, int i10, int i11, int i12) {
        super.onSizeChanged(i7, i10, i11, i12);
        View viewFindFocus = findFocus();
        if (viewFindFocus == null || this == viewFindFocus || !m(viewFindFocus, 0, i12)) {
            return;
        }
        Rect rect = this.f19374c;
        viewFindFocus.getDrawingRect(rect);
        offsetDescendantRectToMyCoords(viewFindFocus, rect);
        int iB = b(rect);
        if (iB != 0) {
            if (this.f19384o) {
                u(0, iB, false);
            } else {
                scrollBy(0, iB);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i7) {
        return e(view, view2, i7, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        g(view, 0);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0120  */
    /* JADX WARN: Code duplicated, block: B:56:0x0136  */
    /* JADX WARN: Code duplicated, block: B:59:0x013d  */
    /* JADX WARN: Code duplicated, block: B:60:0x0141  */
    /* JADX WARN: Code duplicated, block: B:63:0x0148  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ViewParent parent;
        float fC;
        int iRound;
        int i7;
        ViewParent parent2;
        if (this.f19382m == null) {
            this.f19382m = VelocityTracker.obtain();
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f19391v = 0;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        float f10 = 0.0f;
        motionEventObtain.offsetLocation(0.0f, this.f19391v);
        C2640n c2640n = this.z;
        if (actionMasked != 0) {
            EdgeEffect edgeEffect = this.f19376e;
            EdgeEffect edgeEffect2 = this.f19377f;
            if (actionMasked == 1) {
                VelocityTracker velocityTracker = this.f19382m;
                velocityTracker.computeCurrentVelocity(1000, this.f19387r);
                int yVelocity = (int) velocityTracker.getYVelocity(this.f19388s);
                if (Math.abs(yVelocity) >= this.f19386q) {
                    if (h.x(edgeEffect) != 0.0f) {
                        if (t(edgeEffect, yVelocity)) {
                            edgeEffect.onAbsorb(yVelocity);
                        } else {
                            j(-yVelocity);
                        }
                    } else if (h.x(edgeEffect2) != 0.0f) {
                        int i10 = -yVelocity;
                        if (t(edgeEffect2, i10)) {
                            edgeEffect2.onAbsorb(i10);
                        } else {
                            j(i10);
                        }
                    } else {
                        int i11 = -yVelocity;
                        float f11 = i11;
                        if (!c2640n.b(0.0f, f11)) {
                            dispatchNestedFling(0.0f, f11, true);
                            j(i11);
                        }
                    }
                } else if (this.f19375d.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                    postInvalidateOnAnimation();
                }
                this.f19388s = -1;
                this.f19381l = false;
                VelocityTracker velocityTracker2 = this.f19382m;
                if (velocityTracker2 != null) {
                    velocityTracker2.recycle();
                    this.f19382m = null;
                }
                w(0);
                edgeEffect.onRelease();
                edgeEffect2.onRelease();
            } else if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f19388s);
                if (iFindPointerIndex == -1) {
                    Log.e("NestedScrollView", "Invalid pointerId=" + this.f19388s + " in onTouchEvent");
                } else {
                    int y6 = (int) motionEvent.getY(iFindPointerIndex);
                    int i12 = this.f19379h - y6;
                    float x10 = motionEvent.getX(iFindPointerIndex) / getWidth();
                    float height = i12 / getHeight();
                    if (h.x(edgeEffect) != 0.0f) {
                        fC = -h.C(edgeEffect, -height, x10);
                        if (h.x(edgeEffect) == 0.0f) {
                            edgeEffect.onRelease();
                        }
                    } else if (h.x(edgeEffect2) != 0.0f) {
                        fC = h.C(edgeEffect2, height, 1.0f - x10);
                        if (h.x(edgeEffect2) == 0.0f) {
                            edgeEffect2.onRelease();
                        }
                    } else {
                        iRound = Math.round(f10 * getHeight());
                        if (iRound != 0) {
                            invalidate();
                        }
                        i7 = i12 - iRound;
                        if (!this.f19381l && Math.abs(i7) > this.f19385p) {
                            parent2 = getParent();
                            if (parent2 != null) {
                                parent2.requestDisallowInterceptTouchEvent(true);
                            }
                            this.f19381l = true;
                            if (i7 > 0) {
                                i7 -= this.f19385p;
                            } else {
                                i7 += this.f19385p;
                            }
                        }
                        if (this.f19381l) {
                            int iS = s(i7, 1, motionEvent, (int) motionEvent.getX(iFindPointerIndex), 0, false);
                            this.f19379h = y6 - iS;
                            this.f19391v += iS;
                        }
                    }
                    f10 = fC;
                    iRound = Math.round(f10 * getHeight());
                    if (iRound != 0) {
                        invalidate();
                    }
                    i7 = i12 - iRound;
                    if (!this.f19381l) {
                        parent2 = getParent();
                        if (parent2 != null) {
                            parent2.requestDisallowInterceptTouchEvent(true);
                        }
                        this.f19381l = true;
                        if (i7 > 0) {
                            i7 -= this.f19385p;
                        } else {
                            i7 += this.f19385p;
                        }
                    }
                    if (this.f19381l) {
                        int iS2 = s(i7, 1, motionEvent, (int) motionEvent.getX(iFindPointerIndex), 0, false);
                        this.f19379h = y6 - iS2;
                        this.f19391v += iS2;
                    }
                }
            } else if (actionMasked == 3) {
                if (this.f19381l && getChildCount() > 0) {
                    if (this.f19375d.springBack(getScrollX(), getScrollY(), 0, 0, 0, getScrollRange())) {
                        postInvalidateOnAnimation();
                    }
                }
                this.f19388s = -1;
                this.f19381l = false;
                VelocityTracker velocityTracker3 = this.f19382m;
                if (velocityTracker3 != null) {
                    velocityTracker3.recycle();
                    this.f19382m = null;
                }
                w(0);
                edgeEffect.onRelease();
                edgeEffect2.onRelease();
            } else if (actionMasked == 5) {
                int actionIndex = motionEvent.getActionIndex();
                this.f19379h = (int) motionEvent.getY(actionIndex);
                this.f19388s = motionEvent.getPointerId(actionIndex);
            } else if (actionMasked == 6) {
                o(motionEvent);
                this.f19379h = (int) motionEvent.getY(motionEvent.findPointerIndex(this.f19388s));
            }
        } else {
            if (getChildCount() == 0) {
                return false;
            }
            if (this.f19381l && (parent = getParent()) != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            if (!this.f19375d.isFinished()) {
                this.f19375d.abortAnimation();
                w(1);
            }
            int y10 = (int) motionEvent.getY();
            int pointerId = motionEvent.getPointerId(0);
            this.f19379h = y10;
            this.f19388s = pointerId;
            c2640n.g(2, 0);
        }
        VelocityTracker velocityTracker4 = this.f19382m;
        if (velocityTracker4 != null) {
            velocityTracker4.addMovement(motionEventObtain);
        }
        motionEventObtain.recycle();
        return true;
    }

    public final boolean p(int i7, int i10, int i11, int i12) {
        int i13;
        boolean z;
        int i14;
        boolean z2;
        getOverScrollMode();
        super.computeHorizontalScrollRange();
        super.computeHorizontalScrollExtent();
        computeVerticalScrollRange();
        super.computeVerticalScrollExtent();
        int i15 = i11 + i7;
        if (i10 <= 0 && i10 >= 0) {
            i13 = i10;
            z = false;
        } else {
            i13 = 0;
            z = true;
        }
        if (i15 <= i12) {
            if (i15 < 0) {
                i14 = 0;
            } else {
                i14 = i15;
                z2 = false;
            }
            if (z2 && !this.z.f(1)) {
                this.f19375d.springBack(i13, i14, 0, 0, 0, getScrollRange());
            }
            onOverScrolled(i13, i14, z, z2);
            return !z || z2;
        }
        i14 = i12;
        z2 = true;
        if (z2) {
            this.f19375d.springBack(i13, i14, 0, 0, 0, getScrollRange());
        }
        onOverScrolled(i13, i14, z, z2);
        if (z) {
        }
    }

    public final void q(int i7) {
        boolean z = i7 == 130;
        int height = getHeight();
        Rect rect = this.f19374c;
        if (z) {
            rect.top = getScrollY() + height;
            int childCount = getChildCount();
            if (childCount > 0) {
                View childAt = getChildAt(childCount - 1);
                int paddingBottom = getPaddingBottom() + childAt.getBottom() + ((FrameLayout.LayoutParams) childAt.getLayoutParams()).bottomMargin;
                if (rect.top + height > paddingBottom) {
                    rect.top = paddingBottom - height;
                }
            }
        } else {
            int scrollY = getScrollY() - height;
            rect.top = scrollY;
            if (scrollY < 0) {
                rect.top = 0;
            }
        }
        int i10 = rect.top;
        int i11 = height + i10;
        rect.bottom = i11;
        r(i7, i10, i11);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0068  */
    public final boolean r(int i7, int i10, int i11) {
        boolean z;
        int height = getHeight();
        int scrollY = getScrollY();
        int i12 = height + scrollY;
        boolean z2 = i7 == 33;
        ArrayList<View> focusables = getFocusables(2);
        int size = focusables.size();
        View view = null;
        boolean z10 = false;
        for (int i13 = 0; i13 < size; i13++) {
            View view2 = focusables.get(i13);
            int top = view2.getTop();
            int bottom = view2.getBottom();
            if (i10 < bottom && top < i11) {
                boolean z11 = i10 < top && bottom < i11;
                if (view == null) {
                    view = view2;
                    z10 = z11;
                } else {
                    boolean z12 = (z2 && top < view.getTop()) || (!z2 && bottom > view.getBottom());
                    if (z10) {
                        if (z11 && z12) {
                            view = view2;
                        }
                    } else if (z11) {
                        view = view2;
                        z10 = true;
                    } else if (z12) {
                        view = view2;
                    }
                }
            }
        }
        View view3 = view == null ? this : view;
        if (i10 < scrollY || i11 > i12) {
            s(z2 ? i10 - scrollY : i11 - i12, -1, null, 0, 1, true);
            z = true;
        } else {
            z = false;
        }
        if (view3 != findFocus()) {
            view3.requestFocus(i7);
        }
        return z;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        if (this.f19380i) {
            this.k = view2;
        } else {
            Rect rect = this.f19374c;
            view2.getDrawingRect(rect);
            offsetDescendantRectToMyCoords(view2, rect);
            int iB = b(rect);
            if (iB != 0) {
                scrollBy(0, iB);
            }
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        rect.offset(view.getLeft() - view.getScrollX(), view.getTop() - view.getScrollY());
        int iB = b(rect);
        boolean z2 = iB != 0;
        if (z2) {
            if (z) {
                scrollBy(0, iB);
                return z2;
            }
            u(0, iB, false);
        }
        return z2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        VelocityTracker velocityTracker;
        if (z && (velocityTracker = this.f19382m) != null) {
            velocityTracker.recycle();
            this.f19382m = null;
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        this.f19380i = true;
        super.requestLayout();
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0116  */
    /* JADX WARN: Code duplicated, block: B:59:0x0127  */
    public final int s(int i7, int i10, MotionEvent motionEvent, int i11, int i12, boolean z) {
        int i13;
        int i14;
        boolean z2;
        boolean z10;
        VelocityTracker velocityTracker;
        C2640n c2640n = this.z;
        if (i12 == 1) {
            c2640n.g(2, i12);
        }
        boolean zC = this.z.c(this.f19390u, 0, i7, this.f19389t, i12);
        int[] iArr = this.f19389t;
        int[] iArr2 = this.f19390u;
        if (zC) {
            i13 = i7 - iArr2[1];
            i14 = iArr[1];
        } else {
            i13 = i7;
            i14 = 0;
        }
        int scrollY = getScrollY();
        int scrollRange = getScrollRange();
        int overScrollMode = getOverScrollMode();
        boolean z11 = (overScrollMode == 0 || (overScrollMode == 1 && getScrollRange() > 0)) && !z;
        boolean z12 = p(i13, 0, scrollY, scrollRange) && !c2640n.f(i12);
        int scrollY2 = getScrollY() - scrollY;
        if (motionEvent != null && scrollY2 != 0) {
            getScrollFeedbackProvider().f47752a.onScrollProgress(motionEvent.getDeviceId(), motionEvent.getSource(), i10, scrollY2);
        }
        iArr2[1] = 0;
        this.z.d(this.f19389t, 0, scrollY2, 0, i13 - scrollY2, iArr2, i12);
        int i15 = i14 + iArr[1];
        int i16 = i13 - iArr2[1];
        int i17 = scrollY + i16;
        EdgeEffect edgeEffect = this.f19377f;
        EdgeEffect edgeEffect2 = this.f19376e;
        if (i17 >= 0) {
            if (i17 > scrollRange && z11) {
                h.C(edgeEffect, i16 / getHeight(), 1.0f - (i11 / getWidth()));
                if (motionEvent != null) {
                    z2 = false;
                    getScrollFeedbackProvider().f47752a.onScrollLimit(motionEvent.getDeviceId(), motionEvent.getSource(), i10, false);
                } else {
                    z2 = false;
                }
                if (!edgeEffect2.isFinished()) {
                    edgeEffect2.onRelease();
                }
            }
            if (edgeEffect2.isFinished() || !edgeEffect.isFinished()) {
                postInvalidateOnAnimation();
                z10 = z2;
            } else {
                z10 = z12;
            }
            if (z10 && i12 == 0 && (velocityTracker = this.f19382m) != null) {
                velocityTracker.clear();
            }
            if (i12 == 1) {
                w(i12);
                edgeEffect2.onRelease();
                edgeEffect.onRelease();
            }
            return i15;
        }
        if (z11) {
            h.C(edgeEffect2, (-i16) / getHeight(), i11 / getWidth());
            if (motionEvent != null) {
                getScrollFeedbackProvider().f47752a.onScrollLimit(motionEvent.getDeviceId(), motionEvent.getSource(), i10, true);
            }
            if (!edgeEffect.isFinished()) {
                edgeEffect.onRelease();
            }
        }
        z2 = false;
        if (edgeEffect2.isFinished()) {
            postInvalidateOnAnimation();
            z10 = z2;
        } else {
            postInvalidateOnAnimation();
            z10 = z2;
        }
        if (z10) {
            velocityTracker.clear();
        }
        if (i12 == 1) {
            w(i12);
            edgeEffect2.onRelease();
            edgeEffect.onRelease();
        }
        return i15;
    }

    @Override // android.view.View
    public final void scrollTo(int i7, int i10) {
        if (getChildCount() > 0) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
            int width2 = childAt.getWidth() + layoutParams.leftMargin + layoutParams.rightMargin;
            int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int height2 = childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            if (width >= width2 || i7 < 0) {
                i7 = 0;
            } else if (width + i7 > width2) {
                i7 = width2 - width;
            }
            if (height >= height2 || i10 < 0) {
                i10 = 0;
            } else if (height + i10 > height2) {
                i10 = height2 - height;
            }
            if (i7 == getScrollX() && i10 == getScrollY()) {
                return;
            }
            super.scrollTo(i7, i10);
        }
    }

    public void setFillViewport(boolean z) {
        if (z != this.f19383n) {
            this.f19383n = z;
            requestLayout();
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        C2640n c2640n = this.z;
        if (c2640n.f47736d) {
            ViewGroup viewGroup = c2640n.f47735c;
            WeakHashMap weakHashMap = O.f47660a;
            F.p(viewGroup);
        }
        c2640n.f47736d = z;
    }

    public void setSmoothScrollingEnabled(boolean z) {
        this.f19384o = z;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i7) {
        return this.z.g(i7, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        w(0);
    }

    public final boolean t(EdgeEffect edgeEffect, int i7) {
        if (i7 > 0) {
            return true;
        }
        float fX = h.x(edgeEffect) * getHeight();
        float fAbs = Math.abs(-i7) * 0.35f;
        float f10 = this.f19372a * 0.015f;
        double dLog = Math.log(fAbs / f10);
        double d9 = f19367C;
        return ((float) (Math.exp((d9 / (d9 - 1.0d)) * dLog) * ((double) f10))) < fX;
    }

    public final void u(int i7, int i10, boolean z) {
        if (getChildCount() == 0) {
            return;
        }
        if (AnimationUtils.currentAnimationTimeMillis() - this.f19373b > 250) {
            View childAt = getChildAt(0);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            int height = childAt.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
            int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
            int scrollY = getScrollY();
            int iMax = Math.max(0, Math.min(i10 + scrollY, Math.max(0, height - height2))) - scrollY;
            this.f19375d.startScroll(getScrollX(), scrollY, 0, iMax, 250);
            if (z) {
                this.z.g(2, 1);
            } else {
                w(1);
            }
            this.f19392w = getScrollY();
            postInvalidateOnAnimation();
        } else {
            if (!this.f19375d.isFinished()) {
                this.f19375d.abortAnimation();
                w(1);
            }
            scrollBy(i7, i10);
        }
        this.f19373b = AnimationUtils.currentAnimationTimeMillis();
    }

    public final boolean v(MotionEvent motionEvent) {
        boolean z;
        EdgeEffect edgeEffect = this.f19376e;
        if (h.x(edgeEffect) != 0.0f) {
            h.C(edgeEffect, 0.0f, motionEvent.getX() / getWidth());
            z = true;
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = this.f19377f;
        if (h.x(edgeEffect2) == 0.0f) {
            return z;
        }
        h.C(edgeEffect2, 0.0f, 1.0f - (motionEvent.getX() / getWidth()));
        return true;
    }

    public final void w(int i7) {
        this.z.h(i7);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i7) {
        if (getChildCount() <= 0) {
            super.addView(view, i7);
            return;
        }
        throw new IllegalStateException("ScrollView can host only one direct child");
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() <= 0) {
            super.addView(view, layoutParams);
            return;
        }
        throw new IllegalStateException("ScrollView can host only one direct child");
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i7, ViewGroup.LayoutParams layoutParams) {
        if (getChildCount() <= 0) {
            super.addView(view, i7, layoutParams);
            return;
        }
        throw new IllegalStateException("ScrollView can host only one direct child");
    }

    public void setOnScrollChangeListener(A2.h hVar) {
    }
}
