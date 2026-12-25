package androidx.compose.ui.platform;

import Ce.i;
import Ce.j;
import F0.AbstractC0462t;
import F0.C0438g0;
import F0.C0457q;
import F0.C0463t0;
import F0.EnumC0458q0;
import F0.T;
import F0.W;
import F0.X;
import Kf.k;
import N0.e;
import Oe.v;
import R1.t;
import R9.b;
import S0.r;
import android.content.Context;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.node.Owner;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import ef.C1853c0;
import ef.D;
import java.lang.ref.WeakReference;
import mg.c;
import p159kf.d;
import p250r1.C2405s0;
import p250r1.F0;
import p250r1.G0;
import p250r1.H0;
import p250r1.L0;
import p250r1.M0;
import p250r1.O;
import p250r1.O0;
import p250r1.Q0;
import p250r1.T0;
import p250r1.U0;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractComposeView extends ViewGroup {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public WeakReference f18503a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public IBinder f18504b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public T0 f18505c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public AbstractC0462t f18506d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Ne.a f18507e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f18508f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f18509g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f18510h;

    public AbstractComposeView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setClipChildren(false);
        setClipToPadding(false);
        setImportantForAccessibility(1);
        F0 f10 = new F0(this, 1);
        addOnAttachStateChangeListener(f10);
        G0 g10 = new G0(this);
        c.x(this).f3391a.add(g10);
        this.f18507e = new k(this, f10, g10, 7);
    }

    private final void setParentContext(AbstractC0462t abstractC0462t) {
        if (this.f18506d != abstractC0462t) {
            this.f18506d = abstractC0462t;
            if (abstractC0462t != null) {
                this.f18503a = null;
            }
            T0 t1 = this.f18505c;
            if (t1 != null) {
                t1.a();
                this.f18505c = null;
                if (isAttachedToWindow()) {
                    d();
                }
            }
        }
    }

    private final void setPreviousAttachedWindowToken(IBinder iBinder) {
        if (this.f18504b != iBinder) {
            this.f18504b = iBinder;
            this.f18503a = null;
        }
    }

    public abstract void a(int i10, C0457q c0457q);

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        b();
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i10, ViewGroup.LayoutParams layoutParams) {
        b();
        return super.addViewInLayout(view, i10, layoutParams);
    }

    public final void b() {
        if (this.f18509g) {
            return;
        }
        throw new UnsupportedOperationException("Cannot add views to " + getClass().getSimpleName() + "; only Compose content is supported");
    }

    public final void c() {
        T0 t1 = this.f18505c;
        if (t1 != null) {
            t1.a();
        }
        this.f18505c = null;
        requestLayout();
    }

    public final void d() {
        if (this.f18505c == null) {
            try {
                this.f18509g = true;
                this.f18505c = U0.a(this, g(), new e(-656146368, new t(3, this), true));
            } finally {
                this.f18509g = false;
            }
        }
    }

    public void e(int i10, int i11, int i12, int i13, boolean z) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.layout(getPaddingLeft(), getPaddingTop(), (i12 - i10) - getPaddingRight(), (i13 - i11) - getPaddingBottom());
        }
    }

    public void f(int i10, int i11) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.onMeasure(i10, i11);
            return;
        }
        childAt.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i10) - getPaddingLeft()) - getPaddingRight()), View.MeasureSpec.getMode(i10)), View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i11) - getPaddingTop()) - getPaddingBottom()), View.MeasureSpec.getMode(i11)));
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + childAt.getMeasuredWidth(), getPaddingBottom() + getPaddingTop() + childAt.getMeasuredHeight());
    }

    public final AbstractC0462t g() {
        C0463t0 c0463t0;
        i iVar;
        C0438g0 c0438g0;
        AbstractC0462t abstractC0462tB = this.f18506d;
        if (abstractC0462tB == null) {
            abstractC0462tB = Q0.b(this);
            if (abstractC0462tB == null) {
                Object parent = getParent();
                while (abstractC0462tB == null && (parent instanceof View)) {
                    View view = (View) parent;
                    abstractC0462tB = Q0.b(view);
                    parent = view.getParent();
                }
            }
            boolean z = false;
            if (abstractC0462tB != null) {
                AbstractC0462t abstractC0462t = (!(abstractC0462tB instanceof C0463t0) || ((EnumC0458q0) ((C0463t0) abstractC0462tB).f5611t.getValue()).compareTo(EnumC0458q0.f5563b) > 0) ? abstractC0462tB : null;
                if (abstractC0462t != null) {
                    this.f18503a = new WeakReference(abstractC0462t);
                }
            } else {
                abstractC0462tB = null;
            }
            if (abstractC0462tB == null) {
                WeakReference weakReference = this.f18503a;
                if (weakReference == null || (abstractC0462tB = (AbstractC0462t) weakReference.get()) == null || ((abstractC0462tB instanceof C0463t0) && ((EnumC0458q0) ((C0463t0) abstractC0462tB).f5611t.getValue()).compareTo(EnumC0458q0.f5563b) <= 0)) {
                    abstractC0462tB = null;
                }
                if (abstractC0462tB == null) {
                    if (!isAttachedToWindow()) {
                        p190n1.a.b("Cannot locate windowRecomposer; View " + this + " is not attached to a window");
                    }
                    View view2 = this;
                    Object parent2 = getParent();
                    while (parent2 instanceof View) {
                        View view3 = (View) parent2;
                        if (view3.getId() == 16908290) {
                            break;
                        }
                        view2 = view3;
                        parent2 = view3.getParent();
                    }
                    AbstractC0462t abstractC0462tB2 = Q0.b(view2);
                    if (abstractC0462tB2 == null) {
                        ((L0) M0.f44341a.get()).getClass();
                        i iVar2 = j.f3513a;
                        p pVar = O.f44344m;
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            iVar = (i) O.f44344m.getValue();
                        } else {
                            iVar = (i) O.f44345n.get();
                            if (iVar == null) {
                                throw new IllegalStateException("no AndroidUiDispatcher for this thread");
                            }
                        }
                        i iVarX = iVar.x(iVar2);
                        X x10 = (X) iVarX.e0(W.f5426b);
                        if (x10 != null) {
                            c0438g0 = new C0438g0(x10);
                            T t10 = (T) c0438g0.f5459c;
                            synchronized (t10.f5417b) {
                                t10.f5416a = false;
                            }
                        } else {
                            c0438g0 = null;
                        }
                        v vVar = new v();
                        i c2405s0 = (r) iVarX.e0(S0.c.f12588p);
                        if (c2405s0 == null) {
                            c2405s0 = new C2405s0();
                            vVar.f11156a = c2405s0;
                        }
                        if (c0438g0 != null) {
                            iVar2 = c0438g0;
                        }
                        i iVarX2 = iVarX.x(iVar2).x(c2405s0);
                        c0463t0 = new C0463t0(iVarX2);
                        synchronized (c0463t0.f5595b) {
                            c0463t0.f5610s = true;
                        }
                        d dVarC = D.c(iVarX2);
                        InterfaceC1218v interfaceC1218vG = S.g(view2);
                        AbstractC1213p lifecycle = interfaceC1218vG != null ? interfaceC1218vG.getLifecycle() : null;
                        if (lifecycle == null) {
                            p190n1.a.c("ViewTreeLifecycleOwner not found from " + view2);
                            throw new K4.a();
                        }
                        view2.addOnAttachStateChangeListener(new I3.i(2, view2, c0463t0));
                        lifecycle.a(new O0(dVarC, c0438g0, c0463t0, vVar, view2));
                        view2.setTag(R.id.androidx_compose_ui_view_composition_context, c0463t0);
                        C1853c0 c1853c0 = C1853c0.f34858a;
                        Handler handler = view2.getHandler();
                        int i10 = p088ff.e.f36059a;
                        view2.addOnAttachStateChangeListener(new b(6, D.F(c1853c0, new p088ff.d(handler, "windowRecomposer cleanup", false).f36058f, null, new p197na.e((Object) c0463t0, (Object) view2, (Ce.d) (z ? 1 : 0), 8), 2)));
                    } else {
                        if (!(abstractC0462tB2 instanceof C0463t0)) {
                            throw new IllegalStateException("root viewTreeParentCompositionContext is not a Recomposer");
                        }
                        c0463t0 = (C0463t0) abstractC0462tB2;
                    }
                    C0463t0 c0463t1 = ((EnumC0458q0) c0463t0.f5611t.getValue()).compareTo(EnumC0458q0.f5563b) > 0 ? c0463t0 : null;
                    if (c0463t1 != null) {
                        this.f18503a = new WeakReference(c0463t1);
                    }
                    return c0463t0;
                }
            }
        }
        return abstractC0462tB;
    }

    public final boolean getHasComposition() {
        return this.f18505c != null;
    }

    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return true;
    }

    public final boolean getShowLayoutBounds() {
        return this.f18508f;
    }

    @Override // android.view.ViewGroup
    public final boolean isTransitionGroup() {
        return !this.f18510h || super.isTransitionGroup();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        setPreviousAttachedWindowToken(getWindowToken());
        if (getShouldCreateCompositionOnAttachedToWindow()) {
            d();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        e(i10, i11, i12, i13, z);
    }

    @Override // android.view.View
    public final void onMeasure(int i10, int i11) {
        d();
        f(i10, i11);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i10) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.setLayoutDirection(i10);
        }
    }

    public final void setParentCompositionContext(AbstractC0462t abstractC0462t) {
        setParentContext(abstractC0462t);
    }

    public final void setShowLayoutBounds(boolean z) {
        this.f18508f = z;
        KeyEvent.Callback childAt = getChildAt(0);
        if (childAt != null) {
            ((Owner) childAt).setShowLayoutBounds(z);
        }
    }

    @Override // android.view.ViewGroup
    public void setTransitionGroup(boolean z) {
        super.setTransitionGroup(z);
        this.f18510h = true;
    }

    public final void setViewCompositionStrategy(H0 h5) {
        Ne.a aVar = this.f18507e;
        if (aVar != null) {
            aVar.invoke();
        }
        this.f18507e = h5.b(this);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i10) {
        b();
        super.addView(view, i10);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i10, ViewGroup.LayoutParams layoutParams, boolean z) {
        b();
        return super.addViewInLayout(view, i10, layoutParams, z);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i10, int i11) {
        b();
        super.addView(view, i10, i11);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        b();
        super.addView(view, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i10, ViewGroup.LayoutParams layoutParams) {
        b();
        super.addView(view, i10, layoutParams);
    }

    private static /* synthetic */ void getDisposeViewCompositionStrategy$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }
}
