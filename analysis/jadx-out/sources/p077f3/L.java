package p077f3;

import C0.C0268v;
import Gf.l;
import I4.c;
import I4.d;
import U3.e;
import X.U;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.leanback.widget.C1197z;
import androidx.recyclerview.widget.RecyclerView;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p032c0.c0;
import p051d4.i;
import p064e3.a;
import p306v2.Q;
import p319w2.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l f35246a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public RecyclerView f35247b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f35248c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f35249d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C1909y f35250e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f35251f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f35252g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f35253h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f35254i;
    public int j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f35255l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f35256m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f35257n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f35258o;

    public L() {
        c cVar = new c(18, this);
        d dVar = new d(21, this);
        this.f35248c = new e(cVar);
        this.f35249d = new e(dVar);
        this.f35251f = false;
        this.f35252g = false;
        this.f35253h = true;
        this.f35254i = true;
    }

    public static int D(View view) {
        Rect rect = ((M) view.getLayoutParams()).f35260b;
        return view.getMeasuredHeight() + rect.top + rect.bottom;
    }

    public static int E(View view) {
        Rect rect = ((M) view.getLayoutParams()).f35260b;
        return view.getMeasuredWidth() + rect.left + rect.right;
    }

    public static int M(View view) {
        return ((M) view.getLayoutParams()).f35259a.e();
    }

    public static K N(Context context, AttributeSet attributeSet, int i10, int i11) {
        K k = new K();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, a.f33146a, i10, i11);
        k.f35242a = typedArrayObtainStyledAttributes.getInt(0, 1);
        k.f35243b = typedArrayObtainStyledAttributes.getInt(10, 1);
        k.f35244c = typedArrayObtainStyledAttributes.getBoolean(9, false);
        k.f35245d = typedArrayObtainStyledAttributes.getBoolean(11, false);
        typedArrayObtainStyledAttributes.recycle();
        return k;
    }

    public static boolean T(int i10, int i11, int i12) {
        int mode = View.MeasureSpec.getMode(i11);
        int size = View.MeasureSpec.getSize(i11);
        if (i12 > 0 && i10 != i12) {
            return false;
        }
        if (mode == Integer.MIN_VALUE) {
            return size >= i10;
        }
        if (mode != 0) {
            return mode == 1073741824 && size == i10;
        }
        return true;
    }

    public static int h(int i10, int i11, int i12) {
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        if (mode != Integer.MIN_VALUE) {
            return mode != 1073741824 ? Math.max(i11, i12) : size;
        }
        return Math.min(size, Math.max(i11, i12));
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX WARN: Code duplicated, block: B:14:0x0022  */
    /* JADX WARN: Code duplicated, block: B:5:0x0010  */
    public static int y(int i10, int i11, int i12, int i13, boolean z) {
        int iMax = Math.max(0, i10 - i12);
        if (z) {
            if (i13 >= 0) {
                i11 = 1073741824;
            } else if (i13 != -1 || (i11 != Integer.MIN_VALUE && (i11 == 0 || i11 != 1073741824))) {
                i11 = 0;
                i13 = 0;
            } else {
                i13 = iMax;
            }
        } else if (i13 >= 0) {
            i11 = 1073741824;
        } else if (i13 == -1) {
            i13 = iMax;
        } else if (i13 != -2) {
            i11 = 0;
            i13 = 0;
        } else if (i11 == Integer.MIN_VALUE || i11 == 1073741824) {
            i13 = iMax;
            i11 = Integer.MIN_VALUE;
        } else {
            i13 = iMax;
            i11 = 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i13, i11);
    }

    public int A(View view) {
        return view.getBottom() + ((M) view.getLayoutParams()).f35260b.bottom;
    }

    public final void A0(int i10) {
        if (w(i10) != null) {
            l lVar = this.f35246a;
            j8.c cVar = (j8.c) lVar.f6730c;
            int i11 = lVar.f6729b;
            if (i11 == 1) {
                throw new IllegalStateException("Cannot call removeView(At) within removeView(At)");
            }
            if (i11 == 2) {
                throw new IllegalStateException("Cannot call removeView(At) within removeViewIfHidden");
            }
            try {
                int iH = lVar.h(i10);
                View childAt = ((RecyclerView) cVar.f39509a).getChildAt(iH);
                if (childAt != null) {
                    lVar.f6729b = 1;
                    lVar.f6733f = childAt;
                    if (((Mf.a) lVar.f6731d).l(iH)) {
                        lVar.B(childAt);
                    }
                    cVar.v(iH);
                }
            } finally {
                lVar.f6729b = 0;
                lVar.f6733f = null;
            }
        }
    }

    public void B(View view, Rect rect) {
        boolean z = RecyclerView.f20032o1;
        M m4 = (M) view.getLayoutParams();
        Rect rect2 = m4.f35260b;
        rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) m4).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) m4).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) m4).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) m4).bottomMargin);
    }

    public boolean B0(RecyclerView recyclerView, View view, Rect rect, boolean z) {
        return C0(recyclerView, view, rect, z, false);
    }

    public int C(View view) {
        return view.getLeft() - ((M) view.getLayoutParams()).f35260b.left;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:35:0x00bc  */
    public boolean C0(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        int iJ = J();
        int iL = L();
        int iK = this.f35257n - K();
        int I10 = this.f35258o - I();
        int left = (view.getLeft() + rect.left) - view.getScrollX();
        int top = (view.getTop() + rect.top) - view.getScrollY();
        int iWidth = rect.width() + left;
        int iHeight = rect.height() + top;
        int i10 = left - iJ;
        int iMin = Math.min(0, i10);
        int i11 = top - iL;
        int iMin2 = Math.min(0, i11);
        int i12 = iWidth - iK;
        int iMax = Math.max(0, i12);
        int iMax2 = Math.max(0, iHeight - I10);
        if (this.f35247b.getLayoutDirection() != 1) {
            if (iMin == 0) {
                iMin = Math.min(i10, iMax);
            }
            iMax = iMin;
        } else if (iMax == 0) {
            iMax = Math.max(iMin, i12);
        }
        if (iMin2 == 0) {
            iMin2 = Math.min(i11, iMax2);
        }
        int[] iArr = {iMax, iMin2};
        int i13 = iArr[0];
        int i14 = iArr[1];
        if (z2) {
            View focusedChild = recyclerView.getFocusedChild();
            if (focusedChild != null) {
                int iJ2 = J();
                int iL2 = L();
                int iK2 = this.f35257n - K();
                int I11 = this.f35258o - I();
                Rect rect2 = this.f35247b.j;
                B(focusedChild, rect2);
                if (rect2.left - i13 < iK2 && rect2.right - i13 > iJ2 && rect2.top - i14 < I11 && rect2.bottom - i14 > iL2) {
                    if (i13 == 0) {
                    }
                    if (z) {
                        recyclerView.scrollBy(i13, i14);
                        return true;
                    }
                    recyclerView.n0(i13, i14);
                    return true;
                }
            }
        } else if (i13 == 0 || i14 != 0) {
            if (z) {
                recyclerView.scrollBy(i13, i14);
                return true;
            }
            recyclerView.n0(i13, i14);
            return true;
        }
        return false;
    }

    public final void D0() {
        RecyclerView recyclerView = this.f35247b;
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    public final void E0(T t10, int i10, View view) {
        b0 b0VarN = RecyclerView.N(view);
        if (b0VarN.r()) {
            if (RecyclerView.f20033p1) {
                Log.d("RecyclerView", "ignoring view " + b0VarN);
                return;
            }
            return;
        }
        if (b0VarN.i() && !b0VarN.k() && !this.f35247b.f20096m.f35234b) {
            A0(i10);
            t10.j(b0VarN);
        } else {
            w(i10);
            this.f35246a.c(i10);
            t10.k(view);
            this.f35247b.f20086g.z(b0VarN);
        }
    }

    public int F(View view) {
        return view.getRight() + ((M) view.getLayoutParams()).f35260b.right;
    }

    public abstract int F0(int i10, T t10, X x10);

    public int G(View view) {
        return view.getTop() - ((M) view.getLayoutParams()).f35260b.top;
    }

    public abstract void G0(int i10);

    public final int H() {
        RecyclerView recyclerView = this.f35247b;
        D adapter = recyclerView != null ? recyclerView.getAdapter() : null;
        if (adapter != null) {
            return adapter.c();
        }
        return 0;
    }

    public abstract int H0(int i10, T t10, X x10);

    public final int I() {
        RecyclerView recyclerView = this.f35247b;
        if (recyclerView != null) {
            return recyclerView.getPaddingBottom();
        }
        return 0;
    }

    public final void I0(RecyclerView recyclerView) {
        J0(View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), WXVideoFileObject.FILE_SIZE_LIMIT), View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), WXVideoFileObject.FILE_SIZE_LIMIT));
    }

    public final int J() {
        RecyclerView recyclerView = this.f35247b;
        if (recyclerView != null) {
            return recyclerView.getPaddingLeft();
        }
        return 0;
    }

    public final void J0(int i10, int i11) {
        this.f35257n = View.MeasureSpec.getSize(i10);
        int mode = View.MeasureSpec.getMode(i10);
        this.f35255l = mode;
        if (mode == 0 && !RecyclerView.s1) {
            this.f35257n = 0;
        }
        this.f35258o = View.MeasureSpec.getSize(i11);
        int mode2 = View.MeasureSpec.getMode(i11);
        this.f35256m = mode2;
        if (mode2 != 0 || RecyclerView.s1) {
            return;
        }
        this.f35258o = 0;
    }

    public final int K() {
        RecyclerView recyclerView = this.f35247b;
        if (recyclerView != null) {
            return recyclerView.getPaddingRight();
        }
        return 0;
    }

    public void K0(Rect rect, int i10, int i11) {
        int iK = K() + J() + rect.width();
        int I10 = I() + L() + rect.height();
        RecyclerView recyclerView = this.f35247b;
        WeakHashMap weakHashMap = Q.f47586a;
        this.f35247b.setMeasuredDimension(h(i10, iK, recyclerView.getMinimumWidth()), h(i11, I10, this.f35247b.getMinimumHeight()));
    }

    public final int L() {
        RecyclerView recyclerView = this.f35247b;
        if (recyclerView != null) {
            return recyclerView.getPaddingTop();
        }
        return 0;
    }

    public final void L0(int i10, int i11) {
        int iX = x();
        if (iX == 0) {
            this.f35247b.q(i10, i11);
            return;
        }
        int i12 = Integer.MIN_VALUE;
        int i13 = Integer.MAX_VALUE;
        int i14 = Integer.MIN_VALUE;
        int i15 = Integer.MAX_VALUE;
        for (int i16 = 0; i16 < iX; i16++) {
            View viewW = w(i16);
            Rect rect = this.f35247b.j;
            B(viewW, rect);
            int i17 = rect.left;
            if (i17 < i15) {
                i15 = i17;
            }
            int i18 = rect.right;
            if (i18 > i12) {
                i12 = i18;
            }
            int i19 = rect.top;
            if (i19 < i13) {
                i13 = i19;
            }
            int i20 = rect.bottom;
            if (i20 > i14) {
                i14 = i20;
            }
        }
        this.f35247b.j.set(i15, i13, i12, i14);
        K0(this.f35247b.j, i10, i11);
    }

    public final void M0(RecyclerView recyclerView) {
        if (recyclerView == null) {
            this.f35247b = null;
            this.f35246a = null;
            this.f35257n = 0;
            this.f35258o = 0;
        } else {
            this.f35247b = recyclerView;
            this.f35246a = recyclerView.f20084f;
            this.f35257n = recyclerView.getWidth();
            this.f35258o = recyclerView.getHeight();
        }
        this.f35255l = WXVideoFileObject.FILE_SIZE_LIMIT;
        this.f35256m = WXVideoFileObject.FILE_SIZE_LIMIT;
    }

    public final boolean N0(View view, int i10, int i11, M m4) {
        return (!view.isLayoutRequested() && this.f35253h && T(view.getWidth(), i10, ((ViewGroup.MarginLayoutParams) m4).width) && T(view.getHeight(), i11, ((ViewGroup.MarginLayoutParams) m4).height)) ? false : true;
    }

    public int O(T t10, X x10) {
        RecyclerView recyclerView = this.f35247b;
        if (recyclerView == null || recyclerView.f20096m == null || !f()) {
            return 1;
        }
        return this.f35247b.f20096m.c();
    }

    public boolean O0() {
        return false;
    }

    public final void P(View view, Rect rect) {
        Matrix matrix;
        Rect rect2 = ((M) view.getLayoutParams()).f35260b;
        rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
        if (this.f35247b != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
            RectF rectF = this.f35247b.f20094l;
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
        }
        rect.offset(view.getLeft(), view.getTop());
    }

    public final boolean P0(View view, int i10, int i11, M m4) {
        return (this.f35253h && T(view.getMeasuredWidth(), i10, ((ViewGroup.MarginLayoutParams) m4).width) && T(view.getMeasuredHeight(), i11, ((ViewGroup.MarginLayoutParams) m4).height)) ? false : true;
    }

    public final boolean Q() {
        RecyclerView recyclerView = this.f35247b;
        return recyclerView != null && recyclerView.hasFocus();
    }

    public abstract void Q0(RecyclerView recyclerView, int i10);

    public boolean R() {
        return false;
    }

    public void R0(C1909y c1909y) {
        C1909y c1909y2 = this.f35250e;
        if (c1909y2 != null && c1909y != c1909y2 && c1909y2.f35494e) {
            c1909y2.j();
        }
        this.f35250e = c1909y;
        RecyclerView recyclerView = this.f35247b;
        a0 a0Var = recyclerView.f20059Q0;
        a0Var.f35309g.removeCallbacks(a0Var);
        a0Var.f35305c.abortAnimation();
        if (c1909y.f35497h) {
            Log.w("RecyclerView", "An instance of " + c1909y.getClass().getSimpleName() + " was started more than once. Each instance of" + c1909y.getClass().getSimpleName() + " is intended to only be used once. You should create a new instance for each use.");
        }
        c1909y.f35491b = recyclerView;
        c1909y.f35492c = this;
        int i10 = c1909y.f35490a;
        if (i10 == -1) {
            throw new IllegalArgumentException("Invalid target position");
        }
        recyclerView.f20064T0.f35285a = i10;
        c1909y.f35494e = true;
        c1909y.f35493d = true;
        c1909y.f35495f = recyclerView.f20098n.s(i10);
        c1909y.f35491b.f20059Q0.b();
        c1909y.f35497h = true;
    }

    public boolean S() {
        return false;
    }

    public boolean S0() {
        return this instanceof C1197z;
    }

    public final boolean U() {
        C1909y c1909y = this.f35250e;
        return c1909y != null && c1909y.f35494e;
    }

    public void V(View view, int i10, int i11, int i12, int i13) {
        M m4 = (M) view.getLayoutParams();
        Rect rect = m4.f35260b;
        view.layout(i10 + rect.left + ((ViewGroup.MarginLayoutParams) m4).leftMargin, i11 + rect.top + ((ViewGroup.MarginLayoutParams) m4).topMargin, (i12 - rect.right) - ((ViewGroup.MarginLayoutParams) m4).rightMargin, (i13 - rect.bottom) - ((ViewGroup.MarginLayoutParams) m4).bottomMargin);
    }

    public void W(int i10) {
        RecyclerView recyclerView = this.f35247b;
        if (recyclerView != null) {
            int iG = recyclerView.f20084f.g();
            for (int i11 = 0; i11 < iG; i11++) {
                recyclerView.f20084f.f(i11).offsetLeftAndRight(i10);
            }
        }
    }

    public void X(int i10) {
        RecyclerView recyclerView = this.f35247b;
        if (recyclerView != null) {
            int iG = recyclerView.f20084f.g();
            for (int i11 = 0; i11 < iG; i11++) {
                recyclerView.f20084f.f(i11).offsetTopAndBottom(i10);
            }
        }
    }

    public boolean Z(RecyclerView recyclerView, ArrayList arrayList, int i10, int i11) {
        return false;
    }

    public final void b(View view, int i10, boolean z) {
        b0 b0VarN = RecyclerView.N(view);
        if (z || b0VarN.k()) {
            U u10 = (U) this.f35247b.f20086g.f13269b;
            j0 j0VarA = (j0) u10.get(b0VarN);
            if (j0VarA == null) {
                j0VarA = j0.a();
                u10.put(b0VarN, j0VarA);
            }
            j0VarA.f35399a |= 1;
        } else {
            this.f35247b.f20086g.z(b0VarN);
        }
        M m4 = (M) view.getLayoutParams();
        if (b0VarN.s() || b0VarN.l()) {
            if (b0VarN.l()) {
                b0VarN.f35327n.n(b0VarN);
            } else {
                b0VarN.j &= -33;
            }
            this.f35246a.b(view, i10, view.getLayoutParams(), false);
        } else {
            if (view.getParent() == this.f35247b) {
                int iO = this.f35246a.o(view);
                if (i10 == -1) {
                    i10 = this.f35246a.g();
                }
                if (iO == -1) {
                    StringBuilder sb2 = new StringBuilder("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:");
                    sb2.append(this.f35247b.indexOfChild(view));
                    throw new IllegalStateException(c0.h(this.f35247b, sb2));
                }
                if (iO != i10) {
                    L l10 = this.f35247b.f20098n;
                    View viewW = l10.w(iO);
                    if (viewW == null) {
                        throw new IllegalArgumentException("Cannot move a child from non-existing index:" + iO + l10.f35247b.toString());
                    }
                    l10.w(iO);
                    l10.f35246a.c(iO);
                    M m10 = (M) viewW.getLayoutParams();
                    b0 b0VarN2 = RecyclerView.N(viewW);
                    if (b0VarN2.k()) {
                        U u11 = (U) l10.f35247b.f20086g.f13269b;
                        j0 j0VarA2 = (j0) u11.get(b0VarN2);
                        if (j0VarA2 == null) {
                            j0VarA2 = j0.a();
                            u11.put(b0VarN2, j0VarA2);
                        }
                        j0VarA2.f35399a = 1 | j0VarA2.f35399a;
                    } else {
                        l10.f35247b.f20086g.z(b0VarN2);
                    }
                    l10.f35246a.b(viewW, i10, m10, b0VarN2.k());
                }
            } else {
                this.f35246a.a(view, i10, false);
                m4.f35261c = true;
                C1909y c1909y = this.f35250e;
                if (c1909y != null && c1909y.f35494e) {
                    c1909y.f35491b.getClass();
                    b0 b0VarN3 = RecyclerView.N(view);
                    if ((b0VarN3 != null ? b0VarN3.e() : -1) == c1909y.f35490a) {
                        c1909y.f35495f = view;
                        if (RecyclerView.f20033p1) {
                            Log.d("RecyclerView", "smooth scroll target view has been attached");
                        }
                    }
                }
            }
        }
        if (m4.f35262d) {
            if (RecyclerView.f20033p1) {
                Log.d("RecyclerView", "consuming pending invalidate on child " + m4.f35259a);
            }
            b0VarN.f35316a.invalidate();
            m4.f35262d = false;
        }
    }

    public View b0(View view, int i10, T t10, X x10) {
        return null;
    }

    public void c(String str) {
        RecyclerView recyclerView = this.f35247b;
        if (recyclerView != null) {
            recyclerView.k(str);
        }
    }

    public void c0(AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.f35247b;
        T t10 = recyclerView.f20078c;
        if (accessibilityEvent == null) {
            return;
        }
        boolean z = true;
        if (!recyclerView.canScrollVertically(1) && !this.f35247b.canScrollVertically(-1) && !this.f35247b.canScrollHorizontally(-1) && !this.f35247b.canScrollHorizontally(1)) {
            z = false;
        }
        accessibilityEvent.setScrollable(z);
        D d9 = this.f35247b.f20096m;
        if (d9 != null) {
            accessibilityEvent.setItemCount(d9.c());
        }
    }

    public final void d(View view, Rect rect) {
        RecyclerView recyclerView = this.f35247b;
        if (recyclerView == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(recyclerView.O(view));
        }
    }

    public void d0(T t10, X x10, f fVar) {
        if (this.f35247b.canScrollVertically(-1) || this.f35247b.canScrollHorizontally(-1)) {
            fVar.a(8192);
            fVar.n(true);
            fVar.h(67108864, true);
        }
        if (this.f35247b.canScrollVertically(1) || this.f35247b.canScrollHorizontally(1)) {
            fVar.a(4096);
            fVar.n(true);
            fVar.h(67108864, true);
        }
        fVar.k(Q6.e.a(O(t10, x10), z(t10, x10), 0));
    }

    public abstract boolean e();

    public final void e0(View view, f fVar) {
        b0 b0VarN = RecyclerView.N(view);
        if (b0VarN == null || b0VarN.k()) {
            return;
        }
        l lVar = this.f35246a;
        if (((ArrayList) lVar.f6732e).contains(b0VarN.f35316a)) {
            return;
        }
        RecyclerView recyclerView = this.f35247b;
        f0(recyclerView.f20078c, recyclerView.f20064T0, view, fVar);
    }

    public abstract boolean f();

    public void f0(T t10, X x10, View view, f fVar) {
        fVar.l(i.a(f() ? M(view) : 0, 1, e() ? M(view) : 0, 1, false));
    }

    public boolean g(M m4) {
        return m4 != null;
    }

    public View g0(View view, int i10) {
        return null;
    }

    public int k(X x10) {
        return 0;
    }

    public int l(X x10) {
        return 0;
    }

    public int m(X x10) {
        return 0;
    }

    public void m0(RecyclerView recyclerView, int i10, int i11) {
        l0(i10, i11);
    }

    public int n(X x10) {
        return 0;
    }

    public abstract void n0(T t10, X x10);

    public int o(X x10) {
        return 0;
    }

    public abstract void o0(X x10);

    public int p(X x10) {
        return 0;
    }

    public void p0(T t10, X x10, int i10, int i11) {
        this.f35247b.q(i10, i11);
    }

    public final void q(T t10) {
        for (int iX = x() - 1; iX >= 0; iX--) {
            E0(t10, iX, w(iX));
        }
    }

    public boolean q0(RecyclerView recyclerView, View view, View view2) {
        return U() || recyclerView.R();
    }

    public final View r(View view) {
        View viewE;
        RecyclerView recyclerView = this.f35247b;
        if (recyclerView == null || (viewE = recyclerView.E(view)) == null || ((ArrayList) this.f35246a.f6732e).contains(viewE)) {
            return null;
        }
        return viewE;
    }

    public View s(int i10) {
        int iX = x();
        for (int i11 = 0; i11 < iX; i11++) {
            View viewW = w(i11);
            b0 b0VarN = RecyclerView.N(viewW);
            if (b0VarN != null && b0VarN.e() == i10 && !b0VarN.r() && (this.f35247b.f20064T0.f35291g || !b0VarN.k())) {
                return viewW;
            }
        }
        return null;
    }

    public Parcelable s0() {
        return null;
    }

    public abstract M t();

    public M u(Context context, AttributeSet attributeSet) {
        return new M(context, attributeSet);
    }

    public boolean u0(int i10, Bundle bundle) {
        RecyclerView recyclerView = this.f35247b;
        return v0(recyclerView.f20078c, recyclerView.f20064T0, i10, bundle);
    }

    public M v(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof M) {
            return new M((M) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new M((ViewGroup.MarginLayoutParams) layoutParams) : new M(layoutParams);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0062 A[PHI: r8
      0x0062: PHI (r8v8 int) = (r8v5 int), (r8v18 int) binds: [B:27:0x007e, B:19:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    public boolean v0(T t10, X x10, int i10, Bundle bundle) {
        int iL;
        int iJ;
        float f10;
        if (this.f35247b != null) {
            int iHeight = this.f35258o;
            int iWidth = this.f35257n;
            Rect rect = new Rect();
            if (this.f35247b.getMatrix().isIdentity() && this.f35247b.getGlobalVisibleRect(rect)) {
                iHeight = rect.height();
                iWidth = rect.width();
            }
            if (i10 == 4096) {
                iL = this.f35247b.canScrollVertically(1) ? (iHeight - L()) - I() : 0;
                if (this.f35247b.canScrollHorizontally(1)) {
                    iJ = (iWidth - J()) - K();
                } else {
                    iJ = 0;
                }
            } else if (i10 != 8192) {
                iL = 0;
                iJ = 0;
            } else {
                iL = this.f35247b.canScrollVertically(-1) ? -((iHeight - L()) - I()) : 0;
                if (this.f35247b.canScrollHorizontally(-1)) {
                    iJ = -((iWidth - J()) - K());
                } else {
                    iJ = 0;
                }
            }
            if (iL != 0 || iJ != 0) {
                if (bundle != null) {
                    f10 = bundle.getFloat("androidx.core.view.accessibility.action.ARGUMENT_SCROLL_AMOUNT_FLOAT", 1.0f);
                    if (f10 < 0.0f) {
                        if (RecyclerView.f20032o1) {
                            throw new IllegalArgumentException("attempting to use ACTION_ARGUMENT_SCROLL_AMOUNT_FLOAT with a negative value (" + f10 + ")");
                        }
                    }
                } else {
                    f10 = 1.0f;
                }
                if (Float.compare(f10, Float.POSITIVE_INFINITY) != 0) {
                    if (Float.compare(1.0f, f10) != 0 && Float.compare(0.0f, f10) != 0) {
                        iJ = (int) (iJ * f10);
                        iL = (int) (iL * f10);
                    }
                    this.f35247b.p0(iJ, iL, null, true);
                    return true;
                }
                RecyclerView recyclerView = this.f35247b;
                D d9 = recyclerView.f20096m;
                if (d9 != null) {
                    if (i10 == 4096) {
                        recyclerView.q0(d9.c() - 1);
                        return true;
                    }
                    if (i10 != 8192) {
                        return true;
                    }
                    recyclerView.q0(0);
                    return true;
                }
            }
        }
        return false;
    }

    public final View w(int i10) {
        l lVar = this.f35246a;
        if (lVar != null) {
            return lVar.f(i10);
        }
        return null;
    }

    public void w0(T t10) {
        for (int iX = x() - 1; iX >= 0; iX--) {
            if (!RecyclerView.N(w(iX)).r()) {
                z0(iX, t10);
            }
        }
    }

    public final int x() {
        l lVar = this.f35246a;
        if (lVar != null) {
            return lVar.g();
        }
        return 0;
    }

    public final void x0(T t10) {
        ArrayList arrayList = t10.f35272c;
        int size = arrayList.size();
        for (int i10 = size - 1; i10 >= 0; i10--) {
            View view = ((b0) arrayList.get(i10)).f35316a;
            b0 b0VarN = RecyclerView.N(view);
            if (!b0VarN.r()) {
                b0VarN.q(false);
                if (b0VarN.m()) {
                    this.f35247b.removeDetachedView(view, false);
                }
                I i11 = this.f35247b.f20053N;
                if (i11 != null) {
                    i11.d(b0VarN);
                }
                b0VarN.q(true);
                b0 b0VarN2 = RecyclerView.N(view);
                b0VarN2.f35327n = null;
                b0VarN2.f35328o = false;
                b0VarN2.j &= -33;
                t10.j(b0VarN2);
            }
        }
        arrayList.clear();
        ArrayList arrayList2 = (ArrayList) t10.f35273d;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.f35247b.invalidate();
        }
    }

    public final void y0(View view, T t10) {
        l lVar = this.f35246a;
        j8.c cVar = (j8.c) lVar.f6730c;
        int i10 = lVar.f6729b;
        if (i10 == 1) {
            throw new IllegalStateException("Cannot call removeView(At) within removeView(At)");
        }
        if (i10 == 2) {
            throw new IllegalStateException("Cannot call removeView(At) within removeViewIfHidden");
        }
        try {
            lVar.f6729b = 1;
            lVar.f6733f = view;
            int iIndexOfChild = ((RecyclerView) cVar.f39509a).indexOfChild(view);
            if (iIndexOfChild >= 0) {
                if (((Mf.a) lVar.f6731d).l(iIndexOfChild)) {
                    lVar.B(view);
                }
                cVar.v(iIndexOfChild);
            }
            lVar.f6729b = 0;
            lVar.f6733f = null;
            t10.i(view);
        } catch (Throwable th) {
            lVar.f6729b = 0;
            lVar.f6733f = null;
            throw th;
        }
    }

    public int z(T t10, X x10) {
        RecyclerView recyclerView = this.f35247b;
        if (recyclerView == null || recyclerView.f20096m == null || !e()) {
            return 1;
        }
        return this.f35247b.f20096m.c();
    }

    public final void z0(int i10, T t10) {
        View viewW = w(i10);
        A0(i10);
        t10.i(viewW);
    }

    public void i0() {
    }

    public void a0(RecyclerView recyclerView) {
    }

    public void r0(Parcelable parcelable) {
    }

    public void t0(int i10) {
    }

    public void Y(D d9, D d10) {
    }

    public void h0(int i10, int i11) {
    }

    public void j(int i10, C0268v c0268v) {
    }

    public void j0(int i10, int i11) {
    }

    public void k0(int i10, int i11) {
    }

    public void l0(int i10, int i11) {
    }

    public void i(int i10, int i11, X x10, C0268v c0268v) {
    }
}
