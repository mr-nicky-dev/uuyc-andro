package androidx.leanback.widget;

import C0.C0187x;
import X.C0926h;
import com.huawei.hms.framework.common.NetworkUtil;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class y0 extends r {
    public C0187x j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f20345l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f20346m;

    @Override // androidx.leanback.widget.r
    public final boolean b(int i7, boolean z) {
        Object[] objArr = this.f20315a;
        if (this.f20316b.d() == 0 || (!z && c(i7))) {
            return false;
        }
        try {
            if (o(i7, z)) {
                return true;
            }
            return q(i7, z);
        } finally {
            objArr[0] = null;
            this.f20345l = null;
        }
    }

    @Override // androidx.leanback.widget.r
    public final int f(boolean z, int i7, int[] iArr) {
        int i10;
        int iE = this.f20316b.e(i7);
        x0 x0VarK = k(i7);
        int i11 = x0VarK.f8208b;
        if (this.f20317c) {
            i10 = i11;
            int i12 = i10;
            int i13 = 1;
            int i14 = iE;
            for (int i15 = i7 + 1; i13 < this.f20319e && i15 <= this.f20321g; i15++) {
                x0 x0VarK2 = k(i15);
                i14 += x0VarK2.f20343d;
                int i16 = x0VarK2.f8208b;
                if (i16 != i12) {
                    i13++;
                    if (!z ? i14 >= iE : i14 <= iE) {
                        i12 = i16;
                    } else {
                        iE = i14;
                        i7 = i15;
                        i10 = i16;
                        i12 = i10;
                    }
                }
            }
        } else {
            int i17 = 1;
            int i18 = i11;
            x0 x0VarK3 = x0VarK;
            int i19 = iE;
            iE = this.f20316b.f(i7) + iE;
            i10 = i18;
            for (int i20 = i7 - 1; i17 < this.f20319e && i20 >= this.f20320f; i20--) {
                i19 -= x0VarK3.f20343d;
                x0VarK3 = k(i20);
                int i21 = x0VarK3.f8208b;
                if (i21 != i18) {
                    i17++;
                    int iF = this.f20316b.f(i20) + i19;
                    if (!z ? iF >= iE : iF <= iE) {
                        i18 = i21;
                    } else {
                        iE = iF;
                        i7 = i20;
                        i10 = i21;
                        i18 = i10;
                    }
                }
            }
        }
        if (iArr != null) {
            iArr[0] = i10;
            iArr[1] = i7;
        }
        return iE;
    }

    @Override // androidx.leanback.widget.r
    public final int h(boolean z, int i7, int[] iArr) {
        int iF;
        int iE = this.f20316b.e(i7);
        x0 x0VarK = k(i7);
        int i10 = x0VarK.f8208b;
        if (this.f20317c) {
            int i11 = 1;
            iF = iE - this.f20316b.f(i7);
            int i12 = i10;
            for (int i13 = i7 - 1; i11 < this.f20319e && i13 >= this.f20320f; i13--) {
                iE -= x0VarK.f20343d;
                x0VarK = k(i13);
                int i14 = x0VarK.f8208b;
                if (i14 != i12) {
                    i11++;
                    int iF2 = iE - this.f20316b.f(i13);
                    if (!z ? iF2 >= iF : iF2 <= iF) {
                        i12 = i14;
                    } else {
                        iF = iF2;
                        i7 = i13;
                        i10 = i14;
                        i12 = i10;
                    }
                }
            }
        } else {
            int i15 = i10;
            int i16 = i15;
            int i17 = 1;
            int i18 = iE;
            for (int i19 = i7 + 1; i17 < this.f20319e && i19 <= this.f20321g; i19++) {
                x0 x0VarK2 = k(i19);
                i18 += x0VarK2.f20343d;
                int i20 = x0VarK2.f8208b;
                if (i20 != i16) {
                    i17++;
                    if (!z ? i18 >= iE : i18 <= iE) {
                        i16 = i20;
                    } else {
                        iE = i18;
                        i7 = i19;
                        i15 = i20;
                        i16 = i15;
                    }
                }
            }
            iF = iE;
            i10 = i15;
        }
        if (iArr != null) {
            iArr[0] = i10;
            iArr[1] = i7;
        }
        return iF;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0046  */
    @Override // androidx.leanback.widget.r
    public final C0926h[] j(int i7, int i10) {
        for (int i11 = 0; i11 < this.f20319e; i11++) {
            this.f20322h[i11].f15363b = 0;
        }
        if (i7 >= 0) {
            while (i7 <= i10) {
                C0926h c0926h = this.f20322h[k(i7).f8208b];
                int i12 = c0926h.f15363b;
                int i13 = c0926h.f15364c;
                if ((i12 & i13) <= 0) {
                    c0926h.a(i7);
                    c0926h.a(i7);
                } else {
                    if (i12 == 0) {
                        throw new ArrayIndexOutOfBoundsException();
                    }
                    int i14 = i13 & (i12 - 1);
                    if (c0926h.f15362a[i14] != i7 - 1) {
                        c0926h.a(i7);
                        c0926h.a(i7);
                    } else {
                        if (i12 == 0) {
                            throw new ArrayIndexOutOfBoundsException();
                        }
                        c0926h.f15363b = i14;
                        c0926h.a(i7);
                    }
                }
                i7++;
            }
        }
        return this.f20322h;
    }

    @Override // androidx.leanback.widget.r
    public final void l(int i7) {
        super.l(i7);
        C0187x c0187x = this.j;
        c0187x.U((s() - i7) + 1);
        if (c0187x.Y() == 0) {
            this.k = -1;
        }
    }

    @Override // androidx.leanback.widget.r
    public final boolean m(int i7, boolean z) {
        Object[] objArr = this.f20315a;
        if (this.f20316b.d() == 0 || (!z && d(i7))) {
            return false;
        }
        try {
            if (w(i7, z)) {
                return true;
            }
            return y(i7, z);
        } finally {
            objArr[0] = null;
            this.f20345l = null;
        }
    }

    public final boolean o(int i7, boolean z) {
        int i10;
        int iE;
        int i11;
        C0187x c0187x = this.j;
        if (c0187x.Y() != 0) {
            int iD = this.f20316b.d();
            int i12 = this.f20321g;
            if (i12 >= 0) {
                i10 = i12 + 1;
                iE = this.f20316b.e(i12);
            } else {
                int i13 = this.f20323i;
                i10 = i13 != -1 ? i13 : 0;
                if (i10 > s() + 1 || i10 < this.k) {
                    c0187x.V(c0187x.Y());
                    return false;
                }
                if (i10 <= s()) {
                    iE = Integer.MAX_VALUE;
                }
            }
            int iS = s();
            int i14 = i10;
            while (i14 < iD && i14 <= iS) {
                x0 x0VarK = k(i14);
                if (iE != Integer.MAX_VALUE) {
                    iE += x0VarK.f20343d;
                }
                int i15 = iE;
                int i16 = x0VarK.f8208b;
                C1223t c1223t = this.f20316b;
                Object[] objArr = this.f20315a;
                int iB = c1223t.b(i14, true, objArr, false);
                if (iB != x0VarK.f20344e) {
                    x0VarK.f20344e = iB;
                    c0187x.U(iS - i14);
                    i11 = i14;
                } else {
                    i11 = iS;
                }
                this.f20321g = i14;
                if (this.f20320f < 0) {
                    this.f20320f = i14;
                }
                this.f20316b.a(objArr[0], i14, iB, i16, i15);
                if (z || !c(i7)) {
                    iE = i15 == Integer.MAX_VALUE ? this.f20316b.e(i14) : i15;
                    if (i16 != this.f20319e - 1 || !z) {
                        i14++;
                        iS = i11;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int p(int i7, int i10, int i11) {
        int iE;
        C0187x c0187x = this.j;
        int i12 = this.f20321g;
        if (i12 >= 0 && (i12 != s() || this.f20321g != i7 - 1)) {
            throw new IllegalStateException();
        }
        int i13 = this.f20321g;
        if (i13 >= 0) {
            iE = i11 - this.f20316b.e(i13);
        } else if (c0187x.Y() <= 0 || i7 != s() + 1) {
            iE = 0;
        } else {
            int iS = s();
            while (true) {
                if (iS < this.k) {
                    iS = s();
                    break;
                }
                if (k(iS).f8208b == i10) {
                    break;
                }
                iS--;
            }
            iE = this.f20317c ? (-k(iS).f20344e) - this.f20318d : k(iS).f20344e + this.f20318d;
            for (int i14 = iS + 1; i14 <= s(); i14++) {
                iE -= k(i14).f20343d;
            }
        }
        x0 x0Var = new x0(i10, iE);
        Object[] objArr = (Object[]) c0187x.f3079e;
        int i15 = c0187x.f3077c;
        objArr[i15] = x0Var;
        int i16 = c0187x.f3078d & (i15 + 1);
        c0187x.f3077c = i16;
        if (i16 == c0187x.f3076b) {
            c0187x.d();
        }
        Object obj = this.f20345l;
        if (obj != null) {
            x0Var.f20344e = this.f20346m;
            this.f20345l = null;
        } else {
            C1223t c1223t = this.f20316b;
            Object[] objArr2 = this.f20315a;
            x0Var.f20344e = c1223t.b(i7, true, objArr2, false);
            obj = objArr2[0];
        }
        Object obj2 = obj;
        if (c0187x.Y() == 1) {
            this.f20321g = i7;
            this.f20320f = i7;
            this.k = i7;
        } else {
            int i17 = this.f20321g;
            if (i17 < 0) {
                this.f20321g = i7;
                this.f20320f = i7;
            } else {
                this.f20321g = i17 + 1;
            }
        }
        this.f20316b.a(obj2, i7, x0Var.f20344e, i10, i11);
        return x0Var.f20344e;
    }

    public final boolean q(int i7, boolean z) {
        int i10;
        int i11;
        boolean z2;
        int iV;
        int i12;
        int i13;
        int iD = this.f20316b.d();
        int i14 = this.f20321g;
        if (i14 < 0) {
            int i15 = this.f20323i;
            i10 = i15 != -1 ? i15 : 0;
            i11 = (this.j.Y() > 0 ? k(s()).f8208b + 1 : i10) % this.f20319e;
            z2 = false;
            iV = 0;
        } else {
            if (i14 < s()) {
                return false;
            }
            int i16 = this.f20321g;
            i10 = i16 + 1;
            i11 = k(i16).f8208b;
            int iR = r(true);
            if (iR < 0) {
                iV = Integer.MIN_VALUE;
                for (int i17 = 0; i17 < this.f20319e; i17++) {
                    iV = this.f20317c ? v(i17) : u(i17);
                    if (iV != Integer.MIN_VALUE) {
                        break;
                    }
                }
            } else {
                iV = this.f20317c ? h(false, iR, null) : f(true, iR, null);
            }
            if (!this.f20317c ? u(i11) >= iV : v(i11) <= iV) {
                i11++;
                if (i11 == this.f20319e) {
                    iV = this.f20317c ? i(false, null) : g(true, null);
                    i11 = 0;
                }
            }
            z2 = true;
        }
        boolean z10 = false;
        while (true) {
            if (i11 < this.f20319e) {
                if (i10 == iD || (!z && c(i7))) {
                    break;
                }
                int iV2 = this.f20317c ? v(i11) : u(i11);
                if (iV2 != Integer.MAX_VALUE && iV2 != Integer.MIN_VALUE) {
                    if (this.f20317c) {
                        i13 = this.f20318d;
                        i12 = -i13;
                    } else {
                        i12 = this.f20318d;
                    }
                    iV2 += i12;
                } else if (i11 == 0) {
                    iV2 = this.f20317c ? v(this.f20319e - 1) : u(this.f20319e - 1);
                    if (iV2 != Integer.MAX_VALUE && iV2 != Integer.MIN_VALUE) {
                        if (this.f20317c) {
                            i13 = this.f20318d;
                            i12 = -i13;
                        } else {
                            i12 = this.f20318d;
                        }
                        iV2 += i12;
                    }
                } else {
                    iV2 = this.f20317c ? u(i11 - 1) : v(i11 - 1);
                }
                int i18 = i10 + 1;
                int iP = p(i10, i11, iV2);
                if (z2) {
                    while (true) {
                        if (!this.f20317c) {
                            if (iV2 + iP >= iV) {
                                break;
                            }
                            if (i18 != iD) {
                            }
                            return true;
                        }
                        if (iV2 - iP <= iV) {
                            break;
                        }
                        if (i18 != iD || (!z && c(i7))) {
                            return true;
                        }
                        iV2 += this.f20317c ? (-iP) - this.f20318d : iP + this.f20318d;
                        int i19 = i18 + 1;
                        int iP2 = p(i18, i11, iV2);
                        i18 = i19;
                        iP = iP2;
                    }
                } else {
                    z2 = true;
                    iV = this.f20317c ? v(i11) : u(i11);
                }
                i10 = i18;
                i11++;
                z10 = true;
            } else {
                if (z) {
                    break;
                }
                iV = this.f20317c ? i(false, null) : g(true, null);
                i11 = 0;
            }
        }
        return z10;
    }

    public final int r(boolean z) {
        boolean z2 = false;
        if (z) {
            for (int i7 = this.f20321g; i7 >= this.f20320f; i7--) {
                int i10 = k(i7).f8208b;
                if (i10 == 0) {
                    z2 = true;
                } else if (z2 && i10 == this.f20319e - 1) {
                    return i7;
                }
            }
            return -1;
        }
        for (int i11 = this.f20320f; i11 <= this.f20321g; i11++) {
            int i12 = k(i11).f8208b;
            if (i12 == this.f20319e - 1) {
                z2 = true;
            } else if (z2 && i12 == 0) {
                return i11;
            }
        }
        return -1;
    }

    public final int s() {
        return (this.j.Y() + this.k) - 1;
    }

    @Override // androidx.leanback.widget.r
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public final x0 k(int i7) {
        C0187x c0187x = this.j;
        int i10 = i7 - this.k;
        if (i10 < 0 || i10 >= c0187x.Y()) {
            return null;
        }
        if (i10 < 0) {
            c0187x.getClass();
        } else if (i10 < c0187x.Y()) {
            Object obj = ((Object[]) c0187x.f3079e)[c0187x.f3078d & (c0187x.f3076b + i10)];
            Qe.k.b(obj);
            return (x0) obj;
        }
        throw new ArrayIndexOutOfBoundsException();
    }

    public final int u(int i7) {
        int i10;
        x0 x0VarK;
        int i11 = this.f20320f;
        if (i11 < 0) {
            return Integer.MIN_VALUE;
        }
        if (this.f20317c) {
            int iE = this.f20316b.e(i11);
            if (k(this.f20320f).f8208b == i7) {
                return iE;
            }
            int i12 = this.f20320f;
            do {
                i12++;
                if (i12 <= s()) {
                    x0VarK = k(i12);
                    iE += x0VarK.f20343d;
                }
            } while (x0VarK.f8208b != i7);
            return iE;
        }
        int iE2 = this.f20316b.e(this.f20321g);
        x0 x0VarK2 = k(this.f20321g);
        if (x0VarK2.f8208b == i7) {
            i10 = x0VarK2.f20344e;
        } else {
            int i13 = this.f20321g;
            do {
                i13--;
                if (i13 >= this.k) {
                    iE2 -= x0VarK2.f20343d;
                    x0VarK2 = k(i13);
                }
            } while (x0VarK2.f8208b != i7);
            i10 = x0VarK2.f20344e;
        }
        return iE2 + i10;
        return Integer.MIN_VALUE;
    }

    public final int v(int i7) {
        x0 x0VarK;
        int i10;
        int i11 = this.f20320f;
        if (i11 < 0) {
            return NetworkUtil.UNAVAILABLE;
        }
        if (!this.f20317c) {
            int iE = this.f20316b.e(i11);
            if (k(this.f20320f).f8208b == i7) {
                return iE;
            }
            int i12 = this.f20320f;
            do {
                i12++;
                if (i12 <= s()) {
                    x0VarK = k(i12);
                    iE += x0VarK.f20343d;
                }
            } while (x0VarK.f8208b != i7);
            return iE;
        }
        int iE2 = this.f20316b.e(this.f20321g);
        x0 x0VarK2 = k(this.f20321g);
        if (x0VarK2.f8208b == i7) {
            i10 = x0VarK2.f20344e;
        } else {
            int i13 = this.f20321g;
            do {
                i13--;
                if (i13 >= this.k) {
                    iE2 -= x0VarK2.f20343d;
                    x0VarK2 = k(i13);
                }
            } while (x0VarK2.f8208b != i7);
            i10 = x0VarK2.f20344e;
        }
        return iE2 - i10;
        return NetworkUtil.UNAVAILABLE;
    }

    public final boolean w(int i7, boolean z) {
        int i10;
        int iE;
        int i11;
        C0187x c0187x = this.j;
        if (c0187x.Y() != 0) {
            int i12 = this.f20320f;
            if (i12 < 0) {
                int i13 = this.f20323i;
                i10 = i13 != -1 ? i13 : 0;
                if (i10 <= s()) {
                    int i14 = this.k;
                    if (i10 >= i14 - 1) {
                        if (i10 >= i14) {
                            iE = NetworkUtil.UNAVAILABLE;
                            i11 = 0;
                        }
                    }
                }
                c0187x.V(c0187x.Y());
                return false;
            }
            iE = this.f20316b.e(i12);
            i11 = k(this.f20320f).f20343d;
            i10 = this.f20320f - 1;
            int iMax = Math.max(((C1229z) this.f20316b.f20329a).f20388w, this.k);
            for (int i15 = i10; i15 >= iMax; i15--) {
                x0 x0VarK = k(i15);
                int i16 = x0VarK.f8208b;
                C1223t c1223t = this.f20316b;
                Object[] objArr = this.f20315a;
                int iB = c1223t.b(i15, false, objArr, false);
                if (iB != x0VarK.f20344e) {
                    c0187x.V((i15 + 1) - this.k);
                    this.k = this.f20320f;
                    this.f20345l = objArr[0];
                    this.f20346m = iB;
                    return false;
                }
                this.f20320f = i15;
                if (this.f20321g < 0) {
                    this.f20321g = i15;
                }
                this.f20316b.a(objArr[0], i15, iB, i16, iE - i11);
                if (z || !d(i7)) {
                    iE = this.f20316b.e(i15);
                    i11 = x0VarK.f20343d;
                    if (i16 != 0 || !z) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int x(int i7, int i10, int i11) {
        int i12 = this.f20320f;
        if (i12 >= 0 && (i12 != this.k || i12 != i7 + 1)) {
            throw new IllegalStateException();
        }
        int i13 = this.k;
        x0 x0VarK = i13 >= 0 ? k(i13) : null;
        int iE = this.f20316b.e(this.k);
        x0 x0Var = new x0(i10, 0);
        C0187x c0187x = this.j;
        int i14 = (c0187x.f3076b - 1) & c0187x.f3078d;
        c0187x.f3076b = i14;
        ((Object[]) c0187x.f3079e)[i14] = x0Var;
        if (i14 == c0187x.f3077c) {
            c0187x.d();
        }
        Object obj = this.f20345l;
        if (obj != null) {
            x0Var.f20344e = this.f20346m;
            this.f20345l = null;
        } else {
            C1223t c1223t = this.f20316b;
            Object[] objArr = this.f20315a;
            x0Var.f20344e = c1223t.b(i7, false, objArr, false);
            obj = objArr[0];
        }
        Object obj2 = obj;
        this.f20320f = i7;
        this.k = i7;
        if (this.f20321g < 0) {
            this.f20321g = i7;
        }
        int i15 = !this.f20317c ? i11 - x0Var.f20344e : i11 + x0Var.f20344e;
        if (x0VarK != null) {
            x0VarK.f20343d = iE - i15;
        }
        this.f20316b.a(obj2, i7, x0Var.f20344e, i10, i15);
        return x0Var.f20344e;
    }

    public final boolean y(int i7, boolean z) {
        int i10;
        int i11;
        boolean z2;
        int iU;
        int i12;
        int i13;
        int i14 = this.f20320f;
        if (i14 < 0) {
            int i15 = this.f20323i;
            i10 = i15 != -1 ? i15 : 0;
            i11 = (this.j.Y() > 0 ? (k(this.k).f8208b + this.f20319e) - 1 : i10) % this.f20319e;
            z2 = false;
            iU = 0;
        } else {
            if (i14 > this.k) {
                return false;
            }
            i10 = i14 - 1;
            i11 = k(i14).f8208b;
            int iR = r(false);
            if (iR < 0) {
                i11--;
                iU = Integer.MAX_VALUE;
                for (int i16 = this.f20319e - 1; i16 >= 0; i16--) {
                    iU = this.f20317c ? u(i16) : v(i16);
                    if (iU != Integer.MAX_VALUE) {
                        break;
                    }
                }
            } else {
                iU = this.f20317c ? f(true, iR, null) : h(false, iR, null);
            }
            if (!this.f20317c ? v(i11) <= iU : u(i11) >= iU) {
                i11--;
                if (i11 < 0) {
                    i11 = this.f20319e - 1;
                    iU = this.f20317c ? g(true, null) : i(false, null);
                }
            }
            z2 = true;
        }
        boolean z10 = false;
        while (true) {
            if (i11 >= 0) {
                if (i10 < 0 || (!z && d(i7))) {
                    break;
                }
                int iU2 = this.f20317c ? u(i11) : v(i11);
                if (iU2 != Integer.MAX_VALUE && iU2 != Integer.MIN_VALUE) {
                    if (this.f20317c) {
                        i13 = this.f20318d;
                    } else {
                        i12 = this.f20318d;
                        i13 = -i12;
                    }
                    iU2 += i13;
                } else if (i11 == this.f20319e - 1) {
                    iU2 = this.f20317c ? u(0) : v(0);
                    if (iU2 != Integer.MAX_VALUE && iU2 != Integer.MIN_VALUE) {
                        if (this.f20317c) {
                            i13 = this.f20318d;
                        } else {
                            i12 = this.f20318d;
                            i13 = -i12;
                        }
                        iU2 += i13;
                    }
                } else {
                    iU2 = this.f20317c ? v(i11 + 1) : u(i11 + 1);
                }
                int i17 = i10 - 1;
                int iX = x(i10, i11, iU2);
                if (z2) {
                    while (true) {
                        if (!this.f20317c) {
                            if (iU2 - iX <= iU) {
                                break;
                            }
                            if (i17 >= 0) {
                            }
                            return true;
                        }
                        if (iU2 + iX >= iU) {
                            break;
                        }
                        if (i17 >= 0 || (!z && d(i7))) {
                            return true;
                        }
                        iU2 += this.f20317c ? iX + this.f20318d : (-iX) - this.f20318d;
                        int i18 = i17 - 1;
                        int iX2 = x(i17, i11, iU2);
                        i17 = i18;
                        iX = iX2;
                    }
                } else {
                    z2 = true;
                    iU = this.f20317c ? u(i11) : v(i11);
                }
                i10 = i17;
                i11--;
                z10 = true;
            } else {
                if (z) {
                    break;
                }
                iU = this.f20317c ? g(true, null) : i(false, null);
                i11 = this.f20319e - 1;
            }
        }
        return z10;
    }
}
