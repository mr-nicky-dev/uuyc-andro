package androidx.recyclerview.widget;

import C0.C0268v;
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
import p077f3.AbstractC1900o;
import p077f3.C1906v;
import p077f3.C1907w;
import p077f3.C1908x;
import p077f3.C1909y;
import p077f3.D;
import p077f3.K;
import p077f3.L;
import p077f3.M;
import p077f3.T;
import p077f3.W;
import p077f3.X;
import p077f3.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutManager extends L implements W {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final C1906v f20015A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final C1907w f20016B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f20017C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final int[] f20018D;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f20019p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public C1908x f20020q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public H2.g f20021r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f20022s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f20023t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f20024u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f20025v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f20026w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f20027x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f20028y;
    public SavedState z;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @SuppressLint({"BanParcelableUsage"})
    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f20029a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f20030b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f20031c;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i10) {
            parcel.writeInt(this.f20029a);
            parcel.writeInt(this.f20030b);
            parcel.writeInt(this.f20031c ? 1 : 0);
        }
    }

    public LinearLayoutManager(int i10) {
        this.f20019p = 1;
        this.f20023t = false;
        this.f20024u = false;
        this.f20025v = false;
        this.f20026w = true;
        this.f20027x = -1;
        this.f20028y = Integer.MIN_VALUE;
        this.z = null;
        this.f20015A = new C1906v();
        this.f20016B = new C1907w();
        this.f20017C = 2;
        this.f20018D = new int[2];
        t1(i10);
        c(null);
        if (this.f20023t) {
            this.f20023t = false;
            D0();
        }
    }

    @Override // p077f3.L
    public int F0(int i10, T t10, X x10) {
        if (this.f20019p == 1) {
            return 0;
        }
        return s1(i10, t10, x10);
    }

    @Override // p077f3.L
    public final void G0(int i10) {
        this.f20027x = i10;
        this.f20028y = Integer.MIN_VALUE;
        SavedState savedState = this.z;
        if (savedState != null) {
            savedState.f20029a = -1;
        }
        D0();
    }

    @Override // p077f3.L
    public int H0(int i10, T t10, X x10) {
        if (this.f20019p == 0) {
            return 0;
        }
        return s1(i10, t10, x10);
    }

    @Override // p077f3.L
    public final boolean O0() {
        if (this.f35256m != 1073741824 && this.f35255l != 1073741824) {
            int iX = x();
            for (int i10 = 0; i10 < iX; i10++) {
                ViewGroup.LayoutParams layoutParams = w(i10).getLayoutParams();
                if (layoutParams.width < 0 && layoutParams.height < 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p077f3.L
    public void Q0(RecyclerView recyclerView, int i10) {
        C1909y c1909y = new C1909y(recyclerView.getContext());
        c1909y.f35490a = i10;
        R0(c1909y);
    }

    @Override // p077f3.L
    public final boolean R() {
        return true;
    }

    @Override // p077f3.L
    public final boolean S() {
        return this.f20023t;
    }

    @Override // p077f3.L
    public boolean S0() {
        return this.z == null && this.f20022s == this.f20025v;
    }

    public void T0(X x10, int[] iArr) {
        int i10;
        int iL = x10.f35285a != -1 ? this.f20021r.l() : 0;
        if (this.f20020q.f35485f == -1) {
            i10 = 0;
        } else {
            i10 = iL;
            iL = 0;
        }
        iArr[0] = iL;
        iArr[1] = i10;
    }

    public void U0(X x10, C1908x c1908x, C0268v c0268v) {
        int i10 = c1908x.f35483d;
        if (i10 < 0 || i10 >= x10.b()) {
            return;
        }
        c0268v.a(i10, Math.max(0, c1908x.f35486g));
    }

    public final int V0(X x10) {
        if (x() == 0) {
            return 0;
        }
        Z0();
        H2.g gVar = this.f20021r;
        boolean z = !this.f20026w;
        return AbstractC1900o.i(x10, gVar, c1(z), b1(z), this, this.f20026w);
    }

    public final int W0(X x10) {
        if (x() == 0) {
            return 0;
        }
        Z0();
        H2.g gVar = this.f20021r;
        boolean z = !this.f20026w;
        return AbstractC1900o.j(x10, gVar, c1(z), b1(z), this, this.f20026w, this.f20024u);
    }

    public final int X0(X x10) {
        if (x() == 0) {
            return 0;
        }
        Z0();
        H2.g gVar = this.f20021r;
        boolean z = !this.f20026w;
        return AbstractC1900o.k(x10, gVar, c1(z), b1(z), this, this.f20026w);
    }

    public final int Y0(int i10) {
        if (i10 == 1) {
            return (this.f20019p != 1 && m1()) ? 1 : -1;
        }
        if (i10 == 2) {
            return (this.f20019p != 1 && m1()) ? -1 : 1;
        }
        if (i10 == 17) {
            return this.f20019p == 0 ? -1 : Integer.MIN_VALUE;
        }
        if (i10 == 33) {
            return this.f20019p == 1 ? -1 : Integer.MIN_VALUE;
        }
        if (i10 != 66) {
            return (i10 == 130 && this.f20019p == 1) ? 1 : Integer.MIN_VALUE;
        }
        return this.f20019p == 0 ? 1 : Integer.MIN_VALUE;
    }

    public final void Z0() {
        if (this.f20020q == null) {
            C1908x c1908x = new C1908x();
            c1908x.f35480a = true;
            c1908x.f35487h = 0;
            c1908x.f35488i = 0;
            c1908x.k = null;
            this.f20020q = c1908x;
        }
    }

    @Override // p077f3.W
    public final PointF a(int i10) {
        if (x() == 0) {
            return null;
        }
        int i11 = (i10 < L.M(w(0))) != this.f20024u ? -1 : 1;
        return this.f20019p == 0 ? new PointF(i11, 0.0f) : new PointF(0.0f, i11);
    }

    public final int a1(T t10, C1908x c1908x, X x10, boolean z) {
        int i10;
        int i11 = c1908x.f35482c;
        int i12 = c1908x.f35486g;
        if (i12 != Integer.MIN_VALUE) {
            if (i11 < 0) {
                c1908x.f35486g = i12 + i11;
            }
            p1(t10, c1908x);
        }
        int i13 = c1908x.f35482c + c1908x.f35487h;
        while (true) {
            if ((!c1908x.f35489l && i13 <= 0) || (i10 = c1908x.f35483d) < 0 || i10 >= x10.b()) {
                break;
            }
            C1907w c1907w = this.f20016B;
            c1907w.f35476a = 0;
            c1907w.f35477b = false;
            c1907w.f35478c = false;
            c1907w.f35479d = false;
            n1(t10, x10, c1908x, c1907w);
            if (!c1907w.f35477b) {
                int i14 = c1908x.f35481b;
                int i15 = c1907w.f35476a;
                c1908x.f35481b = (c1908x.f35485f * i15) + i14;
                if (!c1907w.f35478c || c1908x.k != null || !x10.f35291g) {
                    c1908x.f35482c -= i15;
                    i13 -= i15;
                }
                int i16 = c1908x.f35486g;
                if (i16 != Integer.MIN_VALUE) {
                    int i17 = i16 + i15;
                    c1908x.f35486g = i17;
                    int i18 = c1908x.f35482c;
                    if (i18 < 0) {
                        c1908x.f35486g = i17 + i18;
                    }
                    p1(t10, c1908x);
                }
                if (z && c1907w.f35479d) {
                    break;
                }
            } else {
                break;
            }
        }
        return i11 - c1908x.f35482c;
    }

    @Override // p077f3.L
    public View b0(View view, int i10, T t10, X x10) {
        int iY0;
        View viewF1;
        r1();
        if (x() != 0 && (iY0 = Y0(i10)) != Integer.MIN_VALUE) {
            Z0();
            v1(iY0, (int) (this.f20021r.l() * 0.33333334f), false, x10);
            C1908x c1908x = this.f20020q;
            c1908x.f35486g = Integer.MIN_VALUE;
            c1908x.f35480a = false;
            a1(t10, c1908x, x10, true);
            if (iY0 == -1) {
                viewF1 = this.f20024u ? f1(x() - 1, -1) : f1(0, x());
            } else {
                viewF1 = this.f20024u ? f1(0, x()) : f1(x() - 1, -1);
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
        return this.f20024u ? g1(0, x(), z, true) : g1(x() - 1, -1, z, true);
    }

    @Override // p077f3.L
    public final void c(String str) {
        if (this.z == null) {
            super.c(str);
        }
    }

    @Override // p077f3.L
    public final void c0(AccessibilityEvent accessibilityEvent) {
        super.c0(accessibilityEvent);
        if (x() > 0) {
            accessibilityEvent.setFromIndex(d1());
            accessibilityEvent.setToIndex(e1());
        }
    }

    public final View c1(boolean z) {
        return this.f20024u ? g1(x() - 1, -1, z, true) : g1(0, x(), z, true);
    }

    @Override // p077f3.L
    public void d0(T t10, X x10, p319w2.f fVar) {
        super.d0(t10, x10, fVar);
        D d9 = this.f35247b.f20096m;
        if (d9 == null || d9.c() <= 0) {
            return;
        }
        fVar.b(p319w2.e.f47872m);
    }

    public final int d1() {
        View viewG1 = g1(0, x(), false, true);
        if (viewG1 == null) {
            return -1;
        }
        return L.M(viewG1);
    }

    @Override // p077f3.L
    public final boolean e() {
        return this.f20019p == 0;
    }

    public final int e1() {
        View viewG1 = g1(x() - 1, -1, false, true);
        if (viewG1 == null) {
            return -1;
        }
        return L.M(viewG1);
    }

    @Override // p077f3.L
    public final boolean f() {
        return this.f20019p == 1;
    }

    public final View f1(int i10, int i11) {
        int i12;
        int i13;
        Z0();
        if (i11 <= i10 && i11 >= i10) {
            return w(i10);
        }
        if (this.f20021r.e(w(i10)) < this.f20021r.k()) {
            i12 = 16644;
            i13 = 16388;
        } else {
            i12 = 4161;
            i13 = MessageConstant.MessageType.MESSAGE_NOTIFICATION;
        }
        return this.f20019p == 0 ? this.f35248c.l(i10, i11, i12, i13) : this.f35249d.l(i10, i11, i12, i13);
    }

    public final View g1(int i10, int i11, boolean z, boolean z2) {
        Z0();
        int i12 = z ? 24579 : 320;
        int i13 = z2 ? 320 : 0;
        return this.f20019p == 0 ? this.f35248c.l(i10, i11, i12, i13) : this.f35249d.l(i10, i11, i12, i13);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0075  */
    /* JADX WARN: Code duplicated, block: B:35:0x0079  */
    public View h1(T t10, X x10, boolean z, boolean z2) {
        int i10;
        int iX;
        int i11;
        Z0();
        int iX2 = x();
        if (z2) {
            iX = x() - 1;
            i10 = -1;
            i11 = -1;
        } else {
            i10 = iX2;
            iX = 0;
            i11 = 1;
        }
        int iB = x10.b();
        int iK = this.f20021r.k();
        int iG = this.f20021r.g();
        View view = null;
        View view2 = null;
        View view3 = null;
        while (iX != i10) {
            View viewW = w(iX);
            int iM = L.M(viewW);
            int iE = this.f20021r.e(viewW);
            int iB2 = this.f20021r.b(viewW);
            if (iM >= 0 && iM < iB) {
                if (!((M) viewW.getLayoutParams()).f35259a.k()) {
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
            iX += i11;
        }
        if (view != null) {
            return view;
        }
        return view2 != null ? view2 : view3;
    }

    @Override // p077f3.L
    public final void i(int i10, int i11, X x10, C0268v c0268v) {
        if (this.f20019p != 0) {
            i10 = i11;
        }
        if (x() == 0 || i10 == 0) {
            return;
        }
        Z0();
        v1(i10 > 0 ? 1 : -1, Math.abs(i10), true, x10);
        U0(x10, this.f20020q, c0268v);
    }

    public final int i1(int i10, T t10, X x10, boolean z) {
        int iG;
        int iG2 = this.f20021r.g() - i10;
        if (iG2 <= 0) {
            return 0;
        }
        int i11 = -s1(-iG2, t10, x10);
        int i12 = i10 + i11;
        if (!z || (iG = this.f20021r.g() - i12) <= 0) {
            return i11;
        }
        this.f20021r.o(iG);
        return iG + i11;
    }

    @Override // p077f3.L
    public final void j(int i10, C0268v c0268v) {
        boolean z;
        int i11;
        SavedState savedState = this.z;
        if (savedState == null || (i11 = savedState.f20029a) < 0) {
            r1();
            z = this.f20024u;
            i11 = this.f20027x;
            if (i11 == -1) {
                i11 = z ? i10 - 1 : 0;
            }
        } else {
            z = savedState.f20031c;
        }
        int i12 = z ? -1 : 1;
        for (int i13 = 0; i13 < this.f20017C && i11 >= 0 && i11 < i10; i13++) {
            c0268v.a(i11, 0);
            i11 += i12;
        }
    }

    public final int j1(int i10, T t10, X x10, boolean z) {
        int iK;
        int iK2 = i10 - this.f20021r.k();
        if (iK2 <= 0) {
            return 0;
        }
        int i11 = -s1(iK2, t10, x10);
        int i12 = i10 + i11;
        if (!z || (iK = i12 - this.f20021r.k()) <= 0) {
            return i11;
        }
        this.f20021r.o(-iK);
        return i11 - iK;
    }

    @Override // p077f3.L
    public final int k(X x10) {
        return V0(x10);
    }

    public final View k1() {
        return w(this.f20024u ? 0 : x() - 1);
    }

    @Override // p077f3.L
    public int l(X x10) {
        return W0(x10);
    }

    public final View l1() {
        return w(this.f20024u ? x() - 1 : 0);
    }

    @Override // p077f3.L
    public int m(X x10) {
        return X0(x10);
    }

    public final boolean m1() {
        return this.f35247b.getLayoutDirection() == 1;
    }

    @Override // p077f3.L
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
    @Override // p077f3.L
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
        int i10;
        int iE2;
        int i11;
        int i12;
        List list;
        int i13;
        int i14;
        int iI1;
        int i15;
        View viewS;
        int iE3;
        int iG2;
        int i16;
        int i17 = -1;
        if (!(this.z == null && this.f20027x == -1) && x10.b() == 0) {
            w0(t10);
            return;
        }
        SavedState savedState = this.z;
        if (savedState != null && (i16 = savedState.f20029a) >= 0) {
            this.f20027x = i16;
        }
        Z0();
        this.f20020q.f35480a = false;
        r1();
        RecyclerView recyclerView2 = this.f35247b;
        if (recyclerView2 == null || (focusedChild = recyclerView2.getFocusedChild()) == null || ((ArrayList) this.f35246a.f6732e).contains(focusedChild)) {
            focusedChild = null;
        }
        C1906v c1906v = this.f20015A;
        if (!c1906v.f35475e || this.f20027x != -1 || this.z != null) {
            c1906v.d();
            c1906v.f35474d = this.f20024u ^ this.f20025v;
            if (x10.f35291g || (i10 = this.f20027x) == -1) {
                if (x() != 0) {
                    recyclerView = this.f35247b;
                    if (recyclerView != null || (focusedChild2 = recyclerView.getFocusedChild()) == null || ((ArrayList) this.f35246a.f6732e).contains(focusedChild2)) {
                        focusedChild2 = null;
                    }
                    if (focusedChild2 != null) {
                        m4 = (M) focusedChild2.getLayoutParams();
                        if (!m4.f35259a.k() || m4.f35259a.e() < 0 || m4.f35259a.e() >= x10.b()) {
                            z = this.f20022s;
                            z2 = this.f20025v;
                            if (z == z2 || (viewH1 = h1(t10, x10, c1906v.f35474d, z2)) == null) {
                                c1906v.a();
                                if (this.f20025v) {
                                    iB = x10.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                c1906v.f35472b = iB;
                            } else {
                                c1906v.b(viewH1, L.M(viewH1));
                                if (!x10.f35291g && S0()) {
                                    iE = this.f20021r.e(viewH1);
                                    iB2 = this.f20021r.b(viewH1);
                                    iK = this.f20021r.k();
                                    iG = this.f20021r.g();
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
                                        if (c1906v.f35474d) {
                                            iK = iG;
                                        }
                                        c1906v.f35473c = iK;
                                    }
                                }
                            }
                        } else {
                            c1906v.c(focusedChild2, L.M(focusedChild2));
                        }
                    } else {
                        z = this.f20022s;
                        z2 = this.f20025v;
                        if (z == z2) {
                            c1906v.a();
                            if (this.f20025v) {
                                iB = x10.b() - 1;
                            } else {
                                iB = 0;
                            }
                            c1906v.f35472b = iB;
                        } else {
                            c1906v.b(viewH1, L.M(viewH1));
                            if (!x10.f35291g) {
                                iE = this.f20021r.e(viewH1);
                                iB2 = this.f20021r.b(viewH1);
                                iK = this.f20021r.k();
                                iG = this.f20021r.g();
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
                                    if (c1906v.f35474d) {
                                        iK = iG;
                                    }
                                    c1906v.f35473c = iK;
                                } else {
                                    if (c1906v.f35474d) {
                                        iK = iG;
                                    }
                                    c1906v.f35473c = iK;
                                }
                            }
                        }
                    }
                } else {
                    c1906v.a();
                    if (this.f20025v) {
                        iB = x10.b() - 1;
                    } else {
                        iB = 0;
                    }
                    c1906v.f35472b = iB;
                }
            } else if (i10 < 0 || i10 >= x10.b()) {
                this.f20027x = -1;
                this.f20028y = Integer.MIN_VALUE;
                if (x() != 0) {
                    recyclerView = this.f35247b;
                    if (recyclerView != null) {
                        focusedChild2 = null;
                    } else {
                        focusedChild2 = null;
                    }
                    if (focusedChild2 != null) {
                        m4 = (M) focusedChild2.getLayoutParams();
                        if (m4.f35259a.k()) {
                            z = this.f20022s;
                            z2 = this.f20025v;
                            if (z == z2) {
                                c1906v.a();
                                if (this.f20025v) {
                                    iB = x10.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                c1906v.f35472b = iB;
                            } else {
                                c1906v.b(viewH1, L.M(viewH1));
                                if (!x10.f35291g) {
                                    iE = this.f20021r.e(viewH1);
                                    iB2 = this.f20021r.b(viewH1);
                                    iK = this.f20021r.k();
                                    iG = this.f20021r.g();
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
                                        if (c1906v.f35474d) {
                                            iK = iG;
                                        }
                                        c1906v.f35473c = iK;
                                    } else {
                                        if (c1906v.f35474d) {
                                            iK = iG;
                                        }
                                        c1906v.f35473c = iK;
                                    }
                                }
                            }
                        } else {
                            z = this.f20022s;
                            z2 = this.f20025v;
                            if (z == z2) {
                                c1906v.a();
                                if (this.f20025v) {
                                    iB = x10.b() - 1;
                                } else {
                                    iB = 0;
                                }
                                c1906v.f35472b = iB;
                            } else {
                                c1906v.b(viewH1, L.M(viewH1));
                                if (!x10.f35291g) {
                                    iE = this.f20021r.e(viewH1);
                                    iB2 = this.f20021r.b(viewH1);
                                    iK = this.f20021r.k();
                                    iG = this.f20021r.g();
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
                                        if (c1906v.f35474d) {
                                            iK = iG;
                                        }
                                        c1906v.f35473c = iK;
                                    } else {
                                        if (c1906v.f35474d) {
                                            iK = iG;
                                        }
                                        c1906v.f35473c = iK;
                                    }
                                }
                            }
                        }
                    } else {
                        z = this.f20022s;
                        z2 = this.f20025v;
                        if (z == z2) {
                            c1906v.a();
                            if (this.f20025v) {
                                iB = x10.b() - 1;
                            } else {
                                iB = 0;
                            }
                            c1906v.f35472b = iB;
                        } else {
                            c1906v.b(viewH1, L.M(viewH1));
                            if (!x10.f35291g) {
                                iE = this.f20021r.e(viewH1);
                                iB2 = this.f20021r.b(viewH1);
                                iK = this.f20021r.k();
                                iG = this.f20021r.g();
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
                                    if (c1906v.f35474d) {
                                        iK = iG;
                                    }
                                    c1906v.f35473c = iK;
                                } else {
                                    if (c1906v.f35474d) {
                                        iK = iG;
                                    }
                                    c1906v.f35473c = iK;
                                }
                            }
                        }
                    }
                } else {
                    c1906v.a();
                    if (this.f20025v) {
                        iB = x10.b() - 1;
                    } else {
                        iB = 0;
                    }
                    c1906v.f35472b = iB;
                }
            } else {
                int i18 = this.f20027x;
                c1906v.f35472b = i18;
                SavedState savedState2 = this.z;
                if (savedState2 != null && savedState2.f20029a >= 0) {
                    boolean z12 = savedState2.f20031c;
                    c1906v.f35474d = z12;
                    if (z12) {
                        c1906v.f35473c = this.f20021r.g() - this.z.f20030b;
                    } else {
                        c1906v.f35473c = this.f20021r.k() + this.z.f20030b;
                    }
                } else if (this.f20028y == Integer.MIN_VALUE) {
                    View viewS2 = s(i18);
                    if (viewS2 == null) {
                        if (x() > 0) {
                            c1906v.f35474d = (this.f20027x < L.M(w(0))) == this.f20024u;
                        }
                        c1906v.a();
                    } else if (this.f20021r.c(viewS2) > this.f20021r.l()) {
                        c1906v.a();
                    } else if (this.f20021r.e(viewS2) - this.f20021r.k() < 0) {
                        c1906v.f35473c = this.f20021r.k();
                        c1906v.f35474d = false;
                    } else if (this.f20021r.g() - this.f20021r.b(viewS2) < 0) {
                        c1906v.f35473c = this.f20021r.g();
                        c1906v.f35474d = true;
                    } else {
                        if (c1906v.f35474d) {
                            int iB3 = this.f20021r.b(viewS2);
                            H2.g gVar = this.f20021r;
                            iE2 = (Integer.MIN_VALUE == gVar.f6926a ? 0 : gVar.l() - gVar.f6926a) + iB3;
                        } else {
                            iE2 = this.f20021r.e(viewS2);
                        }
                        c1906v.f35473c = iE2;
                    }
                } else {
                    boolean z13 = this.f20024u;
                    c1906v.f35474d = z13;
                    if (z13) {
                        c1906v.f35473c = this.f20021r.g() - this.f20028y;
                    } else {
                        c1906v.f35473c = this.f20021r.k() + this.f20028y;
                    }
                }
            }
            c1906v.f35475e = true;
        } else if (focusedChild != null && (this.f20021r.e(focusedChild) >= this.f20021r.g() || this.f20021r.b(focusedChild) <= this.f20021r.k())) {
            c1906v.c(focusedChild, L.M(focusedChild));
        }
        C1908x c1908x = this.f20020q;
        c1908x.f35485f = c1908x.j >= 0 ? 1 : -1;
        int[] iArr = this.f20018D;
        iArr[0] = 0;
        iArr[1] = 0;
        T0(x10, iArr);
        int iK2 = this.f20021r.k() + Math.max(0, iArr[0]);
        int iH = this.f20021r.h() + Math.max(0, iArr[1]);
        if (x10.f35291g && (i15 = this.f20027x) != -1 && this.f20028y != Integer.MIN_VALUE && (viewS = s(i15)) != null) {
            if (this.f20024u) {
                iG2 = this.f20021r.g() - this.f20021r.b(viewS);
                iE3 = this.f20028y;
            } else {
                iE3 = this.f20021r.e(viewS) - this.f20021r.k();
                iG2 = this.f20028y;
            }
            int i19 = iG2 - iE3;
            if (i19 > 0) {
                iK2 += i19;
            } else {
                iH -= i19;
            }
        }
        if (!c1906v.f35474d ? !this.f20024u : this.f20024u) {
            i17 = 1;
        }
        o1(t10, x10, c1906v, i17);
        q(t10);
        this.f20020q.f35489l = this.f20021r.i() == 0 && this.f20021r.f() == 0;
        this.f20020q.getClass();
        this.f20020q.f35488i = 0;
        if (c1906v.f35474d) {
            x1(c1906v.f35472b, c1906v.f35473c);
            C1908x c1908x2 = this.f20020q;
            c1908x2.f35487h = iK2;
            a1(t10, c1908x2, x10, false);
            C1908x c1908x3 = this.f20020q;
            i12 = c1908x3.f35481b;
            int i20 = c1908x3.f35483d;
            int i21 = c1908x3.f35482c;
            if (i21 > 0) {
                iH += i21;
            }
            w1(c1906v.f35472b, c1906v.f35473c);
            C1908x c1908x4 = this.f20020q;
            c1908x4.f35487h = iH;
            c1908x4.f35483d += c1908x4.f35484e;
            a1(t10, c1908x4, x10, false);
            C1908x c1908x5 = this.f20020q;
            i11 = c1908x5.f35481b;
            int i22 = c1908x5.f35482c;
            if (i22 > 0) {
                x1(i20, i12);
                C1908x c1908x6 = this.f20020q;
                c1908x6.f35487h = i22;
                a1(t10, c1908x6, x10, false);
                i12 = this.f20020q.f35481b;
            }
        } else {
            w1(c1906v.f35472b, c1906v.f35473c);
            C1908x c1908x7 = this.f20020q;
            c1908x7.f35487h = iH;
            a1(t10, c1908x7, x10, false);
            C1908x c1908x8 = this.f20020q;
            i11 = c1908x8.f35481b;
            int i23 = c1908x8.f35483d;
            int i24 = c1908x8.f35482c;
            if (i24 > 0) {
                iK2 += i24;
            }
            x1(c1906v.f35472b, c1906v.f35473c);
            C1908x c1908x9 = this.f20020q;
            c1908x9.f35487h = iK2;
            c1908x9.f35483d += c1908x9.f35484e;
            a1(t10, c1908x9, x10, false);
            C1908x c1908x10 = this.f20020q;
            int i25 = c1908x10.f35481b;
            int i26 = c1908x10.f35482c;
            if (i26 > 0) {
                w1(i23, i11);
                C1908x c1908x11 = this.f20020q;
                c1908x11.f35487h = i26;
                a1(t10, c1908x11, x10, false);
                i11 = this.f20020q.f35481b;
            }
            i12 = i25;
        }
        if (x() > 0) {
            if (this.f20024u ^ this.f20025v) {
                int iI2 = i1(i11, t10, x10, true);
                i13 = i12 + iI2;
                i14 = i11 + iI2;
                iI1 = j1(i13, t10, x10, false);
            } else {
                int iJ1 = j1(i12, t10, x10, true);
                i13 = i12 + iJ1;
                i14 = i11 + iJ1;
                iI1 = i1(i14, t10, x10, false);
            }
            i12 = i13 + iI1;
            i11 = i14 + iI1;
        }
        if (x10.k && x() != 0 && !x10.f35291g && S0()) {
            List list2 = (List) t10.f35275f;
            int size = list2.size();
            int iM = L.M(w(0));
            int iC = 0;
            int iC2 = 0;
            for (int i27 = 0; i27 < size; i27++) {
                b0 b0Var = (b0) list2.get(i27);
                boolean zK = b0Var.k();
                View view = b0Var.f35316a;
                if (!zK) {
                    if ((b0Var.e() < iM) != this.f20024u) {
                        iC += this.f20021r.c(view);
                    } else {
                        iC2 += this.f20021r.c(view);
                    }
                }
            }
            this.f20020q.k = list2;
            if (iC > 0) {
                x1(L.M(l1()), i12);
                C1908x c1908x12 = this.f20020q;
                c1908x12.f35487h = iC;
                c1908x12.f35482c = 0;
                c1908x12.a(null);
                a1(t10, this.f20020q, x10, false);
            }
            if (iC2 > 0) {
                w1(L.M(k1()), i11);
                C1908x c1908x13 = this.f20020q;
                c1908x13.f35487h = iC2;
                c1908x13.f35482c = 0;
                list = null;
                c1908x13.a(null);
                a1(t10, this.f20020q, x10, false);
            } else {
                list = null;
            }
            this.f20020q.k = list;
        }
        if (x10.f35291g) {
            c1906v.d();
        } else {
            H2.g gVar2 = this.f20021r;
            gVar2.f6926a = gVar2.l();
        }
        this.f20022s = this.f20025v;
    }

    public void n1(T t10, X x10, C1908x c1908x, C1907w c1907w) {
        int iD;
        int i10;
        int i11;
        int i12;
        int iJ;
        int iD2;
        int i13;
        int i14;
        View viewB = c1908x.b(t10);
        if (viewB == null) {
            c1907w.f35477b = true;
            return;
        }
        M m4 = (M) viewB.getLayoutParams();
        if (c1908x.k == null) {
            if (this.f20024u == (c1908x.f35485f == -1)) {
                b(viewB, -1, false);
            } else {
                b(viewB, 0, false);
            }
        } else {
            if (this.f20024u == (c1908x.f35485f == -1)) {
                b(viewB, -1, true);
            } else {
                b(viewB, 0, true);
            }
        }
        M m10 = (M) viewB.getLayoutParams();
        Rect rectO = this.f35247b.O(viewB);
        int i15 = rectO.left + rectO.right;
        int i16 = rectO.top + rectO.bottom;
        int iY = L.y(this.f35257n, this.f35255l, K() + J() + ((ViewGroup.MarginLayoutParams) m10).leftMargin + ((ViewGroup.MarginLayoutParams) m10).rightMargin + i15, ((ViewGroup.MarginLayoutParams) m10).width, e());
        int iY2 = L.y(this.f35258o, this.f35256m, I() + L() + ((ViewGroup.MarginLayoutParams) m10).topMargin + ((ViewGroup.MarginLayoutParams) m10).bottomMargin + i16, ((ViewGroup.MarginLayoutParams) m10).height, f());
        if (N0(viewB, iY, iY2, m10)) {
            viewB.measure(iY, iY2);
        }
        c1907w.f35476a = this.f20021r.c(viewB);
        if (this.f20019p == 1) {
            if (m1()) {
                iD2 = this.f35257n - K();
                iJ = iD2 - this.f20021r.d(viewB);
            } else {
                iJ = J();
                iD2 = this.f20021r.d(viewB) + iJ;
            }
            if (c1908x.f35485f == -1) {
                i14 = c1908x.f35481b;
                i13 = i14 - c1907w.f35476a;
            } else {
                i13 = c1908x.f35481b;
                i14 = c1907w.f35476a + i13;
            }
            int i17 = iJ;
            i12 = i13;
            i11 = i17;
            iD = i14;
            i10 = iD2;
        } else {
            int iL = L();
            iD = this.f20021r.d(viewB) + iL;
            if (c1908x.f35485f == -1) {
                int i18 = c1908x.f35481b;
                i11 = i18 - c1907w.f35476a;
                i10 = i18;
            } else {
                int i19 = c1908x.f35481b;
                i10 = c1907w.f35476a + i19;
                i11 = i19;
            }
            i12 = iL;
        }
        V(viewB, i11, i12, i10, iD);
        if (m4.f35259a.k() || m4.f35259a.n()) {
            c1907w.f35478c = true;
        }
        c1907w.f35479d = viewB.hasFocusable();
    }

    @Override // p077f3.L
    public int o(X x10) {
        return W0(x10);
    }

    @Override // p077f3.L
    public void o0(X x10) {
        this.z = null;
        this.f20027x = -1;
        this.f20028y = Integer.MIN_VALUE;
        this.f20015A.d();
    }

    @Override // p077f3.L
    public int p(X x10) {
        return X0(x10);
    }

    public final void p1(T t10, C1908x c1908x) {
        if (!c1908x.f35480a || c1908x.f35489l) {
            return;
        }
        int i10 = c1908x.f35486g;
        int i11 = c1908x.f35488i;
        if (c1908x.f35485f == -1) {
            int iX = x();
            if (i10 < 0) {
                return;
            }
            int iF = (this.f20021r.f() - i10) + i11;
            if (this.f20024u) {
                for (int i12 = 0; i12 < iX; i12++) {
                    View viewW = w(i12);
                    if (this.f20021r.e(viewW) < iF || this.f20021r.n(viewW) < iF) {
                        q1(t10, 0, i12);
                        return;
                    }
                }
                return;
            }
            int i13 = iX - 1;
            for (int i14 = i13; i14 >= 0; i14--) {
                View viewW2 = w(i14);
                if (this.f20021r.e(viewW2) < iF || this.f20021r.n(viewW2) < iF) {
                    q1(t10, i13, i14);
                    return;
                }
            }
            return;
        }
        if (i10 < 0) {
            return;
        }
        int i15 = i10 - i11;
        int iX2 = x();
        if (!this.f20024u) {
            for (int i16 = 0; i16 < iX2; i16++) {
                View viewW3 = w(i16);
                if (this.f20021r.b(viewW3) > i15 || this.f20021r.m(viewW3) > i15) {
                    q1(t10, 0, i16);
                    return;
                }
            }
            return;
        }
        int i17 = iX2 - 1;
        for (int i18 = i17; i18 >= 0; i18--) {
            View viewW4 = w(i18);
            if (this.f20021r.b(viewW4) > i15 || this.f20021r.m(viewW4) > i15) {
                q1(t10, i17, i18);
                return;
            }
        }
    }

    public final void q1(T t10, int i10, int i11) {
        if (i10 == i11) {
            return;
        }
        if (i11 <= i10) {
            while (i10 > i11) {
                z0(i10, t10);
                i10--;
            }
        } else {
            for (int i12 = i11 - 1; i12 >= i10; i12--) {
                z0(i12, t10);
            }
        }
    }

    @Override // p077f3.L
    public final void r0(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            SavedState savedState = (SavedState) parcelable;
            this.z = savedState;
            if (this.f20027x != -1) {
                savedState.f20029a = -1;
            }
            D0();
        }
    }

    public final void r1() {
        if (this.f20019p == 1 || !m1()) {
            this.f20024u = this.f20023t;
        } else {
            this.f20024u = !this.f20023t;
        }
    }

    @Override // p077f3.L
    public final View s(int i10) {
        int iX = x();
        if (iX == 0) {
            return null;
        }
        int iM = i10 - L.M(w(0));
        if (iM >= 0 && iM < iX) {
            View viewW = w(iM);
            if (L.M(viewW) == i10) {
                return viewW;
            }
        }
        return super.s(i10);
    }

    @Override // p077f3.L
    public final Parcelable s0() {
        SavedState savedState = this.z;
        if (savedState != null) {
            SavedState savedState2 = new SavedState();
            savedState2.f20029a = savedState.f20029a;
            savedState2.f20030b = savedState.f20030b;
            savedState2.f20031c = savedState.f20031c;
            return savedState2;
        }
        SavedState savedState3 = new SavedState();
        if (x() <= 0) {
            savedState3.f20029a = -1;
            return savedState3;
        }
        Z0();
        boolean z = this.f20022s ^ this.f20024u;
        savedState3.f20031c = z;
        if (z) {
            View viewK1 = k1();
            savedState3.f20030b = this.f20021r.g() - this.f20021r.b(viewK1);
            savedState3.f20029a = L.M(viewK1);
            return savedState3;
        }
        View viewL1 = l1();
        savedState3.f20029a = L.M(viewL1);
        savedState3.f20030b = this.f20021r.e(viewL1) - this.f20021r.k();
        return savedState3;
    }

    public final int s1(int i10, T t10, X x10) {
        if (x() != 0 && i10 != 0) {
            Z0();
            this.f20020q.f35480a = true;
            int i11 = i10 > 0 ? 1 : -1;
            int iAbs = Math.abs(i10);
            v1(i11, iAbs, true, x10);
            C1908x c1908x = this.f20020q;
            int iA1 = a1(t10, c1908x, x10, false) + c1908x.f35486g;
            if (iA1 >= 0) {
                if (iAbs > iA1) {
                    i10 = i11 * iA1;
                }
                this.f20021r.o(-i10);
                this.f20020q.j = i10;
                return i10;
            }
        }
        return 0;
    }

    @Override // p077f3.L
    public M t() {
        return new M(-2, -2);
    }

    public final void t1(int i10) {
        if (i10 != 0 && i10 != 1) {
            throw new IllegalArgumentException(p109h8.e.i(i10, "invalid orientation:"));
        }
        c(null);
        if (i10 != this.f20019p || this.f20021r == null) {
            H2.g gVarA = H2.g.a(this, i10);
            this.f20021r = gVarA;
            this.f20015A.f35471a = gVarA;
            this.f20019p = i10;
            D0();
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0048  */
    /* JADX WARN: Code duplicated, block: B:21:0x0050  */
    @Override // p077f3.L
    public boolean u0(int i10, Bundle bundle) {
        int iMin;
        SavedState savedState;
        if (super.u0(i10, bundle)) {
            return true;
        }
        if (i10 == 16908343 && bundle != null) {
            if (this.f20019p == 1) {
                int i11 = bundle.getInt("android.view.accessibility.action.ARGUMENT_ROW_INT", -1);
                if (i11 >= 0) {
                    RecyclerView recyclerView = this.f35247b;
                    iMin = Math.min(i11, O(recyclerView.f20078c, recyclerView.f20064T0) - 1);
                    if (iMin >= 0) {
                        this.f20027x = iMin;
                        this.f20028y = 0;
                        savedState = this.z;
                        if (savedState != null) {
                            savedState.f20029a = -1;
                        }
                        D0();
                        return true;
                    }
                }
            } else {
                int i12 = bundle.getInt("android.view.accessibility.action.ARGUMENT_COLUMN_INT", -1);
                if (i12 >= 0) {
                    RecyclerView recyclerView2 = this.f35247b;
                    iMin = Math.min(i12, z(recyclerView2.f20078c, recyclerView2.f20064T0) - 1);
                    if (iMin >= 0) {
                        this.f20027x = iMin;
                        this.f20028y = 0;
                        savedState = this.z;
                        if (savedState != null) {
                            savedState.f20029a = -1;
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
        if (this.f20025v == z) {
            return;
        }
        this.f20025v = z;
        D0();
    }

    public final void v1(int i10, int i11, boolean z, X x10) {
        int iK;
        this.f20020q.f35489l = this.f20021r.i() == 0 && this.f20021r.f() == 0;
        this.f20020q.f35485f = i10;
        int[] iArr = this.f20018D;
        iArr[0] = 0;
        iArr[1] = 0;
        T0(x10, iArr);
        int iMax = Math.max(0, iArr[0]);
        int iMax2 = Math.max(0, iArr[1]);
        boolean z2 = i10 == 1;
        C1908x c1908x = this.f20020q;
        int i12 = z2 ? iMax2 : iMax;
        c1908x.f35487h = i12;
        if (!z2) {
            iMax = iMax2;
        }
        c1908x.f35488i = iMax;
        if (z2) {
            c1908x.f35487h = this.f20021r.h() + i12;
            View viewK1 = k1();
            C1908x c1908x2 = this.f20020q;
            c1908x2.f35484e = this.f20024u ? -1 : 1;
            int iM = L.M(viewK1);
            C1908x c1908x3 = this.f20020q;
            c1908x2.f35483d = iM + c1908x3.f35484e;
            c1908x3.f35481b = this.f20021r.b(viewK1);
            iK = this.f20021r.b(viewK1) - this.f20021r.g();
        } else {
            View viewL1 = l1();
            C1908x c1908x4 = this.f20020q;
            c1908x4.f35487h = this.f20021r.k() + c1908x4.f35487h;
            C1908x c1908x5 = this.f20020q;
            c1908x5.f35484e = this.f20024u ? 1 : -1;
            int iM2 = L.M(viewL1);
            C1908x c1908x6 = this.f20020q;
            c1908x5.f35483d = iM2 + c1908x6.f35484e;
            c1908x6.f35481b = this.f20021r.e(viewL1);
            iK = (-this.f20021r.e(viewL1)) + this.f20021r.k();
        }
        C1908x c1908x7 = this.f20020q;
        c1908x7.f35482c = i11;
        if (z) {
            c1908x7.f35482c = i11 - iK;
        }
        c1908x7.f35486g = iK;
    }

    public final void w1(int i10, int i11) {
        this.f20020q.f35482c = this.f20021r.g() - i11;
        C1908x c1908x = this.f20020q;
        c1908x.f35484e = this.f20024u ? -1 : 1;
        c1908x.f35483d = i10;
        c1908x.f35485f = 1;
        c1908x.f35481b = i11;
        c1908x.f35486g = Integer.MIN_VALUE;
    }

    public final void x1(int i10, int i11) {
        this.f20020q.f35482c = i11 - this.f20021r.k();
        C1908x c1908x = this.f20020q;
        c1908x.f35483d = i10;
        c1908x.f35484e = this.f20024u ? 1 : -1;
        c1908x.f35485f = -1;
        c1908x.f35481b = i11;
        c1908x.f35486g = Integer.MIN_VALUE;
    }

    @SuppressLint({"UnknownNullness"})
    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i10, int i11) {
        this.f20019p = 1;
        this.f20023t = false;
        this.f20024u = false;
        this.f20025v = false;
        this.f20026w = true;
        this.f20027x = -1;
        this.f20028y = Integer.MIN_VALUE;
        this.z = null;
        this.f20015A = new C1906v();
        this.f20016B = new C1907w();
        this.f20017C = 2;
        this.f20018D = new int[2];
        K kN = L.N(context, attributeSet, i10, i11);
        t1(kN.f35242a);
        boolean z = kN.f35244c;
        c(null);
        if (z != this.f20023t) {
            this.f20023t = z;
            D0();
        }
        u1(kN.f35245d);
    }

    @Override // p077f3.L
    public final void a0(RecyclerView recyclerView) {
    }

    public void o1(T t10, X x10, C1906v c1906v, int i10) {
    }
}
