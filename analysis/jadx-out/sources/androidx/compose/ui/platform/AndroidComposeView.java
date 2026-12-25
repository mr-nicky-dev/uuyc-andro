package androidx.compose.ui.platform;

import A0.C;
import A0.g;
import A0.w;
import B.RunnableC0109c;
import B1.C0138g;
import Ce.i;
import D9.S1;
import E0.k;
import F0.E;
import F0.InterfaceC0428b0;
import F0.L0;
import G1.u;
import G1.v;
import G1.x;
import N1.e;
import N1.m;
import Ne.d;
import Ne.f;
import Q0.t;
import S0.o;
import S0.p;
import S0.s;
import T0.j;
import X.AbstractC0903m;
import X.C0907q;
import X.H;
import X.K;
import X.P;
import X0.l;
import X0.y;
import X9.L;
import Z0.A;
import Z0.C1004b;
import Z0.C1007e;
import Z0.I;
import Z0.q;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Looper;
import android.os.StrictMode;
import android.os.Trace;
import android.util.Log;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.ScrollCaptureTarget;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AnimationUtils;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.translation.TranslationRequestValue;
import android.view.translation.ViewTranslationRequest;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.semantics.EmptySemanticsElement;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1218v;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.OnLoginDoneListener;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import ef.D;
import io.sentry.android.core.internal.util.c;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import k1.C2146a;
import k1.C2149d;
import k1.G;
import k1.InterfaceC2152g;
import k1.h;
import k1.z;
import p091g1.b;
import p104h1.a;
import p204o1.RunnableC2252s;
import p204o1.b0;
import p204o1.f0;
import p204o1.k0;
import p236q1.AbstractC2278a0;
import p236q1.AbstractC2284f;
import p236q1.AbstractC2291m;
import p236q1.C2297t;
import p236q1.EnumC2298u;
import p236q1.J;
import p236q1.X;
import p236q1.d0;
import p236q1.e0;
import p236q1.l0;
import p236q1.m0;
import p236q1.o0;
import p236q1.r0;
import p236q1.s0;
import p236q1.t0;
import p236q1.w0;
import p250r1.B0;
import p250r1.C2372b0;
import p250r1.C2379f;
import p250r1.C2381g;
import p250r1.C2383h;
import p250r1.C2386i0;
import p250r1.C2391l;
import p250r1.C2394m0;
import p250r1.C2395n;
import p250r1.C2398o0;
import p250r1.C2399p;
import p250r1.C2400p0;
import p250r1.C2401q;
import p250r1.C2403r0;
import p250r1.C2404s;
import p250r1.C2407t0;
import p250r1.C2413y;
import p250r1.C2414z;
import p250r1.D0;
import p250r1.E0;
import p250r1.F;
import p250r1.I0;
import p250r1.InterfaceC2370a0;
import p250r1.J0;
import p250r1.K0;
import p250r1.M;
import p250r1.S;
import p250r1.T;
import p250r1.U;
import p250r1.ViewTreeObserverOnGlobalLayoutListenerC2385i;
import p250r1.ViewTreeObserverOnScrollChangedListenerC2387j;
import p250r1.ViewTreeObserverOnTouchModeChangeListenerC2389k;
import p250r1.W;
import p250r1.Z;
import p250r1.r;
import p306v2.Q;
import p347y1.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class AndroidComposeView extends ViewGroup implements Owner, y, t0, InterfaceC2152g, DefaultLifecycleObserver, l0 {
    public static Class s1;
    public static Method t1;

    /* JADX INFO: renamed from: u1, reason: collision with root package name */
    public static Method f18511u1;

    /* JADX INFO: renamed from: v1, reason: collision with root package name */
    public static final H f18512v1 = new H();

    /* JADX INFO: renamed from: w1, reason: collision with root package name */
    public static c f18513w1;

    /* JADX INFO: renamed from: x1, reason: collision with root package name */
    public static Method f18514x1;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f18515A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final h f18516B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final k f18517C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public d f18518D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final p143jd.d f18519E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final T0.c f18520F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f18521G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final C2383h f18522H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final C2381g f18523I;
    public final o0 J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f18524K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public AndroidViewsHandler f18525L;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final InterfaceC0428b0 f18526L0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public N1.a f18527M;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public final E f18528M0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public boolean f18529N;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public d f18530N0;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final X f18531O;
    public final ViewTreeObserverOnGlobalLayoutListenerC2385i O0;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public long f18532P;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public final ViewTreeObserverOnScrollChangedListenerC2387j f18533P0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final int[] f18534Q;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public final ViewTreeObserverOnTouchModeChangeListenerC2389k f18535Q0;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final float[] f18536R;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public final x f18537R0;
    public final float[] S;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public final v f18538S0;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final float[] f18539T;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public final AtomicReference f18540T0;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public long f18541U;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public final C2386i0 f18542U0;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public boolean f18543V;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public final W f18544V0;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public long f18545W;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public final InterfaceC0428b0 f18546W0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public int f18547X0;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public final InterfaceC0428b0 f18548Y0;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public final b f18549Z0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f18550a;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public final p104h1.c f18551a1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f18552b;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public final p220p1.c f18553b1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final J f18554c;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public final M f18555c1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0428b0 f18556d;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public MotionEvent f18557d1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View f18558e;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public long f18559e1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f18560f;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public final w f18561f1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final l f18562g;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public final H f18563g1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public i f18564h;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public float f18565h1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final V0.a f18566i;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public float f18567i1;
    public final C2403r0 j;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public final io.sentry.android.replay.capture.d f18568j1;
    public final q k;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public final Vb.b f18569k1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final S f18570l;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public boolean f18571l1;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final RunnableC2252s f18572m;

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public final C2401q f18573m1;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final p236q1.H f18574n;

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public final InterfaceC2370a0 f18575n1;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final X.y f18576o;

    /* JADX INFO: renamed from: o1, reason: collision with root package name */
    public boolean f18577o1;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final p360z1.a f18578p;

    /* JADX INFO: renamed from: p1, reason: collision with root package name */
    public final p284te.a f18579p1;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final AndroidComposeView f18580q;

    /* JADX INFO: renamed from: q1, reason: collision with root package name */
    public View f18581q1;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final n f18582r;

    /* JADX INFO: renamed from: r1, reason: collision with root package name */
    public final r f18583r1;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C2413y f18584s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public U0.c f18585t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C2379f f18586u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C1007e f18587v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final j f18588w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final ArrayList f18589x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ArrayList f18590y;
    public boolean z;

    /* JADX WARN: Type inference failed for: r3v18, types: [r1.j] */
    /* JADX WARN: Type inference failed for: r3v19, types: [r1.k] */
    public AndroidComposeView(Context context, i iVar) {
        super(context);
        this.f18550a = 9205357640488583168L;
        int i10 = 1;
        this.f18552b = true;
        this.f18554c = new J();
        e eVarA = p179m5.c.a(context);
        F0.W w4 = F0.W.f5428d;
        this.f18556d = androidx.compose.runtime.d.i(eVarA, w4);
        int i11 = Build.VERSION.SDK_INT;
        int i12 = 0;
        boolean z = i11 >= 35;
        this.f18560f = z;
        p347y1.d dVar = new p347y1.d();
        EmptySemanticsElement emptySemanticsElement = new EmptySemanticsElement(dVar);
        AbstractC2278a0 abstractC2278a0 = new AbstractC2278a0() { // from class: androidx.compose.ui.platform.AndroidComposeView$bringIntoViewNode$1
            @Override // p236q1.AbstractC2278a0
            public final o create() {
                Z z2 = new Z();
                z2.f44387o = this.f18591b;
                return z2;
            }

            public final boolean equals(Object obj) {
                return obj == this;
            }

            public final int hashCode() {
                return this.f18591b.hashCode();
            }

            @Override // p236q1.AbstractC2278a0
            public final void update(o oVar) {
                ((Z) oVar).f44387o = this.f18591b;
            }
        };
        this.f18562g = new l(this, this);
        this.f18564h = iVar;
        this.f18566i = new V0.a();
        this.j = new C2403r0();
        p pVarA = androidx.compose.ui.input.key.a.a(new C2399p(this, i12));
        p pVarA2 = androidx.compose.ui.input.rotary.a.a();
        this.k = new q();
        this.f18570l = new S(ViewConfiguration.get(context));
        RunnableC2252s runnableC2252s = new RunnableC2252s();
        this.f18572m = runnableC2252s;
        p236q1.H h5 = new p236q1.H(3);
        h5.A0(f0.f42631b);
        h5.x0(getDensity());
        h5.C0(getViewConfiguration());
        h5.B0(androidx.compose.ui.layout.b.b(runnableC2252s).f(emptySemanticsElement).f(pVarA2).f(pVarA).f(((l) getFocusOwner()).f15187e).f(getDragAndDropManager().f14387c).f(abstractC2278a0));
        this.f18574n = h5;
        X.y yVar = AbstractC0903m.f15115a;
        this.f18576o = new X.y();
        getLayoutNodes();
        this.f18578p = new p360z1.a();
        this.f18580q = this;
        this.f18582r = new n(getRoot(), dVar, getLayoutNodes());
        C2413y c2413y = new C2413y(this);
        this.f18584s = c2413y;
        this.f18585t = new U0.c(this, new L(0, this, F.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;", 1, 0, 11));
        C2379f c2379f = new C2379f();
        Object systemService = context.getSystemService("accessibility");
        Oe.k.c(systemService, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager");
        this.f18586u = c2379f;
        this.f18587v = new C1007e(this);
        this.f18588w = new j();
        this.f18589x = new ArrayList();
        this.f18516B = new h();
        p236q1.H root = getRoot();
        k kVar = new k();
        kVar.f4958b = root;
        kVar.f4959c = new C2149d((C2297t) root.f43173E.f36682d);
        kVar.f4960d = new C(14);
        kVar.f4961e = new p236q1.r();
        this.f18517C = kVar;
        this.f18518D = C2395n.f44455c;
        j autofillTree = getAutofillTree();
        p143jd.d dVar2 = new p143jd.d();
        dVar2.f39679a = this;
        dVar2.f39680b = autofillTree;
        AutofillManager autofillManager = (AutofillManager) getContext().getSystemService(AutofillManager.class);
        if (autofillManager == null) {
            throw new IllegalStateException("Autofill service could not be located.");
        }
        dVar2.f39681c = autofillManager;
        setImportantForAutofill(1);
        AutofillId autofillId = getAutofillId();
        if (autofillId == null) {
            throw H.b.b("Required value was null.");
        }
        dVar2.f39682d = autofillId;
        this.f18519E = dVar2;
        AutofillManager autofillManager2 = (AutofillManager) context.getSystemService(AutofillManager.class);
        if (autofillManager2 == null) {
            throw H.b.b("Autofill service could not be located.");
        }
        this.f18520F = new T0.c(new j8.c(autofillManager2), getSemanticsOwner(), this, getRectManager(), context.getPackageName());
        this.f18522H = new C2383h(context);
        this.f18523I = new C2381g(getClipboardManager());
        this.J = new o0(new C2399p(this, i10));
        this.f18531O = new X(getRoot());
        long j = NetworkUtil.UNAVAILABLE;
        this.f18532P = (j & 4294967295L) | (j << 32);
        this.f18534Q = new int[]{0, 0};
        float[] fArrA = A.a();
        this.f18536R = fArrA;
        this.S = A.a();
        this.f18539T = A.a();
        this.f18541U = -1L;
        this.f18545W = 9187343241974906880L;
        p284te.a aVar = null;
        this.f18526L0 = androidx.compose.runtime.d.j(null);
        this.f18528M0 = androidx.compose.runtime.d.e(new C2401q(this, 2));
        this.O0 = new ViewTreeObserverOnGlobalLayoutListenerC2385i(this, 0);
        this.f18533P0 = new ViewTreeObserver.OnScrollChangedListener() { // from class: r1.j
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                Class cls = AndroidComposeView.s1;
                this.f44433a.H();
            }
        };
        this.f18535Q0 = new ViewTreeObserver.OnTouchModeChangeListener() { // from class: r1.k
            @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
            public final void onTouchModeChanged(boolean z2) {
                ((L0) this.f44436a.f18551a1.f36815a).setValue(new a(z2 ? 1 : 2));
            }
        };
        x xVar = new x(getView(), this);
        this.f18537R0 = xVar;
        this.f18538S0 = new v(xVar);
        this.f18540T0 = new AtomicReference(null);
        this.f18542U0 = new C2386i0(getTextInputService());
        this.f18544V0 = new W(6);
        this.f18546W0 = androidx.compose.runtime.d.i(Xe.p.p(context), w4);
        this.f18547X0 = i11 >= 31 ? context.getResources().getConfiguration().fontWeightAdjustment : 0;
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        m mVar = layoutDirection != 0 ? layoutDirection != 1 ? null : m.f9463b : m.f9462a;
        this.f18548Y0 = androidx.compose.runtime.d.j(mVar == null ? m.f9462a : mVar);
        this.f18549Z0 = new b(this, 0);
        this.f18551a1 = new p104h1.c(isInTouchMode() ? 1 : 2);
        this.f18553b1 = new p220p1.c(this);
        M m4 = new M();
        new D3.a(24, m4);
        E0[] e0Arr = E0.f44296a;
        this.f18555c1 = m4;
        this.f18561f1 = new w(13);
        this.f18563g1 = new H();
        this.f18568j1 = new io.sentry.android.replay.capture.d(13, this);
        this.f18569k1 = new Vb.b(23, this);
        this.f18573m1 = new C2401q(this, i10);
        this.f18575n1 = i11 < 29 ? new p279t8.a(fArrA) : new C2372b0();
        addOnAttachStateChangeListener(this.f18585t);
        setWillNotDraw(false);
        setFocusable(true);
        p250r1.E.f44295a.a(this, 1, false);
        setFocusableInTouchMode(true);
        setClipChildren(false);
        Q.n(this, c2413y);
        setOnDragListener(getDragAndDropManager());
        getRoot().d(this);
        if (i11 >= 29) {
            p250r1.A.f44288a.a(this);
        }
        if (z) {
            View view = new View(context);
            view.setLayoutParams(new ViewGroup.LayoutParams(1, 1));
            view.setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
            this.f18558e = view;
            addView(view, -1);
        }
        if (i11 >= 31) {
            aVar = new p284te.a();
            aVar.f46605a = androidx.compose.runtime.d.j(Boolean.FALSE);
        }
        this.f18579p1 = aVar;
        this.f18583r1 = new r(this);
    }

    public static final void a(AndroidComposeView androidComposeView, int i10, AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        int iD;
        C2413y c2413y = androidComposeView.f18584s;
        if (Oe.k.a(str, c2413y.f44533G)) {
            int iD2 = c2413y.f44531E.d(i10);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        if (!Oe.k.a(str, c2413y.f44534H) || (iD = c2413y.f44532F.d(i10)) == -1) {
            return;
        }
        accessibilityNodeInfo.getExtras().putInt(str, iD);
    }

    public static void e(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = viewGroup.getChildAt(i10);
            if (childAt instanceof AndroidComposeView) {
                ((AndroidComposeView) childAt).u();
            } else if (childAt instanceof ViewGroup) {
                e((ViewGroup) childAt);
            }
        }
    }

    public static long f(int i10) {
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        if (mode == Integer.MIN_VALUE) {
            return (((long) 0) << 32) | ((long) size);
        }
        if (mode == 0) {
            return (((long) 0) << 32) | ((long) NetworkUtil.UNAVAILABLE);
        }
        if (mode != 1073741824) {
            throw new IllegalStateException();
        }
        long j = size;
        return j | (j << 32);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C2391l get_viewTreeOwners() {
        return (C2391l) ((L0) this.f18526L0).getValue();
    }

    public static View h(View view, int i10) throws NoSuchMethodException {
        if (Build.VERSION.SDK_INT < 29) {
            Method declaredMethod = View.class.getDeclaredMethod("getAccessibilityViewId", null);
            declaredMethod.setAccessible(true);
            if (Oe.k.a(declaredMethod.invoke(view, null), Integer.valueOf(i10))) {
                return view;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i11 = 0; i11 < childCount; i11++) {
                    View viewH = h(viewGroup.getChildAt(i11), i10);
                    if (viewH != null) {
                        return viewH;
                    }
                }
            }
        }
        return null;
    }

    public static void k(p236q1.H h5) {
        h5.P();
        H0.e eVarL = h5.L();
        Object[] objArr = eVarL.f6898a;
        int i10 = eVarL.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            k((p236q1.H) objArr[i11]);
        }
    }

    public static boolean m(MotionEvent motionEvent) {
        boolean z = (Float.floatToRawIntBits(motionEvent.getX()) & NetworkUtil.UNAVAILABLE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & NetworkUtil.UNAVAILABLE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & NetworkUtil.UNAVAILABLE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & NetworkUtil.UNAVAILABLE) >= 2139095040;
        if (!z) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i10 = 1; i10 < pointerCount; i10++) {
                z = (Float.floatToRawIntBits(motionEvent.getX(i10)) & NetworkUtil.UNAVAILABLE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i10)) & NetworkUtil.UNAVAILABLE) >= 2139095040 || (Build.VERSION.SDK_INT >= 29 && !C2407t0.f44504a.a(motionEvent, i10));
                if (z) {
                    break;
                }
            }
        }
        return z;
    }

    private void setDensity(N1.c cVar) {
        ((L0) this.f18556d).setValue(cVar);
    }

    private void setFontFamilyResolver(F1.h hVar) {
        ((L0) this.f18546W0).setValue(hVar);
    }

    private void setLayoutDirection(m mVar) {
        ((L0) this.f18548Y0).setValue(mVar);
    }

    private final void set_viewTreeOwners(C2391l c2391l) {
        ((L0) this.f18526L0).setValue(c2391l);
    }

    public final void A(MotionEvent motionEvent) {
        this.f18541U = AnimationUtils.currentAnimationTimeMillis();
        InterfaceC2370a0 interfaceC2370a0 = this.f18575n1;
        float[] fArr = this.S;
        interfaceC2370a0.g(this, fArr);
        F.v(fArr, this.f18539T);
        float x10 = motionEvent.getX();
        float y6 = motionEvent.getY();
        long jB = A.b((((long) Float.floatToRawIntBits(x10)) << 32) | (((long) Float.floatToRawIntBits(y6)) & 4294967295L), fArr);
        float rawX = motionEvent.getRawX() - Float.intBitsToFloat((int) (jB >> 32));
        float rawY = motionEvent.getRawY() - Float.intBitsToFloat((int) (jB & 4294967295L));
        this.f18545W = (((long) Float.floatToRawIntBits(rawX)) << 32) | (((long) Float.floatToRawIntBits(rawY)) & 4294967295L);
    }

    public final boolean B() {
        if (isFocused() || hasFocus()) {
            return true;
        }
        return super.requestFocus(OnLoginDoneListener.UNISDK_BIND_OK, null);
    }

    public final void C(p236q1.H h5) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (h5 != null) {
            while (h5 != null && h5.B() == p236q1.F.f43161a) {
                if (!this.f18529N) {
                    p236q1.H hF = h5.F();
                    if (hF == null) {
                        break;
                    }
                    long j = ((C2297t) hF.f43173E.f36682d).f42620d;
                    if (N1.a.f(j) && N1.a.e(j)) {
                        break;
                    }
                }
                h5 = h5.F();
            }
            if (h5 == getRoot()) {
                requestLayout();
                return;
            }
        }
        if (getWidth() == 0 || getHeight() == 0) {
            requestLayout();
        } else {
            invalidate();
        }
    }

    public final long D(long j) {
        z();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (this.f18545W >> 32));
        return A.b((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (this.f18545W & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), this.f18539T);
    }

    public final int E(MotionEvent motionEvent) {
        Object obj;
        if (this.f18577o1) {
            this.f18577o1 = false;
            int metaState = motionEvent.getMetaState();
            this.j.getClass();
            ((L0) K0.f44336a).setValue(new z(metaState));
        }
        h hVar = this.f18516B;
        io.sentry.internal.debugmeta.c cVarA = hVar.a(motionEvent, this);
        k kVar = this.f18517C;
        if (cVarA == null) {
            if (!kVar.f4957a) {
                ((C0907q) ((C) kVar.f4960d).f1061b).a();
                ((C2149d) kVar.f4959c).c();
            }
            return 0;
        }
        List list = (List) cVarA.f38807a;
        int size = list.size() - 1;
        if (size < 0) {
            obj = null;
            break;
        }
        while (true) {
            int i10 = size - 1;
            obj = list.get(size);
            if (((k1.v) obj).f40036e) {
                break;
            }
            if (i10 < 0) {
                obj = null;
                break;
            }
            size = i10;
        }
        k1.v vVar = (k1.v) obj;
        if (vVar != null) {
            this.f18550a = vVar.f40035d;
        }
        int iX = kVar.x(cVarA, this, n(motionEvent));
        cVarA.f38808b = null;
        int actionMasked = motionEvent.getActionMasked();
        if ((actionMasked != 0 && actionMasked != 5) || (iX & 1) != 0) {
            return iX;
        }
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        hVar.f39987c.delete(pointerId);
        hVar.f39986b.delete(pointerId);
        return iX;
    }

    public final void F(MotionEvent motionEvent, int i10, long j, boolean z) {
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                actionIndex = motionEvent.getActionIndex();
            }
        } else if (i10 != 9 && i10 != 10) {
            actionIndex = 0;
        }
        int pointerCount = motionEvent.getPointerCount() - (actionIndex >= 0 ? 1 : 0);
        if (pointerCount == 0) {
            return;
        }
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i11 = 0; i11 < pointerCount; i11++) {
            pointerPropertiesArr[i11] = new MotionEvent.PointerProperties();
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i12 = 0; i12 < pointerCount; i12++) {
            pointerCoordsArr[i12] = new MotionEvent.PointerCoords();
        }
        int i13 = 0;
        while (i13 < pointerCount) {
            int i14 = ((actionIndex < 0 || i13 < actionIndex) ? 0 : 1) + i13;
            motionEvent.getPointerProperties(i14, pointerPropertiesArr[i13]);
            MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i13];
            motionEvent.getPointerCoords(i14, pointerCoords);
            float f10 = pointerCoords.x;
            long jQ = q((((long) Float.floatToRawIntBits(pointerCoords.y)) & 4294967295L) | (((long) Float.floatToRawIntBits(f10)) << 32));
            pointerCoords.x = Float.intBitsToFloat((int) (jQ >> 32));
            pointerCoords.y = Float.intBitsToFloat((int) (jQ & 4294967295L));
            i13++;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent.getDownTime() == motionEvent.getEventTime() ? j : motionEvent.getDownTime(), j, i10, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), z ? 0 : motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        io.sentry.internal.debugmeta.c cVarA = this.f18516B.a(motionEventObtain, this);
        Oe.k.b(cVarA);
        this.f18517C.x(cVarA, this, true);
        motionEventObtain.recycle();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void G(f fVar, Ee.c cVar) {
        C2404s c2404s;
        if (cVar instanceof C2404s) {
            c2404s = (C2404s) cVar;
            int i10 = c2404s.f44501c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c2404s.f44501c = i10 - Integer.MIN_VALUE;
            } else {
                c2404s = new C2404s(this, cVar);
            }
        } else {
            c2404s = new C2404s(this, cVar);
        }
        Object obj = c2404s.f44499a;
        De.a aVar = De.a.f4909a;
        int i11 = c2404s.f44501c;
        if (i11 == 0) {
            p179m5.b.R(obj);
            C2399p c2399p = new C2399p(this, 2);
            c2404s.f44501c = 1;
            if (D.o(new g(c2399p, this.f18540T0, fVar, (Ce.d) null), c2404s) == aVar) {
                return;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        throw new K4.a();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0046  */
    public final void H() {
        boolean z;
        boolean z2;
        int[] iArr = this.f18534Q;
        getLocationOnScreen(iArr);
        long j = this.f18532P;
        int i10 = (int) (j >> 32);
        int i11 = (int) (j & 4294967295L);
        int i12 = iArr[0];
        if (i10 == i12 && i11 == iArr[1] && this.f18541U >= 0) {
            z = false;
        } else {
            this.f18532P = (((long) i12) << 32) | (((long) iArr[1]) & 4294967295L);
            if (i10 == Integer.MAX_VALUE || i11 == Integer.MAX_VALUE) {
                z = false;
            } else {
                getRoot().t().f43231p.A0();
                z = true;
            }
        }
        z();
        View rootView = this.f18581q1;
        if (rootView == null) {
            rootView = getRootView();
            this.f18581q1 = rootView;
        }
        p360z1.a rectManager = getRectManager();
        long j10 = this.f18532P;
        long jB = mg.c.B(this.f18545W);
        int width = rootView.getWidth();
        int height = rootView.getHeight();
        rectManager.getClass();
        float[] fArr = this.S;
        int iL = mg.c.l(fArr);
        p360z1.b bVar = rectManager.f48796b;
        if ((iL & 2) != 0) {
            fArr = null;
        }
        if (N1.j.b(jB, bVar.f48806c)) {
            z2 = false;
        } else {
            bVar.f48806c = jB;
            z2 = true;
        }
        if (!N1.j.b(j10, bVar.f48807d)) {
            bVar.f48807d = j10;
            z2 = true;
        }
        if (fArr != null) {
            z2 = true;
        }
        long j11 = (((long) width) << 32) | (((long) height) & 4294967295L);
        if (j11 != bVar.f48808e) {
            bVar.f48808e = j11;
            z2 = true;
        }
        rectManager.f48799e = z2 || rectManager.f48799e;
        this.f18531O.a(z);
        getRectManager().b();
    }

    public final void I(float f10) {
        if (this.f18560f) {
            if (f10 > 0.0f) {
                if (Float.isNaN(this.f18565h1) || f10 > this.f18565h1) {
                    this.f18565h1 = f10;
                    return;
                }
                return;
            }
            if (f10 < 0.0f) {
                if (Float.isNaN(this.f18567i1) || f10 < this.f18567i1) {
                    this.f18567i1 = f10;
                }
            }
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        addView(view, -1);
    }

    @Override // android.view.View
    public final void autofill(SparseArray sparseArray) {
        SemanticsConfiguration semanticsConfigurationH;
        d dVar;
        T0.c cVar = this.f18520F;
        if (cVar != null) {
            int size = sparseArray.size();
            for (int i10 = 0; i10 < size; i10++) {
                int iKeyAt = sparseArray.keyAt(i10);
                AutofillValue autofillValue = (AutofillValue) sparseArray.get(iKeyAt);
                if (autofillValue.isText()) {
                    p236q1.H h5 = (p236q1.H) cVar.f12902b.f48310c.b(iKeyAt);
                    if (h5 != null && (semanticsConfigurationH = h5.H()) != null) {
                        Object objG = semanticsConfigurationH.f18614a.g(p347y1.i.f48280g);
                        if (objG == null) {
                            objG = null;
                        }
                        p347y1.a aVar = (p347y1.a) objG;
                        if (aVar != null && (dVar = (d) aVar.f48257b) != null) {
                        }
                    }
                } else if (autofillValue.isDate()) {
                    Log.w("ComposeAutofillManager", "Auto filling Date fields is not yet supported.");
                } else if (autofillValue.isList()) {
                    Log.w("ComposeAutofillManager", "Auto filling dropdown lists is not yet supported.");
                } else if (autofillValue.isToggle()) {
                    Log.w("ComposeAutofillManager", "Auto filling toggle fields are not yet supported.");
                }
            }
        }
        p143jd.d dVar2 = this.f18519E;
        if (dVar2 != null) {
            j jVar = (j) dVar2.f39680b;
            if (jVar.f12912a.isEmpty()) {
                return;
            }
            int size2 = sparseArray.size();
            for (int i11 = 0; i11 < size2; i11++) {
                int iKeyAt2 = sparseArray.keyAt(i11);
                AutofillValue autofillValue2 = (AutofillValue) sparseArray.get(iKeyAt2);
                if (autofillValue2.isText()) {
                    autofillValue2.getTextValue().toString();
                    if (jVar.f12912a.get(Integer.valueOf(iKeyAt2)) != null) {
                        throw new ClassCastException();
                    }
                } else {
                    if (autofillValue2.isDate()) {
                        throw new p357ye.j("An operation is not implemented: b/138604541: Add onFill() callback for date");
                    }
                    if (autofillValue2.isList()) {
                        throw new p357ye.j("An operation is not implemented: b/138604541: Add onFill() callback for list");
                    }
                    if (autofillValue2.isToggle()) {
                        throw new p357ye.j("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i10) {
        return this.f18584s.m(i10, this.f18550a, false);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i10) {
        return this.f18584s.m(i10, this.f18550a, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (!isAttachedToWindow()) {
            k(getRoot());
        }
        r(true);
        Q0.m.k().m();
        this.z = true;
        q qVar = this.k;
        C1004b c1004b = qVar.f16499a;
        Canvas canvas2 = c1004b.f16473a;
        c1004b.f16473a = canvas;
        getRoot().j(c1004b, null);
        qVar.f16499a.f16473a = canvas2;
        ArrayList arrayList = this.f18589x;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                ((m0) arrayList.get(i10)).k();
            }
        }
        if (ViewLayer.f18605i) {
            int iSave = canvas.save();
            canvas.clipRect(0.0f, 0.0f, 0.0f, 0.0f);
            super.dispatchDraw(canvas);
            canvas.restoreToCount(iSave);
        }
        arrayList.clear();
        this.z = false;
        ArrayList arrayList2 = this.f18590y;
        if (arrayList2 != null) {
            arrayList.addAll(arrayList2);
            arrayList2.clear();
        }
        if (this.f18560f) {
            U.a(this, this.f18565h1);
            View view = this.f18558e;
            if (view == null) {
                Oe.k.k("frameRateCategoryView");
                throw null;
            }
            U.a(view, this.f18567i1);
            if (!Float.isNaN(this.f18567i1)) {
                view.invalidate();
                drawChild(canvas, view, getDrawingTime());
            }
            this.f18565h1 = Float.NaN;
            this.f18567i1 = Float.NaN;
        }
        getRectManager().b();
    }

    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        ga.f fVar;
        p176m1.a aVar;
        int size;
        ga.f fVar2;
        o oVarF;
        ga.f fVar3;
        if (this.f18571l1) {
            Vb.b bVar = this.f18569k1;
            removeCallbacks(bVar);
            if (motionEvent.getActionMasked() == 8) {
                this.f18571l1 = false;
            } else {
                bVar.run();
            }
        }
        if (m(motionEvent) || !isAttachedToWindow()) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        if (motionEvent.getActionMasked() != 8) {
            if (!motionEvent.isFromSource(2)) {
                float x10 = motionEvent.getX();
                float y6 = motionEvent.getY();
                Float.floatToRawIntBits(x10);
                Float.floatToRawIntBits(y6);
                motionEvent.getEventTime();
                motionEvent.getActionMasked();
                l lVar = (l) getFocusOwner();
                if (lVar.f15186d.f15177e) {
                    System.out.println((Object) "FocusRelatedWarning: Dispatching indirect touch event while the focus system is invalidated.");
                } else {
                    X0.v vVarG = X0.f.g(lVar.f15185c);
                    if (vVarG != null) {
                        if (!vVarG.f12600a.f12611n) {
                            p190n1.a.b("visitAncestors called on an unattached node");
                        }
                        o oVar = vVarG.f12600a;
                        p236q1.H hV = AbstractC2284f.v(vVarG);
                        while (hV != null) {
                            if ((((o) hV.f43173E.f36685g).f12603d & 2097152) != 0) {
                                while (oVar != null) {
                                    if ((oVar.f12602c & 2097152) != 0) {
                                        o oVarF2 = oVar;
                                        H0.e eVar = null;
                                        while (oVarF2 != null) {
                                            if ((oVarF2.f12602c & 2097152) != 0 && (oVarF2 instanceof AbstractC2291m)) {
                                                int i10 = 0;
                                                for (o oVar2 = ((AbstractC2291m) oVarF2).f43401p; oVar2 != null; oVar2 = oVar2.f12605f) {
                                                    if ((oVar2.f12602c & 2097152) != 0) {
                                                        i10++;
                                                        if (i10 == 1) {
                                                            oVarF2 = oVar2;
                                                        } else {
                                                            if (eVar == null) {
                                                                eVar = new H0.e(new o[16]);
                                                            }
                                                            if (oVarF2 != null) {
                                                                eVar.b(oVarF2);
                                                                oVarF2 = null;
                                                            }
                                                            eVar.b(oVar2);
                                                        }
                                                    }
                                                }
                                                if (i10 == 1) {
                                                }
                                            }
                                            oVarF2 = AbstractC2284f.f(eVar);
                                        }
                                    }
                                    oVar = oVar.f12604e;
                                }
                            }
                            hV = hV.F();
                            oVar = (hV == null || (fVar = hV.f43173E) == null) ? null : (w0) fVar.f36684f;
                        }
                    }
                }
            }
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        if (!motionEvent.isFromSource(4194304)) {
            return (j(motionEvent) & 1) != 0;
        }
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        motionEvent.getAxisValue(26);
        getContext();
        viewConfiguration.getScaledVerticalScrollFactor();
        getContext();
        viewConfiguration.getScaledHorizontalScrollFactor();
        motionEvent.getEventTime();
        motionEvent.getDeviceId();
        l lVar2 = (l) getFocusOwner();
        if (lVar2.f15186d.f15177e) {
            System.out.println((Object) "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated.");
            return false;
        }
        X0.v vVarG2 = X0.f.g(lVar2.f15185c);
        if (vVarG2 != null) {
            if (!vVarG2.f12600a.f12611n) {
                p190n1.a.b("visitAncestors called on an unattached node");
            }
            o oVar3 = vVarG2.f12600a;
            p236q1.H hV2 = AbstractC2284f.v(vVarG2);
            loop0: while (true) {
                if (hV2 == null) {
                    oVarF = null;
                    break;
                }
                if ((((o) hV2.f43173E.f36685g).f12603d & 16384) != 0) {
                    while (oVar3 != null) {
                        if ((oVar3.f12602c & 16384) != 0) {
                            oVarF = oVar3;
                            H0.e eVar2 = null;
                            while (oVarF != null) {
                                if (oVarF instanceof p176m1.a) {
                                    break loop0;
                                }
                                if ((oVarF.f12602c & 16384) != 0 && (oVarF instanceof AbstractC2291m)) {
                                    int i11 = 0;
                                    for (o oVar4 = ((AbstractC2291m) oVarF).f43401p; oVar4 != null; oVar4 = oVar4.f12605f) {
                                        if ((oVar4.f12602c & 16384) != 0) {
                                            i11++;
                                            if (i11 == 1) {
                                                oVarF = oVar4;
                                            } else {
                                                if (eVar2 == null) {
                                                    eVar2 = new H0.e(new o[16]);
                                                }
                                                if (oVarF != null) {
                                                    eVar2.b(oVarF);
                                                    oVarF = null;
                                                }
                                                eVar2.b(oVar4);
                                            }
                                        }
                                    }
                                    if (i11 == 1) {
                                    }
                                }
                                oVarF = AbstractC2284f.f(eVar2);
                            }
                        }
                        oVar3 = oVar3.f12604e;
                    }
                }
                hV2 = hV2.F();
                oVar3 = (hV2 == null || (fVar3 = hV2.f43173E) == null) ? null : (w0) fVar3.f36684f;
            }
            aVar = (p176m1.a) oVarF;
        } else {
            aVar = null;
        }
        if (aVar != null) {
            p176m1.a aVar2 = aVar;
            if (!aVar2.f12600a.f12611n) {
                p190n1.a.b("visitAncestors called on an unattached node");
            }
            o oVar5 = aVar2.f12600a.f12604e;
            p236q1.H hV3 = AbstractC2284f.v(aVar);
            ArrayList arrayList = null;
            while (hV3 != null) {
                if ((((o) hV3.f43173E.f36685g).f12603d & 16384) != 0) {
                    while (oVar5 != null) {
                        if ((oVar5.f12602c & 16384) != 0) {
                            o oVarF3 = oVar5;
                            H0.e eVar3 = null;
                            while (oVarF3 != null) {
                                if (oVarF3 instanceof p176m1.a) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(oVarF3);
                                } else if ((oVarF3.f12602c & 16384) != 0 && (oVarF3 instanceof AbstractC2291m)) {
                                    int i12 = 0;
                                    for (o oVar6 = ((AbstractC2291m) oVarF3).f43401p; oVar6 != null; oVar6 = oVar6.f12605f) {
                                        if ((oVar6.f12602c & 16384) != 0) {
                                            i12++;
                                            if (i12 == 1) {
                                                oVarF3 = oVar6;
                                            } else {
                                                if (eVar3 == null) {
                                                    eVar3 = new H0.e(new o[16]);
                                                }
                                                if (oVarF3 != null) {
                                                    eVar3.b(oVarF3);
                                                    oVarF3 = null;
                                                }
                                                eVar3.b(oVar6);
                                            }
                                        }
                                    }
                                    if (i12 == 1) {
                                    }
                                }
                                oVarF3 = AbstractC2284f.f(eVar3);
                            }
                        }
                        oVar5 = oVar5.f12604e;
                    }
                }
                hV3 = hV3.F();
                oVar5 = (hV3 == null || (fVar2 = hV3.f43173E) == null) ? null : (w0) fVar2.f36684f;
            }
            if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                while (true) {
                    int i13 = size - 1;
                    ((p176m1.a) arrayList.get(size)).getClass();
                    if (i13 < 0) {
                        break;
                    }
                    size = i13;
                }
            }
            o oVarF4 = aVar2.f12600a;
            H0.e eVar4 = null;
            while (oVarF4 != null) {
                if (oVarF4 instanceof p176m1.a) {
                } else if ((oVarF4.f12602c & 16384) != 0 && (oVarF4 instanceof AbstractC2291m)) {
                    int i14 = 0;
                    for (o oVar7 = ((AbstractC2291m) oVarF4).f43401p; oVar7 != null; oVar7 = oVar7.f12605f) {
                        if ((oVar7.f12602c & 16384) != 0) {
                            i14++;
                            if (i14 == 1) {
                                oVarF4 = oVar7;
                            } else {
                                if (eVar4 == null) {
                                    eVar4 = new H0.e(new o[16]);
                                }
                                if (oVarF4 != null) {
                                    eVar4.b(oVarF4);
                                    oVarF4 = null;
                                }
                                eVar4.b(oVar7);
                            }
                        }
                    }
                    if (i14 == 1) {
                    }
                }
                oVarF4 = AbstractC2284f.f(eVar4);
            }
            if (!super.dispatchGenericMotionEvent(motionEvent)) {
                o oVarF5 = aVar2.f12600a;
                H0.e eVar5 = null;
                while (oVarF5 != null) {
                    if (oVarF5 instanceof p176m1.a) {
                    } else if ((oVarF5.f12602c & 16384) != 0 && (oVarF5 instanceof AbstractC2291m)) {
                        int i15 = 0;
                        for (o oVar8 = ((AbstractC2291m) oVarF5).f43401p; oVar8 != null; oVar8 = oVar8.f12605f) {
                            if ((oVar8.f12602c & 16384) != 0) {
                                i15++;
                                if (i15 == 1) {
                                    oVarF5 = oVar8;
                                } else {
                                    if (eVar5 == null) {
                                        eVar5 = new H0.e(new o[16]);
                                    }
                                    if (oVarF5 != null) {
                                        eVar5.b(oVarF5);
                                        oVarF5 = null;
                                    }
                                    eVar5.b(oVar8);
                                }
                            }
                        }
                        if (i15 == 1) {
                        }
                    }
                    oVarF5 = AbstractC2284f.f(eVar5);
                }
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (int i16 = 0; i16 < size2; i16++) {
                        C2395n c2395n = ((p176m1.a) arrayList.get(i16)).f41513o;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:66:0x015c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0163 A[RETURN] */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        int i10;
        boolean z = this.f18571l1;
        Vb.b bVar = this.f18569k1;
        if (z) {
            removeCallbacks(bVar);
            bVar.run();
        }
        if (!m(motionEvent) && isAttachedToWindow()) {
            C2413y c2413y = this.f18584s;
            AndroidComposeView androidComposeView = c2413y.f44542d;
            AccessibilityManager accessibilityManager = c2413y.f44545g;
            if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
                int action = motionEvent.getAction();
                if (action == 7 || action == 9) {
                    float x10 = motionEvent.getX();
                    float y6 = motionEvent.getY();
                    androidComposeView.r(true);
                    p236q1.r rVar = new p236q1.r();
                    p236q1.H root = androidComposeView.getRoot();
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(x10)) << 32) | (((long) Float.floatToRawIntBits(y6)) & 4294967295L);
                    ga.f fVar = root.f43173E;
                    e0 e0Var = (e0) fVar.f36683e;
                    Z0.J j = e0.f43350K;
                    ((e0) fVar.f36683e).e1(e0.f43354O, e0Var.W0(jFloatToRawIntBits), rVar, 1, true);
                    int iF = D5.a.F(rVar);
                    while (true) {
                        if (-1 < iF) {
                            Object objE = rVar.f43419a.e(iF);
                            Oe.k.c(objE, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
                            p236q1.H hV = AbstractC2284f.v((o) objE);
                            if (androidComposeView.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().get(hV) == null) {
                                if (hV.f43173E.e(8)) {
                                    int iA = c2413y.A(hV.f43184b);
                                    p347y1.l lVarA = p347y1.o.a(hV, false);
                                    if (p347y1.o.f(lVarA)) {
                                        if (!lVarA.k().f18614a.c(p347y1.q.f48365y)) {
                                            i10 = iA;
                                            break;
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                                iF--;
                            }
                        }
                        i10 = Integer.MIN_VALUE;
                        break;
                    }
                    androidComposeView.getAndroidViewsHandler$ui_release().dispatchGenericMotionEvent(motionEvent);
                    int i11 = c2413y.f44543e;
                    if (i11 != i10) {
                        c2413y.f44543e = i10;
                        C2413y.E(c2413y, i10, 128, null, 12);
                        C2413y.E(c2413y, i11, 256, null, 12);
                    }
                } else if (action == 10) {
                    int i12 = c2413y.f44543e;
                    if (i12 == Integer.MIN_VALUE) {
                        androidComposeView.getAndroidViewsHandler$ui_release().dispatchGenericMotionEvent(motionEvent);
                    } else if (i12 != Integer.MIN_VALUE) {
                        c2413y.f44543e = Integer.MIN_VALUE;
                        C2413y.E(c2413y, Integer.MIN_VALUE, 128, null, 12);
                        C2413y.E(c2413y, i12, 256, null, 12);
                    }
                }
            }
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 7) {
                if (actionMasked == 10 && n(motionEvent)) {
                    if (motionEvent.getToolType(0) != 3 || motionEvent.getButtonState() == 0) {
                        MotionEvent motionEvent2 = this.f18557d1;
                        if (motionEvent2 != null) {
                            motionEvent2.recycle();
                        }
                        this.f18557d1 = MotionEvent.obtainNoHistory(motionEvent);
                        this.f18571l1 = true;
                        postDelayed(bVar, 8L);
                        return false;
                    }
                } else if ((j(motionEvent) & 1) != 0) {
                    return true;
                }
            } else if (o(motionEvent)) {
                if ((j(motionEvent) & 1) != 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!isFocused()) {
            return ((l) getFocusOwner()).f(keyEvent, new F3.i(10, this, keyEvent));
        }
        int metaState = keyEvent.getMetaState();
        this.j.getClass();
        ((L0) K0.f44336a).setValue(new z(metaState));
        return ((l) getFocusOwner()).f(keyEvent, X0.h.f15178b) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        ga.f fVar;
        if (isFocused()) {
            l lVar = (l) getFocusOwner();
            if (lVar.f15186d.f15177e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated.");
            } else {
                X0.v vVarG = X0.f.g(lVar.f15185c);
                if (vVarG != null) {
                    if (!vVarG.f12600a.f12611n) {
                        p190n1.a.b("visitAncestors called on an unattached node");
                    }
                    o oVar = vVarG.f12600a;
                    p236q1.H hV = AbstractC2284f.v(vVarG);
                    while (hV != null) {
                        if ((((o) hV.f43173E.f36685g).f12603d & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0) {
                            while (oVar != null) {
                                if ((oVar.f12602c & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0) {
                                    o oVarF = oVar;
                                    H0.e eVar = null;
                                    while (oVarF != null) {
                                        if ((oVarF.f12602c & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0 && (oVarF instanceof AbstractC2291m)) {
                                            int i10 = 0;
                                            for (o oVar2 = ((AbstractC2291m) oVarF).f43401p; oVar2 != null; oVar2 = oVar2.f12605f) {
                                                if ((oVar2.f12602c & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0) {
                                                    i10++;
                                                    if (i10 == 1) {
                                                        oVarF = oVar2;
                                                    } else {
                                                        if (eVar == null) {
                                                            eVar = new H0.e(new o[16]);
                                                        }
                                                        if (oVarF != null) {
                                                            eVar.b(oVarF);
                                                            oVarF = null;
                                                        }
                                                        eVar.b(oVar2);
                                                    }
                                                }
                                            }
                                            if (i10 == 1) {
                                            }
                                        }
                                        oVarF = AbstractC2284f.f(eVar);
                                    }
                                }
                                oVar = oVar.f12604e;
                            }
                        }
                        hV = hV.F();
                        oVar = (hV == null || (fVar = hV.f43173E) == null) ? null : (w0) fVar.f36684f;
                    }
                }
            }
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideStructure(ViewStructure viewStructure) {
        if (Build.VERSION.SDK_INT < 28) {
            C2414z.f44563a.a(viewStructure, getView());
        } else {
            super.dispatchProvideStructure(viewStructure);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f18571l1) {
            Vb.b bVar = this.f18569k1;
            removeCallbacks(bVar);
            MotionEvent motionEvent2 = this.f18557d1;
            Oe.k.b(motionEvent2);
            if (motionEvent.getActionMasked() == 0 && motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) {
                this.f18571l1 = false;
            } else {
                bVar.run();
            }
        }
        if (!m(motionEvent) && isAttachedToWindow() && (motionEvent.getActionMasked() != 2 || o(motionEvent))) {
            int iJ = j(motionEvent);
            if ((iJ & 2) != 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            if ((iJ & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    public final View findViewByAccessibilityIdTraversal(int i10) throws IllegalAccessException, InvocationTargetException {
        try {
            if (Build.VERSION.SDK_INT < 29) {
                return h(this, i10);
            }
            Method declaredMethod = View.class.getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(this, Integer.valueOf(i10));
            if (objInvoke instanceof View) {
                return (View) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i10) {
        Y0.c cVarD;
        if (view == null || this.f18531O.f43292c) {
            return super.focusSearch(view, i10);
        }
        Object obj = C2394m0.f44449f.get();
        Oe.k.b(obj);
        View viewB = ((C2394m0) obj).b(i10, view, this);
        if (view == this) {
            X0.v vVarG = X0.f.g(((l) getFocusOwner()).f15185c);
            cVarD = vVarG != null ? X0.f.j(vVarG) : null;
            if (cVarD == null) {
                cVarD = X0.f.d(view, this);
            }
        } else {
            cVarD = X0.f.d(view, this);
        }
        X0.d dVarD = X0.f.D(i10);
        int i11 = dVarD != null ? dVarD.f15171a : 6;
        Oe.v vVar = new Oe.v();
        if (((l) getFocusOwner()).g(i11, cVarD, new p133j1.h(vVar, 2)) != null) {
            Object obj2 = vVar.f11156a;
            if (obj2 != null) {
                if (viewB != null) {
                    if (i11 == 1 || i11 == 2) {
                        return super.focusSearch(view, i10);
                    }
                    if (X0.f.o(X0.f.j((X0.v) obj2), X0.f.d(viewB, this), cVarD, i11)) {
                    }
                }
                return this;
            }
            if (viewB == null) {
            }
            return viewB;
        }
        return view;
    }

    public final m0 g(f fVar, d0 d0Var, p033c1.b bVar) {
        H0.e eVar;
        Reference referencePoll;
        Object obj;
        if (bVar != null) {
            return new C2398o0(bVar, null, this, fVar, d0Var);
        }
        do {
            w wVar = this.f18561f1;
            ReferenceQueue referenceQueue = (ReferenceQueue) wVar.f1147c;
            eVar = (H0.e) wVar.f1146b;
            referencePoll = referenceQueue.poll();
            if (referencePoll != null) {
                eVar.k(referencePoll);
            }
        } while (referencePoll != null);
        do {
            int i10 = eVar.f6900c;
            if (i10 == 0) {
                obj = null;
                break;
            }
            obj = ((Reference) eVar.l(i10 - 1)).get();
        } while (obj == null);
        m0 m0Var = (m0) obj;
        if (m0Var == null) {
            return new C2398o0(getGraphicsContext().b(), getGraphicsContext(), this, fVar, d0Var);
        }
        m0Var.c(fVar, d0Var);
        return m0Var;
    }

    public final AndroidViewsHandler getAndroidViewsHandler$ui_release() {
        if (this.f18525L == null) {
            AndroidViewsHandler androidViewsHandler = new AndroidViewsHandler(getContext());
            this.f18525L = androidViewsHandler;
            addView(androidViewsHandler, -1);
            requestLayout();
        }
        AndroidViewsHandler androidViewsHandler2 = this.f18525L;
        Oe.k.b(androidViewsHandler2);
        return androidViewsHandler2;
    }

    @Override // androidx.compose.ui.node.Owner
    public T0.f getAutofill() {
        return this.f18519E;
    }

    @Override // androidx.compose.ui.node.Owner
    public T0.i getAutofillManager() {
        return this.f18520F;
    }

    @Override // androidx.compose.ui.node.Owner
    public j getAutofillTree() {
        return this.f18588w;
    }

    public final d getConfigurationChangeObserver() {
        return this.f18518D;
    }

    public final U0.c getContentCaptureManager$ui_release() {
        return this.f18585t;
    }

    @Override // androidx.compose.ui.node.Owner
    public i getCoroutineContext() {
        return this.f18564h;
    }

    @Override // androidx.compose.ui.node.Owner
    public N1.c getDensity() {
        return (N1.c) ((L0) this.f18556d).getValue();
    }

    @Override // X0.y
    public Y0.c getEmbeddedViewFocusRect() {
        if (isFocused()) {
            X0.v vVarG = X0.f.g(((l) getFocusOwner()).f15185c);
            if (vVarG != null) {
                return X0.f.j(vVarG);
            }
            return null;
        }
        View viewFindFocus = findFocus();
        if (viewFindFocus != null) {
            return X0.f.d(viewFindFocus, this);
        }
        return null;
    }

    @Override // androidx.compose.ui.node.Owner
    public X0.i getFocusOwner() {
        return this.f18562g;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        Y0.c embeddedViewFocusRect = getEmbeddedViewFocusRect();
        if (embeddedViewFocusRect != null) {
            rect.left = Math.round(embeddedViewFocusRect.f15893a);
            rect.top = Math.round(embeddedViewFocusRect.f15894b);
            rect.right = Math.round(embeddedViewFocusRect.f15895c);
            rect.bottom = Math.round(embeddedViewFocusRect.f15896d);
            return;
        }
        if (Oe.k.a(((l) getFocusOwner()).g(6, null, C2395n.f44456d), Boolean.TRUE)) {
            super.getFocusedRect(rect);
        } else {
            rect.set(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
        }
    }

    @Override // androidx.compose.ui.node.Owner
    public F1.h getFontFamilyResolver() {
        return (F1.h) ((L0) this.f18546W0).getValue();
    }

    @Override // androidx.compose.ui.node.Owner
    public F1.g getFontLoader() {
        return this.f18544V0;
    }

    @Override // androidx.compose.ui.node.Owner
    public Z0.v getGraphicsContext() {
        return this.f18587v;
    }

    @Override // androidx.compose.ui.node.Owner
    public p091g1.a getHapticFeedBack() {
        return this.f18549Z0;
    }

    public boolean getHasPendingMeasureOrLayout() {
        return this.f18531O.f43291b.g();
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return 1;
    }

    @Override // androidx.compose.ui.node.Owner
    public p104h1.b getInputModeManager() {
        return this.f18551a1;
    }

    public final RunnableC2252s getInsetsListener() {
        return this.f18572m;
    }

    public final long getLastMatrixRecalculationAnimationTime$ui_release() {
        return this.f18541U;
    }

    @Override // android.view.View, android.view.ViewParent, androidx.compose.ui.node.Owner
    public m getLayoutDirection() {
        return (m) ((L0) this.f18548Y0).getValue();
    }

    public long getMeasureIteration() {
        X x10 = this.f18531O;
        if (!x10.f43292c) {
            p190n1.a.a("measureIteration should be only used during the measure/layout pass");
        }
        return x10.f43296g;
    }

    @Override // androidx.compose.ui.node.Owner
    public p220p1.c getModifierLocalManager() {
        return this.f18553b1;
    }

    @Override // androidx.compose.ui.node.Owner
    public b0 getPlacementScope() {
        int i10 = p204o1.e0.f42629b;
        return new p204o1.M(1, this);
    }

    @Override // androidx.compose.ui.node.Owner
    public k1.q getPointerIconService() {
        return this.f18583r1;
    }

    @Override // androidx.compose.ui.node.Owner
    public p360z1.a getRectManager() {
        return this.f18578p;
    }

    @Override // androidx.compose.ui.node.Owner
    public p236q1.H getRoot() {
        return this.f18574n;
    }

    public t0 getRootForTest() {
        return this.f18580q;
    }

    public final boolean getScrollCaptureInProgress$ui_release() {
        p284te.a aVar;
        if (Build.VERSION.SDK_INT < 31 || (aVar = this.f18579p1) == null) {
            return false;
        }
        return ((Boolean) ((L0) ((InterfaceC0428b0) aVar.f46605a)).getValue()).booleanValue();
    }

    @Override // androidx.compose.ui.node.Owner
    public n getSemanticsOwner() {
        return this.f18582r;
    }

    @Override // androidx.compose.ui.node.Owner
    public J getSharedDrawScope() {
        return this.f18554c;
    }

    @Override // androidx.compose.ui.node.Owner
    public boolean getShowLayoutBounds() {
        return Build.VERSION.SDK_INT >= 30 ? T.f44371a.a(this) : this.f18524K;
    }

    @Override // androidx.compose.ui.node.Owner
    public o0 getSnapshotObserver() {
        return this.J;
    }

    @Override // androidx.compose.ui.node.Owner
    public B0 getSoftwareKeyboardController() {
        return this.f18542U0;
    }

    @Override // androidx.compose.ui.node.Owner
    public v getTextInputService() {
        return this.f18538S0;
    }

    @Override // androidx.compose.ui.node.Owner
    public D0 getTextToolbar() {
        return this.f18555c1;
    }

    public final s0 getUncaughtExceptionHandler$ui_release() {
        return null;
    }

    @Override // androidx.compose.ui.node.Owner
    public I0 getViewConfiguration() {
        return this.f18570l;
    }

    public final C2391l getViewTreeOwners() {
        return (C2391l) this.f18528M0.getValue();
    }

    @Override // androidx.compose.ui.node.Owner
    public J0 getWindowInfo() {
        return this.j;
    }

    public final T0.c get_autofillManager$ui_release() {
        return this.f18520F;
    }

    public final void i(p236q1.H h5, boolean z) {
        this.f18531O.f(h5, z);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x007b  */
    public final int j(MotionEvent motionEvent) {
        int actionMasked;
        MotionEvent motionEvent2;
        AndroidComposeView androidComposeView;
        removeCallbacks(this.f18568j1);
        try {
            A(motionEvent);
            this.f18543V = true;
            r(false);
            Trace.beginSection("AndroidOwner:onTouch");
            try {
                int actionMasked2 = motionEvent.getActionMasked();
                MotionEvent motionEvent3 = this.f18557d1;
                boolean z = motionEvent3 != null && motionEvent3.getToolType(0) == 3;
                k kVar = this.f18517C;
                if (motionEvent3 != null) {
                    try {
                        if (!((motionEvent3.getSource() == motionEvent.getSource() && motionEvent3.getToolType(0) == motionEvent.getToolType(0)) ? false : true)) {
                            motionEvent2 = motionEvent3;
                        } else if (motionEvent3.getButtonState() != 0 || (actionMasked = motionEvent3.getActionMasked()) == 0 || actionMasked == 2 || actionMasked == 6) {
                            motionEvent2 = motionEvent3;
                            if (!kVar.f4957a) {
                                ((C0907q) ((C) kVar.f4960d).f1061b).a();
                                ((C2149d) kVar.f4959c).c();
                            }
                        } else if (motionEvent3.getActionMasked() == 10 || !z) {
                            motionEvent2 = motionEvent3;
                        } else {
                            F(motionEvent3, 10, motionEvent3.getEventTime(), true);
                            motionEvent2 = motionEvent3;
                        }
                    } catch (Throwable th) {
                        th = th;
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    motionEvent2 = motionEvent3;
                }
                boolean z2 = motionEvent.getToolType(0) == 3;
                if (z || !z2 || actionMasked2 == 3 || actionMasked2 == 9 || !n(motionEvent)) {
                    androidComposeView = this;
                } else {
                    androidComposeView = this;
                    androidComposeView.F(motionEvent, 9, motionEvent.getEventTime(), true);
                }
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                }
                MotionEvent motionEvent4 = androidComposeView.f18557d1;
                if (motionEvent4 != null && motionEvent4.getAction() == 10) {
                    MotionEvent motionEvent5 = androidComposeView.f18557d1;
                    int pointerId = motionEvent5 != null ? motionEvent5.getPointerId(0) : -1;
                    int action = motionEvent.getAction();
                    h hVar = androidComposeView.f18516B;
                    if (action == 9 && motionEvent.getHistorySize() == 0) {
                        if (pointerId >= 0) {
                            hVar.f39987c.delete(pointerId);
                            hVar.f39986b.delete(pointerId);
                        }
                    } else if (motionEvent.getAction() == 0 && motionEvent.getHistorySize() == 0) {
                        MotionEvent motionEvent6 = androidComposeView.f18557d1;
                        float x10 = motionEvent6 != null ? motionEvent6.getX() : Float.NaN;
                        MotionEvent motionEvent7 = androidComposeView.f18557d1;
                        boolean z10 = (x10 == motionEvent.getX() && (motionEvent7 != null ? motionEvent7.getY() : Float.NaN) == motionEvent.getY()) ? false : true;
                        MotionEvent motionEvent8 = androidComposeView.f18557d1;
                        boolean z11 = (motionEvent8 != null ? motionEvent8.getEventTime() : -1L) != motionEvent.getEventTime();
                        if (z10 || z11) {
                            if (pointerId >= 0) {
                                hVar.f39987c.delete(pointerId);
                                hVar.f39986b.delete(pointerId);
                            }
                            C2149d c2149d = (C2149d) kVar.f4959c;
                            if (c2149d.f39977d) {
                                c2149d.f39977d = true;
                            } else {
                                c2149d.f39980g.f39998a.h();
                            }
                        }
                    }
                }
                androidComposeView.f18557d1 = MotionEvent.obtainNoHistory(motionEvent);
                int iE = E(motionEvent);
                Trace.endSection();
                androidComposeView.f18543V = false;
                return iE;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            this.f18543V = false;
            throw th3;
        }
    }

    public final void l(p236q1.H h5) {
        this.f18531O.p(h5, false);
        H0.e eVarL = h5.L();
        Object[] objArr = eVarL.f6898a;
        int i10 = eVarL.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            l((p236q1.H) objArr[i11]);
        }
    }

    public final boolean n(MotionEvent motionEvent) {
        float x10 = motionEvent.getX();
        float y6 = motionEvent.getY();
        return 0.0f <= x10 && x10 <= ((float) getWidth()) && 0.0f <= y6 && y6 <= ((float) getHeight());
    }

    public final boolean o(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.f18557d1) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        AbstractC1213p lifecycle;
        InterfaceC1218v interfaceC1218v;
        super.onAttachedToWindow();
        int i10 = Build.VERSION.SDK_INT;
        if (i10 < 30) {
            setShowLayoutBounds(F.t());
        }
        this.f18572m.onViewAttachedToWindow(this);
        int i11 = 2;
        if (i10 > 28) {
            if (f18513w1 == null) {
                c cVar = new c(i11);
                f18513w1 = cVar;
                StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
                try {
                    if (s1 == null) {
                        s1 = Class.forName("android.os.SystemProperties");
                    }
                    if (f18511u1 == null) {
                        StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                        Class cls = s1;
                        f18511u1 = cls != null ? cls.getDeclaredMethod("addChangeCallback", Runnable.class) : null;
                    }
                    Method method = f18511u1;
                    if (method != null) {
                        method.invoke(null, cVar);
                    }
                } catch (Throwable unused) {
                }
                StrictMode.setVmPolicy(vmPolicy);
            }
            H h5 = f18512v1;
            synchronized (h5) {
                h5.a(this);
            }
        }
        ((L0) this.j.f44498c).setValue(Boolean.valueOf(hasWindowFocus()));
        C2403r0 c2403r0 = this.j;
        C2401q c2401q = new C2401q(this, 0);
        InterfaceC0428b0 interfaceC0428b0 = c2403r0.f44497b;
        if (interfaceC0428b0 == null) {
            c2403r0.f44496a = c2401q;
        }
        if (interfaceC0428b0 != null) {
            ((L0) interfaceC0428b0).setValue(new N1.l(F.k(this)));
        }
        l(getRoot());
        k(getRoot());
        getSnapshotObserver().f43406a.d();
        p143jd.d dVar = this.f18519E;
        if (dVar != null) {
            T0.h hVar = T0.h.f12911a;
            hVar.getClass();
            ((AutofillManager) dVar.f39681c).registerCallback(hVar);
        }
        InterfaceC1218v interfaceC1218vG = androidx.lifecycle.S.g(this);
        p135j3.g gVarZ = p059de.e.z(this);
        C2391l viewTreeOwners = getViewTreeOwners();
        if (viewTreeOwners == null || (interfaceC1218vG != null && gVarZ != null && (interfaceC1218vG != (interfaceC1218v = viewTreeOwners.f44440a) || gVarZ != interfaceC1218v))) {
            if (interfaceC1218vG == null) {
                throw new IllegalStateException("Composed into the View which doesn't propagate ViewTreeLifecycleOwner!");
            }
            if (gVarZ == null) {
                throw new IllegalStateException("Composed into the View which doesn't propagateViewTreeSavedStateRegistryOwner!");
            }
            if (viewTreeOwners != null && (lifecycle = viewTreeOwners.f44440a.getLifecycle()) != null) {
                lifecycle.b(this);
            }
            interfaceC1218vG.getLifecycle().a(this);
            C2391l c2391l = new C2391l(interfaceC1218vG, gVarZ);
            set_viewTreeOwners(c2391l);
            d dVar2 = this.f18530N0;
            if (dVar2 != null) {
                dVar2.e(c2391l);
            }
            this.f18530N0 = null;
        }
        ((L0) this.f18551a1.f36815a).setValue(new p104h1.a(isInTouchMode() ? 1 : 2));
        C2391l viewTreeOwners2 = getViewTreeOwners();
        AbstractC1213p lifecycle2 = viewTreeOwners2 != null ? viewTreeOwners2.f44440a.getLifecycle() : null;
        if (lifecycle2 == null) {
            throw H.b.b("No lifecycle owner exists");
        }
        lifecycle2.a(this);
        lifecycle2.a(this.f18585t);
        getViewTreeObserver().addOnGlobalLayoutListener(this.O0);
        getViewTreeObserver().addOnScrollChangedListener(this.f18533P0);
        getViewTreeObserver().addOnTouchModeChangeListener(this.f18535Q0);
        if (Build.VERSION.SDK_INT >= 31) {
            p250r1.C.f44292a.b(this);
        }
        T0.c cVar2 = this.f18520F;
        if (cVar2 != null) {
            ((l) getFocusOwner()).f15189g.a(cVar2);
            getSemanticsOwner().f48311d.a(cVar2);
        }
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        s sVar = (s) this.f18540T0.get();
        p250r1.L l10 = (p250r1.L) (sVar != null ? sVar.f12613b : null);
        if (l10 == null) {
            return this.f18537R0.f6276d;
        }
        s sVar2 = (s) l10.f44340d.get();
        C2400p0 c2400p0 = (C2400p0) (sVar2 != null ? sVar2.f12613b : null);
        return c2400p0 != null && (c2400p0.f44490e ^ true);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        setDensity(p179m5.c.a(getContext()));
        InterfaceC0428b0 interfaceC0428b0 = this.j.f44497b;
        if (interfaceC0428b0 != null) {
            ((L0) interfaceC0428b0).setValue(new N1.l(F.k(this)));
        }
        int i10 = Build.VERSION.SDK_INT;
        if ((i10 >= 31 ? configuration.fontWeightAdjustment : 0) != this.f18547X0) {
            this.f18547X0 = i10 >= 31 ? configuration.fontWeightAdjustment : 0;
            setFontFamilyResolver(Xe.p.p(getContext()));
        }
        this.f18518D.e(configuration);
    }

    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i10;
        s sVar = (s) this.f18540T0.get();
        p250r1.L l10 = (p250r1.L) (sVar != null ? sVar.f12613b : null);
        if (l10 == null) {
            x xVar = this.f18537R0;
            if (xVar.f6276d) {
                G1.k kVar = xVar.f6280h;
                u uVar = xVar.f6279g;
                int i11 = kVar.f6243e;
                boolean z = kVar.f6239a;
                if (i11 == 1) {
                    i10 = z ? 6 : 0;
                } else if (i11 == 0) {
                    i10 = 1;
                } else if (i11 == 2) {
                    i10 = 2;
                } else if (i11 == 6) {
                    i10 = 5;
                } else if (i11 == 5) {
                    i10 = 7;
                } else if (i11 == 3) {
                    i10 = 3;
                } else if (i11 == 4) {
                    i10 = 4;
                } else {
                    if (i11 != 7) {
                        throw new IllegalStateException("invalid ImeAction");
                    }
                }
                editorInfo.imeOptions = i10;
                int i12 = kVar.f6242d;
                if (i12 == 1) {
                    editorInfo.inputType = 1;
                } else if (i12 == 2) {
                    editorInfo.inputType = 1;
                    editorInfo.imeOptions = Integer.MIN_VALUE | i10;
                } else if (i12 == 3) {
                    editorInfo.inputType = 2;
                } else if (i12 == 4) {
                    editorInfo.inputType = 3;
                } else if (i12 == 5) {
                    editorInfo.inputType = 17;
                } else if (i12 == 6) {
                    editorInfo.inputType = 33;
                } else if (i12 == 7) {
                    editorInfo.inputType = 129;
                } else if (i12 == 8) {
                    editorInfo.inputType = 18;
                } else {
                    if (i12 != 9) {
                        throw new IllegalStateException("Invalid Keyboard Type");
                    }
                    editorInfo.inputType = 8194;
                }
                if (!z) {
                    int i13 = editorInfo.inputType;
                    if ((i13 & 1) == 1) {
                        editorInfo.inputType = i13 | WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                        if (i11 == 1) {
                            editorInfo.imeOptions |= WXVideoFileObject.FILE_SIZE_LIMIT;
                        }
                    }
                }
                int i14 = editorInfo.inputType;
                if ((i14 & 1) == 1) {
                    int i15 = kVar.f6240b;
                    if (i15 == 1) {
                        editorInfo.inputType = i14 | 4096;
                    } else if (i15 == 2) {
                        editorInfo.inputType = i14 | 8192;
                    } else if (i15 == 3) {
                        editorInfo.inputType = i14 | 16384;
                    }
                    if (kVar.f6241c) {
                        editorInfo.inputType |= 32768;
                    }
                }
                long j = uVar.f6264b;
                int i16 = B1.Z.f2113c;
                editorInfo.initialSelStart = (int) (j >> 32);
                editorInfo.initialSelEnd = (int) (j & 4294967295L);
                M3.w.m0(editorInfo, uVar.f6263a.f2141b);
                editorInfo.imeOptions |= 33554432;
                if (H2.k.d()) {
                    H2.k.a().i(editorInfo);
                }
                G1.q qVar = new G1.q(xVar.f6279g, new U7.e(xVar), xVar.f6280h.f6241c);
                xVar.f6281i.add(new WeakReference(qVar));
                return qVar;
            }
        } else {
            s sVar2 = (s) l10.f44340d.get();
            C2400p0 c2400p0 = (C2400p0) (sVar2 != null ? sVar2.f12613b : null);
            if (c2400p0 != null) {
                synchronized (c2400p0.f44488c) {
                    if (c2400p0.f44490e) {
                        return null;
                    }
                    A0.F fA = c2400p0.f44486a.a(editorInfo);
                    Q.d dVar = new Q.d(29, c2400p0);
                    InputConnection oVar = Build.VERSION.SDK_INT >= 34 ? new G1.o(fA, dVar) : new G1.n(fA, dVar);
                    c2400p0.f44489d.b(new p236q1.B0(oVar));
                    return oVar;
                }
            }
        }
        return null;
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer consumer) {
        p347y1.l lVar;
        String strA;
        U0.c cVar = this.f18585t;
        cVar.getClass();
        for (long j : jArr) {
            p347y1.m mVar = (p347y1.m) cVar.d().b((int) j);
            if (mVar != null && (lVar = mVar.f48306a) != null) {
                C0.r.q();
                ViewTranslationRequest.Builder builderL = C0.r.l(cVar.f13171a.getAutofillId(), lVar.f48305g);
                Object objG = lVar.f48302d.f18614a.g(p347y1.q.z);
                if (objG == null) {
                    objG = null;
                }
                List list = (List) objG;
                if (list != null && (strA = P1.a.a(list, "\n", null, 62)) != null) {
                    builderL.setValue("android:text", TranslationRequestValue.forText(new C0138g(strA)));
                    consumer.accept(builderL.build());
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f18572m.onViewDetachedFromWindow(this);
        if (this.f18560f) {
            View view = this.f18558e;
            if (view == null) {
                Oe.k.k("frameRateCategoryView");
                throw null;
            }
            removeView(view);
        }
        int i10 = Build.VERSION.SDK_INT;
        if (i10 > 28) {
            H h5 = f18512v1;
            synchronized (h5) {
                h5.i(this);
            }
        }
        Q0.u uVar = getSnapshotObserver().f43406a;
        Q0.f fVar = uVar.f11487h;
        if (fVar != null) {
            fVar.a();
        }
        uVar.a();
        C2403r0 c2403r0 = this.j;
        if (c2403r0.f44497b == null) {
            c2403r0.f44496a = null;
        }
        C2391l viewTreeOwners = getViewTreeOwners();
        AbstractC1213p lifecycle = viewTreeOwners != null ? viewTreeOwners.f44440a.getLifecycle() : null;
        if (lifecycle == null) {
            throw H.b.b("No lifecycle owner exists");
        }
        lifecycle.b(this.f18585t);
        lifecycle.b(this);
        p143jd.d dVar = this.f18519E;
        if (dVar != null) {
            T0.h hVar = T0.h.f12911a;
            hVar.getClass();
            ((AutofillManager) dVar.f39681c).unregisterCallback(hVar);
        }
        getViewTreeObserver().removeOnGlobalLayoutListener(this.O0);
        getViewTreeObserver().removeOnScrollChangedListener(this.f18533P0);
        getViewTreeObserver().removeOnTouchModeChangeListener(this.f18535Q0);
        if (i10 >= 31) {
            p250r1.C.f44292a.a(this);
        }
        T0.c cVar = this.f18520F;
        if (cVar != null) {
            getSemanticsOwner().f48311d.i(cVar);
            ((l) getFocusOwner()).f15189g.i(cVar);
        }
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i10, Rect rect) {
        super.onFocusChanged(z, i10, rect);
        if (z || hasFocus()) {
            return;
        }
        X0.f.e(((l) getFocusOwner()).f15185c, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        this.f18541U = 0L;
        this.f18531O.j(this.f18573m1);
        this.f18527M = null;
        H();
        if (this.f18525L != null) {
            getAndroidViewsHandler$ui_release().layout(0, 0, i12 - i10, i13 - i11);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i10, int i11) {
        X x10 = this.f18531O;
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            if (!isAttachedToWindow()) {
                l(getRoot());
            }
            long jF = f(i10);
            long jF2 = f(i11);
            long jR = Xe.p.r((int) (jF >>> 32), (int) (jF & 4294967295L), (int) (jF2 >>> 32), (int) (4294967295L & jF2));
            N1.a aVar = this.f18527M;
            if (aVar == null) {
                this.f18527M = new N1.a(jR);
                this.f18529N = false;
            } else if (!N1.a.b(aVar.f9446a, jR)) {
                this.f18529N = true;
            }
            x10.q(jR);
            x10.l();
            setMeasuredDimension(getRoot().I(), getRoot().s());
            if (this.f18525L != null) {
                getAndroidViewsHandler$ui_release().measure(View.MeasureSpec.makeMeasureSpec(getRoot().I(), WXVideoFileObject.FILE_SIZE_LIMIT), View.MeasureSpec.makeMeasureSpec(getRoot().s(), WXVideoFileObject.FILE_SIZE_LIMIT));
            }
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x009b  */
    @Override // android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i10) {
        if (viewStructure != null) {
            T0.c cVar = this.f18520F;
            if (cVar != null) {
                p236q1.H h5 = cVar.f12902b.f48308a;
                AutofillId autofillId = cVar.f12907g;
                String str = cVar.f12905e;
                p360z1.a aVar = cVar.f12904d;
                Z4.b.v(viewStructure, h5, autofillId, str, aVar);
                Object[] objArr = P.f15068a;
                H h7 = new H(2);
                h7.a(h5);
                h7.a(viewStructure);
                while (h7.h()) {
                    Object objJ = h7.j(h7.f15041b - 1);
                    Oe.k.c(objJ, "null cannot be cast to non-null type android.view.ViewStructure");
                    ViewStructure viewStructure2 = (ViewStructure) objJ;
                    Object objJ2 = h7.j(h7.f15041b - 1);
                    Oe.k.c(objJ2, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo");
                    List listP = ((p236q1.H) objJ2).p();
                    int size = listP.size();
                    for (int i11 = 0; i11 < size; i11++) {
                        p236q1.H h10 = (p236q1.H) ((H0.b) listP).get(i11);
                        if (!h10.f43182O && h10.V() && h10.W()) {
                            SemanticsConfiguration semanticsConfigurationH = h10.H();
                            if (semanticsConfigurationH != null) {
                                K k = semanticsConfigurationH.f18614a;
                                if (k.b(p347y1.i.f48280g) || k.b(p347y1.q.f48357q) || k.b(p347y1.q.f48358r)) {
                                    ViewStructure viewStructureNewChild = viewStructure2.newChild(viewStructure2.addChildCount(1));
                                    Z4.b.v(viewStructureNewChild, h10, autofillId, str, aVar);
                                    h7.a(h10);
                                    h7.a(viewStructureNewChild);
                                } else {
                                    h7.a(h10);
                                    h7.a(viewStructure2);
                                }
                            } else {
                                h7.a(h10);
                                h7.a(viewStructure2);
                            }
                        }
                    }
                }
            }
            p143jd.d dVar = this.f18519E;
            if (dVar != null) {
                j jVar = (j) dVar.f39680b;
                LinkedHashMap linkedHashMap = jVar.f12912a;
                LinkedHashMap linkedHashMap2 = jVar.f12912a;
                if (linkedHashMap.isEmpty()) {
                    return;
                }
                int iAddChildCount = viewStructure.addChildCount(linkedHashMap2.size());
                Iterator it = linkedHashMap2.entrySet().iterator();
                if (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    int iIntValue = ((Number) entry.getKey()).intValue();
                    if (entry.getValue() != null) {
                        throw new ClassCastException();
                    }
                    ViewStructure viewStructureNewChild2 = viewStructure.newChild(iAddChildCount);
                    viewStructureNewChild2.setAutofillId((AutofillId) dVar.f39682d, iIntValue);
                    viewStructureNewChild2.setId(iIntValue, ((AndroidComposeView) dVar.f39679a).getContext().getPackageName(), null, null);
                    viewStructureNewChild2.setAutofillType(1);
                    throw null;
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i10) {
        k1.p pVar;
        int toolType = motionEvent.getToolType(i10);
        if (motionEvent.isFromSource(8194) || !motionEvent.isFromSource(16386) || (!(toolType == 2 || toolType == 4) || (pVar = ((r) getPointerIconService()).f44494a) == null)) {
            return super.onResolvePointerIcon(motionEvent, i10);
        }
        Context context = getContext();
        return pVar instanceof C2146a ? PointerIcon.getSystemIcon(context, ((C2146a) pVar).f39969b) : PointerIcon.getSystemIcon(context, 1000);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onResume(InterfaceC1218v interfaceC1218v) {
        if (Build.VERSION.SDK_INT < 30) {
            setShowLayoutBounds(F.t());
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i10) {
        m mVar;
        if (this.f18552b) {
            if (i10 != 0) {
                mVar = i10 != 1 ? null : m.f9463b;
            } else {
                mVar = m.f9462a;
            }
            if (mVar == null) {
                mVar = m.f9462a;
            }
            setLayoutDirection(mVar);
        }
    }

    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer consumer) {
        p284te.a aVar;
        if (Build.VERSION.SDK_INT < 31 || (aVar = this.f18579p1) == null) {
            return;
        }
        n semanticsOwner = getSemanticsOwner();
        i coroutineContext = getCoroutineContext();
        H0.e eVar = new H0.e(new p333x1.g[16]);
        F.h.v(semanticsOwner.a(), 0, new S1(1, eVar, H0.e.class, "add", "add(Ljava/lang/Object;)Z", 8, 4));
        p370ze.k.i0(eVar.f6898a, new Be.a(0, new d[]{p333x1.b.f48131d, p333x1.b.f48132e}), 0, eVar.f6900c);
        int i10 = eVar.f6900c;
        p333x1.g gVar = (p333x1.g) (i10 == 0 ? null : eVar.f6898a[i10 - 1]);
        if (gVar == null) {
            return;
        }
        N1.k kVar = gVar.f48148c;
        p333x1.c cVar = new p333x1.c(gVar.f48146a, kVar, D.c(coroutineContext), aVar, this);
        e0 e0Var = gVar.f48149d;
        Y0.c cVarE = k0.i(e0Var).e(e0Var, true);
        long jB = kVar.b();
        ScrollCaptureTarget scrollCaptureTargetJ = r6.a.j(this, I.q(p223p4.g.H(cVarE)), new Point((int) (jB >> 32), (int) (jB & 4294967295L)), cVar);
        scrollCaptureTargetJ.setScrollBounds(I.q(kVar));
        consumer.accept(scrollCaptureTargetJ);
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(LongSparseArray longSparseArray) {
        U0.c cVar = this.f18585t;
        cVar.getClass();
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        if (Oe.k.a(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            p179m5.b.x(cVar, longSparseArray);
        } else {
            cVar.f13171a.post(new RunnableC0109c(19, cVar, longSparseArray));
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        boolean zT;
        ((L0) this.j.f44498c).setValue(Boolean.valueOf(z));
        this.f18577o1 = true;
        super.onWindowFocusChanged(z);
        if (!z || Build.VERSION.SDK_INT >= 30 || getShowLayoutBounds() == (zT = F.t())) {
            return;
        }
        setShowLayoutBounds(zT);
        k(getRoot());
    }

    public final void p(float[] fArr) {
        z();
        A.e(fArr, this.S);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.f18545W >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.f18545W & 4294967295L));
        float[] fArr2 = this.f18536R;
        A.d(fArr2);
        A.f(fArr2, fIntBitsToFloat, fIntBitsToFloat2);
        F.y(fArr, fArr2);
    }

    public final long q(long j) {
        z();
        long jB = A.b(j, this.S);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.f18545W >> 32)) + Float.intBitsToFloat((int) (jB >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (this.f18545W & 4294967295L)) + Float.intBitsToFloat((int) (jB & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public final void r(boolean z) {
        C2401q c2401q;
        X x10 = this.f18531O;
        if (x10.f43291b.g() || ((H0.e) x10.f43294e.f13269b).f6900c != 0) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            if (z) {
                try {
                    c2401q = this.f18573m1;
                } finally {
                    Trace.endSection();
                }
            } else {
                c2401q = null;
            }
            if (x10.j(c2401q)) {
                requestLayout();
            }
            x10.a(false);
            if (this.f18515A) {
                getViewTreeObserver().dispatchOnGlobalLayout();
                this.f18515A = false;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i10, Rect rect) {
        if (isFocused()) {
            return true;
        }
        if (((l) getFocusOwner()).f15185c.U0().a()) {
            return super.requestFocus(i10, rect);
        }
        X0.d dVarD = X0.f.D(i10);
        int i11 = dVarD != null ? dVarD.f15171a : 7;
        return Oe.k.a(((l) getFocusOwner()).g(i11, rect != null ? I.v(rect) : null, new X0.k(i11, 1)), Boolean.TRUE);
    }

    public final void s(p236q1.H h5, long j) {
        X x10 = this.f18531O;
        Trace.beginSection("AndroidOwner:measureAndLayout");
        try {
            x10.k(h5, j);
            if (!x10.f43291b.g()) {
                x10.a(false);
                if (this.f18515A) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.f18515A = false;
                }
            }
            getRectManager().b();
        } finally {
            Trace.endSection();
        }
    }

    public void setAccessibilityEventBatchIntervalMillis(long j) {
        this.f18584s.f44546h = j;
    }

    public final void setConfigurationChangeObserver(d dVar) {
        this.f18518D = dVar;
    }

    public final void setContentCaptureManager$ui_release(U0.c cVar) {
        this.f18585t = cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    public void setCoroutineContext(i iVar) {
        this.f18564h = iVar;
        o oVar = (o) getRoot().f43173E.f36685g;
        if (oVar instanceof G) {
            ((G) oVar).U0();
        }
        if (!oVar.f12600a.f12611n) {
            p190n1.a.b("visitSubtreeIf called on an unattached node");
        }
        H0.e eVar = new H0.e(new o[16]);
        o oVar2 = oVar.f12600a;
        o oVar3 = oVar2.f12605f;
        if (oVar3 == null) {
            AbstractC2284f.b(eVar, oVar2);
        } else {
            eVar.b(oVar3);
        }
        while (true) {
            int i10 = eVar.f6900c;
            if (i10 == 0) {
                return;
            }
            o oVar4 = (o) eVar.l(i10 - 1);
            if ((oVar4.f12603d & 16) != 0) {
                for (o oVar5 = oVar4; oVar5 != null; oVar5 = oVar5.f12605f) {
                    if ((oVar5.f12602c & 16) != 0) {
                        ?? F10 = oVar5;
                        ?? eVar2 = 0;
                        while (F10 != 0) {
                            if (F10 instanceof r0) {
                                r0 r0Var = (r0) F10;
                                if (r0Var instanceof G) {
                                    ((G) r0Var).U0();
                                }
                            } else if ((F10.f12602c & 16) != 0 && (F10 instanceof AbstractC2291m)) {
                                o oVar6 = ((AbstractC2291m) F10).f43401p;
                                int i11 = 0;
                                F10 = F10;
                                eVar2 = eVar2;
                                while (oVar6 != null) {
                                    if ((oVar6.f12602c & 16) != 0) {
                                        i11++;
                                        eVar2 = eVar2;
                                        if (i11 == 1) {
                                            F10 = oVar6;
                                        } else {
                                            if (eVar2 == 0) {
                                                eVar2 = new H0.e(new o[16]);
                                            }
                                            if (F10 != 0) {
                                                eVar2.b(F10);
                                                F10 = 0;
                                            }
                                            eVar2.b(oVar6);
                                        }
                                    }
                                    oVar6 = oVar6.f12605f;
                                    F10 = F10;
                                    eVar2 = eVar2;
                                }
                                if (i11 == 1) {
                                }
                            }
                            F10 = AbstractC2284f.f(eVar2);
                        }
                    }
                }
            }
            AbstractC2284f.b(eVar, oVar4);
        }
    }

    public final void setLastMatrixRecalculationAnimationTime$ui_release(long j) {
        this.f18541U = j;
    }

    public final void setOnViewTreeOwnersAvailable(d dVar) {
        C2391l viewTreeOwners = getViewTreeOwners();
        if (viewTreeOwners != null) {
            dVar.e(viewTreeOwners);
        }
        if (isAttachedToWindow()) {
            return;
        }
        this.f18530N0 = dVar;
    }

    @Override // androidx.compose.ui.node.Owner
    public void setShowLayoutBounds(boolean z) {
        this.f18524K = z;
    }

    public void setUncaughtExceptionHandler(s0 s0Var) {
        this.f18531O.getClass();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final void t(m0 m0Var, boolean z) {
        ArrayList arrayList = this.f18589x;
        if (!z) {
            if (this.z) {
                return;
            }
            arrayList.remove(m0Var);
            ArrayList arrayList2 = this.f18590y;
            if (arrayList2 != null) {
                arrayList2.remove(m0Var);
                return;
            }
            return;
        }
        if (!this.z) {
            arrayList.add(m0Var);
            return;
        }
        ArrayList arrayList3 = this.f18590y;
        if (arrayList3 == null) {
            arrayList3 = new ArrayList();
            this.f18590y = arrayList3;
        }
        arrayList3.add(m0Var);
    }

    public final void u() {
        if (this.f18521G) {
            Q0.u uVar = getSnapshotObserver().f43406a;
            synchronized (uVar.f11486g) {
                try {
                    H0.e eVar = uVar.f11485f;
                    int i10 = eVar.f6900c;
                    int i11 = 0;
                    for (int i12 = 0; i12 < i10; i12++) {
                        t tVar = (t) eVar.f6898a[i12];
                        tVar.e();
                        if (!tVar.f11475f.j()) {
                            i11++;
                        } else if (i11 > 0) {
                            Object[] objArr = eVar.f6898a;
                            objArr[i12 - i11] = objArr[i12];
                        }
                    }
                    int i13 = i10 - i11;
                    Arrays.fill(eVar.f6898a, i13, i10, (Object) null);
                    eVar.f6900c = i13;
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f18521G = false;
        }
        AndroidViewsHandler androidViewsHandler = this.f18525L;
        if (androidViewsHandler != null) {
            e(androidViewsHandler);
        }
        T0.c cVar = this.f18520F;
        if (cVar != null) {
            X.z zVar = cVar.f12908h;
            if (zVar.f15161d == 0 && cVar.f12909i) {
                ((AutofillManager) cVar.f12901a.f39509a).commit();
                cVar.f12909i = false;
            }
            if (zVar.f15161d != 0) {
                cVar.f12909i = true;
            }
        }
        while (this.f18563g1.h() && this.f18563g1.e(0) != null) {
            int i14 = this.f18563g1.f15041b;
            for (int i15 = 0; i15 < i14; i15++) {
                Ne.a aVar = (Ne.a) this.f18563g1.e(i15);
                H h5 = this.f18563g1;
                if (i15 < 0 || i15 >= h5.f15041b) {
                    h5.m(i15);
                    throw null;
                }
                Object[] objArr2 = h5.f15040a;
                Object obj = objArr2[i15];
                objArr2[i15] = null;
                if (aVar != null) {
                    aVar.invoke();
                }
            }
            this.f18563g1.k(0, i14);
        }
    }

    public final void v(p236q1.H h5) {
        C2413y c2413y = this.f18584s;
        c2413y.f44527A = true;
        if (c2413y.v()) {
            c2413y.w(h5);
        }
        U0.c cVar = this.f18585t;
        cVar.f13177g = true;
        if (cVar.e()) {
            cVar.f13178h.m(p357ye.A.f48718a);
        }
    }

    public final void w(p236q1.H h5, boolean z, boolean z2, boolean z10) {
        p236q1.H hF;
        p236q1.H hF2;
        X x10 = this.f18531O;
        if (!z) {
            if (x10.p(h5, z2) && z10) {
                C(h5);
                return;
            }
            return;
        }
        U3.m mVar = x10.f43291b;
        if (h5.f43189g == null) {
            p190n1.a.b("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
        }
        int iOrdinal = h5.v().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2 && iOrdinal != 3) {
                if (iOrdinal != 4) {
                    throw new K4.a();
                }
                if (!h5.x() || z2) {
                    h5.e0();
                    h5.f0();
                    if (h5.f43182O) {
                        return;
                    }
                    if ((Oe.k.a(h5.Y(), Boolean.TRUE) || X.h(h5)) && ((hF = h5.F()) == null || !hF.x())) {
                        mVar.a(h5, EnumC2298u.f43425a);
                    } else if ((h5.W() || X.i(h5)) && ((hF2 = h5.F()) == null || !hF2.A())) {
                        mVar.a(h5, EnumC2298u.f43427c);
                    }
                    if (x10.f43293d || !z10) {
                        return;
                    }
                    C(h5);
                    return;
                }
                return;
            }
        }
        x10.f43297h.b(new p236q1.W(h5, true, z2));
    }

    public final void x(p236q1.H h5, boolean z, boolean z2) {
        X x10 = this.f18531O;
        if (!z) {
            x10.getClass();
            int iOrdinal = h5.v().ordinal();
            if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                return;
            }
            if (iOrdinal != 4) {
                throw new K4.a();
            }
            p236q1.H hF = h5.F();
            boolean z10 = hF == null || hF.W();
            if (!z2) {
                if (h5.A()) {
                    return;
                }
                if (h5.u() && h5.W() == z10 && h5.W() == h5.X()) {
                    return;
                }
            }
            h5.c0();
            if (!h5.f43182O && h5.X() && z10) {
                if ((hF == null || !hF.u()) && (hF == null || !hF.A())) {
                    x10.f43291b.a(h5, EnumC2298u.f43428d);
                }
                if (x10.f43293d) {
                    return;
                }
                C(null);
                return;
            }
            return;
        }
        U3.m mVar = x10.f43291b;
        int iOrdinal2 = h5.v().ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                return;
            }
            if (iOrdinal2 != 2) {
                if (iOrdinal2 == 3) {
                    return;
                }
                if (iOrdinal2 != 4) {
                    throw new K4.a();
                }
            }
        }
        if ((h5.x() || h5.w()) && !z2) {
            return;
        }
        h5.d0();
        h5.c0();
        if (h5.f43182O) {
            return;
        }
        p236q1.H hF2 = h5.F();
        if (Oe.k.a(h5.Y(), Boolean.TRUE) && ((hF2 == null || !hF2.x()) && (hF2 == null || !hF2.w()))) {
            mVar.a(h5, EnumC2298u.f43426b);
        } else if (h5.W() && ((hF2 == null || !hF2.u()) && (hF2 == null || !hF2.A()))) {
            mVar.a(h5, EnumC2298u.f43428d);
        }
        if (x10.f43293d) {
            return;
        }
        C(null);
    }

    public final void y() {
        C2413y c2413y = this.f18584s;
        c2413y.f44527A = true;
        if (c2413y.v() && !c2413y.f44537L) {
            c2413y.f44537L = true;
            c2413y.f44548l.post(c2413y.f44539N);
        }
        U0.c cVar = this.f18585t;
        cVar.f13177g = true;
        if (!cVar.e() || cVar.f13182n) {
            return;
        }
        cVar.f13182n = true;
        cVar.f13179i.post(cVar.f13183o);
    }

    public final void z() {
        if (this.f18543V) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (jCurrentAnimationTimeMillis != this.f18541U) {
            this.f18541U = jCurrentAnimationTimeMillis;
            InterfaceC2370a0 interfaceC2370a0 = this.f18575n1;
            float[] fArr = this.S;
            interfaceC2370a0.g(this, fArr);
            F.v(fArr, this.f18539T);
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            int[] iArr = this.f18534Q;
            view.getLocationOnScreen(iArr);
            float f10 = iArr[0];
            float f11 = iArr[1];
            view.getLocationInWindow(iArr);
            this.f18545W = (((long) Float.floatToRawIntBits(f10 - iArr[0])) << 32) | (((long) Float.floatToRawIntBits(f11 - iArr[1])) & 4294967295L);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i10) {
        Oe.k.b(view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addViewInLayout(view, i10, layoutParams, true);
    }

    @Override // androidx.compose.ui.node.Owner
    public C2379f getAccessibilityManager() {
        return this.f18586u;
    }

    @Override // androidx.compose.ui.node.Owner
    public C2381g getClipboard() {
        return this.f18523I;
    }

    @Override // androidx.compose.ui.node.Owner
    public C2383h getClipboardManager() {
        return this.f18522H;
    }

    @Override // androidx.compose.ui.node.Owner
    public V0.a getDragAndDropManager() {
        return this.f18566i;
    }

    public X.y getLayoutNodes() {
        return this.f18576o;
    }

    @Override // androidx.compose.ui.node.Owner
    public AndroidComposeView getOutOfFrameExecutor() {
        if (isAttachedToWindow()) {
            return this;
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i10, int i11) {
        ViewGroup.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.width = i10;
        layoutParamsGenerateDefaultLayoutParams.height = i11;
        addViewInLayout(view, -1, layoutParamsGenerateDefaultLayoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i10, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i10, layoutParams, true);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, -1, layoutParams, true);
    }

    @p357ye.c
    public static /* synthetic */ void getFontLoader$annotations() {
    }

    public static /* synthetic */ void getLastMatrixRecalculationAnimationTime$ui_release$annotations() {
    }

    public static /* synthetic */ void getRoot$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    @p357ye.c
    public static /* synthetic */ void getTextInputService$annotations() {
    }

    public View getView() {
        return this;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    public final void setUncaughtExceptionHandler$ui_release(s0 s0Var) {
    }
}
