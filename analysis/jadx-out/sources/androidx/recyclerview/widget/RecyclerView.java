package androidx.recyclerview.widget;

import A3.j;
import C0.C0187x;
import F.h;
import If.l;
import Mf.n;
import X.C0935q;
import android.R;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.Display;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.Interpolator;
import android.widget.EdgeEffect;
import android.widget.OverScroller;
import androidx.core.view.ScrollingView;
import androidx.customview.view.AbsSavedState;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.OnLoginDoneListener;
import com.netease.push.utils.PushConstantsImpl;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import p030bg.i;
import p079f3.C;
import p079f3.C1697a;
import p079f3.C1705i;
import p079f3.C1712p;
import p079f3.C1720y;
import p079f3.D;
import p079f3.G;
import p079f3.H;
import p079f3.I;
import p079f3.J;
import p079f3.L;
import p079f3.M;
import p079f3.N;
import p079f3.O;
import p079f3.P;
import p079f3.Q;
import p079f3.S;
import p079f3.T;
import p079f3.U;
import p079f3.X;
import p079f3.Y;
import p079f3.Z;
import p079f3.a0;
import p079f3.b0;
import p079f3.d0;
import p079f3.j0;
import p079f3.r;
import p249r1.G0;
import p287u.AbstractC2552p;
import p305v2.C2634h;
import p305v2.C2640n;
import p305v2.F;
import p305v2.InterfaceC2639m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class RecyclerView extends ViewGroup implements ScrollingView, InterfaceC2639m {

    /* JADX INFO: renamed from: o1, reason: collision with root package name */
    public static boolean f20582o1 = false;

    /* JADX INFO: renamed from: p1, reason: collision with root package name */
    public static boolean f20583p1 = false;

    /* JADX INFO: renamed from: q1, reason: collision with root package name */
    public static final int[] f20584q1 = {R.attr.nestedScrollingEnabled};

    /* JADX INFO: renamed from: r1, reason: collision with root package name */
    public static final float f20585r1 = (float) (Math.log(0.78d) / Math.log(0.9d));
    public static final boolean s1 = true;
    public static final boolean t1 = true;

    /* JADX INFO: renamed from: u1, reason: collision with root package name */
    public static final Class[] f20586u1;

    /* JADX INFO: renamed from: v1, reason: collision with root package name */
    public static final E2.d f20587v1;

    /* JADX INFO: renamed from: w1, reason: collision with root package name */
    public static final Y f20588w1;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f20589A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f20590B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final AccessibilityManager f20591C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public ArrayList f20592D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f20593E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f20594F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f20595G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f20596H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public H f20597I;
    public EdgeEffect J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public EdgeEffect f20598K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public EdgeEffect f20599L;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final int f20600L0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public EdgeEffect f20601M;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public final int f20602M0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public I f20603N;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public final float f20604N0;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f20605O;
    public final float O0;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public int f20606P;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public boolean f20607P0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public VelocityTracker f20608Q;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public final a0 f20609Q0;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f20610R;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public r f20611R0;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public int f20612S;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public final C0187x f20613S0;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public int f20614T;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public final X f20615T0;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public int f20616U;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public P f20617U0;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public int f20618V;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public ArrayList f20619V0;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public N f20620W;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public boolean f20621W0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public boolean f20622X0;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public final I4.c f20623Y0;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public boolean f20624Z0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f20625a;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public d0 f20626a1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f20627b;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public final int[] f20628b1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T f20629c;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public C2640n f20630c1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public SavedState f20631d;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public final int[] f20632d1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final n f20633e;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public final int[] f20634e1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final l f20635f;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public final int[] f20636f1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final U3.e f20637g;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public final ArrayList f20638g1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f20639h;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public final C f20640h1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C f20641i;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public boolean f20642i1;
    public final Rect j;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public int f20643j1;
    public final Rect k;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public int f20644k1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final RectF f20645l;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public final boolean f20646l1;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public D f20647m;

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public final i f20648m1;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public L f20649n;

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public final C2634h f20650n1;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public U f20651o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f20652p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ArrayList f20653q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ArrayList f20654r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public O f20655s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f20656t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f20657u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f20658v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f20659w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f20660x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f20661y;
    public boolean z;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new c();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Parcelable f20662c;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f20662c = parcel.readParcelable(classLoader == null ? L.class.getClassLoader() : classLoader);
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i7) {
            super.writeToParcel(parcel, i7);
            parcel.writeParcelable(this.f20662c, 0);
        }
    }

    static {
        Class cls = Integer.TYPE;
        f20586u1 = new Class[]{Context.class, AttributeSet.class, cls, cls};
        f20587v1 = new E2.d(2);
        f20588w1 = new Y();
    }

    public RecyclerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.netease.uuremote.R.attr.recyclerViewStyle);
    }

    public static RecyclerView H(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            RecyclerView recyclerViewH = H(viewGroup.getChildAt(i7));
            if (recyclerViewH != null) {
                return recyclerViewH;
            }
        }
        return null;
    }

    public static b0 N(View view) {
        if (view == null) {
            return null;
        }
        return ((M) view.getLayoutParams()).f34315a;
    }

    private C2640n getScrollingChildHelper() {
        if (this.f20630c1 == null) {
            this.f20630c1 = new C2640n(this);
        }
        return this.f20630c1;
    }

    public static void l(b0 b0Var) {
        WeakReference weakReference = b0Var.f34373b;
        if (weakReference != null) {
            View view = (View) weakReference.get();
            while (view != null) {
                if (view == b0Var.f34372a) {
                    return;
                }
                Object parent = view.getParent();
                view = parent instanceof View ? (View) parent : null;
            }
            b0Var.f34373b = null;
        }
    }

    public static int o(int i7, EdgeEffect edgeEffect, EdgeEffect edgeEffect2, int i10) {
        if (i7 > 0 && edgeEffect != null && h.x(edgeEffect) != 0.0f) {
            int iRound = Math.round(h.C(edgeEffect, ((-i7) * 4.0f) / i10, 0.5f) * ((-i10) / 4.0f));
            if (iRound != i7) {
                edgeEffect.finish();
            }
            return i7 - iRound;
        }
        if (i7 >= 0 || edgeEffect2 == null || h.x(edgeEffect2) == 0.0f) {
            return i7;
        }
        float f10 = i10;
        int iRound2 = Math.round(h.C(edgeEffect2, (i7 * 4.0f) / f10, 0.5f) * (f10 / 4.0f));
        if (iRound2 != i7) {
            edgeEffect2.finish();
        }
        return i7 - iRound2;
    }

    public static void setDebugAssertionsEnabled(boolean z) {
        f20582o1 = z;
    }

    public static void setVerboseLoggingEnabled(boolean z) {
        f20583p1 = z;
    }

    public final void A() {
        if (this.f20599L != null) {
            return;
        }
        ((Y) this.f20597I).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f20599L = edgeEffect;
        if (this.f20639h) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public final void B() {
        if (this.f20598K != null) {
            return;
        }
        ((Y) this.f20597I).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f20598K = edgeEffect;
        if (this.f20639h) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public final String C() {
        return " " + super.toString() + ", adapter:" + this.f20647m + ", layout:" + this.f20649n + ", context:" + getContext();
    }

    public final void D(X x10) {
        if (getScrollState() != 2) {
            x10.f34353o = 0;
            x10.f34354p = 0;
        } else {
            OverScroller overScroller = this.f20609Q0.f34361c;
            x10.f34353o = overScroller.getFinalX() - overScroller.getCurrX();
            x10.f34354p = overScroller.getFinalY() - overScroller.getCurrY();
        }
    }

    public final View E(View view) {
        ViewParent parent = view.getParent();
        while (parent != null && parent != this && (parent instanceof View)) {
            view = parent;
            parent = view.getParent();
        }
        if (parent == this) {
            return view;
        }
        return null;
    }

    public final boolean F(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        ArrayList arrayList = this.f20654r;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            O o5 = (O) arrayList.get(i7);
            if (o5.b(this, motionEvent) && action != 3) {
                this.f20655s = o5;
                return true;
            }
        }
        return false;
    }

    public final void G(int[] iArr) {
        int iG = this.f20635f.g();
        if (iG == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i7 = NetworkUtil.UNAVAILABLE;
        int i10 = Integer.MIN_VALUE;
        for (int i11 = 0; i11 < iG; i11++) {
            b0 b0VarN = N(this.f20635f.f(i11));
            if (!b0VarN.r()) {
                int iE = b0VarN.e();
                if (iE < i7) {
                    i7 = iE;
                }
                if (iE > i10) {
                    i10 = iE;
                }
            }
        }
        iArr[0] = i7;
        iArr[1] = i10;
    }

    public final b0 I(int i7) {
        b0 b0Var = null;
        if (this.f20593E) {
            return null;
        }
        int iM = this.f20635f.m();
        for (int i10 = 0; i10 < iM; i10++) {
            b0 b0VarN = N(this.f20635f.l(i10));
            if (b0VarN != null && !b0VarN.k() && K(b0VarN) == i7) {
                if (!((ArrayList) this.f20635f.f7980e).contains(b0VarN.f34372a)) {
                    return b0VarN;
                }
                b0Var = b0VarN;
            }
        }
        return b0Var;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0078  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ba  */
    public final boolean J(int i7, int i10, int i11, int i12) {
        int iMax;
        int i13;
        L l10 = this.f20649n;
        if (l10 == null) {
            Log.e("RecyclerView", "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return false;
        }
        if (!this.f20661y) {
            boolean zE = l10.e();
            boolean zF = this.f20649n.f();
            if (!zE || Math.abs(i7) < i11) {
                i7 = 0;
            }
            if (!zF || Math.abs(i10) < i11) {
                i10 = 0;
            }
            if (i7 != 0 || i10 != 0) {
                if (i7 == 0) {
                    iMax = 0;
                } else {
                    EdgeEffect edgeEffect = this.J;
                    if (edgeEffect == null || h.x(edgeEffect) == 0.0f) {
                        EdgeEffect edgeEffect2 = this.f20599L;
                        if (edgeEffect2 == null || h.x(edgeEffect2) == 0.0f) {
                            iMax = 0;
                        } else if (m0(this.f20599L, i7, getWidth())) {
                            this.f20599L.onAbsorb(i7);
                            i7 = 0;
                        }
                    } else {
                        int i14 = -i7;
                        if (m0(this.J, i14, getWidth())) {
                            this.J.onAbsorb(i14);
                            i7 = 0;
                        }
                    }
                    iMax = i7;
                    i7 = 0;
                }
                if (i10 == 0) {
                    i13 = i10;
                    i10 = 0;
                } else {
                    EdgeEffect edgeEffect3 = this.f20598K;
                    if (edgeEffect3 == null || h.x(edgeEffect3) == 0.0f) {
                        EdgeEffect edgeEffect4 = this.f20601M;
                        if (edgeEffect4 == null || h.x(edgeEffect4) == 0.0f) {
                            i13 = i10;
                            i10 = 0;
                        } else if (m0(this.f20601M, i10, getHeight())) {
                            this.f20601M.onAbsorb(i10);
                            i10 = 0;
                        }
                    } else {
                        int i15 = -i10;
                        if (m0(this.f20598K, i15, getHeight())) {
                            this.f20598K.onAbsorb(i15);
                            i10 = 0;
                        }
                    }
                    i13 = 0;
                }
                a0 a0Var = this.f20609Q0;
                if (iMax != 0 || i10 != 0) {
                    int i16 = -i12;
                    iMax = Math.max(i16, Math.min(iMax, i12));
                    i10 = Math.max(i16, Math.min(i10, i12));
                    s0(1);
                    a0Var.a(iMax, i10);
                }
                if (i7 != 0 || i13 != 0) {
                    float f10 = i7;
                    float f11 = i13;
                    if (!dispatchNestedPreFling(f10, f11)) {
                        boolean z = zE || zF;
                        dispatchNestedFling(f10, f11, z);
                        N n4 = this.f20620W;
                        if (n4 == null || !n4.a(i7, i13)) {
                            if (z) {
                                s0(1);
                                int i17 = -i12;
                                a0Var.a(Math.max(i17, Math.min(i7, i12)), Math.max(i17, Math.min(i13, i12)));
                                return true;
                            }
                        }
                        return true;
                    }
                } else if (iMax != 0 || i10 != 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int K(b0 b0Var) {
        if ((b0Var.j & 524) == 0 && b0Var.h()) {
            int i7 = b0Var.f34374c;
            ArrayList arrayList = (ArrayList) this.f20633e.f9876f;
            int size = arrayList.size();
            for (int i10 = 0; i10 < size; i10++) {
                C1697a c1697a = (C1697a) arrayList.get(i10);
                int i11 = c1697a.f34355a;
                if (i11 != 1) {
                    if (i11 == 2) {
                        int i12 = c1697a.f34356b;
                        if (i12 <= i7) {
                            int i13 = c1697a.f34358d;
                            if (i12 + i13 <= i7) {
                                i7 -= i13;
                            }
                        } else {
                            continue;
                        }
                    } else if (i11 == 8) {
                        int i14 = c1697a.f34356b;
                        if (i14 == i7) {
                            i7 = c1697a.f34358d;
                        } else {
                            if (i14 < i7) {
                                i7--;
                            }
                            if (c1697a.f34358d <= i7) {
                                i7++;
                            }
                        }
                    }
                } else if (c1697a.f34356b <= i7) {
                    i7 += c1697a.f34358d;
                }
            }
            return i7;
        }
        return -1;
    }

    public final long L(b0 b0Var) {
        return this.f20647m.f34290b ? b0Var.f34376e : b0Var.f34374c;
    }

    public final b0 M(View view) {
        ViewParent parent = view.getParent();
        if (parent == null || parent == this) {
            return N(view);
        }
        throw new IllegalArgumentException("View " + view + " is not a direct child of " + this);
    }

    public final Rect O(View view) {
        M m4 = (M) view.getLayoutParams();
        boolean z = m4.f34317c;
        Rect rect = m4.f34316b;
        if (z) {
            X x10 = this.f20615T0;
            if (!x10.f34347g || (!m4.f34315a.n() && !m4.f34315a.i())) {
                rect.set(0, 0, 0, 0);
                ArrayList arrayList = this.f20653q;
                int size = arrayList.size();
                for (int i7 = 0; i7 < size; i7++) {
                    Rect rect2 = this.j;
                    rect2.set(0, 0, 0, 0);
                    ((J) arrayList.get(i7)).d(rect2, view, this, x10);
                    rect.left += rect2.left;
                    rect.top += rect2.top;
                    rect.right += rect2.right;
                    rect.bottom += rect2.bottom;
                }
                m4.f34317c = false;
                return rect;
            }
        }
        return rect;
    }

    public final boolean P() {
        return !this.f20658v || this.f20593E || this.f20633e.k();
    }

    public boolean Q() {
        return isChildrenDrawingOrderEnabled();
    }

    public final boolean R() {
        return this.f20595G > 0;
    }

    public final void S(int i7) {
        if (this.f20649n == null) {
            return;
        }
        setScrollState(2);
        this.f20649n.G0(i7);
        awakenScrollBars();
    }

    public final void T() {
        int iM = this.f20635f.m();
        for (int i7 = 0; i7 < iM; i7++) {
            ((M) this.f20635f.l(i7).getLayoutParams()).f34317c = true;
        }
        ArrayList arrayList = (ArrayList) this.f20629c.f34330e;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            M m4 = (M) ((b0) arrayList.get(i10)).f34372a.getLayoutParams();
            if (m4 != null) {
                m4.f34317c = true;
            }
        }
    }

    public final void U(int i7, int i10, boolean z) {
        int i11 = i7 + i10;
        int iM = this.f20635f.m();
        for (int i12 = 0; i12 < iM; i12++) {
            b0 b0VarN = N(this.f20635f.l(i12));
            if (b0VarN != null && !b0VarN.r()) {
                int i13 = b0VarN.f34374c;
                X x10 = this.f20615T0;
                if (i13 >= i11) {
                    if (f20583p1) {
                        Log.d("RecyclerView", "offsetPositionRecordsForRemove attached child " + i12 + " holder " + b0VarN + " now at position " + (b0VarN.f34374c - i10));
                    }
                    b0VarN.o(-i10, z);
                    x10.f34346f = true;
                } else if (i13 >= i7) {
                    if (f20583p1) {
                        Log.d("RecyclerView", "offsetPositionRecordsForRemove attached child " + i12 + " holder " + b0VarN + " now REMOVED");
                    }
                    b0VarN.b(8);
                    b0VarN.o(-i10, z);
                    b0VarN.f34374c = i7 - 1;
                    x10.f34346f = true;
                }
            }
        }
        T t10 = this.f20629c;
        ArrayList arrayList = (ArrayList) t10.f34330e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            b0 b0Var = (b0) arrayList.get(size);
            if (b0Var != null) {
                int i14 = b0Var.f34374c;
                if (i14 >= i11) {
                    if (f20583p1) {
                        Log.d("RecyclerView", "offsetPositionRecordsForRemove cached " + size + " holder " + b0Var + " now at position " + (b0Var.f34374c - i10));
                    }
                    b0Var.o(-i10, z);
                } else if (i14 >= i7) {
                    b0Var.b(8);
                    t10.h(size);
                }
            }
        }
        requestLayout();
    }

    public final void V() {
        this.f20595G++;
    }

    public final void W(boolean z) {
        int i7;
        AccessibilityManager accessibilityManager;
        int i10 = this.f20595G - 1;
        this.f20595G = i10;
        if (i10 < 1) {
            if (f20582o1 && i10 < 0) {
                throw new IllegalStateException(com.meizu.cloud.pushsdk.handler.e.h(this, new StringBuilder("layout or scroll counter cannot go below zero.Some calls are not matching")));
            }
            this.f20595G = 0;
            if (z) {
                int i11 = this.f20589A;
                this.f20589A = 0;
                if (i11 != 0 && (accessibilityManager = this.f20591C) != null && accessibilityManager.isEnabled()) {
                    AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                    accessibilityEventObtain.setEventType(2048);
                    accessibilityEventObtain.setContentChangeTypes(i11);
                    sendAccessibilityEventUnchecked(accessibilityEventObtain);
                }
                ArrayList arrayList = this.f20638g1;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    b0 b0Var = (b0) arrayList.get(size);
                    if (b0Var.f34372a.getParent() == this && !b0Var.r() && (i7 = b0Var.f34386q) != -1) {
                        b0Var.f34372a.setImportantForAccessibility(i7);
                        b0Var.f34386q = -1;
                    }
                }
                arrayList.clear();
            }
        }
    }

    public final void X(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f20606P) {
            int i7 = actionIndex == 0 ? 1 : 0;
            this.f20606P = motionEvent.getPointerId(i7);
            int x10 = (int) (motionEvent.getX(i7) + 0.5f);
            this.f20614T = x10;
            this.f20610R = x10;
            int y6 = (int) (motionEvent.getY(i7) + 0.5f);
            this.f20616U = y6;
            this.f20612S = y6;
        }
    }

    public final void Y() {
        if (this.f20624Z0 || !this.f20656t) {
            return;
        }
        WeakHashMap weakHashMap = p305v2.O.f47660a;
        postOnAnimation(this.f20640h1);
        this.f20624Z0 = true;
    }

    public final void Z() {
        boolean z;
        boolean z2 = false;
        if (this.f20593E) {
            n nVar = this.f20633e;
            nVar.r((ArrayList) nVar.f9876f);
            nVar.r((ArrayList) nVar.f9873c);
            nVar.f9871a = 0;
            if (this.f20594F) {
                this.f20649n.i0();
            }
        }
        if (this.f20603N == null || !this.f20649n.S0()) {
            this.f20633e.d();
        } else {
            this.f20633e.q();
        }
        boolean z10 = this.f20621W0 || this.f20622X0;
        boolean z11 = this.f20658v && this.f20603N != null && ((z = this.f20593E) || z10 || this.f20649n.f34307f) && (!z || this.f20647m.f34290b);
        X x10 = this.f20615T0;
        x10.j = z11;
        if (z11 && z10 && !this.f20593E && this.f20603N != null && this.f20649n.S0()) {
            z2 = true;
        }
        x10.k = z2;
    }

    public final void a0(boolean z) {
        this.f20594F = z | this.f20594F;
        this.f20593E = true;
        int iM = this.f20635f.m();
        for (int i7 = 0; i7 < iM; i7++) {
            b0 b0VarN = N(this.f20635f.l(i7));
            if (b0VarN != null && !b0VarN.r()) {
                b0VarN.b(6);
            }
        }
        T();
        T t10 = this.f20629c;
        ArrayList arrayList = (ArrayList) t10.f34330e;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            b0 b0Var = (b0) arrayList.get(i10);
            if (b0Var != null) {
                b0Var.b(6);
                b0Var.b(1024);
            }
        }
        D d9 = ((RecyclerView) t10.f34333h).f20647m;
        if (d9 == null || !d9.f34290b) {
            t10.g();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i7, int i10) {
        L l10 = this.f20649n;
        if (l10 == null || !l10.Z(this, arrayList, i7, i10)) {
            super.addFocusables(arrayList, i7, i10);
        }
    }

    public final void b0(b0 b0Var, p004a3.D d9) {
        b0Var.j &= -8193;
        boolean z = this.f20615T0.f34348h;
        U3.e eVar = this.f20637g;
        if (z && b0Var.n() && !b0Var.k() && !b0Var.r()) {
            ((C0935q) eVar.f13742b).f(L(b0Var), b0Var);
        }
        X.U u10 = (X.U) eVar.f13741a;
        j0 j0VarA = (j0) u10.get(b0Var);
        if (j0VarA == null) {
            j0VarA = j0.a();
            u10.put(b0Var, j0VarA);
        }
        j0VarA.f34456b = d9;
        j0VarA.f34455a |= 4;
    }

    public final void c0() {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.J;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            zIsFinished = this.J.isFinished();
        } else {
            zIsFinished = false;
        }
        EdgeEffect edgeEffect2 = this.f20598K;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            zIsFinished |= this.f20598K.isFinished();
        }
        EdgeEffect edgeEffect3 = this.f20599L;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            zIsFinished |= this.f20599L.isFinished();
        }
        EdgeEffect edgeEffect4 = this.f20601M;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            zIsFinished |= this.f20601M.isFinished();
        }
        if (zIsFinished) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof M) && this.f20649n.g((M) layoutParams);
    }

    @Override // android.view.View, androidx.core.view.ScrollingView
    public final int computeHorizontalScrollExtent() {
        L l10 = this.f20649n;
        if (l10 != null && l10.e()) {
            return this.f20649n.k(this.f20615T0);
        }
        return 0;
    }

    @Override // android.view.View, androidx.core.view.ScrollingView
    public final int computeHorizontalScrollOffset() {
        L l10 = this.f20649n;
        if (l10 != null && l10.e()) {
            return this.f20649n.l(this.f20615T0);
        }
        return 0;
    }

    @Override // android.view.View, androidx.core.view.ScrollingView
    public final int computeHorizontalScrollRange() {
        L l10 = this.f20649n;
        if (l10 != null && l10.e()) {
            return this.f20649n.m(this.f20615T0);
        }
        return 0;
    }

    @Override // android.view.View, androidx.core.view.ScrollingView
    public final int computeVerticalScrollExtent() {
        L l10 = this.f20649n;
        if (l10 != null && l10.f()) {
            return this.f20649n.n(this.f20615T0);
        }
        return 0;
    }

    @Override // android.view.View, androidx.core.view.ScrollingView
    public final int computeVerticalScrollOffset() {
        L l10 = this.f20649n;
        if (l10 != null && l10.f()) {
            return this.f20649n.o(this.f20615T0);
        }
        return 0;
    }

    @Override // android.view.View, androidx.core.view.ScrollingView
    public final int computeVerticalScrollRange() {
        L l10 = this.f20649n;
        if (l10 != null && l10.f()) {
            return this.f20649n.p(this.f20615T0);
        }
        return 0;
    }

    public final int d0(int i7, float f10) {
        float height = f10 / getHeight();
        float width = i7 / getWidth();
        EdgeEffect edgeEffect = this.J;
        float f11 = 0.0f;
        if (edgeEffect == null || h.x(edgeEffect) == 0.0f) {
            EdgeEffect edgeEffect2 = this.f20599L;
            if (edgeEffect2 != null && h.x(edgeEffect2) != 0.0f) {
                if (canScrollHorizontally(1)) {
                    this.f20599L.onRelease();
                } else {
                    float fC = h.C(this.f20599L, width, height);
                    if (h.x(this.f20599L) == 0.0f) {
                        this.f20599L.onRelease();
                    }
                    f11 = fC;
                }
                invalidate();
            }
        } else {
            if (canScrollHorizontally(-1)) {
                this.J.onRelease();
            } else {
                float f12 = -h.C(this.J, -width, 1.0f - height);
                if (h.x(this.J) == 0.0f) {
                    this.J.onRelease();
                }
                f11 = f12;
            }
            invalidate();
        }
        return Math.round(f11 * getWidth());
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (super.dispatchKeyEvent(keyEvent)) {
            return true;
        }
        L layoutManager = getLayoutManager();
        int iA = 0;
        if (layoutManager != null) {
            if (layoutManager.f()) {
                int keyCode = keyEvent.getKeyCode();
                if (keyCode == 92 || keyCode == 93) {
                    int measuredHeight = getMeasuredHeight();
                    if (keyCode == 93) {
                        p0(0, measuredHeight, null, false);
                        return true;
                    }
                    p0(0, -measuredHeight, null, false);
                    return true;
                }
                if (keyCode == 122 || keyCode == 123) {
                    boolean zS = layoutManager.S();
                    if (keyCode == 122) {
                        if (zS) {
                            iA = getAdapter().a();
                        }
                    } else if (!zS) {
                        iA = getAdapter().a();
                    }
                    q0(iA);
                    return true;
                }
            } else if (layoutManager.e()) {
                int keyCode2 = keyEvent.getKeyCode();
                if (keyCode2 == 92 || keyCode2 == 93) {
                    int measuredWidth = getMeasuredWidth();
                    if (keyCode2 == 93) {
                        p0(measuredWidth, 0, null, false);
                        return true;
                    }
                    p0(-measuredWidth, 0, null, false);
                    return true;
                }
                if (keyCode2 == 122 || keyCode2 == 123) {
                    boolean zS2 = layoutManager.S();
                    if (keyCode2 == 122) {
                        if (zS2) {
                            iA = getAdapter().a();
                        }
                    } else if (!zS2) {
                        iA = getAdapter().a();
                    }
                    q0(iA);
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f10, float f11, boolean z) {
        return getScrollingChildHelper().a(f10, f11, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f10, float f11) {
        return getScrollingChildHelper().b(f10, f11);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i7, int i10, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().c(iArr, i7, i10, iArr2, 0);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i7, int i10, int i11, int i12, int[] iArr) {
        return getScrollingChildHelper().d(iArr, i7, i10, i11, i12, null, 0);
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        onPopulateAccessibilityEvent(accessibilityEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSaveInstanceState(SparseArray sparseArray) {
        dispatchFreezeSelfOnly(sparseArray);
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        boolean z;
        super.draw(canvas);
        ArrayList arrayList = this.f20653q;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i7 = 0; i7 < size; i7++) {
            ((J) arrayList.get(i7)).f(canvas, this);
        }
        EdgeEffect edgeEffect = this.J;
        if (edgeEffect == null || edgeEffect.isFinished()) {
            z = false;
        } else {
            int iSave = canvas.save();
            int paddingBottom = this.f20639h ? getPaddingBottom() : 0;
            canvas.rotate(270.0f);
            canvas.translate((-getHeight()) + paddingBottom, 0.0f);
            EdgeEffect edgeEffect2 = this.J;
            z = edgeEffect2 != null && edgeEffect2.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect3 = this.f20598K;
        if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
            int iSave2 = canvas.save();
            if (this.f20639h) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            EdgeEffect edgeEffect4 = this.f20598K;
            z |= edgeEffect4 != null && edgeEffect4.draw(canvas);
            canvas.restoreToCount(iSave2);
        }
        EdgeEffect edgeEffect5 = this.f20599L;
        if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
            int iSave3 = canvas.save();
            int width = getWidth();
            int paddingTop = this.f20639h ? getPaddingTop() : 0;
            canvas.rotate(90.0f);
            canvas.translate(paddingTop, -width);
            EdgeEffect edgeEffect6 = this.f20599L;
            z |= edgeEffect6 != null && edgeEffect6.draw(canvas);
            canvas.restoreToCount(iSave3);
        }
        EdgeEffect edgeEffect7 = this.f20601M;
        if (edgeEffect7 != null && !edgeEffect7.isFinished()) {
            int iSave4 = canvas.save();
            canvas.rotate(180.0f);
            if (this.f20639h) {
                canvas.translate(getPaddingRight() + (-getWidth()), getPaddingBottom() + (-getHeight()));
            } else {
                canvas.translate(-getWidth(), -getHeight());
            }
            EdgeEffect edgeEffect8 = this.f20601M;
            if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                z2 = true;
            }
            z |= z2;
            canvas.restoreToCount(iSave4);
        }
        if ((z || this.f20603N == null || arrayList.size() <= 0 || !this.f20603N.f()) ? z : true) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    public final int e0(int i7, float f10) {
        float width = f10 / getWidth();
        float height = i7 / getHeight();
        EdgeEffect edgeEffect = this.f20598K;
        float f11 = 0.0f;
        if (edgeEffect == null || h.x(edgeEffect) == 0.0f) {
            EdgeEffect edgeEffect2 = this.f20601M;
            if (edgeEffect2 != null && h.x(edgeEffect2) != 0.0f) {
                if (canScrollVertically(1)) {
                    this.f20601M.onRelease();
                } else {
                    float fC = h.C(this.f20601M, height, 1.0f - width);
                    if (h.x(this.f20601M) == 0.0f) {
                        this.f20601M.onRelease();
                    }
                    f11 = fC;
                }
                invalidate();
            }
        } else {
            if (canScrollVertically(-1)) {
                this.f20598K.onRelease();
            } else {
                float f12 = -h.C(this.f20598K, -height, width);
                if (h.x(this.f20598K) == 0.0f) {
                    this.f20598K.onRelease();
                }
                f11 = f12;
            }
            invalidate();
        }
        return Math.round(f11 * getHeight());
    }

    public final void f0(J j) {
        L l10 = this.f20649n;
        if (l10 != null) {
            l10.c("Cannot remove item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.f20653q;
        arrayList.remove(j);
        if (arrayList.isEmpty()) {
            setWillNotDraw(getOverScrollMode() == 2);
        }
        T();
        requestLayout();
    }

    /* JADX WARN: Code duplicated, block: B:121:0x016b  */
    /* JADX WARN: Code duplicated, block: B:140:0x019b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:141:0x019c  */
    /* JADX WARN: Code duplicated, block: B:27:0x0050  */
    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i7) {
        View viewB0;
        int i10;
        byte b4;
        boolean z;
        View viewG0 = this.f20649n.g0(view, i7);
        if (viewG0 != null) {
            return viewG0;
        }
        boolean z2 = true;
        boolean z10 = (this.f20647m == null || this.f20649n == null || R() || this.f20661y) ? false : true;
        FocusFinder focusFinder = FocusFinder.getInstance();
        X x10 = this.f20615T0;
        T t10 = this.f20629c;
        if (z10 && (i7 == 2 || i7 == 1)) {
            if (this.f20649n.f()) {
                if (focusFinder.findNextFocus(this, view, i7 == 2 ? OnLoginDoneListener.UNISDK_BIND_OK : 33) == null) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            if (!z && this.f20649n.e()) {
                z = focusFinder.findNextFocus(this, view, (this.f20649n.f34303b.getLayoutDirection() == 1) ^ (i7 == 2) ? 66 : 17) == null;
            }
            if (z) {
                p();
                if (E(view) != null) {
                    r0();
                    this.f20649n.b0(view, i7, t10, x10);
                    t0(false);
                }
                return null;
            }
            viewB0 = focusFinder.findNextFocus(this, view, i7);
            if (viewB0 == null) {
            }
            if (viewB0 != null) {
                z2 = false;
            } else {
                z2 = false;
            }
            if (z2) {
                return viewB0;
            }
            return super.focusSearch(view, i7);
        }
        View viewFindNextFocus = focusFinder.findNextFocus(this, view, i7);
        if (viewFindNextFocus == null && z10) {
            p();
            if (E(view) != null) {
                r0();
                viewB0 = this.f20649n.b0(view, i7, t10, x10);
                t0(false);
            }
            return null;
        }
        viewB0 = viewFindNextFocus;
        if (viewB0 == null && !viewB0.hasFocusable()) {
            if (getFocusedChild() == null) {
                return super.focusSearch(view, i7);
            }
            h0(viewB0, null);
            return view;
        }
        if (viewB0 != null || viewB0 == this || viewB0 == view) {
            z2 = false;
        } else if (E(viewB0) == null) {
            z2 = false;
        } else if (view != null && E(view) != null) {
            int width = view.getWidth();
            int height = view.getHeight();
            Rect rect = this.j;
            rect.set(0, 0, width, height);
            int width2 = viewB0.getWidth();
            int height2 = viewB0.getHeight();
            Rect rect2 = this.k;
            rect2.set(0, 0, width2, height2);
            offsetDescendantRectToMyCoords(view, rect);
            offsetDescendantRectToMyCoords(viewB0, rect2);
            int i11 = this.f20649n.f34303b.getLayoutDirection() == 1 ? -1 : 1;
            int i12 = rect.left;
            int i13 = rect2.left;
            if ((i12 < i13 || rect.right <= i13) && rect.right < rect2.right) {
                i10 = 1;
            } else {
                int i14 = rect.right;
                int i15 = rect2.right;
                i10 = ((i14 > i15 || i12 >= i15) && i12 > i13) ? -1 : 0;
            }
            int i16 = rect.top;
            int i17 = rect2.top;
            if ((i16 < i17 || rect.bottom <= i17) && rect.bottom < rect2.bottom) {
                b4 = 1;
            } else {
                int i18 = rect.bottom;
                int i19 = rect2.bottom;
                b4 = ((i18 > i19 || i16 >= i19) && i16 > i17) ? (byte) -1 : (byte) 0;
            }
            if (i7 != 1) {
                if (i7 != 2) {
                    if (i7 != 17) {
                        if (i7 != 33) {
                            if (i7 != 66) {
                                if (i7 != 130) {
                                    StringBuilder sb2 = new StringBuilder("Invalid direction: ");
                                    sb2.append(i7);
                                    throw new IllegalArgumentException(com.meizu.cloud.pushsdk.handler.e.h(this, sb2));
                                }
                                if (b4 <= 0) {
                                    z2 = false;
                                }
                            } else if (i10 <= 0) {
                                z2 = false;
                            }
                        } else if (b4 >= 0) {
                            z2 = false;
                        }
                    } else if (i10 >= 0) {
                        z2 = false;
                    }
                } else if (b4 <= 0 && (b4 != 0 || i10 * i11 <= 0)) {
                    z2 = false;
                }
            } else if (b4 >= 0 && (b4 != 0 || i10 * i11 >= 0)) {
                z2 = false;
            }
        }
        if (z2) {
            return viewB0;
        }
        return super.focusSearch(view, i7);
    }

    public final void g0() {
        int itemDecorationCount = getItemDecorationCount();
        if (itemDecorationCount <= 0) {
            throw new IndexOutOfBoundsException(p112h8.e.i(itemDecorationCount, "0 is an invalid index for size "));
        }
        int itemDecorationCount2 = getItemDecorationCount();
        if (itemDecorationCount2 <= 0) {
            throw new IndexOutOfBoundsException(p112h8.e.i(itemDecorationCount2, "0 is an invalid index for size "));
        }
        f0((J) this.f20653q.get(0));
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        L l10 = this.f20649n;
        if (l10 != null) {
            return l10.t();
        }
        throw new IllegalStateException(com.meizu.cloud.pushsdk.handler.e.h(this, new StringBuilder("RecyclerView has no LayoutManager")));
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        L l10 = this.f20649n;
        if (l10 != null) {
            return l10.u(getContext(), attributeSet);
        }
        throw new IllegalStateException(com.meizu.cloud.pushsdk.handler.e.h(this, new StringBuilder("RecyclerView has no LayoutManager")));
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.recyclerview.widget.RecyclerView";
    }

    public D getAdapter() {
        return this.f20647m;
    }

    @Override // android.view.View
    public int getBaseline() {
        L l10 = this.f20649n;
        if (l10 == null) {
            return super.getBaseline();
        }
        l10.getClass();
        return -1;
    }

    @Override // android.view.ViewGroup
    public int getChildDrawingOrder(int i7, int i10) {
        return super.getChildDrawingOrder(i7, i10);
    }

    @Override // android.view.ViewGroup
    public boolean getClipToPadding() {
        return this.f20639h;
    }

    public d0 getCompatAccessibilityDelegate() {
        return this.f20626a1;
    }

    public H getEdgeEffectFactory() {
        return this.f20597I;
    }

    public I getItemAnimator() {
        return this.f20603N;
    }

    public int getItemDecorationCount() {
        return this.f20653q.size();
    }

    public L getLayoutManager() {
        return this.f20649n;
    }

    public int getMaxFlingVelocity() {
        return this.f20602M0;
    }

    public int getMinFlingVelocity() {
        return this.f20600L0;
    }

    public long getNanoTime() {
        if (t1) {
            return System.nanoTime();
        }
        return 0L;
    }

    public N getOnFlingListener() {
        return this.f20620W;
    }

    public boolean getPreserveFocusAfterLayout() {
        return this.f20607P0;
    }

    public S getRecycledViewPool() {
        return this.f20629c.c();
    }

    public int getScrollState() {
        return this.f20605O;
    }

    public final void h(b0 b0Var) {
        View view = b0Var.f34372a;
        boolean z = view.getParent() == this;
        this.f20629c.n(M(view));
        if (b0Var.m()) {
            this.f20635f.b(view, -1, view.getLayoutParams(), true);
            return;
        }
        if (!z) {
            this.f20635f.a(view, -1, true);
            return;
        }
        l lVar = this.f20635f;
        int iIndexOfChild = ((RecyclerView) ((p182m8.b) lVar.f7978c).f41418b).indexOfChild(view);
        if (iIndexOfChild >= 0) {
            ((Of.a) lVar.f7979d).n(iIndexOfChild);
            lVar.n(view);
        } else {
            throw new IllegalArgumentException("view is not a child, cannot hide " + view);
        }
    }

    public final void h0(View view, View view2) {
        View view3 = view2 != null ? view2 : view;
        int width = view3.getWidth();
        int height = view3.getHeight();
        Rect rect = this.j;
        rect.set(0, 0, width, height);
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof M) {
            M m4 = (M) layoutParams;
            if (!m4.f34317c) {
                Rect rect2 = m4.f34316b;
                rect.left -= rect2.left;
                rect.right += rect2.right;
                rect.top -= rect2.top;
                rect.bottom += rect2.bottom;
            }
        }
        if (view2 != null) {
            offsetDescendantRectToMyCoords(view2, rect);
            offsetRectIntoDescendantCoords(view, rect);
        }
        this.f20649n.C0(this, view, this.j, !this.f20658v, view2 == null);
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return getScrollingChildHelper().f(0);
    }

    public final void i(J j) {
        L l10 = this.f20649n;
        if (l10 != null) {
            l10.c("Cannot add item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.f20653q;
        if (arrayList.isEmpty()) {
            setWillNotDraw(false);
        }
        arrayList.add(j);
        T();
        requestLayout();
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:32:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:34:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:35:0x0102 A[DONT_INVERT, PHI: r7
      0x0102: PHI (r7v9 boolean) = (r7v7 boolean), (r7v10 boolean) binds: [B:33:0x00e9, B:31:0x00e4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:36:0x0104  */
    /* JADX WARN: Code duplicated, block: B:40:0x010c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0115  */
    public final boolean i0(int i7, int i10, MotionEvent motionEvent, int i11) {
        int i12;
        int i13;
        int i14;
        int i15;
        boolean z;
        boolean z2;
        boolean z10;
        p();
        D d9 = this.f20647m;
        int[] iArr = this.f20636f1;
        if (d9 != null) {
            iArr[0] = 0;
            iArr[1] = 0;
            j0(i7, i10, iArr);
            int i16 = iArr[0];
            int i17 = iArr[1];
            i15 = i10 - i17;
            i14 = i7 - i16;
            i13 = i17;
            i12 = i16;
        } else {
            i12 = 0;
            i13 = 0;
            i14 = 0;
            i15 = 0;
        }
        if (!this.f20653q.isEmpty()) {
            invalidate();
        }
        iArr[0] = 0;
        iArr[1] = 0;
        w(this.f20632d1, i12, i13, i14, i15, iArr, i11);
        int i18 = iArr[0];
        int i19 = i14 - i18;
        int i20 = iArr[1];
        int i21 = i15 - i20;
        boolean z11 = (i18 == 0 && i20 == 0) ? false : true;
        int i22 = this.f20614T;
        int[] iArr2 = this.f20632d1;
        int i23 = iArr2[0];
        this.f20614T = i22 - i23;
        int i24 = this.f20616U;
        int i25 = iArr2[1];
        this.f20616U = i24 - i25;
        int[] iArr3 = this.f20634e1;
        iArr3[0] = iArr3[0] + i23;
        iArr3[1] = iArr3[1] + i25;
        if (getOverScrollMode() != 2) {
            if (motionEvent == null || U3.f.F(motionEvent, 8194)) {
                z = true;
                z2 = false;
            } else {
                float x10 = motionEvent.getX();
                float f10 = i19;
                float y6 = motionEvent.getY();
                float f11 = i21;
                if (f10 < 0.0f) {
                    z();
                    z = true;
                    z2 = false;
                    h.C(this.J, (-f10) / getWidth(), 1.0f - (y6 / getHeight()));
                } else {
                    z = true;
                    z2 = false;
                    if (f10 > 0.0f) {
                        A();
                        h.C(this.f20599L, f10 / getWidth(), y6 / getHeight());
                    } else {
                        z10 = false;
                    }
                    if (f11 < 0.0f) {
                        B();
                        h.C(this.f20598K, (-f11) / getHeight(), x10 / getWidth());
                    } else if (f11 > 0.0f) {
                        y();
                        h.C(this.f20601M, f11 / getHeight(), 1.0f - (x10 / getWidth()));
                    } else {
                        if (z10 || f10 != 0.0f || f11 != 0.0f) {
                            postInvalidateOnAnimation();
                        }
                        if (Build.VERSION.SDK_INT >= 31 && U3.f.F(motionEvent, 4194304)) {
                            c0();
                        }
                    }
                    z10 = z;
                    if (z10) {
                        postInvalidateOnAnimation();
                    } else {
                        postInvalidateOnAnimation();
                    }
                    if (Build.VERSION.SDK_INT >= 31) {
                        c0();
                    }
                }
                z10 = z;
                if (f11 < 0.0f) {
                    B();
                    h.C(this.f20598K, (-f11) / getHeight(), x10 / getWidth());
                } else if (f11 > 0.0f) {
                    y();
                    h.C(this.f20601M, f11 / getHeight(), 1.0f - (x10 / getWidth()));
                } else {
                    if (z10) {
                        postInvalidateOnAnimation();
                    } else {
                        postInvalidateOnAnimation();
                    }
                    if (Build.VERSION.SDK_INT >= 31) {
                        c0();
                    }
                }
                z10 = z;
                if (z10) {
                    postInvalidateOnAnimation();
                } else {
                    postInvalidateOnAnimation();
                }
                if (Build.VERSION.SDK_INT >= 31) {
                    c0();
                }
            }
            n(i7, i10);
        } else {
            z = true;
            z2 = false;
        }
        if (i12 != 0 || i13 != 0) {
            x(i12, i13);
        }
        if (!awakenScrollBars()) {
            invalidate();
        }
        return (!z11 && i12 == 0 && i13 == 0) ? z2 : z;
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return this.f20656t;
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.f20661y;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return getScrollingChildHelper().f47736d;
    }

    public final void j(P p10) {
        if (this.f20619V0 == null) {
            this.f20619V0 = new ArrayList();
        }
        this.f20619V0.add(p10);
    }

    public final void j0(int i7, int i10, int[] iArr) {
        b0 b0Var;
        r0();
        V();
        Trace.beginSection("RV Scroll");
        X x10 = this.f20615T0;
        D(x10);
        T t10 = this.f20629c;
        int iF0 = i7 != 0 ? this.f20649n.F0(i7, t10, x10) : 0;
        int iH0 = i10 != 0 ? this.f20649n.H0(i10, t10, x10) : 0;
        Trace.endSection();
        int iG = this.f20635f.g();
        for (int i11 = 0; i11 < iG; i11++) {
            View viewF = this.f20635f.f(i11);
            b0 b0VarM = M(viewF);
            if (b0VarM != null && (b0Var = b0VarM.f34380i) != null) {
                View view = b0Var.f34372a;
                int left = viewF.getLeft();
                int top = viewF.getTop();
                if (left != view.getLeft() || top != view.getTop()) {
                    view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                }
            }
        }
        W(true);
        t0(false);
        if (iArr != null) {
            iArr[0] = iF0;
            iArr[1] = iH0;
        }
    }

    public final void k(String str) {
        if (R()) {
            if (str != null) {
                throw new IllegalStateException(str);
            }
            throw new IllegalStateException(com.meizu.cloud.pushsdk.handler.e.h(this, new StringBuilder("Cannot call this method while RecyclerView is computing a layout or scrolling")));
        }
        if (this.f20596H > 0) {
            Log.w("RecyclerView", "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame.", new IllegalStateException(com.meizu.cloud.pushsdk.handler.e.h(this, new StringBuilder(""))));
        }
    }

    public void k0(int i7) {
        if (this.f20661y) {
            return;
        }
        v0();
        L l10 = this.f20649n;
        if (l10 == null) {
            Log.e("RecyclerView", "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            l10.G0(i7);
            awakenScrollBars();
        }
    }

    public final void l0(D d9, boolean z) {
        D d10 = this.f20647m;
        b bVar = this.f20627b;
        if (d10 != null) {
            d10.f34289a.unregisterObserver(bVar);
            this.f20647m.o(this);
        }
        I i7 = this.f20603N;
        if (i7 != null) {
            i7.e();
        }
        L l10 = this.f20649n;
        T t10 = this.f20629c;
        if (l10 != null) {
            l10.w0(t10);
            this.f20649n.x0(t10);
        }
        t10.f34328c.clear();
        t10.g();
        n nVar = this.f20633e;
        nVar.r((ArrayList) nVar.f9876f);
        nVar.r((ArrayList) nVar.f9873c);
        nVar.f9871a = 0;
        D d11 = this.f20647m;
        this.f20647m = d9;
        if (d9 != null) {
            d9.t(bVar);
            d9.k(this);
        }
        L l11 = this.f20649n;
        if (l11 != null) {
            l11.Y(d11, this.f20647m);
        }
        D d12 = this.f20647m;
        t10.f34328c.clear();
        t10.g();
        t10.f(d11, true);
        S sC = t10.c();
        if (d11 != null) {
            sC.f34324b--;
        }
        if (!z && sC.f34324b == 0) {
            SparseArray sparseArray = sC.f34323a;
            for (int i10 = 0; i10 < sparseArray.size(); i10++) {
                Q q2 = (Q) sparseArray.valueAt(i10);
                Iterator it = q2.f34319a.iterator();
                while (it.hasNext()) {
                    O4.c.m(((b0) it.next()).f34372a);
                }
                q2.f34319a.clear();
            }
        }
        if (d12 != null) {
            sC.f34324b++;
        } else {
            sC.getClass();
        }
        t10.e();
        this.f20615T0.f34346f = true;
    }

    public final void m() {
        int iM = this.f20635f.m();
        for (int i7 = 0; i7 < iM; i7++) {
            b0 b0VarN = N(this.f20635f.l(i7));
            if (!b0VarN.r()) {
                b0VarN.f34375d = -1;
                b0VarN.f34378g = -1;
            }
        }
        T t10 = this.f20629c;
        ArrayList arrayList = t10.f34328c;
        ArrayList arrayList2 = (ArrayList) t10.f34330e;
        int size = arrayList2.size();
        for (int i10 = 0; i10 < size; i10++) {
            b0 b0Var = (b0) arrayList2.get(i10);
            b0Var.f34375d = -1;
            b0Var.f34378g = -1;
        }
        int size2 = arrayList.size();
        for (int i11 = 0; i11 < size2; i11++) {
            b0 b0Var2 = (b0) arrayList.get(i11);
            b0Var2.f34375d = -1;
            b0Var2.f34378g = -1;
        }
        ArrayList arrayList3 = (ArrayList) t10.f34329d;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i12 = 0; i12 < size3; i12++) {
                b0 b0Var3 = (b0) ((ArrayList) t10.f34329d).get(i12);
                b0Var3.f34375d = -1;
                b0Var3.f34378g = -1;
            }
        }
    }

    public final boolean m0(EdgeEffect edgeEffect, int i7, int i10) {
        if (i7 > 0) {
            return true;
        }
        float fX = h.x(edgeEffect) * i10;
        float fAbs = Math.abs(-i7) * 0.35f;
        float f10 = this.f20625a * 0.015f;
        double dLog = Math.log(fAbs / f10);
        double d9 = f20585r1;
        return ((float) (Math.exp((d9 / (d9 - 1.0d)) * dLog) * ((double) f10))) < fX;
    }

    public final void n(int i7, int i10) {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.J;
        if (edgeEffect == null || edgeEffect.isFinished() || i7 <= 0) {
            zIsFinished = false;
        } else {
            this.J.onRelease();
            zIsFinished = this.J.isFinished();
        }
        EdgeEffect edgeEffect2 = this.f20599L;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i7 < 0) {
            this.f20599L.onRelease();
            zIsFinished |= this.f20599L.isFinished();
        }
        EdgeEffect edgeEffect3 = this.f20598K;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i10 > 0) {
            this.f20598K.onRelease();
            zIsFinished |= this.f20598K.isFinished();
        }
        EdgeEffect edgeEffect4 = this.f20601M;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i10 < 0) {
            this.f20601M.onRelease();
            zIsFinished |= this.f20601M.isFinished();
        }
        if (zIsFinished) {
            postInvalidateOnAnimation();
        }
    }

    public void n0(int i7, int i10) {
        o0(i7, i10, null);
    }

    public void o0(int i7, int i10, Interpolator interpolator) {
        p0(i7, i10, null, false);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0055  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        float refreshRate;
        super.onAttachedToWindow();
        this.f20595G = 0;
        this.f20656t = true;
        this.f20658v = this.f20658v && !isLayoutRequested();
        this.f20629c.e();
        L l10 = this.f20649n;
        if (l10 != null) {
            l10.f34308g = true;
        }
        this.f20624Z0 = false;
        if (t1) {
            ThreadLocal threadLocal = r.f34510e;
            r rVar = (r) threadLocal.get();
            this.f20611R0 = rVar;
            if (rVar == null) {
                this.f20611R0 = new r();
                WeakHashMap weakHashMap = p305v2.O.f47660a;
                Display display = getDisplay();
                if (isInEditMode() || display == null) {
                    refreshRate = 60.0f;
                } else {
                    refreshRate = display.getRefreshRate();
                    if (refreshRate < 30.0f) {
                        refreshRate = 60.0f;
                    }
                }
                r rVar2 = this.f20611R0;
                rVar2.f34514c = (long) (1.0E9f / refreshRate);
                threadLocal.set(rVar2);
            }
            ArrayList arrayList = this.f20611R0.f34512a;
            if (f20582o1 && arrayList.contains(this)) {
                throw new IllegalStateException("RecyclerView already present in worker list!");
            }
            arrayList.add(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        r rVar;
        super.onDetachedFromWindow();
        I i7 = this.f20603N;
        if (i7 != null) {
            i7.e();
        }
        v0();
        int i10 = 0;
        this.f20656t = false;
        L l10 = this.f20649n;
        if (l10 != null) {
            l10.f34308g = false;
            l10.a0(this);
        }
        this.f20638g1.clear();
        removeCallbacks(this.f20640h1);
        this.f20637g.getClass();
        while (j0.f34454d.a() != null) {
        }
        T t10 = this.f20629c;
        ArrayList arrayList = (ArrayList) t10.f34330e;
        for (int i11 = 0; i11 < arrayList.size(); i11++) {
            O4.c.m(((b0) arrayList.get(i11)).f34372a);
        }
        t10.f(((RecyclerView) t10.f34333h).f20647m, false);
        while (i10 < getChildCount()) {
            int i12 = i10 + 1;
            View childAt = getChildAt(i10);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            ArrayList arrayList2 = O4.c.B(childAt).f3128a;
            for (int iY = p143je.c.y(arrayList2); -1 < iY; iY--) {
                ((G0) arrayList2.get(iY)).f44581a.c();
            }
            i10 = i12;
        }
        if (!t1 || (rVar = this.f20611R0) == null) {
            return;
        }
        boolean zRemove = rVar.f34512a.remove(this);
        if (f20582o1 && !zRemove) {
            throw new IllegalStateException("RecyclerView removal failed!");
        }
        this.f20611R0 = null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = this.f20653q;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            ((J) arrayList.get(i7)).e(canvas, this, this.f20615T0);
        }
    }

    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float axisValue;
        int i7;
        boolean z;
        if (this.f20649n != null && !this.f20661y && motionEvent.getAction() == 8) {
            float f10 = 0.0f;
            if ((motionEvent.getSource() & 2) != 0) {
                float f11 = this.f20649n.f() ? -motionEvent.getAxisValue(9) : 0.0f;
                axisValue = this.f20649n.e() ? motionEvent.getAxisValue(10) : 0.0f;
                i7 = 0;
                z = false;
                f10 = f11;
            } else if ((motionEvent.getSource() & 4194304) != 0) {
                axisValue = motionEvent.getAxisValue(26);
                if (this.f20649n.f()) {
                    float f12 = -axisValue;
                    axisValue = 0.0f;
                    f10 = f12;
                } else if (!this.f20649n.e()) {
                    axisValue = 0.0f;
                }
                i7 = 26;
                z = this.f20646l1;
            } else {
                axisValue = 0.0f;
                i7 = 0;
                z = false;
            }
            int i10 = (int) (f10 * this.O0);
            int i11 = (int) (axisValue * this.f20604N0);
            if (z) {
                OverScroller overScroller = this.f20609Q0.f34361c;
                p0((overScroller.getFinalX() - overScroller.getCurrX()) + i11, (overScroller.getFinalY() - overScroller.getCurrY()) + i10, null, true);
            } else {
                L l10 = this.f20649n;
                if (l10 == null) {
                    Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                } else if (!this.f20661y) {
                    int[] iArr = this.f20636f1;
                    iArr[0] = 0;
                    iArr[1] = 0;
                    boolean zE = l10.e();
                    boolean zF = this.f20649n.f();
                    int i12 = zF ? (zE ? 1 : 0) | 2 : zE ? 1 : 0;
                    float y6 = motionEvent.getY();
                    float x10 = motionEvent.getX();
                    int iD0 = i11 - d0(i11, y6);
                    int iE0 = i10 - e0(i10, x10);
                    getScrollingChildHelper().g(i12, 1);
                    if (v(this.f20636f1, zE ? iD0 : 0, zF ? iE0 : 0, this.f20632d1, 1)) {
                        iD0 -= iArr[0];
                        iE0 -= iArr[1];
                    }
                    i0(zE ? iD0 : 0, zF ? iE0 : 0, motionEvent, 1);
                    r rVar = this.f20611R0;
                    if (rVar != null && (iD0 != 0 || iE0 != 0)) {
                        rVar.a(this, iD0, iE0);
                    }
                    u0(1);
                }
            }
            if (i7 != 0 && !z) {
                this.f20650n1.a(motionEvent, i7);
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        if (!this.f20661y) {
            this.f20655s = null;
            if (F(motionEvent)) {
                VelocityTracker velocityTracker = this.f20608Q;
                if (velocityTracker != null) {
                    velocityTracker.clear();
                }
                u0(0);
                c0();
                setScrollState(0);
                return true;
            }
            L l10 = this.f20649n;
            if (l10 != null) {
                boolean zE = l10.e();
                boolean zF = this.f20649n.f();
                if (this.f20608Q == null) {
                    this.f20608Q = VelocityTracker.obtain();
                }
                this.f20608Q.addMovement(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                if (actionMasked == 0) {
                    if (this.z) {
                        this.z = false;
                    }
                    this.f20606P = motionEvent.getPointerId(0);
                    int x10 = (int) (motionEvent.getX() + 0.5f);
                    this.f20614T = x10;
                    this.f20610R = x10;
                    int y6 = (int) (motionEvent.getY() + 0.5f);
                    this.f20616U = y6;
                    this.f20612S = y6;
                    EdgeEffect edgeEffect = this.J;
                    if (edgeEffect == null || h.x(edgeEffect) == 0.0f || canScrollHorizontally(-1)) {
                        z = false;
                    } else {
                        h.C(this.J, 0.0f, 1.0f - (motionEvent.getY() / getHeight()));
                        z = true;
                    }
                    EdgeEffect edgeEffect2 = this.f20599L;
                    if (edgeEffect2 != null && h.x(edgeEffect2) != 0.0f && !canScrollHorizontally(1)) {
                        h.C(this.f20599L, 0.0f, motionEvent.getY() / getHeight());
                        z = true;
                    }
                    EdgeEffect edgeEffect3 = this.f20598K;
                    if (edgeEffect3 != null && h.x(edgeEffect3) != 0.0f && !canScrollVertically(-1)) {
                        h.C(this.f20598K, 0.0f, motionEvent.getX() / getWidth());
                        z = true;
                    }
                    EdgeEffect edgeEffect4 = this.f20601M;
                    if (edgeEffect4 != null && h.x(edgeEffect4) != 0.0f && !canScrollVertically(1)) {
                        h.C(this.f20601M, 0.0f, 1.0f - (motionEvent.getX() / getWidth()));
                        z = true;
                    }
                    if (z || this.f20605O == 2) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                        setScrollState(1);
                        u0(1);
                    }
                    int[] iArr = this.f20634e1;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    s0(0);
                } else if (actionMasked == 1) {
                    this.f20608Q.clear();
                    u0(0);
                } else if (actionMasked == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.f20606P);
                    if (iFindPointerIndex < 0) {
                        Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.f20606P + " not found. Did any MotionEvents get skipped?");
                        return false;
                    }
                    int x11 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                    int y10 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                    if (this.f20605O != 1) {
                        int i7 = x11 - this.f20610R;
                        int i10 = y10 - this.f20612S;
                        if (!zE || Math.abs(i7) <= this.f20618V) {
                            z2 = false;
                        } else {
                            this.f20614T = x11;
                            z2 = true;
                        }
                        if (zF && Math.abs(i10) > this.f20618V) {
                            this.f20616U = y10;
                            z2 = true;
                        }
                        if (z2) {
                            setScrollState(1);
                        }
                    }
                } else if (actionMasked == 3) {
                    VelocityTracker velocityTracker2 = this.f20608Q;
                    if (velocityTracker2 != null) {
                        velocityTracker2.clear();
                    }
                    u0(0);
                    c0();
                    setScrollState(0);
                } else if (actionMasked == 5) {
                    this.f20606P = motionEvent.getPointerId(actionIndex);
                    int x12 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                    this.f20614T = x12;
                    this.f20610R = x12;
                    int y11 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                    this.f20616U = y11;
                    this.f20612S = y11;
                } else if (actionMasked == 6) {
                    X(motionEvent);
                }
                if (this.f20605O == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        Trace.beginSection("RV OnLayout");
        s();
        Trace.endSection();
        this.f20658v = true;
    }

    @Override // android.view.View
    public final void onMeasure(int i7, int i10) {
        L l10 = this.f20649n;
        if (l10 == null) {
            q(i7, i10);
            return;
        }
        boolean zR = l10.R();
        T t10 = this.f20629c;
        boolean z = false;
        X x10 = this.f20615T0;
        if (zR) {
            int mode = View.MeasureSpec.getMode(i7);
            int mode2 = View.MeasureSpec.getMode(i10);
            this.f20649n.p0(t10, x10, i7, i10);
            if (mode == 1073741824 && mode2 == 1073741824) {
                z = true;
            }
            this.f20642i1 = z;
            if (z || this.f20647m == null) {
                return;
            }
            if (x10.f34344d == 1) {
                t();
            }
            this.f20649n.J0(i7, i10);
            x10.f34349i = true;
            u();
            this.f20649n.L0(i7, i10);
            if (this.f20649n.O0()) {
                this.f20649n.J0(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), WXVideoFileObject.FILE_SIZE_LIMIT), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), WXVideoFileObject.FILE_SIZE_LIMIT));
                x10.f34349i = true;
                u();
                this.f20649n.L0(i7, i10);
            }
            this.f20643j1 = getMeasuredWidth();
            this.f20644k1 = getMeasuredHeight();
            return;
        }
        if (this.f20657u) {
            this.f20649n.p0(t10, x10, i7, i10);
            return;
        }
        if (this.f20590B) {
            r0();
            V();
            Z();
            W(true);
            if (x10.k) {
                x10.f34347g = true;
            } else {
                this.f20633e.d();
                x10.f34347g = false;
            }
            this.f20590B = false;
            t0(false);
        } else if (x10.k) {
            setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
            return;
        }
        D d9 = this.f20647m;
        if (d9 != null) {
            x10.f34345e = d9.a();
        } else {
            x10.f34345e = 0;
        }
        r0();
        this.f20649n.p0(t10, x10, i7, i10);
        t0(false);
        x10.f34347g = false;
    }

    @Override // android.view.ViewGroup
    public boolean onRequestFocusInDescendants(int i7, Rect rect) {
        if (R()) {
            return false;
        }
        return super.onRequestFocusInDescendants(i7, rect);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        this.f20631d = savedState;
        super.onRestoreInstanceState(savedState.f19397a);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        SavedState savedState2 = this.f20631d;
        if (savedState2 != null) {
            savedState.f20662c = savedState2.f20662c;
            return savedState;
        }
        L l10 = this.f20649n;
        if (l10 != null) {
            savedState.f20662c = l10.s0();
            return savedState;
        }
        savedState.f20662c = null;
        return savedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i7, int i10, int i11, int i12) {
        super.onSizeChanged(i7, i10, i11, i12);
        if (i7 == i11 && i10 == i12) {
            return;
        }
        this.f20601M = null;
        this.f20598K = null;
        this.f20599L = null;
        this.J = null;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x0111 A[PHI: r1
      0x0111: PHI (r1v45 int) = (r1v31 int), (r1v49 int) binds: [B:56:0x00fa, B:60:0x010d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zF;
        boolean z;
        if (!this.f20661y && !this.z) {
            O o5 = this.f20655s;
            if (o5 == null) {
                zF = motionEvent.getAction() == 0 ? false : F(motionEvent);
            } else {
                o5.a(motionEvent);
                int action = motionEvent.getAction();
                if (action == 3 || action == 1) {
                    this.f20655s = null;
                }
                zF = true;
            }
            if (zF) {
                VelocityTracker velocityTracker = this.f20608Q;
                if (velocityTracker != null) {
                    velocityTracker.clear();
                }
                u0(0);
                c0();
                setScrollState(0);
                return true;
            }
            L l10 = this.f20649n;
            if (l10 != null) {
                boolean zE = l10.e();
                boolean zF2 = this.f20649n.f();
                if (this.f20608Q == null) {
                    this.f20608Q = VelocityTracker.obtain();
                }
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                int[] iArr = this.f20634e1;
                if (actionMasked == 0) {
                    iArr[1] = 0;
                    iArr[0] = 0;
                }
                MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                motionEventObtain.offsetLocation(iArr[0], iArr[1]);
                if (actionMasked != 0) {
                    if (actionMasked == 1) {
                        this.f20608Q.addMovement(motionEventObtain);
                        VelocityTracker velocityTracker2 = this.f20608Q;
                        int i7 = this.f20602M0;
                        velocityTracker2.computeCurrentVelocity(1000, i7);
                        float f10 = zE ? -this.f20608Q.getXVelocity(this.f20606P) : 0.0f;
                        float f11 = zF2 ? -this.f20608Q.getYVelocity(this.f20606P) : 0.0f;
                        if ((f10 == 0.0f && f11 == 0.0f) || !J((int) f10, (int) f11, this.f20600L0, i7)) {
                            setScrollState(0);
                        }
                        VelocityTracker velocityTracker3 = this.f20608Q;
                        if (velocityTracker3 != null) {
                            velocityTracker3.clear();
                        }
                        u0(0);
                        c0();
                    } else if (actionMasked == 2) {
                        int iFindPointerIndex = motionEvent.findPointerIndex(this.f20606P);
                        if (iFindPointerIndex < 0) {
                            Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.f20606P + " not found. Did any MotionEvents get skipped?");
                            return false;
                        }
                        int x10 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                        int y6 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                        int iMax = this.f20614T - x10;
                        int iMax2 = this.f20616U - y6;
                        if (this.f20605O != 1) {
                            if (zE) {
                                iMax = iMax > 0 ? Math.max(0, iMax - this.f20618V) : Math.min(0, iMax + this.f20618V);
                                if (iMax != 0) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                            } else {
                                z = false;
                            }
                            if (zF2) {
                                iMax2 = iMax2 > 0 ? Math.max(0, iMax2 - this.f20618V) : Math.min(0, iMax2 + this.f20618V);
                                if (iMax2 != 0) {
                                    z = true;
                                }
                            }
                            if (z) {
                                setScrollState(1);
                            }
                        }
                        if (this.f20605O == 1) {
                            int[] iArr2 = this.f20636f1;
                            iArr2[0] = 0;
                            iArr2[1] = 0;
                            int iD0 = iMax - d0(iMax, motionEvent.getY());
                            int iE0 = iMax2 - e0(iMax2, motionEvent.getX());
                            boolean zV = v(this.f20636f1, zE ? iD0 : 0, zF2 ? iE0 : 0, this.f20632d1, 0);
                            int[] iArr3 = this.f20632d1;
                            if (zV) {
                                iD0 -= iArr2[0];
                                iE0 -= iArr2[1];
                                iArr[0] = iArr[0] + iArr3[0];
                                iArr[1] = iArr[1] + iArr3[1];
                                getParent().requestDisallowInterceptTouchEvent(true);
                            }
                            int i10 = iD0;
                            int i11 = iE0;
                            this.f20614T = x10 - iArr3[0];
                            this.f20616U = y6 - iArr3[1];
                            if (i0(zE ? i10 : 0, zF2 ? i11 : 0, motionEvent, 0)) {
                                getParent().requestDisallowInterceptTouchEvent(true);
                            }
                            r rVar = this.f20611R0;
                            if (rVar != null && (i10 != 0 || i11 != 0)) {
                                rVar.a(this, i10, i11);
                            }
                        }
                    } else if (actionMasked == 3) {
                        VelocityTracker velocityTracker4 = this.f20608Q;
                        if (velocityTracker4 != null) {
                            velocityTracker4.clear();
                        }
                        u0(0);
                        c0();
                        setScrollState(0);
                    } else if (actionMasked == 5) {
                        this.f20606P = motionEvent.getPointerId(actionIndex);
                        int x11 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                        this.f20614T = x11;
                        this.f20610R = x11;
                        int y10 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                        this.f20616U = y10;
                        this.f20612S = y10;
                    } else if (actionMasked == 6) {
                        X(motionEvent);
                    }
                    motionEventObtain.recycle();
                    return true;
                }
                this.f20606P = motionEvent.getPointerId(0);
                int x12 = (int) (motionEvent.getX() + 0.5f);
                this.f20614T = x12;
                this.f20610R = x12;
                int y11 = (int) (motionEvent.getY() + 0.5f);
                this.f20616U = y11;
                this.f20612S = y11;
                s0(0);
                this.f20608Q.addMovement(motionEventObtain);
                motionEventObtain.recycle();
                return true;
            }
        }
        return false;
    }

    public final void p() {
        if (!this.f20658v || this.f20593E) {
            Trace.beginSection("RV FullInvalidate");
            s();
            Trace.endSection();
            return;
        }
        if (this.f20633e.k()) {
            n nVar = this.f20633e;
            int i7 = nVar.f9871a;
            if ((i7 & 4) == 0 || (i7 & 11) != 0) {
                if (nVar.k()) {
                    Trace.beginSection("RV FullInvalidate");
                    s();
                    Trace.endSection();
                    return;
                }
                return;
            }
            Trace.beginSection("RV PartialInvalidate");
            r0();
            V();
            this.f20633e.q();
            if (!this.f20660x) {
                int iG = this.f20635f.g();
                for (int i10 = 0; i10 < iG; i10++) {
                    b0 b0VarN = N(this.f20635f.f(i10));
                    if (b0VarN != null && !b0VarN.r() && b0VarN.n()) {
                        s();
                    }
                }
                this.f20633e.c();
            }
            t0(true);
            W(true);
            Trace.endSection();
        }
    }

    public final void p0(int i7, int i10, Interpolator interpolator, boolean z) {
        L l10 = this.f20649n;
        if (l10 == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.f20661y) {
            return;
        }
        if (!l10.e()) {
            i7 = 0;
        }
        if (!this.f20649n.f()) {
            i10 = 0;
        }
        if (i7 == 0 && i10 == 0) {
            return;
        }
        if (z) {
            int i11 = i7 != 0 ? 1 : 0;
            if (i10 != 0) {
                i11 |= 2;
            }
            getScrollingChildHelper().g(i11, 1);
        }
        this.f20609Q0.c(i7, i10, Integer.MIN_VALUE, interpolator);
    }

    public final void q(int i7, int i10) {
        int paddingRight = getPaddingRight() + getPaddingLeft();
        WeakHashMap weakHashMap = p305v2.O.f47660a;
        setMeasuredDimension(L.h(i7, paddingRight, getMinimumWidth()), L.h(i10, getPaddingBottom() + getPaddingTop(), getMinimumHeight()));
    }

    public void q0(int i7) {
        if (this.f20661y) {
            return;
        }
        L l10 = this.f20649n;
        if (l10 == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            l10.Q0(this, i7);
        }
    }

    public final void r(View view) {
        b0 b0VarN = N(view);
        D d9 = this.f20647m;
        if (d9 != null && b0VarN != null) {
            d9.r(b0VarN);
        }
        ArrayList arrayList = this.f20592D;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((j) this.f20592D.get(size)).getClass();
            }
        }
    }

    public final void r0() {
        int i7 = this.f20659w + 1;
        this.f20659w = i7;
        if (i7 != 1 || this.f20661y) {
            return;
        }
        this.f20660x = false;
    }

    @Override // android.view.ViewGroup
    public final void removeDetachedView(View view, boolean z) {
        b0 b0VarN = N(view);
        if (b0VarN != null) {
            if (b0VarN.m()) {
                b0VarN.j &= -257;
            } else if (!b0VarN.r()) {
                StringBuilder sb2 = new StringBuilder("Called removeDetachedView with a view which is not flagged as tmp detached.");
                sb2.append(b0VarN);
                throw new IllegalArgumentException(com.meizu.cloud.pushsdk.handler.e.h(this, sb2));
            }
        } else if (f20582o1) {
            StringBuilder sb3 = new StringBuilder("No ViewHolder found for child: ");
            sb3.append(view);
            throw new IllegalArgumentException(com.meizu.cloud.pushsdk.handler.e.h(this, sb3));
        }
        view.clearAnimation();
        r(view);
        super.removeDetachedView(view, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        if (!this.f20649n.q0(this, view, view2) && view2 != null) {
            h0(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        return this.f20649n.B0(this, view, rect, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        ArrayList arrayList = this.f20654r;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            ((O) arrayList.get(i7)).getClass();
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f20659w != 0 || this.f20661y) {
            this.f20660x = true;
        } else {
            super.requestLayout();
        }
    }

    /* JADX WARN: Code duplicated, block: B:166:0x0353  */
    /* JADX WARN: Code duplicated, block: B:185:0x0399  */
    /* JADX WARN: Code duplicated, block: B:187:0x039c  */
    /* JADX WARN: Code duplicated, block: B:193:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:195:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:197:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:200:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:203:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:206:0x03d8 A[LOOP:4: B:199:0x03c5->B:206:0x03d8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:209:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:212:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:215:0x03f6 A[LOOP:5: B:208:0x03e3->B:215:0x03f6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:217:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:247:0x03db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:248:0x03db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:0x03d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:251:0x03f9 A[EDGE_INSN: B:251:0x03f9->B:216:0x03f9 BREAK  A[LOOP:5: B:208:0x03e3->B:215:0x03f6], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:252:0x03f4 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20, types: [int] */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void s() {
        boolean z;
        long j;
        b0 b0Var;
        int i7;
        int iB;
        int i10;
        int iMin;
        b0 b0VarI;
        View view;
        b0 b0VarI2;
        View view2;
        int i11;
        View viewFindViewById;
        View view3;
        boolean z2;
        p004a3.D d9;
        ?? r4;
        boolean zG;
        boolean z10;
        if (this.f20647m == null) {
            Log.w("RecyclerView", "No adapter attached; skipping layout");
            return;
        }
        if (this.f20649n == null) {
            Log.e("RecyclerView", "No layout manager attached; skipping layout");
            return;
        }
        X x10 = this.f20615T0;
        boolean z11 = false;
        x10.f34349i = false;
        boolean z12 = true;
        boolean z13 = this.f20642i1 && !(this.f20643j1 == getWidth() && this.f20644k1 == getHeight());
        this.f20643j1 = 0;
        this.f20644k1 = 0;
        this.f20642i1 = false;
        if (x10.f34344d == 1) {
            t();
            this.f20649n.I0(this);
            u();
        } else {
            n nVar = this.f20633e;
            if ((((ArrayList) nVar.f9873c).isEmpty() || ((ArrayList) nVar.f9876f).isEmpty()) && !z13 && this.f20649n.f34313n == getWidth() && this.f20649n.f34314o == getHeight()) {
                this.f20649n.I0(this);
            } else {
                this.f20649n.I0(this);
                u();
            }
        }
        x10.a(4);
        r0();
        V();
        x10.f34344d = 1;
        boolean z14 = x10.j;
        T t10 = this.f20629c;
        U3.e eVar = this.f20637g;
        if (z14) {
            int iG = this.f20635f.g() - 1;
            while (iG >= 0) {
                b0 b0VarN = N(this.f20635f.f(iG));
                if (b0VarN.r()) {
                    z10 = z12;
                } else {
                    long jL = L(b0VarN);
                    this.f20603N.getClass();
                    p004a3.D d10 = new p004a3.D();
                    d10.b(b0VarN);
                    C0935q c0935q = (C0935q) eVar.f13742b;
                    X.U u10 = (X.U) eVar.f13741a;
                    b0 b0Var2 = (b0) c0935q.b(jL);
                    if (b0Var2 == null || b0Var2.r()) {
                        z10 = z12;
                        eVar.e(b0VarN, d10);
                    } else {
                        z10 = z12;
                        j0 j0Var = (j0) u10.get(b0Var2);
                        boolean z15 = (j0Var == null || (j0Var.f34455a & 1) == 0) ? false : z10;
                        j0 j0Var2 = (j0) u10.get(b0VarN);
                        boolean z16 = (j0Var2 == null || (j0Var2.f34455a & 1) == 0) ? false : z10;
                        if (z15 && b0Var2 == b0VarN) {
                            eVar.e(b0VarN, d10);
                        } else {
                            p004a3.D dM = eVar.m(b0Var2, 4);
                            eVar.e(b0VarN, d10);
                            p004a3.D dM2 = eVar.m(b0VarN, 8);
                            if (dM == null) {
                                int iG2 = this.f20635f.g();
                                for (int i12 = 0; i12 < iG2; i12++) {
                                    b0 b0VarN2 = N(this.f20635f.f(i12));
                                    if (b0VarN2 != b0VarN && L(b0VarN2) == jL) {
                                        D d11 = this.f20647m;
                                        if (d11 == null || !d11.f34290b) {
                                            StringBuilder sb2 = new StringBuilder("Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:");
                                            sb2.append(b0VarN2);
                                            sb2.append(" \n View Holder 2:");
                                            sb2.append(b0VarN);
                                            throw new IllegalStateException(com.meizu.cloud.pushsdk.handler.e.h(this, sb2));
                                        }
                                        StringBuilder sb3 = new StringBuilder("Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:");
                                        sb3.append(b0VarN2);
                                        sb3.append(" \n View Holder 2:");
                                        sb3.append(b0VarN);
                                        throw new IllegalStateException(com.meizu.cloud.pushsdk.handler.e.h(this, sb3));
                                    }
                                }
                                Log.e("RecyclerView", "Problem while matching changed view holders with the newones. The pre-layout information for the change holder " + b0Var2 + " cannot be found but it is necessary for " + b0VarN + C());
                            } else {
                                b0Var2.q(false);
                                if (z15) {
                                    h(b0Var2);
                                }
                                if (b0Var2 != b0VarN) {
                                    if (z16) {
                                        h(b0VarN);
                                    }
                                    b0Var2.f34379h = b0VarN;
                                    h(b0Var2);
                                    t10.n(b0Var2);
                                    b0VarN.q(false);
                                    b0VarN.f34380i = b0Var2;
                                }
                                if (this.f20603N.a(b0Var2, b0VarN, dM, dM2)) {
                                    Y();
                                }
                            }
                        }
                    }
                }
                iG--;
                z12 = z10;
            }
            z = z12;
            X.U u11 = (X.U) eVar.f13741a;
            int i13 = u11.f15334c - 1;
            while (i13 >= 0) {
                b0 b0Var3 = (b0) u11.f(i13);
                j0 j0Var3 = (j0) u11.g(i13);
                int i14 = j0Var3.f34455a;
                int i15 = i14 & 3;
                i iVar = this.f20648m1;
                if (i15 == 3) {
                    RecyclerView recyclerView = (RecyclerView) iVar.f21168b;
                    recyclerView.f20649n.y0(b0Var3.f34372a, recyclerView.f20629c);
                    r4 = z11;
                } else if ((i14 & 1) != 0) {
                    p004a3.D d12 = j0Var3.f34456b;
                    if (d12 == null) {
                        RecyclerView recyclerView2 = (RecyclerView) iVar.f21168b;
                        recyclerView2.f20649n.y0(b0Var3.f34372a, recyclerView2.f20629c);
                        r4 = z11;
                    } else {
                        iVar.x(b0Var3, d12, j0Var3.f34457c);
                        r4 = z11;
                    }
                } else if ((i14 & 14) == 14) {
                    iVar.w(b0Var3, j0Var3.f34456b, j0Var3.f34457c);
                    r4 = z11;
                } else {
                    if ((i14 & 12) == 12) {
                        p004a3.D d13 = j0Var3.f34456b;
                        p004a3.D d14 = j0Var3.f34457c;
                        iVar.getClass();
                        b0Var3.q(z11);
                        RecyclerView recyclerView3 = (RecyclerView) iVar.f21168b;
                        if (!recyclerView3.f20593E) {
                            C1705i c1705i = (C1705i) recyclerView3.f20603N;
                            c1705i.getClass();
                            int i16 = d13.f17533a;
                            int i17 = d14.f17533a;
                            if (i16 == i17 && d13.f17534b == d14.f17534b) {
                                c1705i.c(b0Var3);
                                zG = false;
                            } else {
                                zG = c1705i.g(b0Var3, i16, d13.f17534b, i17, d14.f17534b);
                            }
                            if (zG) {
                                recyclerView3.Y();
                            }
                        } else if (recyclerView3.f20603N.a(b0Var3, b0Var3, d13, d14)) {
                            recyclerView3.Y();
                        }
                        r4 = 0;
                    } else {
                        if ((i14 & 4) != 0) {
                            d9 = null;
                            iVar.x(b0Var3, j0Var3.f34456b, null);
                        } else {
                            d9 = null;
                            if ((i14 & 8) != 0) {
                                iVar.w(b0Var3, j0Var3.f34456b, j0Var3.f34457c);
                            }
                        }
                        r4 = 0;
                    }
                    j0Var3.f34455a = r4;
                    j0Var3.f34456b = d9;
                    j0Var3.f34457c = d9;
                    j0.f34454d.c(j0Var3);
                    i13--;
                    z11 = false;
                }
                d9 = null;
                j0Var3.f34455a = r4;
                j0Var3.f34456b = d9;
                j0Var3.f34457c = d9;
                j0.f34454d.c(j0Var3);
                i13--;
                z11 = false;
            }
        } else {
            z = true;
        }
        View view4 = null;
        this.f20649n.x0(t10);
        x10.f34342b = x10.f34345e;
        this.f20593E = false;
        this.f20594F = false;
        x10.j = false;
        x10.k = false;
        this.f20649n.f34307f = false;
        ArrayList arrayList = (ArrayList) t10.f34329d;
        if (arrayList != null) {
            arrayList.clear();
        }
        L l10 = this.f20649n;
        if (l10.k) {
            l10.j = 0;
            l10.k = false;
            t10.o();
        }
        this.f20649n.o0(x10);
        boolean z17 = z;
        W(z17);
        t0(false);
        ((X.U) eVar.f13741a).clear();
        ((C0935q) eVar.f13742b).a();
        int[] iArr = this.f20628b1;
        int i18 = iArr[0];
        int i19 = iArr[z17 ? 1 : 0];
        G(iArr);
        if ((iArr[0] == i18 && iArr[z17 ? 1 : 0] == i19) ? false : true) {
            x(0, 0);
        }
        if (this.f20607P0 && this.f20647m != null && hasFocus() && getDescendantFocusability() != 393216 && (getDescendantFocusability() != 131072 || !isFocused())) {
            if (isFocused()) {
                j = x10.f34351m;
                if (j == -1) {
                    b0Var = null;
                } else {
                    b0Var = null;
                }
                if (b0Var != null) {
                    view3 = b0Var.f34372a;
                    if (!((ArrayList) this.f20635f.f7980e).contains(view3)) {
                        if (this.f20635f.g() > 0) {
                            int i20 = x10.f34350l;
                            if (i20 != -1) {
                            }
                            iB = x10.b();
                            i10 = i7;
                            while (true) {
                                if (i10 < iB) {
                                    b0VarI2 = I(i10);
                                    if (b0VarI2 != null) {
                                        view2 = b0VarI2.f34372a;
                                        if (view2.hasFocusable()) {
                                            view4 = view2;
                                        } else {
                                            i10++;
                                        }
                                    }
                                }
                                for (iMin = Math.min(iB, i7) - 1; iMin >= 0; iMin--) {
                                    b0VarI = I(iMin);
                                    if (b0VarI == null) {
                                        break;
                                        break;
                                    }
                                    view = b0VarI.f34372a;
                                    if (view.hasFocusable()) {
                                        view4 = view;
                                        break;
                                    }
                                }
                            }
                        }
                    } else if (this.f20635f.g() > 0) {
                        int i21 = x10.f34350l;
                        if (i21 != -1) {
                        }
                        iB = x10.b();
                        i10 = i7;
                        while (true) {
                            if (i10 < iB) {
                                b0VarI2 = I(i10);
                                if (b0VarI2 != null) {
                                    view2 = b0VarI2.f34372a;
                                    if (view2.hasFocusable()) {
                                        view4 = view2;
                                    } else {
                                        i10++;
                                    }
                                }
                            }
                            while (iMin >= 0) {
                                b0VarI = I(iMin);
                                if (b0VarI == null) {
                                    break;
                                    break;
                                }
                                view = b0VarI.f34372a;
                                if (view.hasFocusable()) {
                                    view4 = view;
                                    break;
                                }
                            }
                        }
                    }
                } else if (this.f20635f.g() > 0) {
                    int i22 = x10.f34350l;
                    if (i22 != -1) {
                    }
                    iB = x10.b();
                    i10 = i7;
                    while (true) {
                        if (i10 < iB) {
                            b0VarI2 = I(i10);
                            if (b0VarI2 != null) {
                                view2 = b0VarI2.f34372a;
                                if (view2.hasFocusable()) {
                                    view4 = view2;
                                } else {
                                    i10++;
                                }
                            }
                        }
                        while (iMin >= 0) {
                            b0VarI = I(iMin);
                            if (b0VarI == null) {
                                break;
                                break;
                            }
                            view = b0VarI.f34372a;
                            if (view.hasFocusable()) {
                                view4 = view;
                                break;
                            }
                        }
                    }
                }
                if (view4 != null) {
                    i11 = x10.f34352n;
                    if (i11 != -1) {
                        view4 = viewFindViewById;
                    }
                    view4.requestFocus();
                }
            } else if (((ArrayList) this.f20635f.f7980e).contains(getFocusedChild())) {
                j = x10.f34351m;
                if (j == -1 && (z2 = this.f20647m.f34290b) && z2) {
                    int iM = this.f20635f.m();
                    b0Var = null;
                    for (int i23 = 0; i23 < iM; i23++) {
                        b0 b0VarN3 = N(this.f20635f.l(i23));
                        if (b0VarN3 != null && !b0VarN3.k() && b0VarN3.f34376e == j) {
                            if (!((ArrayList) this.f20635f.f7980e).contains(b0VarN3.f34372a)) {
                                b0Var = b0VarN3;
                                break;
                            }
                            b0Var = b0VarN3;
                        }
                    }
                } else {
                    b0Var = null;
                }
                if (b0Var != null) {
                    view3 = b0Var.f34372a;
                    if (!((ArrayList) this.f20635f.f7980e).contains(view3) && view3.hasFocusable()) {
                        view4 = view3;
                    } else if (this.f20635f.g() > 0) {
                        int i24 = x10.f34350l;
                        i7 = i24 != -1 ? i24 : 0;
                        iB = x10.b();
                        i10 = i7;
                        while (true) {
                            if (i10 < iB) {
                                b0VarI2 = I(i10);
                                if (b0VarI2 != null) {
                                    view2 = b0VarI2.f34372a;
                                    if (view2.hasFocusable()) {
                                        view4 = view2;
                                    } else {
                                        i10++;
                                    }
                                }
                            }
                            while (iMin >= 0) {
                                b0VarI = I(iMin);
                                if (b0VarI == null) {
                                    break;
                                }
                                view = b0VarI.f34372a;
                                if (view.hasFocusable()) {
                                    view4 = view;
                                    break;
                                }
                            }
                        }
                    }
                } else if (this.f20635f.g() > 0) {
                    int i25 = x10.f34350l;
                    if (i25 != -1) {
                    }
                    iB = x10.b();
                    i10 = i7;
                    while (true) {
                        if (i10 < iB) {
                            b0VarI2 = I(i10);
                            if (b0VarI2 != null) {
                                view2 = b0VarI2.f34372a;
                                if (view2.hasFocusable()) {
                                    view4 = view2;
                                } else {
                                    i10++;
                                }
                            }
                        }
                        while (iMin >= 0) {
                            b0VarI = I(iMin);
                            if (b0VarI == null) {
                                break;
                                break;
                            }
                            view = b0VarI.f34372a;
                            if (view.hasFocusable()) {
                                view4 = view;
                                break;
                            }
                        }
                    }
                }
                if (view4 != null) {
                    i11 = x10.f34352n;
                    if (i11 != -1 && (viewFindViewById = view4.findViewById(i11)) != null && viewFindViewById.isFocusable()) {
                        view4 = viewFindViewById;
                    }
                    view4.requestFocus();
                }
            }
        }
        x10.f34351m = -1L;
        x10.f34350l = -1;
        x10.f34352n = -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void s0(int i7) {
        boolean zE = this.f20649n.e();
        int i10 = zE;
        if (this.f20649n.f()) {
            i10 = (zE ? 1 : 0) | 2;
        }
        getScrollingChildHelper().g(i10, i7);
    }

    @Override // android.view.View
    public final void scrollBy(int i7, int i10) {
        L l10 = this.f20649n;
        if (l10 == null) {
            Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.f20661y) {
            return;
        }
        boolean zE = l10.e();
        boolean zF = this.f20649n.f();
        if (zE || zF) {
            if (!zE) {
                i7 = 0;
            }
            if (!zF) {
                i10 = 0;
            }
            i0(i7, i10, null, 0);
        }
    }

    @Override // android.view.View
    public final void scrollTo(int i7, int i10) {
        Log.w("RecyclerView", "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead");
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public final void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        if (!R()) {
            super.sendAccessibilityEventUnchecked(accessibilityEvent);
        } else {
            int contentChangeTypes = accessibilityEvent != null ? accessibilityEvent.getContentChangeTypes() : 0;
            this.f20589A |= contentChangeTypes != 0 ? contentChangeTypes : 0;
        }
    }

    public void setAccessibilityDelegateCompat(d0 d0Var) {
        this.f20626a1 = d0Var;
        p305v2.O.n(this, d0Var);
    }

    public void setAdapter(D d9) {
        setLayoutFrozen(false);
        l0(d9, false);
        a0(false);
        requestLayout();
    }

    public void setChildDrawingOrderCallback(G g10) {
        if (g10 == null) {
            return;
        }
        setChildrenDrawingOrderEnabled(false);
    }

    @Override // android.view.ViewGroup
    public void setClipToPadding(boolean z) {
        if (z != this.f20639h) {
            this.f20601M = null;
            this.f20598K = null;
            this.f20599L = null;
            this.J = null;
        }
        this.f20639h = z;
        super.setClipToPadding(z);
        if (this.f20658v) {
            requestLayout();
        }
    }

    public void setEdgeEffectFactory(H h5) {
        h5.getClass();
        this.f20597I = h5;
        this.f20601M = null;
        this.f20598K = null;
        this.f20599L = null;
        this.J = null;
    }

    public void setHasFixedSize(boolean z) {
        this.f20657u = z;
    }

    public void setItemAnimator(I i7) {
        I i10 = this.f20603N;
        if (i10 != null) {
            i10.e();
            this.f20603N.f34292a = null;
        }
        this.f20603N = i7;
        if (i7 != null) {
            i7.f34292a = this.f20623Y0;
        }
    }

    public void setItemViewCacheSize(int i7) {
        T t10 = this.f20629c;
        t10.f34326a = i7;
        t10.o();
    }

    @Deprecated
    public void setLayoutFrozen(boolean z) {
        suppressLayout(z);
    }

    public void setLayoutManager(L l10) {
        if (l10 == this.f20649n) {
            return;
        }
        v0();
        L l11 = this.f20649n;
        T t10 = this.f20629c;
        if (l11 != null) {
            I i7 = this.f20603N;
            if (i7 != null) {
                i7.e();
            }
            this.f20649n.w0(t10);
            this.f20649n.x0(t10);
            t10.f34328c.clear();
            t10.g();
            if (this.f20656t) {
                L l12 = this.f20649n;
                l12.f34308g = false;
                l12.a0(this);
            }
            this.f20649n.M0(null);
            this.f20649n = null;
        } else {
            t10.f34328c.clear();
            t10.g();
        }
        l lVar = this.f20635f;
        RecyclerView recyclerView = (RecyclerView) ((p182m8.b) lVar.f7978c).f41418b;
        ((Of.a) lVar.f7979d).m();
        ArrayList arrayList = (ArrayList) lVar.f7980e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            b0 b0VarN = N((View) arrayList.get(size));
            if (b0VarN != null) {
                int i10 = b0VarN.f34385p;
                if (recyclerView.R()) {
                    b0VarN.f34386q = i10;
                    recyclerView.f20638g1.add(b0VarN);
                } else {
                    b0VarN.f34372a.setImportantForAccessibility(i10);
                }
                b0VarN.f34385p = 0;
            }
            arrayList.remove(size);
        }
        int childCount = recyclerView.getChildCount();
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = recyclerView.getChildAt(i11);
            recyclerView.r(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeAllViews();
        this.f20649n = l10;
        if (l10 != null) {
            if (l10.f34303b != null) {
                StringBuilder sb2 = new StringBuilder("LayoutManager ");
                sb2.append(l10);
                sb2.append(" is already attached to a RecyclerView:");
                throw new IllegalArgumentException(com.meizu.cloud.pushsdk.handler.e.h(l10.f34303b, sb2));
            }
            l10.M0(this);
            if (this.f20656t) {
                this.f20649n.f34308g = true;
            }
        }
        t10.o();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition != null) {
            throw new IllegalArgumentException("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
        super.setLayoutTransition(null);
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        C2640n scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.f47736d) {
            ViewGroup viewGroup = scrollingChildHelper.f47735c;
            WeakHashMap weakHashMap = p305v2.O.f47660a;
            F.p(viewGroup);
        }
        scrollingChildHelper.f47736d = z;
    }

    public void setOnFlingListener(N n4) {
        this.f20620W = n4;
    }

    @Deprecated
    public void setOnScrollListener(P p10) {
        this.f20617U0 = p10;
    }

    public void setPreserveFocusAfterLayout(boolean z) {
        this.f20607P0 = z;
    }

    public void setRecycledViewPool(S s10) {
        T t10 = this.f20629c;
        RecyclerView recyclerView = (RecyclerView) t10.f34333h;
        t10.f(recyclerView.f20647m, false);
        S s11 = (S) t10.f34332g;
        if (s11 != null) {
            s11.f34324b--;
        }
        t10.f34332g = s10;
        if (s10 != null && recyclerView.getAdapter() != null) {
            ((S) t10.f34332g).f34324b++;
        }
        t10.e();
    }

    @Deprecated
    public void setRecyclerListener(U u10) {
        this.f20651o = u10;
    }

    public void setScrollState(int i7) {
        C1720y c1720y;
        if (i7 == this.f20605O) {
            return;
        }
        if (f20583p1) {
            StringBuilder sbL = H.b.l(i7, "setting scroll state to ", " from ");
            sbL.append(this.f20605O);
            Log.d("RecyclerView", sbL.toString(), new Exception());
        }
        this.f20605O = i7;
        if (i7 != 2) {
            a0 a0Var = this.f20609Q0;
            a0Var.f34365g.removeCallbacks(a0Var);
            a0Var.f34361c.abortAnimation();
            L l10 = this.f20649n;
            if (l10 != null && (c1720y = l10.f34306e) != null) {
                c1720y.j();
            }
        }
        L l11 = this.f20649n;
        if (l11 != null) {
            l11.t0(i7);
        }
        P p10 = this.f20617U0;
        if (p10 != null) {
            p10.a(this, i7);
        }
        ArrayList arrayList = this.f20619V0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((P) this.f20619V0.get(size)).a(this, i7);
            }
        }
    }

    public void setScrollingTouchSlop(int i7) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        if (i7 != 0) {
            if (i7 == 1) {
                this.f20618V = viewConfiguration.getScaledPagingTouchSlop();
                return;
            }
            Log.w("RecyclerView", "setScrollingTouchSlop(): bad argument constant " + i7 + "; using default value");
        }
        this.f20618V = viewConfiguration.getScaledTouchSlop();
    }

    public void setViewCacheExtension(Z z) {
        this.f20629c.getClass();
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i7) {
        return getScrollingChildHelper().g(i7, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        getScrollingChildHelper().h(0);
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z) {
        if (z != this.f20661y) {
            k("Do not suppressLayout in layout or scroll");
            if (z) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0));
                this.f20661y = true;
                this.z = true;
                v0();
                return;
            }
            this.f20661y = false;
            if (this.f20660x && this.f20649n != null && this.f20647m != null) {
                requestLayout();
            }
            this.f20660x = false;
        }
    }

    public final void t() {
        j0 j0Var;
        View viewE;
        X x10 = this.f20615T0;
        x10.a(1);
        D(x10);
        x10.f34349i = false;
        r0();
        U3.e eVar = this.f20637g;
        X.U u10 = (X.U) eVar.f13741a;
        X.U u11 = (X.U) eVar.f13741a;
        u10.clear();
        C0935q c0935q = (C0935q) eVar.f13742b;
        c0935q.a();
        V();
        Z();
        b0 b0VarM = null;
        View focusedChild = (this.f20607P0 && hasFocus() && this.f20647m != null) ? getFocusedChild() : null;
        if (focusedChild != null && (viewE = E(focusedChild)) != null) {
            b0VarM = M(viewE);
        }
        if (b0VarM == null) {
            x10.f34351m = -1L;
            x10.f34350l = -1;
            x10.f34352n = -1;
        } else {
            x10.f34351m = this.f20647m.f34290b ? b0VarM.f34376e : -1L;
            x10.f34350l = this.f20593E ? -1 : b0VarM.k() ? b0VarM.f34375d : b0VarM.c();
            View focusedChild2 = b0VarM.f34372a;
            int id = focusedChild2.getId();
            while (!focusedChild2.isFocused() && (focusedChild2 instanceof ViewGroup) && focusedChild2.hasFocus()) {
                focusedChild2 = ((ViewGroup) focusedChild2).getFocusedChild();
                if (focusedChild2.getId() != -1) {
                    id = focusedChild2.getId();
                }
            }
            x10.f34352n = id;
        }
        x10.f34348h = x10.j && this.f20622X0;
        this.f20622X0 = false;
        this.f20621W0 = false;
        x10.f34347g = x10.k;
        x10.f34345e = this.f20647m.a();
        G(this.f20628b1);
        if (x10.j) {
            int iG = this.f20635f.g();
            for (int i7 = 0; i7 < iG; i7++) {
                b0 b0VarN = N(this.f20635f.f(i7));
                if (!b0VarN.r() && (!b0VarN.i() || this.f20647m.f34290b)) {
                    I i10 = this.f20603N;
                    I.b(b0VarN);
                    b0VarN.f();
                    i10.getClass();
                    p004a3.D d9 = new p004a3.D();
                    d9.b(b0VarN);
                    j0 j0VarA = (j0) u11.get(b0VarN);
                    if (j0VarA == null) {
                        j0VarA = j0.a();
                        u11.put(b0VarN, j0VarA);
                    }
                    j0VarA.f34456b = d9;
                    j0VarA.f34455a |= 4;
                    if (x10.f34348h && b0VarN.n() && !b0VarN.k() && !b0VarN.r() && !b0VarN.i()) {
                        c0935q.f(L(b0VarN), b0VarN);
                    }
                }
            }
        }
        if (x10.k) {
            int iM = this.f20635f.m();
            for (int i11 = 0; i11 < iM; i11++) {
                b0 b0VarN2 = N(this.f20635f.l(i11));
                if (f20582o1 && b0VarN2.f34374c == -1 && !b0VarN2.k()) {
                    throw new IllegalStateException(com.meizu.cloud.pushsdk.handler.e.h(this, new StringBuilder("view holder cannot have position -1 unless it is removed")));
                }
                if (!b0VarN2.r() && b0VarN2.f34375d == -1) {
                    b0VarN2.f34375d = b0VarN2.f34374c;
                }
            }
            boolean z = x10.f34346f;
            x10.f34346f = false;
            this.f20649n.n0(this.f20629c, x10);
            x10.f34346f = z;
            for (int i12 = 0; i12 < this.f20635f.g(); i12++) {
                b0 b0VarN3 = N(this.f20635f.f(i12));
                if (!b0VarN3.r() && ((j0Var = (j0) u11.get(b0VarN3)) == null || (j0Var.f34455a & 4) == 0)) {
                    I.b(b0VarN3);
                    boolean z2 = (b0VarN3.j & 8192) != 0;
                    I i13 = this.f20603N;
                    b0VarN3.f();
                    i13.getClass();
                    p004a3.D d10 = new p004a3.D();
                    d10.b(b0VarN3);
                    if (z2) {
                        b0(b0VarN3, d10);
                    } else {
                        j0 j0VarA2 = (j0) u11.get(b0VarN3);
                        if (j0VarA2 == null) {
                            j0VarA2 = j0.a();
                            u11.put(b0VarN3, j0VarA2);
                        }
                        j0VarA2.f34455a |= 2;
                        j0VarA2.f34456b = d10;
                    }
                }
            }
            m();
        } else {
            m();
        }
        W(true);
        t0(false);
        x10.f34344d = 2;
    }

    public final void t0(boolean z) {
        if (this.f20659w < 1) {
            if (f20582o1) {
                throw new IllegalStateException(com.meizu.cloud.pushsdk.handler.e.h(this, new StringBuilder("stopInterceptRequestLayout was called more times than startInterceptRequestLayout.")));
            }
            this.f20659w = 1;
        }
        if (!z && !this.f20661y) {
            this.f20660x = false;
        }
        if (this.f20659w == 1) {
            if (z && this.f20660x && !this.f20661y && this.f20649n != null && this.f20647m != null) {
                s();
            }
            if (!this.f20661y) {
                this.f20660x = false;
            }
        }
        this.f20659w--;
    }

    public final void u() {
        r0();
        V();
        X x10 = this.f20615T0;
        x10.a(6);
        this.f20633e.d();
        x10.f34345e = this.f20647m.a();
        x10.f34343c = 0;
        if (this.f20631d != null) {
            D d9 = this.f20647m;
            int iL = AbstractC2552p.l(d9.f34291c);
            if (iL == 1 ? d9.a() > 0 : iL != 2) {
                Parcelable parcelable = this.f20631d.f20662c;
                if (parcelable != null) {
                    this.f20649n.r0(parcelable);
                }
                this.f20631d = null;
            }
        }
        x10.f34347g = false;
        this.f20649n.n0(this.f20629c, x10);
        x10.f34346f = false;
        x10.j = x10.j && this.f20603N != null;
        x10.f34344d = 4;
        W(true);
        t0(false);
    }

    public final void u0(int i7) {
        getScrollingChildHelper().h(i7);
    }

    public final boolean v(int[] iArr, int i7, int i10, int[] iArr2, int i11) {
        return getScrollingChildHelper().c(iArr, i7, i10, iArr2, i11);
    }

    public final void v0() {
        C1720y c1720y;
        setScrollState(0);
        a0 a0Var = this.f20609Q0;
        a0Var.f34365g.removeCallbacks(a0Var);
        a0Var.f34361c.abortAnimation();
        L l10 = this.f20649n;
        if (l10 == null || (c1720y = l10.f34306e) == null) {
            return;
        }
        c1720y.j();
    }

    public final void w(int[] iArr, int i7, int i10, int i11, int i12, int[] iArr2, int i13) {
        getScrollingChildHelper().d(iArr, i7, i10, i11, i12, iArr2, i13);
    }

    public final void x(int i7, int i10) {
        this.f20596H++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i7, scrollY - i10);
        P p10 = this.f20617U0;
        if (p10 != null) {
            p10.b(this, i7, i10);
        }
        ArrayList arrayList = this.f20619V0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((P) this.f20619V0.get(size)).b(this, i7, i10);
            }
        }
        this.f20596H--;
    }

    public final void y() {
        if (this.f20601M != null) {
            return;
        }
        ((Y) this.f20597I).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f20601M = edgeEffect;
        if (this.f20639h) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public final void z() {
        if (this.J != null) {
            return;
        }
        ((Y) this.f20597I).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.J = edgeEffect;
        if (this.f20639h) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public RecyclerView(Context context, AttributeSet attributeSet, int i7) {
        char c10;
        int i10;
        Constructor constructor;
        Object[] objArr;
        super(context, attributeSet, i7);
        this.f20627b = new b(this);
        this.f20629c = new T(this);
        this.f20637g = new U3.e(7);
        this.f20641i = new C(this, 0);
        this.j = new Rect();
        this.k = new Rect();
        this.f20645l = new RectF();
        this.f20652p = new ArrayList();
        this.f20653q = new ArrayList();
        this.f20654r = new ArrayList();
        this.f20659w = 0;
        this.f20593E = false;
        this.f20594F = false;
        this.f20595G = 0;
        this.f20596H = 0;
        this.f20597I = f20588w1;
        C1705i c1705i = new C1705i();
        c1705i.f34292a = null;
        c1705i.f34293b = new ArrayList();
        c1705i.f34294c = 120L;
        c1705i.f34295d = 120L;
        c1705i.f34296e = 250L;
        c1705i.f34297f = 250L;
        int i11 = 1;
        c1705i.f34441g = true;
        c1705i.f34442h = new ArrayList();
        c1705i.f34443i = new ArrayList();
        c1705i.j = new ArrayList();
        c1705i.k = new ArrayList();
        c1705i.f34444l = new ArrayList();
        c1705i.f34445m = new ArrayList();
        c1705i.f34446n = new ArrayList();
        c1705i.f34447o = new ArrayList();
        c1705i.f34448p = new ArrayList();
        c1705i.f34449q = new ArrayList();
        c1705i.f34450r = new ArrayList();
        this.f20603N = c1705i;
        this.f20605O = 0;
        this.f20606P = -1;
        this.f20604N0 = Float.MIN_VALUE;
        this.O0 = Float.MIN_VALUE;
        this.f20607P0 = true;
        this.f20609Q0 = new a0(this);
        this.f20613S0 = t1 ? new C0187x(5) : null;
        X x10 = new X();
        x10.f34341a = -1;
        x10.f34342b = 0;
        x10.f34343c = 0;
        x10.f34344d = 1;
        x10.f34345e = 0;
        x10.f34346f = false;
        x10.f34347g = false;
        x10.f34348h = false;
        x10.f34349i = false;
        x10.j = false;
        x10.k = false;
        this.f20615T0 = x10;
        this.f20621W0 = false;
        this.f20622X0 = false;
        I4.c cVar = new I4.c(20, this);
        this.f20623Y0 = cVar;
        this.f20624Z0 = false;
        this.f20628b1 = new int[2];
        this.f20632d1 = new int[2];
        this.f20634e1 = new int[2];
        this.f20636f1 = new int[2];
        this.f20638g1 = new ArrayList();
        this.f20640h1 = new C(this, i11);
        this.f20643j1 = 0;
        this.f20644k1 = 0;
        this.f20648m1 = new i(19, this);
        this.f20650n1 = new C2634h(getContext(), new j8.c(18, this));
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f20618V = viewConfiguration.getScaledTouchSlop();
        this.f20604N0 = viewConfiguration.getScaledHorizontalScrollFactor();
        this.O0 = viewConfiguration.getScaledVerticalScrollFactor();
        this.f20600L0 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f20602M0 = viewConfiguration.getScaledMaximumFlingVelocity();
        this.f20625a = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * 0.84f;
        setWillNotDraw(getOverScrollMode() == 2);
        this.f20603N.f34292a = cVar;
        int i12 = 17;
        p281t8.b bVar = new p281t8.b(i12, this);
        n nVar = new n();
        nVar.f9872b = new U1.d(30);
        nVar.f9876f = new ArrayList();
        nVar.f9873c = new ArrayList();
        nVar.f9871a = 0;
        nVar.f9874d = bVar;
        nVar.f9875e = new U7.e(nVar);
        this.f20633e = nVar;
        this.f20635f = new l(new p182m8.b(i12, this));
        WeakHashMap weakHashMap = p305v2.O.f47660a;
        if (p305v2.I.a(this) == 0) {
            p305v2.I.b(this, 8);
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        this.f20591C = (AccessibilityManager) getContext().getSystemService("accessibility");
        setAccessibilityDelegateCompat(new d0(this));
        int[] iArr = p065e3.a.f33632a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i7, 0);
        p305v2.O.m(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i7);
        String string = typedArrayObtainStyledAttributes.getString(8);
        if (typedArrayObtainStyledAttributes.getInt(2, -1) == -1) {
            setDescendantFocusability(WXMediaMessage.NATIVE_GAME__THUMB_LIMIT);
        }
        this.f20639h = typedArrayObtainStyledAttributes.getBoolean(1, true);
        if (typedArrayObtainStyledAttributes.getBoolean(3, false)) {
            StateListDrawable stateListDrawable = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(6);
            Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(7);
            StateListDrawable stateListDrawable2 = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(4);
            Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(5);
            if (stateListDrawable == null || drawable == null || stateListDrawable2 == null || drawable2 == null) {
                throw new IllegalArgumentException(com.meizu.cloud.pushsdk.handler.e.h(this, new StringBuilder("Trying to set fast scroller without both required drawables.")));
            }
            Resources resources = getContext().getResources();
            c10 = 3;
            i10 = 4;
            new C1712p(this, stateListDrawable, drawable, stateListDrawable2, drawable2, resources.getDimensionPixelSize(com.netease.uuremote.R.dimen.pc), resources.getDimensionPixelSize(com.netease.uuremote.R.dimen.hs), resources.getDimensionPixelOffset(com.netease.uuremote.R.dimen.ct));
        } else {
            c10 = 3;
            i10 = 4;
        }
        typedArrayObtainStyledAttributes.recycle();
        this.f20646l1 = context.getPackageManager().hasSystemFeature("android.hardware.rotaryencoder.lowres");
        if (string != null) {
            String strTrim = string.trim();
            if (!strTrim.isEmpty()) {
                if (strTrim.charAt(0) == '.') {
                    strTrim = context.getPackageName() + strTrim;
                } else if (!strTrim.contains(PushConstantsImpl.KEY_SEPARATOR)) {
                    strTrim = RecyclerView.class.getPackage().getName() + '.' + strTrim;
                }
                String str = strTrim;
                try {
                    Class<? extends U> clsAsSubclass = Class.forName(str, false, isInEditMode() ? getClass().getClassLoader() : context.getClassLoader()).asSubclass(L.class);
                    try {
                        constructor = clsAsSubclass.getConstructor(f20586u1);
                        Object[] objArr2 = new Object[i10];
                        objArr2[0] = context;
                        objArr2[i11] = attributeSet;
                        objArr2[2] = Integer.valueOf(i7);
                        objArr2[c10] = 0;
                        objArr = objArr2;
                    } catch (NoSuchMethodException e5) {
                        try {
                            constructor = clsAsSubclass.getConstructor(null);
                            objArr = null;
                        } catch (NoSuchMethodException e8) {
                            e8.initCause(e5);
                            throw new IllegalStateException(attributeSet.getPositionDescription() + ": Error creating LayoutManager " + str, e8);
                        }
                    }
                    constructor.setAccessible(true);
                    setLayoutManager((L) constructor.newInstance(objArr));
                } catch (ClassCastException e10) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Class is not a LayoutManager " + str, e10);
                } catch (ClassNotFoundException e11) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Unable to find LayoutManager " + str, e11);
                } catch (IllegalAccessException e12) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Cannot access non-public constructor " + str, e12);
                } catch (InstantiationException e13) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Could not instantiate the LayoutManager: " + str, e13);
                } catch (InvocationTargetException e14) {
                    throw new IllegalStateException(attributeSet.getPositionDescription() + ": Could not instantiate the LayoutManager: " + str, e14);
                }
            }
        }
        int[] iArr2 = f20584q1;
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i7, 0);
        p305v2.O.m(this, context, iArr2, attributeSet, typedArrayObtainStyledAttributes2, i7);
        boolean z = typedArrayObtainStyledAttributes2.getBoolean(0, true);
        typedArrayObtainStyledAttributes2.recycle();
        setNestedScrollingEnabled(z);
        setTag(com.netease.uuremote.R.id.is_pooling_container_tag, Boolean.TRUE);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        L l10 = this.f20649n;
        if (l10 != null) {
            return l10.v(layoutParams);
        }
        throw new IllegalStateException(com.meizu.cloud.pushsdk.handler.e.h(this, new StringBuilder("RecyclerView has no LayoutManager")));
    }
}
