package com.google.android.material.sidesheet;

import A0.AbstractC0055b;
import A0.i;
import G6.g;
import G6.k;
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
import p031c.C1255a;
import p108h2.b;
import p287u.AbstractC2552p;
import p305v2.F;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SideSheetBehavior<V extends View> extends b implements G6.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p179m5.b f23131a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f23132b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ColorStateList f23133c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final n f23134d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e f23135e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f23136f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f23137g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f23138h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public E2.e f23139i;
    public boolean j;
    public final float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f23140l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f23141m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f23142n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f23143o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public WeakReference f23144p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public WeakReference f23145q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f23146r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public VelocityTracker f23147s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public k f23148t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f23149u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final LinkedHashSet f23150v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final d f23151w;

    public SideSheetBehavior() {
        this.f23135e = new e(this);
        this.f23137g = true;
        this.f23138h = 5;
        this.k = 0.1f;
        this.f23146r = -1;
        this.f23150v = new LinkedHashSet();
        this.f23151w = new d(0, this);
    }

    public final void A() {
        View view;
        WeakReference weakReference = this.f23144p;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        O.k(view, WXMediaMessage.NATIVE_GAME__THUMB_LIMIT);
        O.h(view, 0);
        O.k(view, 1048576);
        O.h(view, 0);
        if (this.f23138h != 5) {
            O.l(view, p318w2.e.f47985l, new O6.b(5, this));
        }
        if (this.f23138h != 3) {
            O.l(view, p318w2.e.j, new O6.b(3, this));
        }
    }

    @Override // G6.b
    public final void a(C1255a c1255a) {
        k kVar = this.f23148t;
        if (kVar == null) {
            return;
        }
        kVar.f7008f = c1255a;
    }

    @Override // G6.b
    public final void b() {
        int i7;
        final ViewGroup.MarginLayoutParams marginLayoutParams;
        k kVar = this.f23148t;
        if (kVar == null) {
            return;
        }
        C1255a c1255a = kVar.f7008f;
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = null;
        kVar.f7008f = null;
        int i10 = 5;
        if (c1255a == null || Build.VERSION.SDK_INT < 34) {
            w(5);
            return;
        }
        p179m5.b bVar = this.f23131a;
        if (bVar != null && bVar.G() != 0) {
            i10 = 3;
        }
        g gVar = new g(1, this);
        WeakReference weakReference = this.f23145q;
        final View view = weakReference != null ? (View) weakReference.get() : null;
        if (view != null && (marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams()) != null) {
            final int iX = this.f23131a.x(marginLayoutParams);
            animatorUpdateListener = new ValueAnimator.AnimatorUpdateListener() { // from class: O6.c
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    this.f10317a.f23131a.V(marginLayoutParams, p165l6.a.c(iX, valueAnimator.getAnimatedFraction(), 0));
                    view.requestLayout();
                }
            };
        }
        View view2 = kVar.f7004b;
        boolean z = c1255a.f21191d == 0;
        WeakHashMap weakHashMap = O.f47660a;
        boolean z2 = (Gravity.getAbsoluteGravity(i10, view2.getLayoutDirection()) & 3) == 3;
        float scaleX = view2.getScaleX() * view2.getWidth();
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams;
            i7 = z2 ? marginLayoutParams2.leftMargin : marginLayoutParams2.rightMargin;
        } else {
            i7 = 0;
        }
        float f10 = scaleX + i7;
        Property property = View.TRANSLATION_X;
        if (z2) {
            f10 = -f10;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) property, f10);
        if (animatorUpdateListener != null) {
            objectAnimatorOfFloat.addUpdateListener(animatorUpdateListener);
        }
        objectAnimatorOfFloat.setInterpolator(new N2.a(1));
        objectAnimatorOfFloat.setDuration(p165l6.a.c(kVar.f7005c, c1255a.f21190c, kVar.f7006d));
        objectAnimatorOfFloat.addListener(new G6.j(kVar, z, i10));
        objectAnimatorOfFloat.addListener(gVar);
        objectAnimatorOfFloat.start();
    }

    @Override // G6.b
    public final void c(C1255a c1255a) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        k kVar = this.f23148t;
        if (kVar == null) {
            return;
        }
        p179m5.b bVar = this.f23131a;
        int i7 = (bVar == null || bVar.G() == 0) ? 5 : 3;
        if (kVar.f7008f == null) {
            Log.w("MaterialBackHelper", "Must call startBackProgress() before updateBackProgress()");
        }
        C1255a c1255a2 = kVar.f7008f;
        kVar.f7008f = c1255a;
        if (c1255a2 != null) {
            kVar.a(c1255a.f21190c, i7, c1255a.f21191d == 0);
        }
        WeakReference weakReference = this.f23144p;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        View view = (View) this.f23144p.get();
        WeakReference weakReference2 = this.f23145q;
        View view2 = weakReference2 != null ? (View) weakReference2.get() : null;
        if (view2 == null || (marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams()) == null) {
            return;
        }
        this.f23131a.V(marginLayoutParams, (int) ((view.getScaleX() * this.f23140l) + this.f23143o));
        view2.requestLayout();
    }

    @Override // G6.b
    public final void d() {
        k kVar = this.f23148t;
        if (kVar == null) {
            return;
        }
        View view = kVar.f7004b;
        if (kVar.f7008f == null) {
            Log.w("MaterialBackHelper", "Must call startBackProgress() and updateBackProgress() before cancelBackProgress()");
        }
        C1255a c1255a = kVar.f7008f;
        kVar.f7008f = null;
        if (c1255a == null) {
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 1.0f), ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 1.0f));
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i7 = 0; i7 < viewGroup.getChildCount(); i7++) {
                animatorSet.playTogether(ObjectAnimator.ofFloat(viewGroup.getChildAt(i7), (Property<View, Float>) View.SCALE_Y, 1.0f));
            }
        }
        animatorSet.setDuration(kVar.f7007e);
        animatorSet.start();
    }

    @Override // p108h2.b
    public final void g(p108h2.e eVar) {
        this.f23144p = null;
        this.f23139i = null;
        this.f23148t = null;
    }

    @Override // p108h2.b
    public final void j() {
        this.f23144p = null;
        this.f23139i = null;
        this.f23148t = null;
    }

    @Override // p108h2.b
    public final boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        E2.e eVar;
        VelocityTracker velocityTracker;
        if ((!view.isShown() && O.e(view) == null) || !this.f23137g) {
            this.j = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0 && (velocityTracker = this.f23147s) != null) {
            velocityTracker.recycle();
            this.f23147s = null;
        }
        if (this.f23147s == null) {
            this.f23147s = VelocityTracker.obtain();
        }
        this.f23147s.addMovement(motionEvent);
        if (actionMasked == 0) {
            this.f23149u = (int) motionEvent.getX();
        } else if ((actionMasked == 1 || actionMasked == 3) && this.j) {
            this.j = false;
            return false;
        }
        return (this.j || (eVar = this.f23139i) == null || !eVar.t(motionEvent)) ? false : true;
    }

    @Override // p108h2.b
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i7) {
        View view2;
        View view3;
        int i10;
        View viewFindViewById;
        WeakHashMap weakHashMap = O.f47660a;
        int i11 = 1;
        if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            view.setFitsSystemWindows(true);
        }
        WeakReference weakReference = this.f23144p;
        j jVar = this.f23132b;
        int iD = 0;
        if (weakReference == null) {
            this.f23144p = new WeakReference(view);
            this.f23148t = new k(view);
            if (jVar != null) {
                view.setBackground(jVar);
                float fE = this.f23136f;
                if (fE == -1.0f) {
                    fE = F.e(view);
                }
                jVar.k(fE);
            } else {
                ColorStateList colorStateList = this.f23133c;
                if (colorStateList != null) {
                    F.i(view, colorStateList);
                }
            }
            int i12 = this.f23138h == 5 ? 4 : 0;
            if (view.getVisibility() != i12) {
                view.setVisibility(i12);
            }
            A();
            if (view.getImportantForAccessibility() == 0) {
                view.setImportantForAccessibility(1);
            }
            if (O.e(view) == null) {
                O.o(view, view.getResources().getString(R.string.side_sheet_accessibility_pane_title));
            }
        }
        int i13 = Gravity.getAbsoluteGravity(((p108h2.e) view.getLayoutParams()).f36917c, i7) == 3 ? 1 : 0;
        p179m5.b bVar = this.f23131a;
        if (bVar == null || bVar.G() != i13) {
            p108h2.e eVar = null;
            n nVar = this.f23134d;
            if (i13 == 0) {
                this.f23131a = new O6.a(this, i11);
                if (nVar != null) {
                    WeakReference weakReference2 = this.f23144p;
                    if (weakReference2 != null && (view3 = (View) weakReference2.get()) != null && (view3.getLayoutParams() instanceof p108h2.e)) {
                        eVar = (p108h2.e) view3.getLayoutParams();
                    }
                    if (eVar == null || ((ViewGroup.MarginLayoutParams) eVar).rightMargin <= 0) {
                        I7.a aVarE = nVar.e();
                        aVarE.f7687f = new N6.a(0.0f);
                        aVarE.f7688g = new N6.a(0.0f);
                        n nVarA = aVarE.a();
                        if (jVar != null) {
                            jVar.setShapeAppearanceModel(nVarA);
                        }
                    }
                }
            } else {
                if (i13 != 1) {
                    throw new IllegalArgumentException(AbstractC2552p.c(i13, "Invalid sheet edge position value: ", ". Must be 0 or 1."));
                }
                this.f23131a = new O6.a(this, iD);
                if (nVar != null) {
                    WeakReference weakReference3 = this.f23144p;
                    if (weakReference3 != null && (view2 = (View) weakReference3.get()) != null && (view2.getLayoutParams() instanceof p108h2.e)) {
                        eVar = (p108h2.e) view2.getLayoutParams();
                    }
                    if (eVar == null || ((ViewGroup.MarginLayoutParams) eVar).leftMargin <= 0) {
                        I7.a aVarE2 = nVar.e();
                        aVarE2.f7686e = new N6.a(0.0f);
                        aVarE2.f7689h = new N6.a(0.0f);
                        n nVarA2 = aVarE2.a();
                        if (jVar != null) {
                            jVar.setShapeAppearanceModel(nVarA2);
                        }
                    }
                }
            }
        }
        if (this.f23139i == null) {
            this.f23139i = new E2.e(coordinatorLayout.getContext(), coordinatorLayout, this.f23151w);
        }
        int iD2 = this.f23131a.D(view);
        coordinatorLayout.q(view, i7);
        this.f23141m = coordinatorLayout.getWidth();
        this.f23142n = this.f23131a.E(coordinatorLayout);
        this.f23140l = view.getWidth();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        this.f23143o = marginLayoutParams != null ? this.f23131a.q(marginLayoutParams) : 0;
        int i14 = this.f23138h;
        if (i14 == 1 || i14 == 2) {
            iD = iD2 - this.f23131a.D(view);
        } else if (i14 != 3) {
            if (i14 != 5) {
                throw new IllegalStateException("Unexpected value: " + this.f23138h);
            }
            iD = this.f23131a.z();
        }
        view.offsetLeftAndRight(iD);
        if (this.f23145q == null && (i10 = this.f23146r) != -1 && (viewFindViewById = coordinatorLayout.findViewById(i10)) != null) {
            this.f23145q = new WeakReference(viewFindViewById);
        }
        Iterator it = this.f23150v.iterator();
        while (it.hasNext()) {
            if (it.next() != null) {
                throw new ClassCastException();
            }
        }
        return true;
    }

    @Override // p108h2.b
    public final boolean m(CoordinatorLayout coordinatorLayout, View view, int i7, int i10, int i11) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(ViewGroup.getChildMeasureSpec(i7, coordinatorLayout.getPaddingRight() + coordinatorLayout.getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i10, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i11, coordinatorLayout.getPaddingBottom() + coordinatorLayout.getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height));
        return true;
    }

    @Override // p108h2.b
    public final void r(View view, Parcelable parcelable) {
        int i7 = ((SavedState) parcelable).f23152c;
        if (i7 == 1 || i7 == 2) {
            i7 = 5;
        }
        this.f23138h = i7;
    }

    @Override // p108h2.b
    public final Parcelable s(View view) {
        AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
        return new SavedState(this);
    }

    @Override // p108h2.b
    public final boolean v(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        if (!view.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (this.f23138h == 1 && actionMasked == 0) {
            return true;
        }
        if (y()) {
            this.f23139i.m(motionEvent);
        }
        if (actionMasked == 0 && (velocityTracker = this.f23147s) != null) {
            velocityTracker.recycle();
            this.f23147s = null;
        }
        if (this.f23147s == null) {
            this.f23147s = VelocityTracker.obtain();
        }
        this.f23147s.addMovement(motionEvent);
        if (y() && actionMasked == 2 && !this.j && y()) {
            float fAbs = Math.abs(this.f23149u - motionEvent.getX());
            E2.e eVar = this.f23139i;
            if (fAbs > eVar.f4962b) {
                eVar.c(view, motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        }
        return !this.j;
    }

    public final void w(int i7) {
        if (i7 != 1) {
            int i10 = 2;
            if (i7 != 2) {
                WeakReference weakReference = this.f23144p;
                if (weakReference == null || weakReference.get() == null) {
                    x(i7);
                    return;
                }
                View view = (View) this.f23144p.get();
                i iVar = new i(this, i7, i10);
                ViewParent parent = view.getParent();
                if (parent != null && parent.isLayoutRequested()) {
                    WeakHashMap weakHashMap = O.f47660a;
                    if (view.isAttachedToWindow()) {
                        view.post(iVar);
                        return;
                    }
                }
                iVar.run();
                return;
            }
        }
        throw new IllegalArgumentException(AbstractC0055b.o(new StringBuilder("STATE_"), i7 == 1 ? "DRAGGING" : "SETTLING", " should not be set externally."));
    }

    public final void x(int i7) {
        View view;
        if (this.f23138h == i7) {
            return;
        }
        this.f23138h = i7;
        WeakReference weakReference = this.f23144p;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        int i10 = this.f23138h == 5 ? 4 : 0;
        if (view.getVisibility() != i10) {
            view.setVisibility(i10);
        }
        Iterator it = this.f23150v.iterator();
        if (it.hasNext()) {
            throw AbstractC0055b.h(it);
        }
        A();
    }

    public final boolean y() {
        if (this.f23139i != null) {
            return this.f23137g || this.f23138h == 1;
        }
        return false;
    }

    public final void z(View view, int i7, boolean z) {
        int iY;
        if (i7 == 3) {
            iY = this.f23131a.y();
        } else {
            if (i7 != 5) {
                throw new IllegalArgumentException(p112h8.e.i(i7, "Invalid state to get outer edge offset: "));
            }
            iY = this.f23131a.z();
        }
        E2.e eVar = this.f23139i;
        if (eVar == null || (!z ? eVar.u(view, iY, view.getTop()) : eVar.s(iY, view.getTop()))) {
            x(i7);
        } else {
            x(2);
            this.f23135e.a(i7);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class SavedState extends androidx.customview.view.AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f23152c;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f23152c = parcel.readInt();
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i7) {
            super.writeToParcel(parcel, i7);
            parcel.writeInt(this.f23152c);
        }

        public SavedState(SideSheetBehavior sideSheetBehavior) {
            super(AbsSavedState.EMPTY_STATE);
            this.f23152c = sideSheetBehavior.f23138h;
        }
    }

    public SideSheetBehavior(Context context, AttributeSet attributeSet) {
        this.f23135e = new e(this);
        this.f23137g = true;
        this.f23138h = 5;
        this.k = 0.1f;
        this.f23146r = -1;
        this.f23150v = new LinkedHashSet();
        this.f23151w = new d(0, this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p149k6.a.f40185E);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.f23133c = p086fb.b.w(context, typedArrayObtainStyledAttributes, 3);
        }
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            this.f23134d = n.b(context, attributeSet, 0, R.style.Widget_Material3_SideSheet).a();
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(5, -1);
            this.f23146r = resourceId;
            WeakReference weakReference = this.f23145q;
            if (weakReference != null) {
                weakReference.clear();
            }
            this.f23145q = null;
            WeakReference weakReference2 = this.f23144p;
            if (weakReference2 != null) {
                View view = (View) weakReference2.get();
                if (resourceId != -1) {
                    WeakHashMap weakHashMap = O.f47660a;
                    if (view.isLaidOut()) {
                        view.requestLayout();
                    }
                }
            }
        }
        n nVar = this.f23134d;
        if (nVar != null) {
            j jVar = new j(nVar);
            this.f23132b = jVar;
            jVar.j(context);
            ColorStateList colorStateList = this.f23133c;
            if (colorStateList != null) {
                this.f23132b.l(colorStateList);
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                this.f23132b.setTint(typedValue.data);
            }
        }
        this.f23136f = typedArrayObtainStyledAttributes.getDimension(2, -1.0f);
        this.f23137g = typedArrayObtainStyledAttributes.getBoolean(4, true);
        typedArrayObtainStyledAttributes.recycle();
        ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }
}
