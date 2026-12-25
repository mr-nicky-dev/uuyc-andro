package androidx.recyclerview.widget;

import A0.AbstractC0055b;
import C0.C0187x;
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
import p079f3.C1714s;
import p079f3.C1715t;
import p079f3.C1717v;
import p079f3.C1718w;
import p079f3.C1719x;
import p079f3.D;
import p079f3.L;
import p079f3.M;
import p079f3.T;
import p079f3.X;
import p079f3.b0;
import p287u.AbstractC2552p;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class GridLayoutManager extends LinearLayoutManager {

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public static final Set f20554P = Collections.unmodifiableSet(new HashSet(Arrays.asList(17, 66, 33, Integer.valueOf(OnLoginDoneListener.UNISDK_BIND_OK))));

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f20555E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f20556F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int[] f20557G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public View[] f20558H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final SparseIntArray f20559I;
    public final SparseIntArray J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public Qc.a f20560K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final Rect f20561L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f20562M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int f20563N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f20564O;

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i7, int i10) {
        super(context, attributeSet, i7, i10);
        this.f20555E = false;
        this.f20556F = -1;
        this.f20559I = new SparseIntArray();
        this.J = new SparseIntArray();
        this.f20560K = new C1714s(2);
        this.f20561L = new Rect();
        this.f20562M = -1;
        this.f20563N = -1;
        this.f20564O = -1;
        J1(L.N(context, attributeSet, i7, i10).f34299b);
    }

    public final int A1(int i7) {
        if (this.f20569p == 0) {
            RecyclerView recyclerView = this.f34303b;
            return F1(i7, recyclerView.f20629c, recyclerView.f20615T0);
        }
        RecyclerView recyclerView2 = this.f34303b;
        return G1(i7, recyclerView2.f20629c, recyclerView2.f20615T0);
    }

    public final int B1(int i7) {
        if (this.f20569p == 1) {
            RecyclerView recyclerView = this.f34303b;
            return F1(i7, recyclerView.f20629c, recyclerView.f20615T0);
        }
        RecyclerView recyclerView2 = this.f34303b;
        return G1(i7, recyclerView2.f20629c, recyclerView2.f20615T0);
    }

    public final HashSet C1(int i7) {
        return D1(B1(i7), i7);
    }

    public final HashSet D1(int i7, int i10) {
        HashSet hashSet = new HashSet();
        RecyclerView recyclerView = this.f34303b;
        int iH1 = H1(i10, recyclerView.f20629c, recyclerView.f20615T0);
        for (int i11 = i7; i11 < i7 + iH1; i11++) {
            hashSet.add(Integer.valueOf(i11));
        }
        return hashSet;
    }

    public final int E1(int i7, int i10) {
        if (this.f20569p != 1 || !m1()) {
            int[] iArr = this.f20557G;
            return iArr[i10 + i7] - iArr[i7];
        }
        int[] iArr2 = this.f20557G;
        int i11 = this.f20556F;
        return iArr2[i11 - i7] - iArr2[(i11 - i7) - i10];
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p079f3.L
    public final int F0(int i7, T t10, X x10) {
        K1();
        z1();
        return super.F0(i7, t10, x10);
    }

    public final int F1(int i7, T t10, X x10) {
        if (!x10.f34347g) {
            return this.f20560K.i(i7, this.f20556F);
        }
        int iB = t10.b(i7);
        if (iB != -1) {
            return this.f20560K.i(iB, this.f20556F);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. " + i7);
        return 0;
    }

    public final int G1(int i7, T t10, X x10) {
        if (!x10.f34347g) {
            return this.f20560K.j(i7, this.f20556F);
        }
        int i10 = this.J.get(i7, -1);
        if (i10 != -1) {
            return i10;
        }
        int iB = t10.b(i7);
        if (iB != -1) {
            return this.f20560K.j(iB, this.f20556F);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i7);
        return 0;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p079f3.L
    public final int H0(int i7, T t10, X x10) {
        K1();
        z1();
        return super.H0(i7, t10, x10);
    }

    public final int H1(int i7, T t10, X x10) {
        if (!x10.f34347g) {
            return this.f20560K.k(i7);
        }
        int i10 = this.f20559I.get(i7, -1);
        if (i10 != -1) {
            return i10;
        }
        int iB = t10.b(i7);
        if (iB != -1) {
            return this.f20560K.k(iB);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i7);
        return 1;
    }

    public final void I1(View view, int i7, boolean z) {
        int iY;
        int iY2;
        C1715t c1715t = (C1715t) view.getLayoutParams();
        Rect rect = c1715t.f34316b;
        int i10 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) c1715t).topMargin + ((ViewGroup.MarginLayoutParams) c1715t).bottomMargin;
        int i11 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) c1715t).leftMargin + ((ViewGroup.MarginLayoutParams) c1715t).rightMargin;
        int iE1 = E1(c1715t.f34516e, c1715t.f34517f);
        if (this.f20569p == 1) {
            iY2 = L.y(iE1, i7, i11, ((ViewGroup.MarginLayoutParams) c1715t).width, false);
            iY = L.y(this.f20571r.l(), this.f34312m, i10, ((ViewGroup.MarginLayoutParams) c1715t).height, true);
        } else {
            int iY3 = L.y(iE1, i7, i10, ((ViewGroup.MarginLayoutParams) c1715t).height, false);
            int iY4 = L.y(this.f20571r.l(), this.f34311l, i11, ((ViewGroup.MarginLayoutParams) c1715t).width, true);
            iY = iY3;
            iY2 = iY4;
        }
        M m4 = (M) view.getLayoutParams();
        if (z ? P0(view, iY2, iY, m4) : N0(view, iY2, iY, m4)) {
            view.measure(iY2, iY);
        }
    }

    public final void J1(int i7) {
        if (i7 == this.f20556F) {
            return;
        }
        this.f20555E = true;
        if (i7 < 1) {
            throw new IllegalArgumentException(p112h8.e.i(i7, "Span count should be at least 1. Provided "));
        }
        this.f20556F = i7;
        this.f20560K.m();
        D0();
    }

    @Override // p079f3.L
    public final void K0(Rect rect, int i7, int i10) {
        int iH;
        int iH2;
        if (this.f20557G == null) {
            super.K0(rect, i7, i10);
        }
        int iK = K() + J();
        int I10 = I() + L();
        if (this.f20569p == 1) {
            int iHeight = rect.height() + I10;
            RecyclerView recyclerView = this.f34303b;
            WeakHashMap weakHashMap = O.f47660a;
            iH2 = L.h(i10, iHeight, recyclerView.getMinimumHeight());
            int[] iArr = this.f20557G;
            iH = L.h(i7, iArr[iArr.length - 1] + iK, this.f34303b.getMinimumWidth());
        } else {
            int iWidth = rect.width() + iK;
            RecyclerView recyclerView2 = this.f34303b;
            WeakHashMap weakHashMap2 = O.f47660a;
            iH = L.h(i7, iWidth, recyclerView2.getMinimumWidth());
            int[] iArr2 = this.f20557G;
            iH2 = L.h(i10, iArr2[iArr2.length - 1] + I10, this.f34303b.getMinimumHeight());
        }
        this.f34303b.setMeasuredDimension(iH, iH2);
    }

    public final void K1() {
        int I10;
        int iL;
        if (this.f20569p == 1) {
            I10 = this.f34313n - K();
            iL = J();
        } else {
            I10 = this.f34314o - I();
            iL = L();
        }
        y1(I10 - iL);
    }

    @Override // p079f3.L
    public final int O(T t10, X x10) {
        if (this.f20569p == 0) {
            return Math.min(this.f20556F, H());
        }
        if (x10.b() < 1) {
            return 0;
        }
        return F1(x10.b() - 1, t10, x10) + 1;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p079f3.L
    public final boolean S0() {
        return this.z == null && !this.f20555E;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void U0(X x10, C1719x c1719x, C0187x c0187x) {
        int i7;
        int iK = this.f20556F;
        for (int i10 = 0; i10 < this.f20556F && (i7 = c1719x.f34539d) >= 0 && i7 < x10.b() && iK > 0; i10++) {
            int i11 = c1719x.f34539d;
            c0187x.a(i11, Math.max(0, c1719x.f34542g));
            iK -= this.f20560K.k(i11);
            c1719x.f34539d += c1719x.f34540e;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00c9, code lost:
    
        if (r13 == (r2 > r15)) goto L49;
     */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, p079f3.L
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View b0(android.view.View r23, int r24, p079f3.T r25, p079f3.X r26) {
        /*
            Method dump skipped, instruction units count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.GridLayoutManager.b0(android.view.View, int, f3.T, f3.X):android.view.View");
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p079f3.L
    public final void d0(T t10, X x10, p318w2.f fVar) {
        super.d0(t10, x10, fVar);
        fVar.j(GridView.class.getName());
        D d9 = this.f34303b.f20647m;
        if (d9 == null || d9.a() <= 1) {
            return;
        }
        fVar.b(p318w2.e.f47991r);
    }

    @Override // p079f3.L
    public final void f0(T t10, X x10, View view, p318w2.f fVar) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof C1715t)) {
            e0(view, fVar);
            return;
        }
        C1715t c1715t = (C1715t) layoutParams;
        int iF1 = F1(c1715t.f34315a.e(), t10, x10);
        if (this.f20569p == 0) {
            fVar.l(Q6.e.a(c1715t.f34516e, c1715t.f34517f, iF1, 1, false));
        } else {
            fVar.l(Q6.e.a(iF1, 1, c1715t.f34516e, c1715t.f34517f, false));
        }
    }

    @Override // p079f3.L
    public final boolean g(M m4) {
        return m4 instanceof C1715t;
    }

    @Override // p079f3.L
    public final void h0(int i7, int i10) {
        this.f20560K.m();
        ((SparseIntArray) this.f20560K.f11915b).clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final View h1(T t10, X x10, boolean z, boolean z2) {
        int i7;
        int iX;
        int iX2 = x();
        int i10 = 1;
        if (z2) {
            iX = x() - 1;
            i7 = -1;
            i10 = -1;
        } else {
            i7 = iX2;
            iX = 0;
        }
        int iB = x10.b();
        Z0();
        int iK = this.f20571r.k();
        int iG = this.f20571r.g();
        View view = null;
        View view2 = null;
        while (iX != i7) {
            View viewW = w(iX);
            int iM = L.M(viewW);
            if (iM >= 0 && iM < iB && G1(iM, t10, x10) == 0) {
                if (((M) viewW.getLayoutParams()).f34315a.k()) {
                    if (view2 == null) {
                        view2 = viewW;
                    }
                } else {
                    if (this.f20571r.e(viewW) < iG && this.f20571r.b(viewW) >= iK) {
                        return viewW;
                    }
                    if (view == null) {
                        view = viewW;
                    }
                }
            }
            iX += i10;
        }
        return view != null ? view : view2;
    }

    @Override // p079f3.L
    public final void i0() {
        this.f20560K.m();
        ((SparseIntArray) this.f20560K.f11915b).clear();
    }

    @Override // p079f3.L
    public final void j0(int i7, int i10) {
        this.f20560K.m();
        ((SparseIntArray) this.f20560K.f11915b).clear();
    }

    @Override // p079f3.L
    public final void k0(int i7, int i10) {
        this.f20560K.m();
        ((SparseIntArray) this.f20560K.f11915b).clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p079f3.L
    public final int l(X x10) {
        return W0(x10);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p079f3.L
    public final int m(X x10) {
        return X0(x10);
    }

    @Override // p079f3.L
    public final void m0(RecyclerView recyclerView, int i7, int i10) {
        this.f20560K.m();
        ((SparseIntArray) this.f20560K.f11915b).clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p079f3.L
    public final void n0(T t10, X x10) {
        boolean z = x10.f34347g;
        SparseIntArray sparseIntArray = this.J;
        SparseIntArray sparseIntArray2 = this.f20559I;
        if (z) {
            int iX = x();
            for (int i7 = 0; i7 < iX; i7++) {
                C1715t c1715t = (C1715t) w(i7).getLayoutParams();
                int iE = c1715t.f34315a.e();
                sparseIntArray2.put(iE, c1715t.f34517f);
                sparseIntArray.put(iE, c1715t.f34516e);
            }
        }
        super.n0(t10, x10);
        sparseIntArray2.clear();
        sparseIntArray.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void n1(T t10, X x10, C1719x c1719x, C1718w c1718w) {
        int i7;
        int i10;
        int i11;
        int iD;
        int iJ;
        int iD2;
        int iY;
        int iY2;
        boolean z;
        int i12;
        View viewB;
        int iJ2 = this.f20571r.j();
        boolean z2 = iJ2 != 1073741824;
        int i13 = x() > 0 ? this.f20557G[this.f20556F] : 0;
        if (z2) {
            K1();
        }
        boolean z10 = c1719x.f34540e == 1;
        int iG1 = this.f20556F;
        if (!z10) {
            iG1 = G1(c1719x.f34539d, t10, x10) + H1(c1719x.f34539d, t10, x10);
        }
        int i14 = 0;
        while (i14 < this.f20556F && (i12 = c1719x.f34539d) >= 0 && i12 < x10.b() && iG1 > 0) {
            int i15 = c1719x.f34539d;
            int iH1 = H1(i15, t10, x10);
            if (iH1 > this.f20556F) {
                throw new IllegalArgumentException(AbstractC0055b.n(AbstractC2552p.h(i15, iH1, "Item at position ", " requires ", " spans but GridLayoutManager has only "), " spans.", this.f20556F));
            }
            iG1 -= iH1;
            if (iG1 < 0 || (viewB = c1719x.b(t10)) == null) {
                break;
            }
            this.f20558H[i14] = viewB;
            i14++;
        }
        if (i14 == 0) {
            c1718w.f34533b = true;
            return;
        }
        if (z10) {
            i11 = 1;
            i10 = i14;
            i7 = 0;
        } else {
            i7 = i14 - 1;
            i10 = -1;
            i11 = -1;
        }
        int i16 = 0;
        while (i7 != i10) {
            View view = this.f20558H[i7];
            C1715t c1715t = (C1715t) view.getLayoutParams();
            int iH2 = H1(L.M(view), t10, x10);
            c1715t.f34517f = iH2;
            c1715t.f34516e = i16;
            i16 += iH2;
            i7 += i11;
        }
        float f10 = 0.0f;
        int i17 = 0;
        for (int i18 = 0; i18 < i14; i18++) {
            View view2 = this.f20558H[i18];
            if (c1719x.k != null) {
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
            d(view2, this.f20561L);
            I1(view2, iJ2, z);
            int iC = this.f20571r.c(view2);
            if (iC > i17) {
                i17 = iC;
            }
            float fD = (this.f20571r.d(view2) * 1.0f) / ((C1715t) view2.getLayoutParams()).f34517f;
            if (fD > f10) {
                f10 = fD;
            }
        }
        if (z2) {
            y1(Math.max(Math.round(f10 * this.f20556F), i13));
            i17 = 0;
            for (int i19 = 0; i19 < i14; i19++) {
                View view3 = this.f20558H[i19];
                I1(view3, WXVideoFileObject.FILE_SIZE_LIMIT, true);
                int iC2 = this.f20571r.c(view3);
                if (iC2 > i17) {
                    i17 = iC2;
                }
            }
        }
        for (int i20 = 0; i20 < i14; i20++) {
            View view4 = this.f20558H[i20];
            if (this.f20571r.c(view4) != i17) {
                C1715t c1715t2 = (C1715t) view4.getLayoutParams();
                Rect rect = c1715t2.f34316b;
                int i21 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) c1715t2).topMargin + ((ViewGroup.MarginLayoutParams) c1715t2).bottomMargin;
                int i22 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) c1715t2).leftMargin + ((ViewGroup.MarginLayoutParams) c1715t2).rightMargin;
                int iE1 = E1(c1715t2.f34516e, c1715t2.f34517f);
                if (this.f20569p == 1) {
                    iY2 = L.y(iE1, WXVideoFileObject.FILE_SIZE_LIMIT, i22, ((ViewGroup.MarginLayoutParams) c1715t2).width, false);
                    iY = View.MeasureSpec.makeMeasureSpec(i17 - i21, WXVideoFileObject.FILE_SIZE_LIMIT);
                } else {
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i17 - i22, WXVideoFileObject.FILE_SIZE_LIMIT);
                    iY = L.y(iE1, WXVideoFileObject.FILE_SIZE_LIMIT, i21, ((ViewGroup.MarginLayoutParams) c1715t2).height, false);
                    iY2 = iMakeMeasureSpec;
                }
                if (P0(view4, iY2, iY, (M) view4.getLayoutParams())) {
                    view4.measure(iY2, iY);
                }
            }
        }
        int iL = 0;
        c1718w.f34532a = i17;
        if (this.f20569p != 1) {
            if (c1719x.f34541f == -1) {
                int i23 = c1719x.f34537b;
                iJ = i23 - i17;
                iD = i23;
            } else {
                int i24 = c1719x.f34537b;
                iD = i24 + i17;
                iJ = i24;
            }
            iD2 = iL;
        } else if (c1719x.f34541f == -1) {
            iD2 = c1719x.f34537b;
            iL = iD2 - i17;
            iJ = 0;
            iD = 0;
        } else {
            int i25 = c1719x.f34537b;
            iD = 0;
            iL = i25;
            iD2 = i25 + i17;
            iJ = 0;
        }
        while (iL < i14) {
            View view5 = this.f20558H[iL];
            C1715t c1715t3 = (C1715t) view5.getLayoutParams();
            if (this.f20569p != 1) {
                iL = L() + this.f20557G[c1715t3.f34516e];
                iD2 = this.f20571r.d(view5) + iL;
            } else if (m1()) {
                iD = this.f20557G[this.f20556F - c1715t3.f34516e] + J();
                iJ = iD - this.f20571r.d(view5);
            } else {
                iJ = J() + this.f20557G[c1715t3.f34516e];
                iD = this.f20571r.d(view5) + iJ;
            }
            int i26 = iD;
            int i27 = iJ;
            int i28 = iD2;
            V(view5, i27, iL, i26, i28);
            iJ = i27;
            iD = i26;
            iD2 = i28;
            if (c1715t3.f34315a.k() || c1715t3.f34315a.n()) {
                c1718w.f34534c = true;
            }
            c1718w.f34535d = view5.hasFocusable() | c1718w.f34535d;
            iL++;
        }
        Arrays.fill(this.f20558H, (Object) null);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p079f3.L
    public final int o(X x10) {
        return W0(x10);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p079f3.L
    public final void o0(X x10) {
        View viewS;
        super.o0(x10);
        this.f20555E = false;
        int i7 = this.f20562M;
        if (i7 == -1 || (viewS = s(i7)) == null) {
            return;
        }
        viewS.sendAccessibilityEvent(67108864);
        this.f20562M = -1;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void o1(T t10, X x10, C1717v c1717v, int i7) {
        K1();
        if (x10.b() > 0 && !x10.f34347g) {
            boolean z = i7 == 1;
            int iG1 = G1(c1717v.f34528b, t10, x10);
            if (z) {
                while (iG1 > 0) {
                    int i10 = c1717v.f34528b;
                    if (i10 <= 0) {
                        break;
                    }
                    int i11 = i10 - 1;
                    c1717v.f34528b = i11;
                    iG1 = G1(i11, t10, x10);
                }
            } else {
                int iB = x10.b() - 1;
                int i12 = c1717v.f34528b;
                while (i12 < iB) {
                    int i13 = i12 + 1;
                    int iG2 = G1(i13, t10, x10);
                    if (iG2 <= iG1) {
                        break;
                    }
                    i12 = i13;
                    iG1 = iG2;
                }
                c1717v.f34528b = i12;
            }
        }
        z1();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p079f3.L
    public final int p(X x10) {
        return X0(x10);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, p079f3.L
    public final M t() {
        return this.f20569p == 0 ? new C1715t(-2, -1) : new C1715t(-1, -2);
    }

    @Override // p079f3.L
    public final M u(Context context, AttributeSet attributeSet) {
        C1715t c1715t = new C1715t(context, attributeSet);
        c1715t.f34516e = -1;
        c1715t.f34517f = 0;
        return c1715t;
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
    @Override // androidx.recyclerview.widget.LinearLayoutManager, p079f3.L
    public final boolean u0(int i7, Bundle bundle) {
        View viewW;
        b0 b0VarM;
        int iIntValue;
        int i10;
        TreeMap treeMap;
        int i11;
        Iterator it;
        Integer num;
        int iIntValue2;
        Iterator it2;
        Integer num2;
        TreeMap treeMap2;
        int i12;
        Iterator it3;
        Integer num3;
        int iIntValue3;
        Iterator it4;
        Integer num4;
        if (i7 == p318w2.e.f47991r.a() && i7 != -1) {
            int i13 = 0;
            while (true) {
                if (i13 >= x()) {
                    viewW = null;
                    break;
                }
                View viewW2 = w(i13);
                Objects.requireNonNull(viewW2);
                if (viewW2.isAccessibilityFocused()) {
                    viewW = w(i13);
                    break;
                }
                i13++;
            }
            if (viewW != null && bundle != null) {
                int i14 = bundle.getInt("android.view.accessibility.action.ARGUMENT_DIRECTION_INT", -1);
                if (f20554P.contains(Integer.valueOf(i14)) && (b0VarM = this.f34303b.M(viewW)) != null) {
                    int iC = b0VarM.c();
                    int iB1 = B1(iC);
                    int iA1 = A1(iC);
                    if (iB1 >= 0 && iA1 >= 0) {
                        if (!C1(iC).contains(Integer.valueOf(this.f20563N)) || !D1(A1(iC), iC).contains(Integer.valueOf(this.f20564O))) {
                            this.f20563N = iB1;
                            this.f20564O = iA1;
                        }
                        int i15 = this.f20563N;
                        if (i15 == -1) {
                            i15 = iB1;
                        }
                        int i16 = this.f20564O;
                        if (i16 != -1) {
                            iA1 = i16;
                        }
                        if (i14 == 17) {
                            iIntValue = iC - 1;
                            while (true) {
                                if (iIntValue >= 0) {
                                    int iB2 = B1(iIntValue);
                                    int iA2 = A1(iIntValue);
                                    if (iB2 >= 0 && iA2 >= 0) {
                                        if (this.f20569p != 1) {
                                            if (C1(iIntValue).contains(Integer.valueOf(i15)) && iA2 < iA1) {
                                                this.f20564O = iA2;
                                                break;
                                            }
                                            iIntValue--;
                                        } else {
                                            if ((iB2 == i15 && iA2 < iA1) || iB2 < i15) {
                                                this.f20563N = iB2;
                                                this.f20564O = iA2;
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
                                if (i14 == 17) {
                                    if (i14 == 66) {
                                        if (iB1 < 0) {
                                            treeMap = new TreeMap();
                                            i11 = 0;
                                            loop5: while (true) {
                                                if (i11 < H()) {
                                                    it2 = C1(i11).iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            num2 = (Integer) it2.next();
                                                            if (num2.intValue() < 0) {
                                                                if (!treeMap.containsKey(num2)) {
                                                                    treeMap.put(num2, Integer.valueOf(i11));
                                                                }
                                                            }
                                                        } else {
                                                            i11++;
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
                                                                this.f20563N = iIntValue2;
                                                                this.f20564O = 0;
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
                                        i12 = 0;
                                        loop2: while (true) {
                                            if (i12 < H()) {
                                                it4 = C1(i12).iterator();
                                                while (true) {
                                                    if (it4.hasNext()) {
                                                        num4 = (Integer) it4.next();
                                                        if (num4.intValue() < 0) {
                                                            treeMap2.put(num4, Integer.valueOf(i12));
                                                        }
                                                    } else {
                                                        i12++;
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
                                                            this.f20563N = iIntValue3;
                                                            this.f20564O = A1(iIntValue);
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
                                this.f20562M = iIntValue;
                                return true;
                            }
                        } else if (i14 == 33) {
                            iIntValue = iC - 1;
                            while (true) {
                                if (iIntValue >= 0) {
                                    int iB3 = B1(iIntValue);
                                    int iA3 = A1(iIntValue);
                                    if (iB3 >= 0 && iA3 >= 0) {
                                        if (this.f20569p != 1) {
                                            if (iB3 < i15 && iA3 == iA1) {
                                                this.f20563N = ((Integer) Collections.max(C1(iIntValue))).intValue();
                                                break;
                                            }
                                            iIntValue--;
                                        } else {
                                            if (iB3 < i15 && D1(A1(iIntValue), iIntValue).contains(Integer.valueOf(iA1))) {
                                                this.f20563N = iB3;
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
                                if (i14 == 17) {
                                    if (i14 == 66) {
                                        if (iB1 < 0) {
                                            treeMap = new TreeMap();
                                            i11 = 0;
                                            loop5: while (true) {
                                                if (i11 < H()) {
                                                    it2 = C1(i11).iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            num2 = (Integer) it2.next();
                                                            if (num2.intValue() < 0) {
                                                                if (!treeMap.containsKey(num2)) {
                                                                    treeMap.put(num2, Integer.valueOf(i11));
                                                                }
                                                            }
                                                        } else {
                                                            i11++;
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
                                                                this.f20563N = iIntValue2;
                                                                this.f20564O = 0;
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
                                        i12 = 0;
                                        loop2: while (true) {
                                            if (i12 < H()) {
                                                it4 = C1(i12).iterator();
                                                while (true) {
                                                    if (it4.hasNext()) {
                                                        num4 = (Integer) it4.next();
                                                        if (num4.intValue() < 0) {
                                                            treeMap2.put(num4, Integer.valueOf(i12));
                                                        }
                                                    } else {
                                                        i12++;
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
                                                            this.f20563N = iIntValue3;
                                                            this.f20564O = A1(iIntValue);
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
                                this.f20562M = iIntValue;
                                return true;
                            }
                        } else if (i14 == 66) {
                            iIntValue = iC + 1;
                            while (true) {
                                if (iIntValue < H()) {
                                    int iB4 = B1(iIntValue);
                                    int iA4 = A1(iIntValue);
                                    if (iB4 >= 0 && iA4 >= 0) {
                                        if (this.f20569p != 1) {
                                            if (iA4 > iA1 && C1(iIntValue).contains(Integer.valueOf(i15))) {
                                                this.f20564O = iA4;
                                                break;
                                            }
                                            iIntValue++;
                                        } else {
                                            if ((iB4 == i15 && iA4 > iA1) || iB4 > i15) {
                                                this.f20563N = iB4;
                                                this.f20564O = iA4;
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
                                if (i14 == 17) {
                                    if (i14 == 66) {
                                        if (iB1 < 0) {
                                            treeMap = new TreeMap();
                                            i11 = 0;
                                            loop5: while (true) {
                                                if (i11 < H()) {
                                                    it2 = C1(i11).iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            num2 = (Integer) it2.next();
                                                            if (num2.intValue() < 0) {
                                                                if (!treeMap.containsKey(num2)) {
                                                                    treeMap.put(num2, Integer.valueOf(i11));
                                                                }
                                                            }
                                                        } else {
                                                            i11++;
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
                                                                this.f20563N = iIntValue2;
                                                                this.f20564O = 0;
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
                                        i12 = 0;
                                        loop2: while (true) {
                                            if (i12 < H()) {
                                                it4 = C1(i12).iterator();
                                                while (true) {
                                                    if (it4.hasNext()) {
                                                        num4 = (Integer) it4.next();
                                                        if (num4.intValue() < 0) {
                                                            treeMap2.put(num4, Integer.valueOf(i12));
                                                        }
                                                    } else {
                                                        i12++;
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
                                                            this.f20563N = iIntValue3;
                                                            this.f20564O = A1(iIntValue);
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
                                this.f20562M = iIntValue;
                                return true;
                            }
                        } else if (i14 == 130) {
                            iIntValue = iC + 1;
                            while (true) {
                                if (iIntValue < H()) {
                                    int iB5 = B1(iIntValue);
                                    int iA5 = A1(iIntValue);
                                    if (iB5 >= 0 && iA5 >= 0) {
                                        if (this.f20569p != 1) {
                                            if (iB5 > i15 && iA5 == iA1) {
                                                this.f20563N = B1(iIntValue);
                                                break;
                                            }
                                            iIntValue++;
                                        } else {
                                            if (iB5 > i15 && (iA5 == iA1 || D1(A1(iIntValue), iIntValue).contains(Integer.valueOf(iA1)))) {
                                                this.f20563N = iB5;
                                                break;
                                            }
                                            iIntValue++;
                                        }
                                    }
                                }
                                iIntValue = -1;
                                break;
                            }
                            if (iIntValue == -1 && (i10 = this.f20569p) == 0) {
                                if (i14 == 17) {
                                    if (i14 == 66) {
                                        if (iB1 < 0 || i10 == 1) {
                                            iIntValue = -1;
                                            break loop2;
                                        }
                                        treeMap = new TreeMap();
                                        i11 = 0;
                                        loop5: while (true) {
                                            if (i11 < H()) {
                                                it2 = C1(i11).iterator();
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        num2 = (Integer) it2.next();
                                                        if (num2.intValue() < 0) {
                                                            if (!treeMap.containsKey(num2)) {
                                                                treeMap.put(num2, Integer.valueOf(i11));
                                                            }
                                                        }
                                                    } else {
                                                        i11++;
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
                                                            this.f20563N = iIntValue2;
                                                            this.f20564O = 0;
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
                                    if (iB1 < 0 || i10 == 1) {
                                        iIntValue = -1;
                                        break loop2;
                                    }
                                    treeMap2 = new TreeMap(Collections.reverseOrder());
                                    i12 = 0;
                                    loop2: while (true) {
                                        if (i12 < H()) {
                                            it4 = C1(i12).iterator();
                                            while (true) {
                                                if (it4.hasNext()) {
                                                    num4 = (Integer) it4.next();
                                                    if (num4.intValue() < 0) {
                                                        treeMap2.put(num4, Integer.valueOf(i12));
                                                    }
                                                } else {
                                                    i12++;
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
                                                        this.f20563N = iIntValue3;
                                                        this.f20564O = A1(iIntValue);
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
                                this.f20562M = iIntValue;
                                return true;
                            }
                        }
                    }
                }
            }
        } else {
            if (i7 != 16908343 || bundle == null) {
                return super.u0(i7, bundle);
            }
            int i17 = bundle.getInt("android.view.accessibility.action.ARGUMENT_ROW_INT", -1);
            int i18 = bundle.getInt("android.view.accessibility.action.ARGUMENT_COLUMN_INT", -1);
            if (i17 != -1 && i18 != -1) {
                int iA = this.f34303b.f20647m.a();
                int i19 = 0;
                while (true) {
                    if (i19 >= iA) {
                        i19 = -1;
                        break;
                    }
                    RecyclerView recyclerView = this.f34303b;
                    int iG1 = G1(i19, recyclerView.f20629c, recyclerView.f20615T0);
                    RecyclerView recyclerView2 = this.f34303b;
                    int iF1 = F1(i19, recyclerView2.f20629c, recyclerView2.f20615T0);
                    if (this.f20569p != 1) {
                        if (iG1 == i17 && iF1 == i18) {
                            break;
                        }
                        i19++;
                    } else {
                        if (iG1 == i18 && iF1 == i17) {
                            break;
                        }
                        i19++;
                    }
                }
                if (i19 > -1) {
                    this.f20577x = i19;
                    this.f20578y = 0;
                    LinearLayoutManager.SavedState savedState = this.z;
                    if (savedState != null) {
                        savedState.f20579a = -1;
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

    @Override // p079f3.L
    public final M v(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            C1715t c1715t = new C1715t((ViewGroup.MarginLayoutParams) layoutParams);
            c1715t.f34516e = -1;
            c1715t.f34517f = 0;
            return c1715t;
        }
        C1715t c1715t2 = new C1715t(layoutParams);
        c1715t2.f34516e = -1;
        c1715t2.f34517f = 0;
        return c1715t2;
    }

    public final void y1(int i7) {
        int i10;
        int[] iArr = this.f20557G;
        int i11 = this.f20556F;
        if (iArr == null || iArr.length != i11 + 1 || iArr[iArr.length - 1] != i7) {
            iArr = new int[i11 + 1];
        }
        int i12 = 0;
        iArr[0] = 0;
        int i13 = i7 / i11;
        int i14 = i7 % i11;
        int i15 = 0;
        for (int i16 = 1; i16 <= i11; i16++) {
            i12 += i14;
            if (i12 <= 0 || i11 - i12 >= i14) {
                i10 = i13;
            } else {
                i10 = i13 + 1;
                i12 -= i11;
            }
            i15 += i10;
            iArr[i16] = i15;
        }
        this.f20557G = iArr;
    }

    @Override // p079f3.L
    public final int z(T t10, X x10) {
        if (this.f20569p == 1) {
            return Math.min(this.f20556F, H());
        }
        if (x10.b() < 1) {
            return 0;
        }
        return F1(x10.b() - 1, t10, x10) + 1;
    }

    public final void z1() {
        View[] viewArr = this.f20558H;
        if (viewArr == null || viewArr.length != this.f20556F) {
            this.f20558H = new View[this.f20556F];
        }
    }

    public GridLayoutManager(int i7) {
        super(1);
        this.f20555E = false;
        this.f20556F = -1;
        this.f20559I = new SparseIntArray();
        this.J = new SparseIntArray();
        this.f20560K = new C1714s(2);
        this.f20561L = new Rect();
        this.f20562M = -1;
        this.f20563N = -1;
        this.f20564O = -1;
        J1(i7);
    }

    public GridLayoutManager() {
        super(1);
        this.f20555E = false;
        this.f20556F = -1;
        this.f20559I = new SparseIntArray();
        this.J = new SparseIntArray();
        this.f20560K = new C1714s(2);
        this.f20561L = new Rect();
        this.f20562M = -1;
        this.f20563N = -1;
        this.f20564O = -1;
        J1(2);
    }
}
