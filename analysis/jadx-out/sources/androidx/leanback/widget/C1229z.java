package androidx.leanback.widget;

import C0.C0187x;
import F0.C0470d0;
import X.C0926h;
import X.C0936s;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.FocusFinder;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.OnLoginDoneListener;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import p079f3.C1720y;

/* JADX INFO: renamed from: androidx.leanback.widget.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1229z extends p079f3.L {

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public static final Rect f20347h0 = new Rect();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final int[] f20348i0 = new int[2];

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public p079f3.T f20349A;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public AbstractC1225v f20355G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public C1227x f20356H;
    public int J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f20358K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f20359L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f20360M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int[] f20361N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f20362O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public int f20363P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public int f20364Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f20365R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public int f20366S;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public int f20368U;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public r f20370W;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public int f20374a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public int f20375b0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public final C0470d0 f20377d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public V f20378e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public final RunnableC1222s f20379f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public final C1223t f20380g0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final BaseGridView f20383r;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f20386u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public p079f3.X f20387v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f20388w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f20389x;
    public int[] z;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f20381p = 1.0f;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f20382q = 10;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f20384s = 0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public H2.g f20385t = new p079f3.A(this, 0);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final SparseIntArray f20390y = new SparseIntArray();

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f20350B = 221696;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public ArrayList f20351C = null;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Y f20352D = null;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f20353E = -1;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f20354F = 0;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public int f20357I = 0;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public int f20367T = 8388659;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public int f20369V = 1;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f20371X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final U3.i f20372Y = new U3.i(5);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final U3.m f20373Z = new U3.m(9);

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public final int[] f20376c0 = new int[2];

    public C1229z(BaseGridView baseGridView) {
        C0470d0 c0470d0 = new C0470d0();
        c0470d0.f6121a = 0;
        c0470d0.f6122b = 100;
        this.f20377d0 = c0470d0;
        this.f20379f0 = new RunnableC1222s(0, this);
        this.f20380g0 = new C1223t(this);
        this.f20383r = baseGridView;
        this.J = -1;
        if (this.f34310i) {
            this.f34310i = false;
            this.j = 0;
            RecyclerView recyclerView = this.f34303b;
            if (recyclerView != null) {
                recyclerView.f20629c.o();
            }
        }
    }

    public static int W0(View view) {
        C1226w c1226w;
        if (view == null || (c1226w = (C1226w) view.getLayoutParams()) == null || c1226w.f34315a.k()) {
            return -1;
        }
        return c1226w.f34315a.c();
    }

    public static int X0(View view) {
        C1226w c1226w = (C1226w) view.getLayoutParams();
        return p079f3.L.D(view) + ((ViewGroup.MarginLayoutParams) c1226w).topMargin + ((ViewGroup.MarginLayoutParams) c1226w).bottomMargin;
    }

    public static int Y0(View view) {
        C1226w c1226w = (C1226w) view.getLayoutParams();
        return p079f3.L.E(view) + ((ViewGroup.MarginLayoutParams) c1226w).leftMargin + ((ViewGroup.MarginLayoutParams) c1226w).rightMargin;
    }

    public static int f1(View view, View view2) {
        Q q2;
        if (view == null || view2 == null || (q2 = ((C1226w) view.getLayoutParams()).f20339l) == null) {
            return 0;
        }
        P[] pArr = q2.f20131a;
        if (pArr.length <= 1) {
            return 0;
        }
        while (view2 != view) {
            int id = view2.getId();
            if (id != -1) {
                for (int i7 = 1; i7 < pArr.length; i7++) {
                    if (pArr[i7].f20099a == id) {
                        return i7;
                    }
                }
            }
            view2 = (View) view2.getParent();
        }
        return 0;
    }

    @Override // p079f3.L
    public final int A(View view) {
        return super.A(view) - ((C1226w) view.getLayoutParams()).f20337h;
    }

    public final void A1(int i7, boolean z) {
        if ((this.f20353E == i7 || i7 == -1) && this.f20354F == 0) {
            return;
        }
        v1(i7, 0, z);
    }

    @Override // p079f3.L
    public final void B(View view, Rect rect) {
        super.B(view, rect);
        C1226w c1226w = (C1226w) view.getLayoutParams();
        rect.left += c1226w.f20334e;
        rect.top += c1226w.f20335f;
        rect.right -= c1226w.f20336g;
        rect.bottom -= c1226w.f20337h;
    }

    @Override // p079f3.L
    public final boolean B0(RecyclerView recyclerView, View view, Rect rect, boolean z) {
        return false;
    }

    public final void B1() {
        int iX = x();
        for (int i7 = 0; i7 < iX; i7++) {
            C1(w(i7));
        }
    }

    @Override // p079f3.L
    public final int C(View view) {
        return super.C(view) + ((C1226w) view.getLayoutParams()).f20334e;
    }

    public final void C1(View view) {
        C1226w c1226w = (C1226w) view.getLayoutParams();
        Q q2 = c1226w.f20339l;
        U3.m mVar = this.f20373Z;
        if (q2 == null) {
            O o5 = (O) mVar.f13761c;
            c1226w.f20338i = S.a(view, o5, o5.f20098f);
            O o10 = (O) mVar.f13760b;
            c1226w.j = S.a(view, o10, o10.f20098f);
            return;
        }
        int i7 = this.f20384s;
        P[] pArr = q2.f20131a;
        int[] iArr = c1226w.k;
        if (iArr == null || iArr.length != pArr.length) {
            c1226w.k = new int[pArr.length];
        }
        for (int i10 = 0; i10 < pArr.length; i10++) {
            c1226w.k[i10] = S.a(view, pArr[i10], i7);
        }
        if (i7 == 0) {
            c1226w.f20338i = c1226w.k[0];
        } else {
            c1226w.j = c1226w.k[0];
        }
        if (this.f20384s == 0) {
            O o11 = (O) mVar.f13760b;
            c1226w.j = S.a(view, o11, o11.f20098f);
        } else {
            O o12 = (O) mVar.f13761c;
            c1226w.f20338i = S.a(view, o12, o12.f20098f);
        }
    }

    public final void D1() {
        if (x() <= 0) {
            this.f20388w = 0;
        } else {
            this.f20388w = this.f20370W.f20320f - ((C1226w) w(0).getLayoutParams()).f34315a.e();
        }
    }

    public final void E1() {
        int i7 = (this.f20350B & (-1025)) | (o1(false) ? 1024 : 0);
        this.f20350B = i7;
        if ((i7 & 1024) != 0) {
            WeakHashMap weakHashMap = p305v2.O.f47660a;
            this.f20383r.postOnAnimation(this.f20379f0);
        }
    }

    @Override // p079f3.L
    public final int F(View view) {
        return super.F(view) - ((C1226w) view.getLayoutParams()).f20336g;
    }

    @Override // p079f3.L
    public final int F0(int i7, p079f3.T t10, p079f3.X x10) {
        if ((this.f20350B & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0 || this.f20370W == null) {
            return 0;
        }
        s1(t10, x10);
        this.f20350B = (this.f20350B & (-4)) | 2;
        int iT1 = this.f20384s == 0 ? t1(i7) : u1(i7);
        k1();
        this.f20350B &= -4;
        return iT1;
    }

    public final void F1() {
        int iB;
        int i7;
        int i10;
        int i11;
        int i12;
        int i13;
        int top;
        int i14;
        int top2;
        int i15;
        if (this.f20387v.b() == 0) {
            return;
        }
        if ((this.f20350B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) == 0) {
            i7 = this.f20370W.f20321g;
            int iB2 = this.f20387v.b() - 1;
            i10 = this.f20370W.f20320f;
            i11 = iB2;
            iB = 0;
        } else {
            r rVar = this.f20370W;
            int i16 = rVar.f20320f;
            int i17 = rVar.f20321g;
            iB = this.f20387v.b() - 1;
            i7 = i16;
            i10 = i17;
            i11 = 0;
        }
        if (i7 < 0 || i10 < 0) {
            return;
        }
        boolean z = i7 == i11;
        boolean z2 = i10 == iB;
        int i18 = Integer.MIN_VALUE;
        int iG = NetworkUtil.UNAVAILABLE;
        U3.i iVar = this.f20372Y;
        if (!z) {
            F0 f10 = (F0) iVar.f13750d;
            if (f10.f20042a == Integer.MAX_VALUE && !z2 && f10.f20043b == Integer.MIN_VALUE) {
                return;
            }
        }
        int[] iArr = f20348i0;
        if (z) {
            iG = this.f20370W.g(true, iArr);
            View viewS = s(iArr[1]);
            if (this.f20384s == 0) {
                C1226w c1226w = (C1226w) viewS.getLayoutParams();
                c1226w.getClass();
                top2 = viewS.getLeft() + c1226w.f20334e;
                i15 = c1226w.f20338i;
            } else {
                C1226w c1226w2 = (C1226w) viewS.getLayoutParams();
                c1226w2.getClass();
                top2 = viewS.getTop() + c1226w2.f20335f;
                i15 = c1226w2.j;
            }
            int i19 = top2 + i15;
            int[] iArr2 = ((C1226w) viewS.getLayoutParams()).k;
            i12 = (iArr2 == null || iArr2.length <= 0) ? i19 : (iArr2[iArr2.length - 1] - iArr2[0]) + i19;
        } else {
            i12 = Integer.MAX_VALUE;
        }
        if (z2) {
            i18 = this.f20370W.i(false, iArr);
            View viewS2 = s(iArr[1]);
            if (this.f20384s == 0) {
                C1226w c1226w3 = (C1226w) viewS2.getLayoutParams();
                c1226w3.getClass();
                top = viewS2.getLeft() + c1226w3.f20334e;
                i14 = c1226w3.f20338i;
            } else {
                C1226w c1226w4 = (C1226w) viewS2.getLayoutParams();
                c1226w4.getClass();
                top = viewS2.getTop() + c1226w4.f20335f;
                i14 = c1226w4.j;
            }
            i13 = top + i14;
        } else {
            i13 = Integer.MIN_VALUE;
        }
        ((F0) iVar.f13750d).c(i18, iG, i13, i12);
    }

    @Override // p079f3.L
    public final int G(View view) {
        return super.G(view) + ((C1226w) view.getLayoutParams()).f20335f;
    }

    @Override // p079f3.L
    public final void G0(int i7) {
        A1(i7, false);
    }

    public final void G1() {
        F0 f10 = (F0) this.f20372Y.f13751e;
        int i7 = f10.j - this.f20358K;
        int iD1 = d1() + i7;
        f10.c(i7, iD1, i7, iD1);
    }

    @Override // p079f3.L
    public final int H0(int i7, p079f3.T t10, p079f3.X x10) {
        int i10 = this.f20350B;
        if ((i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0 || this.f20370W == null) {
            return 0;
        }
        this.f20350B = (i10 & (-4)) | 2;
        s1(t10, x10);
        int iT1 = this.f20384s == 1 ? t1(i7) : u1(i7);
        k1();
        this.f20350B &= -4;
        return iT1;
    }

    @Override // p079f3.L
    public final int O(p079f3.T t10, p079f3.X x10) {
        r rVar;
        return (this.f20384s != 0 || (rVar = this.f20370W) == null) ? super.O(t10, x10) : rVar.f20319e;
    }

    @Override // p079f3.L
    public final void Q0(RecyclerView recyclerView, int i7) {
        A1(i7, true);
    }

    @Override // p079f3.L
    public final void R0(C1720y c1720y) {
        AbstractC1225v abstractC1225v = this.f20355G;
        if (abstractC1225v != null) {
            abstractC1225v.f20332q = true;
        }
        super.R0(c1720y);
        if (!c1720y.f34550e || !(c1720y instanceof AbstractC1225v)) {
            this.f20355G = null;
            this.f20356H = null;
            return;
        }
        AbstractC1225v abstractC1225v2 = (AbstractC1225v) c1720y;
        this.f20355G = abstractC1225v2;
        if (abstractC1225v2 instanceof C1227x) {
            this.f20356H = (C1227x) abstractC1225v2;
        } else {
            this.f20356H = null;
        }
    }

    public final void T0() {
        this.f20370W.b((this.f20350B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0 ? (-this.f20375b0) - this.f20389x : this.f20374a0 + this.f20375b0 + this.f20389x, false);
    }

    public final void U0() {
        ArrayList arrayList = this.f20351C;
        if (arrayList == null || arrayList.size() <= 0) {
            return;
        }
        int i7 = this.f20353E;
        View viewS = i7 == -1 ? null : s(i7);
        BaseGridView baseGridView = this.f20383r;
        if (viewS != null) {
            p079f3.b0 b0VarM = baseGridView.M(viewS);
            int i10 = this.f20353E;
            int i11 = this.f20354F;
            ArrayList arrayList2 = this.f20351C;
            if (arrayList2 != null) {
                for (int size = arrayList2.size() - 1; size >= 0; size--) {
                    ((AbstractC1200a0) this.f20351C.get(size)).a(baseGridView, b0VarM, i10, i11);
                }
            }
        } else {
            ArrayList arrayList3 = this.f20351C;
            if (arrayList3 != null) {
                for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
                    ((AbstractC1200a0) this.f20351C.get(size2)).a(baseGridView, null, -1, 0);
                }
            }
        }
        if ((this.f20350B & 3) == 1 || baseGridView.isLayoutRequested()) {
            return;
        }
        int iX = x();
        for (int i12 = 0; i12 < iX; i12++) {
            if (w(i12).isLayoutRequested()) {
                WeakHashMap weakHashMap = p305v2.O.f47660a;
                baseGridView.postOnAnimation(this.f20379f0);
                return;
            }
        }
    }

    public final void V0() {
        ArrayList arrayList = this.f20351C;
        if (arrayList == null || arrayList.size() <= 0) {
            return;
        }
        int i7 = this.f20353E;
        View viewS = i7 == -1 ? null : s(i7);
        if (viewS == null) {
            ArrayList arrayList2 = this.f20351C;
            if (arrayList2 == null) {
                return;
            }
            for (int size = arrayList2.size() - 1; size >= 0; size--) {
                ((AbstractC1200a0) this.f20351C.get(size)).b(null, -1);
            }
            return;
        }
        p079f3.b0 b0VarM = this.f20383r.M(viewS);
        int i10 = this.f20353E;
        ArrayList arrayList3 = this.f20351C;
        if (arrayList3 == null) {
            return;
        }
        for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
            ((AbstractC1200a0) this.f20351C.get(size2)).b(b0VarM, i10);
        }
    }

    @Override // p079f3.L
    public final void Y(p079f3.D d9, p079f3.D d10) {
        if (d9 != null) {
            this.f20370W = null;
            this.f20361N = null;
            this.f20350B &= -1025;
            this.f20353E = -1;
            this.f20357I = 0;
            C0936s c0936s = (C0936s) this.f20377d0.f6123c;
            if (c0936s != null) {
                c0936s.d(-1);
            }
        }
        if (d10 instanceof V) {
            this.f20378e0 = (V) d10;
        } else {
            this.f20378e0 = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:65:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c6  */
    @Override // p079f3.L
    public final boolean Z(RecyclerView recyclerView, ArrayList arrayList, int i7, int i10) {
        int i11;
        View viewW;
        boolean z;
        char c10;
        char c11;
        BaseGridView baseGridView;
        View viewR;
        boolean z2 = true;
        if ((this.f20350B & 32768) == 0) {
            if (!recyclerView.hasFocus()) {
                int size = arrayList.size();
                if (this.f20371X != 0) {
                    F0 f10 = (F0) this.f20372Y.f13750d;
                    int i12 = f10.j;
                    int i13 = ((f10.f20050i - i12) - f10.k) + i12;
                    int iX = x();
                    for (int i14 = 0; i14 < iX; i14++) {
                        View viewW2 = w(i14);
                        if (viewW2.getVisibility() == 0 && this.f20385t.e(viewW2) >= i12 && this.f20385t.b(viewW2) <= i13) {
                            viewW2.addFocusables(arrayList, i7, i10);
                        }
                    }
                    if (arrayList.size() == size) {
                        int iX2 = x();
                        for (int i15 = 0; i15 < iX2; i15++) {
                            View viewW3 = w(i15);
                            if (viewW3.getVisibility() == 0) {
                                viewW3.addFocusables(arrayList, i7, i10);
                            }
                        }
                    }
                } else {
                    View viewS = s(this.f20353E);
                    if (viewS != null) {
                        viewS.addFocusables(arrayList, i7, i10);
                    }
                }
                if (arrayList.size() != size || !recyclerView.isFocusable()) {
                    return true;
                }
                arrayList.add(recyclerView);
                return true;
            }
            if (this.f20356H == null) {
                int iZ0 = Z0(i7);
                View viewFindFocus = recyclerView.findFocus();
                if (viewFindFocus == null || (baseGridView = this.f20383r) == null || viewFindFocus == baseGridView || (viewR = r(viewFindFocus)) == null) {
                    i11 = -1;
                    break;
                }
                int iX3 = x();
                i11 = 0;
                while (true) {
                    if (i11 >= iX3) {
                        i11 = -1;
                        break;
                    }
                    if (w(i11) == viewR) {
                        break;
                    }
                    i11++;
                }
                int iW0 = W0(w(i11));
                View viewS2 = iW0 == -1 ? null : s(iW0);
                if (viewS2 != null) {
                    viewS2.addFocusables(arrayList, i7, i10);
                }
                if (this.f20370W != null && x() != 0) {
                    char c12 = 2;
                    char c13 = 3;
                    if ((iZ0 != 3 && iZ0 != 2) || this.f20370W.f20319e > 1) {
                        r rVar = this.f20370W;
                        int i16 = (rVar == null || viewS2 == null) ? -1 : rVar.k(iW0).f8208b;
                        int size2 = arrayList.size();
                        int i17 = (iZ0 == 1 || iZ0 == 3) ? 1 : -1;
                        int iX4 = i17 > 0 ? x() - 1 : 0;
                        int iX5 = i11 == -1 ? i17 > 0 ? 0 : x() - 1 : i11 + i17;
                        while (true) {
                            if (i17 <= 0) {
                                if (iX5 < iX4) {
                                    break;
                                }
                                viewW = w(iX5);
                                if (viewW.getVisibility() == 0) {
                                    z = z2;
                                    c10 = c12;
                                    c11 = c13;
                                } else {
                                    z = z2;
                                    c10 = c12;
                                    c11 = c13;
                                }
                                iX5 += i17;
                                c13 = c11;
                                c12 = c10;
                                z2 = z;
                            } else {
                                if (iX5 > iX4) {
                                    break;
                                }
                                viewW = w(iX5);
                                if (viewW.getVisibility() == 0 || !viewW.hasFocusable()) {
                                    z = z2;
                                    c10 = c12;
                                    c11 = c13;
                                } else if (viewS2 == null) {
                                    viewW.addFocusables(arrayList, i7, i10);
                                    if (arrayList.size() > size2) {
                                        break;
                                    }
                                    z = z2;
                                    c10 = c12;
                                    c11 = c13;
                                } else {
                                    int iW1 = W0(w(iX5));
                                    J4.l lVarK = this.f20370W.k(iW1);
                                    if (lVarK == null) {
                                        z = z2;
                                        c10 = 2;
                                        c11 = 3;
                                    } else {
                                        int i18 = lVarK.f8208b;
                                        if (iZ0 == z2) {
                                            if (i18 == i16 && iW1 > iW0) {
                                                viewW.addFocusables(arrayList, i7, i10);
                                                if (arrayList.size() > size2) {
                                                    break;
                                                }
                                            }
                                            z = z2;
                                            c10 = 2;
                                            c11 = 3;
                                        } else if (iZ0 == 0) {
                                            if (i18 == i16 && iW1 < iW0) {
                                                viewW.addFocusables(arrayList, i7, i10);
                                                if (arrayList.size() > size2) {
                                                    break;
                                                }
                                            }
                                            z = z2;
                                            c10 = 2;
                                            c11 = 3;
                                        } else {
                                            c11 = 3;
                                            if (iZ0 == 3) {
                                                if (i18 != i16) {
                                                    if (i18 < i16) {
                                                        break;
                                                    }
                                                    viewW.addFocusables(arrayList, i7, i10);
                                                }
                                                z = z2;
                                                c10 = 2;
                                            } else {
                                                z = z2;
                                                c10 = 2;
                                                if (iZ0 == 2 && i18 != i16) {
                                                    if (i18 > i16) {
                                                        return z;
                                                    }
                                                    viewW.addFocusables(arrayList, i7, i10);
                                                }
                                            }
                                        }
                                    }
                                }
                                iX5 += i17;
                                c13 = c11;
                                c12 = c10;
                                z2 = z;
                            }
                        }
                    }
                }
            }
        }
        return z2;
    }

    public final int Z0(int i7) {
        int i10 = this.f20384s;
        if (i10 != 0) {
            if (i10 == 1) {
                if (i7 == 17) {
                    return (this.f20350B & 524288) == 0 ? 2 : 3;
                }
                if (i7 == 33) {
                    return 0;
                }
                if (i7 == 66) {
                    return (this.f20350B & 524288) == 0 ? 3 : 2;
                }
                if (i7 == 130) {
                    return 1;
                }
            }
        }
        if (i7 != 17) {
            if (i7 == 33) {
                return 2;
            }
            if (i7 != 66) {
                return i7 != 130 ? 17 : 3;
            }
            if ((this.f20350B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                return 0;
            }
        } else if ((this.f20350B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) == 0) {
            return 0;
        }
        return 1;
    }

    public final int a1(int i7) {
        int i10 = this.f20360M;
        if (i10 != 0) {
            return i10;
        }
        int[] iArr = this.f20361N;
        if (iArr == null) {
            return 0;
        }
        return iArr[i7];
    }

    public final int b1(int i7) {
        int iA1 = 0;
        if ((this.f20350B & 524288) != 0) {
            for (int i10 = this.f20368U - 1; i10 > i7; i10--) {
                iA1 += a1(i10) + this.f20366S;
            }
            return iA1;
        }
        int iA2 = 0;
        while (iA1 < i7) {
            iA2 += a1(iA1) + this.f20366S;
            iA1++;
        }
        return iA2;
    }

    /* JADX WARN: Code duplicated, block: B:73:0x0161  */
    /* JADX WARN: Code duplicated, block: B:74:0x0163 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x0165  */
    /* JADX WARN: Code duplicated, block: B:78:0x016a  */
    /* JADX WARN: Code duplicated, block: B:80:0x017e  */
    public final boolean c1(View view, View view2, int[] iArr) {
        View viewS;
        int i7;
        int iB;
        int left;
        int i10;
        int iB2;
        int top;
        int i11;
        int left2;
        int i12;
        int iF1;
        int i13 = this.f20371X;
        U3.i iVar = this.f20372Y;
        if (i13 != 1 && i13 != 2) {
            F0 f10 = (F0) iVar.f13750d;
            if (this.f20384s == 0) {
                C1226w c1226w = (C1226w) view.getLayoutParams();
                c1226w.getClass();
                top = view.getLeft() + c1226w.f20334e;
                i11 = c1226w.f20338i;
            } else {
                C1226w c1226w2 = (C1226w) view.getLayoutParams();
                c1226w2.getClass();
                top = view.getTop() + c1226w2.f20335f;
                i11 = c1226w2.j;
            }
            int iB3 = f10.b(top + i11);
            if (view2 != null && (iF1 = f1(view, view2)) != 0) {
                int[] iArr2 = ((C1226w) view.getLayoutParams()).k;
                iB3 += iArr2[iF1] - iArr2[0];
            }
            if (this.f20384s == 0) {
                C1226w c1226w3 = (C1226w) view.getLayoutParams();
                c1226w3.getClass();
                left2 = view.getTop() + c1226w3.f20335f;
                i12 = c1226w3.j;
            } else {
                C1226w c1226w4 = (C1226w) view.getLayoutParams();
                c1226w4.getClass();
                left2 = view.getLeft() + c1226w4.f20334e;
                i12 = c1226w4.f20338i;
            }
            int iB4 = ((F0) iVar.f13751e).b(left2 + i12);
            if (iB3 == 0 && iB4 == 0) {
                iArr[0] = 0;
                iArr[1] = 0;
                return false;
            }
            iArr[0] = iB3;
            iArr[1] = iB4;
            return true;
        }
        int iW0 = W0(view);
        int iE = this.f20385t.e(view);
        int iB5 = this.f20385t.b(view);
        F0 f11 = (F0) iVar.f13750d;
        int i14 = f11.j;
        int i15 = (f11.f20050i - i14) - f11.k;
        J4.l lVarK = this.f20370W.k(iW0);
        int i16 = lVarK == null ? -1 : lVarK.f8208b;
        View viewS2 = null;
        if (iE < i14) {
            if (this.f20371X == 2) {
                View view3 = view;
                while (true) {
                    r rVar = this.f20370W;
                    if (!rVar.m(rVar.f20317c ? Integer.MIN_VALUE : NetworkUtil.UNAVAILABLE, true)) {
                        viewS = null;
                        viewS2 = view3;
                        break;
                    }
                    r rVar2 = this.f20370W;
                    C0926h c0926h = rVar2.j(rVar2.f20320f, iW0)[i16];
                    View viewS3 = s(c0926h.b(0));
                    if (iB5 - this.f20385t.e(viewS3) > i15) {
                        if ((c0926h.f15363b & c0926h.f15364c) <= 2) {
                            viewS = null;
                            viewS2 = viewS3;
                            break;
                        }
                        viewS = null;
                        viewS2 = s(c0926h.b(2));
                        break;
                    }
                    view3 = viewS3;
                }
            } else {
                viewS = null;
                viewS2 = view;
            }
        } else if (iB5 <= i15 + i14) {
            viewS = null;
        } else if (this.f20371X == 2) {
            do {
                r rVar3 = this.f20370W;
                C0926h c0926h2 = rVar3.j(iW0, rVar3.f20321g)[i16];
                viewS = s(c0926h2.b((c0926h2.f15363b & c0926h2.f15364c) - 1));
                if (this.f20385t.b(viewS) - iE > i15) {
                    viewS = null;
                    break;
                }
            } while (this.f20370W.a());
            if (viewS == null) {
                viewS2 = view;
            }
        } else {
            viewS = view;
        }
        if (viewS2 == null) {
            if (viewS != null) {
                iB = this.f20385t.b(viewS);
                i14 += i15;
            } else {
                i7 = 0;
            }
            if (viewS2 != null) {
                view = viewS2;
            } else if (viewS != null) {
                view = viewS;
            }
            if (this.f20384s == 0) {
                C1226w c1226w5 = (C1226w) view.getLayoutParams();
                c1226w5.getClass();
                left = view.getTop() + c1226w5.f20335f;
                i10 = c1226w5.j;
            } else {
                C1226w c1226w6 = (C1226w) view.getLayoutParams();
                c1226w6.getClass();
                left = view.getLeft() + c1226w6.f20334e;
                i10 = c1226w6.f20338i;
            }
            iB2 = ((F0) iVar.f13751e).b(left + i10);
            if (i7 != 0 && iB2 == 0) {
                return false;
            }
            iArr[0] = i7;
            iArr[1] = iB2;
            return true;
        }
        iB = this.f20385t.e(viewS2);
        i7 = iB - i14;
        if (viewS2 != null) {
            view = viewS2;
        } else if (viewS != null) {
            view = viewS;
        }
        if (this.f20384s == 0) {
            C1226w c1226w7 = (C1226w) view.getLayoutParams();
            c1226w7.getClass();
            left = view.getTop() + c1226w7.f20335f;
            i10 = c1226w7.j;
        } else {
            C1226w c1226w8 = (C1226w) view.getLayoutParams();
            c1226w8.getClass();
            left = view.getLeft() + c1226w8.f20334e;
            i10 = c1226w8.f20338i;
        }
        iB2 = ((F0) iVar.f13751e).b(left + i10);
        if (i7 != 0) {
        }
        iArr[0] = i7;
        iArr[1] = iB2;
        return true;
    }

    @Override // p079f3.L
    public final void d0(p079f3.T t10, p079f3.X x10, p318w2.f fVar) {
        s1(t10, x10);
        int iB = x10.b();
        int i7 = this.f20350B;
        boolean z = (262144 & i7) != 0;
        if ((i7 & 2048) == 0 || (iB > 1 && !i1(0))) {
            if (this.f20384s == 0) {
                fVar.b(z ? p318w2.e.f47990q : p318w2.e.f47988o);
            } else {
                fVar.b(p318w2.e.f47987n);
            }
            fVar.n(true);
        }
        if ((this.f20350B & 4096) == 0 || (iB > 1 && !i1(iB - 1))) {
            if (this.f20384s == 0) {
                fVar.b(z ? p318w2.e.f47988o : p318w2.e.f47990q);
            } else {
                fVar.b(p318w2.e.f47989p);
            }
            fVar.n(true);
        }
        fVar.k(p281t8.b.H(O(t10, x10), z(t10, x10), 0));
        k1();
    }

    public final int d1() {
        int i7 = (this.f20350B & 524288) != 0 ? 0 : this.f20368U - 1;
        return a1(i7) + b1(i7);
    }

    @Override // p079f3.L
    public final boolean e() {
        return this.f20384s == 0 || this.f20368U > 1;
    }

    public final int e1() {
        int left;
        int right;
        int top;
        if (this.f20384s == 1) {
            int i7 = -this.f34314o;
            return (x() <= 0 || (top = w(0).getTop()) >= 0) ? i7 : i7 + top;
        }
        if ((this.f20350B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
            int i10 = this.f34313n;
            return (x() <= 0 || (right = w(0).getRight()) <= i10) ? i10 : right;
        }
        int i11 = -this.f34313n;
        return (x() <= 0 || (left = w(0).getLeft()) >= 0) ? i11 : i11 + left;
    }

    @Override // p079f3.L
    public final boolean f() {
        return this.f20384s == 1 || this.f20368U > 1;
    }

    @Override // p079f3.L
    public final void f0(p079f3.T t10, p079f3.X x10, View view, p318w2.f fVar) {
        J4.l lVarK;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (this.f20370W == null || !(layoutParams instanceof C1226w)) {
            return;
        }
        int iC = ((C1226w) layoutParams).f34315a.c();
        int i7 = -1;
        if (iC >= 0 && (lVarK = this.f20370W.k(iC)) != null) {
            i7 = lVarK.f8208b;
        }
        if (i7 < 0) {
            return;
        }
        int i10 = iC / this.f20370W.f20319e;
        if (this.f20384s == 0) {
            fVar.l(Q6.e.a(i7, 1, i10, 1, false));
        } else {
            fVar.l(Q6.e.a(i10, 1, i7, 1, false));
        }
    }

    @Override // p079f3.L
    public final View g0(View view, int i7) {
        View viewFindNextFocus;
        View viewFindNextFocus2;
        if ((this.f20350B & 32768) != 0) {
            return view;
        }
        FocusFinder focusFinder = FocusFinder.getInstance();
        BaseGridView baseGridView = this.f20383r;
        if (i7 == 2 || i7 == 1) {
            if (f()) {
                viewFindNextFocus = focusFinder.findNextFocus(baseGridView, view, i7 == 2 ? OnLoginDoneListener.UNISDK_BIND_OK : 33);
            } else {
                viewFindNextFocus = null;
            }
            if (e()) {
                viewFindNextFocus2 = focusFinder.findNextFocus(baseGridView, view, (this.f34303b.getLayoutDirection() == 1) ^ (i7 == 2) ? 66 : 17);
            } else {
                viewFindNextFocus2 = viewFindNextFocus;
            }
        } else {
            viewFindNextFocus2 = focusFinder.findNextFocus(baseGridView, view, i7);
        }
        if (viewFindNextFocus2 != null) {
            return viewFindNextFocus2;
        }
        if (baseGridView.getDescendantFocusability() == 393216) {
            return baseGridView.getParent().focusSearch(view, i7);
        }
        int iZ0 = Z0(i7);
        boolean z = baseGridView.getScrollState() != 0;
        if (iZ0 == 1) {
            if (z || (this.f20350B & 4096) == 0) {
                viewFindNextFocus2 = view;
            }
            if ((this.f20350B & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0 && !h1()) {
                n1(true);
                viewFindNextFocus2 = view;
            }
        } else if (iZ0 == 0) {
            if (z || (this.f20350B & 2048) == 0) {
                viewFindNextFocus2 = view;
            }
            if ((this.f20350B & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0 && H() != 0 && baseGridView.I(0) == null) {
                n1(false);
                viewFindNextFocus2 = view;
            }
        } else if (iZ0 == 3) {
        }
        if (viewFindNextFocus2 != null) {
            return viewFindNextFocus2;
        }
        View viewFocusSearch = baseGridView.getParent().focusSearch(view, i7);
        if (viewFocusSearch != null) {
            return viewFocusSearch;
        }
        return view != null ? view : baseGridView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View g1(int i7) {
        V v5;
        View viewD = this.f20349A.d(i7);
        C1226w c1226w = (C1226w) viewD.getLayoutParams();
        p079f3.b0 b0VarM = this.f20383r.M(viewD);
        Object objA = b0VarM instanceof InterfaceC1219o ? ((InterfaceC1219o) b0VarM).a() : null;
        if (objA == null && (v5 = this.f20378e0) != null) {
            InterfaceC1219o interfaceC1219o = (InterfaceC1219o) v5.f20233i.get(b0VarM.f34377f);
            if (interfaceC1219o != null) {
                objA = interfaceC1219o.a();
            }
        }
        c1226w.f20339l = (Q) objA;
        return viewD;
    }

    @Override // p079f3.L
    public final void h0(int i7, int i10) {
        r rVar;
        int i11;
        int i12 = this.f20353E;
        if (i12 != -1 && (rVar = this.f20370W) != null && rVar.f20320f >= 0 && (i11 = this.f20357I) != Integer.MIN_VALUE && i7 <= i12 + i11) {
            this.f20357I = i11 + i10;
        }
        C0936s c0936s = (C0936s) this.f20377d0.f6123c;
        if (c0936s != null) {
            c0936s.d(-1);
        }
    }

    public final boolean h1() {
        int iH = H();
        return iH == 0 || this.f20383r.I(iH - 1) != null;
    }

    @Override // p079f3.L
    public final void i(int i7, int i10, p079f3.X x10, C0187x c0187x) {
        try {
            s1(null, x10);
            if (this.f20384s != 0) {
                i7 = i10;
            }
            if (x() != 0 && i7 != 0) {
                this.f20370W.e(i7 < 0 ? -this.f20375b0 : this.f20374a0 + this.f20375b0, i7, c0187x);
            }
        } finally {
            k1();
        }
    }

    @Override // p079f3.L
    public final void i0() {
        this.f20357I = 0;
        C0936s c0936s = (C0936s) this.f20377d0.f6123c;
        if (c0936s != null) {
            c0936s.d(-1);
        }
    }

    public final boolean i1(int i7) {
        BaseGridView baseGridView = this.f20383r;
        p079f3.b0 b0VarI = baseGridView.I(i7);
        if (b0VarI == null) {
            return false;
        }
        View view = b0VarI.f34372a;
        return view.getLeft() >= 0 && view.getRight() <= baseGridView.getWidth() && view.getTop() >= 0 && view.getBottom() <= baseGridView.getHeight();
    }

    @Override // p079f3.L
    public final void j(int i7, C0187x c0187x) {
        int i10 = this.f20383r.f20016D1;
        if (i7 == 0 || i10 == 0) {
            return;
        }
        int iMax = Math.max(0, Math.min(this.f20353E - ((i10 - 1) / 2), i7 - i10));
        for (int i11 = iMax; i11 < i7 && i11 < iMax + i10; i11++) {
            c0187x.a(i11, 0);
        }
    }

    @Override // p079f3.L
    public final void j0(int i7, int i10) {
        int i11;
        int i12 = this.f20353E;
        if (i12 != -1 && (i11 = this.f20357I) != Integer.MIN_VALUE) {
            int i13 = i12 + i11;
            if (i7 <= i13 && i13 < i7 + 1) {
                this.f20357I = (i10 - i7) + i11;
            } else if (i7 < i13 && i10 > i13 - 1) {
                this.f20357I = i11 - 1;
            } else if (i7 > i13 && i10 < i13) {
                this.f20357I = i11 + 1;
            }
        }
        C0936s c0936s = (C0936s) this.f20377d0.f6123c;
        if (c0936s != null) {
            c0936s.d(-1);
        }
    }

    public final void j1(View view, int i7, int i10, int i11, int i12) {
        int iA1;
        int i13;
        int i14;
        int i15;
        int i16;
        int iX0 = this.f20384s == 0 ? X0(view) : Y0(view);
        int i17 = this.f20360M;
        if (i17 > 0) {
            iX0 = Math.min(iX0, i17);
        }
        int i18 = this.f20367T;
        int i19 = i18 & 112;
        int absoluteGravity = (this.f20350B & 786432) != 0 ? Gravity.getAbsoluteGravity(i18 & 8388615, 1) : i18 & 7;
        int i20 = this.f20384s;
        if ((i20 != 0 || i19 != 48) && (i20 != 1 || absoluteGravity != 3)) {
            if ((i20 == 0 && i19 == 80) || (i20 == 1 && absoluteGravity == 5)) {
                iA1 = a1(i7) - iX0;
            } else if ((i20 == 0 && i19 == 16) || (i20 == 1 && absoluteGravity == 1)) {
                iA1 = (a1(i7) - iX0) / 2;
            }
            i12 += iA1;
        }
        if (this.f20384s == 0) {
            i15 = i10;
            i16 = i11;
            i13 = i12;
            i14 = iX0 + i12;
        } else {
            i13 = i10;
            i14 = i11;
            i15 = i12;
            i16 = iX0 + i12;
        }
        C1226w c1226w = (C1226w) view.getLayoutParams();
        V(view, i15, i13, i16, i14);
        Rect rect = f20347h0;
        super.B(view, rect);
        int i21 = i15 - rect.left;
        int i22 = i13 - rect.top;
        int i23 = rect.right - i16;
        int i24 = rect.bottom - i14;
        c1226w.f20334e = i21;
        c1226w.f20335f = i22;
        c1226w.f20336g = i23;
        c1226w.f20337h = i24;
        C1(view);
    }

    @Override // p079f3.L
    public final void k0(int i7, int i10) {
        r rVar;
        int i11;
        int i12;
        int i13 = this.f20353E;
        if (i13 != -1 && (rVar = this.f20370W) != null && rVar.f20320f >= 0 && (i11 = this.f20357I) != Integer.MIN_VALUE && i7 <= (i12 = i13 + i11)) {
            if (i7 + i10 > i12) {
                this.f20353E = (i7 - i12) + i11 + i13;
                this.f20357I = Integer.MIN_VALUE;
            } else {
                this.f20357I = i11 - i10;
            }
        }
        C0936s c0936s = (C0936s) this.f20377d0.f6123c;
        if (c0936s != null) {
            c0936s.d(-1);
        }
    }

    public final void k1() {
        int i7 = this.f20386u - 1;
        this.f20386u = i7;
        if (i7 == 0) {
            this.f20349A = null;
            this.f20387v = null;
            this.f20388w = 0;
            this.f20389x = 0;
        }
    }

    @Override // p079f3.L
    public final void l0(int i7, int i10) {
        int i11;
        int i12 = i10 + i7;
        while (i7 < i12) {
            C0470d0 c0470d0 = this.f20377d0;
            C0936s c0936s = (C0936s) c0470d0.f6123c;
            if (c0936s != null) {
                synchronized (c0936s.f15387c) {
                    i11 = c0936s.f15388d;
                }
                if (i11 != 0) {
                    ((C0936s) c0470d0.f6123c).c(Integer.toString(i7));
                }
            }
            i7++;
        }
    }

    public final void l1(View view) {
        int childMeasureSpec;
        int childMeasureSpec2;
        C1226w c1226w = (C1226w) view.getLayoutParams();
        Rect rect = f20347h0;
        d(view, rect);
        int i7 = ((ViewGroup.MarginLayoutParams) c1226w).leftMargin + ((ViewGroup.MarginLayoutParams) c1226w).rightMargin + rect.left + rect.right;
        int i10 = ((ViewGroup.MarginLayoutParams) c1226w).topMargin + ((ViewGroup.MarginLayoutParams) c1226w).bottomMargin + rect.top + rect.bottom;
        int iMakeMeasureSpec = this.f20359L == -2 ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(this.f20360M, WXVideoFileObject.FILE_SIZE_LIMIT);
        if (this.f20384s == 0) {
            childMeasureSpec = ViewGroup.getChildMeasureSpec(View.MeasureSpec.makeMeasureSpec(0, 0), i7, ((ViewGroup.MarginLayoutParams) c1226w).width);
            childMeasureSpec2 = ViewGroup.getChildMeasureSpec(iMakeMeasureSpec, i10, ((ViewGroup.MarginLayoutParams) c1226w).height);
        } else {
            int childMeasureSpec3 = ViewGroup.getChildMeasureSpec(View.MeasureSpec.makeMeasureSpec(0, 0), i10, ((ViewGroup.MarginLayoutParams) c1226w).height);
            childMeasureSpec = ViewGroup.getChildMeasureSpec(iMakeMeasureSpec, i7, ((ViewGroup.MarginLayoutParams) c1226w).width);
            childMeasureSpec2 = childMeasureSpec3;
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    public final void m1() {
        this.f20370W.m((this.f20350B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0 ? this.f20374a0 + this.f20375b0 + this.f20389x : (-this.f20375b0) - this.f20389x, false);
    }

    /* JADX WARN: Code duplicated, block: B:157:0x034a  */
    /* JADX WARN: Code duplicated, block: B:159:0x0350  */
    /* JADX WARN: Code duplicated, block: B:160:0x0356  */
    /* JADX WARN: Code duplicated, block: B:162:0x0367  */
    /* JADX WARN: Code duplicated, block: B:163:0x036f  */
    /* JADX WARN: Code duplicated, block: B:167:0x038c  */
    /* JADX WARN: Code duplicated, block: B:168:0x038e  */
    @Override // p079f3.L
    public final void n0(p079f3.T t10, p079f3.X x10) {
        int i7;
        int i10;
        int i11;
        boolean z;
        View view;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int iHighestOneBit;
        r v0Var;
        boolean z2;
        int i17;
        int i18;
        List list;
        int size;
        r rVar;
        int i19;
        int i20;
        J4.l lVarK;
        int i21;
        J4.l lVarK2;
        if (this.f20368U != 0 && x10.b() >= 0) {
            if ((this.f20350B & 64) != 0 && x() > 0) {
                this.f20350B |= 128;
                return;
            }
            int i22 = this.f20350B;
            if ((i22 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
                this.f20370W = null;
                this.f20361N = null;
                this.f20350B = i22 & (-1025);
                w0(t10);
                return;
            }
            this.f20350B = (i22 & (-4)) | 1;
            s1(t10, x10);
            boolean z10 = x10.f34347g;
            int iMax = Integer.MIN_VALUE;
            BaseGridView baseGridView = this.f20383r;
            if (z10) {
                D1();
                int iX = x();
                if (this.f20370W != null && iX > 0) {
                    int i23 = baseGridView.M(w(0)).f34375d;
                    int i24 = baseGridView.M(w(iX - 1)).f34375d;
                    int iMin = NetworkUtil.UNAVAILABLE;
                    for (int i25 = 0; i25 < iX; i25++) {
                        View viewW = w(i25);
                        C1226w c1226w = (C1226w) viewW.getLayoutParams();
                        p079f3.b0 b0VarN = RecyclerView.N(viewW);
                        int iC = b0VarN != null ? b0VarN.c() : -1;
                        if (c1226w.f34315a.n() || c1226w.f34315a.k() || viewW.isLayoutRequested() || ((!viewW.hasFocus() && this.f20353E == c1226w.f34315a.c()) || ((viewW.hasFocus() && this.f20353E != c1226w.f34315a.c()) || iC < i23 || iC > i24))) {
                            iMin = Math.min(iMin, this.f20385t.e(viewW));
                            iMax = Math.max(iMax, this.f20385t.b(viewW));
                        }
                    }
                    if (iMax > iMin) {
                        this.f20389x = iMax - iMin;
                    }
                    T0();
                    m1();
                }
                this.f20350B &= -4;
                k1();
                return;
            }
            boolean z11 = x10.k;
            SparseIntArray sparseIntArray = this.f20390y;
            if (z11) {
                sparseIntArray.clear();
                int iX2 = x();
                for (int i26 = 0; i26 < iX2; i26++) {
                    int i27 = baseGridView.M(w(i26)).f34375d;
                    if (i27 >= 0 && (lVarK2 = this.f20370W.k(i27)) != null) {
                        sparseIntArray.put(i27, lVarK2.f8208b);
                    }
                }
            }
            boolean z12 = !U() && this.f20371X == 0;
            int i28 = this.f20353E;
            if (i28 != -1 && (i21 = this.f20357I) != Integer.MIN_VALUE) {
                this.f20353E = i28 + i21;
                this.f20354F = 0;
            }
            this.f20357I = 0;
            View viewS = s(this.f20353E);
            int i29 = this.f20353E;
            int i30 = this.f20354F;
            boolean zHasFocus = baseGridView.hasFocus();
            r rVar2 = this.f20370W;
            int i31 = rVar2 != null ? rVar2.f20320f : -1;
            int i32 = rVar2 != null ? rVar2.f20321g : -1;
            if (this.f20384s == 0) {
                i10 = x10.f34353o;
                i7 = x10.f34354p;
            } else {
                i7 = x10.f34353o;
                i10 = x10.f34354p;
            }
            int i33 = i10;
            int i34 = i7;
            int i35 = i33;
            int iB = this.f20387v.b();
            if (iB == 0) {
                this.f20353E = -1;
                this.f20354F = 0;
                i11 = 1;
            } else {
                i11 = 1;
                int i36 = this.f20353E;
                if (i36 >= iB) {
                    this.f20353E = iB - 1;
                    this.f20354F = 0;
                } else if (i36 == -1 && iB > 0) {
                    this.f20353E = 0;
                    this.f20354F = 0;
                }
            }
            boolean z13 = this.f20387v.f34346f;
            U3.i iVar = this.f20372Y;
            if (z13 || (rVar = this.f20370W) == null || rVar.f20320f < 0 || (this.f20350B & 256) != 0 || rVar.f20319e != this.f20368U) {
                z = z12;
                view = viewS;
                i12 = i29;
                i13 = i30;
                i14 = i35;
                int i37 = this.f20350B;
                this.f20350B = i37 & (-257);
                r rVar3 = this.f20370W;
                if (rVar3 == null || this.f20368U != rVar3.f20319e) {
                    i15 = this.f20368U;
                    i16 = i11;
                    if (i15 == i16) {
                        v0Var = new v0();
                    } else {
                        y0 y0Var = new y0();
                        C0187x c0187x = new C0187x(3);
                        if (Integer.bitCount(64) != i16) {
                            iHighestOneBit = Integer.highestOneBit(63) << i16;
                        } else {
                            iHighestOneBit = 64;
                        }
                        c0187x.f3078d = iHighestOneBit - 1;
                        c0187x.f3079e = new Object[iHighestOneBit];
                        y0Var.j = c0187x;
                        y0Var.k = -1;
                        y0Var.n(i15);
                        v0Var = y0Var;
                    }
                    this.f20370W = v0Var;
                    v0Var.f20316b = this.f20380g0;
                    if ((this.f20350B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    v0Var.f20317c = z2;
                } else if (((i37 & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0 ? i11 : 0) != rVar3.f20317c) {
                    i15 = this.f20368U;
                    i16 = i11;
                    if (i15 == i16) {
                        v0Var = new v0();
                    } else {
                        y0 y0Var2 = new y0();
                        C0187x c0187x2 = new C0187x(3);
                        if (Integer.bitCount(64) != i16) {
                            iHighestOneBit = Integer.highestOneBit(63) << i16;
                        } else {
                            iHighestOneBit = 64;
                        }
                        c0187x2.f3078d = iHighestOneBit - 1;
                        c0187x2.f3079e = new Object[iHighestOneBit];
                        y0Var2.j = c0187x2;
                        y0Var2.k = -1;
                        y0Var2.n(i15);
                        v0Var = y0Var2;
                    }
                    this.f20370W = v0Var;
                    v0Var.f20316b = this.f20380g0;
                    if ((this.f20350B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    v0Var.f20317c = z2;
                }
                F0 f10 = (F0) iVar.f13750d;
                F0 f11 = (F0) iVar.f13748b;
                f10.f20043b = Integer.MIN_VALUE;
                f10.f20042a = NetworkUtil.UNAVAILABLE;
                F0 f12 = (F0) iVar.f13749c;
                f12.f20050i = this.f34313n;
                f11.f20050i = this.f34314o;
                int iJ = J();
                int iK = K();
                f12.j = iJ;
                f12.k = iK;
                int iL = L();
                int I10 = I();
                f11.j = iL;
                f11.k = I10;
                this.f20374a0 = ((F0) iVar.f13750d).f20050i;
                this.f20358K = 0;
                G1();
                this.f20370W.f20318d = this.f20365R;
                q(this.f20349A);
                r rVar4 = this.f20370W;
                rVar4.f20321g = -1;
                rVar4.f20320f = -1;
                F0 f13 = (F0) iVar.f13750d;
                f13.f20043b = Integer.MIN_VALUE;
                f13.f20045d = Integer.MIN_VALUE;
                f13.f20042a = NetworkUtil.UNAVAILABLE;
                f13.f20044c = NetworkUtil.UNAVAILABLE;
                int i38 = this.f20350B;
                this.f20350B = i38 & (-5);
                this.f20350B = (i38 & (-21)) | (z ? 16 : 0);
                if (z && (i31 < 0 || (i17 = this.f20353E) > i32 || i17 < i31)) {
                    i31 = this.f20353E;
                    i32 = i31;
                }
                rVar4.f20323i = i31;
                if (i32 != -1) {
                    while (this.f20370W.a() && s(i32) == null) {
                    }
                }
            } else {
                F0 f14 = (F0) iVar.f13749c;
                F0 f15 = (F0) iVar.f13748b;
                f14.f20050i = this.f34313n;
                f15.f20050i = this.f34314o;
                int iJ2 = J();
                int iK2 = K();
                f14.j = iJ2;
                f14.k = iK2;
                int iL2 = L();
                int I11 = I();
                f15.j = iL2;
                f15.k = I11;
                this.f20374a0 = ((F0) iVar.f13750d).f20050i;
                G1();
                r rVar5 = this.f20370W;
                rVar5.f20318d = this.f20365R;
                this.f20350B |= 4;
                rVar5.f20323i = this.f20353E;
                int iX3 = x();
                int i39 = this.f20370W.f20320f;
                this.f20350B &= -9;
                int i40 = 0;
                while (true) {
                    if (i40 < iX3) {
                        View viewW2 = w(i40);
                        if (i39 == W0(viewW2) && (lVarK = this.f20370W.k(i39)) != null) {
                            int i41 = i35;
                            int iB1 = (b1(lVarK.f8208b) + ((F0) iVar.f13751e).j) - this.f20358K;
                            int iE = this.f20385t.e(viewW2);
                            Rect rect = f20347h0;
                            B(viewW2, rect);
                            int iWidth = this.f20384s == 0 ? rect.width() : rect.height();
                            if ((((C1226w) viewW2.getLayoutParams()).f34315a.j & 2) != 0) {
                                this.f20350B |= 8;
                                E0(this.f20349A, this.f34302a.o(viewW2), viewW2);
                                viewW2 = g1(i39);
                                b(viewW2, i40, false);
                            }
                            l1(viewW2);
                            int iY0 = this.f20384s == 0 ? Y0(viewW2) : X0(viewW2);
                            int i42 = iY0;
                            z = z12;
                            i12 = i29;
                            i14 = i41;
                            view = viewS;
                            i13 = i30;
                            i19 = i39;
                            i20 = i40;
                            j1(viewW2, lVarK.f8208b, iE, iE + iY0, iB1);
                            if (iWidth == i42) {
                                i40 = i20 + 1;
                                i39 = i19 + 1;
                                i35 = i14;
                                viewS = view;
                                iX3 = iX3;
                                i30 = i13;
                                z12 = z;
                                i29 = i12;
                            }
                        } else {
                            iX3 = iX3;
                            z = z12;
                            view = viewS;
                            i12 = i29;
                            i13 = i30;
                            i19 = i39;
                            i14 = i35;
                            i20 = i40;
                        }
                        int i43 = this.f20370W.f20321g;
                        for (int i44 = iX3 - 1; i44 >= i20; i44--) {
                            View viewW3 = w(i44);
                            E0(this.f20349A, this.f34302a.o(viewW3), viewW3);
                        }
                        this.f20370W.l(i19);
                        if ((this.f20350B & WXMediaMessage.THUMB_LENGTH_LIMIT) != 0) {
                            T0();
                            int i45 = this.f20353E;
                            if (i45 >= 0 && i45 <= i43) {
                                while (true) {
                                    r rVar6 = this.f20370W;
                                    if (rVar6.f20321g >= this.f20353E) {
                                        break;
                                    } else {
                                        rVar6.a();
                                    }
                                }
                            }
                        } else {
                            while (this.f20370W.a() && this.f20370W.f20321g < i43) {
                            }
                        }
                    } else {
                        z = z12;
                        view = viewS;
                        i12 = i29;
                        i13 = i30;
                        i14 = i35;
                    }
                    F1();
                    G1();
                }
            }
            while (true) {
                F1();
                r rVar7 = this.f20370W;
                int i46 = rVar7.f20320f;
                int i47 = rVar7.f20321g;
                int i48 = -i14;
                int i49 = -i34;
                View viewS2 = s(this.f20353E);
                if (viewS2 != null && z) {
                    w1(viewS2, viewS2.findFocus(), false, i48, i49);
                }
                if (viewS2 != null && zHasFocus && !viewS2.hasFocus()) {
                    viewS2.requestFocus();
                } else if (!zHasFocus && !baseGridView.hasFocus()) {
                    if (viewS2 == null || !viewS2.hasFocusable()) {
                        int iX4 = x();
                        for (int i50 = 0; i50 < iX4; i50++) {
                            viewS2 = w(i50);
                            if (viewS2 != null && viewS2.hasFocusable()) {
                                baseGridView.focusableViewAvailable(viewS2);
                                break;
                            }
                        }
                    } else {
                        baseGridView.focusableViewAvailable(viewS2);
                    }
                    if (z && viewS2 != null && viewS2.hasFocus()) {
                        w1(viewS2, viewS2.findFocus(), false, i48, i49);
                    }
                }
                T0();
                m1();
                r rVar8 = this.f20370W;
                if (rVar8.f20320f == i46 && rVar8.f20321g == i47) {
                    break;
                }
            }
            r1();
            q1();
            if (x10.k && (size = (list = (List) this.f20349A.f34331f).size()) != 0) {
                int[] iArr = this.z;
                if (iArr == null || size > iArr.length) {
                    int length = iArr == null ? 16 : iArr.length;
                    while (length < size) {
                        length <<= 1;
                    }
                    this.z = new int[length];
                }
                int i51 = 0;
                for (int i52 = 0; i52 < size; i52++) {
                    int iC2 = ((p079f3.b0) list.get(i52)).c();
                    if (iC2 >= 0) {
                        this.z[i51] = iC2;
                        i51++;
                    }
                }
                if (i51 > 0) {
                    Arrays.sort(this.z, 0, i51);
                    r rVar9 = this.f20370W;
                    int[] iArr2 = this.z;
                    Object[] objArr = rVar9.f20315a;
                    int i53 = rVar9.f20321g;
                    int iBinarySearch = i53 >= 0 ? Arrays.binarySearch(iArr2, 0, i51, i53) : 0;
                    if (iBinarySearch < 0) {
                        int iE2 = rVar9.f20317c ? (rVar9.f20316b.e(i53) - rVar9.f20316b.f(i53)) - rVar9.f20318d : rVar9.f20318d + rVar9.f20316b.f(i53) + rVar9.f20316b.e(i53);
                        for (int i54 = (-iBinarySearch) - 1; i54 < i51; i54++) {
                            int i55 = iArr2[i54];
                            int i56 = sparseIntArray.get(i55);
                            int i57 = i56 < 0 ? 0 : i56;
                            int iB2 = rVar9.f20316b.b(i55, true, objArr, true);
                            rVar9.f20316b.a(objArr[0], i55, iB2, i57, iE2);
                            iE2 = rVar9.f20317c ? (iE2 - iB2) - rVar9.f20318d : iE2 + iB2 + rVar9.f20318d;
                        }
                    }
                    int i58 = rVar9.f20320f;
                    int iBinarySearch2 = i58 >= 0 ? Arrays.binarySearch(iArr2, 0, i51, i58) : 0;
                    if (iBinarySearch2 < 0) {
                        int i59 = (-iBinarySearch2) - 2;
                        int iE3 = rVar9.f20317c ? rVar9.f20316b.e(i58) : rVar9.f20316b.e(i58);
                        while (i59 >= 0) {
                            int i60 = iArr2[i59];
                            int i61 = sparseIntArray.get(i60);
                            int i62 = i61 < 0 ? 0 : i61;
                            int iB3 = rVar9.f20316b.b(i60, false, objArr, true);
                            int i63 = rVar9.f20317c ? iE3 + rVar9.f20318d + iB3 : (iE3 - rVar9.f20318d) - iB3;
                            rVar9.f20316b.a(objArr[0], i60, iB3, i62, i63);
                            i59--;
                            iE3 = i63;
                        }
                    }
                }
                sparseIntArray.clear();
            }
            int i64 = this.f20350B;
            if ((i64 & 1024) != 0) {
                this.f20350B = i64 & (-1025);
            } else {
                E1();
            }
            if (((this.f20350B & 4) != 0 && ((i18 = this.f20353E) != i12 || this.f20354F != i13 || s(i18) != view || (this.f20350B & 8) != 0)) || (this.f20350B & 20) == 16) {
                U0();
            }
            V0();
            if ((this.f20350B & 64) != 0) {
                t1(e1());
            }
            this.f20350B &= -4;
            k1();
        }
    }

    public final void n1(boolean z) {
        if (z) {
            if (h1()) {
                return;
            }
        } else if (H() == 0 || this.f20383r.I(0) != null) {
            return;
        }
        C1227x c1227x = this.f20356H;
        if (c1227x == null) {
            C1227x c1227x2 = new C1227x(this, z ? 1 : -1, this.f20368U > 1);
            this.f20357I = 0;
            R0(c1227x2);
            return;
        }
        C1229z c1229z = c1227x.f20342u;
        if (z) {
            int i7 = c1227x.f20341t;
            if (i7 < c1229z.f20382q) {
                c1227x.f20341t = i7 + 1;
                return;
            }
            return;
        }
        int i10 = c1227x.f20341t;
        if (i10 > (-c1229z.f20382q)) {
            c1227x.f20341t = i10 - 1;
        }
    }

    /* JADX WARN: Code duplicated, block: B:75:0x0145  */
    public final boolean o1(boolean z) {
        int i7;
        int i10 = 0;
        if (this.f20360M != 0 || this.f20361N == null) {
            return false;
        }
        r rVar = this.f20370W;
        C0926h[] c0926hArrJ = rVar == null ? null : rVar.j(rVar.f20320f, rVar.f20321g);
        int i11 = 0;
        boolean z2 = false;
        int i12 = -1;
        while (i11 < this.f20368U) {
            C0926h c0926h = c0926hArrJ == null ? null : c0926hArrJ[i11];
            int i13 = c0926h == null ? i10 : c0926h.f15363b & c0926h.f15364c;
            int i14 = -1;
            for (int i15 = i10; i15 < i13; i15 += 2) {
                int iB = c0926h.b(i15 + 1);
                for (int iB2 = c0926h.b(i15); iB2 <= iB; iB2++) {
                    View viewS = s(iB2 - this.f20388w);
                    if (viewS != null) {
                        if (z) {
                            l1(viewS);
                        }
                        int iX0 = this.f20384s == 0 ? X0(viewS) : Y0(viewS);
                        if (iX0 > i14) {
                            i14 = iX0;
                        }
                    }
                }
            }
            int iB3 = this.f20387v.b();
            BaseGridView baseGridView = this.f20383r;
            if (baseGridView.f20657u || !z || i14 >= 0 || iB3 <= 0) {
                i7 = i10;
            } else {
                if (i12 >= 0) {
                    i7 = i10;
                } else {
                    int i16 = this.f20353E;
                    if (i16 < 0) {
                        i16 = i10;
                    } else if (i16 >= iB3) {
                        i16 = iB3 - 1;
                    }
                    if (x() > 0) {
                        int iE = baseGridView.M(w(i10)).e();
                        int iE2 = baseGridView.M(w(x() - 1)).e();
                        if (i16 >= iE && i16 <= iE2) {
                            i16 = i16 - iE <= iE2 - i16 ? iE - 1 : iE2 + 1;
                            if (i16 < 0 && iE2 < iB3 - 1) {
                                i16 = iE2 + 1;
                            } else if (i16 >= iB3 && iE > 0) {
                                i16 = iE - 1;
                            }
                        }
                    }
                    if (i16 < 0 || i16 >= iB3) {
                        i7 = i10;
                    } else {
                        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i10, i10);
                        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i10, i10);
                        View viewD = this.f20349A.d(i16);
                        int[] iArr = this.f20376c0;
                        if (viewD != null) {
                            C1226w c1226w = (C1226w) viewD.getLayoutParams();
                            Rect rect = f20347h0;
                            d(viewD, rect);
                            i7 = i10;
                            viewD.measure(ViewGroup.getChildMeasureSpec(iMakeMeasureSpec, K() + J() + ((ViewGroup.MarginLayoutParams) c1226w).leftMargin + ((ViewGroup.MarginLayoutParams) c1226w).rightMargin + rect.left + rect.right, ((ViewGroup.MarginLayoutParams) c1226w).width), ViewGroup.getChildMeasureSpec(iMakeMeasureSpec2, I() + L() + ((ViewGroup.MarginLayoutParams) c1226w).topMargin + ((ViewGroup.MarginLayoutParams) c1226w).bottomMargin + rect.top + rect.bottom, ((ViewGroup.MarginLayoutParams) c1226w).height));
                            iArr[i7] = Y0(viewD);
                            iArr[1] = X0(viewD);
                            this.f20349A.i(viewD);
                        } else {
                            i7 = i10;
                        }
                        i12 = this.f20384s == 0 ? iArr[1] : iArr[i7];
                    }
                }
                if (i12 >= 0) {
                    i14 = i12;
                }
            }
            if (i14 < 0) {
                i14 = i7;
            }
            int[] iArr2 = this.f20361N;
            if (iArr2[i11] != i14) {
                iArr2[i11] = i14;
                z2 = true;
            }
            i11++;
            i10 = i7;
        }
        return z2;
    }

    @Override // p079f3.L
    public final void p0(p079f3.T t10, p079f3.X x10, int i7, int i10) {
        int size;
        int size2;
        int mode;
        int iJ;
        int iK;
        int iD1;
        s1(t10, x10);
        if (this.f20384s == 0) {
            size2 = View.MeasureSpec.getSize(i7);
            size = View.MeasureSpec.getSize(i10);
            mode = View.MeasureSpec.getMode(i10);
            iJ = L();
            iK = I();
        } else {
            size = View.MeasureSpec.getSize(i7);
            size2 = View.MeasureSpec.getSize(i10);
            mode = View.MeasureSpec.getMode(i7);
            iJ = J();
            iK = K();
        }
        int i11 = iK + iJ;
        this.f20362O = size;
        int i12 = this.f20359L;
        if (i12 == -2) {
            int i13 = this.f20369V;
            if (i13 == 0) {
                i13 = 1;
            }
            this.f20368U = i13;
            this.f20360M = 0;
            int[] iArr = this.f20361N;
            if (iArr == null || iArr.length != i13) {
                this.f20361N = new int[i13];
            }
            if (this.f20387v.f34347g) {
                D1();
            }
            o1(true);
            if (mode == Integer.MIN_VALUE) {
                size = Math.min(d1() + i11, this.f20362O);
            } else if (mode == 0) {
                iD1 = d1();
                size = iD1 + i11;
            } else {
                if (mode != 1073741824) {
                    throw new IllegalStateException("wrong spec");
                }
                size = this.f20362O;
            }
        } else {
            if (mode != Integer.MIN_VALUE) {
                if (mode == 0) {
                    if (i12 == 0) {
                        i12 = size - i11;
                    }
                    this.f20360M = i12;
                    int i14 = this.f20369V;
                    if (i14 == 0) {
                        i14 = 1;
                    }
                    this.f20368U = i14;
                    iD1 = ((i14 - 1) * this.f20366S) + (i12 * i14);
                    size = iD1 + i11;
                } else if (mode != 1073741824) {
                    throw new IllegalStateException("wrong spec");
                }
            }
            int i15 = this.f20369V;
            if (i15 == 0 && i12 == 0) {
                this.f20368U = 1;
                this.f20360M = size - i11;
            } else if (i15 == 0) {
                this.f20360M = i12;
                int i16 = this.f20366S;
                this.f20368U = (size + i16) / (i12 + i16);
            } else if (i12 == 0) {
                this.f20368U = i15;
                this.f20360M = ((size - i11) - ((i15 - 1) * this.f20366S)) / i15;
            } else {
                this.f20368U = i15;
                this.f20360M = i12;
            }
            if (mode == Integer.MIN_VALUE) {
                int i17 = this.f20360M;
                int i18 = this.f20368U;
                int i19 = ((i18 - 1) * this.f20366S) + (i17 * i18) + i11;
                if (i19 < size) {
                    size = i19;
                }
            }
        }
        if (this.f20384s == 0) {
            this.f34303b.setMeasuredDimension(size2, size);
        } else {
            this.f34303b.setMeasuredDimension(size, size2);
        }
        k1();
    }

    public final int p1(int i7, boolean z) {
        J4.l lVarK;
        r rVar = this.f20370W;
        if (rVar == null) {
            return i7;
        }
        int i10 = this.f20353E;
        int i11 = (i10 == -1 || (lVarK = rVar.k(i10)) == null) ? -1 : lVarK.f8208b;
        int iX = x();
        View view = null;
        for (int i12 = 0; i12 < iX && i7 != 0; i12++) {
            int i13 = i7 > 0 ? i12 : (iX - 1) - i12;
            View viewW = w(i13);
            if (viewW.getVisibility() == 0 && (!Q() || viewW.hasFocusable())) {
                int iW0 = W0(w(i13));
                J4.l lVarK2 = this.f20370W.k(iW0);
                int i14 = lVarK2 == null ? -1 : lVarK2.f8208b;
                if (i11 == -1) {
                    i10 = iW0;
                    view = viewW;
                    i11 = i14;
                } else if (i14 == i11 && ((i7 > 0 && iW0 > i10) || (i7 < 0 && iW0 < i10))) {
                    i7 = i7 > 0 ? i7 - 1 : i7 + 1;
                    i10 = iW0;
                    view = viewW;
                }
            }
        }
        if (view != null) {
            if (z) {
                if (Q()) {
                    this.f20350B |= 32;
                    view.requestFocus();
                    this.f20350B &= -33;
                }
                this.f20353E = i10;
                this.f20354F = 0;
                return i7;
            }
            x1(view, true);
        }
        return i7;
    }

    @Override // p079f3.L
    public final boolean q0(RecyclerView recyclerView, View view, View view2) {
        if ((this.f20350B & 32768) == 0 && W0(view) != -1 && (this.f20350B & 35) == 0) {
            w1(view, view2, true, 0, 0);
        }
        return true;
    }

    public final void q1() {
        int i7 = this.f20350B;
        if ((65600 & i7) == 65536) {
            r rVar = this.f20370W;
            int i10 = this.f20353E;
            int i11 = (i7 & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0 ? -this.f20375b0 : this.f20374a0 + this.f20375b0;
            while (true) {
                int i12 = rVar.f20321g;
                if (i12 >= rVar.f20320f && i12 > i10) {
                    if (!rVar.f20317c) {
                        if (rVar.f20316b.e(i12) < i11) {
                            break;
                        }
                        rVar.f20316b.g(rVar.f20321g);
                        rVar.f20321g--;
                    } else {
                        if (rVar.f20316b.e(i12) > i11) {
                            break;
                        }
                        rVar.f20316b.g(rVar.f20321g);
                        rVar.f20321g--;
                    }
                } else {
                    break;
                }
            }
            if (rVar.f20321g < rVar.f20320f) {
                rVar.f20321g = -1;
                rVar.f20320f = -1;
            }
        }
    }

    @Override // p079f3.L
    public final void r0(Parcelable parcelable) {
        if (parcelable instanceof GridLayoutManager$SavedState) {
            GridLayoutManager$SavedState gridLayoutManager$SavedState = (GridLayoutManager$SavedState) parcelable;
            this.f20353E = gridLayoutManager$SavedState.f20052a;
            this.f20357I = 0;
            Bundle bundle = gridLayoutManager$SavedState.f20053b;
            C0470d0 c0470d0 = this.f20377d0;
            C0936s c0936s = (C0936s) c0470d0.f6123c;
            if (c0936s != null && bundle != null) {
                c0936s.d(-1);
                for (String str : bundle.keySet()) {
                    ((C0936s) c0470d0.f6123c).b(str, bundle.getSparseParcelableArray(str));
                }
            }
            this.f20350B |= 256;
            D0();
        }
    }

    public final void r1() {
        int i7 = this.f20350B;
        if ((65600 & i7) == 65536) {
            r rVar = this.f20370W;
            int i10 = this.f20353E;
            int i11 = (i7 & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0 ? this.f20374a0 + this.f20375b0 : -this.f20375b0;
            while (true) {
                int i12 = rVar.f20321g;
                int i13 = rVar.f20320f;
                if (i12 >= i13 && i13 < i10) {
                    int iF = rVar.f20316b.f(i13);
                    if (!rVar.f20317c) {
                        if (rVar.f20316b.e(rVar.f20320f) + iF > i11) {
                            break;
                        }
                        rVar.f20316b.g(rVar.f20320f);
                        rVar.f20320f++;
                    } else {
                        if (rVar.f20316b.e(rVar.f20320f) - iF < i11) {
                            break;
                        }
                        rVar.f20316b.g(rVar.f20320f);
                        rVar.f20320f++;
                    }
                } else {
                    break;
                }
            }
            if (rVar.f20321g < rVar.f20320f) {
                rVar.f20321g = -1;
                rVar.f20320f = -1;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x009c  */
    @Override // p079f3.L
    public final Parcelable s0() {
        Bundle bundle;
        int i7;
        LinkedHashMap linkedHashMap;
        GridLayoutManager$SavedState gridLayoutManager$SavedState = new GridLayoutManager$SavedState();
        gridLayoutManager$SavedState.f20053b = Bundle.EMPTY;
        gridLayoutManager$SavedState.f20052a = this.f20353E;
        C0470d0 c0470d0 = this.f20377d0;
        C0936s c0936s = (C0936s) c0470d0.f6123c;
        if (c0936s != null) {
            synchronized (c0936s.f15387c) {
                i7 = c0936s.f15388d;
            }
            if (i7 == 0) {
                bundle = null;
            } else {
                C0936s c0936s2 = (C0936s) c0470d0.f6123c;
                synchronized (c0936s2.f15387c) {
                    Set setEntrySet = ((LinkedHashMap) c0936s2.f15386b.f39801b).entrySet();
                    Qe.k.d(setEntrySet, "<get-entries>(...)");
                    linkedHashMap = new LinkedHashMap(setEntrySet.size());
                    Set<Map.Entry> setEntrySet2 = ((LinkedHashMap) c0936s2.f15386b.f39801b).entrySet();
                    Qe.k.d(setEntrySet2, "<get-entries>(...)");
                    for (Map.Entry entry : setEntrySet2) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                bundle = new Bundle();
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    bundle.putSparseParcelableArray((String) entry2.getKey(), (SparseArray) entry2.getValue());
                }
            }
        } else {
            bundle = null;
        }
        int iX = x();
        for (int i10 = 0; i10 < iX; i10++) {
            View viewW = w(i10);
            int iW0 = W0(viewW);
            if (iW0 != -1 && this.f20377d0.f6121a != 0) {
                String string = Integer.toString(iW0);
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                viewW.saveHierarchyState(sparseArray);
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putSparseParcelableArray(string, sparseArray);
            }
        }
        gridLayoutManager$SavedState.f20053b = bundle;
        return gridLayoutManager$SavedState;
    }

    public final void s1(p079f3.T t10, p079f3.X x10) {
        int i7 = this.f20386u;
        if (i7 == 0) {
            this.f20349A = t10;
            this.f20387v = x10;
            this.f20388w = 0;
            this.f20389x = 0;
        }
        this.f20386u = i7 + 1;
    }

    @Override // p079f3.L
    public final p079f3.M t() {
        return new C1226w(-2, -2);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0031 A[PHI: r0
      0x0031: PHI (r0v9 int) = (r0v8 int), (r0v12 int) binds: [B:19:0x002f, B:12:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    public final int t1(int i7) {
        int i10;
        int i11 = this.f20350B;
        if ((i11 & 64) == 0 && (i11 & 3) != 1) {
            U3.i iVar = this.f20372Y;
            if (i7 > 0) {
                F0 f10 = (F0) iVar.f13750d;
                if (f10.f20042a != Integer.MAX_VALUE && i7 > (i10 = f10.f20044c)) {
                    i7 = i10;
                }
            } else if (i7 < 0) {
                F0 f11 = (F0) iVar.f13750d;
                if (f11.f20043b != Integer.MIN_VALUE && i7 < (i10 = f11.f20045d)) {
                    i7 = i10;
                }
            }
        }
        if (i7 == 0) {
            return 0;
        }
        int i12 = -i7;
        int iX = x();
        if (this.f20384s == 1) {
            for (int i13 = 0; i13 < iX; i13++) {
                w(i13).offsetTopAndBottom(i12);
            }
        } else {
            for (int i14 = 0; i14 < iX; i14++) {
                w(i14).offsetLeftAndRight(i12);
            }
        }
        if ((this.f20350B & 3) == 1) {
            F1();
            return i7;
        }
        int iX2 = x();
        if ((this.f20350B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) == 0 ? i7 >= 0 : i7 <= 0) {
            T0();
        } else {
            m1();
        }
        boolean z = x() > iX2;
        int iX3 = x();
        if ((262144 & this.f20350B) == 0 ? i7 >= 0 : i7 <= 0) {
            r1();
        } else {
            q1();
        }
        if (z | (x() < iX3)) {
            E1();
        }
        this.f20383r.invalidate();
        F1();
        return i7;
    }

    @Override // p079f3.L
    public final p079f3.M u(Context context, AttributeSet attributeSet) {
        return new C1226w(context, attributeSet);
    }

    public final int u1(int i7) {
        int i10 = 0;
        if (i7 == 0) {
            return 0;
        }
        int i11 = -i7;
        int iX = x();
        if (this.f20384s == 0) {
            while (i10 < iX) {
                w(i10).offsetTopAndBottom(i11);
                i10++;
            }
        } else {
            while (i10 < iX) {
                w(i10).offsetLeftAndRight(i11);
                i10++;
            }
        }
        this.f20358K += i7;
        G1();
        this.f20383r.invalidate();
        return i7;
    }

    @Override // p079f3.L
    public final p079f3.M v(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof C1226w) {
            return new C1226w((C1226w) layoutParams);
        }
        if (layoutParams instanceof p079f3.M) {
            return new C1226w((p079f3.M) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new C1226w((ViewGroup.MarginLayoutParams) layoutParams) : new C1226w(layoutParams);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0046  */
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
    @Override // p079f3.L
    public final boolean v0(p079f3.T t10, p079f3.X x10, int i7, Bundle bundle) {
        if ((this.f20350B & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0) {
            s1(t10, x10);
            boolean z = (this.f20350B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0;
            if (this.f20384s == 0) {
                if (i7 == p318w2.e.f47988o.a()) {
                    if (z) {
                        i7 = 4096;
                    } else {
                        i7 = 8192;
                    }
                } else if (i7 == p318w2.e.f47990q.a()) {
                    if (z) {
                        i7 = 8192;
                    } else {
                        i7 = 4096;
                    }
                }
            } else if (i7 == p318w2.e.f47987n.a()) {
                i7 = 8192;
            } else if (i7 == p318w2.e.f47989p.a()) {
                i7 = 4096;
            }
            int i10 = this.f20353E;
            boolean z2 = i10 == 0 && i7 == 8192;
            boolean z10 = i10 == x10.b() - 1 && i7 == 4096;
            if (z2 || z10) {
                AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(4096);
                BaseGridView baseGridView = this.f20383r;
                baseGridView.onInitializeAccessibilityEvent(accessibilityEventObtain);
                baseGridView.requestSendAccessibilityEvent(baseGridView, accessibilityEventObtain);
            } else if (i7 == 4096) {
                n1(true);
                p1(1, false);
            } else if (i7 == 8192) {
                n1(false);
                p1(-1, false);
            }
            k1();
        }
        return true;
    }

    public final void v1(int i7, int i10, boolean z) {
        View viewS = s(i7);
        boolean zU = U();
        BaseGridView baseGridView = this.f20383r;
        if (!zU && !baseGridView.isLayoutRequested() && viewS != null && W0(viewS) == i7) {
            this.f20350B |= 32;
            x1(viewS, z);
            this.f20350B &= -33;
            return;
        }
        int i11 = this.f20350B;
        if ((i11 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0 || (i11 & 64) != 0) {
            this.f20353E = i7;
            this.f20354F = i10;
            this.f20357I = Integer.MIN_VALUE;
            return;
        }
        if (z && !baseGridView.isLayoutRequested()) {
            this.f20353E = i7;
            this.f20354F = i10;
            this.f20357I = Integer.MIN_VALUE;
            if (this.f20370W == null) {
                Log.w("GridLayoutManager:" + baseGridView.getId(), "setSelectionSmooth should not be called before first layout pass");
                return;
            }
            C1224u c1224u = new C1224u(this);
            c1224u.f34546a = i7;
            R0(c1224u);
            int i12 = c1224u.f34546a;
            if (i12 != this.f20353E) {
                this.f20353E = i12;
                this.f20354F = 0;
                return;
            }
            return;
        }
        if (zU) {
            AbstractC1225v abstractC1225v = this.f20355G;
            if (abstractC1225v != null) {
                abstractC1225v.f20332q = true;
            }
            baseGridView.v0();
        }
        if (!baseGridView.isLayoutRequested() && viewS != null && W0(viewS) == i7) {
            this.f20350B |= 32;
            x1(viewS, z);
            this.f20350B &= -33;
        } else {
            this.f20353E = i7;
            this.f20354F = i10;
            this.f20357I = Integer.MIN_VALUE;
            this.f20350B |= 256;
            D0();
        }
    }

    @Override // p079f3.L
    public final void w0(p079f3.T t10) {
        for (int iX = x() - 1; iX >= 0; iX--) {
            z0(iX, t10);
        }
    }

    public final void w1(View view, View view2, boolean z, int i7, int i10) {
        if ((this.f20350B & 64) != 0) {
            return;
        }
        int iW0 = W0(view);
        int iF1 = f1(view, view2);
        int i11 = this.f20353E;
        BaseGridView baseGridView = this.f20383r;
        if (iW0 != i11 || iF1 != this.f20354F) {
            this.f20353E = iW0;
            this.f20354F = iF1;
            this.f20357I = 0;
            if ((this.f20350B & 3) != 1) {
                U0();
            }
            if (baseGridView.Q()) {
                baseGridView.invalidate();
            }
        }
        if (view == null) {
            return;
        }
        if (!view.hasFocus() && baseGridView.hasFocus()) {
            view.requestFocus();
        }
        if ((this.f20350B & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) == 0 && z) {
            return;
        }
        int[] iArr = f20348i0;
        if (!c1(view, view2, iArr) && i7 == 0 && i10 == 0) {
            return;
        }
        int i12 = iArr[0] + i7;
        int i13 = iArr[1] + i10;
        if ((this.f20350B & 3) == 1) {
            t1(i12);
            u1(i13);
            return;
        }
        if (this.f20384s != 0) {
            i13 = i12;
            i12 = i13;
        }
        if (z) {
            baseGridView.n0(i12, i13);
        } else {
            baseGridView.scrollBy(i12, i13);
            V0();
        }
    }

    public final void x1(View view, boolean z) {
        w1(view, view.findFocus(), z, 0, 0);
    }

    public final void y1(int i7) {
        if (i7 == 0 || i7 == 1) {
            this.f20384s = i7;
            this.f20385t = H2.g.a(this, i7);
            U3.i iVar = this.f20372Y;
            F0 f10 = (F0) iVar.f13748b;
            F0 f11 = (F0) iVar.f13749c;
            if (i7 == 0) {
                iVar.f13750d = f11;
                iVar.f13751e = f10;
            } else {
                iVar.f13750d = f10;
                iVar.f13751e = f11;
            }
            U3.m mVar = this.f20373Z;
            mVar.getClass();
            if (i7 == 0) {
                mVar.f13762d = (O) mVar.f13761c;
            } else {
                mVar.f13762d = (O) mVar.f13760b;
            }
            this.f20350B |= 256;
        }
    }

    @Override // p079f3.L
    public final int z(p079f3.T t10, p079f3.X x10) {
        r rVar;
        return (this.f20384s != 1 || (rVar = this.f20370W) == null) ? super.z(t10, x10) : rVar.f20319e;
    }

    public final void z1(int i7) {
        if (i7 < 0 && i7 != -2) {
            throw new IllegalArgumentException(p112h8.e.i(i7, "Invalid row height: "));
        }
        this.f20359L = i7;
    }

    @Override // p079f3.L
    public final void o0(p079f3.X x10) {
    }
}
