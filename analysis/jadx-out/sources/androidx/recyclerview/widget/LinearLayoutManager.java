package androidx.recyclerview.widget;

import C0.C0187x;
import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import com.heytap.mcssdk.constant.MessageConstant;
import java.util.ArrayList;
import java.util.List;
import p079f3.AbstractC1711o;
import p079f3.C1717v;
import p079f3.C1718w;
import p079f3.C1719x;
import p079f3.C1720y;
import p079f3.D;
import p079f3.K;
import p079f3.L;
import p079f3.M;
import p079f3.T;
import p079f3.W;
import p079f3.X;
import p079f3.b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutManager extends L implements W {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final C1717v f20565A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final C1718w f20566B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f20567C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final int[] f20568D;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f20569p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public C1719x f20570q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public H2.g f20571r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f20572s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f20573t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f20574u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f20575v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f20576w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f20577x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f20578y;
    public SavedState z;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @SuppressLint({"BanParcelableUsage"})
    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f20579a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f20580b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f20581c;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i7) {
            parcel.writeInt(this.f20579a);
            parcel.writeInt(this.f20580b);
            parcel.writeInt(this.f20581c ? 1 : 0);
        }
    }

    public LinearLayoutManager(int i7) {
        this.f20569p = 1;
        this.f20573t = false;
        this.f20574u = false;
        this.f20575v = false;
        this.f20576w = true;
        this.f20577x = -1;
        this.f20578y = Integer.MIN_VALUE;
        this.z = null;
        this.f20565A = new C1717v();
        this.f20566B = new C1718w();
        this.f20567C = 2;
        this.f20568D = new int[2];
        t1(i7);
        c(null);
        if (this.f20573t) {
            this.f20573t = false;
            D0();
        }
    }

    @Override // p079f3.L
    public int F0(int i7, T t10, X x10) {
        if (this.f20569p == 1) {
            return 0;
        }
        return s1(i7, t10, x10);
    }

    @Override // p079f3.L
    public final void G0(int i7) {
        this.f20577x = i7;
        this.f20578y = Integer.MIN_VALUE;
        SavedState savedState = this.z;
        if (savedState != null) {
            savedState.f20579a = -1;
        }
        D0();
    }

    @Override // p079f3.L
    public int H0(int i7, T t10, X x10) {
        if (this.f20569p == 0) {
            return 0;
        }
        return s1(i7, t10, x10);
    }

    @Override // p079f3.L
    public final boolean O0() {
        if (this.f34312m != 1073741824 && this.f34311l != 1073741824) {
            int iX = x();
            for (int i7 = 0; i7 < iX; i7++) {
                ViewGroup.LayoutParams layoutParams = w(i7).getLayoutParams();
                if (layoutParams.width < 0 && layoutParams.height < 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p079f3.L
    public void Q0(RecyclerView recyclerView, int i7) {
        C1720y c1720y = new C1720y(recyclerView.getContext());
        c1720y.f34546a = i7;
        R0(c1720y);
    }

    @Override // p079f3.L
    public final boolean R() {
        return true;
    }

    @Override // p079f3.L
    public final boolean S() {
        return this.f20573t;
    }

    @Override // p079f3.L
    public boolean S0() {
        return this.z == null && this.f20572s == this.f20575v;
    }

    public void T0(X x10, int[] iArr) {
        int i7;
        int iL = x10.f34341a != -1 ? this.f20571r.l() : 0;
        if (this.f20570q.f34541f == -1) {
            i7 = 0;
        } else {
            i7 = iL;
            iL = 0;
        }
        iArr[0] = iL;
        iArr[1] = i7;
    }

    public void U0(X x10, C1719x c1719x, C0187x c0187x) {
        int i7 = c1719x.f34539d;
        if (i7 < 0 || i7 >= x10.b()) {
            return;
        }
        c0187x.a(i7, Math.max(0, c1719x.f34542g));
    }

    public final int V0(X x10) {
        if (x() == 0) {
            return 0;
        }
        Z0();
        H2.g gVar = this.f20571r;
        boolean z = !this.f20576w;
        return AbstractC1711o.j(x10, gVar, c1(z), b1(z), this, this.f20576w);
    }

    public final int W0(X x10) {
        if (x() == 0) {
            return 0;
        }
        Z0();
        H2.g gVar = this.f20571r;
        boolean z = !this.f20576w;
        return AbstractC1711o.k(x10, gVar, c1(z), b1(z), this, this.f20576w, this.f20574u);
    }

    public final int X0(X x10) {
        if (x() == 0) {
            return 0;
        }
        Z0();
        H2.g gVar = this.f20571r;
        boolean z = !this.f20576w;
        return AbstractC1711o.l(x10, gVar, c1(z), b1(z), this, this.f20576w);
    }

    public final int Y0(int i7) {
        if (i7 == 1) {
            return (this.f20569p != 1 && m1()) ? 1 : -1;
        }
        if (i7 == 2) {
            return (this.f20569p != 1 && m1()) ? -1 : 1;
        }
        if (i7 == 17) {
            return this.f20569p == 0 ? -1 : Integer.MIN_VALUE;
        }
        if (i7 == 33) {
            return this.f20569p == 1 ? -1 : Integer.MIN_VALUE;
        }
        if (i7 != 66) {
            return (i7 == 130 && this.f20569p == 1) ? 1 : Integer.MIN_VALUE;
        }
        return this.f20569p == 0 ? 1 : Integer.MIN_VALUE;
    }

    public final void Z0() {
        if (this.f20570q == null) {
            C1719x c1719x = new C1719x();
            c1719x.f34536a = true;
            c1719x.f34543h = 0;
            c1719x.f34544i = 0;
            c1719x.k = null;
            this.f20570q = c1719x;
        }
    }

    @Override // p079f3.W
    public final PointF a(int i7) {
        if (x() == 0) {
            return null;
        }
        int i10 = (i7 < L.M(w(0))) != this.f20574u ? -1 : 1;
        return this.f20569p == 0 ? new PointF(i10, 0.0f) : new PointF(0.0f, i10);
    }

    public final int a1(T t10, C1719x c1719x, X x10, boolean z) {
        int i7;
        int i10 = c1719x.f34538c;
        int i11 = c1719x.f34542g;
        if (i11 != Integer.MIN_VALUE) {
            if (i10 < 0) {
                c1719x.f34542g = i11 + i10;
            }
            p1(t10, c1719x);
        }
        int i12 = c1719x.f34538c + c1719x.f34543h;
        while (true) {
            if ((!c1719x.f34545l && i12 <= 0) || (i7 = c1719x.f34539d) < 0 || i7 >= x10.b()) {
                break;
            }
            C1718w c1718w = this.f20566B;
            c1718w.f34532a = 0;
            c1718w.f34533b = false;
            c1718w.f34534c = false;
            c1718w.f34535d = false;
            n1(t10, x10, c1719x, c1718w);
            if (!c1718w.f34533b) {
                int i13 = c1719x.f34537b;
                int i14 = c1718w.f34532a;
                c1719x.f34537b = (c1719x.f34541f * i14) + i13;
                if (!c1718w.f34534c || c1719x.k != null || !x10.f34347g) {
                    c1719x.f34538c -= i14;
                    i12 -= i14;
                }
                int i15 = c1719x.f34542g;
                if (i15 != Integer.MIN_VALUE) {
                    int i16 = i15 + i14;
                    c1719x.f34542g = i16;
                    int i17 = c1719x.f34538c;
                    if (i17 < 0) {
                        c1719x.f34542g = i16 + i17;
                    }
                    p1(t10, c1719x);
                }
                if (z && c1718w.f34535d) {
                    break;
                }
            } else {
                break;
            }
        }
        return i10 - c1719x.f34538c;
    }

    @Override // p079f3.L
    public View b0(View view, int i7, T t10, X x10) {
        int iY0;
        View viewF1;
        r1();
        if (x() != 0 && (iY0 = Y0(i7)) != Integer.MIN_VALUE) {
            Z0();
            v1(iY0, (int) (this.f20571r.l() * 0.33333334f), false, x10);
            C1719x c1719x = this.f20570q;
            c1719x.f34542g = Integer.MIN_VALUE;
            c1719x.f34536a = false;
            a1(t10, c1719x, x10, true);
            if (iY0 == -1) {
                viewF1 = this.f20574u ? f1(x() - 1, -1) : f1(0, x());
            } else {
                viewF1 = this.f20574u ? f1(0, x()) : f1(x() - 1, -1);
            }
            View viewL1 = iY0 == -1 ? l1() : k1();
            if (!viewL1.hasFocusable()) {
                return viewF1;
            }
            if (viewF1 != null) {
                return viewL1;
            }
        }
        return null;
    }

    public final View b1(boolean z) {
        return this.f20574u ? g1(0, x(), z, true) : g1(x() - 1, -1, z, true);
    }

    @Override // p079f3.L
    public final void c(String str) {
        if (this.z == null) {
            super.c(str);
        }
    }

    @Override // p079f3.L
    public final void c0(AccessibilityEvent accessibilityEvent) {
        super.c0(accessibilityEvent);
        if (x() > 0) {
            accessibilityEvent.setFromIndex(d1());
            accessibilityEvent.setToIndex(e1());
        }
    }

    public final View c1(boolean z) {
        return this.f20574u ? g1(x() - 1, -1, z, true) : g1(0, x(), z, true);
    }

    @Override // p079f3.L
    public void d0(T t10, X x10, p318w2.f fVar) {
        super.d0(t10, x10, fVar);
        D d9 = this.f34303b.f20647m;
        if (d9 == null || d9.a() <= 0) {
            return;
        }
        fVar.b(p318w2.e.f47986m);
    }

    public final int d1() {
        View viewG1 = g1(0, x(), false, true);
        if (viewG1 == null) {
            return -1;
        }
        return L.M(viewG1);
    }

    @Override // p079f3.L
    public final boolean e() {
        return this.f20569p == 0;
    }

    public final int e1() {
        View viewG1 = g1(x() - 1, -1, false, true);
        if (viewG1 == null) {
            return -1;
        }
        return L.M(viewG1);
    }

    @Override // p079f3.L
    public final boolean f() {
        return this.f20569p == 1;
    }

    public final View f1(int i7, int i10) {
        int i11;
        int i12;
        Z0();
        if (i10 <= i7 && i10 >= i7) {
            return w(i7);
        }
        if (this.f20571r.e(w(i7)) < this.f20571r.k()) {
            i11 = 16644;
            i12 = 16388;
        } else {
            i11 = 4161;
            i12 = MessageConstant.MessageType.MESSAGE_NOTIFICATION;
        }
        return this.f20569p == 0 ? this.f34304c.s(i7, i10, i11, i12) : this.f34305d.s(i7, i10, i11, i12);
    }

    public final View g1(int i7, int i10, boolean z, boolean z2) {
        Z0();
        int i11 = z ? 24579 : 320;
        int i12 = z2 ? 320 : 0;
        return this.f20569p == 0 ? this.f34304c.s(i7, i10, i11, i12) : this.f34305d.s(i7, i10, i11, i12);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0075  */
    /* JADX WARN: Code duplicated, block: B:35:0x0079  */
    public View h1(T t10, X x10, boolean z, boolean z2) {
        int i7;
        int iX;
        int i10;
        Z0();
        int iX2 = x();
        if (z2) {
            iX = x() - 1;
            i7 = -1;
            i10 = -1;
        } else {
            i7 = iX2;
            iX = 0;
            i10 = 1;
        }
        int iB = x10.b();
        int iK = this.f20571r.k();
        int iG = this.f20571r.g();
        View view = null;
        View view2 = null;
        View view3 = null;
        while (iX != i7) {
            View viewW = w(iX);
            int iM = L.M(viewW);
            int iE = this.f20571r.e(viewW);
            int iB2 = this.f20571r.b(viewW);
            if (iM >= 0 && iM < iB) {
                if (!((M) viewW.getLayoutParams()).f34315a.k()) {
                    boolean z10 = iB2 <= iK && iE < iK;
                    boolean z11 = iE >= iG && iB2 > iG;
                    if (!z10 && !z11) {
                        return viewW;
                    }
                    if (z) {
                        if (z11) {
                            view2 = viewW;
                        } else if (view == null) {
                            view = viewW;
                        }
                    } else if (z10) {
                        view2 = viewW;
                    } else if (view == null) {
                        view = viewW;
                    }
                } else if (view3 == null) {
                    view3 = viewW;
                }
            }
            iX += i10;
        }
        if (view != null) {
            return view;
        }
        return view2 != null ? view2 : view3;
    }

    @Override // p079f3.L
    public final void i(int i7, int i10, X x10, C0187x c0187x) {
        if (this.f20569p != 0) {
            i7 = i10;
        }
        if (x() == 0 || i7 == 0) {
            return;
        }
        Z0();
        v1(i7 > 0 ? 1 : -1, Math.abs(i7), true, x10);
        U0(x10, this.f20570q, c0187x);
    }

    public final int i1(int i7, T t10, X x10, boolean z) {
        int iG;
        int iG2 = this.f20571r.g() - i7;
        if (iG2 <= 0) {
            return 0;
        }
        int i10 = -s1(-iG2, t10, x10);
        int i11 = i7 + i10;
        if (!z || (iG = this.f20571r.g() - i11) <= 0) {
            return i10;
        }
        this.f20571r.o(iG);
        return iG + i10;
    }

    @Override // p079f3.L
    public final void j(int i7, C0187x c0187x) {
        boolean z;
        int i10;
        SavedState savedState = this.z;
        if (savedState == null || (i10 = savedState.f20579a) < 0) {
            r1();
            z = this.f20574u;
            i10 = this.f20577x;
            if (i10 == -1) {
                i10 = z ? i7 - 1 : 0;
            }
        } else {
            z = savedState.f20581c;
        }
        int i11 = z ? -1 : 1;
        for (int i12 = 0; i12 < this.f20567C && i10 >= 0 && i10 < i7; i12++) {
            c0187x.a(i10, 0);
            i10 += i11;
        }
    }

    public final int j1(int i7, T t10, X x10, boolean z) {
        int iK;
        int iK2 = i7 - this.f20571r.k();
        if (iK2 <= 0) {
            return 0;
        }
        int i10 = -s1(iK2, t10, x10);
        int i11 = i7 + i10;
        if (!z || (iK = i11 - this.f20571r.k()) <= 0) {
            return i10;
        }
        this.f20571r.o(-iK);
        return i10 - iK;
    }

    @Override // p079f3.L
    public final int k(X x10) {
        return V0(x10);
    }

    public final View k1() {
        return w(this.f20574u ? 0 : x() - 1);
    }

    @Override // p079f3.L
    public int l(X x10) {
        return W0(x10);
    }

    public final View l1() {
        return w(this.f20574u ? x() - 1 : 0);
    }

    @Override // p079f3.L
    public int m(X x10) {
        return X0(x10);
    }

    public final boolean m1() {
        return this.f34303b.getLayoutDirection() == 1;
    }

    @Override // p079f3.L
    public final int n(X x10) {
        return V0(x10);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:104:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:111:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:114:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:118:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:122:0x0213 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:124:0x0217  */
    /* JADX WARN: Code duplicated, block: B:126:0x021a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:128:0x021e  */
    /* JADX WARN: Code duplicated, block: B:130:0x0221 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:131:0x0223  */
    /* JADX WARN: Code duplicated, block: B:133:0x0227  */
    /* JADX WARN: Code duplicated, block: B:135:0x022b  */
    /* JADX WARN: Code duplicated, block: B:137:0x0232  */
    /* JADX WARN: Code duplicated, block: B:138:0x0238  */
    /* JADX WARN: Code duplicated, block: B:95:0x0194  */
    @Override // p079f3.L
    public void n0(T t10, X x10) {
        View focusedChild;
        int iB;
        RecyclerView recyclerView;
        View focusedChild2;
        boolean z;
        boolean z2;
        View viewH1;
        int iE;
        int iB2;
        int iK;
        int iG;
        boolean z10;
        boolean z11;
        M m4;
        int i7;
        int iE2;
        int i10;
        int i11;
        List list;
        int i12;
        int i13;
        int iI1;
        int i14;
        View viewS;
        int iE3;
        int iG2;
        int i15;
        int i16 = -1;
        if (!(this.z == null && this.f20577x == -1) && x10.b() == 0) {
            w0(t10);
            return;
        }
        SavedState savedState = this.z;
        if (savedState != null && (i15 = savedState.f20579a) >= 0) {
            this.f20577x = i15;
        }
        Z0();
        this.f20570q.f34536a = false;
        r1();
        RecyclerView recyclerView2 = this.f34303b;
        if (recyclerView2 == null || (focusedChild = recyclerView2.getFocusedChild()) == null || ((ArrayList) this.f34302a.f7980e).contains(focusedChild)) {
            focusedChild = null;
        }
        C1717v c1717v = this.f20565A;
        if (!c1717v.f34531e || this.f20577x != -1 || this.z != null) {
            c1717v.d();
            c1717v.f34530d = this.f20574u ^ this.f20575v;
            if (x10.f34347g || (i7 = this.f20577x) == -1) {
                if (x() != 0) {
                    recyclerView = this.f34303b;
                    if (recyclerView != null || (focusedChild2 = recyclerView.getFocusedChild()) == null || ((ArrayList) this.f34302a.f7980e).contains(focusedChild2)) {
                        focusedChild2 = null;
                    }
                    if (focusedChild2 != null) {
                        m4 = (M) focusedChild2.getLayoutParams();
                        if (!m4.f34315a.k() || m4.f34315a.e() < 0 || m4.f34315a.e() >= x10.b()) {
                            z = this.f20572s;
                            z2 = this.f20575v;
                            if (z == z2 || (viewH1 = h1(t10, x10, c1717v.f34530d, z2)) == null) {
                                c1717v.a();
                                if (this.f20575v) {
                                    iB = x10.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                c1717v.f34528b = iB;
                            } else {
                                c1717v.b(viewH1, L.M(viewH1));
                                if (!x10.f34347g && S0()) {
                                    iE = this.f20571r.e(viewH1);
                                    iB2 = this.f20571r.b(viewH1);
                                    iK = this.f20571r.k();
                                    iG = this.f20571r.g();
                                    if (iB2 <= iK || iE >= iK) {
                                        z10 = false;
                                    } else {
                                        z10 = true;
                                    }
                                    if (iE >= iG || iB2 <= iG) {
                                        z11 = false;
                                    } else {
                                        z11 = true;
                                    }
                                    if (z10 || z11) {
                                        if (c1717v.f34530d) {
                                            iK = iG;
                                        }
                                        c1717v.f34529c = iK;
                                    }
                                }
                            }
                        } else {
                            c1717v.c(focusedChild2, L.M(focusedChild2));
                        }
                    } else {
                        z = this.f20572s;
                        z2 = this.f20575v;
                        if (z == z2) {
                            c1717v.a();
                            if (this.f20575v) {
                                iB = x10.b() - 1;
                            } else {
                                iB = 0;
                            }
                            c1717v.f34528b = iB;
                        } else {
                            c1717v.b(viewH1, L.M(viewH1));
                            if (!x10.f34347g) {
                                iE = this.f20571r.e(viewH1);
                                iB2 = this.f20571r.b(viewH1);
                                iK = this.f20571r.k();
                                iG = this.f20571r.g();
                                if (iB2 <= iK) {
                                    z10 = false;
                                } else {
                                    z10 = false;
                                }
                                if (iE >= iG) {
                                    z11 = false;
                                } else {
                                    z11 = false;
                                }
                                if (z10) {
                                    if (c1717v.f34530d) {
                                        iK = iG;
                                    }
                                    c1717v.f34529c = iK;
                                } else {
                                    if (c1717v.f34530d) {
                                        iK = iG;
                                    }
                                    c1717v.f34529c = iK;
                                }
                            }
                        }
                    }
                } else {
                    c1717v.a();
                    if (this.f20575v) {
                        iB = x10.b() - 1;
                    } else {
                        iB = 0;
                    }
                    c1717v.f34528b = iB;
                }
            } else if (i7 < 0 || i7 >= x10.b()) {
                this.f20577x = -1;
                this.f20578y = Integer.MIN_VALUE;
                if (x() != 0) {
                    recyclerView = this.f34303b;
                    if (recyclerView != null) {
                        focusedChild2 = null;
                    } else {
                        focusedChild2 = null;
                    }
                    if (focusedChild2 != null) {
                        m4 = (M) focusedChild2.getLayoutParams();
                        if (m4.f34315a.k()) {
                            z = this.f20572s;
                            z2 = this.f20575v;
                            if (z == z2) {
                                c1717v.a();
                                if (this.f20575v) {
                                    iB = x10.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                c1717v.f34528b = iB;
                            } else {
                                c1717v.b(viewH1, L.M(viewH1));
                                if (!x10.f34347g) {
                                    iE = this.f20571r.e(viewH1);
                                    iB2 = this.f20571r.b(viewH1);
                                    iK = this.f20571r.k();
                                    iG = this.f20571r.g();
                                    if (iB2 <= iK) {
                                        z10 = false;
                                    } else {
                                        z10 = false;
                                    }
                                    if (iE >= iG) {
                                        z11 = false;
                                    } else {
                                        z11 = false;
                                    }
                                    if (z10) {
                                        if (c1717v.f34530d) {
                                            iK = iG;
                                        }
                                        c1717v.f34529c = iK;
                                    } else {
                                        if (c1717v.f34530d) {
                                            iK = iG;
                                        }
                                        c1717v.f34529c = iK;
                                    }
                                }
                            }
                        } else {
                            z = this.f20572s;
                            z2 = this.f20575v;
                            if (z == z2) {
                                c1717v.a();
                                if (this.f20575v) {
                                    iB = x10.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                c1717v.f34528b = iB;
                            } else {
                                c1717v.b(viewH1, L.M(viewH1));
                                if (!x10.f34347g) {
                                    iE = this.f20571r.e(viewH1);
                                    iB2 = this.f20571r.b(viewH1);
                                    iK = this.f20571r.k();
                                    iG = this.f20571r.g();
                                    if (iB2 <= iK) {
                                        z10 = false;
                                    } else {
                                        z10 = false;
                                    }
                                    if (iE >= iG) {
                                        z11 = false;
                                    } else {
                                        z11 = false;
                                    }
                                    if (z10) {
                                        if (c1717v.f34530d) {
                                            iK = iG;
                                        }
                                        c1717v.f34529c = iK;
                                    } else {
                                        if (c1717v.f34530d) {
                                            iK = iG;
                                        }
                                        c1717v.f34529c = iK;
                                    }
                                }
                            }
                        }
                    } else {
                        z = this.f20572s;
                        z2 = this.f20575v;
                        if (z == z2) {
                            c1717v.a();
                            if (this.f20575v) {
                                iB = x10.b() - 1;
                            } else {
                                iB = 0;
                            }
                            c1717v.f34528b = iB;
                        } else {
                            c1717v.b(viewH1, L.M(viewH1));
                            if (!x10.f34347g) {
                                iE = this.f20571r.e(viewH1);
                                iB2 = this.f20571r.b(viewH1);
                                iK = this.f20571r.k();
                                iG = this.f20571r.g();
                                if (iB2 <= iK) {
                                    z10 = false;
                                } else {
                                    z10 = false;
                                }
                                if (iE >= iG) {
                                    z11 = false;
                                } else {
                                    z11 = false;
                                }
                                if (z10) {
                                    if (c1717v.f34530d) {
                                        iK = iG;
                                    }
                                    c1717v.f34529c = iK;
                                } else {
                                    if (c1717v.f34530d) {
                                        iK = iG;
                                    }
                                    c1717v.f34529c = iK;
                                }
                            }
                        }
                    }
                } else {
                    c1717v.a();
                    if (this.f20575v) {
                        iB = x10.b() - 1;
                    } else {
                        iB = 0;
                    }
                    c1717v.f34528b = iB;
                }
            } else {
                int i17 = this.f20577x;
                c1717v.f34528b = i17;
                SavedState savedState2 = this.z;
                if (savedState2 != null && savedState2.f20579a >= 0) {
                    boolean z12 = savedState2.f20581c;
                    c1717v.f34530d = z12;
                    if (z12) {
                        c1717v.f34529c = this.f20571r.g() - this.z.f20580b;
                    } else {
                        c1717v.f34529c = this.f20571r.k() + this.z.f20580b;
                    }
                } else if (this.f20578y == Integer.MIN_VALUE) {
                    View viewS2 = s(i17);
                    if (viewS2 == null) {
                        if (x() > 0) {
                            c1717v.f34530d = (this.f20577x < L.M(w(0))) == this.f20574u;
                        }
                        c1717v.a();
                    } else if (this.f20571r.c(viewS2) > this.f20571r.l()) {
                        c1717v.a();
                    } else if (this.f20571r.e(viewS2) - this.f20571r.k() < 0) {
                        c1717v.f34529c = this.f20571r.k();
                        c1717v.f34530d = false;
                    } else if (this.f20571r.g() - this.f20571r.b(viewS2) < 0) {
                        c1717v.f34529c = this.f20571r.g();
                        c1717v.f34530d = true;
                    } else {
                        if (c1717v.f34530d) {
                            int iB3 = this.f20571r.b(viewS2);
                            H2.g gVar = this.f20571r;
                            iE2 = (Integer.MIN_VALUE == gVar.f7396a ? 0 : gVar.l() - gVar.f7396a) + iB3;
                        } else {
                            iE2 = this.f20571r.e(viewS2);
                        }
                        c1717v.f34529c = iE2;
                    }
                } else {
                    boolean z13 = this.f20574u;
                    c1717v.f34530d = z13;
                    if (z13) {
                        c1717v.f34529c = this.f20571r.g() - this.f20578y;
                    } else {
                        c1717v.f34529c = this.f20571r.k() + this.f20578y;
                    }
                }
            }
            c1717v.f34531e = true;
        } else if (focusedChild != null && (this.f20571r.e(focusedChild) >= this.f20571r.g() || this.f20571r.b(focusedChild) <= this.f20571r.k())) {
            c1717v.c(focusedChild, L.M(focusedChild));
        }
        C1719x c1719x = this.f20570q;
        c1719x.f34541f = c1719x.j >= 0 ? 1 : -1;
        int[] iArr = this.f20568D;
        iArr[0] = 0;
        iArr[1] = 0;
        T0(x10, iArr);
        int iK2 = this.f20571r.k() + Math.max(0, iArr[0]);
        int iH = this.f20571r.h() + Math.max(0, iArr[1]);
        if (x10.f34347g && (i14 = this.f20577x) != -1 && this.f20578y != Integer.MIN_VALUE && (viewS = s(i14)) != null) {
            if (this.f20574u) {
                iG2 = this.f20571r.g() - this.f20571r.b(viewS);
                iE3 = this.f20578y;
            } else {
                iE3 = this.f20571r.e(viewS) - this.f20571r.k();
                iG2 = this.f20578y;
            }
            int i18 = iG2 - iE3;
            if (i18 > 0) {
                iK2 += i18;
            } else {
                iH -= i18;
            }
        }
        if (!c1717v.f34530d ? !this.f20574u : this.f20574u) {
            i16 = 1;
        }
        o1(t10, x10, c1717v, i16);
        q(t10);
        this.f20570q.f34545l = this.f20571r.i() == 0 && this.f20571r.f() == 0;
        this.f20570q.getClass();
        this.f20570q.f34544i = 0;
        if (c1717v.f34530d) {
            x1(c1717v.f34528b, c1717v.f34529c);
            C1719x c1719x2 = this.f20570q;
            c1719x2.f34543h = iK2;
            a1(t10, c1719x2, x10, false);
            C1719x c1719x3 = this.f20570q;
            i11 = c1719x3.f34537b;
            int i19 = c1719x3.f34539d;
            int i20 = c1719x3.f34538c;
            if (i20 > 0) {
                iH += i20;
            }
            w1(c1717v.f34528b, c1717v.f34529c);
            C1719x c1719x4 = this.f20570q;
            c1719x4.f34543h = iH;
            c1719x4.f34539d += c1719x4.f34540e;
            a1(t10, c1719x4, x10, false);
            C1719x c1719x5 = this.f20570q;
            i10 = c1719x5.f34537b;
            int i21 = c1719x5.f34538c;
            if (i21 > 0) {
                x1(i19, i11);
                C1719x c1719x6 = this.f20570q;
                c1719x6.f34543h = i21;
                a1(t10, c1719x6, x10, false);
                i11 = this.f20570q.f34537b;
            }
        } else {
            w1(c1717v.f34528b, c1717v.f34529c);
            C1719x c1719x7 = this.f20570q;
            c1719x7.f34543h = iH;
            a1(t10, c1719x7, x10, false);
            C1719x c1719x8 = this.f20570q;
            i10 = c1719x8.f34537b;
            int i22 = c1719x8.f34539d;
            int i23 = c1719x8.f34538c;
            if (i23 > 0) {
                iK2 += i23;
            }
            x1(c1717v.f34528b, c1717v.f34529c);
            C1719x c1719x9 = this.f20570q;
            c1719x9.f34543h = iK2;
            c1719x9.f34539d += c1719x9.f34540e;
            a1(t10, c1719x9, x10, false);
            C1719x c1719x10 = this.f20570q;
            int i24 = c1719x10.f34537b;
            int i25 = c1719x10.f34538c;
            if (i25 > 0) {
                w1(i22, i10);
                C1719x c1719x11 = this.f20570q;
                c1719x11.f34543h = i25;
                a1(t10, c1719x11, x10, false);
                i10 = this.f20570q.f34537b;
            }
            i11 = i24;
        }
        if (x() > 0) {
            if (this.f20574u ^ this.f20575v) {
                int iI2 = i1(i10, t10, x10, true);
                i12 = i11 + iI2;
                i13 = i10 + iI2;
                iI1 = j1(i12, t10, x10, false);
            } else {
                int iJ1 = j1(i11, t10, x10, true);
                i12 = i11 + iJ1;
                i13 = i10 + iJ1;
                iI1 = i1(i13, t10, x10, false);
            }
            i11 = i12 + iI1;
            i10 = i13 + iI1;
        }
        if (x10.k && x() != 0 && !x10.f34347g && S0()) {
            List list2 = (List) t10.f34331f;
            int size = list2.size();
            int iM = L.M(w(0));
            int iC = 0;
            int iC2 = 0;
            for (int i26 = 0; i26 < size; i26++) {
                b0 b0Var = (b0) list2.get(i26);
                boolean zK = b0Var.k();
                View view = b0Var.f34372a;
                if (!zK) {
                    if ((b0Var.e() < iM) != this.f20574u) {
                        iC += this.f20571r.c(view);
                    } else {
                        iC2 += this.f20571r.c(view);
                    }
                }
            }
            this.f20570q.k = list2;
            if (iC > 0) {
                x1(L.M(l1()), i11);
                C1719x c1719x12 = this.f20570q;
                c1719x12.f34543h = iC;
                c1719x12.f34538c = 0;
                c1719x12.a(null);
                a1(t10, this.f20570q, x10, false);
            }
            if (iC2 > 0) {
                w1(L.M(k1()), i10);
                C1719x c1719x13 = this.f20570q;
                c1719x13.f34543h = iC2;
                c1719x13.f34538c = 0;
                list = null;
                c1719x13.a(null);
                a1(t10, this.f20570q, x10, false);
            } else {
                list = null;
            }
            this.f20570q.k = list;
        }
        if (x10.f34347g) {
            c1717v.d();
        } else {
            H2.g gVar2 = this.f20571r;
            gVar2.f7396a = gVar2.l();
        }
        this.f20572s = this.f20575v;
    }

    public void n1(T t10, X x10, C1719x c1719x, C1718w c1718w) {
        int iD;
        int i7;
        int i10;
        int i11;
        int iJ;
        int iD2;
        int i12;
        int i13;
        View viewB = c1719x.b(t10);
        if (viewB == null) {
            c1718w.f34533b = true;
            return;
        }
        M m4 = (M) viewB.getLayoutParams();
        if (c1719x.k == null) {
            if (this.f20574u == (c1719x.f34541f == -1)) {
                b(viewB, -1, false);
            } else {
                b(viewB, 0, false);
            }
        } else {
            if (this.f20574u == (c1719x.f34541f == -1)) {
                b(viewB, -1, true);
            } else {
                b(viewB, 0, true);
            }
        }
        M m10 = (M) viewB.getLayoutParams();
        Rect rectO = this.f34303b.O(viewB);
        int i14 = rectO.left + rectO.right;
        int i15 = rectO.top + rectO.bottom;
        int iY = L.y(this.f34313n, this.f34311l, K() + J() + ((ViewGroup.MarginLayoutParams) m10).leftMargin + ((ViewGroup.MarginLayoutParams) m10).rightMargin + i14, ((ViewGroup.MarginLayoutParams) m10).width, e());
        int iY2 = L.y(this.f34314o, this.f34312m, I() + L() + ((ViewGroup.MarginLayoutParams) m10).topMargin + ((ViewGroup.MarginLayoutParams) m10).bottomMargin + i15, ((ViewGroup.MarginLayoutParams) m10).height, f());
        if (N0(viewB, iY, iY2, m10)) {
            viewB.measure(iY, iY2);
        }
        c1718w.f34532a = this.f20571r.c(viewB);
        if (this.f20569p == 1) {
            if (m1()) {
                iD2 = this.f34313n - K();
                iJ = iD2 - this.f20571r.d(viewB);
            } else {
                iJ = J();
                iD2 = this.f20571r.d(viewB) + iJ;
            }
            if (c1719x.f34541f == -1) {
                i13 = c1719x.f34537b;
                i12 = i13 - c1718w.f34532a;
            } else {
                i12 = c1719x.f34537b;
                i13 = c1718w.f34532a + i12;
            }
            int i16 = iJ;
            i11 = i12;
            i10 = i16;
            iD = i13;
            i7 = iD2;
        } else {
            int iL = L();
            iD = this.f20571r.d(viewB) + iL;
            if (c1719x.f34541f == -1) {
                int i17 = c1719x.f34537b;
                i10 = i17 - c1718w.f34532a;
                i7 = i17;
            } else {
                int i18 = c1719x.f34537b;
                i7 = c1718w.f34532a + i18;
                i10 = i18;
            }
            i11 = iL;
        }
        V(viewB, i10, i11, i7, iD);
        if (m4.f34315a.k() || m4.f34315a.n()) {
            c1718w.f34534c = true;
        }
        c1718w.f34535d = viewB.hasFocusable();
    }

    @Override // p079f3.L
    public int o(X x10) {
        return W0(x10);
    }

    @Override // p079f3.L
    public void o0(X x10) {
        this.z = null;
        this.f20577x = -1;
        this.f20578y = Integer.MIN_VALUE;
        this.f20565A.d();
    }

    @Override // p079f3.L
    public int p(X x10) {
        return X0(x10);
    }

    public final void p1(T t10, C1719x c1719x) {
        if (!c1719x.f34536a || c1719x.f34545l) {
            return;
        }
        int i7 = c1719x.f34542g;
        int i10 = c1719x.f34544i;
        if (c1719x.f34541f == -1) {
            int iX = x();
            if (i7 < 0) {
                return;
            }
            int iF = (this.f20571r.f() - i7) + i10;
            if (this.f20574u) {
                for (int i11 = 0; i11 < iX; i11++) {
                    View viewW = w(i11);
                    if (this.f20571r.e(viewW) < iF || this.f20571r.n(viewW) < iF) {
                        q1(t10, 0, i11);
                        return;
                    }
                }
                return;
            }
            int i12 = iX - 1;
            for (int i13 = i12; i13 >= 0; i13--) {
                View viewW2 = w(i13);
                if (this.f20571r.e(viewW2) < iF || this.f20571r.n(viewW2) < iF) {
                    q1(t10, i12, i13);
                    return;
                }
            }
            return;
        }
        if (i7 < 0) {
            return;
        }
        int i14 = i7 - i10;
        int iX2 = x();
        if (!this.f20574u) {
            for (int i15 = 0; i15 < iX2; i15++) {
                View viewW3 = w(i15);
                if (this.f20571r.b(viewW3) > i14 || this.f20571r.m(viewW3) > i14) {
                    q1(t10, 0, i15);
                    return;
                }
            }
            return;
        }
        int i16 = iX2 - 1;
        for (int i17 = i16; i17 >= 0; i17--) {
            View viewW4 = w(i17);
            if (this.f20571r.b(viewW4) > i14 || this.f20571r.m(viewW4) > i14) {
                q1(t10, i16, i17);
                return;
            }
        }
    }

    public final void q1(T t10, int i7, int i10) {
        if (i7 == i10) {
            return;
        }
        if (i10 <= i7) {
            while (i7 > i10) {
                z0(i7, t10);
                i7--;
            }
        } else {
            for (int i11 = i10 - 1; i11 >= i7; i11--) {
                z0(i11, t10);
            }
        }
    }

    @Override // p079f3.L
    public final void r0(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            SavedState savedState = (SavedState) parcelable;
            this.z = savedState;
            if (this.f20577x != -1) {
                savedState.f20579a = -1;
            }
            D0();
        }
    }

    public final void r1() {
        if (this.f20569p == 1 || !m1()) {
            this.f20574u = this.f20573t;
        } else {
            this.f20574u = !this.f20573t;
        }
    }

    @Override // p079f3.L
    public final View s(int i7) {
        int iX = x();
        if (iX == 0) {
            return null;
        }
        int iM = i7 - L.M(w(0));
        if (iM >= 0 && iM < iX) {
            View viewW = w(iM);
            if (L.M(viewW) == i7) {
                return viewW;
            }
        }
        return super.s(i7);
    }

    @Override // p079f3.L
    public final Parcelable s0() {
        SavedState savedState = this.z;
        if (savedState != null) {
            SavedState savedState2 = new SavedState();
            savedState2.f20579a = savedState.f20579a;
            savedState2.f20580b = savedState.f20580b;
            savedState2.f20581c = savedState.f20581c;
            return savedState2;
        }
        SavedState savedState3 = new SavedState();
        if (x() <= 0) {
            savedState3.f20579a = -1;
            return savedState3;
        }
        Z0();
        boolean z = this.f20572s ^ this.f20574u;
        savedState3.f20581c = z;
        if (z) {
            View viewK1 = k1();
            savedState3.f20580b = this.f20571r.g() - this.f20571r.b(viewK1);
            savedState3.f20579a = L.M(viewK1);
            return savedState3;
        }
        View viewL1 = l1();
        savedState3.f20579a = L.M(viewL1);
        savedState3.f20580b = this.f20571r.e(viewL1) - this.f20571r.k();
        return savedState3;
    }

    public final int s1(int i7, T t10, X x10) {
        if (x() != 0 && i7 != 0) {
            Z0();
            this.f20570q.f34536a = true;
            int i10 = i7 > 0 ? 1 : -1;
            int iAbs = Math.abs(i7);
            v1(i10, iAbs, true, x10);
            C1719x c1719x = this.f20570q;
            int iA1 = a1(t10, c1719x, x10, false) + c1719x.f34542g;
            if (iA1 >= 0) {
                if (iAbs > iA1) {
                    i7 = i10 * iA1;
                }
                this.f20571r.o(-i7);
                this.f20570q.j = i7;
                return i7;
            }
        }
        return 0;
    }

    @Override // p079f3.L
    public M t() {
        return new M(-2, -2);
    }

    public final void t1(int i7) {
        if (i7 != 0 && i7 != 1) {
            throw new IllegalArgumentException(p112h8.e.i(i7, "invalid orientation:"));
        }
        c(null);
        if (i7 != this.f20569p || this.f20571r == null) {
            H2.g gVarA = H2.g.a(this, i7);
            this.f20571r = gVarA;
            this.f20565A.f34527a = gVarA;
            this.f20569p = i7;
            D0();
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0048  */
    /* JADX WARN: Code duplicated, block: B:21:0x0050  */
    @Override // p079f3.L
    public boolean u0(int i7, Bundle bundle) {
        int iMin;
        SavedState savedState;
        if (super.u0(i7, bundle)) {
            return true;
        }
        if (i7 == 16908343 && bundle != null) {
            if (this.f20569p == 1) {
                int i10 = bundle.getInt("android.view.accessibility.action.ARGUMENT_ROW_INT", -1);
                if (i10 >= 0) {
                    RecyclerView recyclerView = this.f34303b;
                    iMin = Math.min(i10, O(recyclerView.f20629c, recyclerView.f20615T0) - 1);
                    if (iMin >= 0) {
                        this.f20577x = iMin;
                        this.f20578y = 0;
                        savedState = this.z;
                        if (savedState != null) {
                            savedState.f20579a = -1;
                        }
                        D0();
                        return true;
                    }
                }
            } else {
                int i11 = bundle.getInt("android.view.accessibility.action.ARGUMENT_COLUMN_INT", -1);
                if (i11 >= 0) {
                    RecyclerView recyclerView2 = this.f34303b;
                    iMin = Math.min(i11, z(recyclerView2.f20629c, recyclerView2.f20615T0) - 1);
                    if (iMin >= 0) {
                        this.f20577x = iMin;
                        this.f20578y = 0;
                        savedState = this.z;
                        if (savedState != null) {
                            savedState.f20579a = -1;
                        }
                        D0();
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public void u1(boolean z) {
        c(null);
        if (this.f20575v == z) {
            return;
        }
        this.f20575v = z;
        D0();
    }

    public final void v1(int i7, int i10, boolean z, X x10) {
        int iK;
        this.f20570q.f34545l = this.f20571r.i() == 0 && this.f20571r.f() == 0;
        this.f20570q.f34541f = i7;
        int[] iArr = this.f20568D;
        iArr[0] = 0;
        iArr[1] = 0;
        T0(x10, iArr);
        int iMax = Math.max(0, iArr[0]);
        int iMax2 = Math.max(0, iArr[1]);
        boolean z2 = i7 == 1;
        C1719x c1719x = this.f20570q;
        int i11 = z2 ? iMax2 : iMax;
        c1719x.f34543h = i11;
        if (!z2) {
            iMax = iMax2;
        }
        c1719x.f34544i = iMax;
        if (z2) {
            c1719x.f34543h = this.f20571r.h() + i11;
            View viewK1 = k1();
            C1719x c1719x2 = this.f20570q;
            c1719x2.f34540e = this.f20574u ? -1 : 1;
            int iM = L.M(viewK1);
            C1719x c1719x3 = this.f20570q;
            c1719x2.f34539d = iM + c1719x3.f34540e;
            c1719x3.f34537b = this.f20571r.b(viewK1);
            iK = this.f20571r.b(viewK1) - this.f20571r.g();
        } else {
            View viewL1 = l1();
            C1719x c1719x4 = this.f20570q;
            c1719x4.f34543h = this.f20571r.k() + c1719x4.f34543h;
            C1719x c1719x5 = this.f20570q;
            c1719x5.f34540e = this.f20574u ? 1 : -1;
            int iM2 = L.M(viewL1);
            C1719x c1719x6 = this.f20570q;
            c1719x5.f34539d = iM2 + c1719x6.f34540e;
            c1719x6.f34537b = this.f20571r.e(viewL1);
            iK = (-this.f20571r.e(viewL1)) + this.f20571r.k();
        }
        C1719x c1719x7 = this.f20570q;
        c1719x7.f34538c = i10;
        if (z) {
            c1719x7.f34538c = i10 - iK;
        }
        c1719x7.f34542g = iK;
    }

    public final void w1(int i7, int i10) {
        this.f20570q.f34538c = this.f20571r.g() - i10;
        C1719x c1719x = this.f20570q;
        c1719x.f34540e = this.f20574u ? -1 : 1;
        c1719x.f34539d = i7;
        c1719x.f34541f = 1;
        c1719x.f34537b = i10;
        c1719x.f34542g = Integer.MIN_VALUE;
    }

    public final void x1(int i7, int i10) {
        this.f20570q.f34538c = i10 - this.f20571r.k();
        C1719x c1719x = this.f20570q;
        c1719x.f34539d = i7;
        c1719x.f34540e = this.f20574u ? 1 : -1;
        c1719x.f34541f = -1;
        c1719x.f34537b = i10;
        c1719x.f34542g = Integer.MIN_VALUE;
    }

    @SuppressLint({"UnknownNullness"})
    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i7, int i10) {
        this.f20569p = 1;
        this.f20573t = false;
        this.f20574u = false;
        this.f20575v = false;
        this.f20576w = true;
        this.f20577x = -1;
        this.f20578y = Integer.MIN_VALUE;
        this.z = null;
        this.f20565A = new C1717v();
        this.f20566B = new C1718w();
        this.f20567C = 2;
        this.f20568D = new int[2];
        K kN = L.N(context, attributeSet, i7, i10);
        t1(kN.f34298a);
        boolean z = kN.f34300c;
        c(null);
        if (z != this.f20573t) {
            this.f20573t = z;
            D0();
        }
        u1(kN.f34301d);
    }

    @Override // p079f3.L
    public final void a0(RecyclerView recyclerView) {
    }

    public void o1(T t10, X x10, C1717v c1717v, int i7) {
    }
}
