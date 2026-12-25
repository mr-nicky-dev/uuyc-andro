package androidx.recyclerview.widget;

import A3.j;
import C0.C0268v;
import F.h;
import Gf.l;
import Kf.o;
import X.C0907q;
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
import p004a3.E;
import p032c0.c0;
import p077f3.C;
import p077f3.C1886a;
import p077f3.C1894i;
import p077f3.C1901p;
import p077f3.C1909y;
import p077f3.D;
import p077f3.G;
import p077f3.H;
import p077f3.I;
import p077f3.J;
import p077f3.L;
import p077f3.M;
import p077f3.N;
import p077f3.O;
import p077f3.P;
import p077f3.S;
import p077f3.T;
import p077f3.U;
import p077f3.X;
import p077f3.Y;
import p077f3.Z;
import p077f3.a0;
import p077f3.b0;
import p077f3.d0;
import p077f3.j0;
import p077f3.r;
import p250r1.G0;
import p286u.AbstractC2594p;
import p306v2.C2661h;
import p306v2.C2668o;
import p306v2.InterfaceC2667n;
import p306v2.K;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class RecyclerView extends ViewGroup implements ScrollingView, InterfaceC2667n {

    /* JADX INFO: renamed from: o1, reason: collision with root package name */
    public static boolean f20032o1 = false;

    /* JADX INFO: renamed from: p1, reason: collision with root package name */
    public static boolean f20033p1 = false;

    /* JADX INFO: renamed from: q1, reason: collision with root package name */
    public static final int[] f20034q1 = {R.attr.nestedScrollingEnabled};

    /* JADX INFO: renamed from: r1, reason: collision with root package name */
    public static final float f20035r1 = (float) (Math.log(0.78d) / Math.log(0.9d));
    public static final boolean s1 = true;
    public static final boolean t1 = true;

    /* JADX INFO: renamed from: u1, reason: collision with root package name */
    public static final Class[] f20036u1;

    /* JADX INFO: renamed from: v1, reason: collision with root package name */
    public static final E2.d f20037v1;

    /* JADX INFO: renamed from: w1, reason: collision with root package name */
    public static final Y f20038w1;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f20039A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f20040B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final AccessibilityManager f20041C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public ArrayList f20042D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f20043E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f20044F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f20045G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f20046H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public H f20047I;
    public EdgeEffect J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public EdgeEffect f20048K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public EdgeEffect f20049L;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final int f20050L0;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public EdgeEffect f20051M;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public final int f20052M0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public I f20053N;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public final float f20054N0;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f20055O;
    public final float O0;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public int f20056P;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public boolean f20057P0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public VelocityTracker f20058Q;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public final a0 f20059Q0;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f20060R;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public r f20061R0;
    public int S;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public final C0268v f20062S0;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public int f20063T;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public final X f20064T0;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public int f20065U;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public P f20066U0;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public int f20067V;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public ArrayList f20068V0;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public N f20069W;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public boolean f20070W0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public boolean f20071X0;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public final p279t8.b f20072Y0;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public boolean f20073Z0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f20074a;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public d0 f20075a1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f20076b;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public final int[] f20077b1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T f20078c;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public C2668o f20079c1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public SavedState f20080d;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public final int[] f20081d1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final o f20082e;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public final int[] f20083e1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final l f20084f;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public final int[] f20085f1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final U3.l f20086g;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public final ArrayList f20087g1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f20088h;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public final C f20089h1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C f20090i;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public boolean f20091i1;
    public final Rect j;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public int f20092j1;
    public final Rect k;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public int f20093k1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final RectF f20094l;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public final boolean f20095l1;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public D f20096m;

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public final U7.e f20097m1;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public L f20098n;

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public final C2661h f20099n1;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public U f20100o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f20101p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final ArrayList f20102q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final ArrayList f20103r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public O f20104s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f20105t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f20106u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f20107v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f20108w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f20109x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f20110y;
    public boolean z;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new c();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Parcelable f20111c;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f20111c = parcel.readParcelable(classLoader == null ? L.class.getClassLoader() : classLoader);
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i10) {
            super.writeToParcel(parcel, i10);
            parcel.writeParcelable(this.f20111c, 0);
        }
    }

    static {
        Class cls = Integer.TYPE;
        f20036u1 = new Class[]{Context.class, AttributeSet.class, cls, cls};
        f20037v1 = new E2.d(2);
        f20038w1 = new Y();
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
        for (int i10 = 0; i10 < childCount; i10++) {
            RecyclerView recyclerViewH = H(viewGroup.getChildAt(i10));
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
        return ((M) view.getLayoutParams()).f35259a;
    }

    private C2668o getScrollingChildHelper() {
        if (this.f20079c1 == null) {
            this.f20079c1 = new C2668o(this);
        }
        return this.f20079c1;
    }

    public static void l(b0 b0Var) {
        WeakReference weakReference = b0Var.f35317b;
        if (weakReference != null) {
            View view = (View) weakReference.get();
            while (view != null) {
                if (view == b0Var.f35316a) {
                    return;
                }
                Object parent = view.getParent();
                view = parent instanceof View ? (View) parent : null;
            }
            b0Var.f35317b = null;
        }
    }

    public static int o(int i10, EdgeEffect edgeEffect, EdgeEffect edgeEffect2, int i11) {
        if (i10 > 0 && edgeEffect != null && h.i(edgeEffect) != 0.0f) {
            int iRound = Math.round(h.n(edgeEffect, ((-i10) * 4.0f) / i11, 0.5f) * ((-i11) / 4.0f));
            if (iRound != i10) {
                edgeEffect.finish();
            }
            return i10 - iRound;
        }
        if (i10 >= 0 || edgeEffect2 == null || h.i(edgeEffect2) == 0.0f) {
            return i10;
        }
        float f10 = i11;
        int iRound2 = Math.round(h.n(edgeEffect2, (i10 * 4.0f) / f10, 0.5f) * (f10 / 4.0f));
        if (iRound2 != i10) {
            edgeEffect2.finish();
        }
        return i10 - iRound2;
    }

    public static void setDebugAssertionsEnabled(boolean z) {
        f20032o1 = z;
    }

    public static void setVerboseLoggingEnabled(boolean z) {
        f20033p1 = z;
    }

    public final void A() {
        if (this.f20049L != null) {
            return;
        }
        ((Y) this.f20047I).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f20049L = edgeEffect;
        if (this.f20088h) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public final void B() {
        if (this.f20048K != null) {
            return;
        }
        ((Y) this.f20047I).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f20048K = edgeEffect;
        if (this.f20088h) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public final String C() {
        return " " + super.toString() + ", adapter:" + this.f20096m + ", layout:" + this.f20098n + ", context:" + getContext();
    }

    public final void D(X x10) {
        if (getScrollState() != 2) {
            x10.f35297o = 0;
            x10.f35298p = 0;
        } else {
            OverScroller overScroller = this.f20059Q0.f35305c;
            x10.f35297o = overScroller.getFinalX() - overScroller.getCurrX();
            x10.f35298p = overScroller.getFinalY() - overScroller.getCurrY();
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
        ArrayList arrayList = this.f20103r;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            O o5 = (O) arrayList.get(i10);
            if (o5.b(this, motionEvent) && action != 3) {
                this.f20104s = o5;
                return true;
            }
        }
        return false;
    }

    public final void G(int[] iArr) {
        int iG = this.f20084f.g();
        if (iG == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i10 = NetworkUtil.UNAVAILABLE;
        int i11 = Integer.MIN_VALUE;
        for (int i12 = 0; i12 < iG; i12++) {
            b0 b0VarN = N(this.f20084f.f(i12));
            if (!b0VarN.r()) {
                int iE = b0VarN.e();
                if (iE < i10) {
                    i10 = iE;
                }
                if (iE > i11) {
                    i11 = iE;
                }
            }
        }
        iArr[0] = i10;
        iArr[1] = i11;
    }

    public final b0 I(int i10) {
        b0 b0Var = null;
        if (this.f20043E) {
            return null;
        }
        int iM = this.f20084f.m();
        for (int i11 = 0; i11 < iM; i11++) {
            b0 b0VarN = N(this.f20084f.l(i11));
            if (b0VarN != null && !b0VarN.k() && K(b0VarN) == i10) {
                if (!((ArrayList) this.f20084f.f6732e).contains(b0VarN.f35316a)) {
                    return b0VarN;
                }
                b0Var = b0VarN;
            }
        }
        return b0Var;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0078  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ba  */
    public final boolean J(int i10, int i11, int i12, int i13) {
        int iMax;
        int i14;
        L l10 = this.f20098n;
        if (l10 == null) {
            Log.e("RecyclerView", "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return false;
        }
        if (!this.f20110y) {
            boolean zE = l10.e();
            boolean zF = this.f20098n.f();
            if (!zE || Math.abs(i10) < i12) {
                i10 = 0;
            }
            if (!zF || Math.abs(i11) < i12) {
                i11 = 0;
            }
            if (i10 != 0 || i11 != 0) {
                if (i10 == 0) {
                    iMax = 0;
                } else {
                    EdgeEffect edgeEffect = this.J;
                    if (edgeEffect == null || h.i(edgeEffect) == 0.0f) {
                        EdgeEffect edgeEffect2 = this.f20049L;
                        if (edgeEffect2 == null || h.i(edgeEffect2) == 0.0f) {
                            iMax = 0;
                        } else if (m0(this.f20049L, i10, getWidth())) {
                            this.f20049L.onAbsorb(i10);
                            i10 = 0;
                        }
                    } else {
                        int i15 = -i10;
                        if (m0(this.J, i15, getWidth())) {
                            this.J.onAbsorb(i15);
                            i10 = 0;
                        }
                    }
                    iMax = i10;
                    i10 = 0;
                }
                if (i11 == 0) {
                    i14 = i11;
                    i11 = 0;
                } else {
                    EdgeEffect edgeEffect3 = this.f20048K;
                    if (edgeEffect3 == null || h.i(edgeEffect3) == 0.0f) {
                        EdgeEffect edgeEffect4 = this.f20051M;
                        if (edgeEffect4 == null || h.i(edgeEffect4) == 0.0f) {
                            i14 = i11;
                            i11 = 0;
                        } else if (m0(this.f20051M, i11, getHeight())) {
                            this.f20051M.onAbsorb(i11);
                            i11 = 0;
                        }
                    } else {
                        int i16 = -i11;
                        if (m0(this.f20048K, i16, getHeight())) {
                            this.f20048K.onAbsorb(i16);
                            i11 = 0;
                        }
                    }
                    i14 = 0;
                }
                a0 a0Var = this.f20059Q0;
                if (iMax != 0 || i11 != 0) {
                    int i17 = -i13;
                    iMax = Math.max(i17, Math.min(iMax, i13));
                    i11 = Math.max(i17, Math.min(i11, i13));
                    s0(1);
                    a0Var.a(iMax, i11);
                }
                if (i10 != 0 || i14 != 0) {
                    float f10 = i10;
                    float f11 = i14;
                    if (!dispatchNestedPreFling(f10, f11)) {
                        boolean z = zE || zF;
                        dispatchNestedFling(f10, f11, z);
                        N n4 = this.f20069W;
                        if (n4 == null || !n4.a(i10, i14)) {
                            if (z) {
                                s0(1);
                                int i18 = -i13;
                                a0Var.a(Math.max(i18, Math.min(i10, i13)), Math.max(i18, Math.min(i14, i13)));
                                return true;
                            }
                        }
                        return true;
                    }
                } else if (iMax != 0 || i11 != 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int K(b0 b0Var) {
        if ((b0Var.j & 524) == 0 && b0Var.h()) {
            int i10 = b0Var.f35318c;
            ArrayList arrayList = (ArrayList) this.f20082e.f8629f;
            int size = arrayList.size();
            for (int i11 = 0; i11 < size; i11++) {
                C1886a c1886a = (C1886a) arrayList.get(i11);
                int i12 = c1886a.f35299a;
                if (i12 != 1) {
                    if (i12 == 2) {
                        int i13 = c1886a.f35300b;
                        if (i13 <= i10) {
                            int i14 = c1886a.f35302d;
                            if (i13 + i14 <= i10) {
                                i10 -= i14;
                            }
                        } else {
                            continue;
                        }
                    } else if (i12 == 8) {
                        int i15 = c1886a.f35300b;
                        if (i15 == i10) {
                            i10 = c1886a.f35302d;
                        } else {
                            if (i15 < i10) {
                                i10--;
                            }
                            if (c1886a.f35302d <= i10) {
                                i10++;
                            }
                        }
                    }
                } else if (c1886a.f35300b <= i10) {
                    i10 += c1886a.f35302d;
                }
            }
            return i10;
        }
        return -1;
    }

    public final long L(b0 b0Var) {
        return this.f20096m.f35234b ? b0Var.f35320e : b0Var.f35318c;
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
        boolean z = m4.f35261c;
        Rect rect = m4.f35260b;
        if (z) {
            X x10 = this.f20064T0;
            if (!x10.f35291g || (!m4.f35259a.n() && !m4.f35259a.i())) {
                rect.set(0, 0, 0, 0);
                ArrayList arrayList = this.f20102q;
                int size = arrayList.size();
                for (int i10 = 0; i10 < size; i10++) {
                    Rect rect2 = this.j;
                    rect2.set(0, 0, 0, 0);
                    ((J) arrayList.get(i10)).d(rect2, view, this, x10);
                    rect.left += rect2.left;
                    rect.top += rect2.top;
                    rect.right += rect2.right;
                    rect.bottom += rect2.bottom;
                }
                m4.f35261c = false;
                return rect;
            }
        }
        return rect;
    }

    public final boolean P() {
        return !this.f20107v || this.f20043E || this.f20082e.k();
    }

    public boolean Q() {
        return isChildrenDrawingOrderEnabled();
    }

    public final boolean R() {
        return this.f20045G > 0;
    }

    public final void S(int i10) {
        if (this.f20098n == null) {
            return;
        }
        setScrollState(2);
        this.f20098n.G0(i10);
        awakenScrollBars();
    }

    public final void T() {
        int iM = this.f20084f.m();
        for (int i10 = 0; i10 < iM; i10++) {
            ((M) this.f20084f.l(i10).getLayoutParams()).f35261c = true;
        }
        ArrayList arrayList = (ArrayList) this.f20078c.f35274e;
        int size = arrayList.size();
        for (int i11 = 0; i11 < size; i11++) {
            M m4 = (M) ((b0) arrayList.get(i11)).f35316a.getLayoutParams();
            if (m4 != null) {
                m4.f35261c = true;
            }
        }
    }

    public final void U(int i10, int i11, boolean z) {
        int i12 = i10 + i11;
        int iM = this.f20084f.m();
        for (int i13 = 0; i13 < iM; i13++) {
            b0 b0VarN = N(this.f20084f.l(i13));
            if (b0VarN != null && !b0VarN.r()) {
                int i14 = b0VarN.f35318c;
                X x10 = this.f20064T0;
                if (i14 >= i12) {
                    if (f20033p1) {
                        Log.d("RecyclerView", "offsetPositionRecordsForRemove attached child " + i13 + " holder " + b0VarN + " now at position " + (b0VarN.f35318c - i11));
                    }
                    b0VarN.o(-i11, z);
                    x10.f35290f = true;
                } else if (i14 >= i10) {
                    if (f20033p1) {
                        Log.d("RecyclerView", "offsetPositionRecordsForRemove attached child " + i13 + " holder " + b0VarN + " now REMOVED");
                    }
                    b0VarN.b(8);
                    b0VarN.o(-i11, z);
                    b0VarN.f35318c = i10 - 1;
                    x10.f35290f = true;
                }
            }
        }
        T t10 = this.f20078c;
        ArrayList arrayList = (ArrayList) t10.f35274e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            b0 b0Var = (b0) arrayList.get(size);
            if (b0Var != null) {
                int i15 = b0Var.f35318c;
                if (i15 >= i12) {
                    if (f20033p1) {
                        Log.d("RecyclerView", "offsetPositionRecordsForRemove cached " + size + " holder " + b0Var + " now at position " + (b0Var.f35318c - i11));
                    }
                    b0Var.o(-i11, z);
                } else if (i15 >= i10) {
                    b0Var.b(8);
                    t10.h(size);
                }
            }
        }
        requestLayout();
    }

    public final void V() {
        this.f20045G++;
    }

    public final void W(boolean z) {
        int i10;
        AccessibilityManager accessibilityManager;
        int i11 = this.f20045G - 1;
        this.f20045G = i11;
        if (i11 < 1) {
            if (f20032o1 && i11 < 0) {
                throw new IllegalStateException(c0.h(this, new StringBuilder("layout or scroll counter cannot go below zero.Some calls are not matching")));
            }
            this.f20045G = 0;
            if (z) {
                int i12 = this.f20039A;
                this.f20039A = 0;
                if (i12 != 0 && (accessibilityManager = this.f20041C) != null && accessibilityManager.isEnabled()) {
                    AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                    accessibilityEventObtain.setEventType(2048);
                    accessibilityEventObtain.setContentChangeTypes(i12);
                    sendAccessibilityEventUnchecked(accessibilityEventObtain);
                }
                ArrayList arrayList = this.f20087g1;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    b0 b0Var = (b0) arrayList.get(size);
                    if (b0Var.f35316a.getParent() == this && !b0Var.r() && (i10 = b0Var.f35330q) != -1) {
                        b0Var.f35316a.setImportantForAccessibility(i10);
                        b0Var.f35330q = -1;
                    }
                }
                arrayList.clear();
            }
        }
    }

    public final void X(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f20056P) {
            int i10 = actionIndex == 0 ? 1 : 0;
            this.f20056P = motionEvent.getPointerId(i10);
            int x10 = (int) (motionEvent.getX(i10) + 0.5f);
            this.f20063T = x10;
            this.f20060R = x10;
            int y6 = (int) (motionEvent.getY(i10) + 0.5f);
            this.f20065U = y6;
            this.S = y6;
        }
    }

    public final void Y() {
        if (this.f20073Z0 || !this.f20105t) {
            return;
        }
        WeakHashMap weakHashMap = Q.f47586a;
        postOnAnimation(this.f20089h1);
        this.f20073Z0 = true;
    }

    public final void Z() {
        boolean z;
        boolean z2 = false;
        if (this.f20043E) {
            o oVar = this.f20082e;
            oVar.r((ArrayList) oVar.f8629f);
            oVar.r((ArrayList) oVar.f8626c);
            oVar.f8624a = 0;
            if (this.f20044F) {
                this.f20098n.i0();
            }
        }
        if (this.f20053N == null || !this.f20098n.S0()) {
            this.f20082e.d();
        } else {
            this.f20082e.q();
        }
        boolean z10 = this.f20070W0 || this.f20071X0;
        boolean z11 = this.f20107v && this.f20053N != null && ((z = this.f20043E) || z10 || this.f20098n.f35251f) && (!z || this.f20096m.f35234b);
        X x10 = this.f20064T0;
        x10.j = z11;
        if (z11 && z10 && !this.f20043E && this.f20053N != null && this.f20098n.S0()) {
            z2 = true;
        }
        x10.k = z2;
    }

    public final void a0(boolean z) {
        this.f20044F = z | this.f20044F;
        this.f20043E = true;
        int iM = this.f20084f.m();
        for (int i10 = 0; i10 < iM; i10++) {
            b0 b0VarN = N(this.f20084f.l(i10));
            if (b0VarN != null && !b0VarN.r()) {
                b0VarN.b(6);
            }
        }
        T();
        T t10 = this.f20078c;
        ArrayList arrayList = (ArrayList) t10.f35274e;
        int size = arrayList.size();
        for (int i11 = 0; i11 < size; i11++) {
            b0 b0Var = (b0) arrayList.get(i11);
            if (b0Var != null) {
                b0Var.b(6);
                b0Var.b(1024);
            }
        }
        D d9 = ((RecyclerView) t10.f35277h).f20096m;
        if (d9 == null || !d9.f35234b) {
            t10.g();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i10, int i11) {
        L l10 = this.f20098n;
        if (l10 == null || !l10.Z(this, arrayList, i10, i11)) {
            super.addFocusables(arrayList, i10, i11);
        }
    }

    public final void b0(b0 b0Var, E e5) {
        b0Var.j &= -8193;
        boolean z = this.f20064T0.f35292h;
        U3.l lVar = this.f20086g;
        if (z && b0Var.n() && !b0Var.k() && !b0Var.r()) {
            ((C0907q) lVar.f13270c).f(L(b0Var), b0Var);
        }
        X.U u10 = (X.U) lVar.f13269b;
        j0 j0VarA = (j0) u10.get(b0Var);
        if (j0VarA == null) {
            j0VarA = j0.a();
            u10.put(b0Var, j0VarA);
        }
        j0VarA.f35400b = e5;
        j0VarA.f35399a |= 4;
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
        EdgeEffect edgeEffect2 = this.f20048K;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            zIsFinished |= this.f20048K.isFinished();
        }
        EdgeEffect edgeEffect3 = this.f20049L;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            zIsFinished |= this.f20049L.isFinished();
        }
        EdgeEffect edgeEffect4 = this.f20051M;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            zIsFinished |= this.f20051M.isFinished();
        }
        if (zIsFinished) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof M) && this.f20098n.g((M) layoutParams);
    }

    @Override // android.view.View, androidx.core.view.ScrollingView
    public final int computeHorizontalScrollExtent() {
        L l10 = this.f20098n;
        if (l10 != null && l10.e()) {
            return this.f20098n.k(this.f20064T0);
        }
        return 0;
    }

    @Override // android.view.View, androidx.core.view.ScrollingView
    public final int computeHorizontalScrollOffset() {
        L l10 = this.f20098n;
        if (l10 != null && l10.e()) {
            return this.f20098n.l(this.f20064T0);
        }
        return 0;
    }

    @Override // android.view.View, androidx.core.view.ScrollingView
    public final int computeHorizontalScrollRange() {
        L l10 = this.f20098n;
        if (l10 != null && l10.e()) {
            return this.f20098n.m(this.f20064T0);
        }
        return 0;
    }

    @Override // android.view.View, androidx.core.view.ScrollingView
    public final int computeVerticalScrollExtent() {
        L l10 = this.f20098n;
        if (l10 != null && l10.f()) {
            return this.f20098n.n(this.f20064T0);
        }
        return 0;
    }

    @Override // android.view.View, androidx.core.view.ScrollingView
    public final int computeVerticalScrollOffset() {
        L l10 = this.f20098n;
        if (l10 != null && l10.f()) {
            return this.f20098n.o(this.f20064T0);
        }
        return 0;
    }

    @Override // android.view.View, androidx.core.view.ScrollingView
    public final int computeVerticalScrollRange() {
        L l10 = this.f20098n;
        if (l10 != null && l10.f()) {
            return this.f20098n.p(this.f20064T0);
        }
        return 0;
    }

    public final int d0(int i10, float f10) {
        float height = f10 / getHeight();
        float width = i10 / getWidth();
        EdgeEffect edgeEffect = this.J;
        float f11 = 0.0f;
        if (edgeEffect == null || h.i(edgeEffect) == 0.0f) {
            EdgeEffect edgeEffect2 = this.f20049L;
            if (edgeEffect2 != null && h.i(edgeEffect2) != 0.0f) {
                if (canScrollHorizontally(1)) {
                    this.f20049L.onRelease();
                } else {
                    float fN = h.n(this.f20049L, width, height);
                    if (h.i(this.f20049L) == 0.0f) {
                        this.f20049L.onRelease();
                    }
                    f11 = fN;
                }
                invalidate();
            }
        } else {
            if (canScrollHorizontally(-1)) {
                this.J.onRelease();
            } else {
                float f12 = -h.n(this.J, -width, 1.0f - height);
                if (h.i(this.J) == 0.0f) {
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
        int iC = 0;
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
                            iC = getAdapter().c();
                        }
                    } else if (!zS) {
                        iC = getAdapter().c();
                    }
                    q0(iC);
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
                            iC = getAdapter().c();
                        }
                    } else if (!zS2) {
                        iC = getAdapter().c();
                    }
                    q0(iC);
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
    public final boolean dispatchNestedPreScroll(int i10, int i11, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().c(iArr, i10, i11, iArr2, 0);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i10, int i11, int i12, int i13, int[] iArr) {
        return getScrollingChildHelper().d(iArr, i10, i11, i12, i13, null, 0);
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
        ArrayList arrayList = this.f20102q;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i10 = 0; i10 < size; i10++) {
            ((J) arrayList.get(i10)).f(canvas, this);
        }
        EdgeEffect edgeEffect = this.J;
        if (edgeEffect == null || edgeEffect.isFinished()) {
            z = false;
        } else {
            int iSave = canvas.save();
            int paddingBottom = this.f20088h ? getPaddingBottom() : 0;
            canvas.rotate(270.0f);
            canvas.translate((-getHeight()) + paddingBottom, 0.0f);
            EdgeEffect edgeEffect2 = this.J;
            z = edgeEffect2 != null && edgeEffect2.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect3 = this.f20048K;
        if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
            int iSave2 = canvas.save();
            if (this.f20088h) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            EdgeEffect edgeEffect4 = this.f20048K;
            z |= edgeEffect4 != null && edgeEffect4.draw(canvas);
            canvas.restoreToCount(iSave2);
        }
        EdgeEffect edgeEffect5 = this.f20049L;
        if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
            int iSave3 = canvas.save();
            int width = getWidth();
            int paddingTop = this.f20088h ? getPaddingTop() : 0;
            canvas.rotate(90.0f);
            canvas.translate(paddingTop, -width);
            EdgeEffect edgeEffect6 = this.f20049L;
            z |= edgeEffect6 != null && edgeEffect6.draw(canvas);
            canvas.restoreToCount(iSave3);
        }
        EdgeEffect edgeEffect7 = this.f20051M;
        if (edgeEffect7 != null && !edgeEffect7.isFinished()) {
            int iSave4 = canvas.save();
            canvas.rotate(180.0f);
            if (this.f20088h) {
                canvas.translate(getPaddingRight() + (-getWidth()), getPaddingBottom() + (-getHeight()));
            } else {
                canvas.translate(-getWidth(), -getHeight());
            }
            EdgeEffect edgeEffect8 = this.f20051M;
            if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                z2 = true;
            }
            z |= z2;
            canvas.restoreToCount(iSave4);
        }
        if ((z || this.f20053N == null || arrayList.size() <= 0 || !this.f20053N.f()) ? z : true) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    public final int e0(int i10, float f10) {
        float width = f10 / getWidth();
        float height = i10 / getHeight();
        EdgeEffect edgeEffect = this.f20048K;
        float f11 = 0.0f;
        if (edgeEffect == null || h.i(edgeEffect) == 0.0f) {
            EdgeEffect edgeEffect2 = this.f20051M;
            if (edgeEffect2 != null && h.i(edgeEffect2) != 0.0f) {
                if (canScrollVertically(1)) {
                    this.f20051M.onRelease();
                } else {
                    float fN = h.n(this.f20051M, height, 1.0f - width);
                    if (h.i(this.f20051M) == 0.0f) {
                        this.f20051M.onRelease();
                    }
                    f11 = fN;
                }
                invalidate();
            }
        } else {
            if (canScrollVertically(-1)) {
                this.f20048K.onRelease();
            } else {
                float f12 = -h.n(this.f20048K, -height, width);
                if (h.i(this.f20048K) == 0.0f) {
                    this.f20048K.onRelease();
                }
                f11 = f12;
            }
            invalidate();
        }
        return Math.round(f11 * getHeight());
    }

    public final void f0(J j) {
        L l10 = this.f20098n;
        if (l10 != null) {
            l10.c("Cannot remove item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.f20102q;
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
    public final View focusSearch(View view, int i10) {
        View viewB0;
        int i11;
        byte b4;
        boolean z;
        View viewG0 = this.f20098n.g0(view, i10);
        if (viewG0 != null) {
            return viewG0;
        }
        boolean z2 = true;
        boolean z10 = (this.f20096m == null || this.f20098n == null || R() || this.f20110y) ? false : true;
        FocusFinder focusFinder = FocusFinder.getInstance();
        X x10 = this.f20064T0;
        T t10 = this.f20078c;
        if (z10 && (i10 == 2 || i10 == 1)) {
            if (this.f20098n.f()) {
                if (focusFinder.findNextFocus(this, view, i10 == 2 ? OnLoginDoneListener.UNISDK_BIND_OK : 33) == null) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            if (!z && this.f20098n.e()) {
                z = focusFinder.findNextFocus(this, view, (this.f20098n.f35247b.getLayoutDirection() == 1) ^ (i10 == 2) ? 66 : 17) == null;
            }
            if (z) {
                p();
                if (E(view) != null) {
                    r0();
                    this.f20098n.b0(view, i10, t10, x10);
                    t0(false);
                }
                return null;
            }
            viewB0 = focusFinder.findNextFocus(this, view, i10);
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
            return super.focusSearch(view, i10);
        }
        View viewFindNextFocus = focusFinder.findNextFocus(this, view, i10);
        if (viewFindNextFocus == null && z10) {
            p();
            if (E(view) != null) {
                r0();
                viewB0 = this.f20098n.b0(view, i10, t10, x10);
                t0(false);
            }
            return null;
        }
        viewB0 = viewFindNextFocus;
        if (viewB0 == null && !viewB0.hasFocusable()) {
            if (getFocusedChild() == null) {
                return super.focusSearch(view, i10);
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
            int i12 = this.f20098n.f35247b.getLayoutDirection() == 1 ? -1 : 1;
            int i13 = rect.left;
            int i14 = rect2.left;
            if ((i13 < i14 || rect.right <= i14) && rect.right < rect2.right) {
                i11 = 1;
            } else {
                int i15 = rect.right;
                int i16 = rect2.right;
                i11 = ((i15 > i16 || i13 >= i16) && i13 > i14) ? -1 : 0;
            }
            int i17 = rect.top;
            int i18 = rect2.top;
            if ((i17 < i18 || rect.bottom <= i18) && rect.bottom < rect2.bottom) {
                b4 = 1;
            } else {
                int i19 = rect.bottom;
                int i20 = rect2.bottom;
                b4 = ((i19 > i20 || i17 >= i20) && i17 > i18) ? (byte) -1 : (byte) 0;
            }
            if (i10 != 1) {
                if (i10 != 2) {
                    if (i10 != 17) {
                        if (i10 != 33) {
                            if (i10 != 66) {
                                if (i10 != 130) {
                                    StringBuilder sb2 = new StringBuilder("Invalid direction: ");
                                    sb2.append(i10);
                                    throw new IllegalArgumentException(c0.h(this, sb2));
                                }
                                if (b4 <= 0) {
                                    z2 = false;
                                }
                            } else if (i11 <= 0) {
                                z2 = false;
                            }
                        } else if (b4 >= 0) {
                            z2 = false;
                        }
                    } else if (i11 >= 0) {
                        z2 = false;
                    }
                } else if (b4 <= 0 && (b4 != 0 || i11 * i12 <= 0)) {
                    z2 = false;
                }
            } else if (b4 >= 0 && (b4 != 0 || i11 * i12 >= 0)) {
                z2 = false;
            }
        }
        if (z2) {
            return viewB0;
        }
        return super.focusSearch(view, i10);
    }

    public final void g0() {
        int itemDecorationCount = getItemDecorationCount();
        if (itemDecorationCount <= 0) {
            throw new IndexOutOfBoundsException(p109h8.e.i(itemDecorationCount, "0 is an invalid index for size "));
        }
        int itemDecorationCount2 = getItemDecorationCount();
        if (itemDecorationCount2 <= 0) {
            throw new IndexOutOfBoundsException(p109h8.e.i(itemDecorationCount2, "0 is an invalid index for size "));
        }
        f0((J) this.f20102q.get(0));
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        L l10 = this.f20098n;
        if (l10 != null) {
            return l10.t();
        }
        throw new IllegalStateException(c0.h(this, new StringBuilder("RecyclerView has no LayoutManager")));
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        L l10 = this.f20098n;
        if (l10 != null) {
            return l10.u(getContext(), attributeSet);
        }
        throw new IllegalStateException(c0.h(this, new StringBuilder("RecyclerView has no LayoutManager")));
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.recyclerview.widget.RecyclerView";
    }

    public D getAdapter() {
        return this.f20096m;
    }

    @Override // android.view.View
    public int getBaseline() {
        L l10 = this.f20098n;
        if (l10 == null) {
            return super.getBaseline();
        }
        l10.getClass();
        return -1;
    }

    @Override // android.view.ViewGroup
    public int getChildDrawingOrder(int i10, int i11) {
        return super.getChildDrawingOrder(i10, i11);
    }

    @Override // android.view.ViewGroup
    public boolean getClipToPadding() {
        return this.f20088h;
    }

    public d0 getCompatAccessibilityDelegate() {
        return this.f20075a1;
    }

    public H getEdgeEffectFactory() {
        return this.f20047I;
    }

    public I getItemAnimator() {
        return this.f20053N;
    }

    public int getItemDecorationCount() {
        return this.f20102q.size();
    }

    public L getLayoutManager() {
        return this.f20098n;
    }

    public int getMaxFlingVelocity() {
        return this.f20052M0;
    }

    public int getMinFlingVelocity() {
        return this.f20050L0;
    }

    public long getNanoTime() {
        if (t1) {
            return System.nanoTime();
        }
        return 0L;
    }

    public N getOnFlingListener() {
        return this.f20069W;
    }

    public boolean getPreserveFocusAfterLayout() {
        return this.f20057P0;
    }

    public S getRecycledViewPool() {
        return this.f20078c.c();
    }

    public int getScrollState() {
        return this.f20055O;
    }

    public final void h(b0 b0Var) {
        View view = b0Var.f35316a;
        boolean z = view.getParent() == this;
        this.f20078c.n(M(view));
        if (b0Var.m()) {
            this.f20084f.b(view, -1, view.getLayoutParams(), true);
            return;
        }
        if (!z) {
            this.f20084f.a(view, -1, true);
            return;
        }
        l lVar = this.f20084f;
        int iIndexOfChild = ((RecyclerView) ((j8.c) lVar.f6730c).f39509a).indexOfChild(view);
        if (iIndexOfChild >= 0) {
            ((Mf.a) lVar.f6731d).n(iIndexOfChild);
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
            if (!m4.f35261c) {
                Rect rect2 = m4.f35260b;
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
        this.f20098n.C0(this, view, this.j, !this.f20107v, view2 == null);
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return getScrollingChildHelper().f(0);
    }

    public final void i(J j) {
        L l10 = this.f20098n;
        if (l10 != null) {
            l10.c("Cannot add item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.f20102q;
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
    public final boolean i0(int i10, int i11, MotionEvent motionEvent, int i12) {
        int i13;
        int i14;
        int i15;
        int i16;
        boolean z;
        boolean z2;
        boolean z10;
        p();
        D d9 = this.f20096m;
        int[] iArr = this.f20085f1;
        if (d9 != null) {
            iArr[0] = 0;
            iArr[1] = 0;
            j0(i10, i11, iArr);
            int i17 = iArr[0];
            int i18 = iArr[1];
            i16 = i11 - i18;
            i15 = i10 - i17;
            i14 = i18;
            i13 = i17;
        } else {
            i13 = 0;
            i14 = 0;
            i15 = 0;
            i16 = 0;
        }
        if (!this.f20102q.isEmpty()) {
            invalidate();
        }
        iArr[0] = 0;
        iArr[1] = 0;
        w(this.f20081d1, i13, i14, i15, i16, iArr, i12);
        int i19 = iArr[0];
        int i20 = i15 - i19;
        int i21 = iArr[1];
        int i22 = i16 - i21;
        boolean z11 = (i19 == 0 && i21 == 0) ? false : true;
        int i23 = this.f20063T;
        int[] iArr2 = this.f20081d1;
        int i24 = iArr2[0];
        this.f20063T = i23 - i24;
        int i25 = this.f20065U;
        int i26 = iArr2[1];
        this.f20065U = i25 - i26;
        int[] iArr3 = this.f20083e1;
        iArr3[0] = iArr3[0] + i24;
        iArr3[1] = iArr3[1] + i26;
        if (getOverScrollMode() != 2) {
            if (motionEvent == null || D5.h.u(motionEvent, 8194)) {
                z = true;
                z2 = false;
            } else {
                float x10 = motionEvent.getX();
                float f10 = i20;
                float y6 = motionEvent.getY();
                float f11 = i22;
                if (f10 < 0.0f) {
                    z();
                    z = true;
                    z2 = false;
                    h.n(this.J, (-f10) / getWidth(), 1.0f - (y6 / getHeight()));
                } else {
                    z = true;
                    z2 = false;
                    if (f10 > 0.0f) {
                        A();
                        h.n(this.f20049L, f10 / getWidth(), y6 / getHeight());
                    } else {
                        z10 = false;
                    }
                    if (f11 < 0.0f) {
                        B();
                        h.n(this.f20048K, (-f11) / getHeight(), x10 / getWidth());
                    } else if (f11 > 0.0f) {
                        y();
                        h.n(this.f20051M, f11 / getHeight(), 1.0f - (x10 / getWidth()));
                    } else {
                        if (z10 || f10 != 0.0f || f11 != 0.0f) {
                            postInvalidateOnAnimation();
                        }
                        if (Build.VERSION.SDK_INT >= 31 && D5.h.u(motionEvent, 4194304)) {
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
                    h.n(this.f20048K, (-f11) / getHeight(), x10 / getWidth());
                } else if (f11 > 0.0f) {
                    y();
                    h.n(this.f20051M, f11 / getHeight(), 1.0f - (x10 / getWidth()));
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
            n(i10, i11);
        } else {
            z = true;
            z2 = false;
        }
        if (i13 != 0 || i14 != 0) {
            x(i13, i14);
        }
        if (!awakenScrollBars()) {
            invalidate();
        }
        return (!z11 && i13 == 0 && i14 == 0) ? z2 : z;
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return this.f20105t;
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.f20110y;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return getScrollingChildHelper().f47661d;
    }

    public final void j(P p10) {
        if (this.f20068V0 == null) {
            this.f20068V0 = new ArrayList();
        }
        this.f20068V0.add(p10);
    }

    public final void j0(int i10, int i11, int[] iArr) {
        b0 b0Var;
        r0();
        V();
        Trace.beginSection("RV Scroll");
        X x10 = this.f20064T0;
        D(x10);
        T t10 = this.f20078c;
        int iF0 = i10 != 0 ? this.f20098n.F0(i10, t10, x10) : 0;
        int iH0 = i11 != 0 ? this.f20098n.H0(i11, t10, x10) : 0;
        Trace.endSection();
        int iG = this.f20084f.g();
        for (int i12 = 0; i12 < iG; i12++) {
            View viewF = this.f20084f.f(i12);
            b0 b0VarM = M(viewF);
            if (b0VarM != null && (b0Var = b0VarM.f35324i) != null) {
                View view = b0Var.f35316a;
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
            throw new IllegalStateException(c0.h(this, new StringBuilder("Cannot call this method while RecyclerView is computing a layout or scrolling")));
        }
        if (this.f20046H > 0) {
            Log.w("RecyclerView", "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame.", new IllegalStateException(c0.h(this, new StringBuilder(""))));
        }
    }

    public void k0(int i10) {
        if (this.f20110y) {
            return;
        }
        v0();
        L l10 = this.f20098n;
        if (l10 == null) {
            Log.e("RecyclerView", "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            l10.G0(i10);
            awakenScrollBars();
        }
    }

    public final void l0(D d9, boolean z) {
        D d10 = this.f20096m;
        b bVar = this.f20076b;
        if (d10 != null) {
            d10.f35233a.unregisterObserver(bVar);
            this.f20096m.o(this);
        }
        I i10 = this.f20053N;
        if (i10 != null) {
            i10.e();
        }
        L l10 = this.f20098n;
        T t10 = this.f20078c;
        if (l10 != null) {
            l10.w0(t10);
            this.f20098n.x0(t10);
        }
        t10.f35272c.clear();
        t10.g();
        o oVar = this.f20082e;
        oVar.r((ArrayList) oVar.f8629f);
        oVar.r((ArrayList) oVar.f8626c);
        oVar.f8624a = 0;
        D d11 = this.f20096m;
        this.f20096m = d9;
        if (d9 != null) {
            d9.t(bVar);
            d9.j(this);
        }
        L l11 = this.f20098n;
        if (l11 != null) {
            l11.Y(d11, this.f20096m);
        }
        D d12 = this.f20096m;
        t10.f35272c.clear();
        t10.g();
        t10.f(d11, true);
        S sC = t10.c();
        if (d11 != null) {
            sC.f35268b--;
        }
        if (!z && sC.f35268b == 0) {
            SparseArray sparseArray = sC.f35267a;
            for (int i11 = 0; i11 < sparseArray.size(); i11++) {
                p077f3.Q q2 = (p077f3.Q) sparseArray.valueAt(i11);
                Iterator it = q2.f35263a.iterator();
                while (it.hasNext()) {
                    mg.c.o(((b0) it.next()).f35316a);
                }
                q2.f35263a.clear();
            }
        }
        if (d12 != null) {
            sC.f35268b++;
        } else {
            sC.getClass();
        }
        t10.e();
        this.f20064T0.f35290f = true;
    }

    public final void m() {
        int iM = this.f20084f.m();
        for (int i10 = 0; i10 < iM; i10++) {
            b0 b0VarN = N(this.f20084f.l(i10));
            if (!b0VarN.r()) {
                b0VarN.f35319d = -1;
                b0VarN.f35322g = -1;
            }
        }
        T t10 = this.f20078c;
        ArrayList arrayList = t10.f35272c;
        ArrayList arrayList2 = (ArrayList) t10.f35274e;
        int size = arrayList2.size();
        for (int i11 = 0; i11 < size; i11++) {
            b0 b0Var = (b0) arrayList2.get(i11);
            b0Var.f35319d = -1;
            b0Var.f35322g = -1;
        }
        int size2 = arrayList.size();
        for (int i12 = 0; i12 < size2; i12++) {
            b0 b0Var2 = (b0) arrayList.get(i12);
            b0Var2.f35319d = -1;
            b0Var2.f35322g = -1;
        }
        ArrayList arrayList3 = (ArrayList) t10.f35273d;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i13 = 0; i13 < size3; i13++) {
                b0 b0Var3 = (b0) ((ArrayList) t10.f35273d).get(i13);
                b0Var3.f35319d = -1;
                b0Var3.f35322g = -1;
            }
        }
    }

    public final boolean m0(EdgeEffect edgeEffect, int i10, int i11) {
        if (i10 > 0) {
            return true;
        }
        float fI = h.i(edgeEffect) * i11;
        float fAbs = Math.abs(-i10) * 0.35f;
        float f10 = this.f20074a * 0.015f;
        double dLog = Math.log(fAbs / f10);
        double d9 = f20035r1;
        return ((float) (Math.exp((d9 / (d9 - 1.0d)) * dLog) * ((double) f10))) < fI;
    }

    public final void n(int i10, int i11) {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.J;
        if (edgeEffect == null || edgeEffect.isFinished() || i10 <= 0) {
            zIsFinished = false;
        } else {
            this.J.onRelease();
            zIsFinished = this.J.isFinished();
        }
        EdgeEffect edgeEffect2 = this.f20049L;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i10 < 0) {
            this.f20049L.onRelease();
            zIsFinished |= this.f20049L.isFinished();
        }
        EdgeEffect edgeEffect3 = this.f20048K;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i11 > 0) {
            this.f20048K.onRelease();
            zIsFinished |= this.f20048K.isFinished();
        }
        EdgeEffect edgeEffect4 = this.f20051M;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i11 < 0) {
            this.f20051M.onRelease();
            zIsFinished |= this.f20051M.isFinished();
        }
        if (zIsFinished) {
            postInvalidateOnAnimation();
        }
    }

    public void n0(int i10, int i11) {
        o0(i10, i11, null);
    }

    public void o0(int i10, int i11, Interpolator interpolator) {
        p0(i10, i11, null, false);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0055  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        float refreshRate;
        super.onAttachedToWindow();
        this.f20045G = 0;
        this.f20105t = true;
        this.f20107v = this.f20107v && !isLayoutRequested();
        this.f20078c.e();
        L l10 = this.f20098n;
        if (l10 != null) {
            l10.f35252g = true;
        }
        this.f20073Z0 = false;
        if (t1) {
            ThreadLocal threadLocal = r.f35454e;
            r rVar = (r) threadLocal.get();
            this.f20061R0 = rVar;
            if (rVar == null) {
                this.f20061R0 = new r();
                WeakHashMap weakHashMap = Q.f47586a;
                Display display = getDisplay();
                if (isInEditMode() || display == null) {
                    refreshRate = 60.0f;
                } else {
                    refreshRate = display.getRefreshRate();
                    if (refreshRate < 30.0f) {
                        refreshRate = 60.0f;
                    }
                }
                r rVar2 = this.f20061R0;
                rVar2.f35458c = (long) (1.0E9f / refreshRate);
                threadLocal.set(rVar2);
            }
            ArrayList arrayList = this.f20061R0.f35456a;
            if (f20032o1 && arrayList.contains(this)) {
                throw new IllegalStateException("RecyclerView already present in worker list!");
            }
            arrayList.add(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        r rVar;
        super.onDetachedFromWindow();
        I i10 = this.f20053N;
        if (i10 != null) {
            i10.e();
        }
        v0();
        int i11 = 0;
        this.f20105t = false;
        L l10 = this.f20098n;
        if (l10 != null) {
            l10.f35252g = false;
            l10.a0(this);
        }
        this.f20087g1.clear();
        removeCallbacks(this.f20089h1);
        this.f20086g.getClass();
        while (j0.f35398d.a() != null) {
        }
        T t10 = this.f20078c;
        ArrayList arrayList = (ArrayList) t10.f35274e;
        for (int i12 = 0; i12 < arrayList.size(); i12++) {
            mg.c.o(((b0) arrayList.get(i12)).f35316a);
        }
        t10.f(((RecyclerView) t10.f35277h).f20096m, false);
        while (i11 < getChildCount()) {
            int i13 = i11 + 1;
            View childAt = getChildAt(i11);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            ArrayList arrayList2 = mg.c.x(childAt).f3391a;
            for (int iF = D5.a.F(arrayList2); -1 < iF; iF--) {
                ((G0) arrayList2.get(iF)).f44327a.c();
            }
            i11 = i13;
        }
        if (!t1 || (rVar = this.f20061R0) == null) {
            return;
        }
        boolean zRemove = rVar.f35456a.remove(this);
        if (f20032o1 && !zRemove) {
            throw new IllegalStateException("RecyclerView removal failed!");
        }
        this.f20061R0 = null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = this.f20102q;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((J) arrayList.get(i10)).e(canvas, this, this.f20064T0);
        }
    }

    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float axisValue;
        int i10;
        boolean z;
        if (this.f20098n != null && !this.f20110y && motionEvent.getAction() == 8) {
            float f10 = 0.0f;
            if ((motionEvent.getSource() & 2) != 0) {
                float f11 = this.f20098n.f() ? -motionEvent.getAxisValue(9) : 0.0f;
                axisValue = this.f20098n.e() ? motionEvent.getAxisValue(10) : 0.0f;
                i10 = 0;
                z = false;
                f10 = f11;
            } else if ((motionEvent.getSource() & 4194304) != 0) {
                axisValue = motionEvent.getAxisValue(26);
                if (this.f20098n.f()) {
                    float f12 = -axisValue;
                    axisValue = 0.0f;
                    f10 = f12;
                } else if (!this.f20098n.e()) {
                    axisValue = 0.0f;
                }
                i10 = 26;
                z = this.f20095l1;
            } else {
                axisValue = 0.0f;
                i10 = 0;
                z = false;
            }
            int i11 = (int) (f10 * this.O0);
            int i12 = (int) (axisValue * this.f20054N0);
            if (z) {
                OverScroller overScroller = this.f20059Q0.f35305c;
                p0((overScroller.getFinalX() - overScroller.getCurrX()) + i12, (overScroller.getFinalY() - overScroller.getCurrY()) + i11, null, true);
            } else {
                L l10 = this.f20098n;
                if (l10 == null) {
                    Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
                } else if (!this.f20110y) {
                    int[] iArr = this.f20085f1;
                    iArr[0] = 0;
                    iArr[1] = 0;
                    boolean zE = l10.e();
                    boolean zF = this.f20098n.f();
                    int i13 = zF ? (zE ? 1 : 0) | 2 : zE ? 1 : 0;
                    float y6 = motionEvent.getY();
                    float x10 = motionEvent.getX();
                    int iD0 = i12 - d0(i12, y6);
                    int iE0 = i11 - e0(i11, x10);
                    getScrollingChildHelper().g(i13, 1);
                    if (v(this.f20085f1, zE ? iD0 : 0, zF ? iE0 : 0, this.f20081d1, 1)) {
                        iD0 -= iArr[0];
                        iE0 -= iArr[1];
                    }
                    i0(zE ? iD0 : 0, zF ? iE0 : 0, motionEvent, 1);
                    r rVar = this.f20061R0;
                    if (rVar != null && (iD0 != 0 || iE0 != 0)) {
                        rVar.a(this, iD0, iE0);
                    }
                    u0(1);
                }
            }
            if (i10 != 0 && !z) {
                this.f20099n1.a(motionEvent, i10);
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        if (!this.f20110y) {
            this.f20104s = null;
            if (F(motionEvent)) {
                VelocityTracker velocityTracker = this.f20058Q;
                if (velocityTracker != null) {
                    velocityTracker.clear();
                }
                u0(0);
                c0();
                setScrollState(0);
                return true;
            }
            L l10 = this.f20098n;
            if (l10 != null) {
                boolean zE = l10.e();
                boolean zF = this.f20098n.f();
                if (this.f20058Q == null) {
                    this.f20058Q = VelocityTracker.obtain();
                }
                this.f20058Q.addMovement(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                if (actionMasked == 0) {
                    if (this.z) {
                        this.z = false;
                    }
                    this.f20056P = motionEvent.getPointerId(0);
                    int x10 = (int) (motionEvent.getX() + 0.5f);
                    this.f20063T = x10;
                    this.f20060R = x10;
                    int y6 = (int) (motionEvent.getY() + 0.5f);
                    this.f20065U = y6;
                    this.S = y6;
                    EdgeEffect edgeEffect = this.J;
                    if (edgeEffect == null || h.i(edgeEffect) == 0.0f || canScrollHorizontally(-1)) {
                        z = false;
                    } else {
                        h.n(this.J, 0.0f, 1.0f - (motionEvent.getY() / getHeight()));
                        z = true;
                    }
                    EdgeEffect edgeEffect2 = this.f20049L;
                    if (edgeEffect2 != null && h.i(edgeEffect2) != 0.0f && !canScrollHorizontally(1)) {
                        h.n(this.f20049L, 0.0f, motionEvent.getY() / getHeight());
                        z = true;
                    }
                    EdgeEffect edgeEffect3 = this.f20048K;
                    if (edgeEffect3 != null && h.i(edgeEffect3) != 0.0f && !canScrollVertically(-1)) {
                        h.n(this.f20048K, 0.0f, motionEvent.getX() / getWidth());
                        z = true;
                    }
                    EdgeEffect edgeEffect4 = this.f20051M;
                    if (edgeEffect4 != null && h.i(edgeEffect4) != 0.0f && !canScrollVertically(1)) {
                        h.n(this.f20051M, 0.0f, 1.0f - (motionEvent.getX() / getWidth()));
                        z = true;
                    }
                    if (z || this.f20055O == 2) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                        setScrollState(1);
                        u0(1);
                    }
                    int[] iArr = this.f20083e1;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    s0(0);
                } else if (actionMasked == 1) {
                    this.f20058Q.clear();
                    u0(0);
                } else if (actionMasked == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.f20056P);
                    if (iFindPointerIndex < 0) {
                        Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.f20056P + " not found. Did any MotionEvents get skipped?");
                        return false;
                    }
                    int x11 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                    int y10 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                    if (this.f20055O != 1) {
                        int i10 = x11 - this.f20060R;
                        int i11 = y10 - this.S;
                        if (!zE || Math.abs(i10) <= this.f20067V) {
                            z2 = false;
                        } else {
                            this.f20063T = x11;
                            z2 = true;
                        }
                        if (zF && Math.abs(i11) > this.f20067V) {
                            this.f20065U = y10;
                            z2 = true;
                        }
                        if (z2) {
                            setScrollState(1);
                        }
                    }
                } else if (actionMasked == 3) {
                    VelocityTracker velocityTracker2 = this.f20058Q;
                    if (velocityTracker2 != null) {
                        velocityTracker2.clear();
                    }
                    u0(0);
                    c0();
                    setScrollState(0);
                } else if (actionMasked == 5) {
                    this.f20056P = motionEvent.getPointerId(actionIndex);
                    int x12 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                    this.f20063T = x12;
                    this.f20060R = x12;
                    int y11 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                    this.f20065U = y11;
                    this.S = y11;
                } else if (actionMasked == 6) {
                    X(motionEvent);
                }
                if (this.f20055O == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        Trace.beginSection("RV OnLayout");
        s();
        Trace.endSection();
        this.f20107v = true;
    }

    @Override // android.view.View
    public final void onMeasure(int i10, int i11) {
        L l10 = this.f20098n;
        if (l10 == null) {
            q(i10, i11);
            return;
        }
        boolean zR = l10.R();
        T t10 = this.f20078c;
        boolean z = false;
        X x10 = this.f20064T0;
        if (zR) {
            int mode = View.MeasureSpec.getMode(i10);
            int mode2 = View.MeasureSpec.getMode(i11);
            this.f20098n.p0(t10, x10, i10, i11);
            if (mode == 1073741824 && mode2 == 1073741824) {
                z = true;
            }
            this.f20091i1 = z;
            if (z || this.f20096m == null) {
                return;
            }
            if (x10.f35288d == 1) {
                t();
            }
            this.f20098n.J0(i10, i11);
            x10.f35293i = true;
            u();
            this.f20098n.L0(i10, i11);
            if (this.f20098n.O0()) {
                this.f20098n.J0(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), WXVideoFileObject.FILE_SIZE_LIMIT), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), WXVideoFileObject.FILE_SIZE_LIMIT));
                x10.f35293i = true;
                u();
                this.f20098n.L0(i10, i11);
            }
            this.f20092j1 = getMeasuredWidth();
            this.f20093k1 = getMeasuredHeight();
            return;
        }
        if (this.f20106u) {
            this.f20098n.p0(t10, x10, i10, i11);
            return;
        }
        if (this.f20040B) {
            r0();
            V();
            Z();
            W(true);
            if (x10.k) {
                x10.f35291g = true;
            } else {
                this.f20082e.d();
                x10.f35291g = false;
            }
            this.f20040B = false;
            t0(false);
        } else if (x10.k) {
            setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
            return;
        }
        D d9 = this.f20096m;
        if (d9 != null) {
            x10.f35289e = d9.c();
        } else {
            x10.f35289e = 0;
        }
        r0();
        this.f20098n.p0(t10, x10, i10, i11);
        t0(false);
        x10.f35291g = false;
    }

    @Override // android.view.ViewGroup
    public boolean onRequestFocusInDescendants(int i10, Rect rect) {
        if (R()) {
            return false;
        }
        return super.onRequestFocusInDescendants(i10, rect);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        this.f20080d = savedState;
        super.onRestoreInstanceState(savedState.f18857a);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        SavedState savedState2 = this.f20080d;
        if (savedState2 != null) {
            savedState.f20111c = savedState2.f20111c;
            return savedState;
        }
        L l10 = this.f20098n;
        if (l10 != null) {
            savedState.f20111c = l10.s0();
            return savedState;
        }
        savedState.f20111c = null;
        return savedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i10, int i11, int i12, int i13) {
        super.onSizeChanged(i10, i11, i12, i13);
        if (i10 == i12 && i11 == i13) {
            return;
        }
        this.f20051M = null;
        this.f20048K = null;
        this.f20049L = null;
        this.J = null;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x0111 A[PHI: r1
      0x0111: PHI (r1v45 int) = (r1v31 int), (r1v49 int) binds: [B:56:0x00fa, B:60:0x010d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zF;
        boolean z;
        if (!this.f20110y && !this.z) {
            O o5 = this.f20104s;
            if (o5 == null) {
                zF = motionEvent.getAction() == 0 ? false : F(motionEvent);
            } else {
                o5.a(motionEvent);
                int action = motionEvent.getAction();
                if (action == 3 || action == 1) {
                    this.f20104s = null;
                }
                zF = true;
            }
            if (zF) {
                VelocityTracker velocityTracker = this.f20058Q;
                if (velocityTracker != null) {
                    velocityTracker.clear();
                }
                u0(0);
                c0();
                setScrollState(0);
                return true;
            }
            L l10 = this.f20098n;
            if (l10 != null) {
                boolean zE = l10.e();
                boolean zF2 = this.f20098n.f();
                if (this.f20058Q == null) {
                    this.f20058Q = VelocityTracker.obtain();
                }
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                int[] iArr = this.f20083e1;
                if (actionMasked == 0) {
                    iArr[1] = 0;
                    iArr[0] = 0;
                }
                MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                motionEventObtain.offsetLocation(iArr[0], iArr[1]);
                if (actionMasked != 0) {
                    if (actionMasked == 1) {
                        this.f20058Q.addMovement(motionEventObtain);
                        VelocityTracker velocityTracker2 = this.f20058Q;
                        int i10 = this.f20052M0;
                        velocityTracker2.computeCurrentVelocity(1000, i10);
                        float f10 = zE ? -this.f20058Q.getXVelocity(this.f20056P) : 0.0f;
                        float f11 = zF2 ? -this.f20058Q.getYVelocity(this.f20056P) : 0.0f;
                        if ((f10 == 0.0f && f11 == 0.0f) || !J((int) f10, (int) f11, this.f20050L0, i10)) {
                            setScrollState(0);
                        }
                        VelocityTracker velocityTracker3 = this.f20058Q;
                        if (velocityTracker3 != null) {
                            velocityTracker3.clear();
                        }
                        u0(0);
                        c0();
                    } else if (actionMasked == 2) {
                        int iFindPointerIndex = motionEvent.findPointerIndex(this.f20056P);
                        if (iFindPointerIndex < 0) {
                            Log.e("RecyclerView", "Error processing scroll; pointer index for id " + this.f20056P + " not found. Did any MotionEvents get skipped?");
                            return false;
                        }
                        int x10 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                        int y6 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                        int iMax = this.f20063T - x10;
                        int iMax2 = this.f20065U - y6;
                        if (this.f20055O != 1) {
                            if (zE) {
                                iMax = iMax > 0 ? Math.max(0, iMax - this.f20067V) : Math.min(0, iMax + this.f20067V);
                                if (iMax != 0) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                            } else {
                                z = false;
                            }
                            if (zF2) {
                                iMax2 = iMax2 > 0 ? Math.max(0, iMax2 - this.f20067V) : Math.min(0, iMax2 + this.f20067V);
                                if (iMax2 != 0) {
                                    z = true;
                                }
                            }
                            if (z) {
                                setScrollState(1);
                            }
                        }
                        if (this.f20055O == 1) {
                            int[] iArr2 = this.f20085f1;
                            iArr2[0] = 0;
                            iArr2[1] = 0;
                            int iD0 = iMax - d0(iMax, motionEvent.getY());
                            int iE0 = iMax2 - e0(iMax2, motionEvent.getX());
                            boolean zV = v(this.f20085f1, zE ? iD0 : 0, zF2 ? iE0 : 0, this.f20081d1, 0);
                            int[] iArr3 = this.f20081d1;
                            if (zV) {
                                iD0 -= iArr2[0];
                                iE0 -= iArr2[1];
                                iArr[0] = iArr[0] + iArr3[0];
                                iArr[1] = iArr[1] + iArr3[1];
                                getParent().requestDisallowInterceptTouchEvent(true);
                            }
                            int i11 = iD0;
                            int i12 = iE0;
                            this.f20063T = x10 - iArr3[0];
                            this.f20065U = y6 - iArr3[1];
                            if (i0(zE ? i11 : 0, zF2 ? i12 : 0, motionEvent, 0)) {
                                getParent().requestDisallowInterceptTouchEvent(true);
                            }
                            r rVar = this.f20061R0;
                            if (rVar != null && (i11 != 0 || i12 != 0)) {
                                rVar.a(this, i11, i12);
                            }
                        }
                    } else if (actionMasked == 3) {
                        VelocityTracker velocityTracker4 = this.f20058Q;
                        if (velocityTracker4 != null) {
                            velocityTracker4.clear();
                        }
                        u0(0);
                        c0();
                        setScrollState(0);
                    } else if (actionMasked == 5) {
                        this.f20056P = motionEvent.getPointerId(actionIndex);
                        int x11 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                        this.f20063T = x11;
                        this.f20060R = x11;
                        int y10 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                        this.f20065U = y10;
                        this.S = y10;
                    } else if (actionMasked == 6) {
                        X(motionEvent);
                    }
                    motionEventObtain.recycle();
                    return true;
                }
                this.f20056P = motionEvent.getPointerId(0);
                int x12 = (int) (motionEvent.getX() + 0.5f);
                this.f20063T = x12;
                this.f20060R = x12;
                int y11 = (int) (motionEvent.getY() + 0.5f);
                this.f20065U = y11;
                this.S = y11;
                s0(0);
                this.f20058Q.addMovement(motionEventObtain);
                motionEventObtain.recycle();
                return true;
            }
        }
        return false;
    }

    public final void p() {
        if (!this.f20107v || this.f20043E) {
            Trace.beginSection("RV FullInvalidate");
            s();
            Trace.endSection();
            return;
        }
        if (this.f20082e.k()) {
            o oVar = this.f20082e;
            int i10 = oVar.f8624a;
            if ((i10 & 4) == 0 || (i10 & 11) != 0) {
                if (oVar.k()) {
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
            this.f20082e.q();
            if (!this.f20109x) {
                int iG = this.f20084f.g();
                for (int i11 = 0; i11 < iG; i11++) {
                    b0 b0VarN = N(this.f20084f.f(i11));
                    if (b0VarN != null && !b0VarN.r() && b0VarN.n()) {
                        s();
                    }
                }
                this.f20082e.c();
            }
            t0(true);
            W(true);
            Trace.endSection();
        }
    }

    public final void p0(int i10, int i11, Interpolator interpolator, boolean z) {
        L l10 = this.f20098n;
        if (l10 == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.f20110y) {
            return;
        }
        if (!l10.e()) {
            i10 = 0;
        }
        if (!this.f20098n.f()) {
            i11 = 0;
        }
        if (i10 == 0 && i11 == 0) {
            return;
        }
        if (z) {
            int i12 = i10 != 0 ? 1 : 0;
            if (i11 != 0) {
                i12 |= 2;
            }
            getScrollingChildHelper().g(i12, 1);
        }
        this.f20059Q0.c(i10, i11, Integer.MIN_VALUE, interpolator);
    }

    public final void q(int i10, int i11) {
        int paddingRight = getPaddingRight() + getPaddingLeft();
        WeakHashMap weakHashMap = Q.f47586a;
        setMeasuredDimension(L.h(i10, paddingRight, getMinimumWidth()), L.h(i11, getPaddingBottom() + getPaddingTop(), getMinimumHeight()));
    }

    public void q0(int i10) {
        if (this.f20110y) {
            return;
        }
        L l10 = this.f20098n;
        if (l10 == null) {
            Log.e("RecyclerView", "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
        } else {
            l10.Q0(this, i10);
        }
    }

    public final void r(View view) {
        b0 b0VarN = N(view);
        D d9 = this.f20096m;
        if (d9 != null && b0VarN != null) {
            d9.r(b0VarN);
        }
        ArrayList arrayList = this.f20042D;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((j) this.f20042D.get(size)).getClass();
            }
        }
    }

    public final void r0() {
        int i10 = this.f20108w + 1;
        this.f20108w = i10;
        if (i10 != 1 || this.f20110y) {
            return;
        }
        this.f20109x = false;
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
                throw new IllegalArgumentException(c0.h(this, sb2));
            }
        } else if (f20032o1) {
            StringBuilder sb3 = new StringBuilder("No ViewHolder found for child: ");
            sb3.append(view);
            throw new IllegalArgumentException(c0.h(this, sb3));
        }
        view.clearAnimation();
        r(view);
        super.removeDetachedView(view, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        if (!this.f20098n.q0(this, view, view2) && view2 != null) {
            h0(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        return this.f20098n.B0(this, view, rect, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        ArrayList arrayList = this.f20103r;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((O) arrayList.get(i10)).getClass();
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f20108w != 0 || this.f20110y) {
            this.f20109x = true;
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
        int i10;
        int iB;
        int i11;
        int iMin;
        b0 b0VarI;
        View view;
        b0 b0VarI2;
        View view2;
        int i12;
        View viewFindViewById;
        View view3;
        boolean z2;
        E e5;
        ?? r4;
        boolean zG;
        boolean z10;
        if (this.f20096m == null) {
            Log.w("RecyclerView", "No adapter attached; skipping layout");
            return;
        }
        if (this.f20098n == null) {
            Log.e("RecyclerView", "No layout manager attached; skipping layout");
            return;
        }
        X x10 = this.f20064T0;
        boolean z11 = false;
        x10.f35293i = false;
        boolean z12 = true;
        boolean z13 = this.f20091i1 && !(this.f20092j1 == getWidth() && this.f20093k1 == getHeight());
        this.f20092j1 = 0;
        this.f20093k1 = 0;
        this.f20091i1 = false;
        if (x10.f35288d == 1) {
            t();
            this.f20098n.I0(this);
            u();
        } else {
            o oVar = this.f20082e;
            if ((((ArrayList) oVar.f8626c).isEmpty() || ((ArrayList) oVar.f8629f).isEmpty()) && !z13 && this.f20098n.f35257n == getWidth() && this.f20098n.f35258o == getHeight()) {
                this.f20098n.I0(this);
            } else {
                this.f20098n.I0(this);
                u();
            }
        }
        x10.a(4);
        r0();
        V();
        x10.f35288d = 1;
        boolean z14 = x10.j;
        T t10 = this.f20078c;
        U3.l lVar = this.f20086g;
        if (z14) {
            int iG = this.f20084f.g() - 1;
            while (iG >= 0) {
                b0 b0VarN = N(this.f20084f.f(iG));
                if (b0VarN.r()) {
                    z10 = z12;
                } else {
                    long jL = L(b0VarN);
                    this.f20053N.getClass();
                    E e8 = new E();
                    e8.b(b0VarN);
                    C0907q c0907q = (C0907q) lVar.f13270c;
                    X.U u10 = (X.U) lVar.f13269b;
                    b0 b0Var2 = (b0) c0907q.b(jL);
                    if (b0Var2 == null || b0Var2.r()) {
                        z10 = z12;
                        lVar.b(b0VarN, e8);
                    } else {
                        z10 = z12;
                        j0 j0Var = (j0) u10.get(b0Var2);
                        boolean z15 = (j0Var == null || (j0Var.f35399a & 1) == 0) ? false : z10;
                        j0 j0Var2 = (j0) u10.get(b0VarN);
                        boolean z16 = (j0Var2 == null || (j0Var2.f35399a & 1) == 0) ? false : z10;
                        if (z15 && b0Var2 == b0VarN) {
                            lVar.b(b0VarN, e8);
                        } else {
                            E eY = lVar.y(b0Var2, 4);
                            lVar.b(b0VarN, e8);
                            E eY2 = lVar.y(b0VarN, 8);
                            if (eY == null) {
                                int iG2 = this.f20084f.g();
                                for (int i13 = 0; i13 < iG2; i13++) {
                                    b0 b0VarN2 = N(this.f20084f.f(i13));
                                    if (b0VarN2 != b0VarN && L(b0VarN2) == jL) {
                                        D d9 = this.f20096m;
                                        if (d9 == null || !d9.f35234b) {
                                            StringBuilder sb2 = new StringBuilder("Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:");
                                            sb2.append(b0VarN2);
                                            sb2.append(" \n View Holder 2:");
                                            sb2.append(b0VarN);
                                            throw new IllegalStateException(c0.h(this, sb2));
                                        }
                                        StringBuilder sb3 = new StringBuilder("Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:");
                                        sb3.append(b0VarN2);
                                        sb3.append(" \n View Holder 2:");
                                        sb3.append(b0VarN);
                                        throw new IllegalStateException(c0.h(this, sb3));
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
                                    b0Var2.f35323h = b0VarN;
                                    h(b0Var2);
                                    t10.n(b0Var2);
                                    b0VarN.q(false);
                                    b0VarN.f35324i = b0Var2;
                                }
                                if (this.f20053N.a(b0Var2, b0VarN, eY, eY2)) {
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
            X.U u11 = (X.U) lVar.f13269b;
            int i14 = u11.f15075c - 1;
            while (i14 >= 0) {
                b0 b0Var3 = (b0) u11.f(i14);
                j0 j0Var3 = (j0) u11.g(i14);
                int i15 = j0Var3.f35399a;
                int i16 = i15 & 3;
                U7.e eVar = this.f20097m1;
                if (i16 == 3) {
                    RecyclerView recyclerView = (RecyclerView) eVar.f13346a;
                    recyclerView.f20098n.y0(b0Var3.f35316a, recyclerView.f20078c);
                    r4 = z11;
                } else if ((i15 & 1) != 0) {
                    E e10 = j0Var3.f35400b;
                    if (e10 == null) {
                        RecyclerView recyclerView2 = (RecyclerView) eVar.f13346a;
                        recyclerView2.f20098n.y0(b0Var3.f35316a, recyclerView2.f20078c);
                        r4 = z11;
                    } else {
                        eVar.T(b0Var3, e10, j0Var3.f35401c);
                        r4 = z11;
                    }
                } else if ((i15 & 14) == 14) {
                    eVar.S(b0Var3, j0Var3.f35400b, j0Var3.f35401c);
                    r4 = z11;
                } else {
                    if ((i15 & 12) == 12) {
                        E e11 = j0Var3.f35400b;
                        E e12 = j0Var3.f35401c;
                        eVar.getClass();
                        b0Var3.q(z11);
                        RecyclerView recyclerView3 = (RecyclerView) eVar.f13346a;
                        if (!recyclerView3.f20043E) {
                            C1894i c1894i = (C1894i) recyclerView3.f20053N;
                            c1894i.getClass();
                            int i17 = e11.f17036a;
                            int i18 = e12.f17036a;
                            if (i17 == i18 && e11.f17037b == e12.f17037b) {
                                c1894i.c(b0Var3);
                                zG = false;
                            } else {
                                zG = c1894i.g(b0Var3, i17, e11.f17037b, i18, e12.f17037b);
                            }
                            if (zG) {
                                recyclerView3.Y();
                            }
                        } else if (recyclerView3.f20053N.a(b0Var3, b0Var3, e11, e12)) {
                            recyclerView3.Y();
                        }
                        r4 = 0;
                    } else {
                        if ((i15 & 4) != 0) {
                            e5 = null;
                            eVar.T(b0Var3, j0Var3.f35400b, null);
                        } else {
                            e5 = null;
                            if ((i15 & 8) != 0) {
                                eVar.S(b0Var3, j0Var3.f35400b, j0Var3.f35401c);
                            }
                        }
                        r4 = 0;
                    }
                    j0Var3.f35399a = r4;
                    j0Var3.f35400b = e5;
                    j0Var3.f35401c = e5;
                    j0.f35398d.c(j0Var3);
                    i14--;
                    z11 = false;
                }
                e5 = null;
                j0Var3.f35399a = r4;
                j0Var3.f35400b = e5;
                j0Var3.f35401c = e5;
                j0.f35398d.c(j0Var3);
                i14--;
                z11 = false;
            }
        } else {
            z = true;
        }
        View view4 = null;
        this.f20098n.x0(t10);
        x10.f35286b = x10.f35289e;
        this.f20043E = false;
        this.f20044F = false;
        x10.j = false;
        x10.k = false;
        this.f20098n.f35251f = false;
        ArrayList arrayList = (ArrayList) t10.f35273d;
        if (arrayList != null) {
            arrayList.clear();
        }
        L l10 = this.f20098n;
        if (l10.k) {
            l10.j = 0;
            l10.k = false;
            t10.o();
        }
        this.f20098n.o0(x10);
        boolean z17 = z;
        W(z17);
        t0(false);
        ((X.U) lVar.f13269b).clear();
        ((C0907q) lVar.f13270c).a();
        int[] iArr = this.f20077b1;
        int i19 = iArr[0];
        int i20 = iArr[z17 ? 1 : 0];
        G(iArr);
        if ((iArr[0] == i19 && iArr[z17 ? 1 : 0] == i20) ? false : true) {
            x(0, 0);
        }
        if (this.f20057P0 && this.f20096m != null && hasFocus() && getDescendantFocusability() != 393216 && (getDescendantFocusability() != 131072 || !isFocused())) {
            if (isFocused()) {
                j = x10.f35295m;
                if (j == -1) {
                    b0Var = null;
                } else {
                    b0Var = null;
                }
                if (b0Var != null) {
                    view3 = b0Var.f35316a;
                    if (!((ArrayList) this.f20084f.f6732e).contains(view3)) {
                        if (this.f20084f.g() > 0) {
                            int i21 = x10.f35294l;
                            if (i21 != -1) {
                            }
                            iB = x10.b();
                            i11 = i10;
                            while (true) {
                                if (i11 < iB) {
                                    b0VarI2 = I(i11);
                                    if (b0VarI2 != null) {
                                        view2 = b0VarI2.f35316a;
                                        if (view2.hasFocusable()) {
                                            view4 = view2;
                                        } else {
                                            i11++;
                                        }
                                    }
                                }
                                for (iMin = Math.min(iB, i10) - 1; iMin >= 0; iMin--) {
                                    b0VarI = I(iMin);
                                    if (b0VarI == null) {
                                        break;
                                        break;
                                    }
                                    view = b0VarI.f35316a;
                                    if (view.hasFocusable()) {
                                        view4 = view;
                                        break;
                                    }
                                }
                            }
                        }
                    } else if (this.f20084f.g() > 0) {
                        int i22 = x10.f35294l;
                        if (i22 != -1) {
                        }
                        iB = x10.b();
                        i11 = i10;
                        while (true) {
                            if (i11 < iB) {
                                b0VarI2 = I(i11);
                                if (b0VarI2 != null) {
                                    view2 = b0VarI2.f35316a;
                                    if (view2.hasFocusable()) {
                                        view4 = view2;
                                    } else {
                                        i11++;
                                    }
                                }
                            }
                            while (iMin >= 0) {
                                b0VarI = I(iMin);
                                if (b0VarI == null) {
                                    break;
                                    break;
                                }
                                view = b0VarI.f35316a;
                                if (view.hasFocusable()) {
                                    view4 = view;
                                    break;
                                }
                            }
                        }
                    }
                } else if (this.f20084f.g() > 0) {
                    int i23 = x10.f35294l;
                    if (i23 != -1) {
                    }
                    iB = x10.b();
                    i11 = i10;
                    while (true) {
                        if (i11 < iB) {
                            b0VarI2 = I(i11);
                            if (b0VarI2 != null) {
                                view2 = b0VarI2.f35316a;
                                if (view2.hasFocusable()) {
                                    view4 = view2;
                                } else {
                                    i11++;
                                }
                            }
                        }
                        while (iMin >= 0) {
                            b0VarI = I(iMin);
                            if (b0VarI == null) {
                                break;
                                break;
                            }
                            view = b0VarI.f35316a;
                            if (view.hasFocusable()) {
                                view4 = view;
                                break;
                            }
                        }
                    }
                }
                if (view4 != null) {
                    i12 = x10.f35296n;
                    if (i12 != -1) {
                        view4 = viewFindViewById;
                    }
                    view4.requestFocus();
                }
            } else if (((ArrayList) this.f20084f.f6732e).contains(getFocusedChild())) {
                j = x10.f35295m;
                if (j == -1 && (z2 = this.f20096m.f35234b) && z2) {
                    int iM = this.f20084f.m();
                    b0Var = null;
                    for (int i24 = 0; i24 < iM; i24++) {
                        b0 b0VarN3 = N(this.f20084f.l(i24));
                        if (b0VarN3 != null && !b0VarN3.k() && b0VarN3.f35320e == j) {
                            if (!((ArrayList) this.f20084f.f6732e).contains(b0VarN3.f35316a)) {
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
                    view3 = b0Var.f35316a;
                    if (!((ArrayList) this.f20084f.f6732e).contains(view3) && view3.hasFocusable()) {
                        view4 = view3;
                    } else if (this.f20084f.g() > 0) {
                        int i25 = x10.f35294l;
                        i10 = i25 != -1 ? i25 : 0;
                        iB = x10.b();
                        i11 = i10;
                        while (true) {
                            if (i11 < iB) {
                                b0VarI2 = I(i11);
                                if (b0VarI2 != null) {
                                    view2 = b0VarI2.f35316a;
                                    if (view2.hasFocusable()) {
                                        view4 = view2;
                                    } else {
                                        i11++;
                                    }
                                }
                            }
                            while (iMin >= 0) {
                                b0VarI = I(iMin);
                                if (b0VarI == null) {
                                    break;
                                }
                                view = b0VarI.f35316a;
                                if (view.hasFocusable()) {
                                    view4 = view;
                                    break;
                                }
                            }
                        }
                    }
                } else if (this.f20084f.g() > 0) {
                    int i26 = x10.f35294l;
                    if (i26 != -1) {
                    }
                    iB = x10.b();
                    i11 = i10;
                    while (true) {
                        if (i11 < iB) {
                            b0VarI2 = I(i11);
                            if (b0VarI2 != null) {
                                view2 = b0VarI2.f35316a;
                                if (view2.hasFocusable()) {
                                    view4 = view2;
                                } else {
                                    i11++;
                                }
                            }
                        }
                        while (iMin >= 0) {
                            b0VarI = I(iMin);
                            if (b0VarI == null) {
                                break;
                                break;
                            }
                            view = b0VarI.f35316a;
                            if (view.hasFocusable()) {
                                view4 = view;
                                break;
                            }
                        }
                    }
                }
                if (view4 != null) {
                    i12 = x10.f35296n;
                    if (i12 != -1 && (viewFindViewById = view4.findViewById(i12)) != null && viewFindViewById.isFocusable()) {
                        view4 = viewFindViewById;
                    }
                    view4.requestFocus();
                }
            }
        }
        x10.f35295m = -1L;
        x10.f35294l = -1;
        x10.f35296n = -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void s0(int i10) {
        boolean zE = this.f20098n.e();
        int i11 = zE;
        if (this.f20098n.f()) {
            i11 = (zE ? 1 : 0) | 2;
        }
        getScrollingChildHelper().g(i11, i10);
    }

    @Override // android.view.View
    public final void scrollBy(int i10, int i11) {
        L l10 = this.f20098n;
        if (l10 == null) {
            Log.e("RecyclerView", "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument.");
            return;
        }
        if (this.f20110y) {
            return;
        }
        boolean zE = l10.e();
        boolean zF = this.f20098n.f();
        if (zE || zF) {
            if (!zE) {
                i10 = 0;
            }
            if (!zF) {
                i11 = 0;
            }
            i0(i10, i11, null, 0);
        }
    }

    @Override // android.view.View
    public final void scrollTo(int i10, int i11) {
        Log.w("RecyclerView", "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead");
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public final void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        if (!R()) {
            super.sendAccessibilityEventUnchecked(accessibilityEvent);
        } else {
            int contentChangeTypes = accessibilityEvent != null ? accessibilityEvent.getContentChangeTypes() : 0;
            this.f20039A |= contentChangeTypes != 0 ? contentChangeTypes : 0;
        }
    }

    public void setAccessibilityDelegateCompat(d0 d0Var) {
        this.f20075a1 = d0Var;
        Q.n(this, d0Var);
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
        if (z != this.f20088h) {
            this.f20051M = null;
            this.f20048K = null;
            this.f20049L = null;
            this.J = null;
        }
        this.f20088h = z;
        super.setClipToPadding(z);
        if (this.f20107v) {
            requestLayout();
        }
    }

    public void setEdgeEffectFactory(H h5) {
        h5.getClass();
        this.f20047I = h5;
        this.f20051M = null;
        this.f20048K = null;
        this.f20049L = null;
        this.J = null;
    }

    public void setHasFixedSize(boolean z) {
        this.f20106u = z;
    }

    public void setItemAnimator(I i10) {
        I i11 = this.f20053N;
        if (i11 != null) {
            i11.e();
            this.f20053N.f35236a = null;
        }
        this.f20053N = i10;
        if (i10 != null) {
            i10.f35236a = this.f20072Y0;
        }
    }

    public void setItemViewCacheSize(int i10) {
        T t10 = this.f20078c;
        t10.f35270a = i10;
        t10.o();
    }

    @Deprecated
    public void setLayoutFrozen(boolean z) {
        suppressLayout(z);
    }

    public void setLayoutManager(L l10) {
        if (l10 == this.f20098n) {
            return;
        }
        v0();
        L l11 = this.f20098n;
        T t10 = this.f20078c;
        if (l11 != null) {
            I i10 = this.f20053N;
            if (i10 != null) {
                i10.e();
            }
            this.f20098n.w0(t10);
            this.f20098n.x0(t10);
            t10.f35272c.clear();
            t10.g();
            if (this.f20105t) {
                L l12 = this.f20098n;
                l12.f35252g = false;
                l12.a0(this);
            }
            this.f20098n.M0(null);
            this.f20098n = null;
        } else {
            t10.f35272c.clear();
            t10.g();
        }
        l lVar = this.f20084f;
        RecyclerView recyclerView = (RecyclerView) ((j8.c) lVar.f6730c).f39509a;
        ((Mf.a) lVar.f6731d).m();
        ArrayList arrayList = (ArrayList) lVar.f6732e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            b0 b0VarN = N((View) arrayList.get(size));
            if (b0VarN != null) {
                int i11 = b0VarN.f35329p;
                if (recyclerView.R()) {
                    b0VarN.f35330q = i11;
                    recyclerView.f20087g1.add(b0VarN);
                } else {
                    b0VarN.f35316a.setImportantForAccessibility(i11);
                }
                b0VarN.f35329p = 0;
            }
            arrayList.remove(size);
        }
        int childCount = recyclerView.getChildCount();
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt = recyclerView.getChildAt(i12);
            recyclerView.r(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeAllViews();
        this.f20098n = l10;
        if (l10 != null) {
            if (l10.f35247b != null) {
                StringBuilder sb2 = new StringBuilder("LayoutManager ");
                sb2.append(l10);
                sb2.append(" is already attached to a RecyclerView:");
                throw new IllegalArgumentException(c0.h(l10.f35247b, sb2));
            }
            l10.M0(this);
            if (this.f20105t) {
                this.f20098n.f35252g = true;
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
        C2668o scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.f47661d) {
            ViewGroup viewGroup = scrollingChildHelper.f47660c;
            WeakHashMap weakHashMap = Q.f47586a;
            p306v2.H.p(viewGroup);
        }
        scrollingChildHelper.f47661d = z;
    }

    public void setOnFlingListener(N n4) {
        this.f20069W = n4;
    }

    @Deprecated
    public void setOnScrollListener(P p10) {
        this.f20066U0 = p10;
    }

    public void setPreserveFocusAfterLayout(boolean z) {
        this.f20057P0 = z;
    }

    public void setRecycledViewPool(S s10) {
        T t10 = this.f20078c;
        RecyclerView recyclerView = (RecyclerView) t10.f35277h;
        t10.f(recyclerView.f20096m, false);
        S s11 = (S) t10.f35276g;
        if (s11 != null) {
            s11.f35268b--;
        }
        t10.f35276g = s10;
        if (s10 != null && recyclerView.getAdapter() != null) {
            ((S) t10.f35276g).f35268b++;
        }
        t10.e();
    }

    @Deprecated
    public void setRecyclerListener(U u10) {
        this.f20100o = u10;
    }

    public void setScrollState(int i10) {
        C1909y c1909y;
        if (i10 == this.f20055O) {
            return;
        }
        if (f20033p1) {
            StringBuilder sbL = H.b.l(i10, "setting scroll state to ", " from ");
            sbL.append(this.f20055O);
            Log.d("RecyclerView", sbL.toString(), new Exception());
        }
        this.f20055O = i10;
        if (i10 != 2) {
            a0 a0Var = this.f20059Q0;
            a0Var.f35309g.removeCallbacks(a0Var);
            a0Var.f35305c.abortAnimation();
            L l10 = this.f20098n;
            if (l10 != null && (c1909y = l10.f35250e) != null) {
                c1909y.j();
            }
        }
        L l11 = this.f20098n;
        if (l11 != null) {
            l11.t0(i10);
        }
        P p10 = this.f20066U0;
        if (p10 != null) {
            p10.a(this, i10);
        }
        ArrayList arrayList = this.f20068V0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((P) this.f20068V0.get(size)).a(this, i10);
            }
        }
    }

    public void setScrollingTouchSlop(int i10) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        if (i10 != 0) {
            if (i10 == 1) {
                this.f20067V = viewConfiguration.getScaledPagingTouchSlop();
                return;
            }
            Log.w("RecyclerView", "setScrollingTouchSlop(): bad argument constant " + i10 + "; using default value");
        }
        this.f20067V = viewConfiguration.getScaledTouchSlop();
    }

    public void setViewCacheExtension(Z z) {
        this.f20078c.getClass();
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i10) {
        return getScrollingChildHelper().g(i10, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        getScrollingChildHelper().h(0);
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z) {
        if (z != this.f20110y) {
            k("Do not suppressLayout in layout or scroll");
            if (z) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0));
                this.f20110y = true;
                this.z = true;
                v0();
                return;
            }
            this.f20110y = false;
            if (this.f20109x && this.f20098n != null && this.f20096m != null) {
                requestLayout();
            }
            this.f20109x = false;
        }
    }

    public final void t() {
        j0 j0Var;
        View viewE;
        X x10 = this.f20064T0;
        x10.a(1);
        D(x10);
        x10.f35293i = false;
        r0();
        U3.l lVar = this.f20086g;
        X.U u10 = (X.U) lVar.f13269b;
        X.U u11 = (X.U) lVar.f13269b;
        u10.clear();
        C0907q c0907q = (C0907q) lVar.f13270c;
        c0907q.a();
        V();
        Z();
        b0 b0VarM = null;
        View focusedChild = (this.f20057P0 && hasFocus() && this.f20096m != null) ? getFocusedChild() : null;
        if (focusedChild != null && (viewE = E(focusedChild)) != null) {
            b0VarM = M(viewE);
        }
        if (b0VarM == null) {
            x10.f35295m = -1L;
            x10.f35294l = -1;
            x10.f35296n = -1;
        } else {
            x10.f35295m = this.f20096m.f35234b ? b0VarM.f35320e : -1L;
            x10.f35294l = this.f20043E ? -1 : b0VarM.k() ? b0VarM.f35319d : b0VarM.c();
            View focusedChild2 = b0VarM.f35316a;
            int id2 = focusedChild2.getId();
            while (!focusedChild2.isFocused() && (focusedChild2 instanceof ViewGroup) && focusedChild2.hasFocus()) {
                focusedChild2 = ((ViewGroup) focusedChild2).getFocusedChild();
                if (focusedChild2.getId() != -1) {
                    id2 = focusedChild2.getId();
                }
            }
            x10.f35296n = id2;
        }
        x10.f35292h = x10.j && this.f20071X0;
        this.f20071X0 = false;
        this.f20070W0 = false;
        x10.f35291g = x10.k;
        x10.f35289e = this.f20096m.c();
        G(this.f20077b1);
        if (x10.j) {
            int iG = this.f20084f.g();
            for (int i10 = 0; i10 < iG; i10++) {
                b0 b0VarN = N(this.f20084f.f(i10));
                if (!b0VarN.r() && (!b0VarN.i() || this.f20096m.f35234b)) {
                    I i11 = this.f20053N;
                    I.b(b0VarN);
                    b0VarN.f();
                    i11.getClass();
                    E e5 = new E();
                    e5.b(b0VarN);
                    j0 j0VarA = (j0) u11.get(b0VarN);
                    if (j0VarA == null) {
                        j0VarA = j0.a();
                        u11.put(b0VarN, j0VarA);
                    }
                    j0VarA.f35400b = e5;
                    j0VarA.f35399a |= 4;
                    if (x10.f35292h && b0VarN.n() && !b0VarN.k() && !b0VarN.r() && !b0VarN.i()) {
                        c0907q.f(L(b0VarN), b0VarN);
                    }
                }
            }
        }
        if (x10.k) {
            int iM = this.f20084f.m();
            for (int i12 = 0; i12 < iM; i12++) {
                b0 b0VarN2 = N(this.f20084f.l(i12));
                if (f20032o1 && b0VarN2.f35318c == -1 && !b0VarN2.k()) {
                    throw new IllegalStateException(c0.h(this, new StringBuilder("view holder cannot have position -1 unless it is removed")));
                }
                if (!b0VarN2.r() && b0VarN2.f35319d == -1) {
                    b0VarN2.f35319d = b0VarN2.f35318c;
                }
            }
            boolean z = x10.f35290f;
            x10.f35290f = false;
            this.f20098n.n0(this.f20078c, x10);
            x10.f35290f = z;
            for (int i13 = 0; i13 < this.f20084f.g(); i13++) {
                b0 b0VarN3 = N(this.f20084f.f(i13));
                if (!b0VarN3.r() && ((j0Var = (j0) u11.get(b0VarN3)) == null || (j0Var.f35399a & 4) == 0)) {
                    I.b(b0VarN3);
                    boolean z2 = (b0VarN3.j & 8192) != 0;
                    I i14 = this.f20053N;
                    b0VarN3.f();
                    i14.getClass();
                    E e8 = new E();
                    e8.b(b0VarN3);
                    if (z2) {
                        b0(b0VarN3, e8);
                    } else {
                        j0 j0VarA2 = (j0) u11.get(b0VarN3);
                        if (j0VarA2 == null) {
                            j0VarA2 = j0.a();
                            u11.put(b0VarN3, j0VarA2);
                        }
                        j0VarA2.f35399a |= 2;
                        j0VarA2.f35400b = e8;
                    }
                }
            }
            m();
        } else {
            m();
        }
        W(true);
        t0(false);
        x10.f35288d = 2;
    }

    public final void t0(boolean z) {
        if (this.f20108w < 1) {
            if (f20032o1) {
                throw new IllegalStateException(c0.h(this, new StringBuilder("stopInterceptRequestLayout was called more times than startInterceptRequestLayout.")));
            }
            this.f20108w = 1;
        }
        if (!z && !this.f20110y) {
            this.f20109x = false;
        }
        if (this.f20108w == 1) {
            if (z && this.f20109x && !this.f20110y && this.f20098n != null && this.f20096m != null) {
                s();
            }
            if (!this.f20110y) {
                this.f20109x = false;
            }
        }
        this.f20108w--;
    }

    public final void u() {
        r0();
        V();
        X x10 = this.f20064T0;
        x10.a(6);
        this.f20082e.d();
        x10.f35289e = this.f20096m.c();
        x10.f35287c = 0;
        if (this.f20080d != null) {
            D d9 = this.f20096m;
            int iL = AbstractC2594p.l(d9.f35235c);
            if (iL == 1 ? d9.c() > 0 : iL != 2) {
                Parcelable parcelable = this.f20080d.f20111c;
                if (parcelable != null) {
                    this.f20098n.r0(parcelable);
                }
                this.f20080d = null;
            }
        }
        x10.f35291g = false;
        this.f20098n.n0(this.f20078c, x10);
        x10.f35290f = false;
        x10.j = x10.j && this.f20053N != null;
        x10.f35288d = 4;
        W(true);
        t0(false);
    }

    public final void u0(int i10) {
        getScrollingChildHelper().h(i10);
    }

    public final boolean v(int[] iArr, int i10, int i11, int[] iArr2, int i12) {
        return getScrollingChildHelper().c(iArr, i10, i11, iArr2, i12);
    }

    public final void v0() {
        C1909y c1909y;
        setScrollState(0);
        a0 a0Var = this.f20059Q0;
        a0Var.f35309g.removeCallbacks(a0Var);
        a0Var.f35305c.abortAnimation();
        L l10 = this.f20098n;
        if (l10 == null || (c1909y = l10.f35250e) == null) {
            return;
        }
        c1909y.j();
    }

    public final void w(int[] iArr, int i10, int i11, int i12, int i13, int[] iArr2, int i14) {
        getScrollingChildHelper().d(iArr, i10, i11, i12, i13, iArr2, i14);
    }

    public final void x(int i10, int i11) {
        this.f20046H++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i10, scrollY - i11);
        P p10 = this.f20066U0;
        if (p10 != null) {
            p10.b(this, i10, i11);
        }
        ArrayList arrayList = this.f20068V0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((P) this.f20068V0.get(size)).b(this, i10, i11);
            }
        }
        this.f20046H--;
    }

    public final void y() {
        if (this.f20051M != null) {
            return;
        }
        ((Y) this.f20047I).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f20051M = edgeEffect;
        if (this.f20088h) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public final void z() {
        if (this.J != null) {
            return;
        }
        ((Y) this.f20047I).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.J = edgeEffect;
        if (this.f20088h) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public RecyclerView(Context context, AttributeSet attributeSet, int i10) {
        int i11;
        Constructor constructor;
        super(context, attributeSet, i10);
        this.f20076b = new b(this);
        this.f20078c = new T(this);
        this.f20086g = new U3.l(8);
        this.f20090i = new C(this, 0);
        this.j = new Rect();
        this.k = new Rect();
        this.f20094l = new RectF();
        this.f20101p = new ArrayList();
        this.f20102q = new ArrayList();
        this.f20103r = new ArrayList();
        this.f20108w = 0;
        this.f20043E = false;
        this.f20044F = false;
        this.f20045G = 0;
        this.f20046H = 0;
        this.f20047I = f20038w1;
        C1894i c1894i = new C1894i();
        Object[] objArr = null;
        c1894i.f35236a = null;
        c1894i.f35237b = new ArrayList();
        c1894i.f35238c = 120L;
        c1894i.f35239d = 120L;
        c1894i.f35240e = 250L;
        c1894i.f35241f = 250L;
        int i12 = 1;
        c1894i.f35385g = true;
        c1894i.f35386h = new ArrayList();
        c1894i.f35387i = new ArrayList();
        c1894i.j = new ArrayList();
        c1894i.k = new ArrayList();
        c1894i.f35388l = new ArrayList();
        c1894i.f35389m = new ArrayList();
        c1894i.f35390n = new ArrayList();
        c1894i.f35391o = new ArrayList();
        c1894i.f35392p = new ArrayList();
        c1894i.f35393q = new ArrayList();
        c1894i.f35394r = new ArrayList();
        this.f20053N = c1894i;
        this.f20055O = 0;
        this.f20056P = -1;
        this.f20054N0 = Float.MIN_VALUE;
        this.O0 = Float.MIN_VALUE;
        this.f20057P0 = true;
        this.f20059Q0 = new a0(this);
        this.f20062S0 = t1 ? new C0268v(5) : null;
        X x10 = new X();
        x10.f35285a = -1;
        x10.f35286b = 0;
        x10.f35287c = 0;
        x10.f35288d = 1;
        x10.f35289e = 0;
        x10.f35290f = false;
        x10.f35291g = false;
        x10.f35292h = false;
        x10.f35293i = false;
        x10.j = false;
        x10.k = false;
        this.f20064T0 = x10;
        this.f20070W0 = false;
        this.f20071X0 = false;
        p279t8.b bVar = new p279t8.b(this);
        this.f20072Y0 = bVar;
        this.f20073Z0 = false;
        this.f20077b1 = new int[2];
        this.f20081d1 = new int[2];
        this.f20083e1 = new int[2];
        this.f20085f1 = new int[2];
        this.f20087g1 = new ArrayList();
        this.f20089h1 = new C(this, i12);
        this.f20092j1 = 0;
        this.f20093k1 = 0;
        this.f20097m1 = new U7.e(this);
        this.f20099n1 = new C2661h(getContext(), new A0.C(11, this));
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f20067V = viewConfiguration.getScaledTouchSlop();
        this.f20054N0 = viewConfiguration.getScaledHorizontalScrollFactor();
        this.O0 = viewConfiguration.getScaledVerticalScrollFactor();
        this.f20050L0 = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f20052M0 = viewConfiguration.getScaledMaximumFlingVelocity();
        this.f20074a = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * 0.84f;
        setWillNotDraw(getOverScrollMode() == 2);
        this.f20053N.f35236a = bVar;
        p182m8.b bVar2 = new p182m8.b(21, this);
        o oVar = new o();
        oVar.f8625b = new U1.d(30);
        oVar.f8629f = new ArrayList();
        oVar.f8626c = new ArrayList();
        oVar.f8624a = 0;
        oVar.f8627d = bVar2;
        oVar.f8628e = new I4.d(20, oVar);
        this.f20082e = oVar;
        this.f20084f = new l(new j8.c(this));
        WeakHashMap weakHashMap = Q.f47586a;
        if (K.a(this) == 0) {
            K.b(this, 8);
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        this.f20041C = (AccessibilityManager) getContext().getSystemService("accessibility");
        setAccessibilityDelegateCompat(new d0(this));
        int[] iArr = p064e3.a.f33146a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i10, 0);
        Q.m(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i10);
        String string = typedArrayObtainStyledAttributes.getString(8);
        if (typedArrayObtainStyledAttributes.getInt(2, -1) == -1) {
            setDescendantFocusability(WXMediaMessage.NATIVE_GAME__THUMB_LIMIT);
        }
        this.f20088h = typedArrayObtainStyledAttributes.getBoolean(1, true);
        if (typedArrayObtainStyledAttributes.getBoolean(3, false)) {
            StateListDrawable stateListDrawable = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(6);
            Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(7);
            StateListDrawable stateListDrawable2 = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(4);
            Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(5);
            if (stateListDrawable == null || drawable == null || stateListDrawable2 == null || drawable2 == null) {
                throw new IllegalArgumentException(c0.h(this, new StringBuilder("Trying to set fast scroller without both required drawables.")));
            }
            Resources resources = getContext().getResources();
            i11 = 4;
            new C1901p(this, stateListDrawable, drawable, stateListDrawable2, drawable2, resources.getDimensionPixelSize(com.netease.uuremote.R.dimen.f28135pc), resources.getDimensionPixelSize(com.netease.uuremote.R.dimen.hs), resources.getDimensionPixelOffset(com.netease.uuremote.R.dimen.ct));
        } else {
            i11 = 4;
        }
        typedArrayObtainStyledAttributes.recycle();
        this.f20095l1 = context.getPackageManager().hasSystemFeature("android.hardware.rotaryencoder.lowres");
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
                        constructor = clsAsSubclass.getConstructor(f20036u1);
                        Object[] objArr2 = new Object[i11];
                        objArr2[0] = context;
                        objArr2[i12] = attributeSet;
                        objArr2[2] = Integer.valueOf(i10);
                        objArr2[3] = 0;
                        objArr = objArr2;
                    } catch (NoSuchMethodException e5) {
                        try {
                            constructor = clsAsSubclass.getConstructor(null);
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
        int[] iArr2 = f20034q1;
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i10, 0);
        Q.m(this, context, iArr2, attributeSet, typedArrayObtainStyledAttributes2, i10);
        boolean z = typedArrayObtainStyledAttributes2.getBoolean(0, true);
        typedArrayObtainStyledAttributes2.recycle();
        setNestedScrollingEnabled(z);
        setTag(com.netease.uuremote.R.id.is_pooling_container_tag, Boolean.TRUE);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        L l10 = this.f20098n;
        if (l10 != null) {
            return l10.v(layoutParams);
        }
        throw new IllegalStateException(c0.h(this, new StringBuilder("RecyclerView has no LayoutManager")));
    }
}
