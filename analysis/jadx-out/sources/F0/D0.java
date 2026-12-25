package F0;

import X.AbstractC0904n;
import X.C0913x;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A0 f5333a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f5334b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f5335c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList f5336d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public HashMap f5337e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public X.y f5338f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5339g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f5340h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f5341i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f5342l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f5343m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f5344n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f5345o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final N f5346p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final N f5347q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final N f5348r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public X.y f5349s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f5350t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f5351u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f5352v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f5353w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public C0913x f5354x;

    public D0(A0 a10) {
        this.f5333a = a10;
        int[] iArr = a10.f5309a;
        this.f5334b = iArr;
        Object[] objArr = a10.f5311c;
        this.f5335c = objArr;
        this.f5336d = a10.f5317i;
        this.f5337e = a10.j;
        this.f5338f = a10.k;
        int i10 = a10.f5310b;
        this.f5339g = i10;
        this.f5340h = (iArr.length / 5) - i10;
        int i11 = a10.f5312d;
        this.k = i11;
        this.f5342l = objArr.length - i11;
        this.f5343m = i10;
        this.f5346p = new N();
        this.f5347q = new N();
        this.f5348r = new N();
        this.f5351u = i10;
        this.f5352v = -1;
    }

    public static int i(int i10, int i11, int i12, int i13) {
        return i10 > i11 ? -(((i13 - i12) - i10) + 1) : i10;
    }

    public static void y(D0 d9) {
        int i10 = d9.f5352v;
        int iR = d9.r(i10);
        int[] iArr = d9.f5334b;
        int i11 = (iR * 5) + 1;
        int i12 = iArr[i11];
        if ((i12 & 134217728) != 0) {
            return;
        }
        int i13 = (i12 & (-134217729)) | 134217728;
        iArr[i11] = i13;
        if ((67108864 & i13) != 0) {
            return;
        }
        d9.S(d9.D(iArr, i10));
    }

    public final void A(int i10) {
        C0425a c0425a;
        int i11;
        C0425a c0425a2;
        int i12;
        int i13;
        int i14 = this.f5340h;
        int i15 = this.f5339g;
        if (i15 != i10) {
            if (!this.f5336d.isEmpty()) {
                int iO = o() - this.f5340h;
                if (i15 < i10) {
                    for (int iB = C0.b(this.f5336d, i15, iO); iB < this.f5336d.size() && (i12 = (c0425a2 = (C0425a) this.f5336d.get(iB)).f5434a) < 0 && (i13 = i12 + iO) < i10; iB++) {
                        c0425a2.f5434a = i13;
                    }
                } else {
                    for (int iB2 = C0.b(this.f5336d, i10, iO); iB2 < this.f5336d.size() && (i11 = (c0425a = (C0425a) this.f5336d.get(iB2)).f5434a) >= 0; iB2++) {
                        c0425a.f5434a = -(iO - i11);
                    }
                }
            }
            if (i14 > 0) {
                int[] iArr = this.f5334b;
                int i16 = i10 * 5;
                int i17 = i14 * 5;
                int i18 = i15 * 5;
                if (i10 < i15) {
                    p370ze.k.N(iArr, i17 + i16, i16, iArr, i18);
                } else {
                    p370ze.k.N(iArr, i18, i18 + i17, iArr, i16 + i17);
                }
            }
            if (i10 < i15) {
                i15 = i10 + i14;
            }
            int iO2 = o();
            if (i15 >= iO2) {
                r.c("Check failed");
            }
            while (i15 < iO2) {
                int i19 = (i15 * 5) + 2;
                int i20 = this.f5334b[i19];
                int iP = i20 > -2 ? i20 : (p() + i20) - (-2);
                if (iP >= i10) {
                    iP = -((p() - iP) - (-2));
                }
                if (iP != i20) {
                    this.f5334b[i19] = iP;
                }
                i15++;
                if (i15 == i10) {
                    i15 += i14;
                }
            }
        }
        this.f5339g = i10;
    }

    public final void B(int i10, int i11) {
        int i12 = this.f5342l;
        int i13 = this.k;
        int i14 = this.f5343m;
        if (i13 != i10) {
            Object[] objArr = this.f5335c;
            if (i10 < i13) {
                System.arraycopy(objArr, i10, objArr, i10 + i12, i13 - i10);
            } else {
                int i15 = i13 + i12;
                System.arraycopy(objArr, i15, objArr, i13, (i10 + i12) - i15);
            }
        }
        int iMin = Math.min(i11 + 1, p());
        if (i14 != iMin) {
            int length = this.f5335c.length - i12;
            if (iMin < i14) {
                int iR = r(iMin);
                int iR2 = r(i14);
                int i16 = this.f5339g;
                while (iR < iR2) {
                    int i17 = (iR * 5) + 4;
                    int i18 = this.f5334b[i17];
                    if (!(i18 >= 0)) {
                        r.c("Unexpected anchor value, expected a positive anchor");
                    }
                    this.f5334b[i17] = -((length - i18) + 1);
                    iR++;
                    if (iR == i16) {
                        iR += this.f5340h;
                    }
                }
            } else {
                int iR3 = r(i14);
                int iR4 = r(iMin);
                while (iR3 < iR4) {
                    int i19 = (iR3 * 5) + 4;
                    int i20 = this.f5334b[i19];
                    if (!(i20 < 0)) {
                        r.c("Unexpected anchor value, expected a negative anchor");
                    }
                    this.f5334b[i19] = i20 + length + 1;
                    iR3++;
                    if (iR3 == this.f5339g) {
                        iR3 += this.f5340h;
                    }
                }
            }
            this.f5343m = iMin;
        }
        this.k = i10;
    }

    public final Object C(int i10) {
        int iR = r(i10);
        int[] iArr = this.f5334b;
        if ((iArr[(iR * 5) + 1] & WXVideoFileObject.FILE_SIZE_LIMIT) != 0) {
            return this.f5335c[h(g(iArr, iR))];
        }
        return null;
    }

    public final int D(int[] iArr, int i10) {
        int i11 = iArr[(r(i10) * 5) + 2];
        return i11 > -2 ? i11 : (p() + i11) - (-2);
    }

    public final Object E(Object obj) {
        if (this.f5344n > 0) {
            w(1, this.f5352v);
        }
        Object[] objArr = this.f5335c;
        int i10 = this.f5341i;
        this.f5341i = i10 + 1;
        Object obj2 = objArr[h(i10)];
        if (this.f5341i > this.j) {
            r.c("Writing to an invalid slot");
        }
        this.f5335c[h(this.f5341i - 1)] = obj;
        return obj2;
    }

    public final void F() {
        int i10;
        C0913x c0913x = this.f5354x;
        if (c0913x != null) {
            while (c0913x.f15156b != 0) {
                int iS = C0427b.s(c0913x);
                int iR = r(iS);
                int iT = iS + 1;
                int iT2 = t(iS) + iS;
                while (true) {
                    if (iT >= iT2) {
                        i10 = 0;
                        break;
                    } else {
                        if ((this.f5334b[(r(iT) * 5) + 1] & 201326592) != 0) {
                            i10 = 1;
                            break;
                        }
                        iT += t(iT);
                    }
                }
                int[] iArr = this.f5334b;
                int i11 = (iR * 5) + 1;
                int i12 = iArr[i11];
                if (((67108864 & i12) != 0 ? 1 : 0) != i10) {
                    iArr[i11] = (i10 << 26) | ((-67108865) & i12);
                    int iD = D(iArr, iS);
                    if (iD >= 0) {
                        C0427b.k(c0913x, iD);
                    }
                }
            }
        }
    }

    public final boolean G() {
        if (!(this.f5344n == 0)) {
            r.c("Cannot remove group while inserting");
        }
        int i10 = this.f5350t;
        int i11 = this.f5341i;
        int iG = g(this.f5334b, r(i10));
        int iK = K();
        N(this.f5352v);
        C0913x c0913x = this.f5354x;
        if (c0913x != null) {
            while (true) {
                int i12 = c0913x.f15156b;
                if (i12 == 0) {
                    break;
                }
                if (i12 == 0) {
                    Y.a.e("IntList is empty.");
                    throw null;
                }
                if (c0913x.f15155a[0] < i10) {
                    break;
                }
                C0427b.s(c0913x);
            }
        }
        boolean zH = H(i10, this.f5350t - i10);
        I(iG, this.f5341i - iG, i10 - 1);
        this.f5350t = i10;
        this.f5341i = i11;
        this.f5345o -= iK;
        return zH;
    }

    public final boolean H(int i10, int i11) {
        boolean z = false;
        if (i11 > 0) {
            ArrayList arrayList = this.f5336d;
            A(i10);
            if (!arrayList.isEmpty()) {
                HashMap map = this.f5337e;
                int i12 = i10 + i11;
                int iB = C0.b(this.f5336d, i12, o() - this.f5340h);
                if (iB >= this.f5336d.size()) {
                    iB--;
                }
                int i13 = iB + 1;
                int i14 = 0;
                while (iB >= 0) {
                    C0425a c0425a = (C0425a) this.f5336d.get(iB);
                    int iC = c(c0425a);
                    if (iC < i10) {
                        break;
                    }
                    if (iC < i12) {
                        c0425a.f5434a = Integer.MIN_VALUE;
                        if (map != null) {
                        }
                        if (i14 == 0) {
                            i14 = iB + 1;
                        }
                        i13 = iB;
                    }
                    iB--;
                }
                z = i13 < i14;
                if (z) {
                    this.f5336d.subList(i13, i14).clear();
                }
            }
            this.f5339g = i10;
            this.f5340h += i11;
            int i15 = this.f5343m;
            if (i15 > i10) {
                this.f5343m = Math.max(i10, i15 - i11);
            }
            int i16 = this.f5351u;
            if (i16 >= this.f5339g) {
                this.f5351u = i16 - i11;
            }
            int i17 = this.f5352v;
            if (i17 >= 0 && (this.f5334b[(r(i17) * 5) + 1] & 67108864) != 0) {
                S(i17);
            }
        }
        return z;
    }

    public final void I(int i10, int i11, int i12) {
        if (i11 > 0) {
            int i13 = this.f5342l;
            int i14 = i10 + i11;
            B(i14, i12);
            this.k = i10;
            this.f5342l = i13 + i11;
            p370ze.k.V(i10, i14, null, this.f5335c);
            int i15 = this.j;
            if (i15 >= i10) {
                this.j = i15 - i11;
            }
        }
    }

    public final Object J(int i10, Object obj, int i11) {
        int iM = M(this.f5334b, r(i10));
        int iG = g(this.f5334b, r(i10 + 1));
        int i12 = iM + i11;
        if (i12 < iM || i12 >= iG) {
            r.c("Write to an invalid slot index " + i11 + " for group " + i10);
        }
        int iH = h(i12);
        Object[] objArr = this.f5335c;
        Object obj2 = objArr[iH];
        objArr[iH] = obj;
        return obj2;
    }

    public final int K() {
        int iR = r(this.f5350t);
        int iA = C0.a(this.f5334b, iR) + this.f5350t;
        this.f5350t = iA;
        this.f5341i = g(this.f5334b, r(iA));
        int i10 = this.f5334b[(iR * 5) + 1];
        if ((1073741824 & i10) != 0) {
            return 1;
        }
        return i10 & 67108863;
    }

    public final void L() {
        int i10 = this.f5351u;
        this.f5350t = i10;
        this.f5341i = g(this.f5334b, r(i10));
    }

    public final int M(int[] iArr, int i10) {
        if (i10 >= o()) {
            return this.f5335c.length - this.f5342l;
        }
        int iC = C0.c(iArr, i10);
        return iC < 0 ? (this.f5335c.length - this.f5342l) + iC + 1 : iC;
    }

    public final M N(int i10) {
        C0425a c0425aQ;
        HashMap map = this.f5337e;
        if (map == null || (c0425aQ = Q(i10)) == null) {
            return null;
        }
        return (M) map.get(c0425aQ);
    }

    public final void O() {
        if (this.f5344n != 0) {
            r.c("Key must be supplied when inserting");
        }
        W w4 = C0449m.f5495a;
        P(w4, w4, false, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(Object obj, Object obj2, boolean z, int i10) {
        int i11;
        int i12 = this.f5352v;
        Object[] objArr = this.f5344n > 0;
        this.f5348r.c(this.f5345o);
        W w4 = C0449m.f5495a;
        if (objArr == true) {
            int i13 = this.f5350t;
            int iG = g(this.f5334b, r(i13));
            v(1);
            this.f5341i = iG;
            this.j = iG;
            int iR = r(i13);
            int i14 = obj != w4 ? 1 : 0;
            int i15 = (z || obj2 == w4) ? 0 : 1;
            int i16 = i(iG, this.k, this.f5342l, this.f5335c.length);
            if (i16 >= 0 && this.f5343m < i13) {
                i16 = -(((this.f5335c.length - this.f5342l) - i16) + 1);
            }
            int[] iArr = this.f5334b;
            int i17 = this.f5352v;
            int i18 = iR * 5;
            iArr[i18] = i10;
            iArr[i18 + 1] = ((z ? 1 : 0) << 30) | (i14 << 29) | (i15 << 28);
            iArr[i18 + 2] = i17;
            iArr[i18 + 3] = 0;
            iArr[i18 + 4] = i16;
            int i19 = (z ? 1 : 0) + i14 + i15;
            if (i19 > 0) {
                w(i19, i13);
                Object[] objArr2 = this.f5335c;
                int i20 = this.f5341i;
                if (z) {
                    objArr2[i20] = obj2;
                    i20++;
                }
                if (i14 != 0) {
                    objArr2[i20] = obj;
                    i20++;
                }
                if (i15 != 0) {
                    objArr2[i20] = obj2;
                    i20++;
                }
                this.f5341i = i20;
            }
            this.f5345o = 0;
            i11 = i13 + 1;
            this.f5352v = i13;
            this.f5350t = i11;
            if (i12 >= 0) {
                N(i12);
            }
        } else {
            this.f5346p.c(i12);
            this.f5347q.c((o() - this.f5340h) - this.f5351u);
            int i21 = this.f5350t;
            int iR2 = r(i21);
            if (!Oe.k.a(obj2, w4)) {
                if (z) {
                    T(this.f5350t, obj2);
                } else {
                    R(obj2);
                }
            }
            this.f5341i = M(this.f5334b, iR2);
            this.j = g(this.f5334b, r(this.f5350t + 1));
            int[] iArr2 = this.f5334b;
            int i22 = iR2 * 5;
            this.f5345o = iArr2[i22 + 1] & 67108863;
            this.f5352v = i21;
            this.f5350t = i21 + 1;
            i11 = i21 + iArr2[i22 + 3];
        }
        this.f5351u = i11;
    }

    public final C0425a Q(int i10) {
        ArrayList arrayList;
        int iE;
        if (i10 < 0 || i10 >= p() || (iE = C0.e((arrayList = this.f5336d), i10, p())) < 0) {
            return null;
        }
        return (C0425a) arrayList.get(iE);
    }

    public final void R(Object obj) {
        int iR = r(this.f5350t);
        int i10 = (iR * 5) + 1;
        if ((this.f5334b[i10] & 268435456) == 0) {
            r.c("Updating the data of a group that was not created with a data slot");
        }
        Object[] objArr = this.f5335c;
        int[] iArr = this.f5334b;
        objArr[h(Integer.bitCount(iArr[i10] >> 29) + g(iArr, iR))] = obj;
    }

    public final void S(int i10) {
        if (i10 >= 0) {
            C0913x c0913x = this.f5354x;
            if (c0913x == null) {
                c0913x = new C0913x();
                this.f5354x = c0913x;
            }
            C0427b.k(c0913x, i10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final void T(int i10, Object obj) {
        boolean z;
        int iR = r(i10);
        int[] iArr = this.f5334b;
        if (iR < iArr.length) {
            z = (iArr[(iR * 5) + 1] & WXVideoFileObject.FILE_SIZE_LIMIT) != 0;
        }
        if (!z) {
            r.c("Updating the node of a group at " + i10 + " that was not created with as a node group");
        }
        this.f5335c[h(g(this.f5334b, iR))] = obj;
    }

    public final void a(int i10) {
        boolean z = false;
        if (!(i10 >= 0)) {
            r.c("Cannot seek backwards");
        }
        if (!(this.f5344n <= 0)) {
            AbstractC0448l0.b("Cannot call seek() while inserting");
        }
        if (i10 == 0) {
            return;
        }
        int i11 = this.f5350t + i10;
        if (i11 >= this.f5352v && i11 <= this.f5351u) {
            z = true;
        }
        if (!z) {
            r.c("Cannot seek outside the current group (" + this.f5352v + '-' + this.f5351u + ')');
        }
        this.f5350t = i11;
        int iG = g(this.f5334b, r(i11));
        this.f5341i = iG;
        this.j = iG;
    }

    public final C0425a b(int i10) {
        ArrayList arrayList = this.f5336d;
        int iE = C0.e(arrayList, i10, p());
        if (iE >= 0) {
            return (C0425a) arrayList.get(iE);
        }
        if (i10 > this.f5339g) {
            i10 = -(p() - i10);
        }
        C0425a c0425a = new C0425a(i10);
        arrayList.add(-(iE + 1), c0425a);
        return c0425a;
    }

    public final int c(C0425a c0425a) {
        int i10 = c0425a.f5434a;
        return i10 < 0 ? p() + i10 : i10;
    }

    public final void d() {
        int i10 = this.f5344n;
        this.f5344n = i10 + 1;
        if (i10 == 0) {
            this.f5347q.c((o() - this.f5340h) - this.f5351u);
        }
    }

    public final void e(boolean z) {
        this.f5353w = true;
        if (z && this.f5346p.f5380b == 0) {
            A(p());
            B(this.f5335c.length - this.f5342l, this.f5339g);
            int i10 = this.k;
            Arrays.fill(this.f5335c, i10, this.f5342l + i10, (Object) null);
            F();
        }
        int[] iArr = this.f5334b;
        int i11 = this.f5339g;
        Object[] objArr = this.f5335c;
        int i12 = this.k;
        ArrayList arrayList = this.f5336d;
        HashMap map = this.f5337e;
        X.y yVar = this.f5338f;
        A0 a10 = this.f5333a;
        if (!a10.f5315g) {
            AbstractC0448l0.a("Unexpected writer close()");
        }
        a10.f5315g = false;
        a10.f5309a = iArr;
        a10.f5310b = i11;
        a10.f5311c = objArr;
        a10.f5312d = i12;
        a10.f5317i = arrayList;
        a10.j = map;
        a10.k = yVar;
    }

    public final int f(int i10) {
        return g(this.f5334b, r(i10));
    }

    public final int g(int[] iArr, int i10) {
        if (i10 >= o()) {
            return this.f5335c.length - this.f5342l;
        }
        int i11 = iArr[(i10 * 5) + 4];
        return i11 < 0 ? (this.f5335c.length - this.f5342l) + i11 + 1 : i11;
    }

    public final int h(int i10) {
        return (this.f5342l * (i10 < this.k ? 0 : 1)) + i10;
    }

    public final void j() {
        X.H h5;
        boolean z = this.f5344n > 0;
        int i10 = this.f5350t;
        int i11 = this.f5351u;
        int i12 = this.f5352v;
        int iR = r(i12);
        int i13 = this.f5345o;
        int i14 = i10 - i12;
        int i15 = iR * 5;
        int i16 = i15 + 1;
        boolean z2 = (this.f5334b[i16] & WXVideoFileObject.FILE_SIZE_LIMIT) != 0;
        N n4 = this.f5348r;
        if (z) {
            X.y yVar = this.f5349s;
            if (yVar != null && (h5 = (X.H) yVar.b(i12)) != null) {
                Object[] objArr = h5.f15040a;
                int i17 = h5.f15041b;
                for (int i18 = 0; i18 < i17; i18++) {
                    E(objArr[i18]);
                }
            }
            int[] iArr = this.f5334b;
            iArr[i15 + 3] = i14;
            C0.d(iR, i13, iArr);
            int iB = n4.b();
            if (z2) {
                i13 = 1;
            }
            this.f5345o = iB + i13;
            int iD = D(this.f5334b, i12);
            this.f5352v = iD;
            int iP = iD < 0 ? p() : r(iD + 1);
            int iG = iP >= 0 ? g(this.f5334b, iP) : 0;
            this.f5341i = iG;
            this.j = iG;
            return;
        }
        if (i10 != i11) {
            r.c("Expected to be at the end of a group");
        }
        int[] iArr2 = this.f5334b;
        int i19 = i15 + 3;
        int i20 = iArr2[i19];
        int i21 = iArr2[i16] & 67108863;
        iArr2[i19] = i14;
        C0.d(iR, i13, iArr2);
        int iB2 = this.f5346p.b();
        this.f5351u = (o() - this.f5340h) - this.f5347q.b();
        this.f5352v = iB2;
        int iD2 = D(this.f5334b, i12);
        int iB3 = n4.b();
        this.f5345o = iB3;
        if (iD2 == iB2) {
            this.f5345o = iB3 + (z2 ? 0 : i13 - i21);
            return;
        }
        int i22 = i14 - i20;
        int i23 = z2 ? 0 : i13 - i21;
        if (i22 != 0 || i23 != 0) {
            while (iD2 != 0 && iD2 != iB2 && (i23 != 0 || i22 != 0)) {
                int iR2 = r(iD2);
                if (i22 != 0) {
                    int[] iArr3 = this.f5334b;
                    int i24 = (iR2 * 5) + 3;
                    iArr3[i24] = iArr3[i24] + i22;
                }
                if (i23 != 0) {
                    int[] iArr4 = this.f5334b;
                    C0.d(iR2, (iArr4[(iR2 * 5) + 1] & 67108863) + i23, iArr4);
                }
                int[] iArr5 = this.f5334b;
                if ((iArr5[(iR2 * 5) + 1] & WXVideoFileObject.FILE_SIZE_LIMIT) != 0) {
                    i23 = 0;
                }
                iD2 = D(iArr5, iD2);
            }
        }
        this.f5345o += i23;
    }

    public final void k() {
        if (this.f5344n <= 0) {
            AbstractC0448l0.b("Unbalanced begin/end insert");
        }
        int i10 = this.f5344n - 1;
        this.f5344n = i10;
        if (i10 == 0) {
            if (this.f5348r.f5380b != this.f5346p.f5380b) {
                r.c("startGroup/endGroup mismatch while inserting");
            }
            this.f5351u = (o() - this.f5340h) - this.f5347q.b();
        }
    }

    public final void l(int i10) {
        boolean z = false;
        if (!(this.f5344n <= 0)) {
            r.c("Cannot call ensureStarted() while inserting");
        }
        int i11 = this.f5352v;
        if (i11 != i10) {
            if (i10 >= i11 && i10 < this.f5351u) {
                z = true;
            }
            if (!z) {
                r.c("Started group at " + i10 + " must be a subgroup of the group at " + i11);
            }
            int i12 = this.f5350t;
            int i13 = this.f5341i;
            int i14 = this.j;
            this.f5350t = i10;
            O();
            this.f5350t = i12;
            this.f5341i = i13;
            this.j = i14;
        }
    }

    public final void m(int i10, int i11, int i12) {
        if (i10 >= this.f5339g) {
            i10 = -((p() - i10) + 2);
        }
        while (i12 < i11) {
            this.f5334b[(r(i12) * 5) + 2] = i10;
            int i13 = this.f5334b[(r(i12) * 5) + 3] + i12;
            m(i12, i13, i12 + 1);
            i12 = i13;
        }
    }

    public final void n(int i10, Ne.f fVar) {
        int i11;
        int i12;
        C0425a c0425a;
        int iD = D(this.f5334b, i10);
        int iP = p();
        int iT = t(i10) + i10;
        int i13 = i10;
        X.z zVar = null;
        C0913x c0913x = null;
        while (i13 < iT) {
            int i14 = i13 + 1;
            int iF = f(i14);
            for (int iF2 = f(i13); iF2 < iF; iF2++) {
                Object obj = this.f5335c[h(iF2)];
                if ((obj instanceof w0) && (c0425a = ((w0) obj).f5643b) != null && c0425a.a()) {
                    int iC = c(c0425a);
                    if (zVar == null) {
                        int[] iArr = AbstractC0904n.f15116a;
                        zVar = new X.z();
                    }
                    if (c0913x == null) {
                        c0913x = new C0913x();
                    }
                    zVar.a(iC);
                    c0913x.a(iC);
                    c0913x.a(iF2);
                } else {
                    fVar.invoke(Integer.valueOf(iF2), obj);
                }
            }
            int iD2 = i14 < iP ? D(this.f5334b, i14) : -1;
            if (iD2 != i13) {
                while (true) {
                    if (c0913x == null || zVar == null || !zVar.e(i13)) {
                        i11 = iP;
                    } else {
                        int i15 = c0913x.f15156b;
                        int i16 = i15 / 2;
                        int i17 = 0;
                        int i18 = 0;
                        while (i17 < i16) {
                            int i19 = i17 * 2;
                            int i20 = iP;
                            int iC2 = c0913x.c(i19);
                            if (iC2 == i13) {
                                int iC3 = c0913x.c(i19 + 1);
                                fVar.invoke(Integer.valueOf(iC3), this.f5335c[h(iC3)]);
                            } else if (i19 != i18) {
                                int i21 = i18 + 1;
                                c0913x.e(i18, iC2);
                                i18 += 2;
                                c0913x.e(i21, c0913x.c(i19 + 1));
                            } else {
                                i18 += 2;
                            }
                            i17++;
                            fVar = fVar;
                            iP = i20;
                        }
                        i11 = iP;
                        if (i18 != i15) {
                            if (i18 < 0 || i18 > (i12 = c0913x.f15156b) || i15 < 0 || i15 > i12) {
                                Y.a.d("Index must be between 0 and size");
                                throw null;
                            }
                            if (i15 < i18) {
                                Y.a.c("The end index must be < start index");
                                throw null;
                            }
                            if (i15 != i18) {
                                if (i15 < i12) {
                                    int[] iArr2 = c0913x.f15155a;
                                    p370ze.k.N(iArr2, i18, i15, iArr2, i12);
                                }
                                c0913x.f15156b -= i15 - i18;
                            }
                        }
                    }
                    if (i13 == i10 || iD == iD2) {
                        break;
                    }
                    i13 = iD;
                    iP = i11;
                    iD = D(this.f5334b, iD);
                    fVar = fVar;
                }
            } else {
                i11 = iP;
            }
            iD = iD2;
            i13 = i14;
            iP = i11;
        }
    }

    public final int o() {
        return this.f5334b.length / 5;
    }

    public final int p() {
        return o() - this.f5340h;
    }

    public final Object q(int i10) {
        int iR = r(i10);
        int[] iArr = this.f5334b;
        int i11 = (iR * 5) + 1;
        if ((iArr[i11] & 268435456) == 0) {
            return C0449m.f5495a;
        }
        return this.f5335c[Integer.bitCount(iArr[i11] >> 29) + g(iArr, iR)];
    }

    public final int r(int i10) {
        return (this.f5340h * (i10 < this.f5339g ? 0 : 1)) + i10;
    }

    public final Object s(int i10) {
        int iR = r(i10);
        int[] iArr = this.f5334b;
        int i11 = iR * 5;
        int i12 = iArr[i11 + 1];
        if ((536870912 & i12) == 0) {
            return null;
        }
        return this.f5335c[Integer.bitCount(i12 >> 30) + iArr[i11 + 4]];
    }

    public final int t(int i10) {
        return C0.a(this.f5334b, r(i10));
    }

    public final String toString() {
        return "SlotWriter(current = " + this.f5350t + " end=" + this.f5351u + " size = " + p() + " gap=" + this.f5339g + '-' + (this.f5339g + this.f5340h) + ')';
    }

    public final boolean u(int i10, int i11) {
        int iO;
        int iT;
        if (i11 == this.f5352v) {
            iO = this.f5351u;
        } else {
            N n4 = this.f5346p;
            if (i11 > n4.a(0)) {
                iT = t(i11);
            } else {
                int[] iArr = n4.f5379a;
                int iMin = Math.min(iArr.length, n4.f5380b);
                int i12 = 0;
                while (true) {
                    if (i12 >= iMin) {
                        i12 = -1;
                        break;
                    }
                    if (iArr[i12] == i11) {
                        break;
                    }
                    i12++;
                }
                if (i12 < 0) {
                    iT = t(i11);
                } else {
                    iO = (o() - this.f5340h) - this.f5347q.f5379a[i12];
                }
            }
            iO = iT + i11;
        }
        return i10 > i11 && i10 < iO;
    }

    public final void v(int i10) {
        if (i10 > 0) {
            int i11 = this.f5350t;
            A(i11);
            int i12 = this.f5339g;
            int i13 = this.f5340h;
            int[] iArr = this.f5334b;
            int length = iArr.length / 5;
            int i14 = length - i13;
            if (i13 < i10) {
                int iMax = Math.max(Math.max(length * 2, i14 + i10), 32);
                int[] iArr2 = new int[iMax * 5];
                int i15 = iMax - i14;
                p370ze.k.N(iArr, 0, 0, iArr2, i12 * 5);
                p370ze.k.N(iArr, (i12 + i15) * 5, (i13 + i12) * 5, iArr2, length * 5);
                this.f5334b = iArr2;
                i13 = i15;
            }
            int i16 = this.f5351u;
            if (i16 >= i12) {
                this.f5351u = i16 + i10;
            }
            int i17 = i12 + i10;
            this.f5339g = i17;
            this.f5340h = i13 - i10;
            int i18 = i(i14 > 0 ? f(i11 + i10) : 0, this.f5343m >= i12 ? this.k : 0, this.f5342l, this.f5335c.length);
            for (int i19 = i12; i19 < i17; i19++) {
                this.f5334b[(i19 * 5) + 4] = i18;
            }
            int i20 = this.f5343m;
            if (i20 >= i12) {
                this.f5343m = i20 + i10;
            }
        }
    }

    public final void w(int i10, int i11) {
        if (i10 > 0) {
            B(this.f5341i, i11);
            int i12 = this.k;
            int i13 = this.f5342l;
            if (i13 < i10) {
                Object[] objArr = this.f5335c;
                int length = objArr.length;
                int i14 = length - i13;
                int iMax = Math.max(Math.max(length * 2, i14 + i10), 32);
                Object[] objArr2 = new Object[iMax];
                for (int i15 = 0; i15 < iMax; i15++) {
                    objArr2[i15] = null;
                }
                int i16 = iMax - i14;
                int i17 = i13 + i12;
                System.arraycopy(objArr, 0, objArr2, 0, i12);
                System.arraycopy(objArr, i17, objArr2, i12 + i16, length - i17);
                this.f5335c = objArr2;
                i13 = i16;
            }
            int i18 = this.j;
            if (i18 >= i12) {
                this.j = i18 + i10;
            }
            this.k = i12 + i10;
            this.f5342l = i13 - i10;
        }
    }

    public final boolean x(int i10) {
        return (this.f5334b[(r(i10) * 5) + 1] & WXVideoFileObject.FILE_SIZE_LIMIT) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void z(A0 a10, int i10) {
        if (this.f5344n <= 0) {
            r.c("Check failed");
        }
        boolean z = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (i10 == 0 && this.f5350t == 0 && this.f5333a.f5310b == 0) {
            int[] iArr = a10.f5309a;
            int i11 = iArr[(i10 * 5) + 3];
            int i12 = a10.f5310b;
            if (i11 == i12) {
                int[] iArr2 = this.f5334b;
                Object[] objArr3 = this.f5335c;
                ArrayList arrayList = this.f5336d;
                HashMap map = this.f5337e;
                X.y yVar = this.f5338f;
                Object[] objArr4 = a10.f5311c;
                int i13 = a10.f5312d;
                HashMap map2 = a10.j;
                X.y yVar2 = a10.k;
                this.f5334b = iArr;
                this.f5335c = objArr4;
                this.f5336d = a10.f5317i;
                this.f5339g = i12;
                this.f5340h = (iArr.length / 5) - i12;
                this.k = i13;
                this.f5342l = objArr4.length - i13;
                this.f5343m = i12;
                this.f5337e = map2;
                this.f5338f = yVar2;
                a10.f5309a = iArr2;
                a10.f5310b = objArr2 == true ? 1 : 0;
                a10.f5311c = objArr3;
                a10.f5312d = objArr == true ? 1 : 0;
                a10.f5317i = arrayList;
                a10.j = map;
                a10.k = yVar;
                return;
            }
        }
        D0 d0H = a10.h();
        try {
            C0427b.o(d0H, i10, this, true, true, false);
            boolean z2 = true;
        } finally {
            d0H.e(z);
        }
    }
}
