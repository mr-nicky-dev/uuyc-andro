package com.google.android.material.sidesheet;

import A0.AbstractC0055b;
import A0.i;
import G6.g;
import G6.k;
import N6.j;
import N6.n;
import O6.d;
import O6.e;
import Of.l;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Property;
import android.util.TypedValue;
import android.view.AbsSavedState;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import p031c.C1455a;
import p105h2.b;
import p286u.AbstractC2594p;
import p306v2.H;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class SideSheetBehavior<V extends View> extends b implements G6.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l f23900a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f23901b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ColorStateList f23902c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final n f23903d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e f23904e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f23905f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f23906g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f23907h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public E2.e f23908i;
    public boolean j;
    public final float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f23909l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f23910m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f23911n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f23912o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public WeakReference f23913p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public WeakReference f23914q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f23915r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public VelocityTracker f23916s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public k f23917t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f23918u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final LinkedHashSet f23919v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final d f23920w;

    public SideSheetBehavior() {
        this.f23904e = new e(this);
        this.f23906g = true;
        this.f23907h = 5;
        this.k = 0.1f;
        this.f23915r = -1;
        this.f23919v = new LinkedHashSet();
        this.f23920w = new d(0, this);
    }

    public final void A() {
        View view;
        WeakReference weakReference = this.f23913p;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        Q.k(view, WXMediaMessage.NATIVE_GAME__THUMB_LIMIT);
        Q.h(view, 0);
        Q.k(view, 1048576);
        Q.h(view, 0);
        if (this.f23907h != 5) {
            Q.l(view, p319w2.e.f47871l, new O6.b(5, this));
        }
        if (this.f23907h != 3) {
            Q.l(view, p319w2.e.j, new O6.b(3, this));
        }
    }

    @Override // G6.b
    public final void a(C1455a c1455a) {
        k kVar = this.f23917t;
        if (kVar == null) {
            return;
        }
        kVar.f6409f = c1455a;
    }

    @Override // G6.b
    public final void b() {
        int i10;
        final ViewGroup.MarginLayoutParams marginLayoutParams;
        k kVar = this.f23917t;
        if (kVar == null) {
            return;
        }
        C1455a c1455a = kVar.f6409f;
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = null;
        kVar.f6409f = null;
        int i11 = 5;
        if (c1455a == null || Build.VERSION.SDK_INT < 34) {
            w(5);
            return;
        }
        l lVar = this.f23900a;
        if (lVar != null && lVar.O() != 0) {
            i11 = 3;
        }
        g gVar = new g(1, this);
        WeakReference weakReference = this.f23914q;
        final View view = weakReference != null ? (View) weakReference.get() : null;
        if (view != null && (marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams()) != null) {
            final int iE = this.f23900a.E(marginLayoutParams);
            animatorUpdateListener = new ValueAnimator.AnimatorUpdateListener() { // from class: O6.c
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    this.f10239a.f23900a.c0(marginLayoutParams, p166l6.a.c(iE, valueAnimator.getAnimatedFraction(), 0));
                    view.requestLayout();
                }
            };
        }
        View view2 = kVar.f6405b;
        boolean z = c1455a.f21898d == 0;
        WeakHashMap weakHashMap = Q.f47586a;
        boolean z2 = (Gravity.getAbsoluteGravity(i11, view2.getLayoutDirection()) & 3) == 3;
        float scaleX = view2.getScaleX() * view2.getWidth();
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams;
            i10 = z2 ? marginLayoutParams2.leftMargin : marginLayoutParams2.rightMargin;
        } else {
            i10 = 0;
        }
        float f10 = scaleX + i10;
        Property property = View.TRANSLATION_X;
        if (z2) {
            f10 = -f10;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) property, f10);
        if (animatorUpdateListener != null) {
            objectAnimatorOfFloat.addUpdateListener(animatorUpdateListener);
        }
        objectAnimatorOfFloat.setInterpolator(new N2.a(1));
        objectAnimatorOfFloat.setDuration(p166l6.a.c(kVar.f6406c, c1455a.f21897c, kVar.f6407d));
        objectAnimatorOfFloat.addListener(new G6.j(kVar, z, i11));
        objectAnimatorOfFloat.addListener(gVar);
        objectAnimatorOfFloat.start();
    }

    @Override // G6.b
    public final void c(C1455a c1455a) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        k kVar = this.f23917t;
        if (kVar == null) {
            return;
        }
        l lVar = this.f23900a;
        int i10 = (lVar == null || lVar.O() == 0) ? 5 : 3;
        if (kVar.f6409f == null) {
            Log.w("MaterialBackHelper", "Must call startBackProgress() before updateBackProgress()");
        }
        C1455a c1455a2 = kVar.f6409f;
        kVar.f6409f = c1455a;
        if (c1455a2 != null) {
            kVar.a(c1455a.f21897c, i10, c1455a.f21898d == 0);
        }
        WeakReference weakReference = this.f23913p;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        View view = (View) this.f23913p.get();
        WeakReference weakReference2 = this.f23914q;
        View view2 = weakReference2 != null ? (View) weakReference2.get() : null;
        if (view2 == null || (marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams()) == null) {
            return;
        }
        this.f23900a.c0(marginLayoutParams, (int) ((view.getScaleX() * this.f23909l) + this.f23912o));
        view2.requestLayout();
    }

    @Override // G6.b
    public final void d() {
        k kVar = this.f23917t;
        if (kVar == null) {
            return;
        }
        View view = kVar.f6405b;
        if (kVar.f6409f == null) {
            Log.w("MaterialBackHelper", "Must call startBackProgress() and updateBackProgress() before cancelBackProgress()");
        }
        C1455a c1455a = kVar.f6409f;
        kVar.f6409f = null;
        if (c1455a == null) {
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 1.0f));
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i10 = 0; i10 < viewGroup.getChildCount(); i10++) {
                animatorSet.playTogether(ObjectAnimator.ofFloat(viewGroup.getChildAt(i10), (Property<View, Float>) View.SCALE_Y, 1.0f));
            }
        }
        animatorSet.setDuration(kVar.f6408e);
        animatorSet.start();
    }

    @Override // p105h2.b
    public final void g(p105h2.e eVar) {
        this.f23913p = null;
        this.f23908i = null;
        this.f23917t = null;
    }

    @Override // p105h2.b
    public final void j() {
        this.f23913p = null;
        this.f23908i = null;
        this.f23917t = null;
    }

    @Override // p105h2.b
    public final boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        E2.e eVar;
        VelocityTracker velocityTracker;
        if ((!view.isShown() && Q.e(view) == null) || !this.f23906g) {
            this.j = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0 && (velocityTracker = this.f23916s) != null) {
            velocityTracker.recycle();
            this.f23916s = null;
        }
        if (this.f23916s == null) {
            this.f23916s = VelocityTracker.obtain();
        }
        this.f23916s.addMovement(motionEvent);
        if (actionMasked == 0) {
            this.f23918u = (int) motionEvent.getX();
        } else if ((actionMasked == 1 || actionMasked == 3) && this.j) {
            this.j = false;
            return false;
        }
        return (this.j || (eVar = this.f23908i) == null || !eVar.t(motionEvent)) ? false : true;
    }

    @Override // p105h2.b
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i10) {
        View view2;
        View view3;
        int i11;
        View viewFindViewById;
        WeakHashMap weakHashMap = Q.f47586a;
        int i12 = 1;
        if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            view.setFitsSystemWindows(true);
        }
        WeakReference weakReference = this.f23913p;
        j jVar = this.f23901b;
        int iL = 0;
        if (weakReference == null) {
            this.f23913p = new WeakReference(view);
            this.f23917t = new k(view);
            if (jVar != null) {
                view.setBackground(jVar);
                float fE = this.f23905f;
                if (fE == -1.0f) {
                    fE = H.e(view);
                }
                jVar.k(fE);
            } else {
                ColorStateList colorStateList = this.f23902c;
                if (colorStateList != null) {
                    H.i(view, colorStateList);
                }
            }
            int i13 = this.f23907h == 5 ? 4 : 0;
            if (view.getVisibility() != i13) {
                view.setVisibility(i13);
            }
            A();
            if (view.getImportantForAccessibility() == 0) {
                view.setImportantForAccessibility(1);
            }
            if (Q.e(view) == null) {
                Q.o(view, view.getResources().getString(R.string.side_sheet_accessibility_pane_title));
            }
        }
        int i14 = Gravity.getAbsoluteGravity(((p105h2.e) view.getLayoutParams()).f36819c, i10) == 3 ? 1 : 0;
        l lVar = this.f23900a;
        if (lVar == null || lVar.O() != i14) {
            p105h2.e eVar = null;
            n nVar = this.f23903d;
            if (i14 == 0) {
                this.f23900a = new O6.a(this, i12);
                if (nVar != null) {
                    WeakReference weakReference2 = this.f23913p;
                    if (weakReference2 != null && (view3 = (View) weakReference2.get()) != null && (view3.getLayoutParams() instanceof p105h2.e)) {
                        eVar = (p105h2.e) view3.getLayoutParams();
                    }
                    if (eVar == null || ((ViewGroup.MarginLayoutParams) eVar).rightMargin <= 0) {
                        I7.a aVarE = nVar.e();
                        aVarE.f7454f = new N6.a(0.0f);
                        aVarE.f7455g = new N6.a(0.0f);
                        n nVarA = aVarE.a();
                        if (jVar != null) {
                            jVar.setShapeAppearanceModel(nVarA);
                        }
                    }
                }
            } else {
                if (i14 != 1) {
                    throw new IllegalArgumentException(AbstractC2594p.c(i14, "Invalid sheet edge position value: ", ". Must be 0 or 1."));
                }
                this.f23900a = new O6.a(this, iL);
                if (nVar != null) {
                    WeakReference weakReference3 = this.f23913p;
                    if (weakReference3 != null && (view2 = (View) weakReference3.get()) != null && (view2.getLayoutParams() instanceof p105h2.e)) {
                        eVar = (p105h2.e) view2.getLayoutParams();
                    }
                    if (eVar == null || ((ViewGroup.MarginLayoutParams) eVar).leftMargin <= 0) {
                        I7.a aVarE2 = nVar.e();
                        aVarE2.f7453e = new N6.a(0.0f);
                        aVarE2.f7456h = new N6.a(0.0f);
                        n nVarA2 = aVarE2.a();
                        if (jVar != null) {
                            jVar.setShapeAppearanceModel(nVarA2);
                        }
                    }
                }
            }
        }
        if (this.f23908i == null) {
            this.f23908i = new E2.e(coordinatorLayout.getContext(), coordinatorLayout, this.f23920w);
        }
        int iL2 = this.f23900a.L(view);
        coordinatorLayout.q(view, i10);
        this.f23910m = coordinatorLayout.getWidth();
        this.f23911n = this.f23900a.M(coordinatorLayout);
        this.f23909l = view.getWidth();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        this.f23912o = marginLayoutParams != null ? this.f23900a.z(marginLayoutParams) : 0;
        int i15 = this.f23907h;
        if (i15 == 1 || i15 == 2) {
            iL = iL2 - this.f23900a.L(view);
        } else if (i15 != 3) {
            if (i15 != 5) {
                throw new IllegalStateException("Unexpected value: " + this.f23907h);
            }
            iL = this.f23900a.H();
        }
        view.offsetLeftAndRight(iL);
        if (this.f23914q == null && (i11 = this.f23915r) != -1 && (viewFindViewById = coordinatorLayout.findViewById(i11)) != null) {
            this.f23914q = new WeakReference(viewFindViewById);
        }
        Iterator it = this.f23919v.iterator();
        while (it.hasNext()) {
            if (it.next() != null) {
                throw new ClassCastException();
            }
        }
        return true;
    }

    @Override // p105h2.b
    public final boolean m(CoordinatorLayout coordinatorLayout, View view, int i10, int i11, int i12) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i10, coordinatorLayout.getPaddingRight() + coordinatorLayout.getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i11, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i12, coordinatorLayout.getPaddingBottom() + coordinatorLayout.getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height));
        return true;
    }

    @Override // p105h2.b
    public final void r(View view, Parcelable parcelable) {
        int i10 = ((SavedState) parcelable).f23921c;
        if (i10 == 1 || i10 == 2) {
            i10 = 5;
        }
        this.f23907h = i10;
    }

    @Override // p105h2.b
    public final Parcelable s(View view) {
        AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
        return new SavedState(this);
    }

    @Override // p105h2.b
    public final boolean v(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        if (!view.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (this.f23907h == 1 && actionMasked == 0) {
            return true;
        }
        if (y()) {
            this.f23908i.m(motionEvent);
        }
        if (actionMasked == 0 && (velocityTracker = this.f23916s) != null) {
            velocityTracker.recycle();
            this.f23916s = null;
        }
        if (this.f23916s == null) {
            this.f23916s = VelocityTracker.obtain();
        }
        this.f23916s.addMovement(motionEvent);
        if (y() && actionMasked == 2 && !this.j && y()) {
            float fAbs = Math.abs(this.f23918u - motionEvent.getX());
            E2.e eVar = this.f23908i;
            if (fAbs > eVar.f5019b) {
                eVar.c(view, motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        }
        return !this.j;
    }

    public final void w(int i10) {
        if (i10 != 1) {
            int i11 = 2;
            if (i10 != 2) {
                WeakReference weakReference = this.f23913p;
                if (weakReference == null || weakReference.get() == null) {
                    x(i10);
                    return;
                }
                View view = (View) this.f23913p.get();
                i iVar = new i(this, i10, i11);
                ViewParent parent = view.getParent();
                if (parent != null && parent.isLayoutRequested()) {
                    WeakHashMap weakHashMap = Q.f47586a;
                    if (view.isAttachedToWindow()) {
                        view.post(iVar);
                        return;
                    }
                }
                iVar.run();
                return;
            }
        }
        throw new IllegalArgumentException(AbstractC0055b.o(new StringBuilder("STATE_"), i10 == 1 ? "DRAGGING" : "SETTLING", " should not be set externally."));
    }

    public final void x(int i10) {
        View view;
        if (this.f23907h == i10) {
            return;
        }
        this.f23907h = i10;
        WeakReference weakReference = this.f23913p;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        int i11 = this.f23907h == 5 ? 4 : 0;
        if (view.getVisibility() != i11) {
            view.setVisibility(i11);
        }
        Iterator it = this.f23919v.iterator();
        if (it.hasNext()) {
            throw AbstractC0055b.h(it);
        }
        A();
    }

    public final boolean y() {
        if (this.f23908i != null) {
            return this.f23906g || this.f23907h == 1;
        }
        return false;
    }

    public final void z(View view, int i10, boolean z) {
        int iF;
        if (i10 == 3) {
            iF = this.f23900a.F();
        } else {
            if (i10 != 5) {
                throw new IllegalArgumentException(p109h8.e.i(i10, "Invalid state to get outer edge offset: "));
            }
            iF = this.f23900a.H();
        }
        E2.e eVar = this.f23908i;
        if (eVar == null || (!z ? eVar.u(view, iF, view.getTop()) : eVar.s(iF, view.getTop()))) {
            x(i10);
        } else {
            x(2);
            this.f23904e.a(i10);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class SavedState extends androidx.customview.view.AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f23921c;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f23921c = parcel.readInt();
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i10) {
            super.writeToParcel(parcel, i10);
            parcel.writeInt(this.f23921c);
        }

        public SavedState(SideSheetBehavior sideSheetBehavior) {
            super(AbsSavedState.EMPTY_STATE);
            this.f23921c = sideSheetBehavior.f23907h;
        }
    }

    public SideSheetBehavior(Context context, AttributeSet attributeSet) {
        this.f23904e = new e(this);
        this.f23906g = true;
        this.f23907h = 5;
        this.k = 0.1f;
        this.f23915r = -1;
        this.f23919v = new LinkedHashSet();
        this.f23920w = new d(0, this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p150k6.a.f40068E);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.f23902c = p020b5.b.u(context, typedArrayObtainStyledAttributes, 3);
        }
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            this.f23903d = n.b(context, attributeSet, 0, R.style.Widget_Material3_SideSheet).a();
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(5, -1);
            this.f23915r = resourceId;
            WeakReference weakReference = this.f23914q;
            if (weakReference != null) {
                weakReference.clear();
            }
            this.f23914q = null;
            WeakReference weakReference2 = this.f23913p;
            if (weakReference2 != null) {
                View view = (View) weakReference2.get();
                if (resourceId != -1) {
                    WeakHashMap weakHashMap = Q.f47586a;
                    if (view.isLaidOut()) {
                        view.requestLayout();
                    }
                }
            }
        }
        n nVar = this.f23903d;
        if (nVar != null) {
            j jVar = new j(nVar);
            this.f23901b = jVar;
            jVar.j(context);
            ColorStateList colorStateList = this.f23902c;
            if (colorStateList != null) {
                this.f23901b.l(colorStateList);
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                this.f23901b.setTint(typedValue.data);
            }
        }
        this.f23905f = typedArrayObtainStyledAttributes.getDimension(2, -1.0f);
        this.f23906g = typedArrayObtainStyledAttributes.getBoolean(4, true);
        typedArrayObtainStyledAttributes.recycle();
        ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }
}
