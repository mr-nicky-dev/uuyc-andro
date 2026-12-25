package p079f3;

import C0.C0187x;
import I4.d;
import If.l;
import U3.c;
import U7.e;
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
import androidx.leanback.widget.C1229z;
import androidx.recyclerview.widget.RecyclerView;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p065e3.a;
import p182m8.b;
import p305v2.O;
import p318w2.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l f34302a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public RecyclerView f34303b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f34304c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f34305d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C1720y f34306e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f34307f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f34308g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f34309h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f34310i;
    public int j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f34311l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f34312m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f34313n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f34314o;

    public L() {
        d dVar = new d(14, this);
        e eVar = new e(this);
        this.f34304c = new c(dVar);
        this.f34305d = new c(eVar);
        this.f34307f = false;
        this.f34308g = false;
        this.f34309h = true;
        this.f34310i = true;
    }

    public static int D(View view) {
        Rect rect = ((M) view.getLayoutParams()).f34316b;
        return view.getMeasuredHeight() + rect.top + rect.bottom;
    }

    public static int E(View view) {
        Rect rect = ((M) view.getLayoutParams()).f34316b;
        return view.getMeasuredWidth() + rect.left + rect.right;
    }

    public static int M(View view) {
        return ((M) view.getLayoutParams()).f34315a.e();
    }

    public static K N(Context context, AttributeSet attributeSet, int i7, int i10) {
        K k = new K();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, a.f33632a, i7, i10);
        k.f34298a = typedArrayObtainStyledAttributes.getInt(0, 1);
        k.f34299b = typedArrayObtainStyledAttributes.getInt(10, 1);
        k.f34300c = typedArrayObtainStyledAttributes.getBoolean(9, false);
        k.f34301d = typedArrayObtainStyledAttributes.getBoolean(11, false);
        typedArrayObtainStyledAttributes.recycle();
        return k;
    }

    public static boolean T(int i7, int i10, int i11) {
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        if (i11 > 0 && i7 != i11) {
            return false;
        }
        if (mode == Integer.MIN_VALUE) {
            return size >= i7;
        }
        if (mode != 0) {
            return mode == 1073741824 && size == i7;
        }
        return true;
    }

    public static int h(int i7, int i10, int i11) {
        int mode = View.MeasureSpec.getMode(i7);
        int size = View.MeasureSpec.getSize(i7);
        if (mode != Integer.MIN_VALUE) {
            return mode != 1073741824 ? Math.max(i10, i11) : size;
        }
        return Math.min(size, Math.max(i10, i11));
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX WARN: Code duplicated, block: B:14:0x0022  */
    /* JADX WARN: Code duplicated, block: B:5:0x0010  */
    public static int y(int i7, int i10, int i11, int i12, boolean z) {
        int iMax = Math.max(0, i7 - i11);
        if (z) {
            if (i12 >= 0) {
                i10 = 1073741824;
            } else if (i12 != -1 || (i10 != Integer.MIN_VALUE && (i10 == 0 || i10 != 1073741824))) {
                i10 = 0;
                i12 = 0;
            } else {
                i12 = iMax;
            }
        } else if (i12 >= 0) {
            i10 = 1073741824;
        } else if (i12 == -1) {
            i12 = iMax;
        } else if (i12 != -2) {
            i10 = 0;
            i12 = 0;
        } else if (i10 == Integer.MIN_VALUE || i10 == 1073741824) {
            i12 = iMax;
            i10 = Integer.MIN_VALUE;
        } else {
            i12 = iMax;
            i10 = 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i12, i10);
    }

    public int A(View view) {
        return view.getBottom() + ((M) view.getLayoutParams()).f34316b.bottom;
    }

    public final void A0(int i7) {
        if (w(i7) != null) {
            l lVar = this.f34302a;
            b bVar = (b) lVar.f7978c;
            int i10 = lVar.f7977b;
            if (i10 == 1) {
                throw new IllegalStateException("Cannot call removeView(At) within removeView(At)");
            }
            if (i10 == 2) {
                throw new IllegalStateException("Cannot call removeView(At) within removeViewIfHidden");
            }
            try {
                int iH = lVar.h(i7);
                View childAt = ((RecyclerView) bVar.f41418b).getChildAt(iH);
                if (childAt != null) {
                    lVar.f7977b = 1;
                    lVar.f7981f = childAt;
                    if (((Of.a) lVar.f7979d).l(iH)) {
                        lVar.B(childAt);
                    }
                    bVar.M(iH);
                }
            } finally {
                lVar.f7977b = 0;
                lVar.f7981f = null;
            }
        }
    }

    public void B(View view, Rect rect) {
        boolean z = RecyclerView.f20582o1;
        M m4 = (M) view.getLayoutParams();
        Rect rect2 = m4.f34316b;
        rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) m4).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) m4).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) m4).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) m4).bottomMargin);
    }

    public boolean B0(RecyclerView recyclerView, View view, Rect rect, boolean z) {
        return C0(recyclerView, view, rect, z, false);
    }

    public int C(View view) {
        return view.getLeft() - ((M) view.getLayoutParams()).f34316b.left;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:35:0x00bc  */
    public boolean C0(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        int iJ = J();
        int iL = L();
        int iK = this.f34313n - K();
        int I10 = this.f34314o - I();
        int left = (view.getLeft() + rect.left) - view.getScrollX();
        int top = (view.getTop() + rect.top) - view.getScrollY();
        int iWidth = rect.width() + left;
        int iHeight = rect.height() + top;
        int i7 = left - iJ;
        int iMin = Math.min(0, i7);
        int i10 = top - iL;
        int iMin2 = Math.min(0, i10);
        int i11 = iWidth - iK;
        int iMax = Math.max(0, i11);
        int iMax2 = Math.max(0, iHeight - I10);
        if (this.f34303b.getLayoutDirection() != 1) {
            if (iMin == 0) {
                iMin = Math.min(i7, iMax);
            }
            iMax = iMin;
        } else if (iMax == 0) {
            iMax = Math.max(iMin, i11);
        }
        if (iMin2 == 0) {
            iMin2 = Math.min(i10, iMax2);
        }
        int[] iArr = {iMax, iMin2};
        int i12 = iArr[0];
        int i13 = iArr[1];
        if (z2) {
            View focusedChild = recyclerView.getFocusedChild();
            if (focusedChild != null) {
                int iJ2 = J();
                int iL2 = L();
                int iK2 = this.f34313n - K();
                int I11 = this.f34314o - I();
                Rect rect2 = this.f34303b.j;
                B(focusedChild, rect2);
                if (rect2.left - i12 < iK2 && rect2.right - i12 > iJ2 && rect2.top - i13 < I11 && rect2.bottom - i13 > iL2) {
                    if (i12 == 0) {
                    }
                    if (z) {
                        recyclerView.scrollBy(i12, i13);
                        return true;
                    }
                    recyclerView.n0(i12, i13);
                    return true;
                }
            }
        } else if (i12 == 0 || i13 != 0) {
            if (z) {
                recyclerView.scrollBy(i12, i13);
                return true;
            }
            recyclerView.n0(i12, i13);
            return true;
        }
        return false;
    }

    public final void D0() {
        RecyclerView recyclerView = this.f34303b;
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    public final void E0(T t10, int i7, View view) {
        b0 b0VarN = RecyclerView.N(view);
        if (b0VarN.r()) {
            if (RecyclerView.f20583p1) {
                Log.d("RecyclerView", "ignoring view " + b0VarN);
                return;
            }
            return;
        }
        if (b0VarN.i() && !b0VarN.k() && !this.f34303b.f20647m.f34290b) {
            A0(i7);
            t10.j(b0VarN);
        } else {
            w(i7);
            this.f34302a.c(i7);
            t10.k(view);
            this.f34303b.f20637g.n(b0VarN);
        }
    }

    public int F(View view) {
        return view.getRight() + ((M) view.getLayoutParams()).f34316b.right;
    }

    public abstract int F0(int i7, T t10, X x10);

    public int G(View view) {
        return view.getTop() - ((M) view.getLayoutParams()).f34316b.top;
    }

    public abstract void G0(int i7);

    public final int H() {
        RecyclerView recyclerView = this.f34303b;
        D adapter = recyclerView != null ? recyclerView.getAdapter() : null;
        if (adapter != null) {
            return adapter.a();
        }
        return 0;
    }

    public abstract int H0(int i7, T t10, X x10);

    public final int I() {
        RecyclerView recyclerView = this.f34303b;
        if (recyclerView != null) {
            return recyclerView.getPaddingBottom();
        }
        return 0;
    }

    public final void I0(RecyclerView recyclerView) {
        J0(View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), WXVideoFileObject.FILE_SIZE_LIMIT), View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), WXVideoFileObject.FILE_SIZE_LIMIT));
    }

    public final int J() {
        RecyclerView recyclerView = this.f34303b;
        if (recyclerView != null) {
            return recyclerView.getPaddingLeft();
        }
        return 0;
    }

    public final void J0(int i7, int i10) {
        this.f34313n = View.MeasureSpec.getSize(i7);
        int mode = View.MeasureSpec.getMode(i7);
        this.f34311l = mode;
        if (mode == 0 && !RecyclerView.s1) {
            this.f34313n = 0;
        }
        this.f34314o = View.MeasureSpec.getSize(i10);
        int mode2 = View.MeasureSpec.getMode(i10);
        this.f34312m = mode2;
        if (mode2 != 0 || RecyclerView.s1) {
            return;
        }
        this.f34314o = 0;
    }

    public final int K() {
        RecyclerView recyclerView = this.f34303b;
        if (recyclerView != null) {
            return recyclerView.getPaddingRight();
        }
        return 0;
    }

    public void K0(Rect rect, int i7, int i10) {
        int iK = K() + J() + rect.width();
        int I10 = I() + L() + rect.height();
        RecyclerView recyclerView = this.f34303b;
        WeakHashMap weakHashMap = O.f47660a;
        this.f34303b.setMeasuredDimension(h(i7, iK, recyclerView.getMinimumWidth()), h(i10, I10, this.f34303b.getMinimumHeight()));
    }

    public final int L() {
        RecyclerView recyclerView = this.f34303b;
        if (recyclerView != null) {
            return recyclerView.getPaddingTop();
        }
        return 0;
    }

    public final void L0(int i7, int i10) {
        int iX = x();
        if (iX == 0) {
            this.f34303b.q(i7, i10);
            return;
        }
        int i11 = Integer.MIN_VALUE;
        int i12 = Integer.MAX_VALUE;
        int i13 = Integer.MIN_VALUE;
        int i14 = Integer.MAX_VALUE;
        for (int i15 = 0; i15 < iX; i15++) {
            View viewW = w(i15);
            Rect rect = this.f34303b.j;
            B(viewW, rect);
            int i16 = rect.left;
            if (i16 < i14) {
                i14 = i16;
            }
            int i17 = rect.right;
            if (i17 > i11) {
                i11 = i17;
            }
            int i18 = rect.top;
            if (i18 < i12) {
                i12 = i18;
            }
            int i19 = rect.bottom;
            if (i19 > i13) {
                i13 = i19;
            }
        }
        this.f34303b.j.set(i14, i12, i11, i13);
        K0(this.f34303b.j, i7, i10);
    }

    public final void M0(RecyclerView recyclerView) {
        if (recyclerView == null) {
            this.f34303b = null;
            this.f34302a = null;
            this.f34313n = 0;
            this.f34314o = 0;
        } else {
            this.f34303b = recyclerView;
            this.f34302a = recyclerView.f20635f;
            this.f34313n = recyclerView.getWidth();
            this.f34314o = recyclerView.getHeight();
        }
        this.f34311l = WXVideoFileObject.FILE_SIZE_LIMIT;
        this.f34312m = WXVideoFileObject.FILE_SIZE_LIMIT;
    }

    public final boolean N0(View view, int i7, int i10, M m4) {
        return (!view.isLayoutRequested() && this.f34309h && T(view.getWidth(), i7, ((ViewGroup.MarginLayoutParams) m4).width) && T(view.getHeight(), i10, ((ViewGroup.MarginLayoutParams) m4).height)) ? false : true;
    }

    public int O(T t10, X x10) {
        RecyclerView recyclerView = this.f34303b;
        if (recyclerView == null || recyclerView.f20647m == null || !f()) {
            return 1;
        }
        return this.f34303b.f20647m.a();
    }

    public boolean O0() {
        return false;
    }

    public final void P(View view, Rect rect) {
        Matrix matrix;
        Rect rect2 = ((M) view.getLayoutParams()).f34316b;
        rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
        if (this.f34303b != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
            RectF rectF = this.f34303b.f20645l;
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
        }
        rect.offset(view.getLeft(), view.getTop());
    }

    public final boolean P0(View view, int i7, int i10, M m4) {
        return (this.f34309h && T(view.getMeasuredWidth(), i7, ((ViewGroup.MarginLayoutParams) m4).width) && T(view.getMeasuredHeight(), i10, ((ViewGroup.MarginLayoutParams) m4).height)) ? false : true;
    }

    public final boolean Q() {
        RecyclerView recyclerView = this.f34303b;
        return recyclerView != null && recyclerView.hasFocus();
    }

    public abstract void Q0(RecyclerView recyclerView, int i7);

    public boolean R() {
        return false;
    }

    public void R0(C1720y c1720y) {
        C1720y c1720y2 = this.f34306e;
        if (c1720y2 != null && c1720y != c1720y2 && c1720y2.f34550e) {
            c1720y2.j();
        }
        this.f34306e = c1720y;
        RecyclerView recyclerView = this.f34303b;
        a0 a0Var = recyclerView.f20609Q0;
        a0Var.f34365g.removeCallbacks(a0Var);
        a0Var.f34361c.abortAnimation();
        if (c1720y.f34553h) {
            Log.w("RecyclerView", "An instance of " + c1720y.getClass().getSimpleName() + " was started more than once. Each instance of" + c1720y.getClass().getSimpleName() + " is intended to only be used once. You should create a new instance for each use.");
        }
        c1720y.f34547b = recyclerView;
        c1720y.f34548c = this;
        int i7 = c1720y.f34546a;
        if (i7 == -1) {
            throw new IllegalArgumentException("Invalid target position");
        }
        recyclerView.f20615T0.f34341a = i7;
        c1720y.f34550e = true;
        c1720y.f34549d = true;
        c1720y.f34551f = recyclerView.f20649n.s(i7);
        c1720y.f34547b.f20609Q0.b();
        c1720y.f34553h = true;
    }

    public boolean S() {
        return false;
    }

    public boolean S0() {
        return this instanceof C1229z;
    }

    public final boolean U() {
        C1720y c1720y = this.f34306e;
        return c1720y != null && c1720y.f34550e;
    }

    public void V(View view, int i7, int i10, int i11, int i12) {
        M m4 = (M) view.getLayoutParams();
        Rect rect = m4.f34316b;
        view.layout(i7 + rect.left + ((ViewGroup.MarginLayoutParams) m4).leftMargin, i10 + rect.top + ((ViewGroup.MarginLayoutParams) m4).topMargin, (i11 - rect.right) - ((ViewGroup.MarginLayoutParams) m4).rightMargin, (i12 - rect.bottom) - ((ViewGroup.MarginLayoutParams) m4).bottomMargin);
    }

    public void W(int i7) {
        RecyclerView recyclerView = this.f34303b;
        if (recyclerView != null) {
            int iG = recyclerView.f20635f.g();
            for (int i10 = 0; i10 < iG; i10++) {
                recyclerView.f20635f.f(i10).offsetLeftAndRight(i7);
            }
        }
    }

    public void X(int i7) {
        RecyclerView recyclerView = this.f34303b;
        if (recyclerView != null) {
            int iG = recyclerView.f20635f.g();
            for (int i10 = 0; i10 < iG; i10++) {
                recyclerView.f20635f.f(i10).offsetTopAndBottom(i7);
            }
        }
    }

    public boolean Z(RecyclerView recyclerView, ArrayList arrayList, int i7, int i10) {
        return false;
    }

    public final void b(View view, int i7, boolean z) {
        b0 b0VarN = RecyclerView.N(view);
        if (z || b0VarN.k()) {
            U u10 = (U) this.f34303b.f20637g.f13741a;
            j0 j0VarA = (j0) u10.get(b0VarN);
            if (j0VarA == null) {
                j0VarA = j0.a();
                u10.put(b0VarN, j0VarA);
            }
            j0VarA.f34455a |= 1;
        } else {
            this.f34303b.f20637g.n(b0VarN);
        }
        M m4 = (M) view.getLayoutParams();
        if (b0VarN.s() || b0VarN.l()) {
            if (b0VarN.l()) {
                b0VarN.f34383n.n(b0VarN);
            } else {
                b0VarN.j &= -33;
            }
            this.f34302a.b(view, i7, view.getLayoutParams(), false);
        } else {
            if (view.getParent() == this.f34303b) {
                int iO = this.f34302a.o(view);
                if (i7 == -1) {
                    i7 = this.f34302a.g();
                }
                if (iO == -1) {
                    StringBuilder sb2 = new StringBuilder("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:");
                    sb2.append(this.f34303b.indexOfChild(view));
                    throw new IllegalStateException(com.meizu.cloud.pushsdk.handler.e.h(this.f34303b, sb2));
                }
                if (iO != i7) {
                    L l10 = this.f34303b.f20649n;
                    View viewW = l10.w(iO);
                    if (viewW == null) {
                        throw new IllegalArgumentException("Cannot move a child from non-existing index:" + iO + l10.f34303b.toString());
                    }
                    l10.w(iO);
                    l10.f34302a.c(iO);
                    M m10 = (M) viewW.getLayoutParams();
                    b0 b0VarN2 = RecyclerView.N(viewW);
                    if (b0VarN2.k()) {
                        U u11 = (U) l10.f34303b.f20637g.f13741a;
                        j0 j0VarA2 = (j0) u11.get(b0VarN2);
                        if (j0VarA2 == null) {
                            j0VarA2 = j0.a();
                            u11.put(b0VarN2, j0VarA2);
                        }
                        j0VarA2.f34455a = 1 | j0VarA2.f34455a;
                    } else {
                        l10.f34303b.f20637g.n(b0VarN2);
                    }
                    l10.f34302a.b(viewW, i7, m10, b0VarN2.k());
                }
            } else {
                this.f34302a.a(view, i7, false);
                m4.f34317c = true;
                C1720y c1720y = this.f34306e;
                if (c1720y != null && c1720y.f34550e) {
                    c1720y.f34547b.getClass();
                    b0 b0VarN3 = RecyclerView.N(view);
                    if ((b0VarN3 != null ? b0VarN3.e() : -1) == c1720y.f34546a) {
                        c1720y.f34551f = view;
                        if (RecyclerView.f20583p1) {
                            Log.d("RecyclerView", "smooth scroll target view has been attached");
                        }
                    }
                }
            }
        }
        if (m4.f34318d) {
            if (RecyclerView.f20583p1) {
                Log.d("RecyclerView", "consuming pending invalidate on child " + m4.f34315a);
            }
            b0VarN.f34372a.invalidate();
            m4.f34318d = false;
        }
    }

    public View b0(View view, int i7, T t10, X x10) {
        return null;
    }

    public void c(String str) {
        RecyclerView recyclerView = this.f34303b;
        if (recyclerView != null) {
            recyclerView.k(str);
        }
    }

    public void c0(AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.f34303b;
        T t10 = recyclerView.f20629c;
        if (accessibilityEvent == null) {
            return;
        }
        boolean z = true;
        if (!recyclerView.canScrollVertically(1) && !this.f34303b.canScrollVertically(-1) && !this.f34303b.canScrollHorizontally(-1) && !this.f34303b.canScrollHorizontally(1)) {
            z = false;
        }
        accessibilityEvent.setScrollable(z);
        D d9 = this.f34303b.f20647m;
        if (d9 != null) {
            accessibilityEvent.setItemCount(d9.a());
        }
    }

    public final void d(View view, Rect rect) {
        RecyclerView recyclerView = this.f34303b;
        if (recyclerView == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(recyclerView.O(view));
        }
    }

    public void d0(T t10, X x10, f fVar) {
        if (this.f34303b.canScrollVertically(-1) || this.f34303b.canScrollHorizontally(-1)) {
            fVar.a(8192);
            fVar.n(true);
            fVar.h(67108864, true);
        }
        if (this.f34303b.canScrollVertically(1) || this.f34303b.canScrollHorizontally(1)) {
            fVar.a(4096);
            fVar.n(true);
            fVar.h(67108864, true);
        }
        fVar.k(p281t8.b.H(O(t10, x10), z(t10, x10), 0));
    }

    public abstract boolean e();

    public final void e0(View view, f fVar) {
        b0 b0VarN = RecyclerView.N(view);
        if (b0VarN == null || b0VarN.k()) {
            return;
        }
        l lVar = this.f34302a;
        if (((ArrayList) lVar.f7980e).contains(b0VarN.f34372a)) {
            return;
        }
        RecyclerView recyclerView = this.f34303b;
        f0(recyclerView.f20629c, recyclerView.f20615T0, view, fVar);
    }

    public abstract boolean f();

    public void f0(T t10, X x10, View view, f fVar) {
        fVar.l(Q6.e.a(f() ? M(view) : 0, 1, e() ? M(view) : 0, 1, false));
    }

    public boolean g(M m4) {
        return m4 != null;
    }

    public View g0(View view, int i7) {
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

    public void m0(RecyclerView recyclerView, int i7, int i10) {
        l0(i7, i10);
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

    public void p0(T t10, X x10, int i7, int i10) {
        this.f34303b.q(i7, i10);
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
        RecyclerView recyclerView = this.f34303b;
        if (recyclerView == null || (viewE = recyclerView.E(view)) == null || ((ArrayList) this.f34302a.f7980e).contains(viewE)) {
            return null;
        }
        return viewE;
    }

    public View s(int i7) {
        int iX = x();
        for (int i10 = 0; i10 < iX; i10++) {
            View viewW = w(i10);
            b0 b0VarN = RecyclerView.N(viewW);
            if (b0VarN != null && b0VarN.e() == i7 && !b0VarN.r() && (this.f34303b.f20615T0.f34347g || !b0VarN.k())) {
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

    public boolean u0(int i7, Bundle bundle) {
        RecyclerView recyclerView = this.f34303b;
        return v0(recyclerView.f20629c, recyclerView.f20615T0, i7, bundle);
    }

    public M v(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof M) {
            return new M((M) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new M((ViewGroup.MarginLayoutParams) layoutParams) : new M(layoutParams);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0062 A[PHI: r8
      0x0062: PHI (r8v8 int) = (r8v5 int), (r8v18 int) binds: [B:27:0x007e, B:19:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    public boolean v0(T t10, X x10, int i7, Bundle bundle) {
        int iL;
        int iJ;
        float f10;
        if (this.f34303b != null) {
            int iHeight = this.f34314o;
            int iWidth = this.f34313n;
            Rect rect = new Rect();
            if (this.f34303b.getMatrix().isIdentity() && this.f34303b.getGlobalVisibleRect(rect)) {
                iHeight = rect.height();
                iWidth = rect.width();
            }
            if (i7 == 4096) {
                iL = this.f34303b.canScrollVertically(1) ? (iHeight - L()) - I() : 0;
                if (this.f34303b.canScrollHorizontally(1)) {
                    iJ = (iWidth - J()) - K();
                } else {
                    iJ = 0;
                }
            } else if (i7 != 8192) {
                iL = 0;
                iJ = 0;
            } else {
                iL = this.f34303b.canScrollVertically(-1) ? -((iHeight - L()) - I()) : 0;
                if (this.f34303b.canScrollHorizontally(-1)) {
                    iJ = -((iWidth - J()) - K());
                } else {
                    iJ = 0;
                }
            }
            if (iL != 0 || iJ != 0) {
                if (bundle != null) {
                    f10 = bundle.getFloat("androidx.core.view.accessibility.action.ARGUMENT_SCROLL_AMOUNT_FLOAT", 1.0f);
                    if (f10 < 0.0f) {
                        if (RecyclerView.f20582o1) {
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
                    this.f34303b.p0(iJ, iL, null, true);
                    return true;
                }
                RecyclerView recyclerView = this.f34303b;
                D d9 = recyclerView.f20647m;
                if (d9 != null) {
                    if (i7 == 4096) {
                        recyclerView.q0(d9.a() - 1);
                        return true;
                    }
                    if (i7 != 8192) {
                        return true;
                    }
                    recyclerView.q0(0);
                    return true;
                }
            }
        }
        return false;
    }

    public final View w(int i7) {
        l lVar = this.f34302a;
        if (lVar != null) {
            return lVar.f(i7);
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
        l lVar = this.f34302a;
        if (lVar != null) {
            return lVar.g();
        }
        return 0;
    }

    public final void x0(T t10) {
        ArrayList arrayList = t10.f34328c;
        int size = arrayList.size();
        for (int i7 = size - 1; i7 >= 0; i7--) {
            View view = ((b0) arrayList.get(i7)).f34372a;
            b0 b0VarN = RecyclerView.N(view);
            if (!b0VarN.r()) {
                b0VarN.q(false);
                if (b0VarN.m()) {
                    this.f34303b.removeDetachedView(view, false);
                }
                I i10 = this.f34303b.f20603N;
                if (i10 != null) {
                    i10.d(b0VarN);
                }
                b0VarN.q(true);
                b0 b0VarN2 = RecyclerView.N(view);
                b0VarN2.f34383n = null;
                b0VarN2.f34384o = false;
                b0VarN2.j &= -33;
                t10.j(b0VarN2);
            }
        }
        arrayList.clear();
        ArrayList arrayList2 = (ArrayList) t10.f34329d;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.f34303b.invalidate();
        }
    }

    public final void y0(View view, T t10) {
        l lVar = this.f34302a;
        b bVar = (b) lVar.f7978c;
        int i7 = lVar.f7977b;
        if (i7 == 1) {
            throw new IllegalStateException("Cannot call removeView(At) within removeView(At)");
        }
        if (i7 == 2) {
            throw new IllegalStateException("Cannot call removeView(At) within removeViewIfHidden");
        }
        try {
            lVar.f7977b = 1;
            lVar.f7981f = view;
            int iIndexOfChild = ((RecyclerView) bVar.f41418b).indexOfChild(view);
            if (iIndexOfChild >= 0) {
                if (((Of.a) lVar.f7979d).l(iIndexOfChild)) {
                    lVar.B(view);
                }
                bVar.M(iIndexOfChild);
            }
            lVar.f7977b = 0;
            lVar.f7981f = null;
            t10.i(view);
        } catch (Throwable th) {
            lVar.f7977b = 0;
            lVar.f7981f = null;
            throw th;
        }
    }

    public int z(T t10, X x10) {
        RecyclerView recyclerView = this.f34303b;
        if (recyclerView == null || recyclerView.f20647m == null || !e()) {
            return 1;
        }
        return this.f34303b.f20647m.a();
    }

    public final void z0(int i7, T t10) {
        View viewW = w(i7);
        A0(i7);
        t10.i(viewW);
    }

    public void i0() {
    }

    public void a0(RecyclerView recyclerView) {
    }

    public void r0(Parcelable parcelable) {
    }

    public void t0(int i7) {
    }

    public void Y(D d9, D d10) {
    }

    public void h0(int i7, int i10) {
    }

    public void j(int i7, C0187x c0187x) {
    }

    public void j0(int i7, int i10) {
    }

    public void k0(int i7, int i10) {
    }

    public void l0(int i7, int i10) {
    }

    public void i(int i7, int i10, X x10, C0187x c0187x) {
    }
}
