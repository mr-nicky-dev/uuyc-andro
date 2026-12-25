package androidx.recyclerview.widget;

import A0.AbstractC0055b;
import C0.C0268v;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridView;
import com.netease.ntunisdk.base.OnLoginDoneListener;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;
import java.util.TreeMap;
import java.util.WeakHashMap;
import p051d4.i;
import p077f3.C1903s;
import p077f3.C1904t;
import p077f3.C1906v;
import p077f3.C1907w;
import p077f3.C1908x;
import p077f3.D;
import p077f3.L;
import p077f3.M;
import p077f3.T;
import p077f3.X;
import p077f3.b0;
import p286u.AbstractC2594p;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class GridLayoutManager extends LinearLayoutManager {

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public static final Set f20004P = Collections.unmodifiableSet(new HashSet(Arrays.asList(17, 66, 33, Integer.valueOf(OnLoginDoneListener.UNISDK_BIND_OK))));

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f20005E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f20006F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int[] f20007G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public View[] f20008H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final SparseIntArray f20009I;
    public final SparseIntArray J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public Oc.a f20010K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final Rect f20011L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f20012M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f20013N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f20014O;

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i10, int i11) {
        super(context, attributeSet, i10, i11);
        this.f20005E = false;
        this.f20006F = -1;
        this.f20009I = new SparseIntArray();
        this.J = new SparseIntArray();
        this.f20010K = new C1903s(2);
        this.f20011L = new Rect();
        this.f20012M = -1;
        this.f20013N = -1;
        this.f20014O = -1;
        J1(L.N(context, attributeSet, i10, i11).f35243b);
    }

    public final int A1(int i10) {
        if (this.f20019p == 0) {
            RecyclerView recyclerView = this.f35247b;
            return F1(i10, recyclerView.f20078c, recyclerView.f20064T0);
        }
        RecyclerView recyclerView2 = this.f35247b;
        return G1(i10, recyclerView2.f20078c, recyclerView2.f20064T0);
    }

    public final int B1(int i10) {
        if (this.f20019p == 1) {
            RecyclerView recyclerView = this.f35247b;
            return F1(i10, recyclerView.f20078c, recyclerView.f20064T0);
        }
        RecyclerView recyclerView2 = this.f35247b;
        return G1(i10, recyclerView2.f20078c, recyclerView2.f20064T0);
    }

    public final HashSet C1(int i10) {
        return D1(B1(i10), i10);
    }

    public final HashSet D1(int i10, int i11) {
        HashSet hashSet = new HashSet();
        RecyclerView recyclerView = this.f35247b;
        int iH1 = H1(i11, recyclerView.f20078c, recyclerView.f20064T0);
        for (int i12 = i10; i12 < i10 + iH1; i12++) {
            hashSet.add(Integer.valueOf(i12));
        }
        return hashSet;
    }

    public final int E1(int i10, int i11) {
        if (this.f20019p != 1 || !m1()) {
            int[] iArr = this.f20007G;
            return iArr[i11 + i10] - iArr[i10];
        }
        int[] iArr2 = this.f20007G;
        int i12 = this.f20006F;
        return iArr2[i12 - i10] - iArr2[(i12 - i10) - i11];
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p077f3.L
    public final int F0(int i10, T t10, X x10) {
        K1();
        z1();
        return super.F0(i10, t10, x10);
    }

    public final int F1(int i10, T t10, X x10) {
        if (!x10.f35291g) {
            return this.f20010K.i(i10, this.f20006F);
        }
        int iB = t10.b(i10);
        if (iB != -1) {
            return this.f20010K.i(iB, this.f20006F);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. " + i10);
        return 0;
    }

    public final int G1(int i10, T t10, X x10) {
        if (!x10.f35291g) {
            return this.f20010K.j(i10, this.f20006F);
        }
        int i11 = this.J.get(i10, -1);
        if (i11 != -1) {
            return i11;
        }
        int iB = t10.b(i10);
        if (iB != -1) {
            return this.f20010K.j(iB, this.f20006F);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i10);
        return 0;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p077f3.L
    public final int H0(int i10, T t10, X x10) {
        K1();
        z1();
        return super.H0(i10, t10, x10);
    }

    public final int H1(int i10, T t10, X x10) {
        if (!x10.f35291g) {
            return this.f20010K.k(i10);
        }
        int i11 = this.f20009I.get(i10, -1);
        if (i11 != -1) {
            return i11;
        }
        int iB = t10.b(i10);
        if (iB != -1) {
            return this.f20010K.k(iB);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i10);
        return 1;
    }

    public final void I1(View view, int i10, boolean z) {
        int iY;
        int iY2;
        C1904t c1904t = (C1904t) view.getLayoutParams();
        Rect rect = c1904t.f35260b;
        int i11 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) c1904t).topMargin + ((ViewGroup.MarginLayoutParams) c1904t).bottomMargin;
        int i12 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) c1904t).leftMargin + ((ViewGroup.MarginLayoutParams) c1904t).rightMargin;
        int iE1 = E1(c1904t.f35460e, c1904t.f35461f);
        if (this.f20019p == 1) {
            iY2 = L.y(iE1, i10, i12, ((ViewGroup.MarginLayoutParams) c1904t).width, false);
            iY = L.y(this.f20021r.l(), this.f35256m, i11, ((ViewGroup.MarginLayoutParams) c1904t).height, true);
        } else {
            int iY3 = L.y(iE1, i10, i11, ((ViewGroup.MarginLayoutParams) c1904t).height, false);
            int iY4 = L.y(this.f20021r.l(), this.f35255l, i12, ((ViewGroup.MarginLayoutParams) c1904t).width, true);
            iY = iY3;
            iY2 = iY4;
        }
        M m4 = (M) view.getLayoutParams();
        if (z ? P0(view, iY2, iY, m4) : N0(view, iY2, iY, m4)) {
            view.measure(iY2, iY);
        }
    }

    public final void J1(int i10) {
        if (i10 == this.f20006F) {
            return;
        }
        this.f20005E = true;
        if (i10 < 1) {
            throw new IllegalArgumentException(p109h8.e.i(i10, "Span count should be at least 1. Provided "));
        }
        this.f20006F = i10;
        this.f20010K.m();
        D0();
    }

    @Override // p077f3.L
    public final void K0(Rect rect, int i10, int i11) {
        int iH;
        int iH2;
        if (this.f20007G == null) {
            super.K0(rect, i10, i11);
        }
        int iK = K() + J();
        int I10 = I() + L();
        if (this.f20019p == 1) {
            int iHeight = rect.height() + I10;
            RecyclerView recyclerView = this.f35247b;
            WeakHashMap weakHashMap = Q.f47586a;
            iH2 = L.h(i11, iHeight, recyclerView.getMinimumHeight());
            int[] iArr = this.f20007G;
            iH = L.h(i10, iArr[iArr.length - 1] + iK, this.f35247b.getMinimumWidth());
        } else {
            int iWidth = rect.width() + iK;
            RecyclerView recyclerView2 = this.f35247b;
            WeakHashMap weakHashMap2 = Q.f47586a;
            iH = L.h(i10, iWidth, recyclerView2.getMinimumWidth());
            int[] iArr2 = this.f20007G;
            iH2 = L.h(i11, iArr2[iArr2.length - 1] + I10, this.f35247b.getMinimumHeight());
        }
        this.f35247b.setMeasuredDimension(iH, iH2);
    }

    public final void K1() {
        int I10;
        int iL;
        if (this.f20019p == 1) {
            I10 = this.f35257n - K();
            iL = J();
        } else {
            I10 = this.f35258o - I();
            iL = L();
        }
        y1(I10 - iL);
    }

    @Override // p077f3.L
    public final int O(T t10, X x10) {
        if (this.f20019p == 0) {
            return Math.min(this.f20006F, H());
        }
        if (x10.b() < 1) {
            return 0;
        }
        return F1(x10.b() - 1, t10, x10) + 1;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p077f3.L
    public final boolean S0() {
        return this.z == null && !this.f20005E;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void U0(X x10, C1908x c1908x, C0268v c0268v) {
        int i10;
        int iK = this.f20006F;
        for (int i11 = 0; i11 < this.f20006F && (i10 = c1908x.f35483d) >= 0 && i10 < x10.b() && iK > 0; i11++) {
            int i12 = c1908x.f35483d;
            c0268v.a(i12, Math.max(0, c1908x.f35486g));
            iK -= this.f20010K.k(i12);
            c1908x.f35483d += c1908x.f35484e;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00c9, code lost:
    
        if (r13 == (r2 > r15)) goto L49;
     */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, p077f3.L
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View b0(android.view.View r23, int r24, p077f3.T r25, p077f3.X r26) {
        /*
            Method dump skipped, instruction units count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.GridLayoutManager.b0(android.view.View, int, f3.T, f3.X):android.view.View");
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p077f3.L
    public final void d0(T t10, X x10, p319w2.f fVar) {
        super.d0(t10, x10, fVar);
        fVar.j(GridView.class.getName());
        D d9 = this.f35247b.f20096m;
        if (d9 == null || d9.c() <= 1) {
            return;
        }
        fVar.b(p319w2.e.f47877r);
    }

    @Override // p077f3.L
    public final void f0(T t10, X x10, View view, p319w2.f fVar) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof C1904t)) {
            e0(view, fVar);
            return;
        }
        C1904t c1904t = (C1904t) layoutParams;
        int iF1 = F1(c1904t.f35259a.e(), t10, x10);
        if (this.f20019p == 0) {
            fVar.l(i.a(c1904t.f35460e, c1904t.f35461f, iF1, 1, false));
        } else {
            fVar.l(i.a(iF1, 1, c1904t.f35460e, c1904t.f35461f, false));
        }
    }

    @Override // p077f3.L
    public final boolean g(M m4) {
        return m4 instanceof C1904t;
    }

    @Override // p077f3.L
    public final void h0(int i10, int i11) {
        this.f20010K.m();
        ((SparseIntArray) this.f20010K.f10749b).clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final View h1(T t10, X x10, boolean z, boolean z2) {
        int i10;
        int iX;
        int iX2 = x();
        int i11 = 1;
        if (z2) {
            iX = x() - 1;
            i10 = -1;
            i11 = -1;
        } else {
            i10 = iX2;
            iX = 0;
        }
        int iB = x10.b();
        Z0();
        int iK = this.f20021r.k();
        int iG = this.f20021r.g();
        View view = null;
        View view2 = null;
        while (iX != i10) {
            View viewW = w(iX);
            int iM = L.M(viewW);
            if (iM >= 0 && iM < iB && G1(iM, t10, x10) == 0) {
                if (((M) viewW.getLayoutParams()).f35259a.k()) {
                    if (view2 == null) {
                        view2 = viewW;
                    }
                } else {
                    if (this.f20021r.e(viewW) < iG && this.f20021r.b(viewW) >= iK) {
                        return viewW;
                    }
                    if (view == null) {
                        view = viewW;
                    }
                }
            }
            iX += i11;
        }
        return view != null ? view : view2;
    }

    @Override // p077f3.L
    public final void i0() {
        this.f20010K.m();
        ((SparseIntArray) this.f20010K.f10749b).clear();
    }

    @Override // p077f3.L
    public final void j0(int i10, int i11) {
        this.f20010K.m();
        ((SparseIntArray) this.f20010K.f10749b).clear();
    }

    @Override // p077f3.L
    public final void k0(int i10, int i11) {
        this.f20010K.m();
        ((SparseIntArray) this.f20010K.f10749b).clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p077f3.L
    public final int l(X x10) {
        return W0(x10);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p077f3.L
    public final int m(X x10) {
        return X0(x10);
    }

    @Override // p077f3.L
    public final void m0(RecyclerView recyclerView, int i10, int i11) {
        this.f20010K.m();
        ((SparseIntArray) this.f20010K.f10749b).clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p077f3.L
    public final void n0(T t10, X x10) {
        boolean z = x10.f35291g;
        SparseIntArray sparseIntArray = this.J;
        SparseIntArray sparseIntArray2 = this.f20009I;
        if (z) {
            int iX = x();
            for (int i10 = 0; i10 < iX; i10++) {
                C1904t c1904t = (C1904t) w(i10).getLayoutParams();
                int iE = c1904t.f35259a.e();
                sparseIntArray2.put(iE, c1904t.f35461f);
                sparseIntArray.put(iE, c1904t.f35460e);
            }
        }
        super.n0(t10, x10);
        sparseIntArray2.clear();
        sparseIntArray.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void n1(T t10, X x10, C1908x c1908x, C1907w c1907w) {
        int i10;
        int i11;
        int i12;
        int iD;
        int iJ;
        int iD2;
        int iY;
        int iY2;
        boolean z;
        int i13;
        View viewB;
        int iJ2 = this.f20021r.j();
        boolean z2 = iJ2 != 1073741824;
        int i14 = x() > 0 ? this.f20007G[this.f20006F] : 0;
        if (z2) {
            K1();
        }
        boolean z10 = c1908x.f35484e == 1;
        int iG1 = this.f20006F;
        if (!z10) {
            iG1 = G1(c1908x.f35483d, t10, x10) + H1(c1908x.f35483d, t10, x10);
        }
        int i15 = 0;
        while (i15 < this.f20006F && (i13 = c1908x.f35483d) >= 0 && i13 < x10.b() && iG1 > 0) {
            int i16 = c1908x.f35483d;
            int iH1 = H1(i16, t10, x10);
            if (iH1 > this.f20006F) {
                throw new IllegalArgumentException(AbstractC0055b.n(AbstractC2594p.h(i16, iH1, "Item at position ", " requires ", " spans but GridLayoutManager has only "), " spans.", this.f20006F));
            }
            iG1 -= iH1;
            if (iG1 < 0 || (viewB = c1908x.b(t10)) == null) {
                break;
            }
            this.f20008H[i15] = viewB;
            i15++;
        }
        if (i15 == 0) {
            c1907w.f35477b = true;
            return;
        }
        if (z10) {
            i12 = 1;
            i11 = i15;
            i10 = 0;
        } else {
            i10 = i15 - 1;
            i11 = -1;
            i12 = -1;
        }
        int i17 = 0;
        while (i10 != i11) {
            View view = this.f20008H[i10];
            C1904t c1904t = (C1904t) view.getLayoutParams();
            int iH2 = H1(L.M(view), t10, x10);
            c1904t.f35461f = iH2;
            c1904t.f35460e = i17;
            i17 += iH2;
            i10 += i12;
        }
        float f10 = 0.0f;
        int i18 = 0;
        for (int i19 = 0; i19 < i15; i19++) {
            View view2 = this.f20008H[i19];
            if (c1908x.k != null) {
                z = false;
                if (z10) {
                    b(view2, -1, true);
                } else {
                    b(view2, 0, true);
                }
            } else if (z10) {
                z = false;
                b(view2, -1, false);
            } else {
                z = false;
                b(view2, 0, false);
            }
            d(view2, this.f20011L);
            I1(view2, iJ2, z);
            int iC = this.f20021r.c(view2);
            if (iC > i18) {
                i18 = iC;
            }
            float fD = (this.f20021r.d(view2) * 1.0f) / ((C1904t) view2.getLayoutParams()).f35461f;
            if (fD > f10) {
                f10 = fD;
            }
        }
        if (z2) {
            y1(Math.max(Math.round(f10 * this.f20006F), i14));
            i18 = 0;
            for (int i20 = 0; i20 < i15; i20++) {
                View view3 = this.f20008H[i20];
                I1(view3, WXVideoFileObject.FILE_SIZE_LIMIT, true);
                int iC2 = this.f20021r.c(view3);
                if (iC2 > i18) {
                    i18 = iC2;
                }
            }
        }
        for (int i21 = 0; i21 < i15; i21++) {
            View view4 = this.f20008H[i21];
            if (this.f20021r.c(view4) != i18) {
                C1904t c1904t2 = (C1904t) view4.getLayoutParams();
                Rect rect = c1904t2.f35260b;
                int i22 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) c1904t2).topMargin + ((ViewGroup.MarginLayoutParams) c1904t2).bottomMargin;
                int i23 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) c1904t2).leftMargin + ((ViewGroup.MarginLayoutParams) c1904t2).rightMargin;
                int iE1 = E1(c1904t2.f35460e, c1904t2.f35461f);
                if (this.f20019p == 1) {
                    iY2 = L.y(iE1, WXVideoFileObject.FILE_SIZE_LIMIT, i23, ((ViewGroup.MarginLayoutParams) c1904t2).width, false);
                    iY = View.MeasureSpec.makeMeasureSpec(i18 - i22, WXVideoFileObject.FILE_SIZE_LIMIT);
                } else {
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i18 - i23, WXVideoFileObject.FILE_SIZE_LIMIT);
                    iY = L.y(iE1, WXVideoFileObject.FILE_SIZE_LIMIT, i22, ((ViewGroup.MarginLayoutParams) c1904t2).height, false);
                    iY2 = iMakeMeasureSpec;
                }
                if (P0(view4, iY2, iY, (M) view4.getLayoutParams())) {
                    view4.measure(iY2, iY);
                }
            }
        }
        int iL = 0;
        c1907w.f35476a = i18;
        if (this.f20019p != 1) {
            if (c1908x.f35485f == -1) {
                int i24 = c1908x.f35481b;
                iJ = i24 - i18;
                iD = i24;
            } else {
                int i25 = c1908x.f35481b;
                iD = i25 + i18;
                iJ = i25;
            }
            iD2 = iL;
        } else if (c1908x.f35485f == -1) {
            iD2 = c1908x.f35481b;
            iL = iD2 - i18;
            iJ = 0;
            iD = 0;
        } else {
            int i26 = c1908x.f35481b;
            iD = 0;
            iL = i26;
            iD2 = i26 + i18;
            iJ = 0;
        }
        while (iL < i15) {
            View view5 = this.f20008H[iL];
            C1904t c1904t3 = (C1904t) view5.getLayoutParams();
            if (this.f20019p != 1) {
                iL = L() + this.f20007G[c1904t3.f35460e];
                iD2 = this.f20021r.d(view5) + iL;
            } else if (m1()) {
                iD = this.f20007G[this.f20006F - c1904t3.f35460e] + J();
                iJ = iD - this.f20021r.d(view5);
            } else {
                iJ = J() + this.f20007G[c1904t3.f35460e];
                iD = this.f20021r.d(view5) + iJ;
            }
            int i27 = iD;
            int i28 = iJ;
            int i29 = iD2;
            V(view5, i28, iL, i27, i29);
            iJ = i28;
            iD = i27;
            iD2 = i29;
            if (c1904t3.f35259a.k() || c1904t3.f35259a.n()) {
                c1907w.f35478c = true;
            }
            c1907w.f35479d = view5.hasFocusable() | c1907w.f35479d;
            iL++;
        }
        Arrays.fill(this.f20008H, (Object) null);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p077f3.L
    public final int o(X x10) {
        return W0(x10);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p077f3.L
    public final void o0(X x10) {
        View viewS;
        super.o0(x10);
        this.f20005E = false;
        int i10 = this.f20012M;
        if (i10 == -1 || (viewS = s(i10)) == null) {
            return;
        }
        viewS.sendAccessibilityEvent(67108864);
        this.f20012M = -1;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void o1(T t10, X x10, C1906v c1906v, int i10) {
        K1();
        if (x10.b() > 0 && !x10.f35291g) {
            boolean z = i10 == 1;
            int iG1 = G1(c1906v.f35472b, t10, x10);
            if (z) {
                while (iG1 > 0) {
                    int i11 = c1906v.f35472b;
                    if (i11 <= 0) {
                        break;
                    }
                    int i12 = i11 - 1;
                    c1906v.f35472b = i12;
                    iG1 = G1(i12, t10, x10);
                }
            } else {
                int iB = x10.b() - 1;
                int i13 = c1906v.f35472b;
                while (i13 < iB) {
                    int i14 = i13 + 1;
                    int iG2 = G1(i14, t10, x10);
                    if (iG2 <= iG1) {
                        break;
                    }
                    i13 = i14;
                    iG1 = iG2;
                }
                c1906v.f35472b = i13;
            }
        }
        z1();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p077f3.L
    public final int p(X x10) {
        return X0(x10);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p077f3.L
    public final M t() {
        return this.f20019p == 0 ? new C1904t(-2, -1) : new C1904t(-1, -2);
    }

    @Override // p077f3.L
    public final M u(Context context, AttributeSet attributeSet) {
        C1904t c1904t = new C1904t(context, attributeSet);
        c1904t.f35460e = -1;
        c1904t.f35461f = 0;
        return c1904t;
    }

    /* JADX WARN: Code duplicated, block: B:118:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:121:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:122:0x01a9 A[EDGE_INSN: B:122:0x01a9->B:166:0x027c BREAK  A[LOOP:2: B:126:0x01b9->B:135:0x01e2, LOOP_LABEL: LOOP:2: B:126:0x01b9->B:135:0x01e2]] */
    /* JADX WARN: Code duplicated, block: B:123:0x01ac A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:128:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:131:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:134:0x01da A[LOOP:3: B:129:0x01c7->B:134:0x01da, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:139:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:142:0x0213  */
    /* JADX WARN: Code duplicated, block: B:143:0x0215  */
    /* JADX WARN: Code duplicated, block: B:145:0x0218 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:150:0x0227  */
    /* JADX WARN: Code duplicated, block: B:153:0x0235  */
    /* JADX WARN: Code duplicated, block: B:156:0x0243  */
    /* JADX WARN: Code duplicated, block: B:163:0x0262  */
    /* JADX WARN: Code duplicated, block: B:167:0x027e  */
    /* JADX WARN: Code duplicated, block: B:209:0x01a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:0x01e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x01e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:0x01a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:0x01ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:? A[LOOP:4: B:137:0x01ed->B:214:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x0254 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:216:0x01a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:0x0251 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:0x0249 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x022f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:222:0x01a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:0x026e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:? A[LOOP:7: B:161:0x025c->B:224:?, LOOP_END, SYNTHETIC] */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, p077f3.L
    public final boolean u0(int i10, Bundle bundle) {
        View viewW;
        b0 b0VarM;
        int iIntValue;
        int i11;
        TreeMap treeMap;
        int i12;
        Iterator it;
        Integer num;
        int iIntValue2;
        Iterator it2;
        Integer num2;
        TreeMap treeMap2;
        int i13;
        Iterator it3;
        Integer num3;
        int iIntValue3;
        Iterator it4;
        Integer num4;
        if (i10 == p319w2.e.f47877r.a() && i10 != -1) {
            int i14 = 0;
            while (true) {
                if (i14 >= x()) {
                    viewW = null;
                    break;
                }
                View viewW2 = w(i14);
                Objects.requireNonNull(viewW2);
                if (viewW2.isAccessibilityFocused()) {
                    viewW = w(i14);
                    break;
                }
                i14++;
            }
            if (viewW != null && bundle != null) {
                int i15 = bundle.getInt("android.view.accessibility.action.ARGUMENT_DIRECTION_INT", -1);
                if (f20004P.contains(Integer.valueOf(i15)) && (b0VarM = this.f35247b.M(viewW)) != null) {
                    int iC = b0VarM.c();
                    int iB1 = B1(iC);
                    int iA1 = A1(iC);
                    if (iB1 >= 0 && iA1 >= 0) {
                        if (!C1(iC).contains(Integer.valueOf(this.f20013N)) || !D1(A1(iC), iC).contains(Integer.valueOf(this.f20014O))) {
                            this.f20013N = iB1;
                            this.f20014O = iA1;
                        }
                        int i16 = this.f20013N;
                        if (i16 == -1) {
                            i16 = iB1;
                        }
                        int i17 = this.f20014O;
                        if (i17 != -1) {
                            iA1 = i17;
                        }
                        if (i15 == 17) {
                            iIntValue = iC - 1;
                            while (true) {
                                if (iIntValue >= 0) {
                                    int iB2 = B1(iIntValue);
                                    int iA2 = A1(iIntValue);
                                    if (iB2 >= 0 && iA2 >= 0) {
                                        if (this.f20019p != 1) {
                                            if (C1(iIntValue).contains(Integer.valueOf(i16)) && iA2 < iA1) {
                                                this.f20014O = iA2;
                                                break;
                                            }
                                            iIntValue--;
                                        } else {
                                            if ((iB2 == i16 && iA2 < iA1) || iB2 < i16) {
                                                this.f20013N = iB2;
                                                this.f20014O = iA2;
                                                break;
                                            }
                                            iIntValue--;
                                        }
                                    }
                                }
                                iIntValue = -1;
                                break;
                            }
                            if (iIntValue == -1) {
                                if (i15 == 17) {
                                    if (i15 == 66) {
                                        if (iB1 < 0) {
                                            treeMap = new TreeMap();
                                            i12 = 0;
                                            loop5: while (true) {
                                                if (i12 < H()) {
                                                    it2 = C1(i12).iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            num2 = (Integer) it2.next();
                                                            if (num2.intValue() < 0) {
                                                                if (!treeMap.containsKey(num2)) {
                                                                    treeMap.put(num2, Integer.valueOf(i12));
                                                                }
                                                            }
                                                        } else {
                                                            i12++;
                                                        }
                                                    }
                                                } else {
                                                    it = treeMap.keySet().iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            num = (Integer) it.next();
                                                            iIntValue2 = num.intValue();
                                                            if (iIntValue2 > iB1) {
                                                                iIntValue = ((Integer) treeMap.get(num)).intValue();
                                                                this.f20013N = iIntValue2;
                                                                this.f20014O = 0;
                                                                break;
                                                            }
                                                        }
                                                    }
                                                }
                                                iIntValue = -1;
                                                break loop2;
                                            }
                                        }
                                        iIntValue = -1;
                                        break loop2;
                                    }
                                } else {
                                    if (iB1 < 0) {
                                        treeMap2 = new TreeMap(Collections.reverseOrder());
                                        i13 = 0;
                                        loop2: while (true) {
                                            if (i13 < H()) {
                                                it4 = C1(i13).iterator();
                                                while (true) {
                                                    if (it4.hasNext()) {
                                                        num4 = (Integer) it4.next();
                                                        if (num4.intValue() < 0) {
                                                            treeMap2.put(num4, Integer.valueOf(i13));
                                                        }
                                                    } else {
                                                        i13++;
                                                    }
                                                }
                                            } else {
                                                it3 = treeMap2.keySet().iterator();
                                                while (true) {
                                                    if (it3.hasNext()) {
                                                        num3 = (Integer) it3.next();
                                                        iIntValue3 = num3.intValue();
                                                        if (iIntValue3 < iB1) {
                                                            iIntValue = ((Integer) treeMap2.get(num3)).intValue();
                                                            this.f20013N = iIntValue3;
                                                            this.f20014O = A1(iIntValue);
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                            iIntValue = -1;
                                            break loop2;
                                        }
                                    }
                                    iIntValue = -1;
                                    break loop2;
                                }
                            }
                            if (iIntValue != -1) {
                                G0(iIntValue);
                                this.f20012M = iIntValue;
                                return true;
                            }
                        } else if (i15 == 33) {
                            iIntValue = iC - 1;
                            while (true) {
                                if (iIntValue >= 0) {
                                    int iB3 = B1(iIntValue);
                                    int iA3 = A1(iIntValue);
                                    if (iB3 >= 0 && iA3 >= 0) {
                                        if (this.f20019p != 1) {
                                            if (iB3 < i16 && iA3 == iA1) {
                                                this.f20013N = ((Integer) Collections.max(C1(iIntValue))).intValue();
                                                break;
                                            }
                                            iIntValue--;
                                        } else {
                                            if (iB3 < i16 && D1(A1(iIntValue), iIntValue).contains(Integer.valueOf(iA1))) {
                                                this.f20013N = iB3;
                                                break;
                                            }
                                            iIntValue--;
                                        }
                                    }
                                }
                                iIntValue = -1;
                                break;
                            }
                            if (iIntValue == -1) {
                                if (i15 == 17) {
                                    if (i15 == 66) {
                                        if (iB1 < 0) {
                                            treeMap = new TreeMap();
                                            i12 = 0;
                                            loop5: while (true) {
                                                if (i12 < H()) {
                                                    it2 = C1(i12).iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            num2 = (Integer) it2.next();
                                                            if (num2.intValue() < 0) {
                                                                if (!treeMap.containsKey(num2)) {
                                                                    treeMap.put(num2, Integer.valueOf(i12));
                                                                }
                                                            }
                                                        } else {
                                                            i12++;
                                                        }
                                                    }
                                                } else {
                                                    it = treeMap.keySet().iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            num = (Integer) it.next();
                                                            iIntValue2 = num.intValue();
                                                            if (iIntValue2 > iB1) {
                                                                iIntValue = ((Integer) treeMap.get(num)).intValue();
                                                                this.f20013N = iIntValue2;
                                                                this.f20014O = 0;
                                                                break;
                                                            }
                                                        }
                                                    }
                                                }
                                                iIntValue = -1;
                                                break loop2;
                                            }
                                        }
                                        iIntValue = -1;
                                        break loop2;
                                    }
                                } else {
                                    if (iB1 < 0) {
                                        treeMap2 = new TreeMap(Collections.reverseOrder());
                                        i13 = 0;
                                        loop2: while (true) {
                                            if (i13 < H()) {
                                                it4 = C1(i13).iterator();
                                                while (true) {
                                                    if (it4.hasNext()) {
                                                        num4 = (Integer) it4.next();
                                                        if (num4.intValue() < 0) {
                                                            treeMap2.put(num4, Integer.valueOf(i13));
                                                        }
                                                    } else {
                                                        i13++;
                                                    }
                                                }
                                            } else {
                                                it3 = treeMap2.keySet().iterator();
                                                while (true) {
                                                    if (it3.hasNext()) {
                                                        num3 = (Integer) it3.next();
                                                        iIntValue3 = num3.intValue();
                                                        if (iIntValue3 < iB1) {
                                                            iIntValue = ((Integer) treeMap2.get(num3)).intValue();
                                                            this.f20013N = iIntValue3;
                                                            this.f20014O = A1(iIntValue);
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                            iIntValue = -1;
                                            break loop2;
                                        }
                                    }
                                    iIntValue = -1;
                                    break loop2;
                                }
                            }
                            if (iIntValue != -1) {
                                G0(iIntValue);
                                this.f20012M = iIntValue;
                                return true;
                            }
                        } else if (i15 == 66) {
                            iIntValue = iC + 1;
                            while (true) {
                                if (iIntValue < H()) {
                                    int iB4 = B1(iIntValue);
                                    int iA4 = A1(iIntValue);
                                    if (iB4 >= 0 && iA4 >= 0) {
                                        if (this.f20019p != 1) {
                                            if (iA4 > iA1 && C1(iIntValue).contains(Integer.valueOf(i16))) {
                                                this.f20014O = iA4;
                                                break;
                                            }
                                            iIntValue++;
                                        } else {
                                            if ((iB4 == i16 && iA4 > iA1) || iB4 > i16) {
                                                this.f20013N = iB4;
                                                this.f20014O = iA4;
                                                break;
                                            }
                                            iIntValue++;
                                        }
                                    }
                                }
                                iIntValue = -1;
                                break;
                            }
                            if (iIntValue == -1) {
                                if (i15 == 17) {
                                    if (i15 == 66) {
                                        if (iB1 < 0) {
                                            treeMap = new TreeMap();
                                            i12 = 0;
                                            loop5: while (true) {
                                                if (i12 < H()) {
                                                    it2 = C1(i12).iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            num2 = (Integer) it2.next();
                                                            if (num2.intValue() < 0) {
                                                                if (!treeMap.containsKey(num2)) {
                                                                    treeMap.put(num2, Integer.valueOf(i12));
                                                                }
                                                            }
                                                        } else {
                                                            i12++;
                                                        }
                                                    }
                                                } else {
                                                    it = treeMap.keySet().iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            num = (Integer) it.next();
                                                            iIntValue2 = num.intValue();
                                                            if (iIntValue2 > iB1) {
                                                                iIntValue = ((Integer) treeMap.get(num)).intValue();
                                                                this.f20013N = iIntValue2;
                                                                this.f20014O = 0;
                                                                break;
                                                            }
                                                        }
                                                    }
                                                }
                                                iIntValue = -1;
                                                break loop2;
                                            }
                                        }
                                        iIntValue = -1;
                                        break loop2;
                                    }
                                } else {
                                    if (iB1 < 0) {
                                        treeMap2 = new TreeMap(Collections.reverseOrder());
                                        i13 = 0;
                                        loop2: while (true) {
                                            if (i13 < H()) {
                                                it4 = C1(i13).iterator();
                                                while (true) {
                                                    if (it4.hasNext()) {
                                                        num4 = (Integer) it4.next();
                                                        if (num4.intValue() < 0) {
                                                            treeMap2.put(num4, Integer.valueOf(i13));
                                                        }
                                                    } else {
                                                        i13++;
                                                    }
                                                }
                                            } else {
                                                it3 = treeMap2.keySet().iterator();
                                                while (true) {
                                                    if (it3.hasNext()) {
                                                        num3 = (Integer) it3.next();
                                                        iIntValue3 = num3.intValue();
                                                        if (iIntValue3 < iB1) {
                                                            iIntValue = ((Integer) treeMap2.get(num3)).intValue();
                                                            this.f20013N = iIntValue3;
                                                            this.f20014O = A1(iIntValue);
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                            iIntValue = -1;
                                            break loop2;
                                        }
                                    }
                                    iIntValue = -1;
                                    break loop2;
                                }
                            }
                            if (iIntValue != -1) {
                                G0(iIntValue);
                                this.f20012M = iIntValue;
                                return true;
                            }
                        } else if (i15 == 130) {
                            iIntValue = iC + 1;
                            while (true) {
                                if (iIntValue < H()) {
                                    int iB5 = B1(iIntValue);
                                    int iA5 = A1(iIntValue);
                                    if (iB5 >= 0 && iA5 >= 0) {
                                        if (this.f20019p != 1) {
                                            if (iB5 > i16 && iA5 == iA1) {
                                                this.f20013N = B1(iIntValue);
                                                break;
                                            }
                                            iIntValue++;
                                        } else {
                                            if (iB5 > i16 && (iA5 == iA1 || D1(A1(iIntValue), iIntValue).contains(Integer.valueOf(iA1)))) {
                                                this.f20013N = iB5;
                                                break;
                                            }
                                            iIntValue++;
                                        }
                                    }
                                }
                                iIntValue = -1;
                                break;
                            }
                            if (iIntValue == -1 && (i11 = this.f20019p) == 0) {
                                if (i15 == 17) {
                                    if (i15 == 66) {
                                        if (iB1 < 0 || i11 == 1) {
                                            iIntValue = -1;
                                            break loop2;
                                        }
                                        treeMap = new TreeMap();
                                        i12 = 0;
                                        loop5: while (true) {
                                            if (i12 < H()) {
                                                it2 = C1(i12).iterator();
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        num2 = (Integer) it2.next();
                                                        if (num2.intValue() < 0) {
                                                            if (!treeMap.containsKey(num2)) {
                                                                treeMap.put(num2, Integer.valueOf(i12));
                                                            }
                                                        }
                                                    } else {
                                                        i12++;
                                                    }
                                                }
                                            } else {
                                                it = treeMap.keySet().iterator();
                                                while (true) {
                                                    if (it.hasNext()) {
                                                        num = (Integer) it.next();
                                                        iIntValue2 = num.intValue();
                                                        if (iIntValue2 > iB1) {
                                                            iIntValue = ((Integer) treeMap.get(num)).intValue();
                                                            this.f20013N = iIntValue2;
                                                            this.f20014O = 0;
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                            iIntValue = -1;
                                            break loop2;
                                        }
                                    }
                                } else {
                                    if (iB1 < 0 || i11 == 1) {
                                        iIntValue = -1;
                                        break loop2;
                                    }
                                    treeMap2 = new TreeMap(Collections.reverseOrder());
                                    i13 = 0;
                                    loop2: while (true) {
                                        if (i13 < H()) {
                                            it4 = C1(i13).iterator();
                                            while (true) {
                                                if (it4.hasNext()) {
                                                    num4 = (Integer) it4.next();
                                                    if (num4.intValue() < 0) {
                                                        treeMap2.put(num4, Integer.valueOf(i13));
                                                    }
                                                } else {
                                                    i13++;
                                                }
                                            }
                                        } else {
                                            it3 = treeMap2.keySet().iterator();
                                            while (true) {
                                                if (it3.hasNext()) {
                                                    num3 = (Integer) it3.next();
                                                    iIntValue3 = num3.intValue();
                                                    if (iIntValue3 < iB1) {
                                                        iIntValue = ((Integer) treeMap2.get(num3)).intValue();
                                                        this.f20013N = iIntValue3;
                                                        this.f20014O = A1(iIntValue);
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                        iIntValue = -1;
                                        break loop2;
                                    }
                                }
                            }
                            if (iIntValue != -1) {
                                G0(iIntValue);
                                this.f20012M = iIntValue;
                                return true;
                            }
                        }
                    }
                }
            }
        } else {
            if (i10 != 16908343 || bundle == null) {
                return super.u0(i10, bundle);
            }
            int i18 = bundle.getInt("android.view.accessibility.action.ARGUMENT_ROW_INT", -1);
            int i19 = bundle.getInt("android.view.accessibility.action.ARGUMENT_COLUMN_INT", -1);
            if (i18 != -1 && i19 != -1) {
                int iC2 = this.f35247b.f20096m.c();
                int i20 = 0;
                while (true) {
                    if (i20 >= iC2) {
                        i20 = -1;
                        break;
                    }
                    RecyclerView recyclerView = this.f35247b;
                    int iG1 = G1(i20, recyclerView.f20078c, recyclerView.f20064T0);
                    RecyclerView recyclerView2 = this.f35247b;
                    int iF1 = F1(i20, recyclerView2.f20078c, recyclerView2.f20064T0);
                    if (this.f20019p != 1) {
                        if (iG1 == i18 && iF1 == i19) {
                            break;
                        }
                        i20++;
                    } else {
                        if (iG1 == i19 && iF1 == i18) {
                            break;
                        }
                        i20++;
                    }
                }
                if (i20 > -1) {
                    this.f20027x = i20;
                    this.f20028y = 0;
                    LinearLayoutManager.SavedState savedState = this.z;
                    if (savedState != null) {
                        savedState.f20029a = -1;
                    }
                    D0();
                    return true;
                }
            }
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void u1(boolean z) {
        if (z) {
            throw new UnsupportedOperationException("GridLayoutManager does not support stack from end. Consider using reverse layout");
        }
        super.u1(false);
    }

    @Override // p077f3.L
    public final M v(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            C1904t c1904t = new C1904t((ViewGroup.MarginLayoutParams) layoutParams);
            c1904t.f35460e = -1;
            c1904t.f35461f = 0;
            return c1904t;
        }
        C1904t c1904t2 = new C1904t(layoutParams);
        c1904t2.f35460e = -1;
        c1904t2.f35461f = 0;
        return c1904t2;
    }

    public final void y1(int i10) {
        int i11;
        int[] iArr = this.f20007G;
        int i12 = this.f20006F;
        if (iArr == null || iArr.length != i12 + 1 || iArr[iArr.length - 1] != i10) {
            iArr = new int[i12 + 1];
        }
        int i13 = 0;
        iArr[0] = 0;
        int i14 = i10 / i12;
        int i15 = i10 % i12;
        int i16 = 0;
        for (int i17 = 1; i17 <= i12; i17++) {
            i13 += i15;
            if (i13 <= 0 || i12 - i13 >= i15) {
                i11 = i14;
            } else {
                i11 = i14 + 1;
                i13 -= i12;
            }
            i16 += i11;
            iArr[i17] = i16;
        }
        this.f20007G = iArr;
    }

    @Override // p077f3.L
    public final int z(T t10, X x10) {
        if (this.f20019p == 1) {
            return Math.min(this.f20006F, H());
        }
        if (x10.b() < 1) {
            return 0;
        }
        return F1(x10.b() - 1, t10, x10) + 1;
    }

    public final void z1() {
        View[] viewArr = this.f20008H;
        if (viewArr == null || viewArr.length != this.f20006F) {
            this.f20008H = new View[this.f20006F];
        }
    }

    public GridLayoutManager(int i10) {
        super(1);
        this.f20005E = false;
        this.f20006F = -1;
        this.f20009I = new SparseIntArray();
        this.J = new SparseIntArray();
        this.f20010K = new C1903s(2);
        this.f20011L = new Rect();
        this.f20012M = -1;
        this.f20013N = -1;
        this.f20014O = -1;
        J1(i10);
    }

    public GridLayoutManager() {
        super(1);
        this.f20005E = false;
        this.f20006F = -1;
        this.f20009I = new SparseIntArray();
        this.J = new SparseIntArray();
        this.f20010K = new C1903s(2);
        this.f20011L = new Rect();
        this.f20012M = -1;
        this.f20013N = -1;
        this.f20014O = -1;
        J1(2);
    }
}
