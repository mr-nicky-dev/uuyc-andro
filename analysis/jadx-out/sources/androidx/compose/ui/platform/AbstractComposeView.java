package androidx.compose.ui.platform;

import Ae.g;
import Ae.q;
import Bg.C0161o;
import Ee.j;
import Ee.k;
import F0.AbstractC0500t;
import F0.C0476g0;
import F0.C0495q;
import F0.C0501t0;
import F0.EnumC0496q0;
import F0.T;
import F0.W;
import F0.X;
import I3.i;
import M3.x;
import N0.e;
import O4.c;
import Qe.v;
import S0.r;
import T9.b;
import android.content.Context;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.node.Owner;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import java.lang.ref.WeakReference;
import p104gf.C1936c0;
import p104gf.D;
import p189mf.d;
import p249r1.C2382s0;
import p249r1.F0;
import p249r1.G0;
import p249r1.H0;
import p249r1.L0;
import p249r1.M0;
import p249r1.N;
import p249r1.O0;
import p249r1.Q0;
import p249r1.T0;
import p249r1.U0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractComposeView extends ViewGroup {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public WeakReference f19042a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public IBinder f19043b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public T0 f19044c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public AbstractC0500t f19045d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Pe.a f19046e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f19047f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f19048g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f19049h;

    public AbstractComposeView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setClipChildren(false);
        setClipToPadding(false);
        setImportantForAccessibility(1);
        F0 f10 = new F0(this, 1);
        addOnAttachStateChangeListener(f10);
        G0 g10 = new G0(this);
        c.B(this).f3128a.add(g10);
        this.f19046e = new x(this, f10, g10, 7);
    }

    private final void setParentContext(AbstractC0500t abstractC0500t) {
        if (this.f19045d != abstractC0500t) {
            this.f19045d = abstractC0500t;
            if (abstractC0500t != null) {
                this.f19042a = null;
            }
            T0 t1 = this.f19044c;
            if (t1 != null) {
                t1.a();
                this.f19044c = null;
                if (isAttachedToWindow()) {
                    d();
                }
            }
        }
    }

    private final void setPreviousAttachedWindowToken(IBinder iBinder) {
        if (this.f19043b != iBinder) {
            this.f19043b = iBinder;
            this.f19042a = null;
        }
    }

    public abstract void a(int i7, C0495q c0495q);

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        b();
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i7, ViewGroup.LayoutParams layoutParams) {
        b();
        return super.addViewInLayout(view, i7, layoutParams);
    }

    public final void b() {
        if (this.f19048g) {
            return;
        }
        throw new UnsupportedOperationException("Cannot add views to " + getClass().getSimpleName() + "; only Compose content is supported");
    }

    public final void c() {
        T0 t1 = this.f19044c;
        if (t1 != null) {
            t1.a();
        }
        this.f19044c = null;
        requestLayout();
    }

    public final void d() {
        if (this.f19044c == null) {
            try {
                this.f19048g = true;
                this.f19044c = U0.a(this, g(), new e(-656146368, new C0161o(4, this), true));
            } finally {
                this.f19048g = false;
            }
        }
    }

    public void e(int i7, int i10, int i11, int i12, boolean z) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.layout(getPaddingLeft(), getPaddingTop(), (i11 - i7) - getPaddingRight(), (i12 - i10) - getPaddingBottom());
        }
    }

    public void f(int i7, int i10) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.onMeasure(i7, i10);
            return;
        }
        childAt.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i7) - getPaddingLeft()) - getPaddingRight()), View.MeasureSpec.getMode(i7)), View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i10) - getPaddingTop()) - getPaddingBottom()), View.MeasureSpec.getMode(i10)));
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + childAt.getMeasuredWidth(), getPaddingBottom() + getPaddingTop() + childAt.getMeasuredHeight());
    }

    public final AbstractC0500t g() {
        C0501t0 c0501t0;
        j jVar;
        C0476g0 c0476g0;
        AbstractC0500t abstractC0500tB = this.f19045d;
        if (abstractC0500tB == null) {
            abstractC0500tB = Q0.b(this);
            if (abstractC0500tB == null) {
                Object parent = getParent();
                while (abstractC0500tB == null && (parent instanceof View)) {
                    View view = (View) parent;
                    abstractC0500tB = Q0.b(view);
                    parent = view.getParent();
                }
            }
            boolean z = false;
            if (abstractC0500tB != null) {
                AbstractC0500t abstractC0500t = (!(abstractC0500tB instanceof C0501t0) || ((EnumC0496q0) ((C0501t0) abstractC0500tB).f6294t.getValue()).compareTo(EnumC0496q0.f6246b) > 0) ? abstractC0500tB : null;
                if (abstractC0500t != null) {
                    this.f19042a = new WeakReference(abstractC0500t);
                }
            } else {
                abstractC0500tB = null;
            }
            if (abstractC0500tB == null) {
                WeakReference weakReference = this.f19042a;
                if (weakReference == null || (abstractC0500tB = (AbstractC0500t) weakReference.get()) == null || ((abstractC0500tB instanceof C0501t0) && ((EnumC0496q0) ((C0501t0) abstractC0500tB).f6294t.getValue()).compareTo(EnumC0496q0.f6246b) <= 0)) {
                    abstractC0500tB = null;
                }
                if (abstractC0500tB == null) {
                    if (!isAttachedToWindow()) {
                        p192n1.a.b("Cannot locate windowRecomposer; View " + this + " is not attached to a window");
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
                    AbstractC0500t abstractC0500tB2 = Q0.b(view2);
                    if (abstractC0500tB2 == null) {
                        ((L0) M0.f44594a.get()).getClass();
                        j jVar2 = k.f5871a;
                        q qVar = N.f44595m;
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            jVar = (j) N.f44595m.getValue();
                        } else {
                            jVar = (j) N.f44596n.get();
                            if (jVar == null) {
                                throw new IllegalStateException("no AndroidUiDispatcher for this thread");
                            }
                        }
                        j jVarZ = jVar.Z(jVar2);
                        X x10 = (X) jVarZ.i0(W.f6108b);
                        if (x10 != null) {
                            c0476g0 = new C0476g0(x10);
                            T t10 = (T) c0476g0.f6141c;
                            synchronized (t10.f6099b) {
                                t10.f6098a = false;
                            }
                        } else {
                            c0476g0 = null;
                        }
                        v vVar = new v();
                        j c2382s0 = (r) jVarZ.i0(S0.c.f12635p);
                        if (c2382s0 == null) {
                            c2382s0 = new C2382s0();
                            vVar.f12326a = c2382s0;
                        }
                        if (c0476g0 != null) {
                            jVar2 = c0476g0;
                        }
                        j jVarZ2 = jVarZ.Z(jVar2).Z(c2382s0);
                        c0501t0 = new C0501t0(jVarZ2);
                        synchronized (c0501t0.f6278b) {
                            c0501t0.f6293s = true;
                        }
                        d dVarC = D.c(jVarZ2);
                        InterfaceC1250v interfaceC1250vG = S.g(view2);
                        AbstractC1245p lifecycle = interfaceC1250vG != null ? interfaceC1250vG.getLifecycle() : null;
                        if (lifecycle == null) {
                            p192n1.a.c("ViewTreeLifecycleOwner not found from " + view2);
                            throw new g();
                        }
                        view2.addOnAttachStateChangeListener(new i(2, view2, c0501t0));
                        lifecycle.a(new O0(dVarC, c0476g0, c0501t0, vVar, view2));
                        view2.setTag(R.id.androidx_compose_ui_view_composition_context, c0501t0);
                        C1936c0 c1936c0 = C1936c0.f36839a;
                        Handler handler = view2.getHandler();
                        int i7 = p118hf.e.f37491a;
                        view2.addOnAttachStateChangeListener(new b(6, D.F(c1936c0, new p118hf.d(handler, "windowRecomposer cleanup", false).f37490f, null, new p199na.g((Object) c0501t0, (Object) view2, (Ee.e) (z ? 1 : 0), 28), 2)));
                    } else {
                        if (!(abstractC0500tB2 instanceof C0501t0)) {
                            throw new IllegalStateException("root viewTreeParentCompositionContext is not a Recomposer");
                        }
                        c0501t0 = (C0501t0) abstractC0500tB2;
                    }
                    C0501t0 c0501t1 = ((EnumC0496q0) c0501t0.f6294t.getValue()).compareTo(EnumC0496q0.f6246b) > 0 ? c0501t0 : null;
                    if (c0501t1 != null) {
                        this.f19042a = new WeakReference(c0501t1);
                    }
                    return c0501t0;
                }
            }
        }
        return abstractC0500tB;
    }

    public final boolean getHasComposition() {
        return this.f19044c != null;
    }

    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return true;
    }

    public final boolean getShowLayoutBounds() {
        return this.f19047f;
    }

    @Override // android.view.ViewGroup
    public final boolean isTransitionGroup() {
        return !this.f19049h || super.isTransitionGroup();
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
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        e(i7, i10, i11, i12, z);
    }

    @Override // android.view.View
    public final void onMeasure(int i7, int i10) {
        d();
        f(i7, i10);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i7) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.setLayoutDirection(i7);
        }
    }

    public final void setParentCompositionContext(AbstractC0500t abstractC0500t) {
        setParentContext(abstractC0500t);
    }

    public final void setShowLayoutBounds(boolean z) {
        this.f19047f = z;
        KeyEvent.Callback childAt = getChildAt(0);
        if (childAt != null) {
            ((Owner) childAt).setShowLayoutBounds(z);
        }
    }

    @Override // android.view.ViewGroup
    public void setTransitionGroup(boolean z) {
        super.setTransitionGroup(z);
        this.f19049h = true;
    }

    public final void setViewCompositionStrategy(H0 h5) {
        Pe.a aVar = this.f19046e;
        if (aVar != null) {
            aVar.invoke();
        }
        this.f19046e = h5.b(this);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i7) {
        b();
        super.addView(view, i7);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i7, ViewGroup.LayoutParams layoutParams, boolean z) {
        b();
        return super.addViewInLayout(view, i7, layoutParams, z);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i7, int i10) {
        b();
        super.addView(view, i7, i10);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        b();
        super.addView(view, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i7, ViewGroup.LayoutParams layoutParams) {
        b();
        super.addView(view, i7, layoutParams);
    }

    private static /* synthetic */ void getDisposeViewCompositionStrategy$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }
}
