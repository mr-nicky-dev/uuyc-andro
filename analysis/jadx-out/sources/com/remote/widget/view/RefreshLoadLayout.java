package com.remote.widget.view;

import H.b;
import Qe.k;
import Vd.c;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.WeakHashMap;
import p004a3.D;
import p089fe.p;
import p089fe.q;
import p287u.AbstractC2552p;
import p305v2.C2640n;
import p305v2.F;
import p305v2.InterfaceC2639m;
import p305v2.InterfaceC2642p;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class RefreshLoadLayout extends LinearLayout implements InterfaceC2642p, InterfaceC2639m, ValueAnimator.AnimatorUpdateListener, Animator.AnimatorListener {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final /* synthetic */ int f29450r = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f29451a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public View f29452b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public View f29453c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29454d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f29455e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f29456f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public View f29457g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f29458h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f29459i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public q f29460l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public p f29461m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ValueAnimator f29462n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final D f29463o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C2640n f29464p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f29465q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RefreshLoadLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        this.f29451a = "RefreshLoadLayout";
        ValueAnimator duration = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(300L);
        k.d(duration, "setDuration(...)");
        this.f29462n = duration;
        this.f29463o = new D();
        this.f29464p = new C2640n(this);
        setOrientation(1);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c.f14185f, 0, 0);
        k.d(typedArrayObtainStyledAttributes, "obtainStyledAttributes(...)");
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i7 = 0; i7 < indexCount; i7++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i7);
            if (index == 1) {
                this.f29456f = typedArrayObtainStyledAttributes.getResourceId(index, 0);
            } else if (index == 0) {
                this.f29465q = typedArrayObtainStyledAttributes.getBoolean(index, false);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        ValueAnimator valueAnimator = this.f29462n;
        valueAnimator.addUpdateListener(this);
        valueAnimator.addListener(this);
        WeakHashMap weakHashMap = O.f47660a;
        F.l(this, true);
        C2640n c2640n = this.f29464p;
        boolean zIsNestedScrollingEnabled = isNestedScrollingEnabled();
        if (c2640n.f47736d) {
            F.p(c2640n.f47735c);
        }
        c2640n.f47736d = zIsNestedScrollingEnabled;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0023  */
    /* JADX WARN: Code duplicated, block: B:14:0x0027  */
    public final int a(int i7) {
        int scrollY;
        View view;
        if (!i()) {
            return 0;
        }
        int scrollY2 = getScrollY() + i7;
        if (scrollY2 <= 0) {
            if (scrollY2 < (-this.f29454d)) {
                scrollY = getScrollY() + this.f29454d;
            }
            if (i7 != 0) {
                view = this.f29452b;
                if (view != null) {
                    view.setVisibility(0);
                }
                scrollBy(0, i7);
            }
            return i7;
        }
        scrollY = getScrollY();
        i7 = -scrollY;
        if (i7 != 0) {
            view = this.f29452b;
            if (view != null) {
                view.setVisibility(0);
            }
            scrollBy(0, i7);
        }
        return i7;
    }

    public final boolean b() {
        View view = this.f29453c;
        if (view == null) {
            return false;
        }
        k.b(view);
        return view.getVisibility() != 8;
    }

    @Override // p305v2.InterfaceC2642p
    public final void c(View view, int i7, int i10, int i11, int i12, int i13, int[] iArr) {
        this.f29464p.d(null, i7, i10, i11, i12, iArr, i13);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i7) {
        View view;
        return super.canScrollVertically(i7) || ((view = this.f29457g) != null && view.canScrollVertically(i7));
    }

    @Override // p305v2.InterfaceC2641o
    public final void d(View view, int i7, int i10, int i11, int i12, int i13) {
        this.f29464p.d(null, i7, i10, i11, i12, null, i13);
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f10, float f11, boolean z) {
        return this.f29464p.a(f10, f11, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f10, float f11) {
        return this.f29464p.b(f10, f11);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i7, int i10, int[] iArr, int[] iArr2) {
        return this.f29464p.c(iArr, i7, i10, iArr2, 0);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i7, int i10, int i11, int i12, int[] iArr) {
        return this.f29464p.d(iArr, i7, i10, i11, i12, null, 0);
    }

    @Override // p305v2.InterfaceC2641o
    public final boolean e(View view, View view2, int i7, int i10) {
        k.e(view, "child");
        k.e(this.f29451a, RemoteMessageConst.Notification.TAG);
        k.e("onStartNestedScroll " + i7, "message");
        this.f29464p.g(i7, i10);
        return (i7 & 2) != 0;
    }

    @Override // p305v2.InterfaceC2641o
    public final void f(View view, View view2, int i7, int i10) {
        k.e(view, "child");
        D d9 = this.f29463o;
        if (i10 == 1) {
            d9.f17534b = i7;
        } else {
            d9.f17533a = i7;
        }
    }

    @Override // p305v2.InterfaceC2641o
    public final void g(View view, int i7) {
        boolean z;
        p pVar;
        this.f29464p.h(i7);
        D d9 = this.f29463o;
        if (i7 == 1) {
            d9.f17534b = 0;
        } else {
            d9.f17533a = 0;
        }
        int i10 = this.f29459i;
        boolean z2 = this.j;
        boolean z10 = this.k;
        StringBuilder sbH = AbstractC2552p.h(i10, i7, "onStopNestedScroll, lastDy ", ", type ", ", isRefreshing ");
        b.y(sbH, z2, ", isLoading ", z10, ", target ");
        sbH.append(view);
        String string = sbH.toString();
        k.e(this.f29451a, RemoteMessageConst.Notification.TAG);
        k.e(string, "message");
        View view2 = this.f29457g;
        if (view2 != null) {
            if (!this.j && !this.k) {
                if (i() && getScrollY() < 0) {
                    if (!i() || getScrollY() >= 0 || getScrollY() != (-this.f29454d) || (pVar = this.f29461m) == null) {
                        q qVar = this.f29460l;
                        if (qVar != null) {
                            qVar.j();
                        }
                        z = false;
                    } else {
                        pVar.d();
                        z = true;
                    }
                    this.j = z;
                    if (!z) {
                        j(false);
                    }
                }
                if (b() && getScrollY() > 0) {
                    if (b() && getScrollY() > 0 && getScrollY() == this.f29455e) {
                        p pVar2 = this.f29461m;
                    }
                    this.k = false;
                    if (b() && getScrollY() > 0) {
                        this.f29462n.end();
                        View view3 = this.f29457g;
                        if (view3 != null) {
                            view3.scrollBy(0, this.f29455e);
                        }
                    }
                }
            }
            if (!this.j && !this.k) {
                if (this.f29452b == null && this.f29459i < 0 && !view2.canScrollVertically(-1)) {
                    q qVar2 = this.f29460l;
                    if (qVar2 != null) {
                        qVar2.j();
                    }
                    this.j = false;
                }
                if (this.f29453c == null && this.f29459i > 0 && !view2.canScrollVertically(1)) {
                    this.k = false;
                }
            }
        }
        this.f29459i = 0;
    }

    public final boolean getAutoLoadMore() {
        return this.f29465q;
    }

    @Override // p305v2.InterfaceC2641o
    public final void h(View view, int i7, int i10, int[] iArr, int i11) {
        this.f29464p.c(iArr, i7, i10, null, i11);
        int i12 = i10 - iArr[1];
        this.f29459i = i12;
        View view2 = this.f29457g;
        if (view2 != null) {
            if (i12 < 0 && i11 == 0 && !view2.canScrollVertically(-1)) {
                int[] iArr2 = new int[2];
                this.f29464p.d(null, 0, 0, i7, i12, iArr2, i11);
                iArr[1] = iArr[1] + iArr2[1] + a(i12 - iArr2[1]);
            }
            if (i12 > 0) {
                if (i11 == 0 || this.f29465q) {
                    View view3 = this.f29457g;
                    k.b(view3);
                    if (view3.canScrollVertically(1)) {
                        return;
                    }
                    int[] iArr3 = new int[2];
                    this.f29464p.d(null, 0, 0, i7, i12, iArr3, i11);
                    int scrollY = i12 - iArr3[1];
                    int i13 = 0;
                    if (b()) {
                        int scrollY2 = getScrollY() + scrollY;
                        if (scrollY2 < 0) {
                            scrollY = getScrollY();
                        } else {
                            int i14 = this.f29455e;
                            if (scrollY2 > i14) {
                                scrollY = i14 - getScrollY();
                            }
                        }
                        if (scrollY != 0) {
                            View view4 = this.f29453c;
                            if (view4 != null) {
                                view4.setVisibility(0);
                            }
                            scrollBy(0, scrollY);
                        }
                        i13 = scrollY;
                    }
                    iArr[1] = iArr[1] + iArr3[1] + i13;
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.f29464p.f(0);
    }

    public final boolean i() {
        View view = this.f29452b;
        if (view == null) {
            return false;
        }
        k.b(view);
        return view.getVisibility() != 8;
    }

    public final void j(boolean z) {
        k.e(this.f29451a, RemoteMessageConst.Notification.TAG);
        k.e("onRefreshEnd " + z, "message");
        this.j = false;
        if (!i() || getScrollY() >= 0) {
            return;
        }
        ValueAnimator valueAnimator = this.f29462n;
        if (z) {
            if (valueAnimator.isStarted()) {
                return;
            }
            valueAnimator.start();
        } else {
            valueAnimator.end();
            View view = this.f29457g;
            if (view != null) {
                view.scrollBy(0, -this.f29454d);
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        k.e(animator, "animation");
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        View view;
        View view2;
        k.e(animator, "animation");
        k.e(this.f29451a, RemoteMessageConst.Notification.TAG);
        if (i() && (view2 = this.f29452b) != null) {
            view2.setVisibility(4);
        }
        if (!b() || (view = this.f29453c) == null) {
            return;
        }
        view.setVisibility(4);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        k.e(animator, "animation");
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        k.e(animator, "animation");
        if (animator.equals(this.f29462n)) {
            this.f29458h = getScrollY();
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        k.e(valueAnimator, "animation");
        if (valueAnimator.equals(this.f29462n)) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            k.c(animatedValue, "null cannot be cast to non-null type kotlin.Float");
            float fFloatValue = ((Float) animatedValue).floatValue();
            if (fFloatValue == 1.0f) {
                return;
            }
            scrollTo(0, (int) (fFloatValue * this.f29458h));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f29462n.cancel();
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        super.onLayout(z, i7, i10, i11, i12);
        int i13 = this.f29456f;
        if (i13 > 0 && this.f29457g == null) {
            View viewFindViewById = findViewById(i13);
            this.f29457g = viewFindViewById;
            k.b(viewFindViewById);
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            k.c(layoutParams, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            layoutParams2.height = -2;
            layoutParams2.weight = 1.0f;
            View view = this.f29457g;
            k.b(view);
            view.setLayoutParams(layoutParams2);
        }
        int i14 = this.f29454d;
        String str = this.f29451a;
        if (i14 == 0 && i()) {
            View view2 = this.f29452b;
            k.b(view2);
            int height = view2.getHeight();
            this.f29454d = height;
            k.e(str, RemoteMessageConst.Notification.TAG);
            k.e("onLayout refreshHeight " + height, "message");
            View view3 = this.f29452b;
            k.b(view3);
            ViewGroup.LayoutParams layoutParams3 = view3.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) layoutParams3;
            layoutParams4.topMargin = -this.f29454d;
            view3.setLayoutParams(layoutParams4);
        }
        if (this.f29455e == 0 && b()) {
            View view4 = this.f29453c;
            k.b(view4);
            int height2 = view4.getHeight();
            this.f29455e = height2;
            k.e(str, RemoteMessageConst.Notification.TAG);
            k.e("onLayout loadHeight " + height2, "message");
            View view5 = this.f29453c;
            k.b(view5);
            ViewGroup.LayoutParams layoutParams5 = view5.getLayoutParams();
            if (layoutParams5 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams6 = (LinearLayout.LayoutParams) layoutParams5;
            layoutParams6.bottomMargin = -this.f29455e;
            view5.setLayoutParams(layoutParams6);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f10, float f11, boolean z) {
        k.e(view, "target");
        return this.f29464p.a(f10, f11, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f10, float f11) {
        k.e(view, "target");
        return this.f29464p.b(f10, f11);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i7, int i10, int[] iArr) {
        k.e(view, "target");
        k.e(iArr, "consumed");
        h(view, i7, i10, iArr, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i7, int i10, int i11, int i12) {
        k.e(view, "target");
        d(view, i7, i10, i11, i12, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i7) {
        k.e(view, "child");
        k.e(view2, "target");
        f(view, view2, i7, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i7) {
        k.e(view, "child");
        k.e(view2, "target");
        return e(view, view2, i7, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        k.e(view, "target");
        g(view, 0);
    }

    public final void setAutoLoadMore(boolean z) {
        this.f29465q = z;
    }

    public final void setLoadView(View view) {
        View view2 = this.f29453c;
        if (view2 != null) {
            removeView(view2);
        }
        this.f29453c = view;
        this.f29455e = 0;
        if (view != null) {
            addView(view, new LinearLayout.LayoutParams(-1, -2));
            view.setVisibility(4);
        }
    }

    public final void setRefreshLoadFullyListener(p pVar) {
        k.e(pVar, "listener");
        this.f29461m = pVar;
    }

    public final void setRefreshLoadListener(q qVar) {
        k.e(qVar, "listener");
        this.f29460l = qVar;
    }

    public final void setRefreshView(View view) {
        View view2 = this.f29452b;
        if (view2 != null) {
            removeView(view2);
        }
        this.f29452b = view;
        this.f29454d = 0;
        if (view != null) {
            addView(view, 0, new LinearLayout.LayoutParams(-1, -2));
            view.setVisibility(4);
        }
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i7) {
        return this.f29464p.g(i7, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        this.f29464p.h(0);
    }
}
