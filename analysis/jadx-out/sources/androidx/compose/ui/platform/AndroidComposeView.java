package androidx.compose.ui.platform;

import A0.g;
import A0.w;
import Ae.InterfaceC0074c;
import B.RunnableC0078c;
import B1.C0107g;
import Bg.C0160n;
import Bg.t;
import C0.AbstractC0182s;
import E0.k;
import E9.P1;
import Ee.j;
import F0.E;
import F0.InterfaceC0466b0;
import F0.L0;
import F0.W;
import F1.i;
import G1.u;
import G1.v;
import G1.x;
import N1.e;
import N1.m;
import Pe.d;
import S0.o;
import S0.p;
import S0.s;
import U3.f;
import X.AbstractC0931m;
import X.C0935q;
import X.H;
import X.P;
import X0.l;
import X0.y;
import Z0.A;
import Z0.C0971b;
import Z0.C0974e;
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
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1250v;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.OnLoginDoneListener;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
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
import k1.C2141a;
import k1.C2144d;
import k1.InterfaceC2147g;
import k1.h;
import k1.z;
import p092g1.b;
import p104gf.D;
import p107h1.a;
import p204o1.M;
import p204o1.RunnableC2278s;
import p204o1.b0;
import p204o1.f0;
import p204o1.k0;
import p234q1.AbstractC2287a0;
import p234q1.AbstractC2293f;
import p234q1.AbstractC2300m;
import p234q1.C2306t;
import p234q1.EnumC2307u;
import p234q1.J;
import p234q1.X;
import p234q1.d0;
import p234q1.e0;
import p234q1.l0;
import p234q1.m0;
import p234q1.o0;
import p234q1.r0;
import p234q1.s0;
import p234q1.t0;
import p234q1.w0;
import p249r1.B0;
import p249r1.C;
import p249r1.C2347a0;
import p249r1.C2356f;
import p249r1.C2358g;
import p249r1.C2360h;
import p249r1.C2361h0;
import p249r1.C2368l;
import p249r1.C2369l0;
import p249r1.C2372n;
import p249r1.C2373n0;
import p249r1.C2375o0;
import p249r1.C2376p;
import p249r1.C2377p0;
import p249r1.C2378q;
import p249r1.C2380r0;
import p249r1.C2381s;
import p249r1.C2384t0;
import p249r1.C2390y;
import p249r1.C2391z;
import p249r1.D0;
import p249r1.E0;
import p249r1.F;
import p249r1.I0;
import p249r1.J0;
import p249r1.K;
import p249r1.K0;
import p249r1.L;
import p249r1.Q;
import p249r1.S;
import p249r1.T;
import p249r1.V;
import p249r1.ViewTreeObserverOnGlobalLayoutListenerC2362i;
import p249r1.ViewTreeObserverOnScrollChangedListenerC2364j;
import p249r1.ViewTreeObserverOnTouchModeChangeListenerC2366k;
import p249r1.Y;
import p249r1.Z;
import p249r1.r;
import p287u.G;
import p305v2.O;
import p348y1.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class AndroidComposeView extends ViewGroup implements Owner, y, t0, InterfaceC2147g, DefaultLifecycleObserver, l0 {
    public static Class s1;
    public static Method t1;

    /* JADX INFO: renamed from: u1, reason: collision with root package name */
    public static Method f19050u1;

    /* JADX INFO: renamed from: v1, reason: collision with root package name */
    public static final H f19051v1 = new H();

    /* JADX INFO: renamed from: w1, reason: collision with root package name */
    public static c f19052w1;

    /* JADX INFO: renamed from: x1, reason: collision with root package name */
    public static Method f19053x1;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f19054A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final h f19055B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final k f19056C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public d f19057D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final p253r8.a f19058E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final T0.c f19059F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f19060G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final C2360h f19061H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final C2358g f19062I;
    public final o0 J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f19063K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public AndroidViewsHandler f19064L;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final InterfaceC0466b0 f19065L0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public N1.a f19066M;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public final E f19067M0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public boolean f19068N;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public d f19069N0;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final X f19070O;
    public final ViewTreeObserverOnGlobalLayoutListenerC2362i O0;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public long f19071P;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public final ViewTreeObserverOnScrollChangedListenerC2364j f19072P0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final int[] f19073Q;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public final ViewTreeObserverOnTouchModeChangeListenerC2366k f19074Q0;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final float[] f19075R;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public final x f19076R0;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final float[] f19077S;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public final v f19078S0;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final float[] f19079T;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public final AtomicReference f19080T0;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public long f19081U;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public final C2361h0 f19082U0;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public boolean f19083V;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public final V f19084V0;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public long f19085W;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public final InterfaceC0466b0 f19086W0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public int f19087X0;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public final InterfaceC0466b0 f19088Y0;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public final b f19089Z0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f19090a;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public final p107h1.c f19091a1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f19092b;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public final p218p1.c f19093b1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final J f19094c;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public final L f19095c1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0466b0 f19096d;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public MotionEvent f19097d1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View f19098e;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public long f19099e1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f19100f;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public final w f19101f1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final l f19102g;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public final H f19103g1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public j f19104h;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public float f19105h1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final V0.a f19106i;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public float f19107i1;
    public final C2380r0 j;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public final io.sentry.android.replay.capture.d f19108j1;
    public final q k;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public final Xb.b f19109k1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Q f19110l;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public boolean f19111l1;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final RunnableC2278s f19112m;

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public final C2378q f19113m1;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final p234q1.H f19114n;

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public final Z f19115n1;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final X.y f19116o;

    /* JADX INFO: renamed from: o1, reason: collision with root package name */
    public boolean f19117o1;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final p363z1.a f19118p;

    /* JADX INFO: renamed from: p1, reason: collision with root package name */
    public final G f19119p1;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final AndroidComposeView f19120q;

    /* JADX INFO: renamed from: q1, reason: collision with root package name */
    public View f19121q1;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final n f19122r;

    /* JADX INFO: renamed from: r1, reason: collision with root package name */
    public final r f19123r1;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C2390y f19124s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public U0.c f19125t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C2356f f19126u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C0974e f19127v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final T0.j f19128w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final ArrayList f19129x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ArrayList f19130y;
    public boolean z;

    /* JADX WARN: Type inference failed for: r3v18, types: [r1.j] */
    /* JADX WARN: Type inference failed for: r3v19, types: [r1.k] */
    public AndroidComposeView(Context context, j jVar) {
        m mVar;
        super(context);
        this.f19090a = 9205357640488583168L;
        int i7 = 1;
        this.f19092b = true;
        this.f19094c = new J();
        e eVarB = E.e.b(context);
        W w4 = W.f6110d;
        this.f19096d = androidx.compose.runtime.d.i(eVarB, w4);
        int i10 = Build.VERSION.SDK_INT;
        int i11 = 0;
        boolean z = i10 >= 35;
        this.f19100f = z;
        p348y1.d dVar = new p348y1.d();
        EmptySemanticsElement emptySemanticsElement = new EmptySemanticsElement(dVar);
        AbstractC2287a0 abstractC2287a0 = new AbstractC2287a0() { // from class: androidx.compose.ui.platform.AndroidComposeView$bringIntoViewNode$1
            @Override // p234q1.AbstractC2287a0
            public final o create() {
                Y y6 = new Y();
                y6.f44639o = this.f19131b;
                return y6;
            }

            public final boolean equals(Object obj) {
                return obj == this;
            }

            public final int hashCode() {
                return this.f19131b.hashCode();
            }

            @Override // p234q1.AbstractC2287a0
            public final void update(o oVar) {
                ((Y) oVar).f44639o = this.f19131b;
            }
        };
        this.f19102g = new l(this, this);
        this.f19104h = jVar;
        this.f19106i = new V0.a();
        this.j = new C2380r0();
        p pVarA = androidx.compose.ui.input.key.a.a(new C2376p(this, i11));
        p pVarA2 = androidx.compose.ui.input.rotary.a.a();
        this.k = new q();
        this.f19110l = new Q(ViewConfiguration.get(context));
        RunnableC2278s runnableC2278s = new RunnableC2278s();
        this.f19112m = runnableC2278s;
        p234q1.H h5 = new p234q1.H(3);
        h5.A0(f0.f43029b);
        h5.x0(getDensity());
        h5.C0(getViewConfiguration());
        h5.B0(androidx.compose.ui.layout.b.b(runnableC2278s).f(emptySemanticsElement).f(pVarA2).f(pVarA).f(((l) getFocusOwner()).f15446e).f(getDragAndDropManager().f14011c).f(abstractC2287a0));
        this.f19114n = h5;
        X.y yVar = AbstractC0931m.f15374a;
        this.f19116o = new X.y();
        getLayoutNodes();
        this.f19118p = new p363z1.a();
        this.f19120q = this;
        this.f19122r = new n(getRoot(), dVar, getLayoutNodes());
        C2390y c2390y = new C2390y(this);
        this.f19124s = c2390y;
        this.f19125t = new U0.c(this, new Yd.b(0, this, F.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;", 1, 0, 12));
        C2356f c2356f = new C2356f();
        Object systemService = context.getSystemService("accessibility");
        Qe.k.c(systemService, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager");
        this.f19126u = c2356f;
        this.f19127v = new C0974e(this);
        this.f19128w = new T0.j();
        this.f19129x = new ArrayList();
        this.f19055B = new h();
        p234q1.H root = getRoot();
        k kVar = new k();
        kVar.f4901b = root;
        kVar.f4902c = new C2144d((C2306t) root.f43646E.f37932d);
        kVar.f4903d = new p182m8.b(21);
        kVar.f4904e = new p234q1.r();
        this.f19056C = kVar;
        this.f19057D = C2372n.f44709c;
        T0.j autofillTree = getAutofillTree();
        p253r8.a aVar = new p253r8.a();
        aVar.f44855a = this;
        aVar.f44856b = autofillTree;
        AutofillManager autofillManager = (AutofillManager) getContext().getSystemService(AutofillManager.class);
        if (autofillManager == null) {
            throw new IllegalStateException("Autofill service could not be located.");
        }
        aVar.f44857c = autofillManager;
        setImportantForAutofill(1);
        AutofillId autofillId = getAutofillId();
        if (autofillId == null) {
            throw H.b.b("Required value was null.");
        }
        aVar.f44858d = autofillId;
        this.f19058E = aVar;
        AutofillManager autofillManager2 = (AutofillManager) context.getSystemService(AutofillManager.class);
        if (autofillManager2 == null) {
            throw H.b.b("Autofill service could not be located.");
        }
        this.f19059F = new T0.c(new p281t8.b(9, autofillManager2), getSemanticsOwner(), this, getRectManager(), context.getPackageName());
        this.f19061H = new C2360h(context);
        this.f19062I = new C2358g(getClipboardManager());
        this.J = new o0(new C2376p(this, i7));
        this.f19070O = new X(getRoot());
        long j = NetworkUtil.UNAVAILABLE;
        this.f19071P = (j & 4294967295L) | (j << 32);
        this.f19073Q = new int[]{0, 0};
        float[] fArrA = A.a();
        this.f19075R = fArrA;
        this.f19077S = A.a();
        this.f19079T = A.a();
        this.f19081U = -1L;
        this.f19085W = 9187343241974906880L;
        this.f19065L0 = androidx.compose.runtime.d.j(null);
        this.f19067M0 = androidx.compose.runtime.d.e(new C2378q(this, 2));
        this.O0 = new ViewTreeObserverOnGlobalLayoutListenerC2362i(this, 0);
        this.f19072P0 = new ViewTreeObserver.OnScrollChangedListener() { // from class: r1.j
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                Class cls = AndroidComposeView.s1;
                this.f44687a.H();
            }
        };
        this.f19074Q0 = new ViewTreeObserver.OnTouchModeChangeListener() { // from class: r1.k
            @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
            public final void onTouchModeChanged(boolean z2) {
                ((L0) this.f44691a.f19091a1.f36913a).setValue(new a(z2 ? 1 : 2));
            }
        };
        x xVar = new x(getView(), this);
        this.f19076R0 = xVar;
        this.f19078S0 = new v(xVar);
        this.f19080T0 = new AtomicReference(null);
        this.f19082U0 = new C2361h0(getTextInputService());
        this.f19084V0 = new V(6);
        this.f19086W0 = androidx.compose.runtime.d.i(f.k(context), w4);
        this.f19087X0 = i10 >= 31 ? context.getResources().getConfiguration().fontWeightAdjustment : 0;
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        if (layoutDirection != 0) {
            mVar = layoutDirection != 1 ? null : m.f9963b;
        } else {
            mVar = m.f9962a;
        }
        this.f19088Y0 = androidx.compose.runtime.d.j(mVar == null ? m.f9962a : mVar);
        this.f19089Z0 = new b(this, 0);
        this.f19091a1 = new p107h1.c(isInTouchMode() ? 1 : 2);
        this.f19093b1 = new p218p1.c(this);
        L l10 = new L();
        new t(26, l10);
        E0[] e0Arr = E0.f44550a;
        this.f19095c1 = l10;
        this.f19101f1 = new w(13);
        this.f19103g1 = new H();
        this.f19108j1 = new io.sentry.android.replay.capture.d(13, this);
        this.f19109k1 = new Xb.b(22, this);
        this.f19113m1 = new C2378q(this, i7);
        this.f19115n1 = i10 < 29 ? new p281t8.a(fArrA) : new C2347a0();
        addOnAttachStateChangeListener(this.f19125t);
        setWillNotDraw(false);
        setFocusable(true);
        p249r1.E.f44549a.a(this, 1, false);
        setFocusableInTouchMode(true);
        setClipChildren(false);
        O.n(this, c2390y);
        setOnDragListener(getDragAndDropManager());
        getRoot().d(this);
        if (i10 >= 29) {
            p249r1.A.f44542a.a(this);
        }
        if (z) {
            View view = new View(context);
            view.setLayoutParams(new ViewGroup.LayoutParams(1, 1));
            view.setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
            this.f19098e = view;
            addView(view, -1);
        }
        this.f19119p1 = i10 >= 31 ? new G() : null;
        this.f19123r1 = new r(this);
    }

    public static final void a(AndroidComposeView androidComposeView, int i7, AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        int iD;
        C2390y c2390y = androidComposeView.f19124s;
        if (Qe.k.a(str, c2390y.f44787G)) {
            int iD2 = c2390y.f44785E.d(i7);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        if (!Qe.k.a(str, c2390y.f44788H) || (iD = c2390y.f44786F.d(i7)) == -1) {
            return;
        }
        accessibilityNodeInfo.getExtras().putInt(str, iD);
    }

    public static void e(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = viewGroup.getChildAt(i7);
            if (childAt instanceof AndroidComposeView) {
                ((AndroidComposeView) childAt).u();
            } else if (childAt instanceof ViewGroup) {
                e((ViewGroup) childAt);
            }
        }
    }

    public static long f(int i7) {
        int mode = View.MeasureSpec.getMode(i7);
        int size = View.MeasureSpec.getSize(i7);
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
    public final C2368l get_viewTreeOwners() {
        return (C2368l) ((L0) this.f19065L0).getValue();
    }

    public static View h(View view, int i7) throws NoSuchMethodException {
        if (Build.VERSION.SDK_INT < 29) {
            Method declaredMethod = View.class.getDeclaredMethod("getAccessibilityViewId", null);
            declaredMethod.setAccessible(true);
            if (Qe.k.a(declaredMethod.invoke(view, null), Integer.valueOf(i7))) {
                return view;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i10 = 0; i10 < childCount; i10++) {
                    View viewH = h(viewGroup.getChildAt(i10), i7);
                    if (viewH != null) {
                        return viewH;
                    }
                }
            }
        }
        return null;
    }

    public static void k(p234q1.H h5) {
        h5.P();
        H0.e eVarL = h5.L();
        Object[] objArr = eVarL.f7373a;
        int i7 = eVarL.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            k((p234q1.H) objArr[i10]);
        }
    }

    public static boolean m(MotionEvent motionEvent) {
        boolean z = (Float.floatToRawIntBits(motionEvent.getX()) & NetworkUtil.UNAVAILABLE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & NetworkUtil.UNAVAILABLE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & NetworkUtil.UNAVAILABLE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & NetworkUtil.UNAVAILABLE) >= 2139095040;
        if (!z) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i7 = 1; i7 < pointerCount; i7++) {
                z = (Float.floatToRawIntBits(motionEvent.getX(i7)) & NetworkUtil.UNAVAILABLE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i7)) & NetworkUtil.UNAVAILABLE) >= 2139095040 || (Build.VERSION.SDK_INT >= 29 && !C2384t0.f44758a.a(motionEvent, i7));
                if (z) {
                    break;
                }
            }
        }
        return z;
    }

    private void setDensity(N1.c cVar) {
        ((L0) this.f19096d).setValue(cVar);
    }

    private void setFontFamilyResolver(i iVar) {
        ((L0) this.f19086W0).setValue(iVar);
    }

    private void setLayoutDirection(m mVar) {
        ((L0) this.f19088Y0).setValue(mVar);
    }

    private final void set_viewTreeOwners(C2368l c2368l) {
        ((L0) this.f19065L0).setValue(c2368l);
    }

    public final void A(MotionEvent motionEvent) {
        this.f19081U = AnimationUtils.currentAnimationTimeMillis();
        Z z = this.f19115n1;
        float[] fArr = this.f19077S;
        z.c(this, fArr);
        F.v(fArr, this.f19079T);
        float x10 = motionEvent.getX();
        float y6 = motionEvent.getY();
        long jB = A.b((((long) Float.floatToRawIntBits(x10)) << 32) | (((long) Float.floatToRawIntBits(y6)) & 4294967295L), fArr);
        float rawX = motionEvent.getRawX() - Float.intBitsToFloat((int) (jB >> 32));
        float rawY = motionEvent.getRawY() - Float.intBitsToFloat((int) (jB & 4294967295L));
        this.f19085W = (((long) Float.floatToRawIntBits(rawX)) << 32) | (((long) Float.floatToRawIntBits(rawY)) & 4294967295L);
    }

    public final boolean B() {
        if (isFocused() || hasFocus()) {
            return true;
        }
        return super.requestFocus(OnLoginDoneListener.UNISDK_BIND_OK, null);
    }

    public final void C(p234q1.H h5) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (h5 != null) {
            while (h5 != null && h5.B() == p234q1.F.f43634a) {
                if (!this.f19068N) {
                    p234q1.H hF = h5.F();
                    if (hF == null) {
                        break;
                    }
                    long j = ((C2306t) hF.f43646E.f37932d).f43018d;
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
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (this.f19085W >> 32));
        return A.b((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (this.f19085W & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), this.f19079T);
    }

    public final int E(MotionEvent motionEvent) {
        Object obj;
        if (this.f19117o1) {
            this.f19117o1 = false;
            int metaState = motionEvent.getMetaState();
            this.j.getClass();
            ((L0) K0.f44592a).setValue(new z(metaState));
        }
        h hVar = this.f19055B;
        io.sentry.internal.debugmeta.c cVarA = hVar.a(motionEvent, this);
        k kVar = this.f19056C;
        if (cVarA == null) {
            if (!kVar.f4900a) {
                ((C0935q) ((p182m8.b) kVar.f4903d).f41418b).a();
                ((C2144d) kVar.f4902c).c();
            }
            return 0;
        }
        List list = (List) cVarA.f39096b;
        int size = list.size() - 1;
        if (size < 0) {
            obj = null;
            break;
        }
        while (true) {
            int i7 = size - 1;
            obj = list.get(size);
            if (((k1.v) obj).f40153e) {
                break;
            }
            if (i7 < 0) {
                obj = null;
                break;
            }
            size = i7;
        }
        k1.v vVar = (k1.v) obj;
        if (vVar != null) {
            this.f19090a = vVar.f40152d;
        }
        int iX = kVar.x(cVarA, this, n(motionEvent));
        cVarA.f39097c = null;
        int actionMasked = motionEvent.getActionMasked();
        if ((actionMasked != 0 && actionMasked != 5) || (iX & 1) != 0) {
            return iX;
        }
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        hVar.f40104c.delete(pointerId);
        hVar.f40103b.delete(pointerId);
        return iX;
    }

    public final void F(MotionEvent motionEvent, int i7, long j, boolean z) {
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                actionIndex = motionEvent.getActionIndex();
            }
        } else if (i7 != 9 && i7 != 10) {
            actionIndex = 0;
        }
        int pointerCount = motionEvent.getPointerCount() - (actionIndex >= 0 ? 1 : 0);
        if (pointerCount == 0) {
            return;
        }
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i10 = 0; i10 < pointerCount; i10++) {
            pointerPropertiesArr[i10] = new MotionEvent.PointerProperties();
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i11 = 0; i11 < pointerCount; i11++) {
            pointerCoordsArr[i11] = new MotionEvent.PointerCoords();
        }
        int i12 = 0;
        while (i12 < pointerCount) {
            int i13 = ((actionIndex < 0 || i12 < actionIndex) ? 0 : 1) + i12;
            motionEvent.getPointerProperties(i13, pointerPropertiesArr[i12]);
            MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i12];
            motionEvent.getPointerCoords(i13, pointerCoords);
            float f10 = pointerCoords.x;
            long jQ = q((((long) Float.floatToRawIntBits(pointerCoords.y)) & 4294967295L) | (((long) Float.floatToRawIntBits(f10)) << 32));
            pointerCoords.x = Float.intBitsToFloat((int) (jQ >> 32));
            pointerCoords.y = Float.intBitsToFloat((int) (jQ & 4294967295L));
            i12++;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent.getDownTime() == motionEvent.getEventTime() ? j : motionEvent.getDownTime(), j, i7, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), z ? 0 : motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        io.sentry.internal.debugmeta.c cVarA = this.f19055B.a(motionEventObtain, this);
        Qe.k.b(cVarA);
        this.f19056C.x(cVarA, this, true);
        motionEventObtain.recycle();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void G(Pe.f fVar, Ge.c cVar) {
        C2381s c2381s;
        if (cVar instanceof C2381s) {
            c2381s = (C2381s) cVar;
            int i7 = c2381s.f44755c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c2381s.f44755c = i7 - Integer.MIN_VALUE;
            } else {
                c2381s = new C2381s(this, cVar);
            }
        } else {
            c2381s = new C2381s(this, cVar);
        }
        Object obj = c2381s.f44753a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = c2381s.f44755c;
        if (i10 == 0) {
            Y4.b.P(obj);
            C2376p c2376p = new C2376p(this, 2);
            c2381s.f44755c = 1;
            if (D.o(new g(c2376p, this.f19080T0, fVar, (Ee.e) null), c2381s) == aVar) {
                return;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        throw new Ae.g();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0046  */
    public final void H() {
        boolean z;
        boolean z2;
        int[] iArr = this.f19073Q;
        getLocationOnScreen(iArr);
        long j = this.f19071P;
        int i7 = (int) (j >> 32);
        int i10 = (int) (j & 4294967295L);
        int i11 = iArr[0];
        if (i7 == i11 && i10 == iArr[1] && this.f19081U >= 0) {
            z = false;
        } else {
            this.f19071P = (((long) i11) << 32) | (((long) iArr[1]) & 4294967295L);
            if (i7 == Integer.MAX_VALUE || i10 == Integer.MAX_VALUE) {
                z = false;
            } else {
                getRoot().t().f43704p.A0();
                z = true;
            }
        }
        z();
        View rootView = this.f19121q1;
        if (rootView == null) {
            rootView = getRootView();
            this.f19121q1 = rootView;
        }
        p363z1.a rectManager = getRectManager();
        long j10 = this.f19071P;
        long jB = Qf.d.B(this.f19085W);
        int width = rootView.getWidth();
        int height = rootView.getHeight();
        rectManager.getClass();
        float[] fArr = this.f19077S;
        int iG = O4.c.g(fArr);
        p363z1.b bVar = rectManager.f49064b;
        if ((iG & 2) != 0) {
            fArr = null;
        }
        if (N1.j.b(jB, bVar.f49074c)) {
            z2 = false;
        } else {
            bVar.f49074c = jB;
            z2 = true;
        }
        if (!N1.j.b(j10, bVar.f49075d)) {
            bVar.f49075d = j10;
            z2 = true;
        }
        if (fArr != null) {
            z2 = true;
        }
        long j11 = (((long) width) << 32) | (((long) height) & 4294967295L);
        if (j11 != bVar.f49076e) {
            bVar.f49076e = j11;
            z2 = true;
        }
        rectManager.f49067e = z2 || rectManager.f49067e;
        this.f19070O.a(z);
        getRectManager().b();
    }

    public final void I(float f10) {
        if (this.f19100f) {
            if (f10 > 0.0f) {
                if (Float.isNaN(this.f19105h1) || f10 > this.f19105h1) {
                    this.f19105h1 = f10;
                    return;
                }
                return;
            }
            if (f10 < 0.0f) {
                if (Float.isNaN(this.f19107i1) || f10 < this.f19107i1) {
                    this.f19107i1 = f10;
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
        T0.c cVar = this.f19059F;
        if (cVar != null) {
            int size = sparseArray.size();
            for (int i7 = 0; i7 < size; i7++) {
                int iKeyAt = sparseArray.keyAt(i7);
                AutofillValue autofillValue = (AutofillValue) sparseArray.get(iKeyAt);
                if (autofillValue.isText()) {
                    p234q1.H h5 = (p234q1.H) cVar.f13402b.f48830c.b(iKeyAt);
                    if (h5 != null && (semanticsConfigurationH = h5.H()) != null) {
                        Object objG = semanticsConfigurationH.f19154a.g(p348y1.i.f48800g);
                        if (objG == null) {
                            objG = null;
                        }
                        p348y1.a aVar = (p348y1.a) objG;
                        if (aVar != null && (dVar = (d) aVar.f48777b) != null) {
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
        p253r8.a aVar2 = this.f19058E;
        if (aVar2 != null) {
            T0.j jVar = (T0.j) aVar2.f44856b;
            if (jVar.f13412a.isEmpty()) {
                return;
            }
            int size2 = sparseArray.size();
            for (int i10 = 0; i10 < size2; i10++) {
                int iKeyAt2 = sparseArray.keyAt(i10);
                AutofillValue autofillValue2 = (AutofillValue) sparseArray.get(iKeyAt2);
                if (autofillValue2.isText()) {
                    autofillValue2.getTextValue().toString();
                    if (jVar.f13412a.get(Integer.valueOf(iKeyAt2)) != null) {
                        throw new ClassCastException();
                    }
                } else {
                    if (autofillValue2.isDate()) {
                        throw new Ae.k("An operation is not implemented: b/138604541: Add onFill() callback for date");
                    }
                    if (autofillValue2.isList()) {
                        throw new Ae.k("An operation is not implemented: b/138604541: Add onFill() callback for list");
                    }
                    if (autofillValue2.isToggle()) {
                        throw new Ae.k("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i7) {
        return this.f19124s.m(i7, this.f19090a, false);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i7) {
        return this.f19124s.m(i7, this.f19090a, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (!isAttachedToWindow()) {
            k(getRoot());
        }
        r(true);
        Q0.n.k().m();
        this.z = true;
        q qVar = this.k;
        C0971b c0971b = qVar.f16508a;
        Canvas canvas2 = c0971b.f16482a;
        c0971b.f16482a = canvas;
        getRoot().j(c0971b, null);
        qVar.f16508a.f16482a = canvas2;
        ArrayList arrayList = this.f19129x;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i7 = 0; i7 < size; i7++) {
                ((m0) arrayList.get(i7)).k();
            }
        }
        if (ViewLayer.f19145i) {
            int iSave = canvas.save();
            canvas.clipRect(0.0f, 0.0f, 0.0f, 0.0f);
            super.dispatchDraw(canvas);
            canvas.restoreToCount(iSave);
        }
        arrayList.clear();
        this.z = false;
        ArrayList arrayList2 = this.f19130y;
        if (arrayList2 != null) {
            arrayList.addAll(arrayList2);
            arrayList2.clear();
        }
        if (this.f19100f) {
            T.a(this, this.f19105h1);
            View view = this.f19098e;
            if (view == null) {
                Qe.k.k("frameRateCategoryView");
                throw null;
            }
            T.a(view, this.f19107i1);
            if (!Float.isNaN(this.f19107i1)) {
                view.invalidate();
                drawChild(canvas, view, getDrawingTime());
            }
            this.f19105h1 = Float.NaN;
            this.f19107i1 = Float.NaN;
        }
        getRectManager().b();
    }

    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        ia.f fVar;
        p176m1.a aVar;
        int size;
        ia.f fVar2;
        o oVarF;
        ia.f fVar3;
        if (this.f19111l1) {
            Xb.b bVar = this.f19109k1;
            removeCallbacks(bVar);
            if (motionEvent.getActionMasked() == 8) {
                this.f19111l1 = false;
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
                if (lVar.f15445d.f15436e) {
                    System.out.println((Object) "FocusRelatedWarning: Dispatching indirect touch event while the focus system is invalidated.");
                } else {
                    X0.v vVarG = X0.f.g(lVar.f15444c);
                    if (vVarG != null) {
                        if (!vVarG.f12647a.f12658n) {
                            p192n1.a.b("visitAncestors called on an unattached node");
                        }
                        o oVar = vVarG.f12647a;
                        p234q1.H hV = AbstractC2293f.v(vVarG);
                        while (hV != null) {
                            if ((((o) hV.f43646E.f37935g).f12650d & 2097152) != 0) {
                                while (oVar != null) {
                                    if ((oVar.f12649c & 2097152) != 0) {
                                        o oVarF2 = oVar;
                                        H0.e eVar = null;
                                        while (oVarF2 != null) {
                                            if ((oVarF2.f12649c & 2097152) != 0 && (oVarF2 instanceof AbstractC2300m)) {
                                                int i7 = 0;
                                                for (o oVar2 = ((AbstractC2300m) oVarF2).f43874p; oVar2 != null; oVar2 = oVar2.f12652f) {
                                                    if ((oVar2.f12649c & 2097152) != 0) {
                                                        i7++;
                                                        if (i7 == 1) {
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
                                                if (i7 == 1) {
                                                }
                                            }
                                            oVarF2 = AbstractC2293f.f(eVar);
                                        }
                                    }
                                    oVar = oVar.f12651e;
                                }
                            }
                            hV = hV.F();
                            oVar = (hV == null || (fVar = hV.f43646E) == null) ? null : (w0) fVar.f37934f;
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
        if (lVar2.f15445d.f15436e) {
            System.out.println((Object) "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated.");
            return false;
        }
        X0.v vVarG2 = X0.f.g(lVar2.f15444c);
        if (vVarG2 != null) {
            if (!vVarG2.f12647a.f12658n) {
                p192n1.a.b("visitAncestors called on an unattached node");
            }
            o oVar3 = vVarG2.f12647a;
            p234q1.H hV2 = AbstractC2293f.v(vVarG2);
            loop0: while (true) {
                if (hV2 == null) {
                    oVarF = null;
                    break;
                }
                if ((((o) hV2.f43646E.f37935g).f12650d & 16384) != 0) {
                    while (oVar3 != null) {
                        if ((oVar3.f12649c & 16384) != 0) {
                            oVarF = oVar3;
                            H0.e eVar2 = null;
                            while (oVarF != null) {
                                if (oVarF instanceof p176m1.a) {
                                    break loop0;
                                }
                                if ((oVarF.f12649c & 16384) != 0 && (oVarF instanceof AbstractC2300m)) {
                                    int i10 = 0;
                                    for (o oVar4 = ((AbstractC2300m) oVarF).f43874p; oVar4 != null; oVar4 = oVar4.f12652f) {
                                        if ((oVar4.f12649c & 16384) != 0) {
                                            i10++;
                                            if (i10 == 1) {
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
                                    if (i10 == 1) {
                                    }
                                }
                                oVarF = AbstractC2293f.f(eVar2);
                            }
                        }
                        oVar3 = oVar3.f12651e;
                    }
                }
                hV2 = hV2.F();
                oVar3 = (hV2 == null || (fVar3 = hV2.f43646E) == null) ? null : (w0) fVar3.f37934f;
            }
            aVar = (p176m1.a) oVarF;
        } else {
            aVar = null;
        }
        if (aVar != null) {
            p176m1.a aVar2 = aVar;
            if (!aVar2.f12647a.f12658n) {
                p192n1.a.b("visitAncestors called on an unattached node");
            }
            o oVar5 = aVar2.f12647a.f12651e;
            p234q1.H hV3 = AbstractC2293f.v(aVar);
            ArrayList arrayList = null;
            while (hV3 != null) {
                if ((((o) hV3.f43646E.f37935g).f12650d & 16384) != 0) {
                    while (oVar5 != null) {
                        if ((oVar5.f12649c & 16384) != 0) {
                            o oVarF3 = oVar5;
                            H0.e eVar3 = null;
                            while (oVarF3 != null) {
                                if (oVarF3 instanceof p176m1.a) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(oVarF3);
                                } else if ((oVarF3.f12649c & 16384) != 0 && (oVarF3 instanceof AbstractC2300m)) {
                                    int i11 = 0;
                                    for (o oVar6 = ((AbstractC2300m) oVarF3).f43874p; oVar6 != null; oVar6 = oVar6.f12652f) {
                                        if ((oVar6.f12649c & 16384) != 0) {
                                            i11++;
                                            if (i11 == 1) {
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
                                    if (i11 == 1) {
                                    }
                                }
                                oVarF3 = AbstractC2293f.f(eVar3);
                            }
                        }
                        oVar5 = oVar5.f12651e;
                    }
                }
                hV3 = hV3.F();
                oVar5 = (hV3 == null || (fVar2 = hV3.f43646E) == null) ? null : (w0) fVar2.f37934f;
            }
            if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                while (true) {
                    int i12 = size - 1;
                    ((p176m1.a) arrayList.get(size)).getClass();
                    if (i12 < 0) {
                        break;
                    }
                    size = i12;
                }
            }
            o oVarF4 = aVar2.f12647a;
            H0.e eVar4 = null;
            while (oVarF4 != null) {
                if (oVarF4 instanceof p176m1.a) {
                } else if ((oVarF4.f12649c & 16384) != 0 && (oVarF4 instanceof AbstractC2300m)) {
                    int i13 = 0;
                    for (o oVar7 = ((AbstractC2300m) oVarF4).f43874p; oVar7 != null; oVar7 = oVar7.f12652f) {
                        if ((oVar7.f12649c & 16384) != 0) {
                            i13++;
                            if (i13 == 1) {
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
                    if (i13 == 1) {
                    }
                }
                oVarF4 = AbstractC2293f.f(eVar4);
            }
            if (!super.dispatchGenericMotionEvent(motionEvent)) {
                o oVarF5 = aVar2.f12647a;
                H0.e eVar5 = null;
                while (oVarF5 != null) {
                    if (oVarF5 instanceof p176m1.a) {
                    } else if ((oVarF5.f12649c & 16384) != 0 && (oVarF5 instanceof AbstractC2300m)) {
                        int i14 = 0;
                        for (o oVar8 = ((AbstractC2300m) oVarF5).f43874p; oVar8 != null; oVar8 = oVar8.f12652f) {
                            if ((oVar8.f12649c & 16384) != 0) {
                                i14++;
                                if (i14 == 1) {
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
                        if (i14 == 1) {
                        }
                    }
                    oVarF5 = AbstractC2293f.f(eVar5);
                }
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (int i15 = 0; i15 < size2; i15++) {
                        C2372n c2372n = ((p176m1.a) arrayList.get(i15)).f41330o;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:66:0x015c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0163 A[RETURN] */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        int i7;
        boolean z = this.f19111l1;
        Xb.b bVar = this.f19109k1;
        if (z) {
            removeCallbacks(bVar);
            bVar.run();
        }
        if (!m(motionEvent) && isAttachedToWindow()) {
            C2390y c2390y = this.f19124s;
            AndroidComposeView androidComposeView = c2390y.f44796d;
            AccessibilityManager accessibilityManager = c2390y.f44799g;
            if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
                int action = motionEvent.getAction();
                if (action == 7 || action == 9) {
                    float x10 = motionEvent.getX();
                    float y6 = motionEvent.getY();
                    androidComposeView.r(true);
                    p234q1.r rVar = new p234q1.r();
                    p234q1.H root = androidComposeView.getRoot();
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(x10)) << 32) | (((long) Float.floatToRawIntBits(y6)) & 4294967295L);
                    ia.f fVar = root.f43646E;
                    e0 e0Var = (e0) fVar.f37933e;
                    Z0.J j = e0.f43823K;
                    ((e0) fVar.f37933e).e1(e0.f43827O, e0Var.W0(jFloatToRawIntBits), rVar, 1, true);
                    int iY = p143je.c.y(rVar);
                    while (true) {
                        if (-1 < iY) {
                            Object objE = rVar.f43892a.e(iY);
                            Qe.k.c(objE, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
                            p234q1.H hV = AbstractC2293f.v((o) objE);
                            if (androidComposeView.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().get(hV) == null) {
                                if (hV.f43646E.e(8)) {
                                    int iA = c2390y.A(hV.f43657b);
                                    p348y1.l lVarA = p348y1.o.a(hV, false);
                                    if (p348y1.o.f(lVarA)) {
                                        if (!lVarA.k().f19154a.c(p348y1.q.f48885y)) {
                                            i7 = iA;
                                            break;
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                                iY--;
                            }
                        }
                        i7 = Integer.MIN_VALUE;
                        break;
                    }
                    androidComposeView.getAndroidViewsHandler$ui_release().dispatchGenericMotionEvent(motionEvent);
                    int i10 = c2390y.f44797e;
                    if (i10 != i7) {
                        c2390y.f44797e = i7;
                        C2390y.E(c2390y, i7, 128, null, 12);
                        C2390y.E(c2390y, i10, 256, null, 12);
                    }
                } else if (action == 10) {
                    int i11 = c2390y.f44797e;
                    if (i11 == Integer.MIN_VALUE) {
                        androidComposeView.getAndroidViewsHandler$ui_release().dispatchGenericMotionEvent(motionEvent);
                    } else if (i11 != Integer.MIN_VALUE) {
                        c2390y.f44797e = Integer.MIN_VALUE;
                        C2390y.E(c2390y, Integer.MIN_VALUE, 128, null, 12);
                        C2390y.E(c2390y, i11, 256, null, 12);
                    }
                }
            }
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 7) {
                if (actionMasked == 10 && n(motionEvent)) {
                    if (motionEvent.getToolType(0) != 3 || motionEvent.getButtonState() == 0) {
                        MotionEvent motionEvent2 = this.f19097d1;
                        if (motionEvent2 != null) {
                            motionEvent2.recycle();
                        }
                        this.f19097d1 = MotionEvent.obtainNoHistory(motionEvent);
                        this.f19111l1 = true;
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
            return ((l) getFocusOwner()).f(keyEvent, new C0160n(13, this, keyEvent));
        }
        int metaState = keyEvent.getMetaState();
        this.j.getClass();
        ((L0) K0.f44592a).setValue(new z(metaState));
        return ((l) getFocusOwner()).f(keyEvent, X0.h.f15437b) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        ia.f fVar;
        if (isFocused()) {
            l lVar = (l) getFocusOwner();
            if (lVar.f15445d.f15436e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated.");
            } else {
                X0.v vVarG = X0.f.g(lVar.f15444c);
                if (vVarG != null) {
                    if (!vVarG.f12647a.f12658n) {
                        p192n1.a.b("visitAncestors called on an unattached node");
                    }
                    o oVar = vVarG.f12647a;
                    p234q1.H hV = AbstractC2293f.v(vVarG);
                    while (hV != null) {
                        if ((((o) hV.f43646E.f37935g).f12650d & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0) {
                            while (oVar != null) {
                                if ((oVar.f12649c & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0) {
                                    o oVarF = oVar;
                                    H0.e eVar = null;
                                    while (oVarF != null) {
                                        if ((oVarF.f12649c & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0 && (oVarF instanceof AbstractC2300m)) {
                                            int i7 = 0;
                                            for (o oVar2 = ((AbstractC2300m) oVarF).f43874p; oVar2 != null; oVar2 = oVar2.f12652f) {
                                                if ((oVar2.f12649c & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0) {
                                                    i7++;
                                                    if (i7 == 1) {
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
                                            if (i7 == 1) {
                                            }
                                        }
                                        oVarF = AbstractC2293f.f(eVar);
                                    }
                                }
                                oVar = oVar.f12651e;
                            }
                        }
                        hV = hV.F();
                        oVar = (hV == null || (fVar = hV.f43646E) == null) ? null : (w0) fVar.f37934f;
                    }
                }
            }
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideStructure(ViewStructure viewStructure) {
        if (Build.VERSION.SDK_INT < 28) {
            C2391z.f44817a.a(viewStructure, getView());
        } else {
            super.dispatchProvideStructure(viewStructure);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f19111l1) {
            Xb.b bVar = this.f19109k1;
            removeCallbacks(bVar);
            MotionEvent motionEvent2 = this.f19097d1;
            Qe.k.b(motionEvent2);
            if (motionEvent.getActionMasked() == 0 && motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) {
                this.f19111l1 = false;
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

    public final View findViewByAccessibilityIdTraversal(int i7) throws IllegalAccessException, InvocationTargetException {
        try {
            if (Build.VERSION.SDK_INT < 29) {
                return h(this, i7);
            }
            Method declaredMethod = View.class.getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(this, Integer.valueOf(i7));
            if (objInvoke instanceof View) {
                return (View) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i7) {
        Y0.c cVarD;
        if (view == null || this.f19070O.f43765c) {
            return super.focusSearch(view, i7);
        }
        Object obj = C2369l0.f44698f.get();
        Qe.k.b(obj);
        View viewB = ((C2369l0) obj).b(i7, view, this);
        if (view == this) {
            X0.v vVarG = X0.f.g(((l) getFocusOwner()).f15444c);
            cVarD = vVarG != null ? X0.f.j(vVarG) : null;
            if (cVarD == null) {
                cVarD = X0.f.d(view, this);
            }
        } else {
            cVarD = X0.f.d(view, this);
        }
        X0.d dVarD = X0.f.D(i7);
        int i10 = dVarD != null ? dVarD.f15430a : 6;
        Qe.v vVar = new Qe.v();
        if (((l) getFocusOwner()).g(i10, cVarD, new p132j1.h(vVar, 2)) != null) {
            Object obj2 = vVar.f12326a;
            if (obj2 != null) {
                if (viewB != null) {
                    if (i10 == 1 || i10 == 2) {
                        return super.focusSearch(view, i7);
                    }
                    if (X0.f.o(X0.f.j((X0.v) obj2), X0.f.d(viewB, this), cVarD, i10)) {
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

    public final m0 g(Pe.f fVar, d0 d0Var, p033c1.b bVar) {
        H0.e eVar;
        Reference referencePoll;
        Object obj;
        if (bVar != null) {
            return new C2373n0(bVar, null, this, fVar, d0Var);
        }
        do {
            w wVar = this.f19101f1;
            ReferenceQueue referenceQueue = (ReferenceQueue) wVar.f1146c;
            eVar = (H0.e) wVar.f1145b;
            referencePoll = referenceQueue.poll();
            if (referencePoll != null) {
                eVar.k(referencePoll);
            }
        } while (referencePoll != null);
        do {
            int i7 = eVar.f7375c;
            if (i7 == 0) {
                obj = null;
                break;
            }
            obj = ((Reference) eVar.l(i7 - 1)).get();
        } while (obj == null);
        m0 m0Var = (m0) obj;
        if (m0Var == null) {
            return new C2373n0(getGraphicsContext().b(), getGraphicsContext(), this, fVar, d0Var);
        }
        m0Var.b(fVar, d0Var);
        return m0Var;
    }

    public final AndroidViewsHandler getAndroidViewsHandler$ui_release() {
        if (this.f19064L == null) {
            AndroidViewsHandler androidViewsHandler = new AndroidViewsHandler(getContext());
            this.f19064L = androidViewsHandler;
            addView(androidViewsHandler, -1);
            requestLayout();
        }
        AndroidViewsHandler androidViewsHandler2 = this.f19064L;
        Qe.k.b(androidViewsHandler2);
        return androidViewsHandler2;
    }

    @Override // androidx.compose.ui.node.Owner
    public T0.f getAutofill() {
        return this.f19058E;
    }

    @Override // androidx.compose.ui.node.Owner
    public T0.i getAutofillManager() {
        return this.f19059F;
    }

    @Override // androidx.compose.ui.node.Owner
    public T0.j getAutofillTree() {
        return this.f19128w;
    }

    public final d getConfigurationChangeObserver() {
        return this.f19057D;
    }

    public final U0.c getContentCaptureManager$ui_release() {
        return this.f19125t;
    }

    @Override // androidx.compose.ui.node.Owner
    public j getCoroutineContext() {
        return this.f19104h;
    }

    @Override // androidx.compose.ui.node.Owner
    public N1.c getDensity() {
        return (N1.c) ((L0) this.f19096d).getValue();
    }

    @Override // X0.y
    public Y0.c getEmbeddedViewFocusRect() {
        if (isFocused()) {
            X0.v vVarG = X0.f.g(((l) getFocusOwner()).f15444c);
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
        return this.f19102g;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        Y0.c embeddedViewFocusRect = getEmbeddedViewFocusRect();
        if (embeddedViewFocusRect != null) {
            rect.left = Math.round(embeddedViewFocusRect.f15887a);
            rect.top = Math.round(embeddedViewFocusRect.f15888b);
            rect.right = Math.round(embeddedViewFocusRect.f15889c);
            rect.bottom = Math.round(embeddedViewFocusRect.f15890d);
            return;
        }
        if (Qe.k.a(((l) getFocusOwner()).g(6, null, C2372n.f44710d), Boolean.TRUE)) {
            super.getFocusedRect(rect);
        } else {
            rect.set(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
        }
    }

    @Override // androidx.compose.ui.node.Owner
    public i getFontFamilyResolver() {
        return (i) ((L0) this.f19086W0).getValue();
    }

    @Override // androidx.compose.ui.node.Owner
    public F1.h getFontLoader() {
        return this.f19084V0;
    }

    @Override // androidx.compose.ui.node.Owner
    public Z0.v getGraphicsContext() {
        return this.f19127v;
    }

    @Override // androidx.compose.ui.node.Owner
    public p092g1.a getHapticFeedBack() {
        return this.f19089Z0;
    }

    public boolean getHasPendingMeasureOrLayout() {
        return this.f19070O.f43764b.m();
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return 1;
    }

    @Override // androidx.compose.ui.node.Owner
    public p107h1.b getInputModeManager() {
        return this.f19091a1;
    }

    public final RunnableC2278s getInsetsListener() {
        return this.f19112m;
    }

    public final long getLastMatrixRecalculationAnimationTime$ui_release() {
        return this.f19081U;
    }

    @Override // android.view.View, android.view.ViewParent, androidx.compose.ui.node.Owner
    public m getLayoutDirection() {
        return (m) ((L0) this.f19088Y0).getValue();
    }

    public long getMeasureIteration() {
        X x10 = this.f19070O;
        if (!x10.f43765c) {
            p192n1.a.a("measureIteration should be only used during the measure/layout pass");
        }
        return x10.f43769g;
    }

    @Override // androidx.compose.ui.node.Owner
    public p218p1.c getModifierLocalManager() {
        return this.f19093b1;
    }

    @Override // androidx.compose.ui.node.Owner
    public b0 getPlacementScope() {
        int i7 = p204o1.e0.f43027b;
        return new M(1, this);
    }

    @Override // androidx.compose.ui.node.Owner
    public k1.q getPointerIconService() {
        return this.f19123r1;
    }

    @Override // androidx.compose.ui.node.Owner
    public p363z1.a getRectManager() {
        return this.f19118p;
    }

    @Override // androidx.compose.ui.node.Owner
    public p234q1.H getRoot() {
        return this.f19114n;
    }

    public t0 getRootForTest() {
        return this.f19120q;
    }

    public final boolean getScrollCaptureInProgress$ui_release() {
        G g10;
        if (Build.VERSION.SDK_INT < 31 || (g10 = this.f19119p1) == null) {
            return false;
        }
        return ((Boolean) ((L0) ((InterfaceC0466b0) g10.f46770b)).getValue()).booleanValue();
    }

    @Override // androidx.compose.ui.node.Owner
    public n getSemanticsOwner() {
        return this.f19122r;
    }

    @Override // androidx.compose.ui.node.Owner
    public J getSharedDrawScope() {
        return this.f19094c;
    }

    @Override // androidx.compose.ui.node.Owner
    public boolean getShowLayoutBounds() {
        return Build.VERSION.SDK_INT >= 30 ? S.f44620a.a(this) : this.f19063K;
    }

    @Override // androidx.compose.ui.node.Owner
    public o0 getSnapshotObserver() {
        return this.J;
    }

    @Override // androidx.compose.ui.node.Owner
    public B0 getSoftwareKeyboardController() {
        return this.f19082U0;
    }

    @Override // androidx.compose.ui.node.Owner
    public v getTextInputService() {
        return this.f19078S0;
    }

    @Override // androidx.compose.ui.node.Owner
    public D0 getTextToolbar() {
        return this.f19095c1;
    }

    public final s0 getUncaughtExceptionHandler$ui_release() {
        return null;
    }

    @Override // androidx.compose.ui.node.Owner
    public I0 getViewConfiguration() {
        return this.f19110l;
    }

    public final C2368l getViewTreeOwners() {
        return (C2368l) this.f19067M0.getValue();
    }

    @Override // androidx.compose.ui.node.Owner
    public J0 getWindowInfo() {
        return this.j;
    }

    public final T0.c get_autofillManager$ui_release() {
        return this.f19059F;
    }

    public final void i(p234q1.H h5, boolean z) {
        this.f19070O.f(h5, z);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x007b  */
    public final int j(MotionEvent motionEvent) {
        int actionMasked;
        MotionEvent motionEvent2;
        AndroidComposeView androidComposeView;
        removeCallbacks(this.f19108j1);
        try {
            A(motionEvent);
            this.f19083V = true;
            r(false);
            Trace.beginSection("AndroidOwner:onTouch");
            try {
                int actionMasked2 = motionEvent.getActionMasked();
                MotionEvent motionEvent3 = this.f19097d1;
                boolean z = motionEvent3 != null && motionEvent3.getToolType(0) == 3;
                k kVar = this.f19056C;
                if (motionEvent3 != null) {
                    try {
                        if (!((motionEvent3.getSource() == motionEvent.getSource() && motionEvent3.getToolType(0) == motionEvent.getToolType(0)) ? false : true)) {
                            motionEvent2 = motionEvent3;
                        } else if (motionEvent3.getButtonState() != 0 || (actionMasked = motionEvent3.getActionMasked()) == 0 || actionMasked == 2 || actionMasked == 6) {
                            motionEvent2 = motionEvent3;
                            if (!kVar.f4900a) {
                                ((C0935q) ((p182m8.b) kVar.f4903d).f41418b).a();
                                ((C2144d) kVar.f4902c).c();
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
                MotionEvent motionEvent4 = androidComposeView.f19097d1;
                if (motionEvent4 != null && motionEvent4.getAction() == 10) {
                    MotionEvent motionEvent5 = androidComposeView.f19097d1;
                    int pointerId = motionEvent5 != null ? motionEvent5.getPointerId(0) : -1;
                    int action = motionEvent.getAction();
                    h hVar = androidComposeView.f19055B;
                    if (action == 9 && motionEvent.getHistorySize() == 0) {
                        if (pointerId >= 0) {
                            hVar.f40104c.delete(pointerId);
                            hVar.f40103b.delete(pointerId);
                        }
                    } else if (motionEvent.getAction() == 0 && motionEvent.getHistorySize() == 0) {
                        MotionEvent motionEvent6 = androidComposeView.f19097d1;
                        float x10 = motionEvent6 != null ? motionEvent6.getX() : Float.NaN;
                        MotionEvent motionEvent7 = androidComposeView.f19097d1;
                        boolean z10 = (x10 == motionEvent.getX() && (motionEvent7 != null ? motionEvent7.getY() : Float.NaN) == motionEvent.getY()) ? false : true;
                        MotionEvent motionEvent8 = androidComposeView.f19097d1;
                        boolean z11 = (motionEvent8 != null ? motionEvent8.getEventTime() : -1L) != motionEvent.getEventTime();
                        if (z10 || z11) {
                            if (pointerId >= 0) {
                                hVar.f40104c.delete(pointerId);
                                hVar.f40103b.delete(pointerId);
                            }
                            C2144d c2144d = (C2144d) kVar.f4902c;
                            if (c2144d.f40094d) {
                                c2144d.f40094d = true;
                            } else {
                                c2144d.f40097g.f40115a.h();
                            }
                        }
                    }
                }
                androidComposeView.f19097d1 = MotionEvent.obtainNoHistory(motionEvent);
                int iE = E(motionEvent);
                Trace.endSection();
                androidComposeView.f19083V = false;
                return iE;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            this.f19083V = false;
            throw th3;
        }
    }

    public final void l(p234q1.H h5) {
        this.f19070O.p(h5, false);
        H0.e eVarL = h5.L();
        Object[] objArr = eVarL.f7373a;
        int i7 = eVarL.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            l((p234q1.H) objArr[i10]);
        }
    }

    public final boolean n(MotionEvent motionEvent) {
        float x10 = motionEvent.getX();
        float y6 = motionEvent.getY();
        return 0.0f <= x10 && x10 <= ((float) getWidth()) && 0.0f <= y6 && y6 <= ((float) getHeight());
    }

    public final boolean o(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.f19097d1) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        AbstractC1245p lifecycle;
        InterfaceC1250v interfaceC1250v;
        super.onAttachedToWindow();
        int i7 = Build.VERSION.SDK_INT;
        if (i7 < 30) {
            setShowLayoutBounds(F.t());
        }
        this.f19112m.onViewAttachedToWindow(this);
        int i10 = 2;
        if (i7 > 28) {
            if (f19052w1 == null) {
                c cVar = new c(i10);
                f19052w1 = cVar;
                StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
                try {
                    if (s1 == null) {
                        s1 = Class.forName("android.os.SystemProperties");
                    }
                    if (f19050u1 == null) {
                        StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                        Class cls = s1;
                        f19050u1 = cls != null ? cls.getDeclaredMethod("addChangeCallback", Runnable.class) : null;
                    }
                    Method method = f19050u1;
                    if (method != null) {
                        method.invoke(null, cVar);
                    }
                } catch (Throwable unused) {
                }
                StrictMode.setVmPolicy(vmPolicy);
            }
            H h5 = f19051v1;
            synchronized (h5) {
                h5.a(this);
            }
        }
        ((L0) this.j.f44752c).setValue(Boolean.valueOf(hasWindowFocus()));
        C2380r0 c2380r0 = this.j;
        C2378q c2378q = new C2378q(this, 0);
        InterfaceC0466b0 interfaceC0466b0 = c2380r0.f44751b;
        if (interfaceC0466b0 == null) {
            c2380r0.f44750a = c2378q;
        }
        if (interfaceC0466b0 != null) {
            ((L0) interfaceC0466b0).setValue(new N1.l(F.k(this)));
        }
        l(getRoot());
        k(getRoot());
        getSnapshotObserver().f43879a.d();
        p253r8.a aVar = this.f19058E;
        if (aVar != null) {
            T0.h hVar = T0.h.f13411a;
            hVar.getClass();
            ((AutofillManager) aVar.f44857c).registerCallback(hVar);
        }
        InterfaceC1250v interfaceC1250vG = androidx.lifecycle.S.g(this);
        p134j3.g gVarU = p179m5.c.u(this);
        C2368l viewTreeOwners = getViewTreeOwners();
        if (viewTreeOwners == null || (interfaceC1250vG != null && gVarU != null && (interfaceC1250vG != (interfaceC1250v = viewTreeOwners.f44696a) || gVarU != interfaceC1250v))) {
            if (interfaceC1250vG == null) {
                throw new IllegalStateException("Composed into the View which doesn't propagate ViewTreeLifecycleOwner!");
            }
            if (gVarU == null) {
                throw new IllegalStateException("Composed into the View which doesn't propagateViewTreeSavedStateRegistryOwner!");
            }
            if (viewTreeOwners != null && (lifecycle = viewTreeOwners.f44696a.getLifecycle()) != null) {
                lifecycle.b(this);
            }
            interfaceC1250vG.getLifecycle().a(this);
            C2368l c2368l = new C2368l(interfaceC1250vG, gVarU);
            set_viewTreeOwners(c2368l);
            d dVar = this.f19069N0;
            if (dVar != null) {
                dVar.f(c2368l);
            }
            this.f19069N0 = null;
        }
        ((L0) this.f19091a1.f36913a).setValue(new p107h1.a(isInTouchMode() ? 1 : 2));
        C2368l viewTreeOwners2 = getViewTreeOwners();
        AbstractC1245p lifecycle2 = viewTreeOwners2 != null ? viewTreeOwners2.f44696a.getLifecycle() : null;
        if (lifecycle2 == null) {
            throw H.b.b("No lifecycle owner exists");
        }
        lifecycle2.a(this);
        lifecycle2.a(this.f19125t);
        getViewTreeObserver().addOnGlobalLayoutListener(this.O0);
        getViewTreeObserver().addOnScrollChangedListener(this.f19072P0);
        getViewTreeObserver().addOnTouchModeChangeListener(this.f19074Q0);
        if (Build.VERSION.SDK_INT >= 31) {
            C.f44546a.b(this);
        }
        T0.c cVar2 = this.f19059F;
        if (cVar2 != null) {
            ((l) getFocusOwner()).f15448g.a(cVar2);
            getSemanticsOwner().f48831d.a(cVar2);
        }
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        s sVar = (s) this.f19080T0.get();
        K k = (K) (sVar != null ? sVar.f12660b : null);
        if (k == null) {
            return this.f19076R0.f6875d;
        }
        s sVar2 = (s) k.f44591d.get();
        C2377p0 c2377p0 = (C2377p0) (sVar2 != null ? sVar2.f12660b : null);
        return c2377p0 != null && (c2377p0.f44744e ^ true);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        setDensity(E.e.b(getContext()));
        InterfaceC0466b0 interfaceC0466b0 = this.j.f44751b;
        if (interfaceC0466b0 != null) {
            ((L0) interfaceC0466b0).setValue(new N1.l(F.k(this)));
        }
        int i7 = Build.VERSION.SDK_INT;
        if ((i7 >= 31 ? configuration.fontWeightAdjustment : 0) != this.f19087X0) {
            this.f19087X0 = i7 >= 31 ? configuration.fontWeightAdjustment : 0;
            setFontFamilyResolver(f.k(getContext()));
        }
        this.f19057D.f(configuration);
    }

    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        s sVar = (s) this.f19080T0.get();
        K k = (K) (sVar != null ? sVar.f12660b : null);
        int i7 = 0;
        if (k == null) {
            x xVar = this.f19076R0;
            if (xVar.f6875d) {
                G1.k kVar = xVar.f6879h;
                u uVar = xVar.f6878g;
                int i10 = kVar.f6842e;
                boolean z = kVar.f6838a;
                int i11 = 6;
                if (i10 == 1) {
                    if (z) {
                        i7 = 6;
                    }
                } else if (i10 == 0) {
                    i7 = 1;
                } else if (i10 == 2) {
                    i7 = 2;
                } else if (i10 == 6) {
                    i7 = 5;
                } else if (i10 == 5) {
                    i7 = 7;
                } else if (i10 == 3) {
                    i7 = 3;
                } else if (i10 == 4) {
                    i7 = 4;
                } else {
                    if (i10 != 7) {
                        throw new IllegalStateException("invalid ImeAction");
                    }
                    i7 = 6;
                }
                editorInfo.imeOptions = i7;
                int i12 = kVar.f6841d;
                if (i12 == 1) {
                    editorInfo.inputType = 1;
                } else if (i12 == 2) {
                    editorInfo.inputType = 1;
                    editorInfo.imeOptions = i7 | Integer.MIN_VALUE;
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
                        if (i10 == 1) {
                            editorInfo.imeOptions |= WXVideoFileObject.FILE_SIZE_LIMIT;
                        }
                    }
                }
                int i14 = editorInfo.inputType;
                if ((i14 & 1) == 1) {
                    int i15 = kVar.f6839b;
                    if (i15 == 1) {
                        editorInfo.inputType = i14 | 4096;
                    } else if (i15 == 2) {
                        editorInfo.inputType = i14 | 8192;
                    } else if (i15 == 3) {
                        editorInfo.inputType = i14 | 16384;
                    }
                    if (kVar.f6840c) {
                        editorInfo.inputType |= 32768;
                    }
                }
                long j = uVar.f6863b;
                int i16 = B1.Y.f2158c;
                editorInfo.initialSelStart = (int) (j >> 32);
                editorInfo.initialSelEnd = (int) (j & 4294967295L);
                f.S(editorInfo, uVar.f6862a.f2186b);
                editorInfo.imeOptions |= 33554432;
                if (H2.k.d()) {
                    H2.k.a().i(editorInfo);
                }
                G1.q qVar = new G1.q(xVar.f6878g, new p030bg.i(i11, xVar), xVar.f6879h.f6840c);
                xVar.f6880i.add(new WeakReference(qVar));
                return qVar;
            }
        } else {
            s sVar2 = (s) k.f44591d.get();
            C2377p0 c2377p0 = (C2377p0) (sVar2 != null ? sVar2.f12660b : null);
            if (c2377p0 != null) {
                synchronized (c2377p0.f44742c) {
                    if (c2377p0.f44744e) {
                        return null;
                    }
                    A0.E eA = c2377p0.f44740a.a(editorInfo);
                    C2375o0 c2375o0 = new C2375o0(i7, c2377p0);
                    InputConnection oVar = Build.VERSION.SDK_INT >= 34 ? new G1.o(eA, c2375o0) : new G1.n(eA, c2375o0);
                    c2377p0.f44743d.b(new p234q1.B0(oVar));
                    return oVar;
                }
            }
        }
        return null;
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer consumer) {
        p348y1.l lVar;
        String strA;
        U0.c cVar = this.f19125t;
        cVar.getClass();
        for (long j : jArr) {
            p348y1.m mVar = (p348y1.m) cVar.d().b((int) j);
            if (mVar != null && (lVar = mVar.f48826a) != null) {
                AbstractC0182s.q();
                ViewTranslationRequest.Builder builderL = AbstractC0182s.l(cVar.f13665a.getAutofillId(), lVar.f48825g);
                Object objG = lVar.f48822d.f19154a.g(p348y1.q.z);
                if (objG == null) {
                    objG = null;
                }
                List list = (List) objG;
                if (list != null && (strA = P1.a.a(list, "\n", null, 62)) != null) {
                    builderL.setValue("android:text", TranslationRequestValue.forText(new C0107g(strA)));
                    consumer.accept(builderL.build());
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f19112m.onViewDetachedFromWindow(this);
        if (this.f19100f) {
            View view = this.f19098e;
            if (view == null) {
                Qe.k.k("frameRateCategoryView");
                throw null;
            }
            removeView(view);
        }
        int i7 = Build.VERSION.SDK_INT;
        if (i7 > 28) {
            H h5 = f19051v1;
            synchronized (h5) {
                h5.i(this);
            }
        }
        Q0.v vVar = getSnapshotObserver().f43879a;
        Q0.f fVar = vVar.f11509h;
        if (fVar != null) {
            fVar.a();
        }
        vVar.a();
        C2380r0 c2380r0 = this.j;
        if (c2380r0.f44751b == null) {
            c2380r0.f44750a = null;
        }
        C2368l viewTreeOwners = getViewTreeOwners();
        AbstractC1245p lifecycle = viewTreeOwners != null ? viewTreeOwners.f44696a.getLifecycle() : null;
        if (lifecycle == null) {
            throw H.b.b("No lifecycle owner exists");
        }
        lifecycle.b(this.f19125t);
        lifecycle.b(this);
        p253r8.a aVar = this.f19058E;
        if (aVar != null) {
            T0.h hVar = T0.h.f13411a;
            hVar.getClass();
            ((AutofillManager) aVar.f44857c).unregisterCallback(hVar);
        }
        getViewTreeObserver().removeOnGlobalLayoutListener(this.O0);
        getViewTreeObserver().removeOnScrollChangedListener(this.f19072P0);
        getViewTreeObserver().removeOnTouchModeChangeListener(this.f19074Q0);
        if (i7 >= 31) {
            C.f44546a.a(this);
        }
        T0.c cVar = this.f19059F;
        if (cVar != null) {
            getSemanticsOwner().f48831d.i(cVar);
            ((l) getFocusOwner()).f15448g.i(cVar);
        }
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i7, Rect rect) {
        super.onFocusChanged(z, i7, rect);
        if (z || hasFocus()) {
            return;
        }
        X0.f.e(((l) getFocusOwner()).f15444c, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        this.f19081U = 0L;
        this.f19070O.j(this.f19113m1);
        this.f19066M = null;
        H();
        if (this.f19064L != null) {
            getAndroidViewsHandler$ui_release().layout(0, 0, i11 - i7, i12 - i10);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i7, int i10) {
        X x10 = this.f19070O;
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            if (!isAttachedToWindow()) {
                l(getRoot());
            }
            long jF = f(i7);
            long jF2 = f(i10);
            long jU = F.h.u((int) (jF >>> 32), (int) (jF & 4294967295L), (int) (jF2 >>> 32), (int) (4294967295L & jF2));
            N1.a aVar = this.f19066M;
            if (aVar == null) {
                this.f19066M = new N1.a(jU);
                this.f19068N = false;
            } else if (!N1.a.b(aVar.f9946a, jU)) {
                this.f19068N = true;
            }
            x10.q(jU);
            x10.l();
            setMeasuredDimension(getRoot().I(), getRoot().s());
            if (this.f19064L != null) {
                getAndroidViewsHandler$ui_release().measure(View.MeasureSpec.makeMeasureSpec(getRoot().I(), WXVideoFileObject.FILE_SIZE_LIMIT), View.MeasureSpec.makeMeasureSpec(getRoot().s(), WXVideoFileObject.FILE_SIZE_LIMIT));
            }
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x009b  */
    @Override // android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i7) {
        if (viewStructure != null) {
            T0.c cVar = this.f19059F;
            if (cVar != null) {
                p234q1.H h5 = cVar.f13402b.f48828a;
                AutofillId autofillId = cVar.f13407g;
                String str = cVar.f13405e;
                p363z1.a aVar = cVar.f13404d;
                p179m5.c.A(viewStructure, h5, autofillId, str, aVar);
                Object[] objArr = P.f15327a;
                H h7 = new H(2);
                h7.a(h5);
                h7.a(viewStructure);
                while (h7.h()) {
                    Object objJ = h7.j(h7.f15300b - 1);
                    Qe.k.c(objJ, "null cannot be cast to non-null type android.view.ViewStructure");
                    ViewStructure viewStructure2 = (ViewStructure) objJ;
                    Object objJ2 = h7.j(h7.f15300b - 1);
                    Qe.k.c(objJ2, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo");
                    List listP = ((p234q1.H) objJ2).p();
                    int size = listP.size();
                    for (int i10 = 0; i10 < size; i10++) {
                        p234q1.H h10 = (p234q1.H) ((H0.b) listP).get(i10);
                        if (!h10.f43655O && h10.V() && h10.W()) {
                            SemanticsConfiguration semanticsConfigurationH = h10.H();
                            if (semanticsConfigurationH != null) {
                                X.K k = semanticsConfigurationH.f19154a;
                                if (k.b(p348y1.i.f48800g) || k.b(p348y1.q.f48877q) || k.b(p348y1.q.f48878r)) {
                                    ViewStructure viewStructureNewChild = viewStructure2.newChild(viewStructure2.addChildCount(1));
                                    p179m5.c.A(viewStructureNewChild, h10, autofillId, str, aVar);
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
            p253r8.a aVar2 = this.f19058E;
            if (aVar2 != null) {
                T0.j jVar = (T0.j) aVar2.f44856b;
                LinkedHashMap linkedHashMap = jVar.f13412a;
                LinkedHashMap linkedHashMap2 = jVar.f13412a;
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
                    viewStructureNewChild2.setAutofillId((AutofillId) aVar2.f44858d, iIntValue);
                    viewStructureNewChild2.setId(iIntValue, ((AndroidComposeView) aVar2.f44855a).getContext().getPackageName(), null, null);
                    viewStructureNewChild2.setAutofillType(1);
                    throw null;
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i7) {
        k1.p pVar;
        int toolType = motionEvent.getToolType(i7);
        if (motionEvent.isFromSource(8194) || !motionEvent.isFromSource(16386) || (!(toolType == 2 || toolType == 4) || (pVar = ((r) getPointerIconService()).f44748a) == null)) {
            return super.onResolvePointerIcon(motionEvent, i7);
        }
        Context context = getContext();
        return pVar instanceof C2141a ? PointerIcon.getSystemIcon(context, ((C2141a) pVar).f40086b) : PointerIcon.getSystemIcon(context, 1000);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onResume(InterfaceC1250v interfaceC1250v) {
        if (Build.VERSION.SDK_INT < 30) {
            setShowLayoutBounds(F.t());
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i7) {
        m mVar;
        if (this.f19092b) {
            if (i7 != 0) {
                mVar = i7 != 1 ? null : m.f9963b;
            } else {
                mVar = m.f9962a;
            }
            if (mVar == null) {
                mVar = m.f9962a;
            }
            setLayoutDirection(mVar);
        }
    }

    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer consumer) {
        G g10;
        if (Build.VERSION.SDK_INT < 31 || (g10 = this.f19119p1) == null) {
            return;
        }
        n semanticsOwner = getSemanticsOwner();
        j coroutineContext = getCoroutineContext();
        H0.e eVar = new H0.e(new p332x1.f[16]);
        Se.b.x(semanticsOwner.a(), 0, new P1(1, eVar, H0.e.class, "add", "add(Ljava/lang/Object;)Z", 8, 4));
        Be.k.t0(eVar.f7373a, new De.a(0, new d[]{p332x1.b.f48587d, p332x1.b.f48588e}), 0, eVar.f7375c);
        int i7 = eVar.f7375c;
        p332x1.f fVar = (p332x1.f) (i7 == 0 ? null : eVar.f7373a[i7 - 1]);
        if (fVar == null) {
            return;
        }
        N1.k kVar = fVar.f48602c;
        p332x1.c cVar = new p332x1.c(fVar.f48600a, kVar, D.c(coroutineContext), g10, this);
        e0 e0Var = fVar.f48603d;
        Y0.c cVarE = k0.i(e0Var).e(e0Var, true);
        long jB = kVar.b();
        ScrollCaptureTarget scrollCaptureTargetJ = r6.a.j(this, I.q(Qf.l.z(cVarE)), new Point((int) (jB >> 32), (int) (jB & 4294967295L)), cVar);
        scrollCaptureTargetJ.setScrollBounds(I.q(kVar));
        consumer.accept(scrollCaptureTargetJ);
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(LongSparseArray longSparseArray) {
        U0.c cVar = this.f19125t;
        cVar.getClass();
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        if (Qe.k.a(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            D5.a.z(cVar, longSparseArray);
        } else {
            cVar.f13665a.post(new RunnableC0078c(18, cVar, longSparseArray));
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        boolean zT;
        ((L0) this.j.f44752c).setValue(Boolean.valueOf(z));
        this.f19117o1 = true;
        super.onWindowFocusChanged(z);
        if (!z || Build.VERSION.SDK_INT >= 30 || getShowLayoutBounds() == (zT = F.t())) {
            return;
        }
        setShowLayoutBounds(zT);
        k(getRoot());
    }

    public final void p(float[] fArr) {
        z();
        A.e(fArr, this.f19077S);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.f19085W >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.f19085W & 4294967295L));
        float[] fArr2 = this.f19075R;
        A.d(fArr2);
        A.f(fArr2, fIntBitsToFloat, fIntBitsToFloat2);
        F.y(fArr, fArr2);
    }

    public final long q(long j) {
        z();
        long jB = A.b(j, this.f19077S);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.f19085W >> 32)) + Float.intBitsToFloat((int) (jB >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (this.f19085W & 4294967295L)) + Float.intBitsToFloat((int) (jB & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public final void r(boolean z) {
        C2378q c2378q;
        X x10 = this.f19070O;
        if (x10.f43764b.m() || ((H0.e) x10.f43767e.f13757a).f7375c != 0) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            if (z) {
                try {
                    c2378q = this.f19113m1;
                } finally {
                    Trace.endSection();
                }
            } else {
                c2378q = null;
            }
            if (x10.j(c2378q)) {
                requestLayout();
            }
            x10.a(false);
            if (this.f19054A) {
                getViewTreeObserver().dispatchOnGlobalLayout();
                this.f19054A = false;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i7, Rect rect) {
        if (isFocused()) {
            return true;
        }
        if (((l) getFocusOwner()).f15444c.U0().a()) {
            return super.requestFocus(i7, rect);
        }
        X0.d dVarD = X0.f.D(i7);
        int i10 = dVarD != null ? dVarD.f15430a : 7;
        return Qe.k.a(((l) getFocusOwner()).g(i10, rect != null ? I.v(rect) : null, new X0.k(i10, 1)), Boolean.TRUE);
    }

    public final void s(p234q1.H h5, long j) {
        X x10 = this.f19070O;
        Trace.beginSection("AndroidOwner:measureAndLayout");
        try {
            x10.k(h5, j);
            if (!x10.f43764b.m()) {
                x10.a(false);
                if (this.f19054A) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.f19054A = false;
                }
            }
            getRectManager().b();
        } finally {
            Trace.endSection();
        }
    }

    public void setAccessibilityEventBatchIntervalMillis(long j) {
        this.f19124s.f44800h = j;
    }

    public final void setConfigurationChangeObserver(d dVar) {
        this.f19057D = dVar;
    }

    public final void setContentCaptureManager$ui_release(U0.c cVar) {
        this.f19125t = cVar;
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
    public void setCoroutineContext(j jVar) {
        this.f19104h = jVar;
        o oVar = (o) getRoot().f43646E.f37935g;
        if (oVar instanceof k1.G) {
            ((k1.G) oVar).U0();
        }
        if (!oVar.f12647a.f12658n) {
            p192n1.a.b("visitSubtreeIf called on an unattached node");
        }
        H0.e eVar = new H0.e(new o[16]);
        o oVar2 = oVar.f12647a;
        o oVar3 = oVar2.f12652f;
        if (oVar3 == null) {
            AbstractC2293f.b(eVar, oVar2);
        } else {
            eVar.b(oVar3);
        }
        while (true) {
            int i7 = eVar.f7375c;
            if (i7 == 0) {
                return;
            }
            o oVar4 = (o) eVar.l(i7 - 1);
            if ((oVar4.f12650d & 16) != 0) {
                for (o oVar5 = oVar4; oVar5 != null; oVar5 = oVar5.f12652f) {
                    if ((oVar5.f12649c & 16) != 0) {
                        ?? F10 = oVar5;
                        ?? eVar2 = 0;
                        while (F10 != 0) {
                            if (F10 instanceof r0) {
                                r0 r0Var = (r0) F10;
                                if (r0Var instanceof k1.G) {
                                    ((k1.G) r0Var).U0();
                                }
                            } else if ((F10.f12649c & 16) != 0 && (F10 instanceof AbstractC2300m)) {
                                o oVar6 = ((AbstractC2300m) F10).f43874p;
                                int i10 = 0;
                                F10 = F10;
                                eVar2 = eVar2;
                                while (oVar6 != null) {
                                    if ((oVar6.f12649c & 16) != 0) {
                                        i10++;
                                        eVar2 = eVar2;
                                        if (i10 == 1) {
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
                                    oVar6 = oVar6.f12652f;
                                    F10 = F10;
                                    eVar2 = eVar2;
                                }
                                if (i10 == 1) {
                                }
                            }
                            F10 = AbstractC2293f.f(eVar2);
                        }
                    }
                }
            }
            AbstractC2293f.b(eVar, oVar4);
        }
    }

    public final void setLastMatrixRecalculationAnimationTime$ui_release(long j) {
        this.f19081U = j;
    }

    public final void setOnViewTreeOwnersAvailable(d dVar) {
        C2368l viewTreeOwners = getViewTreeOwners();
        if (viewTreeOwners != null) {
            dVar.f(viewTreeOwners);
        }
        if (isAttachedToWindow()) {
            return;
        }
        this.f19069N0 = dVar;
    }

    @Override // androidx.compose.ui.node.Owner
    public void setShowLayoutBounds(boolean z) {
        this.f19063K = z;
    }

    public void setUncaughtExceptionHandler(s0 s0Var) {
        this.f19070O.getClass();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final void t(m0 m0Var, boolean z) {
        ArrayList arrayList = this.f19129x;
        if (!z) {
            if (this.z) {
                return;
            }
            arrayList.remove(m0Var);
            ArrayList arrayList2 = this.f19130y;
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
        ArrayList arrayList3 = this.f19130y;
        if (arrayList3 == null) {
            arrayList3 = new ArrayList();
            this.f19130y = arrayList3;
        }
        arrayList3.add(m0Var);
    }

    public final void u() {
        if (this.f19060G) {
            Q0.v vVar = getSnapshotObserver().f43879a;
            synchronized (vVar.f11508g) {
                try {
                    H0.e eVar = vVar.f11507f;
                    int i7 = eVar.f7375c;
                    int i10 = 0;
                    for (int i11 = 0; i11 < i7; i11++) {
                        Q0.u uVar = (Q0.u) eVar.f7373a[i11];
                        uVar.e();
                        if (!uVar.f11497f.j()) {
                            i10++;
                        } else if (i10 > 0) {
                            Object[] objArr = eVar.f7373a;
                            objArr[i11 - i10] = objArr[i11];
                        }
                    }
                    int i12 = i7 - i10;
                    Arrays.fill(eVar.f7373a, i12, i7, (Object) null);
                    eVar.f7375c = i12;
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f19060G = false;
        }
        AndroidViewsHandler androidViewsHandler = this.f19064L;
        if (androidViewsHandler != null) {
            e(androidViewsHandler);
        }
        T0.c cVar = this.f19059F;
        if (cVar != null) {
            X.z zVar = cVar.f13408h;
            if (zVar.f15420d == 0 && cVar.f13409i) {
                ((AutofillManager) cVar.f13401a.f45647b).commit();
                cVar.f13409i = false;
            }
            if (zVar.f15420d != 0) {
                cVar.f13409i = true;
            }
        }
        while (this.f19103g1.h() && this.f19103g1.e(0) != null) {
            int i13 = this.f19103g1.f15300b;
            for (int i14 = 0; i14 < i13; i14++) {
                Pe.a aVar = (Pe.a) this.f19103g1.e(i14);
                H h5 = this.f19103g1;
                if (i14 < 0 || i14 >= h5.f15300b) {
                    h5.m(i14);
                    throw null;
                }
                Object[] objArr2 = h5.f15299a;
                Object obj = objArr2[i14];
                objArr2[i14] = null;
                if (aVar != null) {
                    aVar.invoke();
                }
            }
            this.f19103g1.k(0, i13);
        }
    }

    public final void v(p234q1.H h5) {
        C2390y c2390y = this.f19124s;
        c2390y.f44781A = true;
        if (c2390y.v()) {
            c2390y.w(h5);
        }
        U0.c cVar = this.f19125t;
        cVar.f13671g = true;
        if (cVar.e()) {
            cVar.f13672h.o(Ae.C.f1672a);
        }
    }

    public final void w(p234q1.H h5, boolean z, boolean z2, boolean z10) {
        p234q1.H hF;
        p234q1.H hF2;
        X x10 = this.f19070O;
        if (!z) {
            if (x10.p(h5, z2) && z10) {
                C(h5);
                return;
            }
            return;
        }
        U3.m mVar = x10.f43764b;
        if (h5.f43662g == null) {
            p192n1.a.b("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
        }
        int iOrdinal = h5.v().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2 && iOrdinal != 3) {
                if (iOrdinal != 4) {
                    throw new Ae.g();
                }
                if (!h5.x() || z2) {
                    h5.e0();
                    h5.f0();
                    if (h5.f43655O) {
                        return;
                    }
                    if ((Qe.k.a(h5.Y(), Boolean.TRUE) || X.h(h5)) && ((hF = h5.F()) == null || !hF.x())) {
                        mVar.a(h5, EnumC2307u.f43898a);
                    } else if ((h5.W() || X.i(h5)) && ((hF2 = h5.F()) == null || !hF2.A())) {
                        mVar.a(h5, EnumC2307u.f43900c);
                    }
                    if (x10.f43766d || !z10) {
                        return;
                    }
                    C(h5);
                    return;
                }
                return;
            }
        }
        x10.f43770h.b(new p234q1.W(h5, true, z2));
    }

    public final void x(p234q1.H h5, boolean z, boolean z2) {
        X x10 = this.f19070O;
        if (!z) {
            x10.getClass();
            int iOrdinal = h5.v().ordinal();
            if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                return;
            }
            if (iOrdinal != 4) {
                throw new Ae.g();
            }
            p234q1.H hF = h5.F();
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
            if (!h5.f43655O && h5.X() && z10) {
                if ((hF == null || !hF.u()) && (hF == null || !hF.A())) {
                    x10.f43764b.a(h5, EnumC2307u.f43901d);
                }
                if (x10.f43766d) {
                    return;
                }
                C(null);
                return;
            }
            return;
        }
        U3.m mVar = x10.f43764b;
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
                    throw new Ae.g();
                }
            }
        }
        if ((h5.x() || h5.w()) && !z2) {
            return;
        }
        h5.d0();
        h5.c0();
        if (h5.f43655O) {
            return;
        }
        p234q1.H hF2 = h5.F();
        if (Qe.k.a(h5.Y(), Boolean.TRUE) && ((hF2 == null || !hF2.x()) && (hF2 == null || !hF2.w()))) {
            mVar.a(h5, EnumC2307u.f43899b);
        } else if (h5.W() && ((hF2 == null || !hF2.u()) && (hF2 == null || !hF2.A()))) {
            mVar.a(h5, EnumC2307u.f43901d);
        }
        if (x10.f43766d) {
            return;
        }
        C(null);
    }

    public final void y() {
        C2390y c2390y = this.f19124s;
        c2390y.f44781A = true;
        if (c2390y.v() && !c2390y.f44791L) {
            c2390y.f44791L = true;
            c2390y.f44802l.post(c2390y.f44793N);
        }
        U0.c cVar = this.f19125t;
        cVar.f13671g = true;
        if (!cVar.e() || cVar.f13676n) {
            return;
        }
        cVar.f13676n = true;
        cVar.f13673i.post(cVar.f13677o);
    }

    public final void z() {
        if (this.f19083V) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (jCurrentAnimationTimeMillis != this.f19081U) {
            this.f19081U = jCurrentAnimationTimeMillis;
            Z z = this.f19115n1;
            float[] fArr = this.f19077S;
            z.c(this, fArr);
            F.v(fArr, this.f19079T);
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            int[] iArr = this.f19073Q;
            view.getLocationOnScreen(iArr);
            float f10 = iArr[0];
            float f11 = iArr[1];
            view.getLocationInWindow(iArr);
            this.f19085W = (((long) Float.floatToRawIntBits(f10 - iArr[0])) << 32) | (((long) Float.floatToRawIntBits(f11 - iArr[1])) & 4294967295L);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i7) {
        Qe.k.b(view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addViewInLayout(view, i7, layoutParams, true);
    }

    @Override // androidx.compose.ui.node.Owner
    public C2356f getAccessibilityManager() {
        return this.f19126u;
    }

    @Override // androidx.compose.ui.node.Owner
    public C2358g getClipboard() {
        return this.f19062I;
    }

    @Override // androidx.compose.ui.node.Owner
    public C2360h getClipboardManager() {
        return this.f19061H;
    }

    @Override // androidx.compose.ui.node.Owner
    public V0.a getDragAndDropManager() {
        return this.f19106i;
    }

    public X.y getLayoutNodes() {
        return this.f19116o;
    }

    @Override // androidx.compose.ui.node.Owner
    public AndroidComposeView getOutOfFrameExecutor() {
        if (isAttachedToWindow()) {
            return this;
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i7, int i10) {
        ViewGroup.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.width = i7;
        layoutParamsGenerateDefaultLayoutParams.height = i10;
        addViewInLayout(view, -1, layoutParamsGenerateDefaultLayoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i7, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i7, layoutParams, true);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, -1, layoutParams, true);
    }

    @InterfaceC0074c
    public static /* synthetic */ void getFontLoader$annotations() {
    }

    public static /* synthetic */ void getLastMatrixRecalculationAnimationTime$ui_release$annotations() {
    }

    public static /* synthetic */ void getRoot$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    @InterfaceC0074c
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
