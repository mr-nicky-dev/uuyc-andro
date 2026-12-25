package androidx.recyclerview.widget;

import C0.C0268v;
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
import p051d4.i;
import p077f3.AbstractC1900o;
import p077f3.C1905u;
import p077f3.C1909y;
import p077f3.D;
import p077f3.K;
import p077f3.L;
import p077f3.M;
import p077f3.T;
import p077f3.W;
import p077f3.X;
import p077f3.f0;
import p077f3.g0;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class StaggeredGridLayoutManager extends L implements W {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final e f20113B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final int f20114C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f20115D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f20116E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public SavedState f20117F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f20118G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final Rect f20119H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final f0 f20120I;
    public boolean J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final boolean f20121K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int[] f20122L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final A2.b f20123M;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f20124p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final g[] f20125q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final H2.g f20126r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final H2.g f20127s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f20128t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f20129u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C1905u f20130v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f20131w;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final BitSet f20133y;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f20132x = false;
    public int z = -1;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f20112A = Integer.MIN_VALUE;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    @SuppressLint({"BanParcelableUsage"})
    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new f();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f20138a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f20139b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f20140c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int[] f20141d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f20142e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int[] f20143f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public ArrayList f20144g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public boolean f20145h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public boolean f20146i;
        public boolean j;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i10) {
            parcel.writeInt(this.f20138a);
            parcel.writeInt(this.f20139b);
            parcel.writeInt(this.f20140c);
            if (this.f20140c > 0) {
                parcel.writeIntArray(this.f20141d);
            }
            parcel.writeInt(this.f20142e);
            if (this.f20142e > 0) {
                parcel.writeIntArray(this.f20143f);
            }
            parcel.writeInt(this.f20145h ? 1 : 0);
            parcel.writeInt(this.f20146i ? 1 : 0);
            parcel.writeInt(this.j ? 1 : 0);
            parcel.writeList(this.f20144g);
        }
    }

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i10, int i11) {
        this.f20124p = -1;
        this.f20131w = false;
        e eVar = new e();
        this.f20113B = eVar;
        this.f20114C = 2;
        this.f20119H = new Rect();
        this.f20120I = new f0(this);
        this.J = false;
        this.f20121K = true;
        this.f20123M = new A2.b(27, this);
        K kN = L.N(context, attributeSet, i10, i11);
        int i12 = kN.f35242a;
        if (i12 != 0 && i12 != 1) {
            throw new IllegalArgumentException("invalid orientation.");
        }
        c(null);
        if (i12 != this.f20128t) {
            this.f20128t = i12;
            H2.g gVar = this.f20126r;
            this.f20126r = this.f20127s;
            this.f20127s = gVar;
            D0();
        }
        int i13 = kN.f35243b;
        c(null);
        if (i13 != this.f20124p) {
            eVar.b();
            D0();
            this.f20124p = i13;
            this.f20133y = new BitSet(this.f20124p);
            this.f20125q = new g[this.f20124p];
            for (int i14 = 0; i14 < this.f20124p; i14++) {
                this.f20125q[i14] = new g(this, i14);
            }
            D0();
        }
        boolean z = kN.f35244c;
        c(null);
        SavedState savedState = this.f20117F;
        if (savedState != null && savedState.f20145h != z) {
            savedState.f20145h = z;
        }
        this.f20131w = z;
        D0();
        C1905u c1905u = new C1905u(0);
        c1905u.f35469h = true;
        c1905u.f35467f = 0;
        c1905u.f35468g = 0;
        this.f20130v = c1905u;
        this.f20126r = H2.g.a(this, this.f20128t);
        this.f20127s = H2.g.a(this, 1 - this.f20128t);
    }

    public static int u1(int i10, int i11, int i12) {
        int mode;
        return (!(i11 == 0 && i12 == 0) && ((mode = View.MeasureSpec.getMode(i10)) == Integer.MIN_VALUE || mode == 1073741824)) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i10) - i11) - i12), mode) : i10;
    }

    @Override // p077f3.L
    public final int F0(int i10, T t10, X x10) {
        return p1(i10, t10, x10);
    }

    @Override // p077f3.L
    public final void G0(int i10) {
        SavedState savedState = this.f20117F;
        if (savedState != null && savedState.f20138a != i10) {
            savedState.f20141d = null;
            savedState.f20140c = 0;
            savedState.f20138a = -1;
            savedState.f20139b = -1;
        }
        this.z = i10;
        this.f20112A = Integer.MIN_VALUE;
        D0();
    }

    @Override // p077f3.L
    public final int H0(int i10, T t10, X x10) {
        return p1(i10, t10, x10);
    }

    @Override // p077f3.L
    public final void K0(Rect rect, int i10, int i11) {
        int iH;
        int iH2;
        int iK = K() + J();
        int I10 = I() + L();
        int i12 = this.f20128t;
        int i13 = this.f20124p;
        if (i12 == 1) {
            int iHeight = rect.height() + I10;
            RecyclerView recyclerView = this.f35247b;
            WeakHashMap weakHashMap = Q.f47586a;
            iH2 = L.h(i11, iHeight, recyclerView.getMinimumHeight());
            iH = L.h(i10, (this.f20129u * i13) + iK, this.f35247b.getMinimumWidth());
        } else {
            int iWidth = rect.width() + iK;
            RecyclerView recyclerView2 = this.f35247b;
            WeakHashMap weakHashMap2 = Q.f47586a;
            iH = L.h(i10, iWidth, recyclerView2.getMinimumWidth());
            iH2 = L.h(i11, (this.f20129u * i13) + I10, this.f35247b.getMinimumHeight());
        }
        this.f35247b.setMeasuredDimension(iH, iH2);
    }

    @Override // p077f3.L
    public final int O(T t10, X x10) {
        if (this.f20128t == 0) {
            return Math.min(this.f20124p, x10.b());
        }
        return -1;
    }

    @Override // p077f3.L
    public final void Q0(RecyclerView recyclerView, int i10) {
        C1909y c1909y = new C1909y(recyclerView.getContext());
        c1909y.f35490a = i10;
        R0(c1909y);
    }

    @Override // p077f3.L
    public final boolean R() {
        return this.f20114C != 0;
    }

    @Override // p077f3.L
    public final boolean S() {
        return this.f20131w;
    }

    @Override // p077f3.L
    public final boolean S0() {
        return this.f20117F == null;
    }

    public final boolean T0() {
        int iA1;
        int iB1;
        if (x() != 0 && this.f20114C != 0 && this.f35252g) {
            if (this.f20132x) {
                iA1 = b1();
                iB1 = a1();
            } else {
                iA1 = a1();
                iB1 = b1();
            }
            e eVar = this.f20113B;
            if (iA1 == 0 && f1() != null) {
                eVar.b();
                this.f35251f = true;
                D0();
                return true;
            }
            if (this.J) {
                int i10 = this.f20132x ? -1 : 1;
                int i11 = iB1 + 1;
                StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItemE = eVar.e(iA1, i11, i10);
                if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItemE == null) {
                    this.J = false;
                    eVar.d(i11);
                    return false;
                }
                StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItemE2 = eVar.e(iA1, staggeredGridLayoutManager$LazySpanLookup$FullSpanItemE.f20134a, i10 * (-1));
                if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItemE2 == null) {
                    eVar.d(staggeredGridLayoutManager$LazySpanLookup$FullSpanItemE.f20134a);
                } else {
                    eVar.d(staggeredGridLayoutManager$LazySpanLookup$FullSpanItemE2.f20134a + 1);
                }
                this.f35251f = true;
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
        boolean z = !this.f20121K;
        return AbstractC1900o.j(x10, this.f20126r, X0(z), W0(z), this, this.f20121K, this.f20132x);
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
    public final int V0(T t10, C1905u c1905u, X x10) {
        g gVar;
        int i10;
        int iD1;
        int iC;
        int i11;
        int i12;
        int iK;
        int iC2;
        int i13;
        int i14;
        int i15;
        boolean z;
        int i16;
        int i17;
        int i18;
        StaggeredGridLayoutManager staggeredGridLayoutManager = this;
        T t11 = t10;
        int i19 = 0;
        int i20 = 1;
        staggeredGridLayoutManager.f20133y.set(0, staggeredGridLayoutManager.f20124p, true);
        C1905u c1905u2 = staggeredGridLayoutManager.f20130v;
        int i21 = c1905u2.j ? c1905u.f35466e == 1 ? NetworkUtil.UNAVAILABLE : Integer.MIN_VALUE : c1905u.f35466e == 1 ? c1905u.f35468g + c1905u.f35463b : c1905u.f35467f - c1905u.f35463b;
        staggeredGridLayoutManager.r1(c1905u.f35466e, i21);
        int iG = staggeredGridLayoutManager.f20132x ? staggeredGridLayoutManager.f20126r.g() : staggeredGridLayoutManager.f20126r.k();
        boolean z2 = false;
        while (true) {
            int i22 = c1905u.f35464c;
            if (i22 < 0 || i22 >= x10.b() || (!c1905u2.j && staggeredGridLayoutManager.f20133y.isEmpty())) {
                break;
            }
            View viewD = t11.d(c1905u.f35464c);
            c1905u.f35464c += c1905u.f35465d;
            g0 g0Var = (g0) viewD.getLayoutParams();
            int iE = g0Var.f35259a.e();
            e eVar = staggeredGridLayoutManager.f20113B;
            int[] iArr = eVar.f20148a;
            int i23 = (iArr == null || iE >= iArr.length) ? -1 : iArr[iE];
            int i24 = i23 == -1 ? i20 : i19;
            if (i24 != 0) {
                if (g0Var.f35373f) {
                    gVar = staggeredGridLayoutManager.f20125q[i19];
                } else {
                    if (staggeredGridLayoutManager.j1(c1905u.f35466e)) {
                        i17 = staggeredGridLayoutManager.f20124p - i20;
                        i16 = -1;
                        i18 = -1;
                    } else {
                        i16 = staggeredGridLayoutManager.f20124p;
                        i17 = i19;
                        i18 = i20;
                    }
                    g gVar2 = null;
                    if (c1905u.f35466e == i20) {
                        int iK2 = staggeredGridLayoutManager.f20126r.k();
                        int i25 = NetworkUtil.UNAVAILABLE;
                        while (i17 != i16) {
                            g gVar3 = staggeredGridLayoutManager.f20125q[i17];
                            int i26 = i17;
                            int iH = gVar3.h(iK2);
                            if (iH < i25) {
                                i25 = iH;
                                gVar2 = gVar3;
                            }
                            i17 = i26 + i18;
                        }
                    } else {
                        int iG2 = staggeredGridLayoutManager.f20126r.g();
                        int i27 = Integer.MIN_VALUE;
                        while (i17 != i16) {
                            g gVar4 = staggeredGridLayoutManager.f20125q[i17];
                            int i28 = i17;
                            int iJ = gVar4.j(iG2);
                            if (iJ > i27) {
                                i27 = iJ;
                                gVar2 = gVar4;
                            }
                            i17 = i28 + i18;
                        }
                    }
                    gVar = gVar2;
                }
                eVar.c(iE);
                eVar.f20148a[iE] = gVar.f20154e;
            } else {
                gVar = staggeredGridLayoutManager.f20125q[i23];
            }
            g gVar5 = gVar;
            g0Var.f35372e = gVar5;
            if (c1905u.f35466e == 1) {
                staggeredGridLayoutManager.b(viewD, -1, false);
            } else {
                staggeredGridLayoutManager.b(viewD, 0, false);
            }
            if (!g0Var.f35373f) {
                i10 = i24;
                if (staggeredGridLayoutManager.f20128t == 1) {
                    staggeredGridLayoutManager.h1(viewD, L.y(staggeredGridLayoutManager.f20129u, staggeredGridLayoutManager.f35255l, 0, ((ViewGroup.MarginLayoutParams) g0Var).width, false), L.y(staggeredGridLayoutManager.f35258o, staggeredGridLayoutManager.f35256m, staggeredGridLayoutManager.I() + staggeredGridLayoutManager.L(), ((ViewGroup.MarginLayoutParams) g0Var).height, true));
                } else {
                    staggeredGridLayoutManager.h1(viewD, L.y(staggeredGridLayoutManager.f35257n, staggeredGridLayoutManager.f35255l, staggeredGridLayoutManager.K() + staggeredGridLayoutManager.J(), ((ViewGroup.MarginLayoutParams) g0Var).width, true), L.y(staggeredGridLayoutManager.f20129u, staggeredGridLayoutManager.f35256m, 0, ((ViewGroup.MarginLayoutParams) g0Var).height, false));
                }
            } else if (staggeredGridLayoutManager.f20128t == 1) {
                i10 = i24;
                staggeredGridLayoutManager.h1(viewD, staggeredGridLayoutManager.f20118G, L.y(staggeredGridLayoutManager.f35258o, staggeredGridLayoutManager.f35256m, staggeredGridLayoutManager.I() + staggeredGridLayoutManager.L(), ((ViewGroup.MarginLayoutParams) g0Var).height, true));
            } else {
                i10 = i24;
                staggeredGridLayoutManager.h1(viewD, L.y(staggeredGridLayoutManager.f35257n, staggeredGridLayoutManager.f35255l, staggeredGridLayoutManager.K() + staggeredGridLayoutManager.J(), ((ViewGroup.MarginLayoutParams) g0Var).width, true), staggeredGridLayoutManager.f20118G);
            }
            if (c1905u.f35466e == 1) {
                iC = g0Var.f35373f ? staggeredGridLayoutManager.c1(iG) : gVar5.h(iG);
                iD1 = staggeredGridLayoutManager.f20126r.c(viewD) + iC;
                if (i10 != 0 && g0Var.f35373f) {
                    StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem = new StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem();
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20136c = new int[staggeredGridLayoutManager.f20124p];
                    for (int i29 = 0; i29 < staggeredGridLayoutManager.f20124p; i29++) {
                        staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20136c[i29] = iC - staggeredGridLayoutManager.f20125q[i29].h(iC);
                    }
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20135b = -1;
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem.f20134a = iE;
                    eVar.a(staggeredGridLayoutManager$LazySpanLookup$FullSpanItem);
                }
            } else {
                iD1 = g0Var.f35373f ? staggeredGridLayoutManager.d1(iG) : gVar5.j(iG);
                iC = iD1 - staggeredGridLayoutManager.f20126r.c(viewD);
                if (i10 != 0 && g0Var.f35373f) {
                    StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2 = new StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem();
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.f20136c = new int[staggeredGridLayoutManager.f20124p];
                    for (int i30 = 0; i30 < staggeredGridLayoutManager.f20124p; i30++) {
                        staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.f20136c[i30] = staggeredGridLayoutManager.f20125q[i30].j(iD1) - iD1;
                    }
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.f20135b = 1;
                    staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2.f20134a = iE;
                    eVar.a(staggeredGridLayoutManager$LazySpanLookup$FullSpanItem2);
                }
            }
            if (g0Var.f35373f && c1905u.f35465d == -1) {
                if (i10 != 0) {
                    staggeredGridLayoutManager.J = true;
                    i11 = 1;
                } else {
                    if (c1905u.f35466e != 1) {
                        int iJ2 = staggeredGridLayoutManager.f20125q[0].j(Integer.MIN_VALUE);
                        int i31 = 1;
                        while (true) {
                            if (i31 >= staggeredGridLayoutManager.f20124p) {
                                z = true;
                                break;
                            }
                            if (staggeredGridLayoutManager.f20125q[i31].j(Integer.MIN_VALUE) != iJ2) {
                                z = false;
                                break;
                            }
                            i31++;
                        }
                    } else {
                        int iH2 = staggeredGridLayoutManager.f20125q[0].h(Integer.MIN_VALUE);
                        int i32 = 1;
                        while (true) {
                            if (i32 >= staggeredGridLayoutManager.f20124p) {
                                z = true;
                                break;
                            }
                            if (staggeredGridLayoutManager.f20125q[i32].h(Integer.MIN_VALUE) != iH2) {
                                z = false;
                                break;
                            }
                            i32++;
                        }
                    }
                    i11 = 1;
                    if (!z) {
                        StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF = eVar.f(iE);
                        if (staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF != null) {
                            staggeredGridLayoutManager$LazySpanLookup$FullSpanItemF.f20137d = true;
                        }
                        staggeredGridLayoutManager.J = true;
                    }
                }
                if (c1905u.f35466e == i11) {
                    if (g0Var.f35373f) {
                        for (i15 = staggeredGridLayoutManager.f20124p - i11; i15 >= 0; i15--) {
                            staggeredGridLayoutManager.f20125q[i15].a(viewD);
                        }
                    } else {
                        g0Var.f35372e.a(viewD);
                    }
                } else if (g0Var.f35373f) {
                    for (i12 = staggeredGridLayoutManager.f20124p - 1; i12 >= 0; i12--) {
                        staggeredGridLayoutManager.f20125q[i12].m(viewD);
                    }
                } else {
                    g0Var.f35372e.m(viewD);
                }
                if (staggeredGridLayoutManager.g1() || staggeredGridLayoutManager.f20128t != 1) {
                    if (g0Var.f35373f) {
                        iK = staggeredGridLayoutManager.f20127s.k();
                    } else {
                        iK = staggeredGridLayoutManager.f20127s.k() + (gVar5.f20154e * staggeredGridLayoutManager.f20129u);
                    }
                    iC2 = staggeredGridLayoutManager.f20127s.c(viewD) + iK;
                } else {
                    iC2 = g0Var.f35373f ? staggeredGridLayoutManager.f20127s.g() : staggeredGridLayoutManager.f20127s.g() - (((staggeredGridLayoutManager.f20124p - 1) - gVar5.f20154e) * staggeredGridLayoutManager.f20129u);
                    iK = iC2 - staggeredGridLayoutManager.f20127s.c(viewD);
                }
                i13 = iK;
                i14 = iC2;
                if (staggeredGridLayoutManager.f20128t == 1) {
                    staggeredGridLayoutManager.V(viewD, i13, iC, i14, iD1);
                    staggeredGridLayoutManager = this;
                } else {
                    staggeredGridLayoutManager.V(viewD, iC, i13, iD1, i14);
                }
                if (g0Var.f35373f) {
                    staggeredGridLayoutManager.r1(c1905u2.f35466e, i21);
                } else {
                    staggeredGridLayoutManager.t1(gVar5, c1905u2.f35466e, i21);
                }
                t11 = t10;
                staggeredGridLayoutManager.l1(t11, c1905u2);
                if (!c1905u2.f35470i && viewD.hasFocusable()) {
                    if (g0Var.f35373f) {
                        staggeredGridLayoutManager.f20133y.clear();
                    } else {
                        staggeredGridLayoutManager.f20133y.set(gVar5.f20154e, false);
                    }
                }
                z2 = true;
                i20 = 1;
                i19 = 0;
            } else {
                i11 = 1;
            }
            if (c1905u.f35466e == i11) {
                if (g0Var.f35373f) {
                    while (i15 >= 0) {
                        staggeredGridLayoutManager.f20125q[i15].a(viewD);
                    }
                } else {
                    g0Var.f35372e.a(viewD);
                }
            } else if (g0Var.f35373f) {
                while (i12 >= 0) {
                    staggeredGridLayoutManager.f20125q[i12].m(viewD);
                }
            } else {
                g0Var.f35372e.m(viewD);
            }
            if (staggeredGridLayoutManager.g1()) {
                if (g0Var.f35373f) {
                    iK = staggeredGridLayoutManager.f20127s.k();
                } else {
                    iK = staggeredGridLayoutManager.f20127s.k() + (gVar5.f20154e * staggeredGridLayoutManager.f20129u);
                }
                iC2 = staggeredGridLayoutManager.f20127s.c(viewD) + iK;
            } else {
                if (g0Var.f35373f) {
                    iK = staggeredGridLayoutManager.f20127s.k();
                } else {
                    iK = staggeredGridLayoutManager.f20127s.k() + (gVar5.f20154e * staggeredGridLayoutManager.f20129u);
                }
                iC2 = staggeredGridLayoutManager.f20127s.c(viewD) + iK;
            }
            i13 = iK;
            i14 = iC2;
            if (staggeredGridLayoutManager.f20128t == 1) {
                staggeredGridLayoutManager.V(viewD, i13, iC, i14, iD1);
                staggeredGridLayoutManager = this;
            } else {
                staggeredGridLayoutManager.V(viewD, iC, i13, iD1, i14);
            }
            if (g0Var.f35373f) {
                staggeredGridLayoutManager.r1(c1905u2.f35466e, i21);
            } else {
                staggeredGridLayoutManager.t1(gVar5, c1905u2.f35466e, i21);
            }
            t11 = t10;
            staggeredGridLayoutManager.l1(t11, c1905u2);
            if (!c1905u2.f35470i) {
            }
            z2 = true;
            i20 = 1;
            i19 = 0;
        }
        if (!z2) {
            staggeredGridLayoutManager.l1(t11, c1905u2);
        }
        int iK3 = c1905u2.f35466e == -1 ? staggeredGridLayoutManager.f20126r.k() - staggeredGridLayoutManager.d1(staggeredGridLayoutManager.f20126r.k()) : staggeredGridLayoutManager.c1(staggeredGridLayoutManager.f20126r.g()) - staggeredGridLayoutManager.f20126r.g();
        if (iK3 > 0) {
            return Math.min(c1905u.f35463b, iK3);
        }
        return 0;
    }

    @Override // p077f3.L
    public final void W(int i10) {
        super.W(i10);
        for (int i11 = 0; i11 < this.f20124p; i11++) {
            g gVar = this.f20125q[i11];
            int i12 = gVar.f20151b;
            if (i12 != Integer.MIN_VALUE) {
                gVar.f20151b = i12 + i10;
            }
            int i13 = gVar.f20152c;
            if (i13 != Integer.MIN_VALUE) {
                gVar.f20152c = i13 + i10;
            }
        }
    }

    public final View W0(boolean z) {
        int iK = this.f20126r.k();
        int iG = this.f20126r.g();
        View view = null;
        for (int iX = x() - 1; iX >= 0; iX--) {
            View viewW = w(iX);
            int iE = this.f20126r.e(viewW);
            int iB = this.f20126r.b(viewW);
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

    @Override // p077f3.L
    public final void X(int i10) {
        super.X(i10);
        for (int i11 = 0; i11 < this.f20124p; i11++) {
            g gVar = this.f20125q[i11];
            int i12 = gVar.f20151b;
            if (i12 != Integer.MIN_VALUE) {
                gVar.f20151b = i12 + i10;
            }
            int i13 = gVar.f20152c;
            if (i13 != Integer.MIN_VALUE) {
                gVar.f20152c = i13 + i10;
            }
        }
    }

    public final View X0(boolean z) {
        int iK = this.f20126r.k();
        int iG = this.f20126r.g();
        int iX = x();
        View view = null;
        for (int i10 = 0; i10 < iX; i10++) {
            View viewW = w(i10);
            int iE = this.f20126r.e(viewW);
            if (this.f20126r.b(viewW) > iK && iE < iG) {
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

    @Override // p077f3.L
    public final void Y(D d9, D d10) {
        this.f20113B.b();
        for (int i10 = 0; i10 < this.f20124p; i10++) {
            this.f20125q[i10].d();
        }
    }

    public final void Y0(T t10, X x10, boolean z) {
        int iG;
        int iC1 = c1(Integer.MIN_VALUE);
        if (iC1 != Integer.MIN_VALUE && (iG = this.f20126r.g() - iC1) > 0) {
            int i10 = iG - (-p1(-iG, t10, x10));
            if (!z || i10 <= 0) {
                return;
            }
            this.f20126r.o(i10);
        }
    }

    public final void Z0(T t10, X x10, boolean z) {
        int iK;
        int iD1 = d1(NetworkUtil.UNAVAILABLE);
        if (iD1 != Integer.MAX_VALUE && (iK = iD1 - this.f20126r.k()) > 0) {
            int iP1 = iK - p1(iK, t10, x10);
            if (!z || iP1 <= 0) {
                return;
            }
            this.f20126r.o(-iP1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000c  */
    @Override // p077f3.W
    public final PointF a(int i10) {
        int i11 = -1;
        if (x() != 0) {
            if ((i10 < a1()) == this.f20132x) {
                i11 = 1;
            }
        } else if (this.f20132x) {
            i11 = 1;
        }
        PointF pointF = new PointF();
        if (i11 == 0) {
            return null;
        }
        if (this.f20128t == 0) {
            pointF.x = i11;
            pointF.y = 0.0f;
            return pointF;
        }
        pointF.x = 0.0f;
        pointF.y = i11;
        return pointF;
    }

    @Override // p077f3.L
    public final void a0(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.f35247b;
        if (recyclerView2 != null) {
            recyclerView2.removeCallbacks(this.f20123M);
        }
        for (int i10 = 0; i10 < this.f20124p; i10++) {
            this.f20125q[i10].d();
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
    @Override // p077f3.L
    public final View b0(View view, int i10, T t10, X x10) {
        View viewR;
        int i11;
        View viewI;
        if (x() == 0 || (viewR = r(view)) == null) {
            return null;
        }
        o1();
        if (i10 != 1) {
            if (i10 != 2) {
                if (i10 != 17) {
                    if (i10 != 33) {
                        if (i10 == 66 ? this.f20128t == 0 : !(i10 != 130 || this.f20128t != 1)) {
                            i11 = 1;
                        }
                    } else if (this.f20128t == 1) {
                        i11 = -1;
                    }
                    i11 = Integer.MIN_VALUE;
                } else if (this.f20128t == 0) {
                    i11 = -1;
                } else {
                    i11 = Integer.MIN_VALUE;
                }
            } else if (this.f20128t != 1 && g1()) {
                i11 = -1;
            } else {
                i11 = 1;
            }
        } else if (this.f20128t != 1 && g1()) {
            i11 = 1;
        } else {
            i11 = -1;
        }
        if (i11 == Integer.MIN_VALUE) {
            return null;
        }
        g0 g0Var = (g0) viewR.getLayoutParams();
        boolean z = g0Var.f35373f;
        g gVar = g0Var.f35372e;
        int iB1 = i11 == 1 ? b1() : a1();
        s1(iB1, x10);
        q1(i11);
        C1905u c1905u = this.f20130v;
        c1905u.f35464c = c1905u.f35465d + iB1;
        c1905u.f35463b = (int) (this.f20126r.l() * 0.33333334f);
        c1905u.f35470i = true;
        c1905u.f35469h = false;
        V0(t10, c1905u, x10);
        this.f20115D = this.f20132x;
        if (!z && (viewI = gVar.i(iB1, i11)) != null && viewI != viewR) {
            return viewI;
        }
        if (j1(i11)) {
            for (int i12 = this.f20124p - 1; i12 >= 0; i12--) {
                View viewI2 = this.f20125q[i12].i(iB1, i11);
                if (viewI2 != null && viewI2 != viewR) {
                    return viewI2;
                }
            }
        } else {
            for (int i13 = 0; i13 < this.f20124p; i13++) {
                View viewI3 = this.f20125q[i13].i(iB1, i11);
                if (viewI3 != null && viewI3 != viewR) {
                    return viewI3;
                }
            }
        }
        boolean z2 = (this.f20131w ^ true) == (i11 == -1);
        if (!z) {
            View viewS = s(z2 ? gVar.e() : gVar.f());
            if (viewS != null && viewS != viewR) {
                return viewS;
            }
        }
        if (!j1(i11)) {
            for (int i14 = 0; i14 < this.f20124p; i14++) {
                View viewS2 = s(z2 ? this.f20125q[i14].e() : this.f20125q[i14].f());
                if (viewS2 != null && viewS2 != viewR) {
                    return viewS2;
                }
            }
            return null;
        }
        for (int i15 = this.f20124p - 1; i15 >= 0; i15--) {
            if (i15 != gVar.f20154e) {
                View viewS3 = s(z2 ? this.f20125q[i15].e() : this.f20125q[i15].f());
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

    @Override // p077f3.L
    public final void c(String str) {
        if (this.f20117F == null) {
            super.c(str);
        }
    }

    @Override // p077f3.L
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

    public final int c1(int i10) {
        int iH = this.f20125q[0].h(i10);
        for (int i11 = 1; i11 < this.f20124p; i11++) {
            int iH2 = this.f20125q[i11].h(i10);
            if (iH2 > iH) {
                iH = iH2;
            }
        }
        return iH;
    }

    @Override // p077f3.L
    public final void d0(T t10, X x10, p319w2.f fVar) {
        super.d0(t10, x10, fVar);
        fVar.j("androidx.recyclerview.widget.StaggeredGridLayoutManager");
    }

    public final int d1(int i10) {
        int iJ = this.f20125q[0].j(i10);
        for (int i11 = 1; i11 < this.f20124p; i11++) {
            int iJ2 = this.f20125q[i11].j(i10);
            if (iJ2 < iJ) {
                iJ = iJ2;
            }
        }
        return iJ;
    }

    @Override // p077f3.L
    public final boolean e() {
        return this.f20128t == 0;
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
    public final void e1(int i10, int i11, int i12) {
        int i13;
        int i14;
        e eVar;
        int iB1;
        int iB2 = this.f20132x ? b1() : a1();
        if (i12 == 8) {
            if (i10 < i11) {
                i13 = i11 + 1;
            } else {
                i13 = i10 + 1;
                i14 = i11;
            }
            eVar = this.f20113B;
            eVar.g(i14);
            if (i12 != 1) {
                eVar.h(i10, i11);
            } else if (i12 != 2) {
                eVar.i(i10, i11);
            } else if (i12 == 8) {
                eVar.i(i10, 1);
                eVar.h(i11, 1);
            }
            if (i13 <= iB2) {
                return;
            }
            if (this.f20132x) {
                iB1 = a1();
            } else {
                iB1 = b1();
            }
            if (i14 <= iB1) {
                D0();
            }
        }
        i13 = i10 + i11;
        i14 = i10;
        eVar = this.f20113B;
        eVar.g(i14);
        if (i12 != 1) {
            eVar.h(i10, i11);
        } else if (i12 != 2) {
            eVar.i(i10, i11);
        } else if (i12 == 8) {
            eVar.i(i10, 1);
            eVar.h(i11, 1);
        }
        if (i13 <= iB2) {
            return;
        }
        if (this.f20132x) {
            iB1 = a1();
        } else {
            iB1 = b1();
        }
        if (i14 <= iB1) {
            D0();
        }
    }

    @Override // p077f3.L
    public final boolean f() {
        return this.f20128t == 1;
    }

    @Override // p077f3.L
    public final void f0(T t10, X x10, View view, p319w2.f fVar) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof g0)) {
            e0(view, fVar);
            return;
        }
        g0 g0Var = (g0) layoutParams;
        if (this.f20128t == 0) {
            g gVar = g0Var.f35372e;
            fVar.l(i.a(gVar == null ? -1 : gVar.f20154e, g0Var.f35373f ? this.f20124p : 1, -1, -1, false));
        } else {
            g gVar2 = g0Var.f35372e;
            fVar.l(i.a(-1, -1, gVar2 == null ? -1 : gVar2.f20154e, g0Var.f35373f ? this.f20124p : 1, false));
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
        int i10;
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
        int i11 = iX - 1;
        BitSet bitSet = new BitSet(this.f20124p);
        bitSet.set(0, this.f20124p, true);
        byte b4 = (this.f20128t == 1 && g1()) ? (byte) 1 : (byte) -1;
        if (this.f20132x) {
            iX = -1;
        } else {
            i11 = 0;
        }
        int i12 = i11 < iX ? 1 : -1;
        while (i11 != iX) {
            View viewW2 = w(i11);
            g0 g0Var = (g0) viewW2.getLayoutParams();
            if (bitSet.get(g0Var.f35372e.f20154e)) {
                g gVar = g0Var.f35372e;
                if (this.f20132x) {
                    int i13 = gVar.f20152c;
                    if (i13 == Integer.MIN_VALUE) {
                        gVar.b();
                        i13 = gVar.f20152c;
                    }
                    if (i13 < this.f20126r.g()) {
                        z11 = ((g0) ((View) p109h8.e.g(1, gVar.f20150a)).getLayoutParams()).f35373f;
                        z12 = !z11;
                    } else {
                        z12 = false;
                    }
                } else {
                    int i14 = gVar.f20151b;
                    if (i14 == Integer.MIN_VALUE) {
                        gVar.c();
                        i14 = gVar.f20151b;
                    }
                    if (i14 > this.f20126r.k()) {
                        z11 = ((g0) ((View) gVar.f20150a.get(0)).getLayoutParams()).f35373f;
                        z12 = !z11;
                    } else {
                        z12 = false;
                    }
                }
                if (!z12) {
                    bitSet.clear(g0Var.f35372e.f20154e);
                    if (!g0Var.f35373f && (i10 = i11 + i12) != iX) {
                        viewW = w(i10);
                        if (this.f20132x) {
                            iB = this.f20126r.b(viewW2);
                            iB2 = this.f20126r.b(viewW);
                            if (iB >= iB2) {
                                if (iB == iB2) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    if (g0Var.f35372e.f20154e - ((g0) viewW.getLayoutParams()).f35372e.f20154e < 0) {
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
                            iE = this.f20126r.e(viewW2);
                            iE2 = this.f20126r.e(viewW);
                            if (iE <= iE2) {
                                if (iE == iE2) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    if (g0Var.f35372e.f20154e - ((g0) viewW.getLayoutParams()).f35372e.f20154e < 0) {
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
                    i11 += i12;
                }
            } else {
                if (!g0Var.f35373f) {
                    viewW = w(i10);
                    if (this.f20132x) {
                        iB = this.f20126r.b(viewW2);
                        iB2 = this.f20126r.b(viewW);
                        if (iB >= iB2) {
                            if (iB == iB2) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z) {
                                if (g0Var.f35372e.f20154e - ((g0) viewW.getLayoutParams()).f35372e.f20154e < 0) {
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
                        iE = this.f20126r.e(viewW2);
                        iE2 = this.f20126r.e(viewW);
                        if (iE <= iE2) {
                            if (iE == iE2) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (z) {
                                if (g0Var.f35372e.f20154e - ((g0) viewW.getLayoutParams()).f35372e.f20154e < 0) {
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
                i11 += i12;
            }
            return viewW2;
        }
        return null;
    }

    @Override // p077f3.L
    public final boolean g(M m4) {
        return m4 instanceof g0;
    }

    public final boolean g1() {
        return this.f35247b.getLayoutDirection() == 1;
    }

    @Override // p077f3.L
    public final void h0(int i10, int i11) {
        e1(i10, i11, 1);
    }

    public final void h1(View view, int i10, int i11) {
        Rect rect = this.f20119H;
        d(view, rect);
        g0 g0Var = (g0) view.getLayoutParams();
        int iU1 = u1(i10, ((ViewGroup.MarginLayoutParams) g0Var).leftMargin + rect.left, ((ViewGroup.MarginLayoutParams) g0Var).rightMargin + rect.right);
        int iU2 = u1(i11, ((ViewGroup.MarginLayoutParams) g0Var).topMargin + rect.top, ((ViewGroup.MarginLayoutParams) g0Var).bottomMargin + rect.bottom);
        if (N0(view, iU1, iU2, g0Var)) {
            view.measure(iU1, iU2);
        }
    }

    @Override // p077f3.L
    public final void i(int i10, int i11, X x10, C0268v c0268v) {
        C1905u c1905u;
        int iH;
        int iJ;
        if (this.f20128t != 0) {
            i10 = i11;
        }
        if (x() == 0 || i10 == 0) {
            return;
        }
        k1(i10, x10);
        int[] iArr = this.f20122L;
        if (iArr == null || iArr.length < this.f20124p) {
            this.f20122L = new int[this.f20124p];
        }
        int i12 = 0;
        int i13 = 0;
        while (true) {
            int i14 = this.f20124p;
            c1905u = this.f20130v;
            if (i12 >= i14) {
                break;
            }
            if (c1905u.f35465d == -1) {
                iH = c1905u.f35467f;
                iJ = this.f20125q[i12].j(iH);
            } else {
                iH = this.f20125q[i12].h(c1905u.f35468g);
                iJ = c1905u.f35468g;
            }
            int i15 = iH - iJ;
            if (i15 >= 0) {
                this.f20122L[i13] = i15;
                i13++;
            }
            i12++;
        }
        Arrays.sort(this.f20122L, 0, i13);
        for (int i16 = 0; i16 < i13; i16++) {
            int i17 = c1905u.f35464c;
            if (i17 < 0 || i17 >= x10.b()) {
                return;
            }
            c0268v.a(c1905u.f35464c, this.f20122L[i16]);
            c1905u.f35464c += c1905u.f35465d;
        }
    }

    @Override // p077f3.L
    public final void i0() {
        this.f20113B.b();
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
        int i10;
        int iM;
        int iM2;
        int iX2;
        int i11;
        boolean z10;
        SavedState savedState2 = this.f20117F;
        f0 f0Var = this.f20120I;
        if (!(savedState2 == null && this.z == -1) && x10.b() == 0) {
            w0(t10);
            f0Var.a();
            return;
        }
        boolean z11 = f0Var.f35363e;
        StaggeredGridLayoutManager staggeredGridLayoutManager = f0Var.f35365g;
        boolean z12 = (z11 && this.z == -1 && this.f20117F == null) ? false : true;
        e eVar = this.f20113B;
        if (z12) {
            f0Var.a();
            SavedState savedState3 = this.f20117F;
            if (savedState3 != null) {
                int i12 = savedState3.f20140c;
                if (i12 > 0) {
                    if (i12 == this.f20124p) {
                        for (int i13 = 0; i13 < this.f20124p; i13++) {
                            this.f20125q[i13].d();
                            SavedState savedState4 = this.f20117F;
                            int iG = savedState4.f20141d[i13];
                            if (iG != Integer.MIN_VALUE) {
                                iG += savedState4.f20146i ? this.f20126r.g() : this.f20126r.k();
                            }
                            g gVar = this.f20125q[i13];
                            gVar.f20151b = iG;
                            gVar.f20152c = iG;
                        }
                    } else {
                        savedState3.f20141d = null;
                        savedState3.f20140c = 0;
                        savedState3.f20142e = 0;
                        savedState3.f20143f = null;
                        savedState3.f20144g = null;
                        savedState3.f20138a = savedState3.f20139b;
                    }
                }
                SavedState savedState5 = this.f20117F;
                this.f20116E = savedState5.j;
                boolean z13 = savedState5.f20145h;
                c(null);
                SavedState savedState6 = this.f20117F;
                if (savedState6 != null && savedState6.f20145h != z13) {
                    savedState6.f20145h = z13;
                }
                this.f20131w = z13;
                D0();
                o1();
                SavedState savedState7 = this.f20117F;
                int i14 = savedState7.f20138a;
                if (i14 != -1) {
                    this.z = i14;
                    f0Var.f35361c = savedState7.f20146i;
                } else {
                    f0Var.f35361c = this.f20132x;
                }
                if (savedState7.f20142e > 1) {
                    eVar.f20148a = savedState7.f20143f;
                    eVar.f20149b = savedState7.f20144g;
                }
            } else {
                o1();
                f0Var.f35361c = this.f20132x;
            }
            if (x10.f35291g || (i11 = this.z) == -1) {
                if (this.f20115D) {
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
                    i10 = 0;
                    while (true) {
                        if (i10 >= iX) {
                            iM2 = 0;
                            break;
                        }
                        iM = L.M(w(i10));
                        if (iM < 0 && iM < iB2) {
                            iM2 = iM;
                            break;
                        }
                        i10++;
                    }
                }
                f0Var.f35359a = iM2;
                f0Var.f35360b = Integer.MIN_VALUE;
            } else if (i11 < 0 || i11 >= x10.b()) {
                this.z = -1;
                this.f20112A = Integer.MIN_VALUE;
                if (this.f20115D) {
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
                    i10 = 0;
                    while (true) {
                        if (i10 >= iX) {
                            iM2 = 0;
                            break;
                        } else {
                            iM = L.M(w(i10));
                            if (iM < 0) {
                            }
                            i10++;
                        }
                    }
                }
                f0Var.f35359a = iM2;
                f0Var.f35360b = Integer.MIN_VALUE;
            } else {
                SavedState savedState8 = this.f20117F;
                if (savedState8 == null || savedState8.f20138a == -1 || savedState8.f20140c < 1) {
                    View viewS = s(this.z);
                    if (viewS != null) {
                        f0Var.f35359a = this.f20132x ? b1() : a1();
                        if (this.f20112A != Integer.MIN_VALUE) {
                            if (f0Var.f35361c) {
                                f0Var.f35360b = (this.f20126r.g() - this.f20112A) - this.f20126r.b(viewS);
                            } else {
                                f0Var.f35360b = (this.f20126r.k() + this.f20112A) - this.f20126r.e(viewS);
                            }
                        } else if (this.f20126r.c(viewS) > this.f20126r.l()) {
                            f0Var.f35360b = f0Var.f35361c ? this.f20126r.g() : this.f20126r.k();
                        } else {
                            int iE = this.f20126r.e(viewS) - this.f20126r.k();
                            if (iE < 0) {
                                f0Var.f35360b = -iE;
                            } else {
                                int iG2 = this.f20126r.g() - this.f20126r.b(viewS);
                                if (iG2 < 0) {
                                    f0Var.f35360b = iG2;
                                } else {
                                    f0Var.f35360b = Integer.MIN_VALUE;
                                }
                            }
                        }
                    } else {
                        int i15 = this.z;
                        f0Var.f35359a = i15;
                        int i16 = this.f20112A;
                        if (i16 == Integer.MIN_VALUE) {
                            if (x() != 0) {
                                if ((i15 < a1()) != this.f20132x) {
                                    z10 = false;
                                } else {
                                    z10 = true;
                                }
                            } else if (this.f20132x) {
                                z10 = true;
                            } else {
                                z10 = false;
                            }
                            f0Var.f35361c = z10;
                            f0Var.f35360b = z10 ? staggeredGridLayoutManager.f20126r.g() : staggeredGridLayoutManager.f20126r.k();
                        } else if (f0Var.f35361c) {
                            f0Var.f35360b = staggeredGridLayoutManager.f20126r.g() - i16;
                        } else {
                            f0Var.f35360b = staggeredGridLayoutManager.f20126r.k() + i16;
                        }
                        f0Var.f35362d = true;
                    }
                } else {
                    f0Var.f35360b = Integer.MIN_VALUE;
                    f0Var.f35359a = this.z;
                }
            }
            f0Var.f35363e = true;
        }
        if (this.f20117F == null && this.z == -1 && (f0Var.f35361c != this.f20115D || g1() != this.f20116E)) {
            eVar.b();
            f0Var.f35362d = true;
        }
        if (x() > 0 && ((savedState = this.f20117F) == null || savedState.f20140c < 1)) {
            if (f0Var.f35362d) {
                for (int i17 = 0; i17 < this.f20124p; i17++) {
                    this.f20125q[i17].d();
                    int i18 = f0Var.f35360b;
                    if (i18 != Integer.MIN_VALUE) {
                        g gVar2 = this.f20125q[i17];
                        gVar2.f20151b = i18;
                        gVar2.f20152c = i18;
                    }
                }
            } else if (z12 || f0Var.f35364f == null) {
                for (int i19 = 0; i19 < this.f20124p; i19++) {
                    g gVar3 = this.f20125q[i19];
                    boolean z14 = this.f20132x;
                    int i20 = f0Var.f35360b;
                    StaggeredGridLayoutManager staggeredGridLayoutManager2 = gVar3.f20155f;
                    int iH = z14 ? gVar3.h(Integer.MIN_VALUE) : gVar3.j(Integer.MIN_VALUE);
                    gVar3.d();
                    if (iH != Integer.MIN_VALUE && ((!z14 || iH >= staggeredGridLayoutManager2.f20126r.g()) && (z14 || iH <= staggeredGridLayoutManager2.f20126r.k()))) {
                        if (i20 != Integer.MIN_VALUE) {
                            iH += i20;
                        }
                        gVar3.f20152c = iH;
                        gVar3.f20151b = iH;
                    }
                }
                g[] gVarArr = this.f20125q;
                int length = gVarArr.length;
                int[] iArr = f0Var.f35364f;
                if (iArr == null || iArr.length < length) {
                    f0Var.f35364f = new int[staggeredGridLayoutManager.f20125q.length];
                }
                for (int i21 = 0; i21 < length; i21++) {
                    f0Var.f35364f[i21] = gVarArr[i21].j(Integer.MIN_VALUE);
                }
            } else {
                for (int i22 = 0; i22 < this.f20124p; i22++) {
                    g gVar4 = this.f20125q[i22];
                    gVar4.d();
                    int i23 = f0Var.f35364f[i22];
                    gVar4.f20151b = i23;
                    gVar4.f20152c = i23;
                }
            }
        }
        q(t10);
        C1905u c1905u = this.f20130v;
        c1905u.f35469h = false;
        this.J = false;
        int iL = this.f20127s.l();
        this.f20129u = iL / this.f20124p;
        this.f20118G = View.MeasureSpec.makeMeasureSpec(iL, this.f20127s.i());
        s1(f0Var.f35359a, x10);
        if (f0Var.f35361c) {
            q1(-1);
            V0(t10, c1905u, x10);
            q1(1);
            c1905u.f35464c = f0Var.f35359a + c1905u.f35465d;
            V0(t10, c1905u, x10);
        } else {
            q1(1);
            V0(t10, c1905u, x10);
            q1(-1);
            c1905u.f35464c = f0Var.f35359a + c1905u.f35465d;
            V0(t10, c1905u, x10);
        }
        if (this.f20127s.i() != 1073741824) {
            int iX3 = x();
            float fMax = 0.0f;
            for (int i24 = 0; i24 < iX3; i24++) {
                View viewW = w(i24);
                float fC = this.f20127s.c(viewW);
                if (fC >= fMax) {
                    if (((g0) viewW.getLayoutParams()).f35373f) {
                        fC = (fC * 1.0f) / this.f20124p;
                    }
                    fMax = Math.max(fMax, fC);
                }
            }
            int i25 = this.f20129u;
            int iRound = Math.round(fMax * this.f20124p);
            if (this.f20127s.i() == Integer.MIN_VALUE) {
                iRound = Math.min(iRound, this.f20127s.l());
            }
            this.f20129u = iRound / this.f20124p;
            this.f20118G = View.MeasureSpec.makeMeasureSpec(iRound, this.f20127s.i());
            if (this.f20129u != i25) {
                for (int i26 = 0; i26 < iX3; i26++) {
                    View viewW2 = w(i26);
                    g0 g0Var = (g0) viewW2.getLayoutParams();
                    if (!g0Var.f35373f) {
                        if (g1() && this.f20128t == 1) {
                            int i27 = -((this.f20124p - 1) - g0Var.f35372e.f20154e);
                            viewW2.offsetLeftAndRight((this.f20129u * i27) - (i27 * i25));
                        } else {
                            int i28 = g0Var.f35372e.f20154e;
                            int i29 = this.f20129u * i28;
                            int i30 = i28 * i25;
                            if (this.f20128t == 1) {
                                viewW2.offsetLeftAndRight(i29 - i30);
                            } else {
                                viewW2.offsetTopAndBottom(i29 - i30);
                            }
                        }
                    }
                }
            }
        }
        if (x() > 0) {
            if (this.f20132x) {
                Y0(t10, x10, true);
                Z0(t10, x10, false);
            } else {
                Z0(t10, x10, true);
                Y0(t10, x10, false);
            }
        }
        if (z && !x10.f35291g && this.f20114C != 0 && x() > 0 && (this.J || f1() != null)) {
            RecyclerView recyclerView = this.f35247b;
            if (recyclerView != null) {
                recyclerView.removeCallbacks(this.f20123M);
            }
            z2 = T0();
        }
        if (x10.f35291g) {
            f0Var.a();
        }
        this.f20115D = f0Var.f35361c;
        this.f20116E = g1();
        if (z2) {
            f0Var.a();
            i1(t10, x10, false);
        }
    }

    @Override // p077f3.L
    public final void j0(int i10, int i11) {
        e1(i10, i11, 8);
    }

    public final boolean j1(int i10) {
        if (this.f20128t == 0) {
            return (i10 == -1) != this.f20132x;
        }
        return ((i10 == -1) == this.f20132x) == g1();
    }

    @Override // p077f3.L
    public final int k(X x10) {
        if (x() == 0) {
            return 0;
        }
        boolean z = !this.f20121K;
        return AbstractC1900o.i(x10, this.f20126r, X0(z), W0(z), this, this.f20121K);
    }

    @Override // p077f3.L
    public final void k0(int i10, int i11) {
        e1(i10, i11, 2);
    }

    public final void k1(int i10, X x10) {
        int iA1;
        int i11;
        if (i10 > 0) {
            iA1 = b1();
            i11 = 1;
        } else {
            iA1 = a1();
            i11 = -1;
        }
        C1905u c1905u = this.f20130v;
        c1905u.f35469h = true;
        s1(iA1, x10);
        q1(i11);
        c1905u.f35464c = iA1 + c1905u.f35465d;
        c1905u.f35463b = Math.abs(i10);
    }

    @Override // p077f3.L
    public final int l(X x10) {
        return U0(x10);
    }

    public final void l1(T t10, C1905u c1905u) {
        int iMin;
        if (!c1905u.f35469h || c1905u.j) {
            return;
        }
        if (c1905u.f35463b == 0) {
            if (c1905u.f35466e == -1) {
                m1(c1905u.f35468g, t10);
                return;
            } else {
                n1(c1905u.f35467f, t10);
                return;
            }
        }
        int i10 = 1;
        if (c1905u.f35466e == -1) {
            int i11 = c1905u.f35467f;
            int iJ = this.f20125q[0].j(i11);
            while (i10 < this.f20124p) {
                int iJ2 = this.f20125q[i10].j(i11);
                if (iJ2 > iJ) {
                    iJ = iJ2;
                }
                i10++;
            }
            int i12 = i11 - iJ;
            m1(i12 < 0 ? c1905u.f35468g : c1905u.f35468g - Math.min(i12, c1905u.f35463b), t10);
            return;
        }
        int i13 = c1905u.f35468g;
        int iH = this.f20125q[0].h(i13);
        while (i10 < this.f20124p) {
            int iH2 = this.f20125q[i10].h(i13);
            if (iH2 < iH) {
                iH = iH2;
            }
            i10++;
        }
        int i14 = iH - c1905u.f35468g;
        if (i14 < 0) {
            iMin = c1905u.f35467f;
        } else {
            iMin = Math.min(i14, c1905u.f35463b) + c1905u.f35467f;
        }
        n1(iMin, t10);
    }

    @Override // p077f3.L
    public final int m(X x10) {
        if (x() == 0) {
            return 0;
        }
        boolean z = !this.f20121K;
        return AbstractC1900o.k(x10, this.f20126r, X0(z), W0(z), this, this.f20121K);
    }

    @Override // p077f3.L
    public final void m0(RecyclerView recyclerView, int i10, int i11) {
        e1(i10, i11, 4);
    }

    public final void m1(int i10, T t10) {
        for (int iX = x() - 1; iX >= 0; iX--) {
            View viewW = w(iX);
            if (this.f20126r.e(viewW) < i10 || this.f20126r.n(viewW) < i10) {
                return;
            }
            g0 g0Var = (g0) viewW.getLayoutParams();
            if (g0Var.f35373f) {
                for (int i11 = 0; i11 < this.f20124p; i11++) {
                    if (this.f20125q[i11].f20150a.size() == 1) {
                        return;
                    }
                }
                for (int i12 = 0; i12 < this.f20124p; i12++) {
                    this.f20125q[i12].k();
                }
            } else if (g0Var.f35372e.f20150a.size() == 1) {
                return;
            } else {
                g0Var.f35372e.k();
            }
            y0(viewW, t10);
        }
    }

    @Override // p077f3.L
    public final int n(X x10) {
        if (x() == 0) {
            return 0;
        }
        boolean z = !this.f20121K;
        return AbstractC1900o.i(x10, this.f20126r, X0(z), W0(z), this, this.f20121K);
    }

    @Override // p077f3.L
    public final void n0(T t10, X x10) {
        i1(t10, x10, true);
    }

    public final void n1(int i10, T t10) {
        while (x() > 0) {
            View viewW = w(0);
            if (this.f20126r.b(viewW) > i10 || this.f20126r.m(viewW) > i10) {
                return;
            }
            g0 g0Var = (g0) viewW.getLayoutParams();
            if (g0Var.f35373f) {
                for (int i11 = 0; i11 < this.f20124p; i11++) {
                    if (this.f20125q[i11].f20150a.size() == 1) {
                        return;
                    }
                }
                for (int i12 = 0; i12 < this.f20124p; i12++) {
                    this.f20125q[i12].l();
                }
            } else if (g0Var.f35372e.f20150a.size() == 1) {
                return;
            } else {
                g0Var.f35372e.l();
            }
            y0(viewW, t10);
        }
    }

    @Override // p077f3.L
    public final int o(X x10) {
        return U0(x10);
    }

    @Override // p077f3.L
    public final void o0(X x10) {
        this.z = -1;
        this.f20112A = Integer.MIN_VALUE;
        this.f20117F = null;
        this.f20120I.a();
    }

    public final void o1() {
        if (this.f20128t == 1 || !g1()) {
            this.f20132x = this.f20131w;
        } else {
            this.f20132x = !this.f20131w;
        }
    }

    @Override // p077f3.L
    public final int p(X x10) {
        if (x() == 0) {
            return 0;
        }
        boolean z = !this.f20121K;
        return AbstractC1900o.k(x10, this.f20126r, X0(z), W0(z), this, this.f20121K);
    }

    public final int p1(int i10, T t10, X x10) {
        if (x() == 0 || i10 == 0) {
            return 0;
        }
        k1(i10, x10);
        C1905u c1905u = this.f20130v;
        int iV0 = V0(t10, c1905u, x10);
        if (c1905u.f35463b >= iV0) {
            i10 = i10 < 0 ? -iV0 : iV0;
        }
        this.f20126r.o(-i10);
        this.f20115D = this.f20132x;
        c1905u.f35463b = 0;
        l1(t10, c1905u);
        return i10;
    }

    public final void q1(int i10) {
        C1905u c1905u = this.f20130v;
        c1905u.f35466e = i10;
        c1905u.f35465d = this.f20132x != (i10 == -1) ? -1 : 1;
    }

    @Override // p077f3.L
    public final void r0(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            SavedState savedState = (SavedState) parcelable;
            this.f20117F = savedState;
            if (this.z != -1) {
                savedState.f20138a = -1;
                savedState.f20139b = -1;
                savedState.f20141d = null;
                savedState.f20140c = 0;
                savedState.f20142e = 0;
                savedState.f20143f = null;
                savedState.f20144g = null;
            }
            D0();
        }
    }

    public final void r1(int i10, int i11) {
        for (int i12 = 0; i12 < this.f20124p; i12++) {
            if (!this.f20125q[i12].f20150a.isEmpty()) {
                t1(this.f20125q[i12], i10, i11);
            }
        }
    }

    @Override // p077f3.L
    public final Parcelable s0() {
        int iJ;
        int iK;
        int[] iArr;
        SavedState savedState = this.f20117F;
        if (savedState != null) {
            SavedState savedState2 = new SavedState();
            savedState2.f20140c = savedState.f20140c;
            savedState2.f20138a = savedState.f20138a;
            savedState2.f20139b = savedState.f20139b;
            savedState2.f20141d = savedState.f20141d;
            savedState2.f20142e = savedState.f20142e;
            savedState2.f20143f = savedState.f20143f;
            savedState2.f20145h = savedState.f20145h;
            savedState2.f20146i = savedState.f20146i;
            savedState2.j = savedState.j;
            savedState2.f20144g = savedState.f20144g;
            return savedState2;
        }
        SavedState savedState3 = new SavedState();
        savedState3.f20145h = this.f20131w;
        savedState3.f20146i = this.f20115D;
        savedState3.j = this.f20116E;
        e eVar = this.f20113B;
        if (eVar == null || (iArr = eVar.f20148a) == null) {
            savedState3.f20142e = 0;
        } else {
            savedState3.f20143f = iArr;
            savedState3.f20142e = iArr.length;
            savedState3.f20144g = eVar.f20149b;
        }
        if (x() <= 0) {
            savedState3.f20138a = -1;
            savedState3.f20139b = -1;
            savedState3.f20140c = 0;
            return savedState3;
        }
        savedState3.f20138a = this.f20115D ? b1() : a1();
        View viewW0 = this.f20132x ? W0(true) : X0(true);
        savedState3.f20139b = viewW0 != null ? L.M(viewW0) : -1;
        int i10 = this.f20124p;
        savedState3.f20140c = i10;
        savedState3.f20141d = new int[i10];
        for (int i11 = 0; i11 < this.f20124p; i11++) {
            if (this.f20115D) {
                iJ = this.f20125q[i11].h(Integer.MIN_VALUE);
                if (iJ != Integer.MIN_VALUE) {
                    iK = this.f20126r.g();
                    iJ -= iK;
                }
            } else {
                iJ = this.f20125q[i11].j(Integer.MIN_VALUE);
                if (iJ != Integer.MIN_VALUE) {
                    iK = this.f20126r.k();
                    iJ -= iK;
                }
            }
            savedState3.f20141d[i11] = iJ;
        }
        return savedState3;
    }

    public final void s1(int i10, X x10) {
        int iL;
        int iL2;
        int i11;
        C1905u c1905u = this.f20130v;
        boolean z = false;
        c1905u.f35463b = 0;
        c1905u.f35464c = i10;
        if (!U() || (i11 = x10.f35285a) == -1) {
            iL = 0;
            iL2 = 0;
        } else {
            if (this.f20132x == (i11 < i10)) {
                iL = this.f20126r.l();
                iL2 = 0;
            } else {
                iL2 = this.f20126r.l();
                iL = 0;
            }
        }
        RecyclerView recyclerView = this.f35247b;
        if (recyclerView == null || !recyclerView.f20088h) {
            c1905u.f35468g = this.f20126r.f() + iL;
            c1905u.f35467f = -iL2;
        } else {
            c1905u.f35467f = this.f20126r.k() - iL2;
            c1905u.f35468g = this.f20126r.g() + iL;
        }
        c1905u.f35470i = false;
        c1905u.f35469h = true;
        if (this.f20126r.i() == 0 && this.f20126r.f() == 0) {
            z = true;
        }
        c1905u.j = z;
    }

    @Override // p077f3.L
    public final M t() {
        return this.f20128t == 0 ? new g0(-2, -1) : new g0(-1, -2);
    }

    @Override // p077f3.L
    public final void t0(int i10) {
        if (i10 == 0) {
            T0();
        }
    }

    public final void t1(g gVar, int i10, int i11) {
        int i12 = gVar.f20153d;
        int i13 = gVar.f20154e;
        if (i10 == -1) {
            int i14 = gVar.f20151b;
            if (i14 == Integer.MIN_VALUE) {
                gVar.c();
                i14 = gVar.f20151b;
            }
            if (i14 + i12 <= i11) {
                this.f20133y.set(i13, false);
                return;
            }
            return;
        }
        int i15 = gVar.f20152c;
        if (i15 == Integer.MIN_VALUE) {
            gVar.b();
            i15 = gVar.f20152c;
        }
        if (i15 - i12 >= i11) {
            this.f20133y.set(i13, false);
        }
    }

    @Override // p077f3.L
    public final M u(Context context, AttributeSet attributeSet) {
        return new g0(context, attributeSet);
    }

    @Override // p077f3.L
    public final M v(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new g0((ViewGroup.MarginLayoutParams) layoutParams) : new g0(layoutParams);
    }

    @Override // p077f3.L
    public final int z(T t10, X x10) {
        if (this.f20128t == 1) {
            return Math.min(this.f20124p, x10.b());
        }
        return -1;
    }
}
