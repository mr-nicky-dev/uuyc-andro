package com.remote.widget.view;

import H.b;
import Oe.k;
import Td.c;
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
import p004a3.E;
import p059de.p;
import p059de.q;
import p286u.AbstractC2594p;
import p306v2.C2668o;
import p306v2.H;
import p306v2.InterfaceC2667n;
import p306v2.InterfaceC2670q;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class RefreshLoadLayout extends LinearLayout implements InterfaceC2670q, InterfaceC2667n, ValueAnimator.AnimatorUpdateListener, Animator.AnimatorListener {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final /* synthetic */ int f30232r = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f30233a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public View f30234b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public View f30235c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f30236d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f30237e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f30238f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public View f30239g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f30240h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f30241i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public q f30242l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public p f30243m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ValueAnimator f30244n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final E f30245o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C2668o f30246p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f30247q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RefreshLoadLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        this.f30233a = "RefreshLoadLayout";
        ValueAnimator duration = ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(300L);
        k.d(duration, "setDuration(...)");
        this.f30244n = duration;
        this.f30245o = new E();
        this.f30246p = new C2668o(this);
        setOrientation(1);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c.f13154f, 0, 0);
        k.d(typedArrayObtainStyledAttributes, "obtainStyledAttributes(...)");
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i10 = 0; i10 < indexCount; i10++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i10);
            if (index == 1) {
                this.f30238f = typedArrayObtainStyledAttributes.getResourceId(index, 0);
            } else if (index == 0) {
                this.f30247q = typedArrayObtainStyledAttributes.getBoolean(index, false);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        ValueAnimator valueAnimator = this.f30244n;
        valueAnimator.addUpdateListener(this);
        valueAnimator.addListener(this);
        WeakHashMap weakHashMap = Q.f47586a;
        H.l(this, true);
        C2668o c2668o = this.f30246p;
        boolean zIsNestedScrollingEnabled = isNestedScrollingEnabled();
        if (c2668o.f47661d) {
            H.p(c2668o.f47660c);
        }
        c2668o.f47661d = zIsNestedScrollingEnabled;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0023  */
    /* JADX WARN: Code duplicated, block: B:14:0x0027  */
    public final int a(int i10) {
        int scrollY;
        View view;
        if (!i()) {
            return 0;
        }
        int scrollY2 = getScrollY() + i10;
        if (scrollY2 <= 0) {
            if (scrollY2 < (-this.f30236d)) {
                scrollY = getScrollY() + this.f30236d;
            }
            if (i10 != 0) {
                view = this.f30234b;
                if (view != null) {
                    view.setVisibility(0);
                }
                scrollBy(0, i10);
            }
            return i10;
        }
        scrollY = getScrollY();
        i10 = -scrollY;
        if (i10 != 0) {
            view = this.f30234b;
            if (view != null) {
                view.setVisibility(0);
            }
            scrollBy(0, i10);
        }
        return i10;
    }

    public final boolean b() {
        View view = this.f30235c;
        if (view == null) {
            return false;
        }
        k.b(view);
        return view.getVisibility() != 8;
    }

    @Override // p306v2.InterfaceC2670q
    public final void c(View view, int i10, int i11, int i12, int i13, int i14, int[] iArr) {
        this.f30246p.d(null, i10, i11, i12, i13, iArr, i14);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i10) {
        View view;
        return super.canScrollVertically(i10) || ((view = this.f30239g) != null && view.canScrollVertically(i10));
    }

    @Override // p306v2.InterfaceC2669p
    public final void d(View view, int i10, int i11, int i12, int i13, int i14) {
        this.f30246p.d(null, i10, i11, i12, i13, null, i14);
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f10, float f11, boolean z) {
        return this.f30246p.a(f10, f11, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f10, float f11) {
        return this.f30246p.b(f10, f11);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i10, int i11, int[] iArr, int[] iArr2) {
        return this.f30246p.c(iArr, i10, i11, iArr2, 0);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i10, int i11, int i12, int i13, int[] iArr) {
        return this.f30246p.d(iArr, i10, i11, i12, i13, null, 0);
    }

    @Override // p306v2.InterfaceC2669p
    public final boolean e(View view, View view2, int i10, int i11) {
        k.e(view, "child");
        k.e(this.f30233a, RemoteMessageConst.Notification.TAG);
        k.e("onStartNestedScroll " + i10, "message");
        this.f30246p.g(i10, i11);
        return (i10 & 2) != 0;
    }

    @Override // p306v2.InterfaceC2669p
    public final void f(View view, View view2, int i10, int i11) {
        k.e(view, "child");
        E e5 = this.f30245o;
        if (i11 == 1) {
            e5.f17037b = i10;
        } else {
            e5.f17036a = i10;
        }
    }

    @Override // p306v2.InterfaceC2669p
    public final void g(View view, int i10) {
        boolean z;
        p pVar;
        this.f30246p.h(i10);
        E e5 = this.f30245o;
        if (i10 == 1) {
            e5.f17037b = 0;
        } else {
            e5.f17036a = 0;
        }
        int i11 = this.f30241i;
        boolean z2 = this.j;
        boolean z10 = this.k;
        StringBuilder sbH = AbstractC2594p.h(i11, i10, "onStopNestedScroll, lastDy ", ", type ", ", isRefreshing ");
        b.y(sbH, z2, ", isLoading ", z10, ", target ");
        sbH.append(view);
        String string = sbH.toString();
        k.e(this.f30233a, RemoteMessageConst.Notification.TAG);
        k.e(string, "message");
        View view2 = this.f30239g;
        if (view2 != null) {
            if (!this.j && !this.k) {
                if (i() && getScrollY() < 0) {
                    if (!i() || getScrollY() >= 0 || getScrollY() != (-this.f30236d) || (pVar = this.f30243m) == null) {
                        q qVar = this.f30242l;
                        if (qVar != null) {
                            qVar.w();
                        }
                        z = false;
                    } else {
                        pVar.c();
                        z = true;
                    }
                    this.j = z;
                    if (!z) {
                        j(false);
                    }
                }
                if (b() && getScrollY() > 0) {
                    if (b() && getScrollY() > 0 && getScrollY() == this.f30237e) {
                        p pVar2 = this.f30243m;
                    }
                    this.k = false;
                    if (b() && getScrollY() > 0) {
                        this.f30244n.end();
                        View view3 = this.f30239g;
                        if (view3 != null) {
                            view3.scrollBy(0, this.f30237e);
                        }
                    }
                }
            }
            if (!this.j && !this.k) {
                if (this.f30234b == null && this.f30241i < 0 && !view2.canScrollVertically(-1)) {
                    q qVar2 = this.f30242l;
                    if (qVar2 != null) {
                        qVar2.w();
                    }
                    this.j = false;
                }
                if (this.f30235c == null && this.f30241i > 0 && !view2.canScrollVertically(1)) {
                    this.k = false;
                }
            }
        }
        this.f30241i = 0;
    }

    public final boolean getAutoLoadMore() {
        return this.f30247q;
    }

    @Override // p306v2.InterfaceC2669p
    public final void h(View view, int i10, int i11, int[] iArr, int i12) {
        this.f30246p.c(iArr, i10, i11, null, i12);
        int i13 = i11 - iArr[1];
        this.f30241i = i13;
        View view2 = this.f30239g;
        if (view2 != null) {
            if (i13 < 0 && i12 == 0 && !view2.canScrollVertically(-1)) {
                int[] iArr2 = new int[2];
                this.f30246p.d(null, 0, 0, i10, i13, iArr2, i12);
                iArr[1] = iArr[1] + iArr2[1] + a(i13 - iArr2[1]);
            }
            if (i13 > 0) {
                if (i12 == 0 || this.f30247q) {
                    View view3 = this.f30239g;
                    k.b(view3);
                    if (view3.canScrollVertically(1)) {
                        return;
                    }
                    int[] iArr3 = new int[2];
                    this.f30246p.d(null, 0, 0, i10, i13, iArr3, i12);
                    int scrollY = i13 - iArr3[1];
                    int i14 = 0;
                    if (b()) {
                        int scrollY2 = getScrollY() + scrollY;
                        if (scrollY2 < 0) {
                            scrollY = getScrollY();
                        } else {
                            int i15 = this.f30237e;
                            if (scrollY2 > i15) {
                                scrollY = i15 - getScrollY();
                            }
                        }
                        if (scrollY != 0) {
                            View view4 = this.f30235c;
                            if (view4 != null) {
                                view4.setVisibility(0);
                            }
                            scrollBy(0, scrollY);
                        }
                        i14 = scrollY;
                    }
                    iArr[1] = iArr[1] + iArr3[1] + i14;
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.f30246p.f(0);
    }

    public final boolean i() {
        View view = this.f30234b;
        if (view == null) {
            return false;
        }
        k.b(view);
        return view.getVisibility() != 8;
    }

    public final void j(boolean z) {
        k.e(this.f30233a, RemoteMessageConst.Notification.TAG);
        k.e("onRefreshEnd " + z, "message");
        this.j = false;
        if (!i() || getScrollY() >= 0) {
            return;
        }
        ValueAnimator valueAnimator = this.f30244n;
        if (z) {
            if (valueAnimator.isStarted()) {
                return;
            }
            valueAnimator.start();
        } else {
            valueAnimator.end();
            View view = this.f30239g;
            if (view != null) {
                view.scrollBy(0, -this.f30236d);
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
        k.e(this.f30233a, RemoteMessageConst.Notification.TAG);
        if (i() && (view2 = this.f30234b) != null) {
            view2.setVisibility(4);
        }
        if (!b() || (view = this.f30235c) == null) {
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
        if (animator.equals(this.f30244n)) {
            this.f30240h = getScrollY();
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        k.e(valueAnimator, "animation");
        if (valueAnimator.equals(this.f30244n)) {
            Object animatedValue = valueAnimator.getAnimatedValue();
            k.c(animatedValue, "null cannot be cast to non-null type kotlin.Float");
            float fFloatValue = ((Float) animatedValue).floatValue();
            if (fFloatValue == 1.0f) {
                return;
            }
            scrollTo(0, (int) (fFloatValue * this.f30240h));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f30244n.cancel();
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        super.onLayout(z, i10, i11, i12, i13);
        int i14 = this.f30238f;
        if (i14 > 0 && this.f30239g == null) {
            View viewFindViewById = findViewById(i14);
            this.f30239g = viewFindViewById;
            k.b(viewFindViewById);
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            k.c(layoutParams, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            layoutParams2.height = -2;
            layoutParams2.weight = 1.0f;
            View view = this.f30239g;
            k.b(view);
            view.setLayoutParams(layoutParams2);
        }
        int i15 = this.f30236d;
        String str = this.f30233a;
        if (i15 == 0 && i()) {
            View view2 = this.f30234b;
            k.b(view2);
            int height = view2.getHeight();
            this.f30236d = height;
            k.e(str, RemoteMessageConst.Notification.TAG);
            k.e("onLayout refreshHeight " + height, "message");
            View view3 = this.f30234b;
            k.b(view3);
            ViewGroup.LayoutParams layoutParams3 = view3.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) layoutParams3;
            layoutParams4.topMargin = -this.f30236d;
            view3.setLayoutParams(layoutParams4);
        }
        if (this.f30237e == 0 && b()) {
            View view4 = this.f30235c;
            k.b(view4);
            int height2 = view4.getHeight();
            this.f30237e = height2;
            k.e(str, RemoteMessageConst.Notification.TAG);
            k.e("onLayout loadHeight " + height2, "message");
            View view5 = this.f30235c;
            k.b(view5);
            ViewGroup.LayoutParams layoutParams5 = view5.getLayoutParams();
            if (layoutParams5 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
            }
            LinearLayout.LayoutParams layoutParams6 = (LinearLayout.LayoutParams) layoutParams5;
            layoutParams6.bottomMargin = -this.f30237e;
            view5.setLayoutParams(layoutParams6);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f10, float f11, boolean z) {
        k.e(view, "target");
        return this.f30246p.a(f10, f11, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f10, float f11) {
        k.e(view, "target");
        return this.f30246p.b(f10, f11);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i10, int i11, int[] iArr) {
        k.e(view, "target");
        k.e(iArr, "consumed");
        h(view, i10, i11, iArr, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i10, int i11, int i12, int i13) {
        k.e(view, "target");
        d(view, i10, i11, i12, i13, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i10) {
        k.e(view, "child");
        k.e(view2, "target");
        f(view, view2, i10, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i10) {
        k.e(view, "child");
        k.e(view2, "target");
        return e(view, view2, i10, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        k.e(view, "target");
        g(view, 0);
    }

    public final void setAutoLoadMore(boolean z) {
        this.f30247q = z;
    }

    public final void setLoadView(View view) {
        View view2 = this.f30235c;
        if (view2 != null) {
            removeView(view2);
        }
        this.f30235c = view;
        this.f30237e = 0;
        if (view != null) {
            addView(view, new LinearLayout.LayoutParams(-1, -2));
            view.setVisibility(4);
        }
    }

    public final void setRefreshLoadFullyListener(p pVar) {
        k.e(pVar, "listener");
        this.f30243m = pVar;
    }

    public final void setRefreshLoadListener(q qVar) {
        k.e(qVar, "listener");
        this.f30242l = qVar;
    }

    public final void setRefreshView(View view) {
        View view2 = this.f30234b;
        if (view2 != null) {
            removeView(view2);
        }
        this.f30234b = view;
        this.f30236d = 0;
        if (view != null) {
            addView(view, 0, new LinearLayout.LayoutParams(-1, -2));
            view.setVisibility(4);
        }
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i10) {
        return this.f30246p.g(i10, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        this.f30246p.h(0);
    }
}
