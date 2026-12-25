package androidx.recyclerview.widget;

import C0.C0187x;
import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.WeakHashMap;
import p079f3.AbstractC1711o;
import p079f3.C1716u;
import p079f3.C1720y;
import p079f3.D;
import p079f3.K;
import p079f3.L;
import p079f3.M;
import p079f3.T;
import p079f3.W;
import p079f3.X;
import p079f3.f0;
import p079f3.g0;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class StaggeredGridLayoutManager extends L implements W {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final e f20664B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f20665C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f20666D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f20667E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public SavedState f20668F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f20669G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final Rect f20670H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final f0 f20671I;
    public boolean J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final boolean f20672K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int[] f20673L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final A2.b f20674M;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f20675p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final g[] f20676q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final H2.g f20677r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final H2.g f20678s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f20679t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f20680u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C1716u f20681v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f20682w;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final BitSet f20684y;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f20683x = false;
    public int z = -1;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f20663A = Integer.MIN_VALUE;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    @SuppressLint({"BanParcelableUsage"})
    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new f();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f20689a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f20690b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f20691c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int[] f20692d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f20693e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int[] f20694f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public ArrayList f20695g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public boolean f20696h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public boolean f20697i;
        public boolean j;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i7) {
            parcel.writeInt(this.f20689a);
            parcel.writeInt(this.f20690b);
            parcel.writeInt(this.f20691c);
            if (this.f20691c > 0) {
                parcel.writeIntArray(this.f20692d);
            }
            parcel.writeInt(this.f20693e);
            if (this.f20693e > 0) {
                parcel.writeIntArray(this.f20694f);
            }
            parcel.writeInt(this.f20696h ? 1 : 0);
            parcel.writeInt(this.f20697i ? 1 : 0);
            parcel.writeInt(this.j ? 1 : 0);
            parcel.writeList(this.f20695g);
        }
    }

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i7, int i10) {
        this.f20675p = -1;
        this.f20682w = false;
        e eVar = new e();
        this.f20664B = eVar;
        this.f20665C = 2;
        this.f20670H = new Rect();
        this.f20671I = new f0(this);
        this.J = false;
        this.f20672K = true;
        this.f20674M = new A2.b(27, this);
        K kN = L.N(context, attributeSet, i7, i10);
        int i11 = kN.f34298a;
        if (i11 != 0 && i11 != 1) {
            throw new IllegalArgumentException("invalid orientation.");
        }
        c(null);
        if (i11 != this.f20679t) {
            this.f20679t = i11;
            H2.g gVar = this.f20677r;
            this.f20677r = this.f20678s;
            this.f20678s = gVar;
            D0();
        }
        int i12 = kN.f34299b;
        c(null);
        if (i12 != this.f20675p) {
            eVar.b();
            D0();
            this.f20675p = i12;
            this.f20684y = new BitSet(this.f20675p);
            this.f20676q = new g[this.f20675p];
            for (int i13 = 0; i13 < this.f20675p; i13++) {
                this.f20676q[i13] = new g(this, i13);
            }
            D0();
        }
        boolean z = kN.f34300c;
        c(null);
        SavedState savedState = this.f20668F;
        if (savedState != null && savedState.f20696h != z) {
            savedState.f20696h = z;
        }
        this.f20682w = z;
        D0();
        C1716u c1716u = new C1716u(0);
        c1716u.f34525h = true;
        c1716u.f34523f = 0;
        c1716u.f34524g = 0;
        this.f20681v = c1716u;
        this.f20677r = H2.g.a(this, this.f20679t);
        this.f20678s = H2.g.a(this, 1 - this.f20679t);
    }

    public static int u1(int i7, int i10, int i11) {
        int mode;
        return (!(i10 == 0 && i11 == 0) && ((mode = View.MeasureSpec.getMode(i7)) == Integer.MIN_VALUE || mode == 1073741824)) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i7) - i10) - i11), mode) : i7;
    }

    @Override // p079f3.L
    public final int F0(int i7, T t10, X x10) {
        return p1(i7, t10, x10);
    }

    @Override // p079f3.L
    public final void G0(int i7) {
        SavedState savedState = this.f20668F;
        if (savedState != null && savedState.f20689a != i7) {
            savedState.f20692d = null;
            savedState.f20691c = 0;
            savedState.f20689a = -1;
            savedState.f20690b = -1;
        }
        this.z = i7;
        this.f20663A = Integer.MIN_VALUE;
        D0();
    }

    @Override // p079f3.L
    public final int H0(int i7, T t10, X x10) {
        return p1(i7, t10, x10);
    }

    @Override // p079f3.L
    public final void K0(Rect rect, int i7, int i10) {
        int iH;
        int iH2;
        int iK = K() + J();
        int I10 = I() + L();
        int i11 = this.f20679t;
        int i12 = this.f20675p;
        if (i11 == 1) {
            int iHeight = rect.height() + I10;
            RecyclerView recyclerView = this.f34303b;
            WeakHashMap weakHashMap = O.f47660a;
            iH2 = L.h(i10, iHeight, recyclerView.getMinimumHeight());
            iH = L.h(i7, (this.f20680u * i12) + iK, this.f34303b.getMinimumWidth());
        } else {
            int iWidth = rect.width() + iK;
            RecyclerView recyclerView2 = this.f34303b;
            WeakHashMap weakHashMap2 = O.f47660a;
            iH = L.h(i7, iWidth, recyclerView2.getMinimumWidth());
            iH2 = L.h(i10, (this.f20680u * i12) + I10, this.f34303b.getMinimumHeight());
        }
        this.f34303b.setMeasuredDimension(iH, iH2);
    }

    @Override // p079f3.L
    public final int O(T t10, X x10) {
        if (this.f20679t == 0) {
            return Math.min(this.f20675p, x10.b());
        }
        return -1;
    }

    @Override // p079f3.L
    public final void Q0(RecyclerView recyclerView, int i7) {
        C1720y c1720y = new C1720y(recyclerView.getContext());
        c1720y.f34546a = i7;
        R0(c1720y);
    }

    @Override // p079f3.L
    public final boolean R() {
        return this.f20665C != 0;
    }

    @Override // p079f3.L
    public final boolean S() {
        return this.f20682w;
    }

    @Override // p079f3.L
    public final boolean S0() {
        return this.f20668F == null;
    }

    public final boolean T0() {
        int iA1;
        int iB1;
        if (x() != 0 && this.f20665C != 0 && this.f34308g) {
            if (this.f20683x) {
                iA1 = b1();
                iB1 = a1();
            } else {
                iA1 = a1();
                iB1 = b1();
            }
            e eVar = this.f20664B;
            if (iA1 == 0 && f1() != null) {
                eVar.b();
                this.f34307f = true;
                D0();
                return true;
            }
            if (this.J) {
                int i7 = this.f20683x ? -1 : 1;
                int i10 = iB1 + 1;
                StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItemE = eVar.e(iA1, i10, i7);
                if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItemE == null) {
                    this.J = false;
                    eVar.d(i10);
                    return false;
                }
                StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItemE2 = eVar.e(iA1, staggeredGridLayoutManager$LazySpanLookup$FullSpanItemE.f20685a, i7 * (-1));
                if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItemE2 == null) {
                    eVar.d(staggeredGridLayoutManager$LazySpanLookup$FullSpanItemE.f20685a);
                } else {
                    eVar.d(staggeredGridLayoutManager$LazySpanLookup$FullSpanItemE2.f20685a + 1);
                }
                this.f34307f = true;
                D0();
                return true;
            }
        }
        return false;
    }

    public final int U0(X x10) {
        if (x() == 0) {
            return 0;
        }
        boolean z = !this.f20672K;
        return AbstractC1711o.k(x10, this.f20677r, X0(z), W0(z), this, this.f20672K, this.f20683x);
    }

    /* JADX WARN: Code duplicated, block: B:141:0x029d  */
    /* JADX WARN: Code duplicated, block: B:143:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:145:0x02a6 A[LOOP:2: B:144:0x02a4->B:145:0x02a6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:146:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:147:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:149:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:151:0x02c2 A[LOOP:3: B:150:0x02c0->B:151:0x02c2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:152:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:163:0x0305  */
    /* JADX WARN: Code duplicated, block: B:165:0x0309  */
    /* JADX WARN: Code duplicated, block: B:166:0x0311  */
    /* JADX WARN: Code duplicated, block: B:170:0x032a  */
    /* JADX WARN: Code duplicated, block: B:171:0x0330  */
    /* JADX WARN: Code duplicated, block: B:174:0x0341  */
    /* JADX WARN: Code duplicated, block: B:176:0x0349  */
    public final int V0(T t10, C1716u c1716u, X x10) {
        g gVar;
        int i7;
        int iD1;
        int iC;
        int i10;
        int i11;
        int iK;
        int iC2;
        int i12;
        int i13;
        int i14;
        boolean z;
        int i15;
        int i16;
        int i17;
        StaggeredGridLayoutManager staggeredGridLayoutManager = this;
        T t11 = t10;
        int i18 = 0;
        int i19 = 1;
        staggeredGridLayoutManager.f20684y.set(0, staggeredGridLayoutManager.f20675p, true);
        C1716u c1716u2 = staggeredGridLayoutManager.f20681v;
        int i20 = c1716u2.j ? c1716u.f34522e == 1 ? NetworkUtil.UNAVAILABLE : Integer.MIN_VALUE : c1716u.f34522e == 1 ? c1716u.f34524g + c1716u.f34519b : c1716u.f34523f - c1716u.f34519b;
        staggeredGridLayoutManager.r1(c1716u.f34522e, i20);
        int iG = staggeredGridLayoutManager.f20683x ? staggeredGridLayoutManager.f20677r.g() : staggeredGridLayoutManager.f20677r.k();
        boolean z2 = false;
        while (true) {
            int i21 = c1716u.f34520c;
            if (i21 < 0 || i21 >= x10.b() || (!c1716u2.j && staggeredGridLayoutManager.f20684y.isEmpty())) {
                break;
            }
            View viewD = t11.d(c1716u.f34520c);
            c1716u.f34520c += c1716u.f34521d;
            g0 g0Var = (g0) viewD.getLayoutParams();
            int iE = g0Var.f34315a.e();
            e eVar = staggeredGridLayoutManager.f20664B;
            int[] iArr = eVar.f20699a;
            int i22 = (iArr == null || iE >= iArr.length) ? -1 : iArr[iE];
            int i23 = i22 == -1 ? i19 : i18;
            if (i23 != 0) {
                if (g0Var.f34429f) {
                    gVar = staggeredGridLayoutManager.f20676q[i18];
                } else {
                    if (staggeredGridLayoutManager.j1(c1716u.f34522e)) {
                        i16 = staggeredGridLayoutManager.f20675p - i19;
                        i15 = -1;
                        i17 = -1;
                    } else {
                        i15 = staggeredGridLayoutManager.f20675p;
                        i16 = i18;
                        i17 = i19;
                    }
                    g gVar2 = null;
                    if (c1716u.f34522e == i19) {
                        int iK2 = staggeredGridLayoutManager.f20677r.k();
                        int i24 = NetworkUtil.UNAVAILABLE;
                        while (i16 != i15) {
                            g gVar3 = staggeredGridLayoutManager.f20676q[i16];
                            int i25 = i16;
                            int iH = gVar3.h(iK2);
                            if (iH < i24) {
                                i24 = iH;
                                gVar2 = gVar3;
                            }
                            i16 = i25 + i17;
                        }
                    } else {
                        int iG2 = staggeredGridLayoutManager.f20677r.g();
                        int i26 = Integer.MIN_VALUE;
                        while (i16 != i15) {
                            g gVar4 = staggeredGridLayoutManager.f20676q[i16];
                            int i27 = i16;
                            int iJ = gVar4.j(iG2);
                            if (iJ > i26) {
                                i26 = iJ;
                                gVar2 = gVar4;
                            }
                            i16 = i27 + i17;
                        }
                    }
                    gVar = gVar2;
                }
                eVar.c(iE);
                eVar.f20699a[iE] = gVar.f20705e;
            } else {
                gVar = staggeredGridLayoutManager.f20676q[i22];
            }
            g gVar5 = gVar;
            g0Var.f34428e = gVar5;
            if (c1716u.f34522e == 1) {
                staggeredGridLayoutManager.b(viewD, -1, false);
            } else {
                staggeredGridLayoutManager.b(viewD, 0, false);
            }
            if (!g0Var.f34429f) {
                i7 = i23;
                if (staggeredGridLayoutManager.f20679t == 1) {
                    staggeredGridLayoutManager.h1(viewD, L.y(staggeredGridLayoutManager.f20680u, staggeredGridLayoutManager.f34311l, 0, ((ViewGroup.MarginLayoutParams) g0Var).width, false), L.y(staggeredGridLayoutManager.f34314o, staggeredGridLayoutManager.f34312m, staggeredGridLayoutManager.I() + staggeredGridLayoutManager.L(), ((ViewGroup.MarginLayoutParams) g0Var).height, true));
                } else {
                    staggeredGridLayoutManager.h1(viewD, L.y(staggeredGridLayoutManager.f34313n, staggeredGridLayoutManager.f34311l, staggeredGridLayoutManager.K() + staggeredGridLayoutManager.J(), ((ViewGroup.MarginLayoutParams) g0Var).width, true), L.y(staggeredGridLayoutManager.f20680u, staggeredGridLayoutManager.f34312m, 0, ((ViewGroup.MarginLayoutParams) g0Var).height, false));
                }
            } else if (staggeredGridLayoutManager.f20679t == 1) {
                i7 = i23;
                staggeredGridLayoutManager.h1(viewD, staggeredGridLayoutManager.f20669G, L.y(staggeredGridLayoutManager.f34314o, staggeredGridLayoutManager.f34312m, staggeredGridLayoutManager.I() + staggeredGridLayoutManager.L(), ((ViewGroup.MarginLayoutParams) g0Var).height, true));
            } else {
                i7 = i23;
                staggeredGridLayoutManager.h1(viewD, L.y(staggeredGridLayoutManager.f34313n, staggeredGridLayoutManager.f34311l, staggeredGridLayoutManager.K() + staggeredGridLayoutManager.J(), ((ViewGroup.MarginLayoutParams) g0Var).width, true), staggeredGridLayoutManager.f20669G);
            }
            if (c1716u.f34522e == 1) {
                iC = g0Var.f34429f ? staggeredGridLayoutManager.c1(iG) : gVar5.h(iG);
                iD1 = staggeredGridLayoutManager.f20677r.c(viewD) + iC;
                if (i7 != 0 && g0Var.f34429f) {
                    StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = new StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem();
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20687c = new int[staggeredGridLayoutManager.f20675p];
                    for (int i28 = 0; i28 < staggeredGridLayoutManager.f20675p; i28++) {
                        staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20687c[i28] = iC - staggeredGridLayoutManager.f20676q[i28].h(iC);
                    }
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20686b = -1;
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20685a = iE;
                    eVar.a(staggeredGridLayoutManager$LazySpanLookup$FullSpanItem);
                }
            } else {
                iD1 = g0Var.f34429f ? staggeredGridLayoutManager.d1(iG) : gVar5.j(iG);
                iC = iD1 - staggeredGridLayoutManager.f20677r.c(viewD);
                if (i7 != 0 && g0Var.f34429f) {
                    StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2 = new StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem();
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.f20687c = new int[staggeredGridLayoutManager.f20675p];
                    for (int i29 = 0; i29 < staggeredGridLayoutManager.f20675p; i29++) {
                        staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.f20687c[i29] = staggeredGridLayoutManager.f20676q[i29].j(iD1) - iD1;
                    }
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.f20686b = 1;
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.f20685a = iE;
                    eVar.a(staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2);
                }
            }
            if (g0Var.f34429f && c1716u.f34521d == -1) {
                if (i7 != 0) {
                    staggeredGridLayoutManager.J = true;
                    i10 = 1;
                } else {
                    if (c1716u.f34522e != 1) {
                        int iJ2 = staggeredGridLayoutManager.f20676q[0].j(Integer.MIN_VALUE);
                        int i30 = 1;
                        while (true) {
                            if (i30 >= staggeredGridLayoutManager.f20675p) {
                                z = true;
                                break;
                            }
                            if (staggeredGridLayoutManager.f20676q[i30].j(Integer.MIN_VALUE) != iJ2) {
                                z = false;
                                break;
                            }
                            i30++;
                        }
                    } else {
                        int iH2 = staggeredGridLayoutManager.f20676q[0].h(Integer.MIN_VALUE);
                        int i31 = 1;
                        while (true) {
                            if (i31 >= staggeredGridLayoutManager.f20675p) {
                                z = true;
                                break;
                            }
                            if (staggeredGridLayoutManager.f20676q[i31].h(Integer.MIN_VALUE) != iH2) {
                                z = false;
                                break;
                            }
                            i31++;
                        }
                    }
                    i10 = 1;
                    if (!z) {
                        StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF = eVar.f(iE);
                        if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF != null) {
                            staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF.f20688d = true;
                        }
                        staggeredGridLayoutManager.J = true;
                    }
                }
                if (c1716u.f34522e == i10) {
                    if (g0Var.f34429f) {
                        for (i14 = staggeredGridLayoutManager.f20675p - i10; i14 >= 0; i14--) {
                            staggeredGridLayoutManager.f20676q[i14].a(viewD);
                        }
                    } else {
                        g0Var.f34428e.a(viewD);
                    }
                } else if (g0Var.f34429f) {
                    for (i11 = staggeredGridLayoutManager.f20675p - 1; i11 >= 0; i11--) {
                        staggeredGridLayoutManager.f20676q[i11].m(viewD);
                    }
                } else {
                    g0Var.f34428e.m(viewD);
                }
                if (staggeredGridLayoutManager.g1() || staggeredGridLayoutManager.f20679t != 1) {
                    if (g0Var.f34429f) {
                        iK = staggeredGridLayoutManager.f20678s.k();
                    } else {
                        iK = staggeredGridLayoutManager.f20678s.k() + (gVar5.f20705e * staggeredGridLayoutManager.f20680u);
                    }
                    iC2 = staggeredGridLayoutManager.f20678s.c(viewD) + iK;
                } else {
                    iC2 = g0Var.f34429f ? staggeredGridLayoutManager.f20678s.g() : staggeredGridLayoutManager.f20678s.g() - (((staggeredGridLayoutManager.f20675p - 1) - gVar5.f20705e) * staggeredGridLayoutManager.f20680u);
                    iK = iC2 - staggeredGridLayoutManager.f20678s.c(viewD);
                }
                i12 = iK;
                i13 = iC2;
                if (staggeredGridLayoutManager.f20679t == 1) {
                    staggeredGridLayoutManager.V(viewD, i12, iC, i13, iD1);
                    staggeredGridLayoutManager = this;
                } else {
                    staggeredGridLayoutManager.V(viewD, iC, i12, iD1, i13);
                }
                if (g0Var.f34429f) {
                    staggeredGridLayoutManager.r1(c1716u2.f34522e, i20);
                } else {
                    staggeredGridLayoutManager.t1(gVar5, c1716u2.f34522e, i20);
                }
                t11 = t10;
                staggeredGridLayoutManager.l1(t11, c1716u2);
                if (!c1716u2.f34526i && viewD.hasFocusable()) {
                    if (g0Var.f34429f) {
                        staggeredGridLayoutManager.f20684y.clear();
                    } else {
                        staggeredGridLayoutManager.f20684y.set(gVar5.f20705e, false);
                    }
                }
                z2 = true;
                i19 = 1;
                i18 = 0;
            } else {
                i10 = 1;
            }
            if (c1716u.f34522e == i10) {
                if (g0Var.f34429f) {
                    while (i14 >= 0) {
                        staggeredGridLayoutManager.f20676q[i14].a(viewD);
                    }
                } else {
                    g0Var.f34428e.a(viewD);
                }
            } else if (g0Var.f34429f) {
                while (i11 >= 0) {
                    staggeredGridLayoutManager.f20676q[i11].m(viewD);
                }
            } else {
                g0Var.f34428e.m(viewD);
            }
            if (staggeredGridLayoutManager.g1()) {
                if (g0Var.f34429f) {
                    iK = staggeredGridLayoutManager.f20678s.k();
                } else {
                    iK = staggeredGridLayoutManager.f20678s.k() + (gVar5.f20705e * staggeredGridLayoutManager.f20680u);
                }
                iC2 = staggeredGridLayoutManager.f20678s.c(viewD) + iK;
            } else {
                if (g0Var.f34429f) {
                    iK = staggeredGridLayoutManager.f20678s.k();
                } else {
                    iK = staggeredGridLayoutManager.f20678s.k() + (gVar5.f20705e * staggeredGridLayoutManager.f20680u);
                }
                iC2 = staggeredGridLayoutManager.f20678s.c(viewD) + iK;
            }
            i12 = iK;
            i13 = iC2;
            if (staggeredGridLayoutManager.f20679t == 1) {
                staggeredGridLayoutManager.V(viewD, i12, iC, i13, iD1);
                staggeredGridLayoutManager = this;
            } else {
                staggeredGridLayoutManager.V(viewD, iC, i12, iD1, i13);
            }
            if (g0Var.f34429f) {
                staggeredGridLayoutManager.r1(c1716u2.f34522e, i20);
            } else {
                staggeredGridLayoutManager.t1(gVar5, c1716u2.f34522e, i20);
            }
            t11 = t10;
            staggeredGridLayoutManager.l1(t11, c1716u2);
            if (!c1716u2.f34526i) {
            }
            z2 = true;
            i19 = 1;
            i18 = 0;
        }
        if (!z2) {
            staggeredGridLayoutManager.l1(t11, c1716u2);
        }
        int iK3 = c1716u2.f34522e == -1 ? staggeredGridLayoutManager.f20677r.k() - staggeredGridLayoutManager.d1(staggeredGridLayoutManager.f20677r.k()) : staggeredGridLayoutManager.c1(staggeredGridLayoutManager.f20677r.g()) - staggeredGridLayoutManager.f20677r.g();
        if (iK3 > 0) {
            return Math.min(c1716u.f34519b, iK3);
        }
        return 0;
    }

    @Override // p079f3.L
    public final void W(int i7) {
        super.W(i7);
        for (int i10 = 0; i10 < this.f20675p; i10++) {
            g gVar = this.f20676q[i10];
            int i11 = gVar.f20702b;
            if (i11 != Integer.MIN_VALUE) {
                gVar.f20702b = i11 + i7;
            }
            int i12 = gVar.f20703c;
            if (i12 != Integer.MIN_VALUE) {
                gVar.f20703c = i12 + i7;
            }
        }
    }

    public final View W0(boolean z) {
        int iK = this.f20677r.k();
        int iG = this.f20677r.g();
        View view = null;
        for (int iX = x() - 1; iX >= 0; iX--) {
            View viewW = w(iX);
            int iE = this.f20677r.e(viewW);
            int iB = this.f20677r.b(viewW);
            if (iB > iK && iE < iG) {
                if (iB <= iG || !z) {
                    return viewW;
                }
                if (view == null) {
                    view = viewW;
                }
            }
        }
        return view;
    }

    @Override // p079f3.L
    public final void X(int i7) {
        super.X(i7);
        for (int i10 = 0; i10 < this.f20675p; i10++) {
            g gVar = this.f20676q[i10];
            int i11 = gVar.f20702b;
            if (i11 != Integer.MIN_VALUE) {
                gVar.f20702b = i11 + i7;
            }
            int i12 = gVar.f20703c;
            if (i12 != Integer.MIN_VALUE) {
                gVar.f20703c = i12 + i7;
            }
        }
    }

    public final View X0(boolean z) {
        int iK = this.f20677r.k();
        int iG = this.f20677r.g();
        int iX = x();
        View view = null;
        for (int i7 = 0; i7 < iX; i7++) {
            View viewW = w(i7);
            int iE = this.f20677r.e(viewW);
            if (this.f20677r.b(viewW) > iK && iE < iG) {
                if (iE >= iK || !z) {
                    return viewW;
                }
                if (view == null) {
                    view = viewW;
                }
            }
        }
        return view;
    }

    @Override // p079f3.L
    public final void Y(D d9, D d10) {
        this.f20664B.b();
        for (int i7 = 0; i7 < this.f20675p; i7++) {
            this.f20676q[i7].d();
        }
    }

    public final void Y0(T t10, X x10, boolean z) {
        int iG;
        int iC1 = c1(Integer.MIN_VALUE);
        if (iC1 != Integer.MIN_VALUE && (iG = this.f20677r.g() - iC1) > 0) {
            int i7 = iG - (-p1(-iG, t10, x10));
            if (!z || i7 <= 0) {
                return;
            }
            this.f20677r.o(i7);
        }
    }

    public final void Z0(T t10, X x10, boolean z) {
        int iK;
        int iD1 = d1(NetworkUtil.UNAVAILABLE);
        if (iD1 != Integer.MAX_VALUE && (iK = iD1 - this.f20677r.k()) > 0) {
            int iP1 = iK - p1(iK, t10, x10);
            if (!z || iP1 <= 0) {
                return;
            }
            this.f20677r.o(-iP1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000c  */
    @Override // p079f3.W
    public final PointF a(int i7) {
        int i10 = -1;
        if (x() != 0) {
            if ((i7 < a1()) == this.f20683x) {
                i10 = 1;
            }
        } else if (this.f20683x) {
            i10 = 1;
        }
        PointF pointF = new PointF();
        if (i10 == 0) {
            return null;
        }
        if (this.f20679t == 0) {
            pointF.x = i10;
            pointF.y = 0.0f;
            return pointF;
        }
        pointF.x = 0.0f;
        pointF.y = i10;
        return pointF;
    }

    @Override // p079f3.L
    public final void a0(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.f34303b;
        if (recyclerView2 != null) {
            recyclerView2.removeCallbacks(this.f20674M);
        }
        for (int i7 = 0; i7 < this.f20675p; i7++) {
            this.f20676q[i7].d();
        }
        recyclerView.requestLayout();
    }

    public final int a1() {
        if (x() == 0) {
            return 0;
        }
        return L.M(w(0));
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0032  */
    /* JADX WARN: Code duplicated, block: B:29:0x003d  */
    @Override // p079f3.L
    public final View b0(View view, int i7, T t10, X x10) {
        View viewR;
        int i10;
        View viewI;
        if (x() == 0 || (viewR = r(view)) == null) {
            return null;
        }
        o1();
        if (i7 != 1) {
            if (i7 != 2) {
                if (i7 != 17) {
                    if (i7 != 33) {
                        if (i7 == 66 ? this.f20679t == 0 : !(i7 != 130 || this.f20679t != 1)) {
                            i10 = 1;
                        }
                    } else if (this.f20679t == 1) {
                        i10 = -1;
                    }
                    i10 = Integer.MIN_VALUE;
                } else if (this.f20679t == 0) {
                    i10 = -1;
                } else {
                    i10 = Integer.MIN_VALUE;
                }
            } else if (this.f20679t != 1 && g1()) {
                i10 = -1;
            } else {
                i10 = 1;
            }
        } else if (this.f20679t != 1 && g1()) {
            i10 = 1;
        } else {
            i10 = -1;
        }
        if (i10 == Integer.MIN_VALUE) {
            return null;
        }
        g0 g0Var = (g0) viewR.getLayoutParams();
        boolean z = g0Var.f34429f;
        g gVar = g0Var.f34428e;
        int iB1 = i10 == 1 ? b1() : a1();
        s1(iB1, x10);
        q1(i10);
        C1716u c1716u = this.f20681v;
        c1716u.f34520c = c1716u.f34521d + iB1;
        c1716u.f34519b = (int) (this.f20677r.l() * 0.33333334f);
        c1716u.f34526i = true;
        c1716u.f34525h = false;
        V0(t10, c1716u, x10);
        this.f20666D = this.f20683x;
        if (!z && (viewI = gVar.i(iB1, i10)) != null && viewI != viewR) {
            return viewI;
        }
        if (j1(i10)) {
            for (int i11 = this.f20675p - 1; i11 >= 0; i11--) {
                View viewI2 = this.f20676q[i11].i(iB1, i10);
                if (viewI2 != null && viewI2 != viewR) {
                    return viewI2;
                }
            }
        } else {
            for (int i12 = 0; i12 < this.f20675p; i12++) {
                View viewI3 = this.f20676q[i12].i(iB1, i10);
                if (viewI3 != null && viewI3 != viewR) {
                    return viewI3;
                }
            }
        }
        boolean z2 = (this.f20682w ^ true) == (i10 == -1);
        if (!z) {
            View viewS = s(z2 ? gVar.e() : gVar.f());
            if (viewS != null && viewS != viewR) {
                return viewS;
            }
        }
        if (!j1(i10)) {
            for (int i13 = 0; i13 < this.f20675p; i13++) {
                View viewS2 = s(z2 ? this.f20676q[i13].e() : this.f20676q[i13].f());
                if (viewS2 != null && viewS2 != viewR) {
                    return viewS2;
                }
            }
            return null;
        }
        for (int i14 = this.f20675p - 1; i14 >= 0; i14--) {
            if (i14 != gVar.f20705e) {
                View viewS3 = s(z2 ? this.f20676q[i14].e() : this.f20676q[i14].f());
                if (viewS3 != null && viewS3 != viewR) {
                    return viewS3;
                }
            }
        }
        return null;
    }

    public final int b1() {
        int iX = x();
        if (iX == 0) {
            return 0;
        }
        return L.M(w(iX - 1));
    }

    @Override // p079f3.L
    public final void c(String str) {
        if (this.f20668F == null) {
            super.c(str);
        }
    }

    @Override // p079f3.L
    public final void c0(AccessibilityEvent accessibilityEvent) {
        super.c0(accessibilityEvent);
        if (x() > 0) {
            View viewX0 = X0(false);
            View viewW0 = W0(false);
            if (viewX0 == null || viewW0 == null) {
                return;
            }
            int iM = L.M(viewX0);
            int iM2 = L.M(viewW0);
            if (iM < iM2) {
                accessibilityEvent.setFromIndex(iM);
                accessibilityEvent.setToIndex(iM2);
            } else {
                accessibilityEvent.setFromIndex(iM2);
                accessibilityEvent.setToIndex(iM);
            }
        }
    }

    public final int c1(int i7) {
        int iH = this.f20676q[0].h(i7);
        for (int i10 = 1; i10 < this.f20675p; i10++) {
            int iH2 = this.f20676q[i10].h(i7);
            if (iH2 > iH) {
                iH = iH2;
            }
        }
        return iH;
    }

    @Override // p079f3.L
    public final void d0(T t10, X x10, p318w2.f fVar) {
        super.d0(t10, x10, fVar);
        fVar.j("androidx.recyclerview.widget.StaggeredGridLayoutManager");
    }

    public final int d1(int i7) {
        int iJ = this.f20676q[0].j(i7);
        for (int i10 = 1; i10 < this.f20675p; i10++) {
            int iJ2 = this.f20676q[i10].j(i7);
            if (iJ2 < iJ) {
                iJ = iJ2;
            }
        }
        return iJ;
    }

    @Override // p079f3.L
    public final boolean e() {
        return this.f20679t == 0;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0026  */
    /* JADX WARN: Code duplicated, block: B:17:0x0029 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x002c  */
    /* JADX WARN: Code duplicated, block: B:20:0x0033  */
    /* JADX WARN: Code duplicated, block: B:21:0x0037  */
    /* JADX WARN: Code duplicated, block: B:24:0x003d  */
    /* JADX WARN: Code duplicated, block: B:26:0x0041  */
    /* JADX WARN: Code duplicated, block: B:27:0x0046  */
    /* JADX WARN: Code duplicated, block: B:29:0x004c  */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    public final void e1(int i7, int i10, int i11) {
        int i12;
        int i13;
        e eVar;
        int iB1;
        int iB2 = this.f20683x ? b1() : a1();
        if (i11 == 8) {
            if (i7 < i10) {
                i12 = i10 + 1;
            } else {
                i12 = i7 + 1;
                i13 = i10;
            }
            eVar = this.f20664B;
            eVar.g(i13);
            if (i11 != 1) {
                eVar.h(i7, i10);
            } else if (i11 != 2) {
                eVar.i(i7, i10);
            } else if (i11 == 8) {
                eVar.i(i7, 1);
                eVar.h(i10, 1);
            }
            if (i12 <= iB2) {
                return;
            }
            if (this.f20683x) {
                iB1 = a1();
            } else {
                iB1 = b1();
            }
            if (i13 <= iB1) {
                D0();
            }
        }
        i12 = i7 + i10;
        i13 = i7;
        eVar = this.f20664B;
        eVar.g(i13);
        if (i11 != 1) {
            eVar.h(i7, i10);
        } else if (i11 != 2) {
            eVar.i(i7, i10);
        } else if (i11 == 8) {
            eVar.i(i7, 1);
            eVar.h(i10, 1);
        }
        if (i12 <= iB2) {
            return;
        }
        if (this.f20683x) {
            iB1 = a1();
        } else {
            iB1 = b1();
        }
        if (i13 <= iB1) {
            D0();
        }
    }

    @Override // p079f3.L
    public final boolean f() {
        return this.f20679t == 1;
    }

    @Override // p079f3.L
    public final void f0(T t10, X x10, View view, p318w2.f fVar) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof g0)) {
            e0(view, fVar);
            return;
        }
        g0 g0Var = (g0) layoutParams;
        if (this.f20679t == 0) {
            g gVar = g0Var.f34428e;
            fVar.l(Q6.e.a(gVar == null ? -1 : gVar.f20705e, g0Var.f34429f ? this.f20675p : 1, -1, -1, false));
        } else {
            g gVar2 = g0Var.f34428e;
            fVar.l(Q6.e.a(-1, -1, gVar2 == null ? -1 : gVar2.f20705e, g0Var.f34429f ? this.f20675p : 1, false));
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0091  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:53:0x00cf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x00f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x00f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00f2 A[SYNTHETIC] */
    public final View f1() {
        int i7;
        View viewW;
        int iE;
        int iE2;
        boolean z;
        boolean z2;
        boolean z10;
        int iB;
        int iB2;
        boolean z11;
        boolean z12;
        int iX = x();
        int i10 = iX - 1;
        BitSet bitSet = new BitSet(this.f20675p);
        bitSet.set(0, this.f20675p, true);
        byte b4 = (this.f20679t == 1 && g1()) ? (byte) 1 : (byte) -1;
        if (this.f20683x) {
            iX = -1;
        } else {
            i10 = 0;
        }
        int i11 = i10 < iX ? 1 : -1;
        while (i10 != iX) {
            View viewW2 = w(i10);
            g0 g0Var = (g0) viewW2.getLayoutParams();
            if (bitSet.get(g0Var.f34428e.f20705e)) {
                g gVar = g0Var.f34428e;
                if (this.f20683x) {
                    int i12 = gVar.f20703c;
                    if (i12 == Integer.MIN_VALUE) {
                        gVar.b();
                        i12 = gVar.f20703c;
                    }
                    if (i12 < this.f20677r.g()) {
                        z11 = ((g0) ((View) p112h8.e.g(1, gVar.f20701a)).getLayoutParams()).f34429f;
                        z12 = !z11;
                    } else {
                        z12 = false;
                    }
                } else {
                    int i13 = gVar.f20702b;
                    if (i13 == Integer.MIN_VALUE) {
                        gVar.c();
                        i13 = gVar.f20702b;
                    }
                    if (i13 > this.f20677r.k()) {
                        z11 = ((g0) ((View) gVar.f20701a.get(0)).getLayoutParams()).f34429f;
                        z12 = !z11;
                    } else {
                        z12 = false;
                    }
                }
                if (!z12) {
                    bitSet.clear(g0Var.f34428e.f20705e);
                    if (!g0Var.f34429f && (i7 = i10 + i11) != iX) {
                        viewW = w(i7);
                        if (this.f20683x) {
                            iB = this.f20677r.b(viewW2);
                            iB2 = this.f20677r.b(viewW);
                            if (iB >= iB2) {
                                if (iB == iB2) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    if (g0Var.f34428e.f20705e - ((g0) viewW.getLayoutParams()).f34428e.f20705e < 0) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    if (b4 < 0) {
                                        z10 = true;
                                    } else {
                                        z10 = false;
                                    }
                                    if (z2 != z10) {
                                    }
                                } else {
                                    continue;
                                }
                            }
                        } else {
                            iE = this.f20677r.e(viewW2);
                            iE2 = this.f20677r.e(viewW);
                            if (iE <= iE2) {
                                if (iE == iE2) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    if (g0Var.f34428e.f20705e - ((g0) viewW.getLayoutParams()).f34428e.f20705e < 0) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    if (b4 < 0) {
                                        z10 = true;
                                    } else {
                                        z10 = false;
                                    }
                                    if (z2 != z10) {
                                    }
                                } else {
                                    continue;
                                }
                            }
                        }
                    }
                    i10 += i11;
                }
            } else {
                if (!g0Var.f34429f) {
                    viewW = w(i7);
                    if (this.f20683x) {
                        iB = this.f20677r.b(viewW2);
                        iB2 = this.f20677r.b(viewW);
                        if (iB >= iB2) {
                            if (iB == iB2) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z) {
                                if (g0Var.f34428e.f20705e - ((g0) viewW.getLayoutParams()).f34428e.f20705e < 0) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (b4 < 0) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                if (z2 != z10) {
                                }
                            } else {
                                continue;
                            }
                        }
                    } else {
                        iE = this.f20677r.e(viewW2);
                        iE2 = this.f20677r.e(viewW);
                        if (iE <= iE2) {
                            if (iE == iE2) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z) {
                                if (g0Var.f34428e.f20705e - ((g0) viewW.getLayoutParams()).f34428e.f20705e < 0) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (b4 < 0) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                if (z2 != z10) {
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                }
                i10 += i11;
            }
            return viewW2;
        }
        return null;
    }

    @Override // p079f3.L
    public final boolean g(M m4) {
        return m4 instanceof g0;
    }

    public final boolean g1() {
        return this.f34303b.getLayoutDirection() == 1;
    }

    @Override // p079f3.L
    public final void h0(int i7, int i10) {
        e1(i7, i10, 1);
    }

    public final void h1(View view, int i7, int i10) {
        Rect rect = this.f20670H;
        d(view, rect);
        g0 g0Var = (g0) view.getLayoutParams();
        int iU1 = u1(i7, ((ViewGroup.MarginLayoutParams) g0Var).leftMargin + rect.left, ((ViewGroup.MarginLayoutParams) g0Var).rightMargin + rect.right);
        int iU2 = u1(i10, ((ViewGroup.MarginLayoutParams) g0Var).topMargin + rect.top, ((ViewGroup.MarginLayoutParams) g0Var).bottomMargin + rect.bottom);
        if (N0(view, iU1, iU2, g0Var)) {
            view.measure(iU1, iU2);
        }
    }

    @Override // p079f3.L
    public final void i(int i7, int i10, X x10, C0187x c0187x) {
        C1716u c1716u;
        int iH;
        int iJ;
        if (this.f20679t != 0) {
            i7 = i10;
        }
        if (x() == 0 || i7 == 0) {
            return;
        }
        k1(i7, x10);
        int[] iArr = this.f20673L;
        if (iArr == null || iArr.length < this.f20675p) {
            this.f20673L = new int[this.f20675p];
        }
        int i11 = 0;
        int i12 = 0;
        while (true) {
            int i13 = this.f20675p;
            c1716u = this.f20681v;
            if (i11 >= i13) {
                break;
            }
            if (c1716u.f34521d == -1) {
                iH = c1716u.f34523f;
                iJ = this.f20676q[i11].j(iH);
            } else {
                iH = this.f20676q[i11].h(c1716u.f34524g);
                iJ = c1716u.f34524g;
            }
            int i14 = iH - iJ;
            if (i14 >= 0) {
                this.f20673L[i12] = i14;
                i12++;
            }
            i11++;
        }
        Arrays.sort(this.f20673L, 0, i12);
        for (int i15 = 0; i15 < i12; i15++) {
            int i16 = c1716u.f34520c;
            if (i16 < 0 || i16 >= x10.b()) {
                return;
            }
            c0187x.a(c1716u.f34520c, this.f20673L[i15]);
            c1716u.f34520c += c1716u.f34521d;
        }
    }

    @Override // p079f3.L
    public final void i0() {
        this.f20664B.b();
        D0();
    }

    /* JADX WARN: Code duplicated, block: B:108:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:109:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:123:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:125:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:131:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:133:0x0209  */
    /* JADX WARN: Code duplicated, block: B:262:0x042d  */
    /* JADX WARN: Code duplicated, block: B:273:0x01fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:277:0x01fc A[SYNTHETIC] */
    public final void i1(T t10, X x10, boolean z) {
        boolean z2;
        SavedState savedState;
        int iX;
        int i7;
        int iM;
        int iM2;
        int iX2;
        int i10;
        boolean z10;
        SavedState savedState2 = this.f20668F;
        f0 f0Var = this.f20671I;
        if (!(savedState2 == null && this.z == -1) && x10.b() == 0) {
            w0(t10);
            f0Var.a();
            return;
        }
        boolean z11 = f0Var.f34419e;
        StaggeredGridLayoutManager staggeredGridLayoutManager = f0Var.f34421g;
        boolean z12 = (z11 && this.z == -1 && this.f20668F == null) ? false : true;
        e eVar = this.f20664B;
        if (z12) {
            f0Var.a();
            SavedState savedState3 = this.f20668F;
            if (savedState3 != null) {
                int i11 = savedState3.f20691c;
                if (i11 > 0) {
                    if (i11 == this.f20675p) {
                        for (int i12 = 0; i12 < this.f20675p; i12++) {
                            this.f20676q[i12].d();
                            SavedState savedState4 = this.f20668F;
                            int iG = savedState4.f20692d[i12];
                            if (iG != Integer.MIN_VALUE) {
                                iG += savedState4.f20697i ? this.f20677r.g() : this.f20677r.k();
                            }
                            g gVar = this.f20676q[i12];
                            gVar.f20702b = iG;
                            gVar.f20703c = iG;
                        }
                    } else {
                        savedState3.f20692d = null;
                        savedState3.f20691c = 0;
                        savedState3.f20693e = 0;
                        savedState3.f20694f = null;
                        savedState3.f20695g = null;
                        savedState3.f20689a = savedState3.f20690b;
                    }
                }
                SavedState savedState5 = this.f20668F;
                this.f20667E = savedState5.j;
                boolean z13 = savedState5.f20696h;
                c(null);
                SavedState savedState6 = this.f20668F;
                if (savedState6 != null && savedState6.f20696h != z13) {
                    savedState6.f20696h = z13;
                }
                this.f20682w = z13;
                D0();
                o1();
                SavedState savedState7 = this.f20668F;
                int i13 = savedState7.f20689a;
                if (i13 != -1) {
                    this.z = i13;
                    f0Var.f34417c = savedState7.f20697i;
                } else {
                    f0Var.f34417c = this.f20683x;
                }
                if (savedState7.f20693e > 1) {
                    eVar.f20699a = savedState7.f20694f;
                    eVar.f20700b = savedState7.f20695g;
                }
            } else {
                o1();
                f0Var.f34417c = this.f20683x;
            }
            if (x10.f34347g || (i10 = this.z) == -1) {
                if (this.f20666D) {
                    int iB = x10.b();
                    iX2 = x() - 1;
                    while (true) {
                        if (iX2 < 0) {
                            iM2 = 0;
                            break;
                        }
                        iM2 = L.M(w(iX2));
                        if (iM2 < 0 && iM2 < iB) {
                            break;
                        } else {
                            iX2--;
                        }
                    }
                } else {
                    int iB2 = x10.b();
                    iX = x();
                    i7 = 0;
                    while (true) {
                        if (i7 >= iX) {
                            iM2 = 0;
                            break;
                        }
                        iM = L.M(w(i7));
                        if (iM < 0 && iM < iB2) {
                            iM2 = iM;
                            break;
                        }
                        i7++;
                    }
                }
                f0Var.f34415a = iM2;
                f0Var.f34416b = Integer.MIN_VALUE;
            } else if (i10 < 0 || i10 >= x10.b()) {
                this.z = -1;
                this.f20663A = Integer.MIN_VALUE;
                if (this.f20666D) {
                    int iB3 = x10.b();
                    iX2 = x() - 1;
                    while (true) {
                        if (iX2 < 0) {
                            iM2 = 0;
                            break;
                        } else {
                            iM2 = L.M(w(iX2));
                            if (iM2 < 0) {
                            }
                            iX2--;
                        }
                    }
                } else {
                    int iB4 = x10.b();
                    iX = x();
                    i7 = 0;
                    while (true) {
                        if (i7 >= iX) {
                            iM2 = 0;
                            break;
                        } else {
                            iM = L.M(w(i7));
                            if (iM < 0) {
                            }
                            i7++;
                        }
                    }
                }
                f0Var.f34415a = iM2;
                f0Var.f34416b = Integer.MIN_VALUE;
            } else {
                SavedState savedState8 = this.f20668F;
                if (savedState8 == null || savedState8.f20689a == -1 || savedState8.f20691c < 1) {
                    View viewS = s(this.z);
                    if (viewS != null) {
                        f0Var.f34415a = this.f20683x ? b1() : a1();
                        if (this.f20663A != Integer.MIN_VALUE) {
                            if (f0Var.f34417c) {
                                f0Var.f34416b = (this.f20677r.g() - this.f20663A) - this.f20677r.b(viewS);
                            } else {
                                f0Var.f34416b = (this.f20677r.k() + this.f20663A) - this.f20677r.e(viewS);
                            }
                        } else if (this.f20677r.c(viewS) > this.f20677r.l()) {
                            f0Var.f34416b = f0Var.f34417c ? this.f20677r.g() : this.f20677r.k();
                        } else {
                            int iE = this.f20677r.e(viewS) - this.f20677r.k();
                            if (iE < 0) {
                                f0Var.f34416b = -iE;
                            } else {
                                int iG2 = this.f20677r.g() - this.f20677r.b(viewS);
                                if (iG2 < 0) {
                                    f0Var.f34416b = iG2;
                                } else {
                                    f0Var.f34416b = Integer.MIN_VALUE;
                                }
                            }
                        }
                    } else {
                        int i14 = this.z;
                        f0Var.f34415a = i14;
                        int i15 = this.f20663A;
                        if (i15 == Integer.MIN_VALUE) {
                            if (x() != 0) {
                                if ((i14 < a1()) != this.f20683x) {
                                    z10 = false;
                                } else {
                                    z10 = true;
                                }
                            } else if (this.f20683x) {
                                z10 = true;
                            } else {
                                z10 = false;
                            }
                            f0Var.f34417c = z10;
                            f0Var.f34416b = z10 ? staggeredGridLayoutManager.f20677r.g() : staggeredGridLayoutManager.f20677r.k();
                        } else if (f0Var.f34417c) {
                            f0Var.f34416b = staggeredGridLayoutManager.f20677r.g() - i15;
                        } else {
                            f0Var.f34416b = staggeredGridLayoutManager.f20677r.k() + i15;
                        }
                        f0Var.f34418d = true;
                    }
                } else {
                    f0Var.f34416b = Integer.MIN_VALUE;
                    f0Var.f34415a = this.z;
                }
            }
            f0Var.f34419e = true;
        }
        if (this.f20668F == null && this.z == -1 && (f0Var.f34417c != this.f20666D || g1() != this.f20667E)) {
            eVar.b();
            f0Var.f34418d = true;
        }
        if (x() > 0 && ((savedState = this.f20668F) == null || savedState.f20691c < 1)) {
            if (f0Var.f34418d) {
                for (int i16 = 0; i16 < this.f20675p; i16++) {
                    this.f20676q[i16].d();
                    int i17 = f0Var.f34416b;
                    if (i17 != Integer.MIN_VALUE) {
                        g gVar2 = this.f20676q[i16];
                        gVar2.f20702b = i17;
                        gVar2.f20703c = i17;
                    }
                }
            } else if (z12 || f0Var.f34420f == null) {
                for (int i18 = 0; i18 < this.f20675p; i18++) {
                    g gVar3 = this.f20676q[i18];
                    boolean z14 = this.f20683x;
                    int i19 = f0Var.f34416b;
                    StaggeredGridLayoutManager staggeredGridLayoutManager2 = gVar3.f20706f;
                    int iH = z14 ? gVar3.h(Integer.MIN_VALUE) : gVar3.j(Integer.MIN_VALUE);
                    gVar3.d();
                    if (iH != Integer.MIN_VALUE && ((!z14 || iH >= staggeredGridLayoutManager2.f20677r.g()) && (z14 || iH <= staggeredGridLayoutManager2.f20677r.k()))) {
                        if (i19 != Integer.MIN_VALUE) {
                            iH += i19;
                        }
                        gVar3.f20703c = iH;
                        gVar3.f20702b = iH;
                    }
                }
                g[] gVarArr = this.f20676q;
                int length = gVarArr.length;
                int[] iArr = f0Var.f34420f;
                if (iArr == null || iArr.length < length) {
                    f0Var.f34420f = new int[staggeredGridLayoutManager.f20676q.length];
                }
                for (int i20 = 0; i20 < length; i20++) {
                    f0Var.f34420f[i20] = gVarArr[i20].j(Integer.MIN_VALUE);
                }
            } else {
                for (int i21 = 0; i21 < this.f20675p; i21++) {
                    g gVar4 = this.f20676q[i21];
                    gVar4.d();
                    int i22 = f0Var.f34420f[i21];
                    gVar4.f20702b = i22;
                    gVar4.f20703c = i22;
                }
            }
        }
        q(t10);
        C1716u c1716u = this.f20681v;
        c1716u.f34525h = false;
        this.J = false;
        int iL = this.f20678s.l();
        this.f20680u = iL / this.f20675p;
        this.f20669G = View.MeasureSpec.makeMeasureSpec(iL, this.f20678s.i());
        s1(f0Var.f34415a, x10);
        if (f0Var.f34417c) {
            q1(-1);
            V0(t10, c1716u, x10);
            q1(1);
            c1716u.f34520c = f0Var.f34415a + c1716u.f34521d;
            V0(t10, c1716u, x10);
        } else {
            q1(1);
            V0(t10, c1716u, x10);
            q1(-1);
            c1716u.f34520c = f0Var.f34415a + c1716u.f34521d;
            V0(t10, c1716u, x10);
        }
        if (this.f20678s.i() != 1073741824) {
            int iX3 = x();
            float fMax = 0.0f;
            for (int i23 = 0; i23 < iX3; i23++) {
                View viewW = w(i23);
                float fC = this.f20678s.c(viewW);
                if (fC >= fMax) {
                    if (((g0) viewW.getLayoutParams()).f34429f) {
                        fC = (fC * 1.0f) / this.f20675p;
                    }
                    fMax = Math.max(fMax, fC);
                }
            }
            int i24 = this.f20680u;
            int iRound = Math.round(fMax * this.f20675p);
            if (this.f20678s.i() == Integer.MIN_VALUE) {
                iRound = Math.min(iRound, this.f20678s.l());
            }
            this.f20680u = iRound / this.f20675p;
            this.f20669G = View.MeasureSpec.makeMeasureSpec(iRound, this.f20678s.i());
            if (this.f20680u != i24) {
                for (int i25 = 0; i25 < iX3; i25++) {
                    View viewW2 = w(i25);
                    g0 g0Var = (g0) viewW2.getLayoutParams();
                    if (!g0Var.f34429f) {
                        if (g1() && this.f20679t == 1) {
                            int i26 = -((this.f20675p - 1) - g0Var.f34428e.f20705e);
                            viewW2.offsetLeftAndRight((this.f20680u * i26) - (i26 * i24));
                        } else {
                            int i27 = g0Var.f34428e.f20705e;
                            int i28 = this.f20680u * i27;
                            int i29 = i27 * i24;
                            if (this.f20679t == 1) {
                                viewW2.offsetLeftAndRight(i28 - i29);
                            } else {
                                viewW2.offsetTopAndBottom(i28 - i29);
                            }
                        }
                    }
                }
            }
        }
        if (x() > 0) {
            if (this.f20683x) {
                Y0(t10, x10, true);
                Z0(t10, x10, false);
            } else {
                Z0(t10, x10, true);
                Y0(t10, x10, false);
            }
        }
        if (z && !x10.f34347g && this.f20665C != 0 && x() > 0 && (this.J || f1() != null)) {
            RecyclerView recyclerView = this.f34303b;
            if (recyclerView != null) {
                recyclerView.removeCallbacks(this.f20674M);
            }
            z2 = T0();
        }
        if (x10.f34347g) {
            f0Var.a();
        }
        this.f20666D = f0Var.f34417c;
        this.f20667E = g1();
        if (z2) {
            f0Var.a();
            i1(t10, x10, false);
        }
    }

    @Override // p079f3.L
    public final void j0(int i7, int i10) {
        e1(i7, i10, 8);
    }

    public final boolean j1(int i7) {
        if (this.f20679t == 0) {
            return (i7 == -1) != this.f20683x;
        }
        return ((i7 == -1) == this.f20683x) == g1();
    }

    @Override // p079f3.L
    public final int k(X x10) {
        if (x() == 0) {
            return 0;
        }
        boolean z = !this.f20672K;
        return AbstractC1711o.j(x10, this.f20677r, X0(z), W0(z), this, this.f20672K);
    }

    @Override // p079f3.L
    public final void k0(int i7, int i10) {
        e1(i7, i10, 2);
    }

    public final void k1(int i7, X x10) {
        int iA1;
        int i10;
        if (i7 > 0) {
            iA1 = b1();
            i10 = 1;
        } else {
            iA1 = a1();
            i10 = -1;
        }
        C1716u c1716u = this.f20681v;
        c1716u.f34525h = true;
        s1(iA1, x10);
        q1(i10);
        c1716u.f34520c = iA1 + c1716u.f34521d;
        c1716u.f34519b = Math.abs(i7);
    }

    @Override // p079f3.L
    public final int l(X x10) {
        return U0(x10);
    }

    public final void l1(T t10, C1716u c1716u) {
        int iMin;
        if (!c1716u.f34525h || c1716u.j) {
            return;
        }
        if (c1716u.f34519b == 0) {
            if (c1716u.f34522e == -1) {
                m1(c1716u.f34524g, t10);
                return;
            } else {
                n1(c1716u.f34523f, t10);
                return;
            }
        }
        int i7 = 1;
        if (c1716u.f34522e == -1) {
            int i10 = c1716u.f34523f;
            int iJ = this.f20676q[0].j(i10);
            while (i7 < this.f20675p) {
                int iJ2 = this.f20676q[i7].j(i10);
                if (iJ2 > iJ) {
                    iJ = iJ2;
                }
                i7++;
            }
            int i11 = i10 - iJ;
            m1(i11 < 0 ? c1716u.f34524g : c1716u.f34524g - Math.min(i11, c1716u.f34519b), t10);
            return;
        }
        int i12 = c1716u.f34524g;
        int iH = this.f20676q[0].h(i12);
        while (i7 < this.f20675p) {
            int iH2 = this.f20676q[i7].h(i12);
            if (iH2 < iH) {
                iH = iH2;
            }
            i7++;
        }
        int i13 = iH - c1716u.f34524g;
        if (i13 < 0) {
            iMin = c1716u.f34523f;
        } else {
            iMin = Math.min(i13, c1716u.f34519b) + c1716u.f34523f;
        }
        n1(iMin, t10);
    }

    @Override // p079f3.L
    public final int m(X x10) {
        if (x() == 0) {
            return 0;
        }
        boolean z = !this.f20672K;
        return AbstractC1711o.l(x10, this.f20677r, X0(z), W0(z), this, this.f20672K);
    }

    @Override // p079f3.L
    public final void m0(RecyclerView recyclerView, int i7, int i10) {
        e1(i7, i10, 4);
    }

    public final void m1(int i7, T t10) {
        for (int iX = x() - 1; iX >= 0; iX--) {
            View viewW = w(iX);
            if (this.f20677r.e(viewW) < i7 || this.f20677r.n(viewW) < i7) {
                return;
            }
            g0 g0Var = (g0) viewW.getLayoutParams();
            if (g0Var.f34429f) {
                for (int i10 = 0; i10 < this.f20675p; i10++) {
                    if (this.f20676q[i10].f20701a.size() == 1) {
                        return;
                    }
                }
                for (int i11 = 0; i11 < this.f20675p; i11++) {
                    this.f20676q[i11].k();
                }
            } else if (g0Var.f34428e.f20701a.size() == 1) {
                return;
            } else {
                g0Var.f34428e.k();
            }
            y0(viewW, t10);
        }
    }

    @Override // p079f3.L
    public final int n(X x10) {
        if (x() == 0) {
            return 0;
        }
        boolean z = !this.f20672K;
        return AbstractC1711o.j(x10, this.f20677r, X0(z), W0(z), this, this.f20672K);
    }

    @Override // p079f3.L
    public final void n0(T t10, X x10) {
        i1(t10, x10, true);
    }

    public final void n1(int i7, T t10) {
        while (x() > 0) {
            View viewW = w(0);
            if (this.f20677r.b(viewW) > i7 || this.f20677r.m(viewW) > i7) {
                return;
            }
            g0 g0Var = (g0) viewW.getLayoutParams();
            if (g0Var.f34429f) {
                for (int i10 = 0; i10 < this.f20675p; i10++) {
                    if (this.f20676q[i10].f20701a.size() == 1) {
                        return;
                    }
                }
                for (int i11 = 0; i11 < this.f20675p; i11++) {
                    this.f20676q[i11].l();
                }
            } else if (g0Var.f34428e.f20701a.size() == 1) {
                return;
            } else {
                g0Var.f34428e.l();
            }
            y0(viewW, t10);
        }
    }

    @Override // p079f3.L
    public final int o(X x10) {
        return U0(x10);
    }

    @Override // p079f3.L
    public final void o0(X x10) {
        this.z = -1;
        this.f20663A = Integer.MIN_VALUE;
        this.f20668F = null;
        this.f20671I.a();
    }

    public final void o1() {
        if (this.f20679t == 1 || !g1()) {
            this.f20683x = this.f20682w;
        } else {
            this.f20683x = !this.f20682w;
        }
    }

    @Override // p079f3.L
    public final int p(X x10) {
        if (x() == 0) {
            return 0;
        }
        boolean z = !this.f20672K;
        return AbstractC1711o.l(x10, this.f20677r, X0(z), W0(z), this, this.f20672K);
    }

    public final int p1(int i7, T t10, X x10) {
        if (x() == 0 || i7 == 0) {
            return 0;
        }
        k1(i7, x10);
        C1716u c1716u = this.f20681v;
        int iV0 = V0(t10, c1716u, x10);
        if (c1716u.f34519b >= iV0) {
            i7 = i7 < 0 ? -iV0 : iV0;
        }
        this.f20677r.o(-i7);
        this.f20666D = this.f20683x;
        c1716u.f34519b = 0;
        l1(t10, c1716u);
        return i7;
    }

    public final void q1(int i7) {
        C1716u c1716u = this.f20681v;
        c1716u.f34522e = i7;
        c1716u.f34521d = this.f20683x != (i7 == -1) ? -1 : 1;
    }

    @Override // p079f3.L
    public final void r0(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            SavedState savedState = (SavedState) parcelable;
            this.f20668F = savedState;
            if (this.z != -1) {
                savedState.f20689a = -1;
                savedState.f20690b = -1;
                savedState.f20692d = null;
                savedState.f20691c = 0;
                savedState.f20693e = 0;
                savedState.f20694f = null;
                savedState.f20695g = null;
            }
            D0();
        }
    }

    public final void r1(int i7, int i10) {
        for (int i11 = 0; i11 < this.f20675p; i11++) {
            if (!this.f20676q[i11].f20701a.isEmpty()) {
                t1(this.f20676q[i11], i7, i10);
            }
        }
    }

    @Override // p079f3.L
    public final Parcelable s0() {
        int iJ;
        int iK;
        int[] iArr;
        SavedState savedState = this.f20668F;
        if (savedState != null) {
            SavedState savedState2 = new SavedState();
            savedState2.f20691c = savedState.f20691c;
            savedState2.f20689a = savedState.f20689a;
            savedState2.f20690b = savedState.f20690b;
            savedState2.f20692d = savedState.f20692d;
            savedState2.f20693e = savedState.f20693e;
            savedState2.f20694f = savedState.f20694f;
            savedState2.f20696h = savedState.f20696h;
            savedState2.f20697i = savedState.f20697i;
            savedState2.j = savedState.j;
            savedState2.f20695g = savedState.f20695g;
            return savedState2;
        }
        SavedState savedState3 = new SavedState();
        savedState3.f20696h = this.f20682w;
        savedState3.f20697i = this.f20666D;
        savedState3.j = this.f20667E;
        e eVar = this.f20664B;
        if (eVar == null || (iArr = eVar.f20699a) == null) {
            savedState3.f20693e = 0;
        } else {
            savedState3.f20694f = iArr;
            savedState3.f20693e = iArr.length;
            savedState3.f20695g = eVar.f20700b;
        }
        if (x() <= 0) {
            savedState3.f20689a = -1;
            savedState3.f20690b = -1;
            savedState3.f20691c = 0;
            return savedState3;
        }
        savedState3.f20689a = this.f20666D ? b1() : a1();
        View viewW0 = this.f20683x ? W0(true) : X0(true);
        savedState3.f20690b = viewW0 != null ? L.M(viewW0) : -1;
        int i7 = this.f20675p;
        savedState3.f20691c = i7;
        savedState3.f20692d = new int[i7];
        for (int i10 = 0; i10 < this.f20675p; i10++) {
            if (this.f20666D) {
                iJ = this.f20676q[i10].h(Integer.MIN_VALUE);
                if (iJ != Integer.MIN_VALUE) {
                    iK = this.f20677r.g();
                    iJ -= iK;
                }
            } else {
                iJ = this.f20676q[i10].j(Integer.MIN_VALUE);
                if (iJ != Integer.MIN_VALUE) {
                    iK = this.f20677r.k();
                    iJ -= iK;
                }
            }
            savedState3.f20692d[i10] = iJ;
        }
        return savedState3;
    }

    public final void s1(int i7, X x10) {
        int iL;
        int iL2;
        int i10;
        C1716u c1716u = this.f20681v;
        boolean z = false;
        c1716u.f34519b = 0;
        c1716u.f34520c = i7;
        if (!U() || (i10 = x10.f34341a) == -1) {
            iL = 0;
            iL2 = 0;
        } else {
            if (this.f20683x == (i10 < i7)) {
                iL = this.f20677r.l();
                iL2 = 0;
            } else {
                iL2 = this.f20677r.l();
                iL = 0;
            }
        }
        RecyclerView recyclerView = this.f34303b;
        if (recyclerView == null || !recyclerView.f20639h) {
            c1716u.f34524g = this.f20677r.f() + iL;
            c1716u.f34523f = -iL2;
        } else {
            c1716u.f34523f = this.f20677r.k() - iL2;
            c1716u.f34524g = this.f20677r.g() + iL;
        }
        c1716u.f34526i = false;
        c1716u.f34525h = true;
        if (this.f20677r.i() == 0 && this.f20677r.f() == 0) {
            z = true;
        }
        c1716u.j = z;
    }

    @Override // p079f3.L
    public final M t() {
        return this.f20679t == 0 ? new g0(-2, -1) : new g0(-1, -2);
    }

    @Override // p079f3.L
    public final void t0(int i7) {
        if (i7 == 0) {
            T0();
        }
    }

    public final void t1(g gVar, int i7, int i10) {
        int i11 = gVar.f20704d;
        int i12 = gVar.f20705e;
        if (i7 == -1) {
            int i13 = gVar.f20702b;
            if (i13 == Integer.MIN_VALUE) {
                gVar.c();
                i13 = gVar.f20702b;
            }
            if (i13 + i11 <= i10) {
                this.f20684y.set(i12, false);
                return;
            }
            return;
        }
        int i14 = gVar.f20703c;
        if (i14 == Integer.MIN_VALUE) {
            gVar.b();
            i14 = gVar.f20703c;
        }
        if (i14 - i11 >= i10) {
            this.f20684y.set(i12, false);
        }
    }

    @Override // p079f3.L
    public final M u(Context context, AttributeSet attributeSet) {
        return new g0(context, attributeSet);
    }

    @Override // p079f3.L
    public final M v(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new g0((ViewGroup.MarginLayoutParams) layoutParams) : new g0(layoutParams);
    }

    @Override // p079f3.L
    public final int z(T t10, X x10) {
        if (this.f20679t == 1) {
            return Math.min(this.f20675p, x10.b());
        }
        return -1;
    }
}
