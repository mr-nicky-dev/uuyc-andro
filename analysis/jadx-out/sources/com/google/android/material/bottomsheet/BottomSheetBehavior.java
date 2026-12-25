package com.google.android.material.bottomsheet;

import A0.AbstractC0055b;
import Cf.w;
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
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;
import p031c.C1455a;
import p105h2.b;
import p254r8.f;
import p306v2.C2654a;
import p306v2.C2655b;
import p306v2.F;
import p306v2.H;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class BottomSheetBehavior<V extends View> extends b implements G6.b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final e f23563A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final ValueAnimator f23564B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f23565C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f23566D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f23567E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final float f23568F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f23569G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final float f23570H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f23571I;
    public boolean J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final boolean f23572K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f23573L;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public int f23574L0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public E2.e f23575M;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public int f23576M0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public boolean f23577N;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public boolean f23578N0;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f23579O;
    public HashMap O0;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public boolean f23580P;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public final SparseIntArray f23581P0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final float f23582Q;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public final d f23583Q0;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f23584R;
    public int S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public int f23585T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public WeakReference f23586U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public WeakReference f23587V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public WeakReference f23588W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ArrayList f23589X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public VelocityTracker f23590Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public h f23591Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f23592a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f23593b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f23594c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f23595d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f23596e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f23597f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f23598g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f23599h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final j f23600i;
    public final ColorStateList j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f23601l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f23602m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f23603n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f23604o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f23605p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f23606q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f23607r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f23608s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f23609t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final boolean f23610u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f23611v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f23612w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f23613x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final n f23614y;
    public boolean z;

    public BottomSheetBehavior() {
        this.f23592a = 0;
        this.f23593b = true;
        this.k = -1;
        this.f23601l = -1;
        this.f23563A = new e(this);
        this.f23568F = 0.5f;
        this.f23570H = -1.0f;
        this.f23572K = true;
        this.f23573L = 4;
        this.f23582Q = 0.1f;
        this.f23589X = new ArrayList();
        this.f23576M0 = -1;
        this.f23581P0 = new SparseIntArray();
        this.f23583Q0 = new d(2, this);
    }

    public static View C(View view) {
        if (view.getVisibility() != 0) {
            return null;
        }
        WeakHashMap weakHashMap = Q.f47586a;
        if (H.h(view)) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View viewC = C(viewGroup.getChildAt(i10));
            if (viewC != null) {
                return viewC;
            }
        }
        return null;
    }

    public static BottomSheetBehavior D(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof p105h2.e)) {
            throw new IllegalArgumentException("The view is not a child of CoordinatorLayout");
        }
        b bVar = ((p105h2.e) layoutParams).f36817a;
        if (bVar instanceof BottomSheetBehavior) {
            return (BottomSheetBehavior) bVar;
        }
        throw new IllegalArgumentException("The view is not associated with BottomSheetBehavior");
    }

    public static int E(int i10, int i11, int i12, int i13) {
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i10, i11, i13);
        if (i12 == -1) {
            return childMeasureSpec;
        }
        int mode = View.MeasureSpec.getMode(childMeasureSpec);
        int size = View.MeasureSpec.getSize(childMeasureSpec);
        if (mode == 1073741824) {
            return View.MeasureSpec.makeMeasureSpec(Math.min(size, i12), WXVideoFileObject.FILE_SIZE_LIMIT);
        }
        if (size != 0) {
            i12 = Math.min(size, i12);
        }
        return View.MeasureSpec.makeMeasureSpec(i12, Integer.MIN_VALUE);
    }

    public final void A(View view, int i10) {
        if (view == null) {
            return;
        }
        Q.k(view, 524288);
        Q.h(view, 0);
        Q.k(view, WXMediaMessage.NATIVE_GAME__THUMB_LIMIT);
        Q.h(view, 0);
        Q.k(view, 1048576);
        Q.h(view, 0);
        SparseIntArray sparseIntArray = this.f23581P0;
        int i11 = sparseIntArray.get(i10, -1);
        if (i11 != -1) {
            Q.k(view, i11);
            Q.h(view, 0);
            sparseIntArray.delete(i10);
        }
    }

    public final void B(int i10) {
        View view = (View) this.f23586U.get();
        if (view != null) {
            ArrayList arrayList = this.f23589X;
            if (arrayList.isEmpty()) {
                return;
            }
            int i11 = this.f23569G;
            if (i10 <= i11 && i11 != F()) {
                F();
            }
            for (int i12 = 0; i12 < arrayList.size(); i12++) {
                ((r6.b) arrayList.get(i12)).b(view);
            }
        }
    }

    public final int F() {
        if (this.f23593b) {
            return this.f23566D;
        }
        return Math.max(this.f23565C, this.f23607r ? 0 : this.f23612w);
    }

    public final int G(int i10) {
        if (i10 == 3) {
            return F();
        }
        if (i10 == 4) {
            return this.f23569G;
        }
        if (i10 == 5) {
            return this.f23585T;
        }
        if (i10 == 6) {
            return this.f23567E;
        }
        throw new IllegalArgumentException(p109h8.e.i(i10, "Invalid state to get top offset: "));
    }

    public final boolean H() {
        WeakReference weakReference = this.f23586U;
        if (weakReference != null && weakReference.get() != null) {
            int[] iArr = new int[2];
            ((View) this.f23586U.get()).getLocationOnScreen(iArr);
            if (iArr[1] == 0) {
                return true;
            }
        }
        return false;
    }

    public final void I(BottomSheetDragHandleView bottomSheetDragHandleView) {
        WeakReference weakReference;
        if (bottomSheetDragHandleView != null || (weakReference = this.f23587V) == null) {
            this.f23587V = new WeakReference(bottomSheetDragHandleView);
            Q(bottomSheetDragHandleView, 1);
        } else {
            A((View) weakReference.get(), 1);
            this.f23587V = null;
        }
    }

    public final void J(boolean z) {
        if (this.f23571I != z) {
            this.f23571I = z;
            if (!z && this.f23573L == 5) {
                L(4);
            }
            P();
        }
    }

    public final void K(int i10) {
        if (i10 == -1) {
            if (this.f23597f) {
                return;
            } else {
                this.f23597f = true;
            }
        } else {
            if (!this.f23597f && this.f23596e == i10) {
                return;
            }
            this.f23597f = false;
            this.f23596e = Math.max(0, i10);
        }
        T();
    }

    public final void L(int i10) {
        if (i10 == 1 || i10 == 2) {
            throw new IllegalArgumentException(AbstractC0055b.o(new StringBuilder("STATE_"), i10 == 1 ? "DRAGGING" : "SETTLING", " should not be set externally."));
        }
        if (!this.f23571I && i10 == 5) {
            Log.w("BottomSheetBehavior", "Cannot set state: " + i10);
            return;
        }
        int i11 = (i10 == 6 && this.f23593b && G(i10) <= this.f23566D) ? 3 : i10;
        WeakReference weakReference = this.f23586U;
        if (weakReference == null || weakReference.get() == null) {
            M(i10);
            return;
        }
        View view = (View) this.f23586U.get();
        l lVar = new l(this, view, false, i11, 5);
        ViewParent parent = view.getParent();
        if (parent != null && parent.isLayoutRequested()) {
            WeakHashMap weakHashMap = Q.f47586a;
            if (view.isAttachedToWindow()) {
                view.post(lVar);
                return;
            }
        }
        lVar.run();
    }

    public final void M(int i10) {
        View view;
        if (this.f23573L == i10) {
            return;
        }
        this.f23573L = i10;
        if (i10 != 4 && i10 != 3 && i10 != 6) {
            boolean z = this.f23571I;
        }
        WeakReference weakReference = this.f23586U;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        int i11 = 0;
        if (i10 == 3) {
            S(true);
        } else if (i10 == 6 || i10 == 5 || i10 == 4) {
            S(false);
        }
        R(i10, true);
        while (true) {
            ArrayList arrayList = this.f23589X;
            if (i11 >= arrayList.size()) {
                P();
                return;
            } else {
                ((r6.b) arrayList.get(i11)).c(view, i10);
                i11++;
            }
        }
    }

    public final boolean N(View view, float f10) {
        if (this.J) {
            return true;
        }
        if (view.getTop() < this.f23569G) {
            return false;
        }
        return Math.abs(((f10 * this.f23582Q) + ((float) view.getTop())) - ((float) this.f23569G)) / ((float) z()) > 0.5f;
    }

    public final void O(View view, int i10, boolean z) {
        int iG = G(i10);
        E2.e eVar = this.f23575M;
        if (eVar == null || (!z ? eVar.u(view, view.getLeft(), iG) : eVar.s(view.getLeft(), iG))) {
            M(i10);
            return;
        }
        M(2);
        R(i10, true);
        this.f23563A.a(i10);
    }

    public final void P() {
        WeakReference weakReference = this.f23586U;
        if (weakReference != null) {
            Q((View) weakReference.get(), 0);
        }
        WeakReference weakReference2 = this.f23587V;
        if (weakReference2 != null) {
            Q((View) weakReference2.get(), 1);
        }
    }

    public final void Q(View view, int i10) {
        int iA;
        int i11;
        if (view == null) {
            return;
        }
        A(view, i10);
        int i12 = 6;
        if (!this.f23593b && this.f23573L != 6) {
            String string = view.getResources().getString(R.string.bottomsheet_action_expand_halfway);
            w wVar = new w(this, i12, 9);
            ArrayList arrayListF = Q.f(view);
            int i13 = 0;
            while (true) {
                if (i13 >= arrayListF.size()) {
                    int i14 = 0;
                    int i15 = -1;
                    while (true) {
                        int[] iArr = Q.f47589d;
                        if (i14 >= 32 || i15 != -1) {
                            break;
                        }
                        int i16 = iArr[i14];
                        boolean z = true;
                        for (int i17 = 0; i17 < arrayListF.size(); i17++) {
                            z &= ((p319w2.e) arrayListF.get(i17)).a() != i16;
                        }
                        if (z) {
                            i15 = i16;
                        }
                        i14++;
                    }
                    iA = i15;
                    break;
                }
                if (TextUtils.equals(string, ((AccessibilityNodeInfo.AccessibilityAction) ((p319w2.e) arrayListF.get(i13)).f47878a).getLabel())) {
                    iA = ((p319w2.e) arrayListF.get(i13)).a();
                    break;
                }
                i13++;
            }
            if (iA != -1) {
                i11 = iA;
                p319w2.e eVar = new p319w2.e(null, i11, string, wVar, null);
                View.AccessibilityDelegate accessibilityDelegateD = Q.d(view);
                C2655b c2655b = accessibilityDelegateD == null ? null : accessibilityDelegateD instanceof C2654a ? ((C2654a) accessibilityDelegateD).f47606a : new C2655b(accessibilityDelegateD);
                if (c2655b == null) {
                    c2655b = new C2655b();
                }
                Q.n(view, c2655b);
                Q.k(view, eVar.a());
                Q.f(view).add(eVar);
                Q.h(view, 0);
            } else {
                i11 = iA;
            }
            this.f23581P0.put(i10, i11);
        }
        if (this.f23571I) {
            int i18 = 5;
            if (this.f23573L != 5) {
                Q.l(view, p319w2.e.f47871l, new w(this, i18, 9));
            }
        }
        int i19 = this.f23573L;
        int i20 = 4;
        int i21 = 3;
        if (i19 == 3) {
            Q.l(view, p319w2.e.k, new w(this, this.f23593b ? 4 : 6, 9));
            return;
        }
        if (i19 == 4) {
            Q.l(view, p319w2.e.j, new w(this, this.f23593b ? 3 : 6, 9));
        } else {
            if (i19 != 6) {
                return;
            }
            Q.l(view, p319w2.e.k, new w(this, i20, 9));
            Q.l(view, p319w2.e.j, new w(this, i21, 9));
        }
    }

    public final void R(int i10, boolean z) {
        j jVar;
        if (i10 == 2) {
            return;
        }
        boolean z2 = this.f23573L == 3 && (this.f23613x || H());
        if (this.z == z2 || (jVar = this.f23600i) == null) {
            return;
        }
        this.z = z2;
        ValueAnimator valueAnimator = this.f23564B;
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
            valueAnimator.setFloatValues(jVar.f9524a.f9517i, z2 ? y() : 1.0f);
            valueAnimator.start();
        }
    }

    public final void S(boolean z) {
        WeakReference weakReference = this.f23586U;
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
            for (int i10 = 0; i10 < childCount; i10++) {
                View childAt = coordinatorLayout.getChildAt(i10);
                if (childAt != this.f23586U.get() && z) {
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
        if (this.f23586U != null) {
            x();
            if (this.f23573L != 4 || (view = (View) this.f23586U.get()) == null) {
                return;
            }
            view.requestLayout();
        }
    }

    @Override // G6.b
    public final void a(C1455a c1455a) {
        h hVar = this.f23591Z;
        if (hVar == null) {
            return;
        }
        hVar.f6409f = c1455a;
    }

    @Override // G6.b
    public final void b() {
        h hVar = this.f23591Z;
        if (hVar == null) {
            return;
        }
        int i10 = hVar.f6407d;
        int i11 = hVar.f6406c;
        C1455a c1455a = hVar.f6409f;
        hVar.f6409f = null;
        if (c1455a != null) {
            float f10 = c1455a.f21897c;
            if (Build.VERSION.SDK_INT >= 34) {
                if (!this.f23571I) {
                    AnimatorSet animatorSetA = hVar.a();
                    animatorSetA.setDuration(p166l6.a.c(i11, f10, i10));
                    animatorSetA.start();
                    L(4);
                    return;
                }
                g gVar = new g(6, this);
                View view = hVar.f6405b;
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, view.getScaleY() * view.getHeight());
                objectAnimatorOfFloat.setInterpolator(new N2.a(1));
                objectAnimatorOfFloat.setDuration(p166l6.a.c(i11, f10, i10));
                objectAnimatorOfFloat.addListener(new g(0, hVar));
                objectAnimatorOfFloat.addListener(gVar);
                objectAnimatorOfFloat.start();
                return;
            }
        }
        L(this.f23571I ? 5 : 4);
    }

    @Override // G6.b
    public final void c(C1455a c1455a) {
        h hVar = this.f23591Z;
        if (hVar == null) {
            return;
        }
        if (hVar.f6409f == null) {
            Log.w("MaterialBackHelper", "Must call startBackProgress() before updateBackProgress()");
        }
        C1455a c1455a2 = hVar.f6409f;
        hVar.f6409f = c1455a;
        if (c1455a2 == null) {
            return;
        }
        hVar.b(c1455a.f21897c);
    }

    @Override // G6.b
    public final void d() {
        h hVar = this.f23591Z;
        if (hVar == null) {
            return;
        }
        if (hVar.f6409f == null) {
            Log.w("MaterialBackHelper", "Must call startBackProgress() and updateBackProgress() before cancelBackProgress()");
        }
        C1455a c1455a = hVar.f6409f;
        hVar.f6409f = null;
        if (c1455a == null) {
            return;
        }
        AnimatorSet animatorSetA = hVar.a();
        animatorSetA.setDuration(hVar.f6408e);
        animatorSetA.start();
    }

    @Override // p105h2.b
    public final void g(p105h2.e eVar) {
        this.f23586U = null;
        this.f23575M = null;
        this.f23591Z = null;
    }

    @Override // p105h2.b
    public final void j() {
        this.f23586U = null;
        this.f23575M = null;
        this.f23591Z = null;
    }

    @Override // p105h2.b
    public final boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        int i10;
        E2.e eVar;
        if (!view.isShown() || !this.f23572K) {
            this.f23577N = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f23574L0 = -1;
            this.f23576M0 = -1;
            VelocityTracker velocityTracker = this.f23590Y;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.f23590Y = null;
            }
        }
        if (this.f23590Y == null) {
            this.f23590Y = VelocityTracker.obtain();
        }
        this.f23590Y.addMovement(motionEvent);
        if (actionMasked == 0) {
            int x10 = (int) motionEvent.getX();
            this.f23576M0 = (int) motionEvent.getY();
            if (this.f23573L != 2) {
                WeakReference weakReference = this.f23588W;
                View view2 = weakReference != null ? (View) weakReference.get() : null;
                if (view2 != null && coordinatorLayout.o(view2, x10, this.f23576M0)) {
                    this.f23574L0 = motionEvent.getPointerId(motionEvent.getActionIndex());
                    this.f23578N0 = true;
                }
            }
            this.f23577N = this.f23574L0 == -1 && !coordinatorLayout.o(view, x10, this.f23576M0);
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.f23578N0 = false;
            this.f23574L0 = -1;
            if (this.f23577N) {
                this.f23577N = false;
                return false;
            }
        }
        if (this.f23577N || (eVar = this.f23575M) == null || !eVar.t(motionEvent)) {
            WeakReference weakReference2 = this.f23588W;
            View view3 = weakReference2 != null ? (View) weakReference2.get() : null;
            if (actionMasked != 2 || view3 == null || this.f23577N || this.f23573L == 1 || coordinatorLayout.o(view3, (int) motionEvent.getX(), (int) motionEvent.getY()) || this.f23575M == null || (i10 = this.f23576M0) == -1 || Math.abs(i10 - motionEvent.getY()) <= this.f23575M.f5019b) {
                return false;
            }
        }
        return true;
    }

    @Override // p105h2.b
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i10) {
        WeakHashMap weakHashMap = Q.f47586a;
        if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            view.setFitsSystemWindows(true);
        }
        int i11 = 3;
        int i12 = 0;
        if (this.f23586U == null) {
            this.f23598g = coordinatorLayout.getResources().getDimensionPixelSize(R.dimen.f28123p8);
            boolean z = (Build.VERSION.SDK_INT < 29 || this.f23603n || this.f23597f) ? false : true;
            if (this.f23604o || this.f23605p || this.f23606q || this.f23608s || this.f23609t || this.f23610u || z) {
                f fVar = new f(this, z);
                int paddingStart = view.getPaddingStart();
                view.getPaddingTop();
                int paddingEnd = view.getPaddingEnd();
                int paddingBottom = view.getPaddingBottom();
                F6.n nVar = new F6.n();
                nVar.f5878a = paddingStart;
                nVar.f5879b = paddingEnd;
                nVar.f5880c = paddingBottom;
                H.m(view, new A0.w(i11, fVar, nVar));
                if (view.isAttachedToWindow()) {
                    F.c(view);
                } else {
                    view.addOnAttachStateChangeListener(new m());
                }
            }
            Q.p(view, new r6.e(view));
            this.f23586U = new WeakReference(view);
            this.f23591Z = new h(view);
            j jVar = this.f23600i;
            if (jVar != null) {
                view.setBackground(jVar);
                float fE = this.f23570H;
                if (fE == -1.0f) {
                    fE = H.e(view);
                }
                jVar.k(fE);
            } else {
                ColorStateList colorStateList = this.j;
                if (colorStateList != null) {
                    H.i(view, colorStateList);
                }
            }
            P();
            if (view.getImportantForAccessibility() == 0) {
                view.setImportantForAccessibility(1);
            }
        }
        if (this.f23575M == null) {
            this.f23575M = new E2.e(coordinatorLayout.getContext(), coordinatorLayout, this.f23583Q0);
        }
        int top = view.getTop();
        coordinatorLayout.q(view, i10);
        this.S = coordinatorLayout.getWidth();
        this.f23585T = coordinatorLayout.getHeight();
        int height = view.getHeight();
        this.f23584R = height;
        int iMin = this.f23585T;
        int i13 = iMin - height;
        int i14 = this.f23612w;
        if (i13 < i14) {
            boolean z2 = this.f23607r;
            int i15 = this.f23601l;
            if (z2) {
                if (i15 != -1) {
                    iMin = Math.min(iMin, i15);
                }
                this.f23584R = iMin;
            } else {
                int iMin2 = iMin - i14;
                if (i15 != -1) {
                    iMin2 = Math.min(iMin2, i15);
                }
                this.f23584R = iMin2;
            }
        }
        this.f23566D = Math.max(0, this.f23585T - this.f23584R);
        this.f23567E = (int) ((1.0f - this.f23568F) * this.f23585T);
        x();
        int i16 = this.f23573L;
        if (i16 == 3) {
            view.offsetTopAndBottom(F());
        } else if (i16 == 6) {
            view.offsetTopAndBottom(this.f23567E);
        } else if (this.f23571I && i16 == 5) {
            view.offsetTopAndBottom(this.f23585T);
        } else if (i16 == 4) {
            view.offsetTopAndBottom(this.f23569G);
        } else if (i16 == 1 || i16 == 2) {
            view.offsetTopAndBottom(top - view.getTop());
        }
        R(this.f23573L, false);
        this.f23588W = new WeakReference(C(view));
        while (true) {
            ArrayList arrayList = this.f23589X;
            if (i12 >= arrayList.size()) {
                return true;
            }
            ((r6.b) arrayList.get(i12)).a(view);
            i12++;
        }
    }

    @Override // p105h2.b
    public final boolean m(CoordinatorLayout coordinatorLayout, View view, int i10, int i11, int i12) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(E(i10, coordinatorLayout.getPaddingRight() + coordinatorLayout.getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i11, this.k, marginLayoutParams.width), E(i12, coordinatorLayout.getPaddingBottom() + coordinatorLayout.getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, this.f23601l, marginLayoutParams.height));
        return true;
    }

    @Override // p105h2.b
    public final boolean n(View view) {
        WeakReference weakReference = this.f23588W;
        return (weakReference == null || view != weakReference.get() || this.f23573L == 3) ? false : true;
    }

    @Override // p105h2.b
    public final void o(CoordinatorLayout coordinatorLayout, View view, View view2, int i10, int i11, int[] iArr, int i12) {
        if (i12 == 1) {
            return;
        }
        WeakReference weakReference = this.f23588W;
        if (view2 != (weakReference != null ? (View) weakReference.get() : null)) {
            return;
        }
        int top = view.getTop();
        int i13 = top - i11;
        boolean z = this.f23572K;
        if (i11 > 0) {
            if (i13 < F()) {
                int iF = top - F();
                iArr[1] = iF;
                int i14 = -iF;
                WeakHashMap weakHashMap = Q.f47586a;
                view.offsetTopAndBottom(i14);
                M(3);
            } else {
                if (!z) {
                    return;
                }
                iArr[1] = i11;
                WeakHashMap weakHashMap2 = Q.f47586a;
                view.offsetTopAndBottom(-i11);
                M(1);
            }
        } else if (i11 < 0 && !view2.canScrollVertically(-1)) {
            int i15 = this.f23569G;
            if (i13 > i15 && !this.f23571I) {
                int i16 = top - i15;
                iArr[1] = i16;
                int i17 = -i16;
                WeakHashMap weakHashMap3 = Q.f47586a;
                view.offsetTopAndBottom(i17);
                M(4);
            } else {
                if (!z) {
                    return;
                }
                iArr[1] = i11;
                WeakHashMap weakHashMap4 = Q.f47586a;
                view.offsetTopAndBottom(-i11);
                M(1);
            }
        }
        B(view.getTop());
        this.f23579O = i11;
        this.f23580P = true;
    }

    @Override // p105h2.b
    public final void r(View view, Parcelable parcelable) {
        SavedState savedState = (SavedState) parcelable;
        int i10 = this.f23592a;
        if (i10 != 0) {
            if (i10 == -1 || (i10 & 1) == 1) {
                this.f23596e = savedState.f23616d;
            }
            if (i10 == -1 || (i10 & 2) == 2) {
                this.f23593b = savedState.f23617e;
            }
            if (i10 == -1 || (i10 & 4) == 4) {
                this.f23571I = savedState.f23618f;
            }
            if (i10 == -1 || (i10 & 8) == 8) {
                this.J = savedState.f23619g;
            }
        }
        int i11 = savedState.f23615c;
        if (i11 == 1 || i11 == 2) {
            this.f23573L = 4;
        } else {
            this.f23573L = i11;
        }
    }

    @Override // p105h2.b
    public final Parcelable s(View view) {
        AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
        return new SavedState(this);
    }

    @Override // p105h2.b
    public final boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i10, int i11) {
        this.f23579O = 0;
        this.f23580P = false;
        return (i10 & 2) != 0;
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
    @Override // p105h2.b
    public final void u(CoordinatorLayout coordinatorLayout, View view, View view2, int i10) {
        int top;
        int top2;
        int i11;
        float yVelocity;
        int i12 = 3;
        if (view.getTop() == F()) {
            M(3);
            return;
        }
        WeakReference weakReference = this.f23588W;
        if (weakReference != null && view2 == weakReference.get() && this.f23580P) {
            if (this.f23579O > 0) {
                if (!this.f23593b && view.getTop() > this.f23567E) {
                    i12 = 6;
                }
            } else if (this.f23571I) {
                VelocityTracker velocityTracker = this.f23590Y;
                if (velocityTracker == null) {
                    yVelocity = 0.0f;
                } else {
                    velocityTracker.computeCurrentVelocity(1000, this.f23594c);
                    yVelocity = this.f23590Y.getYVelocity(this.f23574L0);
                }
                if (N(view, yVelocity)) {
                    i12 = 5;
                } else if (this.f23579O == 0) {
                    top2 = view.getTop();
                    if (this.f23593b) {
                        i11 = this.f23567E;
                        if (top2 < i11) {
                            if (top2 >= Math.abs(top2 - this.f23569G)) {
                            }
                        } else if (Math.abs(top2 - i11) < Math.abs(top2 - this.f23569G)) {
                            i12 = 4;
                        }
                        i12 = 6;
                    } else if (Math.abs(top2 - this.f23566D) >= Math.abs(top2 - this.f23569G)) {
                        i12 = 4;
                    }
                } else {
                    if (!this.f23593b) {
                        top = view.getTop();
                        if (Math.abs(top - this.f23567E) < Math.abs(top - this.f23569G)) {
                            i12 = 6;
                        }
                    }
                    i12 = 4;
                }
            } else if (this.f23579O == 0) {
                top2 = view.getTop();
                if (this.f23593b) {
                    i11 = this.f23567E;
                    if (top2 < i11) {
                        if (top2 >= Math.abs(top2 - this.f23569G)) {
                        }
                    } else if (Math.abs(top2 - i11) < Math.abs(top2 - this.f23569G)) {
                        i12 = 4;
                    }
                    i12 = 6;
                } else if (Math.abs(top2 - this.f23566D) >= Math.abs(top2 - this.f23569G)) {
                    i12 = 4;
                }
            } else {
                if (!this.f23593b) {
                    top = view.getTop();
                    if (Math.abs(top - this.f23567E) < Math.abs(top - this.f23569G)) {
                        i12 = 6;
                    }
                }
                i12 = 4;
            }
            O(view, i12, false);
            this.f23580P = false;
        }
    }

    @Override // p105h2.b
    public final boolean v(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        if (!view.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        int i10 = this.f23573L;
        if (i10 == 1 && actionMasked == 0) {
            return true;
        }
        E2.e eVar = this.f23575M;
        if (eVar != null && (this.f23572K || i10 == 1)) {
            eVar.m(motionEvent);
        }
        if (actionMasked == 0) {
            this.f23574L0 = -1;
            this.f23576M0 = -1;
            VelocityTracker velocityTracker = this.f23590Y;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.f23590Y = null;
            }
        }
        if (this.f23590Y == null) {
            this.f23590Y = VelocityTracker.obtain();
        }
        this.f23590Y.addMovement(motionEvent);
        if (this.f23575M != null && ((this.f23572K || this.f23573L == 1) && actionMasked == 2 && !this.f23577N)) {
            float fAbs = Math.abs(this.f23576M0 - motionEvent.getY());
            E2.e eVar2 = this.f23575M;
            if (fAbs > eVar2.f5019b) {
                eVar2.c(view, motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        }
        return !this.f23577N;
    }

    public final void w(r6.b bVar) {
        ArrayList arrayList = this.f23589X;
        if (arrayList.contains(bVar)) {
            return;
        }
        arrayList.add(bVar);
    }

    public final void x() {
        int iZ = z();
        if (this.f23593b) {
            this.f23569G = Math.max(this.f23585T - iZ, this.f23566D);
        } else {
            this.f23569G = this.f23585T - iZ;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0044  */
    public final float y() {
        WeakReference weakReference;
        WindowInsets rootWindowInsets;
        float f10;
        float f11 = 0.0f;
        if (this.f23600i != null && (weakReference = this.f23586U) != null && weakReference.get() != null && Build.VERSION.SDK_INT >= 31) {
            View view = (View) this.f23586U.get();
            if (H() && (rootWindowInsets = view.getRootWindowInsets()) != null) {
                float fH = this.f23600i.h();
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
                j jVar = this.f23600i;
                float fA = jVar.f9524a.f9509a.f9550f.a(jVar.g());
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
        int i10;
        if (this.f23597f) {
            return Math.min(Math.max(this.f23598g, this.f23585T - ((this.S * 9) / 16)), this.f23584R) + this.f23611v;
        }
        return (this.f23603n || this.f23604o || (i10 = this.f23602m) <= 0) ? this.f23596e + this.f23611v : Math.max(this.f23596e, i10 + this.f23599h);
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class SavedState extends androidx.customview.view.AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f23615c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final int f23616d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final boolean f23617e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final boolean f23618f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public final boolean f23619g;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f23615c = parcel.readInt();
            this.f23616d = parcel.readInt();
            this.f23617e = parcel.readInt() == 1;
            this.f23618f = parcel.readInt() == 1;
            this.f23619g = parcel.readInt() == 1;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i10) {
            super.writeToParcel(parcel, i10);
            parcel.writeInt(this.f23615c);
            parcel.writeInt(this.f23616d);
            parcel.writeInt(this.f23617e ? 1 : 0);
            parcel.writeInt(this.f23618f ? 1 : 0);
            parcel.writeInt(this.f23619g ? 1 : 0);
        }

        public SavedState(BottomSheetBehavior bottomSheetBehavior) {
            super(AbsSavedState.EMPTY_STATE);
            this.f23615c = bottomSheetBehavior.f23573L;
            this.f23616d = bottomSheetBehavior.f23596e;
            this.f23617e = bottomSheetBehavior.f23593b;
            this.f23618f = bottomSheetBehavior.f23571I;
            this.f23619g = bottomSheetBehavior.J;
        }
    }

    public BottomSheetBehavior(Context context, AttributeSet attributeSet) {
        int i10;
        this.f23592a = 0;
        this.f23593b = true;
        this.k = -1;
        this.f23601l = -1;
        this.f23563A = new e(this);
        this.f23568F = 0.5f;
        this.f23570H = -1.0f;
        this.f23572K = true;
        this.f23573L = 4;
        this.f23582Q = 0.1f;
        this.f23589X = new ArrayList();
        this.f23576M0 = -1;
        this.f23581P0 = new SparseIntArray();
        this.f23583Q0 = new d(2, this);
        this.f23599h = context.getResources().getDimensionPixelSize(R.dimen.hn);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p150k6.a.f40077c);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.j = p020b5.b.u(context, typedArrayObtainStyledAttributes, 3);
        }
        if (typedArrayObtainStyledAttributes.hasValue(21)) {
            this.f23614y = n.b(context, attributeSet, R.attr.bottomSheetStyle, R.style.Widget_Design_BottomSheet_Modal).a();
        }
        n nVar = this.f23614y;
        if (nVar != null) {
            j jVar = new j(nVar);
            this.f23600i = jVar;
            jVar.j(context);
            ColorStateList colorStateList = this.j;
            if (colorStateList != null) {
                this.f23600i.l(colorStateList);
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                this.f23600i.setTint(typedValue.data);
            }
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(y(), 1.0f);
        this.f23564B = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(500L);
        this.f23564B.addUpdateListener(new K5.d(4, this));
        this.f23570H = typedArrayObtainStyledAttributes.getDimension(2, -1.0f);
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            this.k = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1);
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            this.f23601l = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, -1);
        }
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(9);
        if (typedValuePeekValue != null && (i10 = typedValuePeekValue.data) == -1) {
            K(i10);
        } else {
            K(typedArrayObtainStyledAttributes.getDimensionPixelSize(9, -1));
        }
        J(typedArrayObtainStyledAttributes.getBoolean(8, false));
        this.f23603n = typedArrayObtainStyledAttributes.getBoolean(13, false);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(6, true);
        if (this.f23593b != z) {
            this.f23593b = z;
            if (this.f23586U != null) {
                x();
            }
            M((this.f23593b && this.f23573L == 6) ? 3 : this.f23573L);
            R(this.f23573L, true);
            P();
        }
        this.J = typedArrayObtainStyledAttributes.getBoolean(12, false);
        this.f23572K = typedArrayObtainStyledAttributes.getBoolean(4, true);
        this.f23592a = typedArrayObtainStyledAttributes.getInt(10, 0);
        float f10 = typedArrayObtainStyledAttributes.getFloat(7, 0.5f);
        if (f10 > 0.0f && f10 < 1.0f) {
            this.f23568F = f10;
            if (this.f23586U != null) {
                this.f23567E = (int) ((1.0f - f10) * this.f23585T);
            }
            TypedValue typedValuePeekValue2 = typedArrayObtainStyledAttributes.peekValue(5);
            if (typedValuePeekValue2 != null && typedValuePeekValue2.type == 16) {
                int i11 = typedValuePeekValue2.data;
                if (i11 >= 0) {
                    this.f23565C = i11;
                    R(this.f23573L, true);
                } else {
                    throw new IllegalArgumentException("offset must be greater than or equal to 0");
                }
            } else {
                int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(5, 0);
                if (dimensionPixelOffset >= 0) {
                    this.f23565C = dimensionPixelOffset;
                    R(this.f23573L, true);
                } else {
                    throw new IllegalArgumentException("offset must be greater than or equal to 0");
                }
            }
            this.f23595d = typedArrayObtainStyledAttributes.getInt(11, 500);
            this.f23604o = typedArrayObtainStyledAttributes.getBoolean(17, false);
            this.f23605p = typedArrayObtainStyledAttributes.getBoolean(18, false);
            this.f23606q = typedArrayObtainStyledAttributes.getBoolean(19, false);
            this.f23607r = typedArrayObtainStyledAttributes.getBoolean(20, true);
            this.f23608s = typedArrayObtainStyledAttributes.getBoolean(14, false);
            this.f23609t = typedArrayObtainStyledAttributes.getBoolean(15, false);
            this.f23610u = typedArrayObtainStyledAttributes.getBoolean(16, false);
            this.f23613x = typedArrayObtainStyledAttributes.getBoolean(23, true);
            typedArrayObtainStyledAttributes.recycle();
            this.f23594c = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
            return;
        }
        throw new IllegalArgumentException("ratio must be a float value between 0 and 1");
    }

    @Override // p105h2.b
    public final void p(CoordinatorLayout coordinatorLayout, View view, int i10, int i11, int i12, int[] iArr) {
    }
}
