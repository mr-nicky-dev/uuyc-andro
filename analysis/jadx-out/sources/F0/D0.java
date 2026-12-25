package F0;

import X.AbstractC0932n;
import X.C0941x;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A0 f6024a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f6025b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f6026c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList f6027d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public HashMap f6028e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public X.y f6029f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f6030g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f6031h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f6032i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f6033l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f6034m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f6035n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f6036o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final N f6037p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final N f6038q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final N f6039r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public X.y f6040s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f6041t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f6042u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f6043v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f6044w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public C0941x f6045x;

    public D0(A0 a10) {
        this.f6024a = a10;
        int[] iArr = a10.f6000a;
        this.f6025b = iArr;
        Object[] objArr = a10.f6002c;
        this.f6026c = objArr;
        this.f6027d = a10.f6008i;
        this.f6028e = a10.j;
        this.f6029f = a10.k;
        int i7 = a10.f6001b;
        this.f6030g = i7;
        this.f6031h = (iArr.length / 5) - i7;
        int i10 = a10.f6003d;
        this.k = i10;
        this.f6033l = objArr.length - i10;
        this.f6034m = i7;
        this.f6037p = new N();
        this.f6038q = new N();
        this.f6039r = new N();
        this.f6042u = i7;
        this.f6043v = -1;
    }

    public static int i(int i7, int i10, int i11, int i12) {
        return i7 > i10 ? -(((i12 - i11) - i7) + 1) : i7;
    }

    public static void y(D0 d9) {
        int i7 = d9.f6043v;
        int iR = d9.r(i7);
        int[] iArr = d9.f6025b;
        int i10 = (iR * 5) + 1;
        int i11 = iArr[i10];
        if ((i11 & 134217728) != 0) {
            return;
        }
        int i12 = (i11 & (-134217729)) | 134217728;
        iArr[i10] = i12;
        if ((67108864 & i12) != 0) {
            return;
        }
        d9.S(d9.D(iArr, i7));
    }

    public final void A(int i7) {
        C0463a c0463a;
        int i10;
        C0463a c0463a2;
        int i11;
        int i12;
        int i13 = this.f6031h;
        int i14 = this.f6030g;
        if (i14 != i7) {
            if (!this.f6027d.isEmpty()) {
                int iO = o() - this.f6031h;
                if (i14 < i7) {
                    for (int iB = C0.b(this.f6027d, i14, iO); iB < this.f6027d.size() && (i11 = (c0463a2 = (C0463a) this.f6027d.get(iB)).f6116a) < 0 && (i12 = i11 + iO) < i7; iB++) {
                        c0463a2.f6116a = i12;
                    }
                } else {
                    for (int iB2 = C0.b(this.f6027d, i7, iO); iB2 < this.f6027d.size() && (i10 = (c0463a = (C0463a) this.f6027d.get(iB2)).f6116a) >= 0; iB2++) {
                        c0463a.f6116a = -(iO - i10);
                    }
                }
            }
            if (i13 > 0) {
                int[] iArr = this.f6025b;
                int i15 = i7 * 5;
                int i16 = i13 * 5;
                int i17 = i14 * 5;
                if (i7 < i14) {
                    Be.k.Y(iArr, i16 + i15, i15, iArr, i17);
                } else {
                    Be.k.Y(iArr, i17, i17 + i16, iArr, i15 + i16);
                }
            }
            if (i7 < i14) {
                i14 = i7 + i13;
            }
            int iO2 = o();
            if (i14 >= iO2) {
                r.c("Check failed");
            }
            while (i14 < iO2) {
                int i18 = (i14 * 5) + 2;
                int i19 = this.f6025b[i18];
                int iP = i19 > -2 ? i19 : (p() + i19) - (-2);
                if (iP >= i7) {
                    iP = -((p() - iP) - (-2));
                }
                if (iP != i19) {
                    this.f6025b[i18] = iP;
                }
                i14++;
                if (i14 == i7) {
                    i14 += i13;
                }
            }
        }
        this.f6030g = i7;
    }

    public final void B(int i7, int i10) {
        int i11 = this.f6033l;
        int i12 = this.k;
        int i13 = this.f6034m;
        if (i12 != i7) {
            Object[] objArr = this.f6026c;
            if (i7 < i12) {
                System.arraycopy(objArr, i7, objArr, i7 + i11, i12 - i7);
            } else {
                int i14 = i12 + i11;
                System.arraycopy(objArr, i14, objArr, i12, (i7 + i11) - i14);
            }
        }
        int iMin = Math.min(i10 + 1, p());
        if (i13 != iMin) {
            int length = this.f6026c.length - i11;
            if (iMin < i13) {
                int iR = r(iMin);
                int iR2 = r(i13);
                int i15 = this.f6030g;
                while (iR < iR2) {
                    int i16 = (iR * 5) + 4;
                    int i17 = this.f6025b[i16];
                    if (!(i17 >= 0)) {
                        r.c("Unexpected anchor value, expected a positive anchor");
                    }
                    this.f6025b[i16] = -((length - i17) + 1);
                    iR++;
                    if (iR == i15) {
                        iR += this.f6031h;
                    }
                }
            } else {
                int iR3 = r(i13);
                int iR4 = r(iMin);
                while (iR3 < iR4) {
                    int i18 = (iR3 * 5) + 4;
                    int i19 = this.f6025b[i18];
                    if (!(i19 < 0)) {
                        r.c("Unexpected anchor value, expected a negative anchor");
                    }
                    this.f6025b[i18] = i19 + length + 1;
                    iR3++;
                    if (iR3 == this.f6030g) {
                        iR3 += this.f6031h;
                    }
                }
            }
            this.f6034m = iMin;
        }
        this.k = i7;
    }

    public final Object C(int i7) {
        int iR = r(i7);
        int[] iArr = this.f6025b;
        if ((iArr[(iR * 5) + 1] & WXVideoFileObject.FILE_SIZE_LIMIT) != 0) {
            return this.f6026c[h(g(iArr, iR))];
        }
        return null;
    }

    public final int D(int[] iArr, int i7) {
        int i10 = iArr[(r(i7) * 5) + 2];
        return i10 > -2 ? i10 : (p() + i10) - (-2);
    }

    public final Object E(Object obj) {
        if (this.f6035n > 0) {
            w(1, this.f6043v);
        }
        Object[] objArr = this.f6026c;
        int i7 = this.f6032i;
        this.f6032i = i7 + 1;
        Object obj2 = objArr[h(i7)];
        if (this.f6032i > this.j) {
            r.c("Writing to an invalid slot");
        }
        this.f6026c[h(this.f6032i - 1)] = obj;
        return obj2;
    }

    public final void F() {
        int i7;
        C0941x c0941x = this.f6045x;
        if (c0941x != null) {
            while (c0941x.f15415b != 0) {
                int iS = C0465b.s(c0941x);
                int iR = r(iS);
                int iT = iS + 1;
                int iT2 = t(iS) + iS;
                while (true) {
                    if (iT >= iT2) {
                        i7 = 0;
                        break;
                    } else {
                        if ((this.f6025b[(r(iT) * 5) + 1] & 201326592) != 0) {
                            i7 = 1;
                            break;
                        }
                        iT += t(iT);
                    }
                }
                int[] iArr = this.f6025b;
                int i10 = (iR * 5) + 1;
                int i11 = iArr[i10];
                if (((67108864 & i11) != 0 ? 1 : 0) != i7) {
                    iArr[i10] = (i7 << 26) | ((-67108865) & i11);
                    int iD = D(iArr, iS);
                    if (iD >= 0) {
                        C0465b.k(c0941x, iD);
                    }
                }
            }
        }
    }

    public final boolean G() {
        if (!(this.f6035n == 0)) {
            r.c("Cannot remove group while inserting");
        }
        int i7 = this.f6041t;
        int i10 = this.f6032i;
        int iG = g(this.f6025b, r(i7));
        int iK = K();
        N(this.f6043v);
        C0941x c0941x = this.f6045x;
        if (c0941x != null) {
            while (true) {
                int i11 = c0941x.f15415b;
                if (i11 == 0) {
                    break;
                }
                if (i11 == 0) {
                    Y.a.e("IntList is empty.");
                    throw null;
                }
                if (c0941x.f15414a[0] < i7) {
                    break;
                }
                C0465b.s(c0941x);
            }
        }
        boolean zH = H(i7, this.f6041t - i7);
        I(iG, this.f6032i - iG, i7 - 1);
        this.f6041t = i7;
        this.f6032i = i10;
        this.f6036o -= iK;
        return zH;
    }

    public final boolean H(int i7, int i10) {
        boolean z = false;
        if (i10 > 0) {
            ArrayList arrayList = this.f6027d;
            A(i7);
            if (!arrayList.isEmpty()) {
                HashMap map = this.f6028e;
                int i11 = i7 + i10;
                int iB = C0.b(this.f6027d, i11, o() - this.f6031h);
                if (iB >= this.f6027d.size()) {
                    iB--;
                }
                int i12 = iB + 1;
                int i13 = 0;
                while (iB >= 0) {
                    C0463a c0463a = (C0463a) this.f6027d.get(iB);
                    int iC = c(c0463a);
                    if (iC < i7) {
                        break;
                    }
                    if (iC < i11) {
                        c0463a.f6116a = Integer.MIN_VALUE;
                        if (map != null) {
                        }
                        if (i13 == 0) {
                            i13 = iB + 1;
                        }
                        i12 = iB;
                    }
                    iB--;
                }
                z = i12 < i13;
                if (z) {
                    this.f6027d.subList(i12, i13).clear();
                }
            }
            this.f6030g = i7;
            this.f6031h += i10;
            int i14 = this.f6034m;
            if (i14 > i7) {
                this.f6034m = Math.max(i7, i14 - i10);
            }
            int i15 = this.f6042u;
            if (i15 >= this.f6030g) {
                this.f6042u = i15 - i10;
            }
            int i16 = this.f6043v;
            if (i16 >= 0 && (this.f6025b[(r(i16) * 5) + 1] & 67108864) != 0) {
                S(i16);
            }
        }
        return z;
    }

    public final void I(int i7, int i10, int i11) {
        if (i10 > 0) {
            int i12 = this.f6033l;
            int i13 = i7 + i10;
            B(i13, i11);
            this.k = i7;
            this.f6033l = i12 + i10;
            Be.k.g0(i7, i13, null, this.f6026c);
            int i14 = this.j;
            if (i14 >= i7) {
                this.j = i14 - i10;
            }
        }
    }

    public final Object J(int i7, Object obj, int i10) {
        int iM = M(this.f6025b, r(i7));
        int iG = g(this.f6025b, r(i7 + 1));
        int i11 = iM + i10;
        if (i11 < iM || i11 >= iG) {
            r.c("Write to an invalid slot index " + i10 + " for group " + i7);
        }
        int iH = h(i11);
        Object[] objArr = this.f6026c;
        Object obj2 = objArr[iH];
        objArr[iH] = obj;
        return obj2;
    }

    public final int K() {
        int iR = r(this.f6041t);
        int iA = C0.a(this.f6025b, iR) + this.f6041t;
        this.f6041t = iA;
        this.f6032i = g(this.f6025b, r(iA));
        int i7 = this.f6025b[(iR * 5) + 1];
        if ((1073741824 & i7) != 0) {
            return 1;
        }
        return i7 & 67108863;
    }

    public final void L() {
        int i7 = this.f6042u;
        this.f6041t = i7;
        this.f6032i = g(this.f6025b, r(i7));
    }

    public final int M(int[] iArr, int i7) {
        if (i7 >= o()) {
            return this.f6026c.length - this.f6033l;
        }
        int iC = C0.c(iArr, i7);
        return iC < 0 ? (this.f6026c.length - this.f6033l) + iC + 1 : iC;
    }

    public final M N(int i7) {
        C0463a c0463aQ;
        HashMap map = this.f6028e;
        if (map == null || (c0463aQ = Q(i7)) == null) {
            return null;
        }
        return (M) map.get(c0463aQ);
    }

    public final void O() {
        if (this.f6035n != 0) {
            r.c("Key must be supplied when inserting");
        }
        W w4 = C0487m.f6177a;
        P(w4, w4, false, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(Object obj, Object obj2, boolean z, int i7) {
        int i10;
        int i11 = this.f6043v;
        Object[] objArr = this.f6035n > 0;
        this.f6039r.c(this.f6036o);
        W w4 = C0487m.f6177a;
        if (objArr == true) {
            int i12 = this.f6041t;
            int iG = g(this.f6025b, r(i12));
            v(1);
            this.f6032i = iG;
            this.j = iG;
            int iR = r(i12);
            int i13 = obj != w4 ? 1 : 0;
            int i14 = (z || obj2 == w4) ? 0 : 1;
            int i15 = i(iG, this.k, this.f6033l, this.f6026c.length);
            if (i15 >= 0 && this.f6034m < i12) {
                i15 = -(((this.f6026c.length - this.f6033l) - i15) + 1);
            }
            int[] iArr = this.f6025b;
            int i16 = this.f6043v;
            int i17 = iR * 5;
            iArr[i17] = i7;
            iArr[i17 + 1] = ((z ? 1 : 0) << 30) | (i13 << 29) | (i14 << 28);
            iArr[i17 + 2] = i16;
            iArr[i17 + 3] = 0;
            iArr[i17 + 4] = i15;
            int i18 = (z ? 1 : 0) + i13 + i14;
            if (i18 > 0) {
                w(i18, i12);
                Object[] objArr2 = this.f6026c;
                int i19 = this.f6032i;
                if (z) {
                    objArr2[i19] = obj2;
                    i19++;
                }
                if (i13 != 0) {
                    objArr2[i19] = obj;
                    i19++;
                }
                if (i14 != 0) {
                    objArr2[i19] = obj2;
                    i19++;
                }
                this.f6032i = i19;
            }
            this.f6036o = 0;
            i10 = i12 + 1;
            this.f6043v = i12;
            this.f6041t = i10;
            if (i11 >= 0) {
                N(i11);
            }
        } else {
            this.f6037p.c(i11);
            this.f6038q.c((o() - this.f6031h) - this.f6042u);
            int i20 = this.f6041t;
            int iR2 = r(i20);
            if (!Qe.k.a(obj2, w4)) {
                if (z) {
                    T(this.f6041t, obj2);
                } else {
                    R(obj2);
                }
            }
            this.f6032i = M(this.f6025b, iR2);
            this.j = g(this.f6025b, r(this.f6041t + 1));
            int[] iArr2 = this.f6025b;
            int i21 = iR2 * 5;
            this.f6036o = iArr2[i21 + 1] & 67108863;
            this.f6043v = i20;
            this.f6041t = i20 + 1;
            i10 = i20 + iArr2[i21 + 3];
        }
        this.f6042u = i10;
    }

    public final C0463a Q(int i7) {
        ArrayList arrayList;
        int iE;
        if (i7 < 0 || i7 >= p() || (iE = C0.e((arrayList = this.f6027d), i7, p())) < 0) {
            return null;
        }
        return (C0463a) arrayList.get(iE);
    }

    public final void R(Object obj) {
        int iR = r(this.f6041t);
        int i7 = (iR * 5) + 1;
        if ((this.f6025b[i7] & 268435456) == 0) {
            r.c("Updating the data of a group that was not created with a data slot");
        }
        Object[] objArr = this.f6026c;
        int[] iArr = this.f6025b;
        objArr[h(Integer.bitCount(iArr[i7] >> 29) + g(iArr, iR))] = obj;
    }

    public final void S(int i7) {
        if (i7 >= 0) {
            C0941x c0941x = this.f6045x;
            if (c0941x == null) {
                c0941x = new C0941x();
                this.f6045x = c0941x;
            }
            C0465b.k(c0941x, i7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final void T(int i7, Object obj) {
        boolean z;
        int iR = r(i7);
        int[] iArr = this.f6025b;
        if (iR < iArr.length) {
            z = (iArr[(iR * 5) + 1] & WXVideoFileObject.FILE_SIZE_LIMIT) != 0;
        }
        if (!z) {
            r.c("Updating the node of a group at " + i7 + " that was not created with as a node group");
        }
        this.f6026c[h(g(this.f6025b, iR))] = obj;
    }

    public final void a(int i7) {
        boolean z = false;
        if (!(i7 >= 0)) {
            r.c("Cannot seek backwards");
        }
        if (!(this.f6035n <= 0)) {
            AbstractC0486l0.b("Cannot call seek() while inserting");
        }
        if (i7 == 0) {
            return;
        }
        int i10 = this.f6041t + i7;
        if (i10 >= this.f6043v && i10 <= this.f6042u) {
            z = true;
        }
        if (!z) {
            r.c("Cannot seek outside the current group (" + this.f6043v + '-' + this.f6042u + ')');
        }
        this.f6041t = i10;
        int iG = g(this.f6025b, r(i10));
        this.f6032i = iG;
        this.j = iG;
    }

    public final C0463a b(int i7) {
        ArrayList arrayList = this.f6027d;
        int iE = C0.e(arrayList, i7, p());
        if (iE >= 0) {
            return (C0463a) arrayList.get(iE);
        }
        if (i7 > this.f6030g) {
            i7 = -(p() - i7);
        }
        C0463a c0463a = new C0463a(i7);
        arrayList.add(-(iE + 1), c0463a);
        return c0463a;
    }

    public final int c(C0463a c0463a) {
        int i7 = c0463a.f6116a;
        return i7 < 0 ? p() + i7 : i7;
    }

    public final void d() {
        int i7 = this.f6035n;
        this.f6035n = i7 + 1;
        if (i7 == 0) {
            this.f6038q.c((o() - this.f6031h) - this.f6042u);
        }
    }

    public final void e(boolean z) {
        this.f6044w = true;
        if (z && this.f6037p.f6071b == 0) {
            A(p());
            B(this.f6026c.length - this.f6033l, this.f6030g);
            int i7 = this.k;
            Arrays.fill(this.f6026c, i7, this.f6033l + i7, (Object) null);
            F();
        }
        int[] iArr = this.f6025b;
        int i10 = this.f6030g;
        Object[] objArr = this.f6026c;
        int i11 = this.k;
        ArrayList arrayList = this.f6027d;
        HashMap map = this.f6028e;
        X.y yVar = this.f6029f;
        A0 a10 = this.f6024a;
        if (!a10.f6006g) {
            AbstractC0486l0.a("Unexpected writer close()");
        }
        a10.f6006g = false;
        a10.f6000a = iArr;
        a10.f6001b = i10;
        a10.f6002c = objArr;
        a10.f6003d = i11;
        a10.f6008i = arrayList;
        a10.j = map;
        a10.k = yVar;
    }

    public final int f(int i7) {
        return g(this.f6025b, r(i7));
    }

    public final int g(int[] iArr, int i7) {
        if (i7 >= o()) {
            return this.f6026c.length - this.f6033l;
        }
        int i10 = iArr[(i7 * 5) + 4];
        return i10 < 0 ? (this.f6026c.length - this.f6033l) + i10 + 1 : i10;
    }

    public final int h(int i7) {
        return (this.f6033l * (i7 < this.k ? 0 : 1)) + i7;
    }

    public final void j() {
        X.H h5;
        boolean z = this.f6035n > 0;
        int i7 = this.f6041t;
        int i10 = this.f6042u;
        int i11 = this.f6043v;
        int iR = r(i11);
        int i12 = this.f6036o;
        int i13 = i7 - i11;
        int i14 = iR * 5;
        int i15 = i14 + 1;
        boolean z2 = (this.f6025b[i15] & WXVideoFileObject.FILE_SIZE_LIMIT) != 0;
        N n4 = this.f6039r;
        if (z) {
            X.y yVar = this.f6040s;
            if (yVar != null && (h5 = (X.H) yVar.b(i11)) != null) {
                Object[] objArr = h5.f15299a;
                int i16 = h5.f15300b;
                for (int i17 = 0; i17 < i16; i17++) {
                    E(objArr[i17]);
                }
            }
            int[] iArr = this.f6025b;
            iArr[i14 + 3] = i13;
            C0.d(iR, i12, iArr);
            int iB = n4.b();
            if (z2) {
                i12 = 1;
            }
            this.f6036o = iB + i12;
            int iD = D(this.f6025b, i11);
            this.f6043v = iD;
            int iP = iD < 0 ? p() : r(iD + 1);
            int iG = iP >= 0 ? g(this.f6025b, iP) : 0;
            this.f6032i = iG;
            this.j = iG;
            return;
        }
        if (i7 != i10) {
            r.c("Expected to be at the end of a group");
        }
        int[] iArr2 = this.f6025b;
        int i18 = i14 + 3;
        int i19 = iArr2[i18];
        int i20 = iArr2[i15] & 67108863;
        iArr2[i18] = i13;
        C0.d(iR, i12, iArr2);
        int iB2 = this.f6037p.b();
        this.f6042u = (o() - this.f6031h) - this.f6038q.b();
        this.f6043v = iB2;
        int iD2 = D(this.f6025b, i11);
        int iB3 = n4.b();
        this.f6036o = iB3;
        if (iD2 == iB2) {
            this.f6036o = iB3 + (z2 ? 0 : i12 - i20);
            return;
        }
        int i21 = i13 - i19;
        int i22 = z2 ? 0 : i12 - i20;
        if (i21 != 0 || i22 != 0) {
            while (iD2 != 0 && iD2 != iB2 && (i22 != 0 || i21 != 0)) {
                int iR2 = r(iD2);
                if (i21 != 0) {
                    int[] iArr3 = this.f6025b;
                    int i23 = (iR2 * 5) + 3;
                    iArr3[i23] = iArr3[i23] + i21;
                }
                if (i22 != 0) {
                    int[] iArr4 = this.f6025b;
                    C0.d(iR2, (iArr4[(iR2 * 5) + 1] & 67108863) + i22, iArr4);
                }
                int[] iArr5 = this.f6025b;
                if ((iArr5[(iR2 * 5) + 1] & WXVideoFileObject.FILE_SIZE_LIMIT) != 0) {
                    i22 = 0;
                }
                iD2 = D(iArr5, iD2);
            }
        }
        this.f6036o += i22;
    }

    public final void k() {
        if (this.f6035n <= 0) {
            AbstractC0486l0.b("Unbalanced begin/end insert");
        }
        int i7 = this.f6035n - 1;
        this.f6035n = i7;
        if (i7 == 0) {
            if (this.f6039r.f6071b != this.f6037p.f6071b) {
                r.c("startGroup/endGroup mismatch while inserting");
            }
            this.f6042u = (o() - this.f6031h) - this.f6038q.b();
        }
    }

    public final void l(int i7) {
        boolean z = false;
        if (!(this.f6035n <= 0)) {
            r.c("Cannot call ensureStarted() while inserting");
        }
        int i10 = this.f6043v;
        if (i10 != i7) {
            if (i7 >= i10 && i7 < this.f6042u) {
                z = true;
            }
            if (!z) {
                r.c("Started group at " + i7 + " must be a subgroup of the group at " + i10);
            }
            int i11 = this.f6041t;
            int i12 = this.f6032i;
            int i13 = this.j;
            this.f6041t = i7;
            O();
            this.f6041t = i11;
            this.f6032i = i12;
            this.j = i13;
        }
    }

    public final void m(int i7, int i10, int i11) {
        if (i7 >= this.f6030g) {
            i7 = -((p() - i7) + 2);
        }
        while (i11 < i10) {
            this.f6025b[(r(i11) * 5) + 2] = i7;
            int i12 = this.f6025b[(r(i11) * 5) + 3] + i11;
            m(i11, i12, i11 + 1);
            i11 = i12;
        }
    }

    public final void n(int i7, Pe.f fVar) {
        int i10;
        int i11;
        C0463a c0463a;
        int iD = D(this.f6025b, i7);
        int iP = p();
        int iT = t(i7) + i7;
        int i12 = i7;
        X.z zVar = null;
        C0941x c0941x = null;
        while (i12 < iT) {
            int i13 = i12 + 1;
            int iF = f(i13);
            for (int iF2 = f(i12); iF2 < iF; iF2++) {
                Object obj = this.f6026c[h(iF2)];
                if ((obj instanceof w0) && (c0463a = ((w0) obj).f6326b) != null && c0463a.a()) {
                    int iC = c(c0463a);
                    if (zVar == null) {
                        int[] iArr = AbstractC0932n.f15375a;
                        zVar = new X.z();
                    }
                    if (c0941x == null) {
                        c0941x = new C0941x();
                    }
                    zVar.a(iC);
                    c0941x.a(iC);
                    c0941x.a(iF2);
                } else {
                    fVar.invoke(Integer.valueOf(iF2), obj);
                }
            }
            int iD2 = i13 < iP ? D(this.f6025b, i13) : -1;
            if (iD2 != i12) {
                while (true) {
                    if (c0941x == null || zVar == null || !zVar.e(i12)) {
                        i10 = iP;
                    } else {
                        int i14 = c0941x.f15415b;
                        int i15 = i14 / 2;
                        int i16 = 0;
                        int i17 = 0;
                        while (i16 < i15) {
                            int i18 = i16 * 2;
                            int i19 = iP;
                            int iC2 = c0941x.c(i18);
                            if (iC2 == i12) {
                                int iC3 = c0941x.c(i18 + 1);
                                fVar.invoke(Integer.valueOf(iC3), this.f6026c[h(iC3)]);
                            } else if (i18 != i17) {
                                int i20 = i17 + 1;
                                c0941x.e(i17, iC2);
                                i17 += 2;
                                c0941x.e(i20, c0941x.c(i18 + 1));
                            } else {
                                i17 += 2;
                            }
                            i16++;
                            fVar = fVar;
                            iP = i19;
                        }
                        i10 = iP;
                        if (i17 != i14) {
                            if (i17 < 0 || i17 > (i11 = c0941x.f15415b) || i14 < 0 || i14 > i11) {
                                Y.a.d("Index must be between 0 and size");
                                throw null;
                            }
                            if (i14 < i17) {
                                Y.a.c("The end index must be < start index");
                                throw null;
                            }
                            if (i14 != i17) {
                                if (i14 < i11) {
                                    int[] iArr2 = c0941x.f15414a;
                                    Be.k.Y(iArr2, i17, i14, iArr2, i11);
                                }
                                c0941x.f15415b -= i14 - i17;
                            }
                        }
                    }
                    if (i12 == i7 || iD == iD2) {
                        break;
                    }
                    i12 = iD;
                    iP = i10;
                    iD = D(this.f6025b, iD);
                    fVar = fVar;
                }
            } else {
                i10 = iP;
            }
            iD = iD2;
            i12 = i13;
            iP = i10;
        }
    }

    public final int o() {
        return this.f6025b.length / 5;
    }

    public final int p() {
        return o() - this.f6031h;
    }

    public final Object q(int i7) {
        int iR = r(i7);
        int[] iArr = this.f6025b;
        int i10 = (iR * 5) + 1;
        if ((iArr[i10] & 268435456) == 0) {
            return C0487m.f6177a;
        }
        return this.f6026c[Integer.bitCount(iArr[i10] >> 29) + g(iArr, iR)];
    }

    public final int r(int i7) {
        return (this.f6031h * (i7 < this.f6030g ? 0 : 1)) + i7;
    }

    public final Object s(int i7) {
        int iR = r(i7);
        int[] iArr = this.f6025b;
        int i10 = iR * 5;
        int i11 = iArr[i10 + 1];
        if ((536870912 & i11) == 0) {
            return null;
        }
        return this.f6026c[Integer.bitCount(i11 >> 30) + iArr[i10 + 4]];
    }

    public final int t(int i7) {
        return C0.a(this.f6025b, r(i7));
    }

    public final String toString() {
        return "SlotWriter(current = " + this.f6041t + " end=" + this.f6042u + " size = " + p() + " gap=" + this.f6030g + '-' + (this.f6030g + this.f6031h) + ')';
    }

    public final boolean u(int i7, int i10) {
        int iO;
        int iT;
        if (i10 == this.f6043v) {
            iO = this.f6042u;
        } else {
            N n4 = this.f6037p;
            if (i10 > n4.a(0)) {
                iT = t(i10);
            } else {
                int[] iArr = n4.f6070a;
                int iMin = Math.min(iArr.length, n4.f6071b);
                int i11 = 0;
                while (true) {
                    if (i11 >= iMin) {
                        i11 = -1;
                        break;
                    }
                    if (iArr[i11] == i10) {
                        break;
                    }
                    i11++;
                }
                if (i11 < 0) {
                    iT = t(i10);
                } else {
                    iO = (o() - this.f6031h) - this.f6038q.f6070a[i11];
                }
            }
            iO = iT + i10;
        }
        return i7 > i10 && i7 < iO;
    }

    public final void v(int i7) {
        if (i7 > 0) {
            int i10 = this.f6041t;
            A(i10);
            int i11 = this.f6030g;
            int i12 = this.f6031h;
            int[] iArr = this.f6025b;
            int length = iArr.length / 5;
            int i13 = length - i12;
            if (i12 < i7) {
                int iMax = Math.max(Math.max(length * 2, i13 + i7), 32);
                int[] iArr2 = new int[iMax * 5];
                int i14 = iMax - i13;
                Be.k.Y(iArr, 0, 0, iArr2, i11 * 5);
                Be.k.Y(iArr, (i11 + i14) * 5, (i12 + i11) * 5, iArr2, length * 5);
                this.f6025b = iArr2;
                i12 = i14;
            }
            int i15 = this.f6042u;
            if (i15 >= i11) {
                this.f6042u = i15 + i7;
            }
            int i16 = i11 + i7;
            this.f6030g = i16;
            this.f6031h = i12 - i7;
            int i17 = i(i13 > 0 ? f(i10 + i7) : 0, this.f6034m >= i11 ? this.k : 0, this.f6033l, this.f6026c.length);
            for (int i18 = i11; i18 < i16; i18++) {
                this.f6025b[(i18 * 5) + 4] = i17;
            }
            int i19 = this.f6034m;
            if (i19 >= i11) {
                this.f6034m = i19 + i7;
            }
        }
    }

    public final void w(int i7, int i10) {
        if (i7 > 0) {
            B(this.f6032i, i10);
            int i11 = this.k;
            int i12 = this.f6033l;
            if (i12 < i7) {
                Object[] objArr = this.f6026c;
                int length = objArr.length;
                int i13 = length - i12;
                int iMax = Math.max(Math.max(length * 2, i13 + i7), 32);
                Object[] objArr2 = new Object[iMax];
                for (int i14 = 0; i14 < iMax; i14++) {
                    objArr2[i14] = null;
                }
                int i15 = iMax - i13;
                int i16 = i12 + i11;
                System.arraycopy(objArr, 0, objArr2, 0, i11);
                System.arraycopy(objArr, i16, objArr2, i11 + i15, length - i16);
                this.f6026c = objArr2;
                i12 = i15;
            }
            int i17 = this.j;
            if (i17 >= i11) {
                this.j = i17 + i7;
            }
            this.k = i11 + i7;
            this.f6033l = i12 - i7;
        }
    }

    public final boolean x(int i7) {
        return (this.f6025b[(r(i7) * 5) + 1] & WXVideoFileObject.FILE_SIZE_LIMIT) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void z(A0 a10, int i7) {
        if (this.f6035n <= 0) {
            r.c("Check failed");
        }
        boolean z = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (i7 == 0 && this.f6041t == 0 && this.f6024a.f6001b == 0) {
            int[] iArr = a10.f6000a;
            int i10 = iArr[(i7 * 5) + 3];
            int i11 = a10.f6001b;
            if (i10 == i11) {
                int[] iArr2 = this.f6025b;
                Object[] objArr3 = this.f6026c;
                ArrayList arrayList = this.f6027d;
                HashMap map = this.f6028e;
                X.y yVar = this.f6029f;
                Object[] objArr4 = a10.f6002c;
                int i12 = a10.f6003d;
                HashMap map2 = a10.j;
                X.y yVar2 = a10.k;
                this.f6025b = iArr;
                this.f6026c = objArr4;
                this.f6027d = a10.f6008i;
                this.f6030g = i11;
                this.f6031h = (iArr.length / 5) - i11;
                this.k = i12;
                this.f6033l = objArr4.length - i12;
                this.f6034m = i11;
                this.f6028e = map2;
                this.f6029f = yVar2;
                a10.f6000a = iArr2;
                a10.f6001b = objArr2 == true ? 1 : 0;
                a10.f6002c = objArr3;
                a10.f6003d = objArr == true ? 1 : 0;
                a10.f6008i = arrayList;
                a10.j = map;
                a10.k = yVar;
                return;
            }
        }
        D0 d0H = a10.h();
        try {
            C0465b.o(d0H, i7, this, true, true, false);
            boolean z2 = true;
        } finally {
            d0H.e(z);
        }
    }
}
