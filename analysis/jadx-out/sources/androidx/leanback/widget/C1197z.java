package androidx.leanback.widget;

import C0.C0268v;
import F0.C0432d0;
import X.C0898h;
import X.C0908s;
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
import p077f3.C1909y;

/* JADX INFO: renamed from: androidx.leanback.widget.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1197z extends p077f3.L {

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public static final Rect f19798h0 = new Rect();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final int[] f19799i0 = new int[2];

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public p077f3.T f19800A;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public AbstractC1193v f19806G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public C1195x f19807H;
    public int J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f19809K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f19810L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f19811M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public int[] f19812N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f19813O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public int f19814P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public int f19815Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public int f19816R;
    public int S;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public int f19818U;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public r f19820W;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public int f19824a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public int f19825b0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public final C0432d0 f19827d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public V f19828e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public final RunnableC1190s f19829f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public final C1191t f19830g0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final BaseGridView f19833r;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f19836u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public p077f3.X f19837v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f19838w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f19839x;
    public int[] z;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f19831p = 1.0f;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f19832q = 10;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f19834s = 0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public H2.g f19835t = new p077f3.A(this, 0);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final SparseIntArray f19840y = new SparseIntArray();

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f19801B = 221696;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public ArrayList f19802C = null;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Y f19803D = null;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public int f19804E = -1;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f19805F = 0;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public int f19808I = 0;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public int f19817T = 8388659;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public int f19819V = 1;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f19821X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final p254r8.a f19822Y = new p254r8.a(4);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final U3.m f19823Z = new U3.m(9);

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public final int[] f19826c0 = new int[2];

    public C1197z(BaseGridView baseGridView) {
        C0432d0 c0432d0 = new C0432d0();
        c0432d0.f5439a = 0;
        c0432d0.f5440b = 100;
        this.f19827d0 = c0432d0;
        this.f19829f0 = new RunnableC1190s(0, this);
        this.f19830g0 = new C1191t(this);
        this.f19833r = baseGridView;
        this.J = -1;
        if (this.f35254i) {
            this.f35254i = false;
            this.j = 0;
            RecyclerView recyclerView = this.f35247b;
            if (recyclerView != null) {
                recyclerView.f20078c.o();
            }
        }
    }

    public static int W0(View view) {
        C1194w c1194w;
        if (view == null || (c1194w = (C1194w) view.getLayoutParams()) == null || c1194w.f35259a.k()) {
            return -1;
        }
        return c1194w.f35259a.c();
    }

    public static int X0(View view) {
        C1194w c1194w = (C1194w) view.getLayoutParams();
        return p077f3.L.D(view) + ((ViewGroup.MarginLayoutParams) c1194w).topMargin + ((ViewGroup.MarginLayoutParams) c1194w).bottomMargin;
    }

    public static int Y0(View view) {
        C1194w c1194w = (C1194w) view.getLayoutParams();
        return p077f3.L.E(view) + ((ViewGroup.MarginLayoutParams) c1194w).leftMargin + ((ViewGroup.MarginLayoutParams) c1194w).rightMargin;
    }

    public static int f1(View view, View view2) {
        Q q2;
        if (view == null || view2 == null || (q2 = ((C1194w) view.getLayoutParams()).f19790l) == null) {
            return 0;
        }
        P[] pArr = q2.f19583a;
        if (pArr.length <= 1) {
            return 0;
        }
        while (view2 != view) {
            int id2 = view2.getId();
            if (id2 != -1) {
                for (int i10 = 1; i10 < pArr.length; i10++) {
                    if (pArr[i10].f19551a == id2) {
                        return i10;
                    }
                }
            }
            view2 = (View) view2.getParent();
        }
        return 0;
    }

    @Override // p077f3.L
    public final int A(View view) {
        return super.A(view) - ((C1194w) view.getLayoutParams()).f19788h;
    }

    public final void A1(int i10, boolean z) {
        if ((this.f19804E == i10 || i10 == -1) && this.f19805F == 0) {
            return;
        }
        v1(i10, 0, z);
    }

    @Override // p077f3.L
    public final void B(View view, Rect rect) {
        super.B(view, rect);
        C1194w c1194w = (C1194w) view.getLayoutParams();
        rect.left += c1194w.f19785e;
        rect.top += c1194w.f19786f;
        rect.right -= c1194w.f19787g;
        rect.bottom -= c1194w.f19788h;
    }

    @Override // p077f3.L
    public final boolean B0(RecyclerView recyclerView, View view, Rect rect, boolean z) {
        return false;
    }

    public final void B1() {
        int iX = x();
        for (int i10 = 0; i10 < iX; i10++) {
            C1(w(i10));
        }
    }

    @Override // p077f3.L
    public final int C(View view) {
        return super.C(view) + ((C1194w) view.getLayoutParams()).f19785e;
    }

    public final void C1(View view) {
        C1194w c1194w = (C1194w) view.getLayoutParams();
        Q q2 = c1194w.f19790l;
        U3.m mVar = this.f19823Z;
        if (q2 == null) {
            O o5 = (O) mVar.f13273c;
            c1194w.f19789i = S.a(view, o5, o5.f19550f);
            O o10 = (O) mVar.f13272b;
            c1194w.j = S.a(view, o10, o10.f19550f);
            return;
        }
        int i10 = this.f19834s;
        P[] pArr = q2.f19583a;
        int[] iArr = c1194w.k;
        if (iArr == null || iArr.length != pArr.length) {
            c1194w.k = new int[pArr.length];
        }
        for (int i11 = 0; i11 < pArr.length; i11++) {
            c1194w.k[i11] = S.a(view, pArr[i11], i10);
        }
        if (i10 == 0) {
            c1194w.f19789i = c1194w.k[0];
        } else {
            c1194w.j = c1194w.k[0];
        }
        if (this.f19834s == 0) {
            O o11 = (O) mVar.f13272b;
            c1194w.j = S.a(view, o11, o11.f19550f);
        } else {
            O o12 = (O) mVar.f13273c;
            c1194w.f19789i = S.a(view, o12, o12.f19550f);
        }
    }

    public final void D1() {
        if (x() <= 0) {
            this.f19838w = 0;
        } else {
            this.f19838w = this.f19820W.f19771f - ((C1194w) w(0).getLayoutParams()).f35259a.e();
        }
    }

    public final void E1() {
        int i10 = (this.f19801B & (-1025)) | (o1(false) ? 1024 : 0);
        this.f19801B = i10;
        if ((i10 & 1024) != 0) {
            WeakHashMap weakHashMap = p306v2.Q.f47586a;
            this.f19833r.postOnAnimation(this.f19829f0);
        }
    }

    @Override // p077f3.L
    public final int F(View view) {
        return super.F(view) - ((C1194w) view.getLayoutParams()).f19787g;
    }

    @Override // p077f3.L
    public final int F0(int i10, p077f3.T t10, p077f3.X x10) {
        if ((this.f19801B & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0 || this.f19820W == null) {
            return 0;
        }
        s1(t10, x10);
        this.f19801B = (this.f19801B & (-4)) | 2;
        int iT1 = this.f19834s == 0 ? t1(i10) : u1(i10);
        k1();
        this.f19801B &= -4;
        return iT1;
    }

    public final void F1() {
        int iB;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int top;
        int i15;
        int top2;
        int i16;
        if (this.f19837v.b() == 0) {
            return;
        }
        if ((this.f19801B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) == 0) {
            i10 = this.f19820W.f19772g;
            int iB2 = this.f19837v.b() - 1;
            i11 = this.f19820W.f19771f;
            i12 = iB2;
            iB = 0;
        } else {
            r rVar = this.f19820W;
            int i17 = rVar.f19771f;
            int i18 = rVar.f19772g;
            iB = this.f19837v.b() - 1;
            i10 = i17;
            i11 = i18;
            i12 = 0;
        }
        if (i10 < 0 || i11 < 0) {
            return;
        }
        boolean z = i10 == i12;
        boolean z2 = i11 == iB;
        int i19 = Integer.MIN_VALUE;
        int iG = NetworkUtil.UNAVAILABLE;
        p254r8.a aVar = this.f19822Y;
        if (!z) {
            F0 f10 = (F0) aVar.f44603d;
            if (f10.f19494a == Integer.MAX_VALUE && !z2 && f10.f19495b == Integer.MIN_VALUE) {
                return;
            }
        }
        int[] iArr = f19799i0;
        if (z) {
            iG = this.f19820W.g(true, iArr);
            View viewS = s(iArr[1]);
            if (this.f19834s == 0) {
                C1194w c1194w = (C1194w) viewS.getLayoutParams();
                c1194w.getClass();
                top2 = viewS.getLeft() + c1194w.f19785e;
                i16 = c1194w.f19789i;
            } else {
                C1194w c1194w2 = (C1194w) viewS.getLayoutParams();
                c1194w2.getClass();
                top2 = viewS.getTop() + c1194w2.f19786f;
                i16 = c1194w2.j;
            }
            int i20 = top2 + i16;
            int[] iArr2 = ((C1194w) viewS.getLayoutParams()).k;
            i13 = (iArr2 == null || iArr2.length <= 0) ? i20 : (iArr2[iArr2.length - 1] - iArr2[0]) + i20;
        } else {
            i13 = Integer.MAX_VALUE;
        }
        if (z2) {
            i19 = this.f19820W.i(false, iArr);
            View viewS2 = s(iArr[1]);
            if (this.f19834s == 0) {
                C1194w c1194w3 = (C1194w) viewS2.getLayoutParams();
                c1194w3.getClass();
                top = viewS2.getLeft() + c1194w3.f19785e;
                i15 = c1194w3.f19789i;
            } else {
                C1194w c1194w4 = (C1194w) viewS2.getLayoutParams();
                c1194w4.getClass();
                top = viewS2.getTop() + c1194w4.f19786f;
                i15 = c1194w4.j;
            }
            i14 = top + i15;
        } else {
            i14 = Integer.MIN_VALUE;
        }
        ((F0) aVar.f44603d).c(i19, iG, i14, i13);
    }

    @Override // p077f3.L
    public final int G(View view) {
        return super.G(view) + ((C1194w) view.getLayoutParams()).f19786f;
    }

    @Override // p077f3.L
    public final void G0(int i10) {
        A1(i10, false);
    }

    public final void G1() {
        F0 f10 = (F0) this.f19822Y.f44604e;
        int i10 = f10.j - this.f19809K;
        int iD1 = d1() + i10;
        f10.c(i10, iD1, i10, iD1);
    }

    @Override // p077f3.L
    public final int H0(int i10, p077f3.T t10, p077f3.X x10) {
        int i11 = this.f19801B;
        if ((i11 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0 || this.f19820W == null) {
            return 0;
        }
        this.f19801B = (i11 & (-4)) | 2;
        s1(t10, x10);
        int iT1 = this.f19834s == 1 ? t1(i10) : u1(i10);
        k1();
        this.f19801B &= -4;
        return iT1;
    }

    @Override // p077f3.L
    public final int O(p077f3.T t10, p077f3.X x10) {
        r rVar;
        return (this.f19834s != 0 || (rVar = this.f19820W) == null) ? super.O(t10, x10) : rVar.f19770e;
    }

    @Override // p077f3.L
    public final void Q0(RecyclerView recyclerView, int i10) {
        A1(i10, true);
    }

    @Override // p077f3.L
    public final void R0(C1909y c1909y) {
        AbstractC1193v abstractC1193v = this.f19806G;
        if (abstractC1193v != null) {
            abstractC1193v.f19783q = true;
        }
        super.R0(c1909y);
        if (!c1909y.f35494e || !(c1909y instanceof AbstractC1193v)) {
            this.f19806G = null;
            this.f19807H = null;
            return;
        }
        AbstractC1193v abstractC1193v2 = (AbstractC1193v) c1909y;
        this.f19806G = abstractC1193v2;
        if (abstractC1193v2 instanceof C1195x) {
            this.f19807H = (C1195x) abstractC1193v2;
        } else {
            this.f19807H = null;
        }
    }

    public final void T0() {
        this.f19820W.b((this.f19801B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0 ? (-this.f19825b0) - this.f19839x : this.f19824a0 + this.f19825b0 + this.f19839x, false);
    }

    public final void U0() {
        ArrayList arrayList = this.f19802C;
        if (arrayList == null || arrayList.size() <= 0) {
            return;
        }
        int i10 = this.f19804E;
        View viewS = i10 == -1 ? null : s(i10);
        BaseGridView baseGridView = this.f19833r;
        if (viewS != null) {
            p077f3.b0 b0VarM = baseGridView.M(viewS);
            int i11 = this.f19804E;
            int i12 = this.f19805F;
            ArrayList arrayList2 = this.f19802C;
            if (arrayList2 != null) {
                for (int size = arrayList2.size() - 1; size >= 0; size--) {
                    ((AbstractC1168a0) this.f19802C.get(size)).a(baseGridView, b0VarM, i11, i12);
                }
            }
        } else {
            ArrayList arrayList3 = this.f19802C;
            if (arrayList3 != null) {
                for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
                    ((AbstractC1168a0) this.f19802C.get(size2)).a(baseGridView, null, -1, 0);
                }
            }
        }
        if ((this.f19801B & 3) == 1 || baseGridView.isLayoutRequested()) {
            return;
        }
        int iX = x();
        for (int i13 = 0; i13 < iX; i13++) {
            if (w(i13).isLayoutRequested()) {
                WeakHashMap weakHashMap = p306v2.Q.f47586a;
                baseGridView.postOnAnimation(this.f19829f0);
                return;
            }
        }
    }

    public final void V0() {
        ArrayList arrayList = this.f19802C;
        if (arrayList == null || arrayList.size() <= 0) {
            return;
        }
        int i10 = this.f19804E;
        View viewS = i10 == -1 ? null : s(i10);
        if (viewS == null) {
            ArrayList arrayList2 = this.f19802C;
            if (arrayList2 == null) {
                return;
            }
            for (int size = arrayList2.size() - 1; size >= 0; size--) {
                ((AbstractC1168a0) this.f19802C.get(size)).b(null, -1);
            }
            return;
        }
        p077f3.b0 b0VarM = this.f19833r.M(viewS);
        int i11 = this.f19804E;
        ArrayList arrayList3 = this.f19802C;
        if (arrayList3 == null) {
            return;
        }
        for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
            ((AbstractC1168a0) this.f19802C.get(size2)).b(b0VarM, i11);
        }
    }

    @Override // p077f3.L
    public final void Y(p077f3.D d9, p077f3.D d10) {
        if (d9 != null) {
            this.f19820W = null;
            this.f19812N = null;
            this.f19801B &= -1025;
            this.f19804E = -1;
            this.f19808I = 0;
            C0908s c0908s = (C0908s) this.f19827d0.f5441c;
            if (c0908s != null) {
                c0908s.d(-1);
            }
        }
        if (d10 instanceof V) {
            this.f19828e0 = (V) d10;
        } else {
            this.f19828e0 = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:65:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c6  */
    @Override // p077f3.L
    public final boolean Z(RecyclerView recyclerView, ArrayList arrayList, int i10, int i11) {
        int i12;
        View viewW;
        boolean z;
        char c10;
        char c11;
        BaseGridView baseGridView;
        View viewR;
        boolean z2 = true;
        if ((this.f19801B & 32768) == 0) {
            if (!recyclerView.hasFocus()) {
                int size = arrayList.size();
                if (this.f19821X != 0) {
                    F0 f10 = (F0) this.f19822Y.f44603d;
                    int i13 = f10.j;
                    int i14 = ((f10.f19502i - i13) - f10.k) + i13;
                    int iX = x();
                    for (int i15 = 0; i15 < iX; i15++) {
                        View viewW2 = w(i15);
                        if (viewW2.getVisibility() == 0 && this.f19835t.e(viewW2) >= i13 && this.f19835t.b(viewW2) <= i14) {
                            viewW2.addFocusables(arrayList, i10, i11);
                        }
                    }
                    if (arrayList.size() == size) {
                        int iX2 = x();
                        for (int i16 = 0; i16 < iX2; i16++) {
                            View viewW3 = w(i16);
                            if (viewW3.getVisibility() == 0) {
                                viewW3.addFocusables(arrayList, i10, i11);
                            }
                        }
                    }
                } else {
                    View viewS = s(this.f19804E);
                    if (viewS != null) {
                        viewS.addFocusables(arrayList, i10, i11);
                    }
                }
                if (arrayList.size() != size || !recyclerView.isFocusable()) {
                    return true;
                }
                arrayList.add(recyclerView);
                return true;
            }
            if (this.f19807H == null) {
                int iZ0 = Z0(i10);
                View viewFindFocus = recyclerView.findFocus();
                if (viewFindFocus == null || (baseGridView = this.f19833r) == null || viewFindFocus == baseGridView || (viewR = r(viewFindFocus)) == null) {
                    i12 = -1;
                    break;
                }
                int iX3 = x();
                i12 = 0;
                while (true) {
                    if (i12 >= iX3) {
                        i12 = -1;
                        break;
                    }
                    if (w(i12) == viewR) {
                        break;
                    }
                    i12++;
                }
                int iW0 = W0(w(i12));
                View viewS2 = iW0 == -1 ? null : s(iW0);
                if (viewS2 != null) {
                    viewS2.addFocusables(arrayList, i10, i11);
                }
                if (this.f19820W != null && x() != 0) {
                    char c12 = 2;
                    char c13 = 3;
                    if ((iZ0 != 3 && iZ0 != 2) || this.f19820W.f19770e > 1) {
                        r rVar = this.f19820W;
                        int i17 = (rVar == null || viewS2 == null) ? -1 : rVar.k(iW0).f7910b;
                        int size2 = arrayList.size();
                        int i18 = (iZ0 == 1 || iZ0 == 3) ? 1 : -1;
                        int iX4 = i18 > 0 ? x() - 1 : 0;
                        int iX5 = i12 == -1 ? i18 > 0 ? 0 : x() - 1 : i12 + i18;
                        while (true) {
                            if (i18 <= 0) {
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
                                iX5 += i18;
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
                                    viewW.addFocusables(arrayList, i10, i11);
                                    if (arrayList.size() > size2) {
                                        break;
                                    }
                                    z = z2;
                                    c10 = c12;
                                    c11 = c13;
                                } else {
                                    int iW1 = W0(w(iX5));
                                    J4.l lVarK = this.f19820W.k(iW1);
                                    if (lVarK == null) {
                                        z = z2;
                                        c10 = 2;
                                        c11 = 3;
                                    } else {
                                        int i19 = lVarK.f7910b;
                                        if (iZ0 == z2) {
                                            if (i19 == i17 && iW1 > iW0) {
                                                viewW.addFocusables(arrayList, i10, i11);
                                                if (arrayList.size() > size2) {
                                                    break;
                                                }
                                            }
                                            z = z2;
                                            c10 = 2;
                                            c11 = 3;
                                        } else if (iZ0 == 0) {
                                            if (i19 == i17 && iW1 < iW0) {
                                                viewW.addFocusables(arrayList, i10, i11);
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
                                                if (i19 != i17) {
                                                    if (i19 < i17) {
                                                        break;
                                                    }
                                                    viewW.addFocusables(arrayList, i10, i11);
                                                }
                                                z = z2;
                                                c10 = 2;
                                            } else {
                                                z = z2;
                                                c10 = 2;
                                                if (iZ0 == 2 && i19 != i17) {
                                                    if (i19 > i17) {
                                                        return z;
                                                    }
                                                    viewW.addFocusables(arrayList, i10, i11);
                                                }
                                            }
                                        }
                                    }
                                }
                                iX5 += i18;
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

    public final int Z0(int i10) {
        int i11 = this.f19834s;
        if (i11 != 0) {
            if (i11 == 1) {
                if (i10 == 17) {
                    return (this.f19801B & 524288) == 0 ? 2 : 3;
                }
                if (i10 == 33) {
                    return 0;
                }
                if (i10 == 66) {
                    return (this.f19801B & 524288) == 0 ? 3 : 2;
                }
                if (i10 == 130) {
                    return 1;
                }
            }
        }
        if (i10 != 17) {
            if (i10 == 33) {
                return 2;
            }
            if (i10 != 66) {
                return i10 != 130 ? 17 : 3;
            }
            if ((this.f19801B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                return 0;
            }
        } else if ((this.f19801B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) == 0) {
            return 0;
        }
        return 1;
    }

    public final int a1(int i10) {
        int i11 = this.f19811M;
        if (i11 != 0) {
            return i11;
        }
        int[] iArr = this.f19812N;
        if (iArr == null) {
            return 0;
        }
        return iArr[i10];
    }

    public final int b1(int i10) {
        int iA1 = 0;
        if ((this.f19801B & 524288) != 0) {
            for (int i11 = this.f19818U - 1; i11 > i10; i11--) {
                iA1 += a1(i11) + this.S;
            }
            return iA1;
        }
        int iA2 = 0;
        while (iA1 < i10) {
            iA2 += a1(iA1) + this.S;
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
        int i10;
        int iB;
        int left;
        int i11;
        int iB2;
        int top;
        int i12;
        int left2;
        int i13;
        int iF1;
        int i14 = this.f19821X;
        p254r8.a aVar = this.f19822Y;
        if (i14 != 1 && i14 != 2) {
            F0 f10 = (F0) aVar.f44603d;
            if (this.f19834s == 0) {
                C1194w c1194w = (C1194w) view.getLayoutParams();
                c1194w.getClass();
                top = view.getLeft() + c1194w.f19785e;
                i12 = c1194w.f19789i;
            } else {
                C1194w c1194w2 = (C1194w) view.getLayoutParams();
                c1194w2.getClass();
                top = view.getTop() + c1194w2.f19786f;
                i12 = c1194w2.j;
            }
            int iB3 = f10.b(top + i12);
            if (view2 != null && (iF1 = f1(view, view2)) != 0) {
                int[] iArr2 = ((C1194w) view.getLayoutParams()).k;
                iB3 += iArr2[iF1] - iArr2[0];
            }
            if (this.f19834s == 0) {
                C1194w c1194w3 = (C1194w) view.getLayoutParams();
                c1194w3.getClass();
                left2 = view.getTop() + c1194w3.f19786f;
                i13 = c1194w3.j;
            } else {
                C1194w c1194w4 = (C1194w) view.getLayoutParams();
                c1194w4.getClass();
                left2 = view.getLeft() + c1194w4.f19785e;
                i13 = c1194w4.f19789i;
            }
            int iB4 = ((F0) aVar.f44604e).b(left2 + i13);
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
        int iE = this.f19835t.e(view);
        int iB5 = this.f19835t.b(view);
        F0 f11 = (F0) aVar.f44603d;
        int i15 = f11.j;
        int i16 = (f11.f19502i - i15) - f11.k;
        J4.l lVarK = this.f19820W.k(iW0);
        int i17 = lVarK == null ? -1 : lVarK.f7910b;
        View viewS2 = null;
        if (iE < i15) {
            if (this.f19821X == 2) {
                View view3 = view;
                while (true) {
                    r rVar = this.f19820W;
                    if (!rVar.m(rVar.f19768c ? Integer.MIN_VALUE : NetworkUtil.UNAVAILABLE, true)) {
                        viewS = null;
                        viewS2 = view3;
                        break;
                    }
                    r rVar2 = this.f19820W;
                    C0898h c0898h = rVar2.j(rVar2.f19771f, iW0)[i17];
                    View viewS3 = s(c0898h.b(0));
                    if (iB5 - this.f19835t.e(viewS3) > i16) {
                        if ((c0898h.f15104b & c0898h.f15105c) <= 2) {
                            viewS = null;
                            viewS2 = viewS3;
                            break;
                        }
                        viewS = null;
                        viewS2 = s(c0898h.b(2));
                        break;
                    }
                    view3 = viewS3;
                }
            } else {
                viewS = null;
                viewS2 = view;
            }
        } else if (iB5 <= i16 + i15) {
            viewS = null;
        } else if (this.f19821X == 2) {
            do {
                r rVar3 = this.f19820W;
                C0898h c0898h2 = rVar3.j(iW0, rVar3.f19772g)[i17];
                viewS = s(c0898h2.b((c0898h2.f15104b & c0898h2.f15105c) - 1));
                if (this.f19835t.b(viewS) - iE > i16) {
                    viewS = null;
                    break;
                }
            } while (this.f19820W.a());
            if (viewS == null) {
                viewS2 = view;
            }
        } else {
            viewS = view;
        }
        if (viewS2 == null) {
            if (viewS != null) {
                iB = this.f19835t.b(viewS);
                i15 += i16;
            } else {
                i10 = 0;
            }
            if (viewS2 != null) {
                view = viewS2;
            } else if (viewS != null) {
                view = viewS;
            }
            if (this.f19834s == 0) {
                C1194w c1194w5 = (C1194w) view.getLayoutParams();
                c1194w5.getClass();
                left = view.getTop() + c1194w5.f19786f;
                i11 = c1194w5.j;
            } else {
                C1194w c1194w6 = (C1194w) view.getLayoutParams();
                c1194w6.getClass();
                left = view.getLeft() + c1194w6.f19785e;
                i11 = c1194w6.f19789i;
            }
            iB2 = ((F0) aVar.f44604e).b(left + i11);
            if (i10 != 0 && iB2 == 0) {
                return false;
            }
            iArr[0] = i10;
            iArr[1] = iB2;
            return true;
        }
        iB = this.f19835t.e(viewS2);
        i10 = iB - i15;
        if (viewS2 != null) {
            view = viewS2;
        } else if (viewS != null) {
            view = viewS;
        }
        if (this.f19834s == 0) {
            C1194w c1194w7 = (C1194w) view.getLayoutParams();
            c1194w7.getClass();
            left = view.getTop() + c1194w7.f19786f;
            i11 = c1194w7.j;
        } else {
            C1194w c1194w8 = (C1194w) view.getLayoutParams();
            c1194w8.getClass();
            left = view.getLeft() + c1194w8.f19785e;
            i11 = c1194w8.f19789i;
        }
        iB2 = ((F0) aVar.f44604e).b(left + i11);
        if (i10 != 0) {
        }
        iArr[0] = i10;
        iArr[1] = iB2;
        return true;
    }

    @Override // p077f3.L
    public final void d0(p077f3.T t10, p077f3.X x10, p319w2.f fVar) {
        s1(t10, x10);
        int iB = x10.b();
        int i10 = this.f19801B;
        boolean z = (262144 & i10) != 0;
        if ((i10 & 2048) == 0 || (iB > 1 && !i1(0))) {
            if (this.f19834s == 0) {
                fVar.b(z ? p319w2.e.f47876q : p319w2.e.f47874o);
            } else {
                fVar.b(p319w2.e.f47873n);
            }
            fVar.n(true);
        }
        if ((this.f19801B & 4096) == 0 || (iB > 1 && !i1(iB - 1))) {
            if (this.f19834s == 0) {
                fVar.b(z ? p319w2.e.f47874o : p319w2.e.f47876q);
            } else {
                fVar.b(p319w2.e.f47875p);
            }
            fVar.n(true);
        }
        fVar.k(Q6.e.a(O(t10, x10), z(t10, x10), 0));
        k1();
    }

    public final int d1() {
        int i10 = (this.f19801B & 524288) != 0 ? 0 : this.f19818U - 1;
        return a1(i10) + b1(i10);
    }

    @Override // p077f3.L
    public final boolean e() {
        return this.f19834s == 0 || this.f19818U > 1;
    }

    public final int e1() {
        int left;
        int right;
        int top;
        if (this.f19834s == 1) {
            int i10 = -this.f35258o;
            return (x() <= 0 || (top = w(0).getTop()) >= 0) ? i10 : i10 + top;
        }
        if ((this.f19801B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
            int i11 = this.f35257n;
            return (x() <= 0 || (right = w(0).getRight()) <= i11) ? i11 : right;
        }
        int i12 = -this.f35257n;
        return (x() <= 0 || (left = w(0).getLeft()) >= 0) ? i12 : i12 + left;
    }

    @Override // p077f3.L
    public final boolean f() {
        return this.f19834s == 1 || this.f19818U > 1;
    }

    @Override // p077f3.L
    public final void f0(p077f3.T t10, p077f3.X x10, View view, p319w2.f fVar) {
        J4.l lVarK;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (this.f19820W == null || !(layoutParams instanceof C1194w)) {
            return;
        }
        int iC = ((C1194w) layoutParams).f35259a.c();
        int i10 = -1;
        if (iC >= 0 && (lVarK = this.f19820W.k(iC)) != null) {
            i10 = lVarK.f7910b;
        }
        if (i10 < 0) {
            return;
        }
        int i11 = iC / this.f19820W.f19770e;
        if (this.f19834s == 0) {
            fVar.l(p051d4.i.a(i10, 1, i11, 1, false));
        } else {
            fVar.l(p051d4.i.a(i11, 1, i10, 1, false));
        }
    }

    @Override // p077f3.L
    public final View g0(View view, int i10) {
        View viewFindNextFocus;
        View viewFindNextFocus2;
        if ((this.f19801B & 32768) != 0) {
            return view;
        }
        FocusFinder focusFinder = FocusFinder.getInstance();
        BaseGridView baseGridView = this.f19833r;
        if (i10 == 2 || i10 == 1) {
            if (f()) {
                viewFindNextFocus = focusFinder.findNextFocus(baseGridView, view, i10 == 2 ? OnLoginDoneListener.UNISDK_BIND_OK : 33);
            } else {
                viewFindNextFocus = null;
            }
            if (e()) {
                viewFindNextFocus2 = focusFinder.findNextFocus(baseGridView, view, (this.f35247b.getLayoutDirection() == 1) ^ (i10 == 2) ? 66 : 17);
            } else {
                viewFindNextFocus2 = viewFindNextFocus;
            }
        } else {
            viewFindNextFocus2 = focusFinder.findNextFocus(baseGridView, view, i10);
        }
        if (viewFindNextFocus2 != null) {
            return viewFindNextFocus2;
        }
        if (baseGridView.getDescendantFocusability() == 393216) {
            return baseGridView.getParent().focusSearch(view, i10);
        }
        int iZ0 = Z0(i10);
        boolean z = baseGridView.getScrollState() != 0;
        if (iZ0 == 1) {
            if (z || (this.f19801B & 4096) == 0) {
                viewFindNextFocus2 = view;
            }
            if ((this.f19801B & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0 && !h1()) {
                n1(true);
                viewFindNextFocus2 = view;
            }
        } else if (iZ0 == 0) {
            if (z || (this.f19801B & 2048) == 0) {
                viewFindNextFocus2 = view;
            }
            if ((this.f19801B & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0 && H() != 0 && baseGridView.I(0) == null) {
                n1(false);
                viewFindNextFocus2 = view;
            }
        } else if (iZ0 == 3) {
        }
        if (viewFindNextFocus2 != null) {
            return viewFindNextFocus2;
        }
        View viewFocusSearch = baseGridView.getParent().focusSearch(view, i10);
        if (viewFocusSearch != null) {
            return viewFocusSearch;
        }
        return view != null ? view : baseGridView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View g1(int i10) {
        V v5;
        View viewD = this.f19800A.d(i10);
        C1194w c1194w = (C1194w) viewD.getLayoutParams();
        p077f3.b0 b0VarM = this.f19833r.M(viewD);
        Object objA = b0VarM instanceof InterfaceC1187o ? ((InterfaceC1187o) b0VarM).a() : null;
        if (objA == null && (v5 = this.f19828e0) != null) {
            InterfaceC1187o interfaceC1187o = (InterfaceC1187o) v5.f19685i.get(b0VarM.f35321f);
            if (interfaceC1187o != null) {
                objA = interfaceC1187o.a();
            }
        }
        c1194w.f19790l = (Q) objA;
        return viewD;
    }

    @Override // p077f3.L
    public final void h0(int i10, int i11) {
        r rVar;
        int i12;
        int i13 = this.f19804E;
        if (i13 != -1 && (rVar = this.f19820W) != null && rVar.f19771f >= 0 && (i12 = this.f19808I) != Integer.MIN_VALUE && i10 <= i13 + i12) {
            this.f19808I = i12 + i11;
        }
        C0908s c0908s = (C0908s) this.f19827d0.f5441c;
        if (c0908s != null) {
            c0908s.d(-1);
        }
    }

    public final boolean h1() {
        int iH = H();
        return iH == 0 || this.f19833r.I(iH - 1) != null;
    }

    @Override // p077f3.L
    public final void i(int i10, int i11, p077f3.X x10, C0268v c0268v) {
        try {
            s1(null, x10);
            if (this.f19834s != 0) {
                i10 = i11;
            }
            if (x() != 0 && i10 != 0) {
                this.f19820W.e(i10 < 0 ? -this.f19825b0 : this.f19824a0 + this.f19825b0, i10, c0268v);
            }
        } finally {
            k1();
        }
    }

    @Override // p077f3.L
    public final void i0() {
        this.f19808I = 0;
        C0908s c0908s = (C0908s) this.f19827d0.f5441c;
        if (c0908s != null) {
            c0908s.d(-1);
        }
    }

    public final boolean i1(int i10) {
        BaseGridView baseGridView = this.f19833r;
        p077f3.b0 b0VarI = baseGridView.I(i10);
        if (b0VarI == null) {
            return false;
        }
        View view = b0VarI.f35316a;
        return view.getLeft() >= 0 && view.getRight() <= baseGridView.getWidth() && view.getTop() >= 0 && view.getBottom() <= baseGridView.getHeight();
    }

    @Override // p077f3.L
    public final void j(int i10, C0268v c0268v) {
        int i11 = this.f19833r.f19468D1;
        if (i10 == 0 || i11 == 0) {
            return;
        }
        int iMax = Math.max(0, Math.min(this.f19804E - ((i11 - 1) / 2), i10 - i11));
        for (int i12 = iMax; i12 < i10 && i12 < iMax + i11; i12++) {
            c0268v.a(i12, 0);
        }
    }

    @Override // p077f3.L
    public final void j0(int i10, int i11) {
        int i12;
        int i13 = this.f19804E;
        if (i13 != -1 && (i12 = this.f19808I) != Integer.MIN_VALUE) {
            int i14 = i13 + i12;
            if (i10 <= i14 && i14 < i10 + 1) {
                this.f19808I = (i11 - i10) + i12;
            } else if (i10 < i14 && i11 > i14 - 1) {
                this.f19808I = i12 - 1;
            } else if (i10 > i14 && i11 < i14) {
                this.f19808I = i12 + 1;
            }
        }
        C0908s c0908s = (C0908s) this.f19827d0.f5441c;
        if (c0908s != null) {
            c0908s.d(-1);
        }
    }

    public final void j1(View view, int i10, int i11, int i12, int i13) {
        int iA1;
        int i14;
        int i15;
        int i16;
        int i17;
        int iX0 = this.f19834s == 0 ? X0(view) : Y0(view);
        int i18 = this.f19811M;
        if (i18 > 0) {
            iX0 = Math.min(iX0, i18);
        }
        int i19 = this.f19817T;
        int i20 = i19 & 112;
        int absoluteGravity = (this.f19801B & 786432) != 0 ? Gravity.getAbsoluteGravity(i19 & 8388615, 1) : i19 & 7;
        int i21 = this.f19834s;
        if ((i21 != 0 || i20 != 48) && (i21 != 1 || absoluteGravity != 3)) {
            if ((i21 == 0 && i20 == 80) || (i21 == 1 && absoluteGravity == 5)) {
                iA1 = a1(i10) - iX0;
            } else if ((i21 == 0 && i20 == 16) || (i21 == 1 && absoluteGravity == 1)) {
                iA1 = (a1(i10) - iX0) / 2;
            }
            i13 += iA1;
        }
        if (this.f19834s == 0) {
            i16 = i11;
            i17 = i12;
            i14 = i13;
            i15 = iX0 + i13;
        } else {
            i14 = i11;
            i15 = i12;
            i16 = i13;
            i17 = iX0 + i13;
        }
        C1194w c1194w = (C1194w) view.getLayoutParams();
        V(view, i16, i14, i17, i15);
        Rect rect = f19798h0;
        super.B(view, rect);
        int i22 = i16 - rect.left;
        int i23 = i14 - rect.top;
        int i24 = rect.right - i17;
        int i25 = rect.bottom - i15;
        c1194w.f19785e = i22;
        c1194w.f19786f = i23;
        c1194w.f19787g = i24;
        c1194w.f19788h = i25;
        C1(view);
    }

    @Override // p077f3.L
    public final void k0(int i10, int i11) {
        r rVar;
        int i12;
        int i13;
        int i14 = this.f19804E;
        if (i14 != -1 && (rVar = this.f19820W) != null && rVar.f19771f >= 0 && (i12 = this.f19808I) != Integer.MIN_VALUE && i10 <= (i13 = i14 + i12)) {
            if (i10 + i11 > i13) {
                this.f19804E = (i10 - i13) + i12 + i14;
                this.f19808I = Integer.MIN_VALUE;
            } else {
                this.f19808I = i12 - i11;
            }
        }
        C0908s c0908s = (C0908s) this.f19827d0.f5441c;
        if (c0908s != null) {
            c0908s.d(-1);
        }
    }

    public final void k1() {
        int i10 = this.f19836u - 1;
        this.f19836u = i10;
        if (i10 == 0) {
            this.f19800A = null;
            this.f19837v = null;
            this.f19838w = 0;
            this.f19839x = 0;
        }
    }

    @Override // p077f3.L
    public final void l0(int i10, int i11) {
        int i12;
        int i13 = i11 + i10;
        while (i10 < i13) {
            C0432d0 c0432d0 = this.f19827d0;
            C0908s c0908s = (C0908s) c0432d0.f5441c;
            if (c0908s != null) {
                synchronized (c0908s.f15128c) {
                    i12 = c0908s.f15129d;
                }
                if (i12 != 0) {
                    ((C0908s) c0432d0.f5441c).c(Integer.toString(i10));
                }
            }
            i10++;
        }
    }

    public final void l1(View view) {
        int childMeasureSpec;
        int childMeasureSpec2;
        C1194w c1194w = (C1194w) view.getLayoutParams();
        Rect rect = f19798h0;
        d(view, rect);
        int i10 = ((ViewGroup.MarginLayoutParams) c1194w).leftMargin + ((ViewGroup.MarginLayoutParams) c1194w).rightMargin + rect.left + rect.right;
        int i11 = ((ViewGroup.MarginLayoutParams) c1194w).topMargin + ((ViewGroup.MarginLayoutParams) c1194w).bottomMargin + rect.top + rect.bottom;
        int iMakeMeasureSpec = this.f19810L == -2 ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(this.f19811M, WXVideoFileObject.FILE_SIZE_LIMIT);
        if (this.f19834s == 0) {
            childMeasureSpec = ViewGroup.getChildMeasureSpec(View.MeasureSpec.makeMeasureSpec(0, 0), i10, ((ViewGroup.MarginLayoutParams) c1194w).width);
            childMeasureSpec2 = ViewGroup.getChildMeasureSpec(iMakeMeasureSpec, i11, ((ViewGroup.MarginLayoutParams) c1194w).height);
        } else {
            int childMeasureSpec3 = ViewGroup.getChildMeasureSpec(View.MeasureSpec.makeMeasureSpec(0, 0), i11, ((ViewGroup.MarginLayoutParams) c1194w).height);
            childMeasureSpec = ViewGroup.getChildMeasureSpec(iMakeMeasureSpec, i10, ((ViewGroup.MarginLayoutParams) c1194w).width);
            childMeasureSpec2 = childMeasureSpec3;
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    public final void m1() {
        this.f19820W.m((this.f19801B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0 ? this.f19824a0 + this.f19825b0 + this.f19839x : (-this.f19825b0) - this.f19839x, false);
    }

    /* JADX WARN: Code duplicated, block: B:157:0x034a  */
    /* JADX WARN: Code duplicated, block: B:159:0x0350  */
    /* JADX WARN: Code duplicated, block: B:160:0x0356  */
    /* JADX WARN: Code duplicated, block: B:162:0x0367  */
    /* JADX WARN: Code duplicated, block: B:163:0x036f  */
    /* JADX WARN: Code duplicated, block: B:167:0x038c  */
    /* JADX WARN: Code duplicated, block: B:168:0x038e  */
    @Override // p077f3.L
    public final void n0(p077f3.T t10, p077f3.X x10) {
        int i10;
        int i11;
        int i12;
        boolean z;
        View view;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int iHighestOneBit;
        r v0Var;
        boolean z2;
        int i18;
        int i19;
        List list;
        int size;
        r rVar;
        int i20;
        int i21;
        J4.l lVarK;
        int i22;
        J4.l lVarK2;
        if (this.f19818U != 0 && x10.b() >= 0) {
            if ((this.f19801B & 64) != 0 && x() > 0) {
                this.f19801B |= 128;
                return;
            }
            int i23 = this.f19801B;
            if ((i23 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0) {
                this.f19820W = null;
                this.f19812N = null;
                this.f19801B = i23 & (-1025);
                w0(t10);
                return;
            }
            this.f19801B = (i23 & (-4)) | 1;
            s1(t10, x10);
            boolean z10 = x10.f35291g;
            int iMax = Integer.MIN_VALUE;
            BaseGridView baseGridView = this.f19833r;
            if (z10) {
                D1();
                int iX = x();
                if (this.f19820W != null && iX > 0) {
                    int i24 = baseGridView.M(w(0)).f35319d;
                    int i25 = baseGridView.M(w(iX - 1)).f35319d;
                    int iMin = NetworkUtil.UNAVAILABLE;
                    for (int i26 = 0; i26 < iX; i26++) {
                        View viewW = w(i26);
                        C1194w c1194w = (C1194w) viewW.getLayoutParams();
                        p077f3.b0 b0VarN = RecyclerView.N(viewW);
                        int iC = b0VarN != null ? b0VarN.c() : -1;
                        if (c1194w.f35259a.n() || c1194w.f35259a.k() || viewW.isLayoutRequested() || ((!viewW.hasFocus() && this.f19804E == c1194w.f35259a.c()) || ((viewW.hasFocus() && this.f19804E != c1194w.f35259a.c()) || iC < i24 || iC > i25))) {
                            iMin = Math.min(iMin, this.f19835t.e(viewW));
                            iMax = Math.max(iMax, this.f19835t.b(viewW));
                        }
                    }
                    if (iMax > iMin) {
                        this.f19839x = iMax - iMin;
                    }
                    T0();
                    m1();
                }
                this.f19801B &= -4;
                k1();
                return;
            }
            boolean z11 = x10.k;
            SparseIntArray sparseIntArray = this.f19840y;
            if (z11) {
                sparseIntArray.clear();
                int iX2 = x();
                for (int i27 = 0; i27 < iX2; i27++) {
                    int i28 = baseGridView.M(w(i27)).f35319d;
                    if (i28 >= 0 && (lVarK2 = this.f19820W.k(i28)) != null) {
                        sparseIntArray.put(i28, lVarK2.f7910b);
                    }
                }
            }
            boolean z12 = !U() && this.f19821X == 0;
            int i29 = this.f19804E;
            if (i29 != -1 && (i22 = this.f19808I) != Integer.MIN_VALUE) {
                this.f19804E = i29 + i22;
                this.f19805F = 0;
            }
            this.f19808I = 0;
            View viewS = s(this.f19804E);
            int i30 = this.f19804E;
            int i31 = this.f19805F;
            boolean zHasFocus = baseGridView.hasFocus();
            r rVar2 = this.f19820W;
            int i32 = rVar2 != null ? rVar2.f19771f : -1;
            int i33 = rVar2 != null ? rVar2.f19772g : -1;
            if (this.f19834s == 0) {
                i11 = x10.f35297o;
                i10 = x10.f35298p;
            } else {
                i10 = x10.f35297o;
                i11 = x10.f35298p;
            }
            int i34 = i11;
            int i35 = i10;
            int i36 = i34;
            int iB = this.f19837v.b();
            if (iB == 0) {
                this.f19804E = -1;
                this.f19805F = 0;
                i12 = 1;
            } else {
                i12 = 1;
                int i37 = this.f19804E;
                if (i37 >= iB) {
                    this.f19804E = iB - 1;
                    this.f19805F = 0;
                } else if (i37 == -1 && iB > 0) {
                    this.f19804E = 0;
                    this.f19805F = 0;
                }
            }
            boolean z13 = this.f19837v.f35290f;
            p254r8.a aVar = this.f19822Y;
            if (z13 || (rVar = this.f19820W) == null || rVar.f19771f < 0 || (this.f19801B & 256) != 0 || rVar.f19770e != this.f19818U) {
                z = z12;
                view = viewS;
                i13 = i30;
                i14 = i31;
                i15 = i36;
                int i38 = this.f19801B;
                this.f19801B = i38 & (-257);
                r rVar3 = this.f19820W;
                if (rVar3 == null || this.f19818U != rVar3.f19770e) {
                    i16 = this.f19818U;
                    i17 = i12;
                    if (i16 == i17) {
                        v0Var = new v0();
                    } else {
                        y0 y0Var = new y0();
                        C0268v c0268v = new C0268v(3);
                        if (Integer.bitCount(64) != i17) {
                            iHighestOneBit = Integer.highestOneBit(63) << i17;
                        } else {
                            iHighestOneBit = 64;
                        }
                        c0268v.f3335d = iHighestOneBit - 1;
                        c0268v.f3336e = new Object[iHighestOneBit];
                        y0Var.j = c0268v;
                        y0Var.k = -1;
                        y0Var.n(i16);
                        v0Var = y0Var;
                    }
                    this.f19820W = v0Var;
                    v0Var.f19767b = this.f19830g0;
                    if ((this.f19801B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    v0Var.f19768c = z2;
                } else if (((i38 & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0 ? i12 : 0) != rVar3.f19768c) {
                    i16 = this.f19818U;
                    i17 = i12;
                    if (i16 == i17) {
                        v0Var = new v0();
                    } else {
                        y0 y0Var2 = new y0();
                        C0268v c0268v2 = new C0268v(3);
                        if (Integer.bitCount(64) != i17) {
                            iHighestOneBit = Integer.highestOneBit(63) << i17;
                        } else {
                            iHighestOneBit = 64;
                        }
                        c0268v2.f3335d = iHighestOneBit - 1;
                        c0268v2.f3336e = new Object[iHighestOneBit];
                        y0Var2.j = c0268v2;
                        y0Var2.k = -1;
                        y0Var2.n(i16);
                        v0Var = y0Var2;
                    }
                    this.f19820W = v0Var;
                    v0Var.f19767b = this.f19830g0;
                    if ((this.f19801B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    v0Var.f19768c = z2;
                }
                F0 f10 = (F0) aVar.f44603d;
                F0 f11 = (F0) aVar.f44601b;
                f10.f19495b = Integer.MIN_VALUE;
                f10.f19494a = NetworkUtil.UNAVAILABLE;
                F0 f12 = (F0) aVar.f44602c;
                f12.f19502i = this.f35257n;
                f11.f19502i = this.f35258o;
                int iJ = J();
                int iK = K();
                f12.j = iJ;
                f12.k = iK;
                int iL = L();
                int I10 = I();
                f11.j = iL;
                f11.k = I10;
                this.f19824a0 = ((F0) aVar.f44603d).f19502i;
                this.f19809K = 0;
                G1();
                this.f19820W.f19769d = this.f19816R;
                q(this.f19800A);
                r rVar4 = this.f19820W;
                rVar4.f19772g = -1;
                rVar4.f19771f = -1;
                F0 f13 = (F0) aVar.f44603d;
                f13.f19495b = Integer.MIN_VALUE;
                f13.f19497d = Integer.MIN_VALUE;
                f13.f19494a = NetworkUtil.UNAVAILABLE;
                f13.f19496c = NetworkUtil.UNAVAILABLE;
                int i39 = this.f19801B;
                this.f19801B = i39 & (-5);
                this.f19801B = (i39 & (-21)) | (z ? 16 : 0);
                if (z && (i32 < 0 || (i18 = this.f19804E) > i33 || i18 < i32)) {
                    i32 = this.f19804E;
                    i33 = i32;
                }
                rVar4.f19774i = i32;
                if (i33 != -1) {
                    while (this.f19820W.a() && s(i33) == null) {
                    }
                }
            } else {
                F0 f14 = (F0) aVar.f44602c;
                F0 f15 = (F0) aVar.f44601b;
                f14.f19502i = this.f35257n;
                f15.f19502i = this.f35258o;
                int iJ2 = J();
                int iK2 = K();
                f14.j = iJ2;
                f14.k = iK2;
                int iL2 = L();
                int I11 = I();
                f15.j = iL2;
                f15.k = I11;
                this.f19824a0 = ((F0) aVar.f44603d).f19502i;
                G1();
                r rVar5 = this.f19820W;
                rVar5.f19769d = this.f19816R;
                this.f19801B |= 4;
                rVar5.f19774i = this.f19804E;
                int iX3 = x();
                int i40 = this.f19820W.f19771f;
                this.f19801B &= -9;
                int i41 = 0;
                while (true) {
                    if (i41 < iX3) {
                        View viewW2 = w(i41);
                        if (i40 == W0(viewW2) && (lVarK = this.f19820W.k(i40)) != null) {
                            int i42 = i36;
                            int iB1 = (b1(lVarK.f7910b) + ((F0) aVar.f44604e).j) - this.f19809K;
                            int iE = this.f19835t.e(viewW2);
                            Rect rect = f19798h0;
                            B(viewW2, rect);
                            int iWidth = this.f19834s == 0 ? rect.width() : rect.height();
                            if ((((C1194w) viewW2.getLayoutParams()).f35259a.j & 2) != 0) {
                                this.f19801B |= 8;
                                E0(this.f19800A, this.f35246a.o(viewW2), viewW2);
                                viewW2 = g1(i40);
                                b(viewW2, i41, false);
                            }
                            l1(viewW2);
                            int iY0 = this.f19834s == 0 ? Y0(viewW2) : X0(viewW2);
                            int i43 = iY0;
                            z = z12;
                            i13 = i30;
                            i15 = i42;
                            view = viewS;
                            i14 = i31;
                            i20 = i40;
                            i21 = i41;
                            j1(viewW2, lVarK.f7910b, iE, iE + iY0, iB1);
                            if (iWidth == i43) {
                                i41 = i21 + 1;
                                i40 = i20 + 1;
                                i36 = i15;
                                viewS = view;
                                iX3 = iX3;
                                i31 = i14;
                                z12 = z;
                                i30 = i13;
                            }
                        } else {
                            iX3 = iX3;
                            z = z12;
                            view = viewS;
                            i13 = i30;
                            i14 = i31;
                            i20 = i40;
                            i15 = i36;
                            i21 = i41;
                        }
                        int i44 = this.f19820W.f19772g;
                        for (int i45 = iX3 - 1; i45 >= i21; i45--) {
                            View viewW3 = w(i45);
                            E0(this.f19800A, this.f35246a.o(viewW3), viewW3);
                        }
                        this.f19820W.l(i20);
                        if ((this.f19801B & WXMediaMessage.THUMB_LENGTH_LIMIT) != 0) {
                            T0();
                            int i46 = this.f19804E;
                            if (i46 >= 0 && i46 <= i44) {
                                while (true) {
                                    r rVar6 = this.f19820W;
                                    if (rVar6.f19772g >= this.f19804E) {
                                        break;
                                    } else {
                                        rVar6.a();
                                    }
                                }
                            }
                        } else {
                            while (this.f19820W.a() && this.f19820W.f19772g < i44) {
                            }
                        }
                    } else {
                        z = z12;
                        view = viewS;
                        i13 = i30;
                        i14 = i31;
                        i15 = i36;
                    }
                    F1();
                    G1();
                }
            }
            while (true) {
                F1();
                r rVar7 = this.f19820W;
                int i47 = rVar7.f19771f;
                int i48 = rVar7.f19772g;
                int i49 = -i15;
                int i50 = -i35;
                View viewS2 = s(this.f19804E);
                if (viewS2 != null && z) {
                    w1(viewS2, viewS2.findFocus(), false, i49, i50);
                }
                if (viewS2 != null && zHasFocus && !viewS2.hasFocus()) {
                    viewS2.requestFocus();
                } else if (!zHasFocus && !baseGridView.hasFocus()) {
                    if (viewS2 == null || !viewS2.hasFocusable()) {
                        int iX4 = x();
                        for (int i51 = 0; i51 < iX4; i51++) {
                            viewS2 = w(i51);
                            if (viewS2 != null && viewS2.hasFocusable()) {
                                baseGridView.focusableViewAvailable(viewS2);
                                break;
                            }
                        }
                    } else {
                        baseGridView.focusableViewAvailable(viewS2);
                    }
                    if (z && viewS2 != null && viewS2.hasFocus()) {
                        w1(viewS2, viewS2.findFocus(), false, i49, i50);
                    }
                }
                T0();
                m1();
                r rVar8 = this.f19820W;
                if (rVar8.f19771f == i47 && rVar8.f19772g == i48) {
                    break;
                }
            }
            r1();
            q1();
            if (x10.k && (size = (list = (List) this.f19800A.f35275f).size()) != 0) {
                int[] iArr = this.z;
                if (iArr == null || size > iArr.length) {
                    int length = iArr == null ? 16 : iArr.length;
                    while (length < size) {
                        length <<= 1;
                    }
                    this.z = new int[length];
                }
                int i52 = 0;
                for (int i53 = 0; i53 < size; i53++) {
                    int iC2 = ((p077f3.b0) list.get(i53)).c();
                    if (iC2 >= 0) {
                        this.z[i52] = iC2;
                        i52++;
                    }
                }
                if (i52 > 0) {
                    Arrays.sort(this.z, 0, i52);
                    r rVar9 = this.f19820W;
                    int[] iArr2 = this.z;
                    Object[] objArr = rVar9.f19766a;
                    int i54 = rVar9.f19772g;
                    int iBinarySearch = i54 >= 0 ? Arrays.binarySearch(iArr2, 0, i52, i54) : 0;
                    if (iBinarySearch < 0) {
                        int iE2 = rVar9.f19768c ? (rVar9.f19767b.e(i54) - rVar9.f19767b.f(i54)) - rVar9.f19769d : rVar9.f19769d + rVar9.f19767b.f(i54) + rVar9.f19767b.e(i54);
                        for (int i55 = (-iBinarySearch) - 1; i55 < i52; i55++) {
                            int i56 = iArr2[i55];
                            int i57 = sparseIntArray.get(i56);
                            int i58 = i57 < 0 ? 0 : i57;
                            int iB2 = rVar9.f19767b.b(i56, true, objArr, true);
                            rVar9.f19767b.a(objArr[0], i56, iB2, i58, iE2);
                            iE2 = rVar9.f19768c ? (iE2 - iB2) - rVar9.f19769d : iE2 + iB2 + rVar9.f19769d;
                        }
                    }
                    int i59 = rVar9.f19771f;
                    int iBinarySearch2 = i59 >= 0 ? Arrays.binarySearch(iArr2, 0, i52, i59) : 0;
                    if (iBinarySearch2 < 0) {
                        int i60 = (-iBinarySearch2) - 2;
                        int iE3 = rVar9.f19768c ? rVar9.f19767b.e(i59) : rVar9.f19767b.e(i59);
                        while (i60 >= 0) {
                            int i61 = iArr2[i60];
                            int i62 = sparseIntArray.get(i61);
                            int i63 = i62 < 0 ? 0 : i62;
                            int iB3 = rVar9.f19767b.b(i61, false, objArr, true);
                            int i64 = rVar9.f19768c ? iE3 + rVar9.f19769d + iB3 : (iE3 - rVar9.f19769d) - iB3;
                            rVar9.f19767b.a(objArr[0], i61, iB3, i63, i64);
                            i60--;
                            iE3 = i64;
                        }
                    }
                }
                sparseIntArray.clear();
            }
            int i65 = this.f19801B;
            if ((i65 & 1024) != 0) {
                this.f19801B = i65 & (-1025);
            } else {
                E1();
            }
            if (((this.f19801B & 4) != 0 && ((i19 = this.f19804E) != i13 || this.f19805F != i14 || s(i19) != view || (this.f19801B & 8) != 0)) || (this.f19801B & 20) == 16) {
                U0();
            }
            V0();
            if ((this.f19801B & 64) != 0) {
                t1(e1());
            }
            this.f19801B &= -4;
            k1();
        }
    }

    public final void n1(boolean z) {
        if (z) {
            if (h1()) {
                return;
            }
        } else if (H() == 0 || this.f19833r.I(0) != null) {
            return;
        }
        C1195x c1195x = this.f19807H;
        if (c1195x == null) {
            C1195x c1195x2 = new C1195x(this, z ? 1 : -1, this.f19818U > 1);
            this.f19808I = 0;
            R0(c1195x2);
            return;
        }
        C1197z c1197z = c1195x.f19793u;
        if (z) {
            int i10 = c1195x.f19792t;
            if (i10 < c1197z.f19832q) {
                c1195x.f19792t = i10 + 1;
                return;
            }
            return;
        }
        int i11 = c1195x.f19792t;
        if (i11 > (-c1197z.f19832q)) {
            c1195x.f19792t = i11 - 1;
        }
    }

    /* JADX WARN: Code duplicated, block: B:75:0x0145  */
    public final boolean o1(boolean z) {
        int i10;
        int i11 = 0;
        if (this.f19811M != 0 || this.f19812N == null) {
            return false;
        }
        r rVar = this.f19820W;
        C0898h[] c0898hArrJ = rVar == null ? null : rVar.j(rVar.f19771f, rVar.f19772g);
        int i12 = 0;
        boolean z2 = false;
        int i13 = -1;
        while (i12 < this.f19818U) {
            C0898h c0898h = c0898hArrJ == null ? null : c0898hArrJ[i12];
            int i14 = c0898h == null ? i11 : c0898h.f15104b & c0898h.f15105c;
            int i15 = -1;
            for (int i16 = i11; i16 < i14; i16 += 2) {
                int iB = c0898h.b(i16 + 1);
                for (int iB2 = c0898h.b(i16); iB2 <= iB; iB2++) {
                    View viewS = s(iB2 - this.f19838w);
                    if (viewS != null) {
                        if (z) {
                            l1(viewS);
                        }
                        int iX0 = this.f19834s == 0 ? X0(viewS) : Y0(viewS);
                        if (iX0 > i15) {
                            i15 = iX0;
                        }
                    }
                }
            }
            int iB3 = this.f19837v.b();
            BaseGridView baseGridView = this.f19833r;
            if (baseGridView.f20106u || !z || i15 >= 0 || iB3 <= 0) {
                i10 = i11;
            } else {
                if (i13 >= 0) {
                    i10 = i11;
                } else {
                    int i17 = this.f19804E;
                    if (i17 < 0) {
                        i17 = i11;
                    } else if (i17 >= iB3) {
                        i17 = iB3 - 1;
                    }
                    if (x() > 0) {
                        int iE = baseGridView.M(w(i11)).e();
                        int iE2 = baseGridView.M(w(x() - 1)).e();
                        if (i17 >= iE && i17 <= iE2) {
                            i17 = i17 - iE <= iE2 - i17 ? iE - 1 : iE2 + 1;
                            if (i17 < 0 && iE2 < iB3 - 1) {
                                i17 = iE2 + 1;
                            } else if (i17 >= iB3 && iE > 0) {
                                i17 = iE - 1;
                            }
                        }
                    }
                    if (i17 < 0 || i17 >= iB3) {
                        i10 = i11;
                    } else {
                        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i11, i11);
                        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i11, i11);
                        View viewD = this.f19800A.d(i17);
                        int[] iArr = this.f19826c0;
                        if (viewD != null) {
                            C1194w c1194w = (C1194w) viewD.getLayoutParams();
                            Rect rect = f19798h0;
                            d(viewD, rect);
                            i10 = i11;
                            viewD.measure(ViewGroup.getChildMeasureSpec(iMakeMeasureSpec, K() + J() + ((ViewGroup.MarginLayoutParams) c1194w).leftMargin + ((ViewGroup.MarginLayoutParams) c1194w).rightMargin + rect.left + rect.right, ((ViewGroup.MarginLayoutParams) c1194w).width), ViewGroup.getChildMeasureSpec(iMakeMeasureSpec2, I() + L() + ((ViewGroup.MarginLayoutParams) c1194w).topMargin + ((ViewGroup.MarginLayoutParams) c1194w).bottomMargin + rect.top + rect.bottom, ((ViewGroup.MarginLayoutParams) c1194w).height));
                            iArr[i10] = Y0(viewD);
                            iArr[1] = X0(viewD);
                            this.f19800A.i(viewD);
                        } else {
                            i10 = i11;
                        }
                        i13 = this.f19834s == 0 ? iArr[1] : iArr[i10];
                    }
                }
                if (i13 >= 0) {
                    i15 = i13;
                }
            }
            if (i15 < 0) {
                i15 = i10;
            }
            int[] iArr2 = this.f19812N;
            if (iArr2[i12] != i15) {
                iArr2[i12] = i15;
                z2 = true;
            }
            i12++;
            i11 = i10;
        }
        return z2;
    }

    @Override // p077f3.L
    public final void p0(p077f3.T t10, p077f3.X x10, int i10, int i11) {
        int size;
        int size2;
        int mode;
        int iJ;
        int iK;
        int iD1;
        s1(t10, x10);
        if (this.f19834s == 0) {
            size2 = View.MeasureSpec.getSize(i10);
            size = View.MeasureSpec.getSize(i11);
            mode = View.MeasureSpec.getMode(i11);
            iJ = L();
            iK = I();
        } else {
            size = View.MeasureSpec.getSize(i10);
            size2 = View.MeasureSpec.getSize(i11);
            mode = View.MeasureSpec.getMode(i10);
            iJ = J();
            iK = K();
        }
        int i12 = iK + iJ;
        this.f19813O = size;
        int i13 = this.f19810L;
        if (i13 == -2) {
            int i14 = this.f19819V;
            if (i14 == 0) {
                i14 = 1;
            }
            this.f19818U = i14;
            this.f19811M = 0;
            int[] iArr = this.f19812N;
            if (iArr == null || iArr.length != i14) {
                this.f19812N = new int[i14];
            }
            if (this.f19837v.f35291g) {
                D1();
            }
            o1(true);
            if (mode == Integer.MIN_VALUE) {
                size = Math.min(d1() + i12, this.f19813O);
            } else if (mode == 0) {
                iD1 = d1();
                size = iD1 + i12;
            } else {
                if (mode != 1073741824) {
                    throw new IllegalStateException("wrong spec");
                }
                size = this.f19813O;
            }
        } else {
            if (mode != Integer.MIN_VALUE) {
                if (mode == 0) {
                    if (i13 == 0) {
                        i13 = size - i12;
                    }
                    this.f19811M = i13;
                    int i15 = this.f19819V;
                    if (i15 == 0) {
                        i15 = 1;
                    }
                    this.f19818U = i15;
                    iD1 = ((i15 - 1) * this.S) + (i13 * i15);
                    size = iD1 + i12;
                } else if (mode != 1073741824) {
                    throw new IllegalStateException("wrong spec");
                }
            }
            int i16 = this.f19819V;
            if (i16 == 0 && i13 == 0) {
                this.f19818U = 1;
                this.f19811M = size - i12;
            } else if (i16 == 0) {
                this.f19811M = i13;
                int i17 = this.S;
                this.f19818U = (size + i17) / (i13 + i17);
            } else if (i13 == 0) {
                this.f19818U = i16;
                this.f19811M = ((size - i12) - ((i16 - 1) * this.S)) / i16;
            } else {
                this.f19818U = i16;
                this.f19811M = i13;
            }
            if (mode == Integer.MIN_VALUE) {
                int i18 = this.f19811M;
                int i19 = this.f19818U;
                int i20 = ((i19 - 1) * this.S) + (i18 * i19) + i12;
                if (i20 < size) {
                    size = i20;
                }
            }
        }
        if (this.f19834s == 0) {
            this.f35247b.setMeasuredDimension(size2, size);
        } else {
            this.f35247b.setMeasuredDimension(size, size2);
        }
        k1();
    }

    public final int p1(int i10, boolean z) {
        J4.l lVarK;
        r rVar = this.f19820W;
        if (rVar == null) {
            return i10;
        }
        int i11 = this.f19804E;
        int i12 = (i11 == -1 || (lVarK = rVar.k(i11)) == null) ? -1 : lVarK.f7910b;
        int iX = x();
        View view = null;
        for (int i13 = 0; i13 < iX && i10 != 0; i13++) {
            int i14 = i10 > 0 ? i13 : (iX - 1) - i13;
            View viewW = w(i14);
            if (viewW.getVisibility() == 0 && (!Q() || viewW.hasFocusable())) {
                int iW0 = W0(w(i14));
                J4.l lVarK2 = this.f19820W.k(iW0);
                int i15 = lVarK2 == null ? -1 : lVarK2.f7910b;
                if (i12 == -1) {
                    i11 = iW0;
                    view = viewW;
                    i12 = i15;
                } else if (i15 == i12 && ((i10 > 0 && iW0 > i11) || (i10 < 0 && iW0 < i11))) {
                    i10 = i10 > 0 ? i10 - 1 : i10 + 1;
                    i11 = iW0;
                    view = viewW;
                }
            }
        }
        if (view != null) {
            if (z) {
                if (Q()) {
                    this.f19801B |= 32;
                    view.requestFocus();
                    this.f19801B &= -33;
                }
                this.f19804E = i11;
                this.f19805F = 0;
                return i10;
            }
            x1(view, true);
        }
        return i10;
    }

    @Override // p077f3.L
    public final boolean q0(RecyclerView recyclerView, View view, View view2) {
        if ((this.f19801B & 32768) == 0 && W0(view) != -1 && (this.f19801B & 35) == 0) {
            w1(view, view2, true, 0, 0);
        }
        return true;
    }

    public final void q1() {
        int i10 = this.f19801B;
        if ((65600 & i10) == 65536) {
            r rVar = this.f19820W;
            int i11 = this.f19804E;
            int i12 = (i10 & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0 ? -this.f19825b0 : this.f19824a0 + this.f19825b0;
            while (true) {
                int i13 = rVar.f19772g;
                if (i13 >= rVar.f19771f && i13 > i11) {
                    if (!rVar.f19768c) {
                        if (rVar.f19767b.e(i13) < i12) {
                            break;
                        }
                        rVar.f19767b.g(rVar.f19772g);
                        rVar.f19772g--;
                    } else {
                        if (rVar.f19767b.e(i13) > i12) {
                            break;
                        }
                        rVar.f19767b.g(rVar.f19772g);
                        rVar.f19772g--;
                    }
                } else {
                    break;
                }
            }
            if (rVar.f19772g < rVar.f19771f) {
                rVar.f19772g = -1;
                rVar.f19771f = -1;
            }
        }
    }

    @Override // p077f3.L
    public final void r0(Parcelable parcelable) {
        if (parcelable instanceof GridLayoutManager$SavedState) {
            GridLayoutManager$SavedState gridLayoutManager$SavedState = (GridLayoutManager$SavedState) parcelable;
            this.f19804E = gridLayoutManager$SavedState.f19504a;
            this.f19808I = 0;
            Bundle bundle = gridLayoutManager$SavedState.f19505b;
            C0432d0 c0432d0 = this.f19827d0;
            C0908s c0908s = (C0908s) c0432d0.f5441c;
            if (c0908s != null && bundle != null) {
                c0908s.d(-1);
                for (String str : bundle.keySet()) {
                    ((C0908s) c0432d0.f5441c).b(str, bundle.getSparseParcelableArray(str));
                }
            }
            this.f19801B |= 256;
            D0();
        }
    }

    public final void r1() {
        int i10 = this.f19801B;
        if ((65600 & i10) == 65536) {
            r rVar = this.f19820W;
            int i11 = this.f19804E;
            int i12 = (i10 & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0 ? this.f19824a0 + this.f19825b0 : -this.f19825b0;
            while (true) {
                int i13 = rVar.f19772g;
                int i14 = rVar.f19771f;
                if (i13 >= i14 && i14 < i11) {
                    int iF = rVar.f19767b.f(i14);
                    if (!rVar.f19768c) {
                        if (rVar.f19767b.e(rVar.f19771f) + iF > i12) {
                            break;
                        }
                        rVar.f19767b.g(rVar.f19771f);
                        rVar.f19771f++;
                    } else {
                        if (rVar.f19767b.e(rVar.f19771f) - iF < i12) {
                            break;
                        }
                        rVar.f19767b.g(rVar.f19771f);
                        rVar.f19771f++;
                    }
                } else {
                    break;
                }
            }
            if (rVar.f19772g < rVar.f19771f) {
                rVar.f19772g = -1;
                rVar.f19771f = -1;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0098  */
    @Override // p077f3.L
    public final Parcelable s0() {
        Bundle bundle;
        int i10;
        LinkedHashMap linkedHashMap;
        GridLayoutManager$SavedState gridLayoutManager$SavedState = new GridLayoutManager$SavedState();
        gridLayoutManager$SavedState.f19505b = Bundle.EMPTY;
        gridLayoutManager$SavedState.f19504a = this.f19804E;
        C0432d0 c0432d0 = this.f19827d0;
        C0908s c0908s = (C0908s) c0432d0.f5441c;
        if (c0908s != null) {
            synchronized (c0908s.f15128c) {
                i10 = c0908s.f15129d;
            }
            if (i10 == 0) {
                bundle = null;
            } else {
                C0908s c0908s2 = (C0908s) c0432d0.f5441c;
                synchronized (c0908s2.f15128c) {
                    Set setEntrySet = c0908s2.f15127b.f7381a.entrySet();
                    Oe.k.d(setEntrySet, "<get-entries>(...)");
                    linkedHashMap = new LinkedHashMap(setEntrySet.size());
                    Set<Map.Entry> setEntrySet2 = c0908s2.f15127b.f7381a.entrySet();
                    Oe.k.d(setEntrySet2, "<get-entries>(...)");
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
        for (int i11 = 0; i11 < iX; i11++) {
            View viewW = w(i11);
            int iW0 = W0(viewW);
            if (iW0 != -1 && this.f19827d0.f5439a != 0) {
                String string = Integer.toString(iW0);
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                viewW.saveHierarchyState(sparseArray);
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putSparseParcelableArray(string, sparseArray);
            }
        }
        gridLayoutManager$SavedState.f19505b = bundle;
        return gridLayoutManager$SavedState;
    }

    public final void s1(p077f3.T t10, p077f3.X x10) {
        int i10 = this.f19836u;
        if (i10 == 0) {
            this.f19800A = t10;
            this.f19837v = x10;
            this.f19838w = 0;
            this.f19839x = 0;
        }
        this.f19836u = i10 + 1;
    }

    @Override // p077f3.L
    public final p077f3.M t() {
        return new C1194w(-2, -2);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0031 A[PHI: r0
      0x0031: PHI (r0v9 int) = (r0v8 int), (r0v12 int) binds: [B:19:0x002f, B:12:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    public final int t1(int i10) {
        int i11;
        int i12 = this.f19801B;
        if ((i12 & 64) == 0 && (i12 & 3) != 1) {
            p254r8.a aVar = this.f19822Y;
            if (i10 > 0) {
                F0 f10 = (F0) aVar.f44603d;
                if (f10.f19494a != Integer.MAX_VALUE && i10 > (i11 = f10.f19496c)) {
                    i10 = i11;
                }
            } else if (i10 < 0) {
                F0 f11 = (F0) aVar.f44603d;
                if (f11.f19495b != Integer.MIN_VALUE && i10 < (i11 = f11.f19497d)) {
                    i10 = i11;
                }
            }
        }
        if (i10 == 0) {
            return 0;
        }
        int i13 = -i10;
        int iX = x();
        if (this.f19834s == 1) {
            for (int i14 = 0; i14 < iX; i14++) {
                w(i14).offsetTopAndBottom(i13);
            }
        } else {
            for (int i15 = 0; i15 < iX; i15++) {
                w(i15).offsetLeftAndRight(i13);
            }
        }
        if ((this.f19801B & 3) == 1) {
            F1();
            return i10;
        }
        int iX2 = x();
        if ((this.f19801B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) == 0 ? i10 >= 0 : i10 <= 0) {
            T0();
        } else {
            m1();
        }
        boolean z = x() > iX2;
        int iX3 = x();
        if ((262144 & this.f19801B) == 0 ? i10 >= 0 : i10 <= 0) {
            r1();
        } else {
            q1();
        }
        if (z | (x() < iX3)) {
            E1();
        }
        this.f19833r.invalidate();
        F1();
        return i10;
    }

    @Override // p077f3.L
    public final p077f3.M u(Context context, AttributeSet attributeSet) {
        return new C1194w(context, attributeSet);
    }

    public final int u1(int i10) {
        int i11 = 0;
        if (i10 == 0) {
            return 0;
        }
        int i12 = -i10;
        int iX = x();
        if (this.f19834s == 0) {
            while (i11 < iX) {
                w(i11).offsetTopAndBottom(i12);
                i11++;
            }
        } else {
            while (i11 < iX) {
                w(i11).offsetLeftAndRight(i12);
                i11++;
            }
        }
        this.f19809K += i10;
        G1();
        this.f19833r.invalidate();
        return i10;
    }

    @Override // p077f3.L
    public final p077f3.M v(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof C1194w) {
            return new C1194w((C1194w) layoutParams);
        }
        if (layoutParams instanceof p077f3.M) {
            return new C1194w((p077f3.M) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new C1194w((ViewGroup.MarginLayoutParams) layoutParams) : new C1194w(layoutParams);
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
    @Override // p077f3.L
    public final boolean v0(p077f3.T t10, p077f3.X x10, int i10, Bundle bundle) {
        if ((this.f19801B & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) != 0) {
            s1(t10, x10);
            boolean z = (this.f19801B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0;
            if (this.f19834s == 0) {
                if (i10 == p319w2.e.f47874o.a()) {
                    if (z) {
                        i10 = 4096;
                    } else {
                        i10 = 8192;
                    }
                } else if (i10 == p319w2.e.f47876q.a()) {
                    if (z) {
                        i10 = 8192;
                    } else {
                        i10 = 4096;
                    }
                }
            } else if (i10 == p319w2.e.f47873n.a()) {
                i10 = 8192;
            } else if (i10 == p319w2.e.f47875p.a()) {
                i10 = 4096;
            }
            int i11 = this.f19804E;
            boolean z2 = i11 == 0 && i10 == 8192;
            boolean z10 = i11 == x10.b() - 1 && i10 == 4096;
            if (z2 || z10) {
                AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(4096);
                BaseGridView baseGridView = this.f19833r;
                baseGridView.onInitializeAccessibilityEvent(accessibilityEventObtain);
                baseGridView.requestSendAccessibilityEvent(baseGridView, accessibilityEventObtain);
            } else if (i10 == 4096) {
                n1(true);
                p1(1, false);
            } else if (i10 == 8192) {
                n1(false);
                p1(-1, false);
            }
            k1();
        }
        return true;
    }

    public final void v1(int i10, int i11, boolean z) {
        View viewS = s(i10);
        boolean zU = U();
        BaseGridView baseGridView = this.f19833r;
        if (!zU && !baseGridView.isLayoutRequested() && viewS != null && W0(viewS) == i10) {
            this.f19801B |= 32;
            x1(viewS, z);
            this.f19801B &= -33;
            return;
        }
        int i12 = this.f19801B;
        if ((i12 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0 || (i12 & 64) != 0) {
            this.f19804E = i10;
            this.f19805F = i11;
            this.f19808I = Integer.MIN_VALUE;
            return;
        }
        if (z && !baseGridView.isLayoutRequested()) {
            this.f19804E = i10;
            this.f19805F = i11;
            this.f19808I = Integer.MIN_VALUE;
            if (this.f19820W == null) {
                Log.w("GridLayoutManager:" + baseGridView.getId(), "setSelectionSmooth should not be called before first layout pass");
                return;
            }
            C1192u c1192u = new C1192u(this);
            c1192u.f35490a = i10;
            R0(c1192u);
            int i13 = c1192u.f35490a;
            if (i13 != this.f19804E) {
                this.f19804E = i13;
                this.f19805F = 0;
                return;
            }
            return;
        }
        if (zU) {
            AbstractC1193v abstractC1193v = this.f19806G;
            if (abstractC1193v != null) {
                abstractC1193v.f19783q = true;
            }
            baseGridView.v0();
        }
        if (!baseGridView.isLayoutRequested() && viewS != null && W0(viewS) == i10) {
            this.f19801B |= 32;
            x1(viewS, z);
            this.f19801B &= -33;
        } else {
            this.f19804E = i10;
            this.f19805F = i11;
            this.f19808I = Integer.MIN_VALUE;
            this.f19801B |= 256;
            D0();
        }
    }

    @Override // p077f3.L
    public final void w0(p077f3.T t10) {
        for (int iX = x() - 1; iX >= 0; iX--) {
            z0(iX, t10);
        }
    }

    public final void w1(View view, View view2, boolean z, int i10, int i11) {
        if ((this.f19801B & 64) != 0) {
            return;
        }
        int iW0 = W0(view);
        int iF1 = f1(view, view2);
        int i12 = this.f19804E;
        BaseGridView baseGridView = this.f19833r;
        if (iW0 != i12 || iF1 != this.f19805F) {
            this.f19804E = iW0;
            this.f19805F = iF1;
            this.f19808I = 0;
            if ((this.f19801B & 3) != 1) {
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
        if ((this.f19801B & WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT) == 0 && z) {
            return;
        }
        int[] iArr = f19799i0;
        if (!c1(view, view2, iArr) && i10 == 0 && i11 == 0) {
            return;
        }
        int i13 = iArr[0] + i10;
        int i14 = iArr[1] + i11;
        if ((this.f19801B & 3) == 1) {
            t1(i13);
            u1(i14);
            return;
        }
        if (this.f19834s != 0) {
            i14 = i13;
            i13 = i14;
        }
        if (z) {
            baseGridView.n0(i13, i14);
        } else {
            baseGridView.scrollBy(i13, i14);
            V0();
        }
    }

    public final void x1(View view, boolean z) {
        w1(view, view.findFocus(), z, 0, 0);
    }

    public final void y1(int i10) {
        if (i10 == 0 || i10 == 1) {
            this.f19834s = i10;
            this.f19835t = H2.g.a(this, i10);
            p254r8.a aVar = this.f19822Y;
            F0 f10 = (F0) aVar.f44601b;
            F0 f11 = (F0) aVar.f44602c;
            if (i10 == 0) {
                aVar.f44603d = f11;
                aVar.f44604e = f10;
            } else {
                aVar.f44603d = f10;
                aVar.f44604e = f11;
            }
            U3.m mVar = this.f19823Z;
            mVar.getClass();
            if (i10 == 0) {
                mVar.f13274d = (O) mVar.f13273c;
            } else {
                mVar.f13274d = (O) mVar.f13272b;
            }
            this.f19801B |= 256;
        }
    }

    @Override // p077f3.L
    public final int z(p077f3.T t10, p077f3.X x10) {
        r rVar;
        return (this.f19834s != 1 || (rVar = this.f19820W) == null) ? super.z(t10, x10) : rVar.f19770e;
    }

    public final void z1(int i10) {
        if (i10 < 0 && i10 != -2) {
            throw new IllegalArgumentException(p109h8.e.i(i10, "Invalid row height: "));
        }
        this.f19810L = i10;
    }

    @Override // p077f3.L
    public final void o0(p077f3.X x10) {
    }
}
