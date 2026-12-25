package com.google.android.material.bottomsheet;

import A0.AbstractC0055b;
import Ef.w;
import F6.m;
import G.l;
import G6.g;
import G6.h;
import N6.j;
import N6.n;
import O6.d;
import O6.e;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Property;
import android.util.SparseIntArray;
import android.util.TypedValue;
import android.view.AbsSavedState;
import android.view.MotionEvent;
import android.view.RoundedCorner;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import io.sentry.internal.debugmeta.c;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;
import p031c.C1255a;
import p108h2.b;
import p253r8.f;
import p305v2.C2627a;
import p305v2.C2628b;
import p305v2.D;
import p305v2.F;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class BottomSheetBehavior<V extends View> extends b implements G6.b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final e f22793A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final ValueAnimator f22794B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f22795C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f22796D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f22797E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final float f22798F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f22799G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final float f22800H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f22801I;
    public boolean J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final boolean f22802K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f22803L;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public int f22804L0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public E2.e f22805M;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public int f22806M0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public boolean f22807N;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public boolean f22808N0;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f22809O;
    public HashMap O0;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public boolean f22810P;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public final SparseIntArray f22811P0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final float f22812Q;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public final d f22813Q0;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f22814R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public int f22815S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public int f22816T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public WeakReference f22817U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public WeakReference f22818V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public WeakReference f22819W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ArrayList f22820X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public VelocityTracker f22821Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public h f22822Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f22823a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f22824b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f22825c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f22826d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f22827e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f22828f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f22829g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f22830h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final j f22831i;
    public final ColorStateList j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f22832l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f22833m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f22834n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f22835o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f22836p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f22837q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f22838r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f22839s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f22840t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final boolean f22841u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f22842v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f22843w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f22844x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final n f22845y;
    public boolean z;

    public BottomSheetBehavior() {
        this.f22823a = 0;
        this.f22824b = true;
        this.k = -1;
        this.f22832l = -1;
        this.f22793A = new e(this);
        this.f22798F = 0.5f;
        this.f22800H = -1.0f;
        this.f22802K = true;
        this.f22803L = 4;
        this.f22812Q = 0.1f;
        this.f22820X = new ArrayList();
        this.f22806M0 = -1;
        this.f22811P0 = new SparseIntArray();
        this.f22813Q0 = new d(2, this);
    }

    public static View C(View view) {
        if (view.getVisibility() != 0) {
            return null;
        }
        WeakHashMap weakHashMap = O.f47660a;
        if (F.h(view)) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View viewC = C(viewGroup.getChildAt(i7));
            if (viewC != null) {
                return viewC;
            }
        }
        return null;
    }

    public static BottomSheetBehavior D(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof p108h2.e)) {
            throw new IllegalArgumentException("The view is not a child of CoordinatorLayout");
        }
        b bVar = ((p108h2.e) layoutParams).f36915a;
        if (bVar instanceof BottomSheetBehavior) {
            return (BottomSheetBehavior) bVar;
        }
        throw new IllegalArgumentException("The view is not associated with BottomSheetBehavior");
    }

    public static int E(int i7, int i10, int i11, int i12) {
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i7, i10, i12);
        if (i11 == -1) {
            return childMeasureSpec;
        }
        int mode = View.MeasureSpec.getMode(childMeasureSpec);
        int size = View.MeasureSpec.getSize(childMeasureSpec);
        if (mode == 1073741824) {
            return View.MeasureSpec.makeMeasureSpec(Math.min(size, i11), WXVideoFileObject.FILE_SIZE_LIMIT);
        }
        if (size != 0) {
            i11 = Math.min(size, i11);
        }
        return View.MeasureSpec.makeMeasureSpec(i11, Integer.MIN_VALUE);
    }

    public final void A(View view, int i7) {
        if (view == null) {
            return;
        }
        O.k(view, 524288);
        O.h(view, 0);
        O.k(view, WXMediaMessage.NATIVE_GAME__THUMB_LIMIT);
        O.h(view, 0);
        O.k(view, 1048576);
        O.h(view, 0);
        SparseIntArray sparseIntArray = this.f22811P0;
        int i10 = sparseIntArray.get(i7, -1);
        if (i10 != -1) {
            O.k(view, i10);
            O.h(view, 0);
            sparseIntArray.delete(i7);
        }
    }

    public final void B(int i7) {
        View view = (View) this.f22817U.get();
        if (view != null) {
            ArrayList arrayList = this.f22820X;
            if (arrayList.isEmpty()) {
                return;
            }
            int i10 = this.f22799G;
            if (i7 <= i10 && i10 != F()) {
                F();
            }
            for (int i11 = 0; i11 < arrayList.size(); i11++) {
                ((r6.b) arrayList.get(i11)).b(view);
            }
        }
    }

    public final int F() {
        if (this.f22824b) {
            return this.f22796D;
        }
        return Math.max(this.f22795C, this.f22838r ? 0 : this.f22843w);
    }

    public final int G(int i7) {
        if (i7 == 3) {
            return F();
        }
        if (i7 == 4) {
            return this.f22799G;
        }
        if (i7 == 5) {
            return this.f22816T;
        }
        if (i7 == 6) {
            return this.f22797E;
        }
        throw new IllegalArgumentException(p112h8.e.i(i7, "Invalid state to get top offset: "));
    }

    public final boolean H() {
        WeakReference weakReference = this.f22817U;
        if (weakReference != null && weakReference.get() != null) {
            int[] iArr = new int[2];
            ((View) this.f22817U.get()).getLocationOnScreen(iArr);
            if (iArr[1] == 0) {
                return true;
            }
        }
        return false;
    }

    public final void I(BottomSheetDragHandleView bottomSheetDragHandleView) {
        WeakReference weakReference;
        if (bottomSheetDragHandleView != null || (weakReference = this.f22818V) == null) {
            this.f22818V = new WeakReference(bottomSheetDragHandleView);
            Q(bottomSheetDragHandleView, 1);
        } else {
            A((View) weakReference.get(), 1);
            this.f22818V = null;
        }
    }

    public final void J(boolean z) {
        if (this.f22801I != z) {
            this.f22801I = z;
            if (!z && this.f22803L == 5) {
                L(4);
            }
            P();
        }
    }

    public final void K(int i7) {
        if (i7 == -1) {
            if (this.f22828f) {
                return;
            } else {
                this.f22828f = true;
            }
        } else {
            if (!this.f22828f && this.f22827e == i7) {
                return;
            }
            this.f22828f = false;
            this.f22827e = Math.max(0, i7);
        }
        T();
    }

    public final void L(int i7) {
        if (i7 == 1 || i7 == 2) {
            throw new IllegalArgumentException(AbstractC0055b.o(new StringBuilder("STATE_"), i7 == 1 ? "DRAGGING" : "SETTLING", " should not be set externally."));
        }
        if (!this.f22801I && i7 == 5) {
            Log.w("BottomSheetBehavior", "Cannot set state: " + i7);
            return;
        }
        int i10 = (i7 == 6 && this.f22824b && G(i7) <= this.f22796D) ? 3 : i7;
        WeakReference weakReference = this.f22817U;
        if (weakReference == null || weakReference.get() == null) {
            M(i7);
            return;
        }
        View view = (View) this.f22817U.get();
        l lVar = new l(this, view, false, i10, 5);
        ViewParent parent = view.getParent();
        if (parent != null && parent.isLayoutRequested()) {
            WeakHashMap weakHashMap = O.f47660a;
            if (view.isAttachedToWindow()) {
                view.post(lVar);
                return;
            }
        }
        lVar.run();
    }

    public final void M(int i7) {
        View view;
        if (this.f22803L == i7) {
            return;
        }
        this.f22803L = i7;
        if (i7 != 4 && i7 != 3 && i7 != 6) {
            boolean z = this.f22801I;
        }
        WeakReference weakReference = this.f22817U;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        int i10 = 0;
        if (i7 == 3) {
            S(true);
        } else if (i7 == 6 || i7 == 5 || i7 == 4) {
            S(false);
        }
        R(i7, true);
        while (true) {
            ArrayList arrayList = this.f22820X;
            if (i10 >= arrayList.size()) {
                P();
                return;
            } else {
                ((r6.b) arrayList.get(i10)).c(view, i7);
                i10++;
            }
        }
    }

    public final boolean N(View view, float f10) {
        if (this.J) {
            return true;
        }
        if (view.getTop() < this.f22799G) {
            return false;
        }
        return Math.abs(((f10 * this.f22812Q) + ((float) view.getTop())) - ((float) this.f22799G)) / ((float) z()) > 0.5f;
    }

    public final void O(View view, int i7, boolean z) {
        int iG = G(i7);
        E2.e eVar = this.f22805M;
        if (eVar == null || (!z ? eVar.u(view, view.getLeft(), iG) : eVar.s(view.getLeft(), iG))) {
            M(i7);
            return;
        }
        M(2);
        R(i7, true);
        this.f22793A.a(i7);
    }

    public final void P() {
        WeakReference weakReference = this.f22817U;
        if (weakReference != null) {
            Q((View) weakReference.get(), 0);
        }
        WeakReference weakReference2 = this.f22818V;
        if (weakReference2 != null) {
            Q((View) weakReference2.get(), 1);
        }
    }

    public final void Q(View view, int i7) {
        int iA;
        int i10;
        if (view == null) {
            return;
        }
        A(view, i7);
        int i11 = 6;
        if (!this.f22824b && this.f22803L != 6) {
            String string = view.getResources().getString(R.string.bottomsheet_action_expand_halfway);
            w wVar = new w(this, i11, 9);
            ArrayList arrayListF = O.f(view);
            int i12 = 0;
            while (true) {
                if (i12 >= arrayListF.size()) {
                    int i13 = 0;
                    int i14 = -1;
                    while (true) {
                        int[] iArr = O.f47663d;
                        if (i13 >= 32 || i14 != -1) {
                            break;
                        }
                        int i15 = iArr[i13];
                        boolean z = true;
                        for (int i16 = 0; i16 < arrayListF.size(); i16++) {
                            z &= ((p318w2.e) arrayListF.get(i16)).a() != i15;
                        }
                        if (z) {
                            i14 = i15;
                        }
                        i13++;
                    }
                    iA = i14;
                    break;
                }
                if (TextUtils.equals(string, ((AccessibilityNodeInfo.AccessibilityAction) ((p318w2.e) arrayListF.get(i12)).f47992a).getLabel())) {
                    iA = ((p318w2.e) arrayListF.get(i12)).a();
                    break;
                }
                i12++;
            }
            if (iA != -1) {
                i10 = iA;
                p318w2.e eVar = new p318w2.e(null, i10, string, wVar, null);
                View.AccessibilityDelegate accessibilityDelegateD = O.d(view);
                C2628b c2628b = accessibilityDelegateD == null ? null : accessibilityDelegateD instanceof C2627a ? ((C2627a) accessibilityDelegateD).f47684a : new C2628b(accessibilityDelegateD);
                if (c2628b == null) {
                    c2628b = new C2628b();
                }
                O.n(view, c2628b);
                O.k(view, eVar.a());
                O.f(view).add(eVar);
                O.h(view, 0);
            } else {
                i10 = iA;
            }
            this.f22811P0.put(i7, i10);
        }
        if (this.f22801I) {
            int i17 = 5;
            if (this.f22803L != 5) {
                O.l(view, p318w2.e.f47985l, new w(this, i17, 9));
            }
        }
        int i18 = this.f22803L;
        int i19 = 4;
        int i20 = 3;
        if (i18 == 3) {
            O.l(view, p318w2.e.k, new w(this, this.f22824b ? 4 : 6, 9));
            return;
        }
        if (i18 == 4) {
            O.l(view, p318w2.e.j, new w(this, this.f22824b ? 3 : 6, 9));
        } else {
            if (i18 != 6) {
                return;
            }
            O.l(view, p318w2.e.k, new w(this, i19, 9));
            O.l(view, p318w2.e.j, new w(this, i20, 9));
        }
    }

    public final void R(int i7, boolean z) {
        j jVar;
        if (i7 == 2) {
            return;
        }
        boolean z2 = this.f22803L == 3 && (this.f22844x || H());
        if (this.z == z2 || (jVar = this.f22831i) == null) {
            return;
        }
        this.z = z2;
        ValueAnimator valueAnimator = this.f22794B;
        if (!z || valueAnimator == null) {
            if (valueAnimator != null && valueAnimator.isRunning()) {
                valueAnimator.cancel();
            }
            jVar.m(this.z ? y() : 1.0f);
            return;
        }
        if (valueAnimator.isRunning()) {
            valueAnimator.reverse();
        } else {
            valueAnimator.setFloatValues(jVar.f10026a.f10019i, z2 ? y() : 1.0f);
            valueAnimator.start();
        }
    }

    public final void S(boolean z) {
        WeakReference weakReference = this.f22817U;
        if (weakReference == null) {
            return;
        }
        ViewParent parent = ((View) weakReference.get()).getParent();
        if (parent instanceof CoordinatorLayout) {
            CoordinatorLayout coordinatorLayout = (CoordinatorLayout) parent;
            int childCount = coordinatorLayout.getChildCount();
            if (z) {
                if (this.O0 != null) {
                    return;
                } else {
                    this.O0 = new HashMap(childCount);
                }
            }
            for (int i7 = 0; i7 < childCount; i7++) {
                View childAt = coordinatorLayout.getChildAt(i7);
                if (childAt != this.f22817U.get() && z) {
                    this.O0.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
                }
            }
            if (z) {
                return;
            }
            this.O0 = null;
        }
    }

    public final void T() {
        View view;
        if (this.f22817U != null) {
            x();
            if (this.f22803L != 4 || (view = (View) this.f22817U.get()) == null) {
                return;
            }
            view.requestLayout();
        }
    }

    @Override // G6.b
    public final void a(C1255a c1255a) {
        h hVar = this.f22822Z;
        if (hVar == null) {
            return;
        }
        hVar.f7008f = c1255a;
    }

    @Override // G6.b
    public final void b() {
        h hVar = this.f22822Z;
        if (hVar == null) {
            return;
        }
        int i7 = hVar.f7006d;
        int i10 = hVar.f7005c;
        C1255a c1255a = hVar.f7008f;
        hVar.f7008f = null;
        if (c1255a != null) {
            float f10 = c1255a.f21190c;
            if (Build.VERSION.SDK_INT >= 34) {
                if (!this.f22801I) {
                    AnimatorSet animatorSetA = hVar.a();
                    animatorSetA.setDuration(p165l6.a.c(i10, f10, i7));
                    animatorSetA.start();
                    L(4);
                    return;
                }
                g gVar = new g(6, this);
                View view = hVar.f7004b;
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, view.getScaleY() * view.getHeight());
                objectAnimatorOfFloat.setInterpolator(new N2.a(1));
                objectAnimatorOfFloat.setDuration(p165l6.a.c(i10, f10, i7));
                objectAnimatorOfFloat.addListener(new g(0, hVar));
                objectAnimatorOfFloat.addListener(gVar);
                objectAnimatorOfFloat.start();
                return;
            }
        }
        L(this.f22801I ? 5 : 4);
    }

    @Override // G6.b
    public final void c(C1255a c1255a) {
        h hVar = this.f22822Z;
        if (hVar == null) {
            return;
        }
        if (hVar.f7008f == null) {
            Log.w("MaterialBackHelper", "Must call startBackProgress() before updateBackProgress()");
        }
        C1255a c1255a2 = hVar.f7008f;
        hVar.f7008f = c1255a;
        if (c1255a2 == null) {
            return;
        }
        hVar.b(c1255a.f21190c);
    }

    @Override // G6.b
    public final void d() {
        h hVar = this.f22822Z;
        if (hVar == null) {
            return;
        }
        if (hVar.f7008f == null) {
            Log.w("MaterialBackHelper", "Must call startBackProgress() and updateBackProgress() before cancelBackProgress()");
        }
        C1255a c1255a = hVar.f7008f;
        hVar.f7008f = null;
        if (c1255a == null) {
            return;
        }
        AnimatorSet animatorSetA = hVar.a();
        animatorSetA.setDuration(hVar.f7007e);
        animatorSetA.start();
    }

    @Override // p108h2.b
    public final void g(p108h2.e eVar) {
        this.f22817U = null;
        this.f22805M = null;
        this.f22822Z = null;
    }

    @Override // p108h2.b
    public final void j() {
        this.f22817U = null;
        this.f22805M = null;
        this.f22822Z = null;
    }

    @Override // p108h2.b
    public final boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        int i7;
        E2.e eVar;
        if (!view.isShown() || !this.f22802K) {
            this.f22807N = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f22804L0 = -1;
            this.f22806M0 = -1;
            VelocityTracker velocityTracker = this.f22821Y;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.f22821Y = null;
            }
        }
        if (this.f22821Y == null) {
            this.f22821Y = VelocityTracker.obtain();
        }
        this.f22821Y.addMovement(motionEvent);
        if (actionMasked == 0) {
            int x10 = (int) motionEvent.getX();
            this.f22806M0 = (int) motionEvent.getY();
            if (this.f22803L != 2) {
                WeakReference weakReference = this.f22819W;
                View view2 = weakReference != null ? (View) weakReference.get() : null;
                if (view2 != null && coordinatorLayout.o(view2, x10, this.f22806M0)) {
                    this.f22804L0 = motionEvent.getPointerId(motionEvent.getActionIndex());
                    this.f22808N0 = true;
                }
            }
            this.f22807N = this.f22804L0 == -1 && !coordinatorLayout.o(view, x10, this.f22806M0);
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.f22808N0 = false;
            this.f22804L0 = -1;
            if (this.f22807N) {
                this.f22807N = false;
                return false;
            }
        }
        if (this.f22807N || (eVar = this.f22805M) == null || !eVar.t(motionEvent)) {
            WeakReference weakReference2 = this.f22819W;
            View view3 = weakReference2 != null ? (View) weakReference2.get() : null;
            if (actionMasked != 2 || view3 == null || this.f22807N || this.f22803L == 1 || coordinatorLayout.o(view3, (int) motionEvent.getX(), (int) motionEvent.getY()) || this.f22805M == null || (i7 = this.f22806M0) == -1 || Math.abs(i7 - motionEvent.getY()) <= this.f22805M.f4962b) {
                return false;
            }
        }
        return true;
    }

    @Override // p108h2.b
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i7) {
        WeakHashMap weakHashMap = O.f47660a;
        if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            view.setFitsSystemWindows(true);
        }
        int i10 = 2;
        int i11 = 0;
        if (this.f22817U == null) {
            this.f22829g = coordinatorLayout.getResources().getDimensionPixelSize(R.dimen.p8);
            boolean z = (Build.VERSION.SDK_INT < 29 || this.f22834n || this.f22828f) ? false : true;
            if (this.f22835o || this.f22836p || this.f22837q || this.f22839s || this.f22840t || this.f22841u || z) {
                f fVar = new f(this, z);
                int paddingStart = view.getPaddingStart();
                view.getPaddingTop();
                int paddingEnd = view.getPaddingEnd();
                int paddingBottom = view.getPaddingBottom();
                F6.n nVar = new F6.n();
                nVar.f6560a = paddingStart;
                nVar.f6561b = paddingEnd;
                nVar.f6562c = paddingBottom;
                F.m(view, new c(i10, fVar, nVar));
                if (view.isAttachedToWindow()) {
                    D.c(view);
                } else {
                    view.addOnAttachStateChangeListener(new m());
                }
            }
            O.p(view, new r6.e(view));
            this.f22817U = new WeakReference(view);
            this.f22822Z = new h(view);
            j jVar = this.f22831i;
            if (jVar != null) {
                view.setBackground(jVar);
                float fE = this.f22800H;
                if (fE == -1.0f) {
                    fE = F.e(view);
                }
                jVar.k(fE);
            } else {
                ColorStateList colorStateList = this.j;
                if (colorStateList != null) {
                    F.i(view, colorStateList);
                }
            }
            P();
            if (view.getImportantForAccessibility() == 0) {
                view.setImportantForAccessibility(1);
            }
        }
        if (this.f22805M == null) {
            this.f22805M = new E2.e(coordinatorLayout.getContext(), coordinatorLayout, this.f22813Q0);
        }
        int top = view.getTop();
        coordinatorLayout.q(view, i7);
        this.f22815S = coordinatorLayout.getWidth();
        this.f22816T = coordinatorLayout.getHeight();
        int height = view.getHeight();
        this.f22814R = height;
        int iMin = this.f22816T;
        int i12 = iMin - height;
        int i13 = this.f22843w;
        if (i12 < i13) {
            boolean z2 = this.f22838r;
            int i14 = this.f22832l;
            if (z2) {
                if (i14 != -1) {
                    iMin = Math.min(iMin, i14);
                }
                this.f22814R = iMin;
            } else {
                int iMin2 = iMin - i13;
                if (i14 != -1) {
                    iMin2 = Math.min(iMin2, i14);
                }
                this.f22814R = iMin2;
            }
        }
        this.f22796D = Math.max(0, this.f22816T - this.f22814R);
        this.f22797E = (int) ((1.0f - this.f22798F) * this.f22816T);
        x();
        int i15 = this.f22803L;
        if (i15 == 3) {
            view.offsetTopAndBottom(F());
        } else if (i15 == 6) {
            view.offsetTopAndBottom(this.f22797E);
        } else if (this.f22801I && i15 == 5) {
            view.offsetTopAndBottom(this.f22816T);
        } else if (i15 == 4) {
            view.offsetTopAndBottom(this.f22799G);
        } else if (i15 == 1 || i15 == 2) {
            view.offsetTopAndBottom(top - view.getTop());
        }
        R(this.f22803L, false);
        this.f22819W = new WeakReference(C(view));
        while (true) {
            ArrayList arrayList = this.f22820X;
            if (i11 >= arrayList.size()) {
                return true;
            }
            ((r6.b) arrayList.get(i11)).a(view);
            i11++;
        }
    }

    @Override // p108h2.b
    public final boolean m(CoordinatorLayout coordinatorLayout, View view, int i7, int i10, int i11) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(E(i7, coordinatorLayout.getPaddingRight() + coordinatorLayout.getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i10, this.k, marginLayoutParams.width), E(i11, coordinatorLayout.getPaddingBottom() + coordinatorLayout.getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, this.f22832l, marginLayoutParams.height));
        return true;
    }

    @Override // p108h2.b
    public final boolean n(View view) {
        WeakReference weakReference = this.f22819W;
        return (weakReference == null || view != weakReference.get() || this.f22803L == 3) ? false : true;
    }

    @Override // p108h2.b
    public final void o(CoordinatorLayout coordinatorLayout, View view, View view2, int i7, int i10, int[] iArr, int i11) {
        if (i11 == 1) {
            return;
        }
        WeakReference weakReference = this.f22819W;
        if (view2 != (weakReference != null ? (View) weakReference.get() : null)) {
            return;
        }
        int top = view.getTop();
        int i12 = top - i10;
        boolean z = this.f22802K;
        if (i10 > 0) {
            if (i12 < F()) {
                int iF = top - F();
                iArr[1] = iF;
                int i13 = -iF;
                WeakHashMap weakHashMap = O.f47660a;
                view.offsetTopAndBottom(i13);
                M(3);
            } else {
                if (!z) {
                    return;
                }
                iArr[1] = i10;
                WeakHashMap weakHashMap2 = O.f47660a;
                view.offsetTopAndBottom(-i10);
                M(1);
            }
        } else if (i10 < 0 && !view2.canScrollVertically(-1)) {
            int i14 = this.f22799G;
            if (i12 > i14 && !this.f22801I) {
                int i15 = top - i14;
                iArr[1] = i15;
                int i16 = -i15;
                WeakHashMap weakHashMap3 = O.f47660a;
                view.offsetTopAndBottom(i16);
                M(4);
            } else {
                if (!z) {
                    return;
                }
                iArr[1] = i10;
                WeakHashMap weakHashMap4 = O.f47660a;
                view.offsetTopAndBottom(-i10);
                M(1);
            }
        }
        B(view.getTop());
        this.f22809O = i10;
        this.f22810P = true;
    }

    @Override // p108h2.b
    public final void r(View view, Parcelable parcelable) {
        SavedState savedState = (SavedState) parcelable;
        int i7 = this.f22823a;
        if (i7 != 0) {
            if (i7 == -1 || (i7 & 1) == 1) {
                this.f22827e = savedState.f22847d;
            }
            if (i7 == -1 || (i7 & 2) == 2) {
                this.f22824b = savedState.f22848e;
            }
            if (i7 == -1 || (i7 & 4) == 4) {
                this.f22801I = savedState.f22849f;
            }
            if (i7 == -1 || (i7 & 8) == 8) {
                this.J = savedState.f22850g;
            }
        }
        int i10 = savedState.f22846c;
        if (i10 == 1 || i10 == 2) {
            this.f22803L = 4;
        } else {
            this.f22803L = i10;
        }
    }

    @Override // p108h2.b
    public final Parcelable s(View view) {
        AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
        return new SavedState(this);
    }

    @Override // p108h2.b
    public final boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i7, int i10) {
        this.f22809O = 0;
        this.f22810P = false;
        return (i7 & 2) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0074  */
    /* JADX WARN: Code duplicated, block: B:39:0x0078  */
    /* JADX WARN: Code duplicated, block: B:42:0x0083  */
    /* JADX WARN: Code duplicated, block: B:45:0x0093  */
    /* JADX WARN: Code duplicated, block: B:47:0x0097  */
    /* JADX WARN: Code duplicated, block: B:48:0x0099  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ae  */
    @Override // p108h2.b
    public final void u(CoordinatorLayout coordinatorLayout, View view, View view2, int i7) {
        int top;
        int top2;
        int i10;
        float yVelocity;
        int i11 = 3;
        if (view.getTop() == F()) {
            M(3);
            return;
        }
        WeakReference weakReference = this.f22819W;
        if (weakReference != null && view2 == weakReference.get() && this.f22810P) {
            if (this.f22809O > 0) {
                if (!this.f22824b && view.getTop() > this.f22797E) {
                    i11 = 6;
                }
            } else if (this.f22801I) {
                VelocityTracker velocityTracker = this.f22821Y;
                if (velocityTracker == null) {
                    yVelocity = 0.0f;
                } else {
                    velocityTracker.computeCurrentVelocity(1000, this.f22825c);
                    yVelocity = this.f22821Y.getYVelocity(this.f22804L0);
                }
                if (N(view, yVelocity)) {
                    i11 = 5;
                } else if (this.f22809O == 0) {
                    top2 = view.getTop();
                    if (this.f22824b) {
                        i10 = this.f22797E;
                        if (top2 < i10) {
                            if (top2 >= Math.abs(top2 - this.f22799G)) {
                            }
                        } else if (Math.abs(top2 - i10) < Math.abs(top2 - this.f22799G)) {
                            i11 = 4;
                        }
                        i11 = 6;
                    } else if (Math.abs(top2 - this.f22796D) >= Math.abs(top2 - this.f22799G)) {
                        i11 = 4;
                    }
                } else {
                    if (!this.f22824b) {
                        top = view.getTop();
                        if (Math.abs(top - this.f22797E) < Math.abs(top - this.f22799G)) {
                            i11 = 6;
                        }
                    }
                    i11 = 4;
                }
            } else if (this.f22809O == 0) {
                top2 = view.getTop();
                if (this.f22824b) {
                    i10 = this.f22797E;
                    if (top2 < i10) {
                        if (top2 >= Math.abs(top2 - this.f22799G)) {
                        }
                    } else if (Math.abs(top2 - i10) < Math.abs(top2 - this.f22799G)) {
                        i11 = 4;
                    }
                    i11 = 6;
                } else if (Math.abs(top2 - this.f22796D) >= Math.abs(top2 - this.f22799G)) {
                    i11 = 4;
                }
            } else {
                if (!this.f22824b) {
                    top = view.getTop();
                    if (Math.abs(top - this.f22797E) < Math.abs(top - this.f22799G)) {
                        i11 = 6;
                    }
                }
                i11 = 4;
            }
            O(view, i11, false);
            this.f22810P = false;
        }
    }

    @Override // p108h2.b
    public final boolean v(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        if (!view.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        int i7 = this.f22803L;
        if (i7 == 1 && actionMasked == 0) {
            return true;
        }
        E2.e eVar = this.f22805M;
        if (eVar != null && (this.f22802K || i7 == 1)) {
            eVar.m(motionEvent);
        }
        if (actionMasked == 0) {
            this.f22804L0 = -1;
            this.f22806M0 = -1;
            VelocityTracker velocityTracker = this.f22821Y;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.f22821Y = null;
            }
        }
        if (this.f22821Y == null) {
            this.f22821Y = VelocityTracker.obtain();
        }
        this.f22821Y.addMovement(motionEvent);
        if (this.f22805M != null && ((this.f22802K || this.f22803L == 1) && actionMasked == 2 && !this.f22807N)) {
            float fAbs = Math.abs(this.f22806M0 - motionEvent.getY());
            E2.e eVar2 = this.f22805M;
            if (fAbs > eVar2.f4962b) {
                eVar2.c(view, motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        }
        return !this.f22807N;
    }

    public final void w(r6.b bVar) {
        ArrayList arrayList = this.f22820X;
        if (arrayList.contains(bVar)) {
            return;
        }
        arrayList.add(bVar);
    }

    public final void x() {
        int iZ = z();
        if (this.f22824b) {
            this.f22799G = Math.max(this.f22816T - iZ, this.f22796D);
        } else {
            this.f22799G = this.f22816T - iZ;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0044  */
    public final float y() {
        WeakReference weakReference;
        WindowInsets rootWindowInsets;
        float f10;
        float f11 = 0.0f;
        if (this.f22831i != null && (weakReference = this.f22817U) != null && weakReference.get() != null && Build.VERSION.SDK_INT >= 31) {
            View view = (View) this.f22817U.get();
            if (H() && (rootWindowInsets = view.getRootWindowInsets()) != null) {
                float fH = this.f22831i.h();
                RoundedCorner roundedCorner = rootWindowInsets.getRoundedCorner(0);
                if (roundedCorner != null) {
                    float radius = roundedCorner.getRadius();
                    if (radius <= 0.0f || fH <= 0.0f) {
                        f10 = 0.0f;
                    } else {
                        f10 = radius / fH;
                    }
                } else {
                    f10 = 0.0f;
                }
                j jVar = this.f22831i;
                float fA = jVar.f10026a.f10011a.f10052f.a(jVar.g());
                RoundedCorner roundedCorner2 = rootWindowInsets.getRoundedCorner(1);
                if (roundedCorner2 != null) {
                    float radius2 = roundedCorner2.getRadius();
                    if (radius2 > 0.0f && fA > 0.0f) {
                        f11 = radius2 / fA;
                    }
                }
                return Math.max(f10, f11);
            }
        }
        return 0.0f;
    }

    public final int z() {
        int i7;
        if (this.f22828f) {
            return Math.min(Math.max(this.f22829g, this.f22816T - ((this.f22815S * 9) / 16)), this.f22814R) + this.f22842v;
        }
        return (this.f22834n || this.f22835o || (i7 = this.f22833m) <= 0) ? this.f22827e + this.f22842v : Math.max(this.f22827e, i7 + this.f22830h);
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class SavedState extends androidx.customview.view.AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f22846c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final int f22847d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final boolean f22848e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final boolean f22849f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final boolean f22850g;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f22846c = parcel.readInt();
            this.f22847d = parcel.readInt();
            this.f22848e = parcel.readInt() == 1;
            this.f22849f = parcel.readInt() == 1;
            this.f22850g = parcel.readInt() == 1;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i7) {
            super.writeToParcel(parcel, i7);
            parcel.writeInt(this.f22846c);
            parcel.writeInt(this.f22847d);
            parcel.writeInt(this.f22848e ? 1 : 0);
            parcel.writeInt(this.f22849f ? 1 : 0);
            parcel.writeInt(this.f22850g ? 1 : 0);
        }

        public SavedState(BottomSheetBehavior bottomSheetBehavior) {
            super(AbsSavedState.EMPTY_STATE);
            this.f22846c = bottomSheetBehavior.f22803L;
            this.f22847d = bottomSheetBehavior.f22827e;
            this.f22848e = bottomSheetBehavior.f22824b;
            this.f22849f = bottomSheetBehavior.f22801I;
            this.f22850g = bottomSheetBehavior.J;
        }
    }

    public BottomSheetBehavior(Context context, AttributeSet attributeSet) {
        int i7;
        this.f22823a = 0;
        this.f22824b = true;
        this.k = -1;
        this.f22832l = -1;
        this.f22793A = new e(this);
        this.f22798F = 0.5f;
        this.f22800H = -1.0f;
        this.f22802K = true;
        this.f22803L = 4;
        this.f22812Q = 0.1f;
        this.f22820X = new ArrayList();
        this.f22806M0 = -1;
        this.f22811P0 = new SparseIntArray();
        this.f22813Q0 = new d(2, this);
        this.f22830h = context.getResources().getDimensionPixelSize(R.dimen.hn);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p149k6.a.f40194c);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.j = p086fb.b.w(context, typedArrayObtainStyledAttributes, 3);
        }
        if (typedArrayObtainStyledAttributes.hasValue(21)) {
            this.f22845y = n.b(context, attributeSet, R.attr.bottomSheetStyle, R.style.Widget_Design_BottomSheet_Modal).a();
        }
        n nVar = this.f22845y;
        if (nVar != null) {
            j jVar = new j(nVar);
            this.f22831i = jVar;
            jVar.j(context);
            ColorStateList colorStateList = this.j;
            if (colorStateList != null) {
                this.f22831i.l(colorStateList);
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                this.f22831i.setTint(typedValue.data);
            }
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(y(), 1.0f);
        this.f22794B = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(500L);
        this.f22794B.addUpdateListener(new K5.d(4, this));
        this.f22800H = typedArrayObtainStyledAttributes.getDimension(2, -1.0f);
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            this.k = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1);
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            this.f22832l = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, -1);
        }
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(9);
        if (typedValuePeekValue != null && (i7 = typedValuePeekValue.data) == -1) {
            K(i7);
        } else {
            K(typedArrayObtainStyledAttributes.getDimensionPixelSize(9, -1));
        }
        J(typedArrayObtainStyledAttributes.getBoolean(8, false));
        this.f22834n = typedArrayObtainStyledAttributes.getBoolean(13, false);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(6, true);
        if (this.f22824b != z) {
            this.f22824b = z;
            if (this.f22817U != null) {
                x();
            }
            M((this.f22824b && this.f22803L == 6) ? 3 : this.f22803L);
            R(this.f22803L, true);
            P();
        }
        this.J = typedArrayObtainStyledAttributes.getBoolean(12, false);
        this.f22802K = typedArrayObtainStyledAttributes.getBoolean(4, true);
        this.f22823a = typedArrayObtainStyledAttributes.getInt(10, 0);
        float f10 = typedArrayObtainStyledAttributes.getFloat(7, 0.5f);
        if (f10 > 0.0f && f10 < 1.0f) {
            this.f22798F = f10;
            if (this.f22817U != null) {
                this.f22797E = (int) ((1.0f - f10) * this.f22816T);
            }
            TypedValue typedValuePeekValue2 = typedArrayObtainStyledAttributes.peekValue(5);
            if (typedValuePeekValue2 != null && typedValuePeekValue2.type == 16) {
                int i10 = typedValuePeekValue2.data;
                if (i10 >= 0) {
                    this.f22795C = i10;
                    R(this.f22803L, true);
                } else {
                    throw new IllegalArgumentException("offset must be greater than or equal to 0");
                }
            } else {
                int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(5, 0);
                if (dimensionPixelOffset >= 0) {
                    this.f22795C = dimensionPixelOffset;
                    R(this.f22803L, true);
                } else {
                    throw new IllegalArgumentException("offset must be greater than or equal to 0");
                }
            }
            this.f22826d = typedArrayObtainStyledAttributes.getInt(11, 500);
            this.f22835o = typedArrayObtainStyledAttributes.getBoolean(17, false);
            this.f22836p = typedArrayObtainStyledAttributes.getBoolean(18, false);
            this.f22837q = typedArrayObtainStyledAttributes.getBoolean(19, false);
            this.f22838r = typedArrayObtainStyledAttributes.getBoolean(20, true);
            this.f22839s = typedArrayObtainStyledAttributes.getBoolean(14, false);
            this.f22840t = typedArrayObtainStyledAttributes.getBoolean(15, false);
            this.f22841u = typedArrayObtainStyledAttributes.getBoolean(16, false);
            this.f22844x = typedArrayObtainStyledAttributes.getBoolean(23, true);
            typedArrayObtainStyledAttributes.recycle();
            this.f22825c = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
            return;
        }
        throw new IllegalArgumentException("ratio must be a float value between 0 and 1");
    }

    @Override // p108h2.b
    public final void p(CoordinatorLayout coordinatorLayout, View view, int i7, int i10, int i11, int[] iArr) {
    }
}
